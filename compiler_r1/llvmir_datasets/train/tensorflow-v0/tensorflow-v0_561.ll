; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/561.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Modules/uffi.cxx"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%class.UFFI = type { %class.Language }
%class.Language = type { %class.Dispatcher.base, i8*, i8*, i8*, i32, i32, i8*, i8*, i8*, i32, i32, i32, i32 }
%class.Dispatcher.base = type <{ i32 (...)**, i32 }>
%struct.Wrapper = type { i8*, i8*, i8*, i8* }
%class.Dispatcher = type <{ i32 (...)**, i32, [4 x i8] }>

@_ZL20identifier_converter = internal unnamed_addr global i8* null, align 8
@.str = private unnamed_addr constant [24 x i8] c"identifier-convert-null\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"SWIGUFFI 1\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"uffi\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"uffi.swg\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"-identifier-converter\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"lispify\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"identifier-convert-lispify\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"-help\00", align 1
@__stdoutp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.9 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.11 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"%s%s.cl\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@_ZL4f_cl = internal unnamed_addr global i8* null, align 8
@.str.14 = private unnamed_addr constant [7 x i8] c"header\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"begin\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"runtime\00", align 1
@.str.17 = private unnamed_addr constant [8 x i8] c"wrapper\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c";;\00", align 1
@.str.19 = private unnamed_addr constant [137 x i8] c"\0A;; -*- Mode: Lisp; Syntax: ANSI-Common-Lisp; Base: 10; package: %s -*-\0A\0A(defpackage :%s\0A  (:use :common-lisp :uffi))\0A\0A(in-package :%s)\0A\00", align 1
@.str.20 = private unnamed_addr constant [82 x i8] c"(eval-when (compile load eval)\0A  (defparameter *swig-identifier-converter* '%s))\0A\00", align 1
@.str.21 = private unnamed_addr constant [9 x i8] c"sym:name\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"parms\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"(swig-defun \22%s\22\0A\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"  (\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c":void\00", align 1
@.str.26 = private unnamed_addr constant [14 x i8] c"#| varargs |#\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.28 = private unnamed_addr constant [6 x i8] c"arg%d\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"\0A   \00", align 1
@.str.30 = private unnamed_addr constant [11 x i8] c"(%s %s %s)\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c")\0A\00", align 1
@.str.33 = private unnamed_addr constant [19 x i8] c"  :returning %s\0A)\0A\00", align 1
@.str.34 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.35 = private unnamed_addr constant [28 x i8] c"(swig-defconstant \22%s\22 %s)\0A\00", align 1
@.str.36 = private unnamed_addr constant [5 x i8] c"kind\00", align 1
@.str.37 = private unnamed_addr constant [7 x i8] c"struct\00", align 1
@__stderrp = external local_unnamed_addr global %struct.__sFILE*, align 8
@.str.38 = private unnamed_addr constant [51 x i8] c"Don't know how to deal with %s kind of class yet.\0A\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c" (name: %s)\0A\00", align 1
@.str.40 = private unnamed_addr constant [25 x i8] c"(swig-def-struct \22%s\22\0A \0A\00", align 1
@.str.41 = private unnamed_addr constant [11 x i8] c"firstChild\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"decl\00", align 1
@.str.43 = private unnamed_addr constant [9 x i8] c"nodeType\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"cdecl\00", align 1
@.str.45 = private unnamed_addr constant [50 x i8] c"Structure %s has a slot that we can't deal with.\0A\00", align 1
@.str.46 = private unnamed_addr constant [34 x i8] c"nodeType: %s, name: %s, type: %s\0A\00", align 1
@.str.47 = private unnamed_addr constant [32 x i8] c"  (#.(%s \22%s\22 :type :slot) %s)\0A\00", align 1
@.str.48 = private unnamed_addr constant [4 x i8] c" )\0A\00", align 1
@_ZTV4UFFI = unnamed_addr constant { [86 x i8*] } { [86 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTI4UFFI to i8*), i8* bitcast (void (%class.UFFI*)* @_ZN4UFFID1Ev to i8*), i8* bitcast (void (%class.UFFI*)* @_ZN4UFFID0Ev to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language8emit_oneEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher13emit_childrenEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher14defaultHandlerEPv to i8*), i8* bitcast (i32 (%class.UFFI*, i8*)* @_ZN4UFFI3topEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language14applyDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language14clearDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17constantDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15extendDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17fragmentDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15importDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language16includeDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15insertDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15moduleDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15nativeDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15pragmaDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language16typemapDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher20typemapitemDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language20typemapcopyDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language14typesDirectiveEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language12cDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17externDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15enumDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language20enumvalueDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language22enumforwardDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language16classDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language23classforwardDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language22constructorDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language21destructorDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17accessDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language16usingDeclarationEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language20namespaceDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher19templateDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher17lambdaDeclarationEPv to i8*), i8* bitcast (void (%class.UFFI*, i32, i8**)* @_ZN4UFFI4mainEiPPc to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15functionHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language21globalfunctionHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language21memberfunctionHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language27staticmemberfunctionHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language23callbackfunctionHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15variableHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language21globalvariableHandlerEPv to i8*), i8* bitcast (i32 (%class.UFFI*, i8*)* @_ZN4UFFI21membervariableHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language27staticmembervariableHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language21memberconstantHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language18constructorHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language22copyconstructorHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17destructorHandlerEPv to i8*), i8* bitcast (i32 (%class.UFFI*, i8*)* @_ZN4UFFI12classHandlerEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language14typedefHandlerEPv to i8*), i8* bitcast (i32 (%class.UFFI*, i8*)* @_ZN4UFFI15constantWrapperEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15variableWrapperEPv to i8*), i8* bitcast (i32 (%class.UFFI*, i8*)* @_ZN4UFFI15functionWrapperEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language13nativeWrapperEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language13classDirectorEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17classDirectorInitEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language16classDirectorEndEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*, i8*, i8*, i32, i32*, i32)* @_ZN8Language20unrollVirtualMethodsEPvS0_S0_iRii to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language24classDirectorConstructorEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language31classDirectorDefaultConstructorEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*, i8*, i8*)* @_ZN8Language19classDirectorMethodEPvS0_S0_ to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language25classDirectorConstructorsEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language23classDirectorDestructorEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language20classDirectorMethodsEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language19classDirectorDisownEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language15validIdentifierEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*, i8*, i8*)* @_ZN8Language9addSymbolEPKvS1_S1_ to i8*), i8* bitcast (void (%class.Language*)* @_ZN8Language11dumpSymbolsEv to i8*), i8* bitcast (i8* (%class.Language*, i8*, i8*)* @_ZN8Language12symbolLookupEPvPKv to i8*), i8* bitcast (i8* (%class.Language*, i8*)* @_ZN8Language14symbolAddScopeEPKv to i8*), i8* bitcast (i8* (%class.Language*, i8*)* @_ZN8Language17symbolScopeLookupEPKv to i8*), i8* bitcast (i8* (%class.Language*, i8*)* @_ZN8Language29symbolScopePseudoSymbolLookupEPKv to i8*), i8* bitcast (i8* (%class.Language*, i8*)* @_ZNK8Language11classLookupEPKv to i8*), i8* bitcast (i8* (%class.Language*, i8*)* @_ZN8Language10enumLookupEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language17abstractClassTestEPv to i8*), i8* bitcast (i32 (%class.Language*, i8*)* @_ZN8Language13is_assignableEPv to i8*), i8* bitcast (i8* (%class.Language*)* @_ZN8Language11runtimeCodeEv to i8*), i8* bitcast (i8* (%class.Language*)* @_ZN8Language30defaultExternalRuntimeFilenameEv to i8*), i8* bitcast (void (%class.Language*, i8*, i8*, i8*)* @_ZN8Language23replaceSpecialVariablesEPvS0_S0_ to i8*), i8* bitcast (i8* (%class.Language*, i8*, i8*, i32, i1)* @_ZNK8Language17makeParameterNameEPvS0_ib to i8*), i8* bitcast (i1 (%class.Language*)* @_ZNK8Language40extraDirectorProtectedCPPMethodsRequiredEv to i8*), i8* bitcast (i32 (%class.Language*)* @_ZNK8Language20nestedClassesSupportEv to i8*), i8* bitcast (i1 (%class.Language*)* @_ZNK8Language13kwargsSupportEv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTS4UFFI = constant [6 x i8] c"4UFFI\00"
@_ZTI8Language = external constant i8*
@_ZTI4UFFI = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @_ZTS4UFFI, i32 0, i32 0), i8* bitcast (i8** @_ZTI8Language to i8*) }
@.str.49 = private unnamed_addr constant [521 x i8] c"UFFI Options (available with -uffi)\0A     -identifier-converter <type or funcname> - \0A                       Specifies the type of conversion to do on C identifiers\0A                       to convert them to symbols. There are two built-in\0A                       converters: 'null' and 'lispify'. The default is\0A                       'null'. If you supply a name other than one of the\0A                       built-ins, then a function by that name will be\0A                       called to convert identifiers to symbols.\0A\00", align 1
@.str.50 = private unnamed_addr constant [8 x i8] c"ffitype\00", align 1
@.str.51 = private unnamed_addr constant [4 x i8] c"p.f\00", align 1
@.str.52 = private unnamed_addr constant [14 x i8] c":pointer-void\00", align 1
@.str.53 = private unnamed_addr constant [24 x i8] c"#.(%s \22%s\22 :type :type)\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"enum \00", align 1
@.str.55 = private unnamed_addr constant [5 x i8] c":int\00", align 1
@.str.56 = private unnamed_addr constant [37 x i8] c"Unsupported data type: %s (was: %s)\0A\00", align 1
@.str.57 = private unnamed_addr constant [9 x i8] c"lisptype\00", align 1
@.str.58 = private unnamed_addr constant [7 x i8] c"double\00", align 1
@.str.59 = private unnamed_addr constant [2 x i8] c"e\00", align 1
@.str.60 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.61 = private unnamed_addr constant [34 x i8] c"Weird!! number %s looks invalid.\0A\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"#\\%s\00", align 1
@.str.63 = private unnamed_addr constant [5 x i8] c"\22%s\22\00", align 1
@.str.64 = private unnamed_addr constant [6 x i8] c"#%c%s\00", align 1
@.str.65 = private unnamed_addr constant [15 x i8] c"Malloc failed\0A\00", align 1
@.str.66 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I_uffi.cxx, i8* null }]
@_ZL21defined_foreign_types.0 = internal unnamed_addr global i32 0, align 8
@_ZL21defined_foreign_types.1 = internal unnamed_addr global i8** null, align 8

declare i8* @DohNewString(i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define void @_ZN4UFFI4mainEiPPc(%class.UFFI* nocapture readnone %0, i32 %1, i8** nocapture readonly %2) unnamed_addr #1 align 2 {
  %4 = tail call i8* @Preprocessor_define(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i32 0)
  tail call void @_Z22SWIG_library_directoryPKc(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  tail call void @_Z16SWIG_config_filePKv(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0))
  %5 = icmp sgt i32 %1, 1
  br i1 %5, label %6, label %49

6:                                                ; preds = %3
  br label %7

7:                                                ; preds = %45, %6
  %8 = phi i32 [ %46, %45 ], [ 1, %6 ]
  %9 = sext i32 %8 to i64
  %10 = getelementptr inbounds i8*, i8** %2, i64 %9
  %11 = load i8*, i8** %10, align 8, !tbaa !2
  %12 = tail call i32 @strcmp(i8* %11, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i64 0, i64 0))
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %35

14:                                               ; preds = %7
  %15 = add nsw i32 %8, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %2, i64 %16
  %18 = load i8*, i8** %17, align 8, !tbaa !2
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  tail call void @Swig_arg_error()
  br label %21

21:                                               ; preds = %20, %14
  tail call void @Swig_mark_arg(i32 %8)
  tail call void @Swig_mark_arg(i32 %15)
  %22 = tail call i32 @strcmp(i8* %18, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0))
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i8*, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  tail call void @DohDelete(i8* %25)
  %26 = tail call i8* @DohNewString(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i64 0, i64 0))
  store i8* %26, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  br label %35

27:                                               ; preds = %21
  %28 = tail call i32 @strcmp(i8* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  %29 = icmp eq i32 %28, 0
  %30 = load i8*, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  tail call void @DohDelete(i8* %30)
  br i1 %29, label %31, label %33

31:                                               ; preds = %27
  %32 = tail call i8* @DohNewString(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i64 0, i64 0))
  store i8* %32, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  br label %35

33:                                               ; preds = %27
  %34 = tail call i8* @DohNewString(i8* %18)
  store i8* %34, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  br label %35

35:                                               ; preds = %33, %31, %24, %7
  %36 = phi i32 [ %8, %7 ], [ %15, %31 ], [ %15, %33 ], [ %15, %24 ]
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %2, i64 %37
  %39 = load i8*, i8** %38, align 8, !tbaa !2
  %40 = tail call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i64 0, i64 0))
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %45

42:                                               ; preds = %35
  %43 = load i8*, i8** bitcast (%struct.__sFILE** @__stdoutp to i8**), align 8, !tbaa !2
  %44 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %43, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.9, i64 0, i64 0), i8* getelementptr inbounds ([521 x i8], [521 x i8]* @.str.49, i64 0, i64 0))
  br label %45

45:                                               ; preds = %42, %35
  %46 = add nsw i32 %36, 1
  %47 = icmp slt i32 %46, %1
  br i1 %47, label %7, label %48

48:                                               ; preds = %45
  br label %49

49:                                               ; preds = %48, %3
  ret void
}

declare i8* @Preprocessor_define(i8*, i32) local_unnamed_addr #0

declare void @_Z22SWIG_library_directoryPKc(i8*) local_unnamed_addr #0

declare void @_Z16SWIG_config_filePKv(i8*) local_unnamed_addr #0

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8* nocapture, i8* nocapture) local_unnamed_addr #2

declare void @Swig_arg_error() local_unnamed_addr #0

declare void @Swig_mark_arg(i32) local_unnamed_addr #0

declare void @DohDelete(i8*) local_unnamed_addr #0

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define i32 @_ZN4UFFI3topEPv(%class.UFFI* %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0))
  %4 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i64 0, i64 0))
  %5 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i64 0, i64 0))
  %6 = tail call i8* @_Z21SWIG_output_directoryv()
  %7 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %4, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i64 0, i64 0), i8* %6, i8* %3)
  %8 = tail call i8* @_Z17SWIG_output_filesv()
  %9 = tail call i8* @DohNewFile(i8* %4, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i64 0, i64 0), i8* %8)
  store i8* %9, i8** @_ZL4f_cl, align 8, !tbaa !2
  %10 = icmp eq i8* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  tail call void @DohFileErrorDisplay(i8* %4)
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %12

12:                                               ; preds = %11, %2
  tail call void @Swig_register_filebyname(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i64 0, i64 0), i8* %5)
  tail call void @Swig_register_filebyname(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i64 0, i64 0), i8* %5)
  tail call void @Swig_register_filebyname(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i64 0, i64 0), i8* %5)
  %13 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  tail call void @Swig_register_filebyname(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.17, i64 0, i64 0), i8* %13)
  %14 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  tail call void @Swig_banner_target_lang(i8* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i64 0, i64 0))
  %15 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %16 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %15, i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.19, i64 0, i64 0), i8* %3, i8* %3, i8* %3)
  %17 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %18 = load i8*, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  %19 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %17, i8* getelementptr inbounds ([82 x i8], [82 x i8]* @.str.20, i64 0, i64 0), i8* %18)
  %20 = getelementptr inbounds %class.UFFI, %class.UFFI* %0, i64 0, i32 0
  %21 = tail call i32 @_ZN8Language3topEPv(%class.Language* %20, i8* %1)
  %22 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  tail call void @DohDelete(i8* %22)
  tail call void @DohDelete(i8* %5)
  ret i32 1
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #0

declare i8* @_Z21SWIG_output_directoryv() local_unnamed_addr #0

declare i8* @DohNewFile(i8*, i8*, i8*) local_unnamed_addr #0

declare i8* @_Z17SWIG_output_filesv() local_unnamed_addr #0

declare void @DohFileErrorDisplay(i8*) local_unnamed_addr #0

declare void @_Z9SWIG_exiti(i32) local_unnamed_addr #0

declare void @Swig_register_filebyname(i8*, i8*) local_unnamed_addr #0

declare void @Swig_banner_target_lang(i8*, i8*) local_unnamed_addr #0

declare i32 @_ZN8Language3topEPv(%class.Language*, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define i32 @_ZN4UFFI15functionWrapperEPv(%class.UFFI* nocapture readnone %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i64 0, i64 0))
  %4 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i64 0, i64 0))
  %5 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %6 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %5, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i64 0, i64 0), i8* %3)
  %7 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %8 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i64 0, i64 0))
  %9 = tail call i32 @ParmList_len(i8* %4)
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %13 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %12, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i64 0, i64 0))
  br label %71

14:                                               ; preds = %2
  %15 = icmp eq i8* %4, null
  br i1 %15, label %71, label %16

16:                                               ; preds = %14
  br label %17

17:                                               ; preds = %22, %16
  %18 = phi i8* [ %23, %22 ], [ %4, %16 ]
  %19 = tail call i8* @DohGetattr(i8* nonnull %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %20 = tail call i32 @SwigType_isvarargs(i8* %19)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %17
  %23 = tail call i8* @DohGetattr(i8* nonnull %18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i64 0, i64 0))
  %24 = icmp eq i8* %23, null
  br i1 %24, label %25, label %17

25:                                               ; preds = %22
  %26 = icmp eq i8* %4, null
  br i1 %26, label %71, label %27

27:                                               ; preds = %25
  br label %31

28:                                               ; preds = %17
  %29 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %30 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %29, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.26, i64 0, i64 0))
  br label %71

31:                                               ; preds = %66, %27
  %32 = phi i8* [ %67, %66 ], [ %4, %27 ]
  %33 = phi i32 [ %68, %66 ], [ 0, %27 ]
  %34 = phi i32 [ 0, %66 ], [ 1, %27 ]
  %35 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0))
  %36 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %37 = tail call fastcc i8* @_ZL12get_ffi_typePvS_PKv(i8* %1, i8* %36, i8* %35)
  %38 = tail call i8* @DohNewHash()
  %39 = tail call i32 @DohSetattr(i8* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0), i8* %36)
  %40 = tail call i32 @DohSetattr(i8* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0), i8* %35)
  %41 = tail call i8* @DohGetfile(i8* %1)
  tail call void @DohSetfile(i8* %38, i8* %41)
  %42 = tail call i32 @DohGetline(i8* %1)
  tail call void @DohSetline(i8* %38, i32 %42)
  %43 = tail call i8* @Swig_typemap_lookup(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.57, i64 0, i64 0), i8* %38, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i64 0, i64 0), %struct.Wrapper* null)
  tail call void @DohDelete(i8* %38)
  %44 = icmp eq i8* %43, null
  br i1 %44, label %47, label %45

45:                                               ; preds = %31
  %46 = tail call i8* @DohNewString(i8* nonnull %43)
  br label %49

47:                                               ; preds = %31
  %48 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i64 0, i64 0))
  br label %49

49:                                               ; preds = %47, %45
  %50 = phi i8* [ %46, %45 ], [ %48, %47 ]
  %51 = icmp eq i8* %35, null
  br i1 %51, label %52, label %54

52:                                               ; preds = %49
  %53 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.28, i64 0, i64 0), i32 %33)
  br label %54

54:                                               ; preds = %52, %49
  %55 = phi i8* [ %35, %49 ], [ %53, %52 ]
  %56 = phi i32 [ 0, %49 ], [ 1, %52 ]
  %57 = icmp eq i32 %34, 0
  br i1 %57, label %58, label %61

58:                                               ; preds = %54
  %59 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %60 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %59, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i64 0, i64 0))
  br label %61

61:                                               ; preds = %58, %54
  %62 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %63 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %62, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.30, i64 0, i64 0), i8* %55, i8* %37, i8* %50)
  tail call void @DohDelete(i8* %37)
  tail call void @DohDelete(i8* %50)
  %64 = icmp eq i32 %56, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %61
  tail call void @DohDelete(i8* %55)
  br label %66

66:                                               ; preds = %65, %61
  %67 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i64 0, i64 0))
  %68 = add nuw nsw i32 %33, 1
  %69 = icmp eq i8* %67, null
  br i1 %69, label %70, label %31

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70, %28, %25, %14, %11
  %72 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %73 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %72, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i64 0, i64 0))
  %74 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %75 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %76 = tail call i8* @Swig_cresult_name()
  %77 = tail call fastcc i8* @_ZL12get_ffi_typePvS_PKv(i8* %1, i8* %75, i8* %76)
  %78 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %74, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.33, i64 0, i64 0), i8* %77)
  ret i32 1
}

declare i32 @ParmList_len(i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define internal fastcc i8* @_ZL12get_ffi_typePvS_PKv(i8* %0, i8* %1, i8* %2) unnamed_addr #1 {
  %4 = tail call i8* @DohNewHash()
  %5 = tail call i32 @DohSetattr(i8* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0), i8* %1)
  %6 = tail call i32 @DohSetattr(i8* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0), i8* %2)
  %7 = tail call i8* @DohGetfile(i8* %0)
  tail call void @DohSetfile(i8* %4, i8* %7)
  %8 = tail call i32 @DohGetline(i8* %0)
  tail call void @DohSetline(i8* %4, i32 %8)
  %9 = tail call i8* @Swig_typemap_lookup(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.50, i64 0, i64 0), i8* %4, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.11, i64 0, i64 0), %struct.Wrapper* null)
  tail call void @DohDelete(i8* %4)
  %10 = icmp eq i8* %9, null
  br i1 %10, label %13, label %11

11:                                               ; preds = %3
  %12 = tail call i8* @DohNewString(i8* nonnull %9)
  ret i8* %12

13:                                               ; preds = %3
  %14 = tail call i8* @SwigType_typedef_resolve_all(i8* %1)
  %15 = tail call i8* @DohData(i8* %14)
  %16 = tail call i32 @SwigType_isconst(i8* %14)
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %21, label %18

18:                                               ; preds = %13
  %19 = tail call i8* @SwigType_pop(i8* %14)
  %20 = tail call i8* @DohData(i8* %14)
  br label %21

21:                                               ; preds = %18, %13
  %22 = phi i8* [ %20, %18 ], [ %15, %13 ]
  %23 = tail call i32 @SwigType_ispointer(i8* %22)
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %35

25:                                               ; preds = %21
  %26 = tail call i32 @SwigType_isarray(i8* %1)
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %25
  %29 = tail call i32 @strncmp(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.51, i64 0, i64 0), i64 3)
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %35, label %31

31:                                               ; preds = %28
  %32 = load i32, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %53

34:                                               ; preds = %31
  br label %41

35:                                               ; preds = %28, %25, %21
  %36 = tail call i8* @DohNewString(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.52, i64 0, i64 0))
  br label %61

37:                                               ; preds = %41
  %38 = load i32, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %39 = sext i32 %38 to i64
  %40 = icmp slt i64 %48, %39
  br i1 %40, label %41, label %52

41:                                               ; preds = %37, %34
  %42 = phi i64 [ %48, %37 ], [ 0, %34 ]
  %43 = load i8**, i8*** @_ZL21defined_foreign_types.1, align 8, !tbaa !9
  %44 = getelementptr inbounds i8*, i8** %43, i64 %42
  %45 = load i8*, i8** %44, align 8, !tbaa !2
  %46 = tail call i32 @DohStrcmp(i8* %1, i8* %45)
  %47 = icmp eq i32 %46, 0
  %48 = add nuw i64 %42, 1
  br i1 %47, label %49, label %37

49:                                               ; preds = %41
  %50 = load i8*, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  %51 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.53, i64 0, i64 0), i8* %50, i8* %1)
  br label %61

52:                                               ; preds = %37
  br label %53

53:                                               ; preds = %52, %31
  %54 = tail call i32 @DohStrncmp(i8* %22, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i64 0, i64 0), i32 5)
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %53
  %57 = tail call i8* @DohNewString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.55, i64 0, i64 0))
  br label %61

58:                                               ; preds = %53
  %59 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %60 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %59, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.56, i64 0, i64 0), i8* %22, i8* %1)
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %61

61:                                               ; preds = %58, %56, %49, %35
  %62 = phi i8* [ null, %58 ], [ %57, %56 ], [ %51, %49 ], [ %36, %35 ]
  ret i8* %62
}

declare i8* @DohNewStringf(i8*, ...) local_unnamed_addr #0

declare i8* @Swig_cresult_name() local_unnamed_addr #0

; Function Attrs: ssp uwtable
define i32 @_ZN4UFFI15constantWrapperEPv(%class.UFFI* nocapture readnone %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %4 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.34, i64 0, i64 0))
  %5 = tail call i8* @DohData(i8* %4)
  %6 = tail call i32 @DohLen(i8* %4)
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %17, label %8

8:                                                ; preds = %2
  %9 = load i8, i8* %5, align 1, !tbaa !10
  %10 = icmp eq i8 %9, 40
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = add nsw i32 %6, -1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %5, i64 %13
  %15 = load i8, i8* %14, align 1, !tbaa !10
  %16 = icmp eq i8 %15, 41
  br i1 %16, label %19, label %17

17:                                               ; preds = %11, %8, %2
  %18 = tail call i8* @DohNewString(i8* %4)
  br label %32

19:                                               ; preds = %11
  %20 = add nsw i32 %6, -2
  %21 = tail call i8* @malloc(i64 %13) #10
  %22 = icmp eq i8* %21, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %25 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %24, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.65, i64 0, i64 0))
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %26

26:                                               ; preds = %23, %19
  %27 = getelementptr inbounds i8, i8* %5, i64 1
  %28 = tail call i8* @strncpy(i8* %21, i8* %27, i64 %13)
  %29 = sext i32 %20 to i64
  %30 = getelementptr inbounds i8, i8* %21, i64 %29
  store i8 0, i8* %30, align 1, !tbaa !10
  %31 = tail call i8* @DohNewString(i8* %21)
  tail call void @free(i8* %21)
  br label %32

32:                                               ; preds = %26, %17
  %33 = phi i8* [ %18, %17 ], [ %31, %26 ]
  %34 = tail call i8* @DohData(i8* %33)
  %35 = tail call i32 @DohStrcmp(i8* %3, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.58, i64 0, i64 0))
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %45

37:                                               ; preds = %32
  %38 = tail call i8* @DohCopy(i8* %33)
  %39 = tail call i32 @DohReplace(i8* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.59, i64 0, i64 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.60, i64 0, i64 0), i32 1)
  %40 = icmp sgt i32 %39, 1
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %43 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %42, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.61, i64 0, i64 0), i8* %33)
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %44

44:                                               ; preds = %41, %37
  tail call void @DohDelete(i8* %33)
  br label %68

45:                                               ; preds = %32
  %46 = tail call i32 @SwigType_type(i8* %3)
  %47 = icmp eq i32 %46, 29
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i64 0, i64 0), i8* %4)
  br label %68

50:                                               ; preds = %45
  %51 = tail call i32 @SwigType_type(i8* %3)
  %52 = icmp eq i32 %51, 33
  br i1 %52, label %53, label %55

53:                                               ; preds = %50
  %54 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.63, i64 0, i64 0), i8* %4)
  br label %68

55:                                               ; preds = %50
  %56 = tail call i32 @DohLen(i8* %33)
  %57 = icmp slt i32 %56, 2
  br i1 %57, label %68, label %58

58:                                               ; preds = %55
  %59 = load i8, i8* %34, align 1, !tbaa !10
  %60 = icmp eq i8 %59, 48
  br i1 %60, label %61, label %68

61:                                               ; preds = %58
  %62 = getelementptr inbounds i8, i8* %34, i64 1
  %63 = load i8, i8* %62, align 1, !tbaa !10
  %64 = icmp eq i8 %63, 120
  %65 = select i1 %64, i32 120, i32 111
  %66 = getelementptr inbounds i8, i8* %34, i64 2
  %67 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.64, i64 0, i64 0), i32 %65, i8* %66)
  tail call void @DohDelete(i8* %33)
  br label %68

68:                                               ; preds = %61, %58, %55, %53, %48, %44
  %69 = phi i8* [ %49, %48 ], [ %54, %53 ], [ %67, %61 ], [ %38, %44 ], [ %33, %58 ], [ %33, %55 ]
  %70 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i64 0, i64 0))
  %71 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %72 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %71, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.35, i64 0, i64 0), i8* %70, i8* %69)
  tail call void @DohDelete(i8* %69)
  ret i32 1
}

; Function Attrs: ssp uwtable
define i32 @_ZN4UFFI12classHandlerEPv(%class.UFFI* nocapture readnone %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i64 0, i64 0))
  %4 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.36, i64 0, i64 0))
  %5 = tail call i32 @DohStrcmp(i8* %4, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.37, i64 0, i64 0))
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %12, label %7

7:                                                ; preds = %2
  %8 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %9 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %8, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.38, i64 0, i64 0), i8* %4)
  %10 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %11 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %10, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i64 0, i64 0), i8* %3)
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %12

12:                                               ; preds = %7, %2
  %13 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %14 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %13, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.40, i64 0, i64 0), i8* %3)
  %15 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.41, i64 0, i64 0))
  %16 = icmp eq i8* %15, null
  br i1 %16, label %44, label %17

17:                                               ; preds = %12
  br label %18

18:                                               ; preds = %34, %17
  %19 = phi i8* [ %41, %34 ], [ %15, %17 ]
  %20 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %21 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i64 0, i64 0))
  %22 = tail call i8* @DohCopy(i8* %20)
  tail call void @SwigType_push(i8* %22, i8* %21)
  %23 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i64 0, i64 0))
  %24 = tail call i32 @DohStrcmp(i8* %23, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i64 0, i64 0))
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %34, label %26

26:                                               ; preds = %18
  %27 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %28 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %27, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.45, i64 0, i64 0), i8* %3)
  %29 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %30 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.43, i64 0, i64 0))
  %31 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i64 0, i64 0))
  %32 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i64 0, i64 0))
  %33 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %29, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.46, i64 0, i64 0), i8* %30, i8* %31, i8* %32)
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %34

34:                                               ; preds = %26, %18
  %35 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i64 0, i64 0))
  %36 = tail call fastcc i8* @_ZL12get_ffi_typePvS_PKv(i8* %1, i8* %22, i8* %35)
  %37 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %38 = load i8*, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  %39 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.21, i64 0, i64 0))
  %40 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %37, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.47, i64 0, i64 0), i8* %38, i8* %39, i8* %36)
  tail call void @DohDelete(i8* %36)
  %41 = tail call i8* @DohGetattr(i8* nonnull %19, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i64 0, i64 0))
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %18

43:                                               ; preds = %34
  br label %44

44:                                               ; preds = %43, %12
  %45 = load i8*, i8** @_ZL4f_cl, align 8, !tbaa !2
  %46 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %45, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.48, i64 0, i64 0))
  %47 = load i32, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  store i32 1, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %50 = tail call i8* @malloc(i64 8) #10
  br label %57

51:                                               ; preds = %44
  %52 = add nsw i32 %47, 1
  store i32 %52, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %53 = load i8*, i8** bitcast (i8*** @_ZL21defined_foreign_types.1 to i8**), align 8, !tbaa !9
  %54 = sext i32 %52 to i64
  %55 = shl nsw i64 %54, 3
  %56 = tail call i8* @realloc(i8* %53, i64 %55) #11
  br label %57

57:                                               ; preds = %51, %49
  %58 = phi i8* [ %56, %51 ], [ %50, %49 ]
  store i8* %58, i8** bitcast (i8*** @_ZL21defined_foreign_types.1 to i8**), align 8, !tbaa !9
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %63

60:                                               ; preds = %57
  %61 = load i8*, i8** bitcast (%struct.__sFILE** @__stderrp to i8**), align 8, !tbaa !2
  %62 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %61, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.66, i64 0, i64 0))
  tail call void @_Z9SWIG_exiti(i32 1)
  br label %63

63:                                               ; preds = %60, %57
  %64 = tail call i8* @DohCopy(i8* %3)
  %65 = load i8**, i8*** @_ZL21defined_foreign_types.1, align 8, !tbaa !9
  %66 = load i32, i32* @_ZL21defined_foreign_types.0, align 8, !tbaa !6
  %67 = add nsw i32 %66, -1
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %65, i64 %68
  store i8* %64, i8** %69, align 8, !tbaa !2
  ret i32 1
}

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #0

declare i8* @DohCopy(i8*) local_unnamed_addr #0

declare void @SwigType_push(i8*, i8*) local_unnamed_addr #0

; Function Attrs: ssp uwtable
define i32 @_ZN4UFFI21membervariableHandlerEPv(%class.UFFI* %0, i8* %1) unnamed_addr #1 align 2 {
  %3 = getelementptr inbounds %class.UFFI, %class.UFFI* %0, i64 0, i32 0
  %4 = tail call i32 @_ZN8Language21membervariableHandlerEPv(%class.Language* %3, i8* %1)
  ret i32 1
}

declare i32 @_ZN8Language21membervariableHandlerEPv(%class.Language*, i8*) unnamed_addr #0

; Function Attrs: ssp uwtable
define nonnull %class.Language* @swig_uffi() local_unnamed_addr #1 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %1 = tail call i8* @_Znwm(i64 88) #12
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 88, i1 false)
  %2 = bitcast i8* %1 to %class.Language*
  invoke void @_ZN8LanguageC2Ev(%class.Language* nonnull %2)
          to label %3 unwind label %5

3:                                                ; preds = %0
  %4 = bitcast i8* %1 to i32 (...)***
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [86 x i8*] }, { [86 x i8*] }* @_ZTV4UFFI, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !11
  ret %class.Language* %2

5:                                                ; preds = %0
  %6 = landingpad { i8*, i32 }
          cleanup
  tail call void @_ZdlPv(i8* nonnull %1) #13
  resume { i8*, i32 } %6
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4UFFID1Ev(%class.UFFI* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %class.UFFI, %class.UFFI* %0, i64 0, i32 0
  tail call void @_ZN8LanguageD2Ev(%class.Language* %2) #14
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN4UFFID0Ev(%class.UFFI* %0) unnamed_addr #5 align 2 {
  %2 = getelementptr inbounds %class.UFFI, %class.UFFI* %0, i64 0, i32 0
  tail call void @_ZN8LanguageD2Ev(%class.Language* %2) #14
  %3 = bitcast %class.UFFI* %0 to i8*
  tail call void @_ZdlPv(i8* %3) #13
  ret void
}

declare i32 @_ZN8Language8emit_oneEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN10Dispatcher13emit_childrenEPv(%class.Dispatcher*, i8*) unnamed_addr #0

declare i32 @_ZN10Dispatcher14defaultHandlerEPv(%class.Dispatcher*, i8*) unnamed_addr #0

declare i32 @_ZN8Language14applyDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language14clearDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17constantDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15extendDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17fragmentDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15importDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language16includeDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15insertDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15moduleDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15nativeDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15pragmaDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language16typemapDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN10Dispatcher20typemapitemDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #0

declare i32 @_ZN8Language20typemapcopyDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language14typesDirectiveEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language12cDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17externDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15enumDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language20enumvalueDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language22enumforwardDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language16classDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language23classforwardDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language22constructorDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language21destructorDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17accessDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language16usingDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language20namespaceDeclarationEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN10Dispatcher19templateDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #0

declare i32 @_ZN10Dispatcher17lambdaDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15functionHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language21globalfunctionHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language21memberfunctionHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language27staticmemberfunctionHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language23callbackfunctionHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15variableHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language21globalvariableHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language27staticmembervariableHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language21memberconstantHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language18constructorHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language22copyconstructorHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17destructorHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language14typedefHandlerEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15variableWrapperEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language13nativeWrapperEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language13classDirectorEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17classDirectorInitEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language16classDirectorEndEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language20unrollVirtualMethodsEPvS0_S0_iRii(%class.Language*, i8*, i8*, i8*, i32, i32* dereferenceable(4), i32) unnamed_addr #0

declare i32 @_ZN8Language24classDirectorConstructorEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language31classDirectorDefaultConstructorEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language19classDirectorMethodEPvS0_S0_(%class.Language*, i8*, i8*, i8*) unnamed_addr #0

declare i32 @_ZN8Language25classDirectorConstructorsEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language23classDirectorDestructorEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language20classDirectorMethodsEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language19classDirectorDisownEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language15validIdentifierEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language9addSymbolEPKvS1_S1_(%class.Language*, i8*, i8*, i8*) unnamed_addr #0

declare void @_ZN8Language11dumpSymbolsEv(%class.Language*) unnamed_addr #0

declare i8* @_ZN8Language12symbolLookupEPvPKv(%class.Language*, i8*, i8*) unnamed_addr #0

declare i8* @_ZN8Language14symbolAddScopeEPKv(%class.Language*, i8*) unnamed_addr #0

declare i8* @_ZN8Language17symbolScopeLookupEPKv(%class.Language*, i8*) unnamed_addr #0

declare i8* @_ZN8Language29symbolScopePseudoSymbolLookupEPKv(%class.Language*, i8*) unnamed_addr #0

declare i8* @_ZNK8Language11classLookupEPKv(%class.Language*, i8*) unnamed_addr #0

declare i8* @_ZN8Language10enumLookupEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language17abstractClassTestEPv(%class.Language*, i8*) unnamed_addr #0

declare i32 @_ZN8Language13is_assignableEPv(%class.Language*, i8*) unnamed_addr #0

declare i8* @_ZN8Language11runtimeCodeEv(%class.Language*) unnamed_addr #0

declare i8* @_ZN8Language30defaultExternalRuntimeFilenameEv(%class.Language*) unnamed_addr #0

declare void @_ZN8Language23replaceSpecialVariablesEPvS0_S0_(%class.Language*, i8*, i8*, i8*) unnamed_addr #0

declare i8* @_ZNK8Language17makeParameterNameEPvS0_ib(%class.Language*, i8*, i8*, i32, i1 zeroext) unnamed_addr #0

declare zeroext i1 @_ZNK8Language40extraDirectorProtectedCPPMethodsRequiredEv(%class.Language*) unnamed_addr #0

declare i32 @_ZNK8Language20nestedClassesSupportEv(%class.Language*) unnamed_addr #0

declare zeroext i1 @_ZNK8Language13kwargsSupportEv(%class.Language*) unnamed_addr #0

declare i32 @SwigType_isvarargs(i8*) local_unnamed_addr #0

declare i8* @DohNewHash() local_unnamed_addr #0

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #0

declare void @DohSetfile(i8*, i8*) local_unnamed_addr #0

declare i8* @DohGetfile(i8*) local_unnamed_addr #0

declare void @DohSetline(i8*, i32) local_unnamed_addr #0

declare i32 @DohGetline(i8*) local_unnamed_addr #0

declare i8* @Swig_typemap_lookup(i8*, i8*, i8*, %struct.Wrapper*) local_unnamed_addr #0

declare i8* @SwigType_typedef_resolve_all(i8*) local_unnamed_addr #0

declare i8* @DohData(i8*) local_unnamed_addr #0

declare i32 @SwigType_isconst(i8*) local_unnamed_addr #0

declare i8* @SwigType_pop(i8*) local_unnamed_addr #0

declare i32 @SwigType_ispointer(i8*) local_unnamed_addr #0

declare i32 @SwigType_isarray(i8*) local_unnamed_addr #0

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #2

declare i32 @DohStrncmp(i8*, i8*, i32) local_unnamed_addr #0

declare i32 @DohReplace(i8*, i8*, i8*, i32) local_unnamed_addr #0

declare i32 @SwigType_type(i8*) local_unnamed_addr #0

declare i32 @DohLen(i8*) local_unnamed_addr #0

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #6

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8* nocapture readonly, i64) local_unnamed_addr #7

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #7

; Function Attrs: nounwind allocsize(1)
declare noalias i8* @realloc(i8* nocapture, i64) local_unnamed_addr #8

declare void @_ZN8LanguageC2Ev(%class.Language*) unnamed_addr #0

; Function Attrs: nounwind
declare void @_ZN8LanguageD2Ev(%class.Language*) unnamed_addr #7

; Function Attrs: ssp uwtable
define internal void @_GLOBAL__sub_I_uffi.cxx() #1 section "__TEXT,__StaticInit,regular,pure_instructions" {
  %1 = tail call i8* @DohNewString(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i64 0, i64 0))
  store i8* %1, i8** @_ZL20identifier_converter, align 8, !tbaa !2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #9

attributes #0 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind allocsize(1) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { allocsize(0) }
attributes #11 = { allocsize(1) }
attributes #12 = { builtin }
attributes #13 = { builtin nounwind }
attributes #14 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 0}
!7 = !{!"_ZTS3$_0", !8, i64 0, !3, i64 8}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 8}
!10 = !{!4, !4, i64 0}
!11 = !{!12, !12, i64 0}
!12 = !{!"vtable pointer", !5, i64 0}
