## automake Makefile for lsbom

NAME=lsbom

CXX=@CXX@

bin_PROGRAMS = $(NAME)

lsbom_SOURCES = lsbom.cpp bom.h
lsbom_CPPFLAGS = -I.
lsbom_CFLAGS = -Wall -Wextra @MAINT@ -Werror
lsbom_CXXFLAGS = -std=gnu++98 -Wall -Wextra -Wformat=2 -Wundef -Winvalid-pch -Wshadow -Wswitch -Wmissing-noreturn @MAINT@ -Wlogical-op -Wc++11-compat -Wuseless-cast -Waggregate-return -Wconversion -Wsign-conversion -Wmissing-declarations -Wswitch-default -Wzero-as-null-pointer-constant -pedantic
##FIXME: check which warning flags are supported in the configure script

noinst_HEADERS = bom.h

man_MANS = osxbom.1 lsbom.8

dist_doc_DATA = README

all: $(NAME)
.PHONY: all

$(NAME)_old: $(NAME).cpp bom.h
	$(CXX) -o $@ $< -I. -Wall -Wextra @MAINT@ -Werror
.PHONY: $(NAME)_old

clean-local:
	@RM_PROG@ -f $(NAME) $(NAME).o
.PHONY: clean-local

DISTCLEANFILES = *~ build-aux/*~ autoscan.log gdb.log .DS_Store out.txt @MAINT@ lsbom.8

distclean-local: clean-local
	@RM_PROG@ -fv @PACKAGE_TARNAME@-@PACKAGE_VERSION@.tar.gz
	@RM_PROG@ -fv @PACKAGE_TARNAME@-@PACKAGE_VERSION@.zip
	@RM_PROG@ -rfv autom4te.cache || rmdir autom4te.cache
	@RM_PROG@ -rfv *.dSYM || rmdir *.dSYM
	if test -d build; then \
	  @RM_PROG@ -rfv build || rmdir build; \
	elif test -d ${srcdir}/build; then \
	  @RM_PROG@ -rfv ${srcdir}/build || rmdir ${srcdir}/build; \
	fi
	(test -w @PACKAGE_TARNAME@-@PACKAGE_VERSION@ && (@RM_PROG@ -rfv @PACKAGE_TARNAME@-@PACKAGE_VERSION@ || rmdir @PACKAGE_TARNAME@-@PACKAGE_VERSION@)) || stat @PACKAGE_TARNAME@-*.*.* 2>&1 || echo "it can be difficult to distclean the results of distcheck"
.PHONY: distclean-local

EXTRA_DIST = test.bom Portfile TODO Makefile_orig_hardcoded
EXTRA_DIST += osxbom.xcodeproj/project.pbxproj osxbom.1 lsbom.8

check-local: ./$(NAME) ${srcdir}/test.bom
	./$(NAME) --help >/dev/null
	./$(NAME) --version >/dev/null
	./$(NAME) >/dev/null
	./$(NAME) ${srcdir}/test.bom > out.txt
	cat out.txt
	cmp out.txt ${srcdir}/expected_results_for_test_bom.txt
	test "`./$(NAME) -f -p lfl ${srcdir}/test.bom`" = "`./$(NAME) -f -p f ${srcdir}/test.bom`"
	test "`./$(NAME) -f -p flm ${srcdir}/test.bom`" = "`./$(NAME) -f -p fm ${srcdir}/test.bom`"
	test "`./$(NAME) -l -p lfL ${srcdir}/test.bom`" = "`printf 'exec\t./link\t\"exec\"'`"
	./$(NAME) -s -mmmmmmmmmmmmmmm ${srcdir}/test.bom >/dev/null
	./$(NAME) -s -p ffffffffffffff -m ${srcdir}/test.bom >/dev/null
	./$(NAME) -s -m -p fffffffffffffff ${srcdir}/test.bom >/dev/null
	test "`./$(NAME) -m -p f ${srcdir}/test.bom`" = "`./$(NAME) -p f ${srcdir}/test.bom`"
	@output=`./$(NAME) -s -mmmmmmmmmmmmmmmm ${srcdir}/test.bom`; \
	  status=$$?; test $${status} -ne 0 && echo "$${output}" | grep -q "Too many parameters"
	@output=`./$(NAME) -s -p fffffffffffffff -m ${srcdir}/test.bom`; \
	  status=$$?; test $${status} -ne 0 && echo "$${output}" | grep -q "Too many parameters"
	./$(NAME) -D-1 -h >/dev/null
	./$(NAME) -D1 -D -h >/dev/null
	@max=`getconf INT_MAX` || exit 1; \
	for value in invalid 1x "$${max}0" "-$${max}0" 999999999999999999999999999999; do \
	  output=`./$(NAME) -D$${value} -h`; status=$$?; \
	  test $${status} -ne 0 && echo "$${output}" | grep -q "Invalid debug level" || exit 1; \
	done
	@max=`getconf INT_MAX` || exit 1; \
	  output=`./$(NAME) -D$${max} -D -h`; status=$$?; \
	  test $${status} -ne 0 && echo "$${output}" | grep -q "Debug level too large"
	if test -x "$(YAMLLINT)"; then $(YAMLLINT) .; fi
.PHONY: check-local

EXTRA_DIST += en.lproj/lsbom.strings expected_results_for_test_bom.txt

en.lproj/lsbom.strings: @MAINT@ /usr/bin/lsbom
	if test -x /usr/bin/lsbom; then strings /usr/bin/lsbom | tee $@; fi

MAINTAINERCLEANFILES = configure.scan en.lproj/lsbom.strings lsbom.8

configure.scan:
	autoscan || touch configure.scan

lsbom.8: @MAINT@ /usr/share/man/man8/lsbom.8
	if test -e /usr/share/man/man8/lsbom.8; then \
	  cp -v /usr/share/man/man8/lsbom.8 .; \
	else \
	  touch $@; \
	fi

EXTRA_DIST += lsbom_disasm.s lsbom_disasm_annot.s

lsbom_disasm.s: @MAINT@ /usr/bin/lsbom
	if test -x /usr/bin/lsbom; then\
	  otool -tv /usr/bin/lsbom | tee $@; \
	else \
	  touch $@; \
	fi

lsbom_disasm_annot.s: @MAINT@ /usr/bin/lsbom
	if test -x /usr/bin/lsbom; then\
	  otool -tvV /usr/bin/lsbom | tee $@; \
	else \
	  touch $@; \
	fi

MAINTAINERCLEANFILES += lsbom_disasm.s lsbom_disasm_annot.s
