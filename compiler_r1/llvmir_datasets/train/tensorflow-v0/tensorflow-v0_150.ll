; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/150.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/swig/Source/Modules/contract.cxx"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.contract = type { i8*, i8* }
%class.Contracts = type { %class.Dispatcher.base, [4 x i8] }
%class.Dispatcher.base = type <{ i32 (...)**, i32 }>
%class.Dispatcher = type <{ i32 (...)**, i32, [4 x i8] }>
%struct.DohIterator = type { i8*, i8*, i8*, i8*, i32 }

@_ZL13Contract_Mode = internal unnamed_addr global i32 0, align 4
@.str = private unnamed_addr constant [17 x i8] c"feature:contract\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@_ZL5Rules = internal unnamed_addr constant [3 x %struct.contract] [%struct.contract { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0) }, %struct.contract { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0) }, %struct.contract zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [6 x i8] c"bases\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"type\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"decl\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"firstChild\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"storage\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"virtual\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"contract:rules\00", align 1
@.str.10 = private unnamed_addr constant [18 x i8] c"contract:messages\00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"(\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c") %s (%s)\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c" %s [%s from %s]\00", align 1
@.str.14 = private unnamed_addr constant [13 x i8] c"[%s from %s]\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"nextSibling\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"{\00", align 1
@.str.18 = private unnamed_addr constant [2 x i8] c"}\00", align 1
@.str.19 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"&&\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"(%s)\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"$self\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"arg1\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"arg%d\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"parms\00", align 1
@_ZL7InClass = internal unnamed_addr global i1 false, align 4
@_ZL12CurrentClass = internal unnamed_addr global i8* null, align 8
@.str.27 = private unnamed_addr constant [9 x i8] c"require:\00", align 1
@.str.28 = private unnamed_addr constant [19 x i8] c"contract:preassert\00", align 1
@.str.29 = private unnamed_addr constant [62 x i8] c"SWIG_contract_assert(%s, \22Contract violation: require: %s\22);\0A\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"ensure:\00", align 1
@.str.31 = private unnamed_addr constant [20 x i8] c"contract:postassert\00", align 1
@.str.32 = private unnamed_addr constant [61 x i8] c"SWIG_contract_assert(%s, \22Contract violation: ensure: %s\22);\0A\00", align 1
@_ZTV9Contracts = unnamed_addr constant { [37 x i8*] } { [37 x i8*] [i8* null, i8* bitcast ({ i8*, i8*, i8* }* @_ZTI9Contracts to i8*), i8* bitcast (void (%class.Contracts*)* @_ZN9ContractsD1Ev to i8*), i8* bitcast (void (%class.Contracts*)* @_ZN9ContractsD0Ev to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher8emit_oneEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher13emit_childrenEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher14defaultHandlerEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts3topEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher14applyDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher14clearDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher17constantDirectiveEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts15extendDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher17fragmentDirectiveEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts15importDirectiveEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts16includeDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher15insertDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher15moduleDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher15nativeDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher15pragmaDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher16typemapDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher20typemapitemDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher20typemapcopyDirectiveEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher14typesDirectiveEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts12cDeclarationEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts17externDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher15enumDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher20enumvalueDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher22enumforwardDeclarationEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts16classDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher23classforwardDeclarationEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts22constructorDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher21destructorDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher17accessDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher16usingDeclarationEPv to i8*), i8* bitcast (i32 (%class.Contracts*, i8*)* @_ZN9Contracts20namespaceDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher19templateDeclarationEPv to i8*), i8* bitcast (i32 (%class.Dispatcher*, i8*)* @_ZN10Dispatcher17lambdaDeclarationEPv to i8*)] }, align 8
@_ZTVN10__cxxabiv120__si_class_type_infoE = external global i8*
@_ZTS9Contracts = constant [11 x i8] c"9Contracts\00"
@_ZTI10Dispatcher = external constant i8*
@_ZTI9Contracts = constant { i8*, i8*, i8* } { i8* bitcast (i8** getelementptr inbounds (i8*, i8** @_ZTVN10__cxxabiv120__si_class_type_infoE, i64 2) to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @_ZTS9Contracts, i32 0, i32 0), i8* bitcast (i8** @_ZTI10Dispatcher to i8*) }
@.str.33 = private unnamed_addr constant [3 x i8] c"||\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @_Z22Swig_contract_mode_seti(i32 %0) local_unnamed_addr #0 {
  store i32 %0, i32* @_ZL13Contract_Mode, align 4, !tbaa !2
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i32 @_Z22Swig_contract_mode_getv() local_unnamed_addr #1 {
  %1 = load i32, i32* @_ZL13Contract_Mode, align 4, !tbaa !2
  ret i32 %1
}

; Function Attrs: ssp uwtable
define void @_Z14Swig_contractsPv(i8* %0) local_unnamed_addr #2 personality i8* bitcast (i32 (...)* @__gxx_personality_v0 to i8*) {
  %2 = tail call i8* @_Znwm(i64 16) #10
  %3 = bitcast i8* %2 to %class.Contracts*
  %4 = bitcast i8* %2 to i32 (...)***
  %5 = getelementptr inbounds i8, i8* %2, i64 8
  %6 = bitcast i8* %5 to i32*
  store i32 0, i32* %6, align 8, !tbaa !6
  store i32 (...)** bitcast (i8** getelementptr inbounds ({ [37 x i8*] }, { [37 x i8*] }* @_ZTV9Contracts, i64 0, inrange i32 0, i64 2) to i32 (...)**), i32 (...)*** %4, align 8, !tbaa !9
  %7 = bitcast i8* %2 to %class.Dispatcher*
  %8 = tail call i32 @_ZN10Dispatcher13emit_childrenEPv(%class.Dispatcher* nonnull %7, i8* %0)
  %9 = bitcast i8* %2 to void (%class.Contracts*)***
  %10 = load void (%class.Contracts*)**, void (%class.Contracts*)*** %9, align 8, !tbaa !9
  %11 = getelementptr inbounds void (%class.Contracts*)*, void (%class.Contracts*)** %10, i64 1
  %12 = load void (%class.Contracts*)*, void (%class.Contracts*)** %11, align 8
  tail call void %12(%class.Contracts* nonnull %3) #11
  ret void
}

; Function Attrs: nobuiltin
declare noalias nonnull i8* @_Znwm(i64) local_unnamed_addr #3

declare i32 @__gxx_personality_v0(...)

; Function Attrs: nobuiltin nounwind
declare void @_ZdlPv(i8*) local_unnamed_addr #4

; Function Attrs: ssp uwtable
define i8* @_ZN9Contracts13ContractSplitEPv(%class.Contracts* nocapture readnone %0, i8* %1) local_unnamed_addr #2 align 2 {
  %3 = alloca { i8*, i8*, i32 }, align 8
  %4 = alloca %struct.DohIterator, align 8
  %5 = alloca %struct.DohIterator, align 8
  %6 = alloca %struct.DohIterator, align 8
  %7 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %8 = icmp eq i8* %7, null
  br i1 %8, label %77, label %9

9:                                                ; preds = %2
  %10 = tail call i8* @DohNewHash()
  %11 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0))
  %12 = tail call i8* @DohSplitLines(i8* nonnull %7)
  %13 = bitcast { i8*, i8*, i32 }* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %13)
  %14 = bitcast %struct.DohIterator* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %14) #11
  call void @DohFirst(%struct.DohIterator* nonnull sret %4, i8* %12)
  %15 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %4, i64 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %4, i64 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %4, i64 0, i32 2
  %20 = bitcast i8** %19 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %20, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %14) #11
  %21 = icmp eq i8* %18, null
  br i1 %21, label %69, label %22

22:                                               ; preds = %9
  %23 = bitcast %struct.DohIterator* %5 to i8*
  %24 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 0
  %25 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 1
  %26 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 2
  %27 = bitcast i8** %26 to i8*
  %28 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 0
  %29 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 1
  %30 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 2
  %31 = bitcast i8** %30 to i8*
  br label %32

32:                                               ; preds = %62, %22
  %33 = phi i8* [ %16, %22 ], [ %65, %62 ]
  %34 = phi i8* [ %18, %22 ], [ %66, %62 ]
  %35 = phi i8* [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0), %22 ], [ %64, %62 ]
  %36 = phi i8* [ %11, %22 ], [ %63, %62 ]
  %37 = call i8* @DohStrchr(i8* nonnull %34, i32 123)
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %62

39:                                               ; preds = %32
  %40 = call i8* @DohStrchr(i8* nonnull %34, i32 125)
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %62

42:                                               ; preds = %39
  %43 = call i8* @DohStrstr(i8* nonnull %34, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %44 = icmp eq i8* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = call i8* @DohStrstr(i8* nonnull %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %47 = icmp eq i8* %46, null
  br i1 %47, label %79, label %48

48:                                               ; preds = %45, %42
  %49 = phi i8** [ getelementptr inbounds ([3 x %struct.contract], [3 x %struct.contract]* @_ZL5Rules, i64 0, i64 0, i32 0), %42 ], [ getelementptr inbounds ([3 x %struct.contract], [3 x %struct.contract]* @_ZL5Rules, i64 0, i64 1, i32 0), %45 ]
  %50 = call i32 @DohLen(i8* %36)
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %59, label %52

52:                                               ; preds = %48
  %53 = call i32 @DohSetattr(i8* %10, i8* %35, i8* %36)
  %54 = load i8*, i8** %49, align 16, !tbaa !11
  %55 = call i8* @DohGetattr(i8* %10, i8* %54)
  %56 = icmp eq i8* %55, null
  br i1 %56, label %57, label %59

57:                                               ; preds = %52
  %58 = call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0))
  br label %59

59:                                               ; preds = %57, %52, %48
  %60 = phi i8* [ %55, %52 ], [ %58, %57 ], [ %36, %48 ]
  %61 = load i8*, i8** %49, align 16, !tbaa !11
  br label %62

62:                                               ; preds = %79, %59, %39, %32
  %63 = phi i8* [ %36, %32 ], [ %36, %39 ], [ %36, %79 ], [ %60, %59 ]
  %64 = phi i8* [ %35, %32 ], [ %35, %39 ], [ %35, %79 ], [ %61, %59 ]
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %23) #11
  store i8* %33, i8** %24, align 8
  store i8* %34, i8** %25, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %13, i64 24, i1 false)
  call void @DohNext(%struct.DohIterator* nonnull sret %5, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %6)
  %65 = load i8*, i8** %28, align 8
  %66 = load i8*, i8** %29, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %31, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %23) #11
  %67 = icmp eq i8* %66, null
  br i1 %67, label %68, label %32

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68, %9
  %70 = phi i8* [ %11, %9 ], [ %63, %68 ]
  %71 = phi i8* [ getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0), %9 ], [ %64, %68 ]
  %72 = call i32 @DohLen(i8* %70)
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %76, label %74

74:                                               ; preds = %69
  %75 = call i32 @DohSetattr(i8* %10, i8* %71, i8* %70)
  br label %76

76:                                               ; preds = %74, %69
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %13)
  br label %77

77:                                               ; preds = %76, %2
  %78 = phi i8* [ %10, %76 ], [ null, %2 ]
  ret i8* %78

79:                                               ; preds = %45
  %80 = call i32 @DohInsertitem(i8* %36, i32 -2, i8* nonnull %34)
  br label %62
}

declare i8* @DohGetattr(i8*, i8*) local_unnamed_addr #5

declare i8* @DohNewHash() local_unnamed_addr #5

declare i8* @DohNewString(i8*) local_unnamed_addr #5

declare i8* @DohSplitLines(i8*) local_unnamed_addr #5

declare void @DohFirst(%struct.DohIterator* sret, i8*) local_unnamed_addr #5

declare i8* @DohStrchr(i8*, i32) local_unnamed_addr #5

declare i8* @DohStrstr(i8*, i8*) local_unnamed_addr #5

declare i32 @DohLen(i8*) local_unnamed_addr #5

declare i32 @DohSetattr(i8*, i8*, i8*) local_unnamed_addr #5

declare i32 @DohInsertitem(i8*, i32, i8*) local_unnamed_addr #5

declare void @DohNext(%struct.DohIterator* sret, %struct.DohIterator* byval(%struct.DohIterator) align 8) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_Z17inherit_contractsPvS_S_S_(i8* %0, i8* %1, i8* %2, i8* %3) local_unnamed_addr #2 {
  %5 = tail call i8* @DohGetattr(i8* %0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  %6 = icmp eq i8* %5, null
  br i1 %6, label %98, label %7

7:                                                ; preds = %4
  %8 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %9 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  %10 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  %11 = icmp eq i8* %10, null
  br i1 %11, label %98, label %12

12:                                               ; preds = %7
  %13 = tail call i8* @SwigType_typedef_resolve_all(i8* nonnull %10)
  %14 = tail call i32 @DohLen(i8* nonnull %5)
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  br label %24

17:                                               ; preds = %12
  tail call void @DohDelete(i8* %13)
  br label %20

18:                                               ; preds = %86
  tail call void @DohDelete(i8* %13)
  %19 = icmp eq i32 %87, 0
  br i1 %19, label %20, label %98

20:                                               ; preds = %18, %17
  %21 = tail call i32 @DohLen(i8* nonnull %5)
  %22 = icmp sgt i32 %21, 0
  br i1 %22, label %23, label %98

23:                                               ; preds = %20
  br label %91

24:                                               ; preds = %86, %16
  %25 = phi i32 [ %87, %86 ], [ 0, %16 ]
  %26 = phi i32 [ %88, %86 ], [ 0, %16 ]
  %27 = tail call i8* @DohGetitem(i8* nonnull %5, i32 %26)
  %28 = tail call i8* @DohGetattr(i8* %27, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i64 0, i64 0))
  %29 = icmp eq i8* %28, null
  br i1 %29, label %86, label %30

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %81, %30
  %32 = phi i8* [ %83, %81 ], [ %28, %30 ]
  %33 = phi i32 [ %82, %81 ], [ %25, %30 ]
  %34 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  %35 = icmp eq i8* %34, null
  br i1 %35, label %81, label %36

36:                                               ; preds = %31
  %37 = tail call i8* @SwigType_typedef_resolve_all(i8* nonnull %34)
  %38 = tail call i32 @checkAttribute(i8* nonnull %32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i64 0, i64 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i64 0, i64 0))
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %79, label %40

40:                                               ; preds = %36
  %41 = tail call i32 @checkAttribute(i8* nonnull %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i8* %8)
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %79, label %43

43:                                               ; preds = %40
  %44 = tail call i32 @checkAttribute(i8* nonnull %32, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0), i8* %9)
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %79, label %46

46:                                               ; preds = %43
  %47 = tail call i32 @DohStrcmp(i8* %13, i8* %37)
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %79

49:                                               ; preds = %46
  %50 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i64 0, i64 0))
  %51 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i64 0, i64 0))
  %52 = icmp ne i8* %50, null
  %53 = icmp ne i8* %51, null
  %54 = and i1 %52, %53
  br i1 %54, label %55, label %79

55:                                               ; preds = %49
  %56 = tail call i8* @DohGetattr(i8* %2, i8* nonnull getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %57 = tail call i8* @DohGetattr(i8* nonnull %50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %58 = icmp eq i8* %57, null
  br i1 %58, label %75, label %59

59:                                               ; preds = %55
  %60 = icmp eq i8* %56, null
  br i1 %60, label %68, label %61

61:                                               ; preds = %59
  %62 = tail call i32 @DohInsertitem(i8* nonnull %56, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i64 0, i64 0))
  %63 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* nonnull %56, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i64 0, i64 0), i8* nonnull %57)
  %64 = tail call i8* @DohGetattr(i8* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %65 = tail call i8* @DohGetattr(i8* %51, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %66 = tail call i8* @DohGetattr(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %67 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i64 0, i64 0), i8* %65, i8* %66)
  br label %75

68:                                               ; preds = %59
  %69 = tail call i8* @DohNewString(i8* nonnull %57)
  %70 = tail call i32 @DohSetattr(i8* %2, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0), i8* %69)
  %71 = tail call i8* @DohGetattr(i8* %51, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %72 = tail call i8* @DohGetattr(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %73 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i64 0, i64 0), i8* %71, i8* %72)
  %74 = tail call i32 @DohSetattr(i8* %3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0), i8* %73)
  br label %75

75:                                               ; preds = %68, %61, %55
  %76 = tail call i8* @DohGetattr(i8* %2, i8* nonnull getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %77 = tail call i8* @DohGetattr(i8* nonnull %50, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %78 = icmp eq i8* %77, null
  br i1 %78, label %79, label %99

79:                                               ; preds = %108, %101, %75, %49, %46, %43, %40, %36
  %80 = phi i32 [ %33, %46 ], [ %33, %43 ], [ %33, %40 ], [ %33, %36 ], [ 1, %49 ], [ 1, %108 ], [ 1, %101 ], [ 1, %75 ]
  tail call void @DohDelete(i8* %37)
  br label %81

81:                                               ; preds = %79, %31
  %82 = phi i32 [ %80, %79 ], [ %33, %31 ]
  %83 = tail call i8* @DohGetattr(i8* nonnull %32, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i64 0, i64 0))
  %84 = icmp eq i8* %83, null
  br i1 %84, label %85, label %31

85:                                               ; preds = %81
  br label %86

86:                                               ; preds = %85, %24
  %87 = phi i32 [ %25, %24 ], [ %82, %85 ]
  %88 = add nuw nsw i32 %26, 1
  %89 = tail call i32 @DohLen(i8* nonnull %5)
  %90 = icmp slt i32 %88, %89
  br i1 %90, label %24, label %18

91:                                               ; preds = %91, %23
  %92 = phi i32 [ %94, %91 ], [ 0, %23 ]
  %93 = tail call i8* @DohGetitem(i8* nonnull %5, i32 %92)
  tail call void @_Z17inherit_contractsPvS_S_S_(i8* %93, i8* %1, i8* %2, i8* %3)
  %94 = add nuw nsw i32 %92, 1
  %95 = tail call i32 @DohLen(i8* nonnull %5)
  %96 = icmp slt i32 %94, %95
  br i1 %96, label %91, label %97

97:                                               ; preds = %91
  br label %98

98:                                               ; preds = %97, %20, %18, %7, %4
  ret void

99:                                               ; preds = %75
  %100 = icmp eq i8* %76, null
  br i1 %100, label %108, label %101

101:                                              ; preds = %99
  %102 = tail call i32 @DohInsertitem(i8* nonnull %76, i32 0, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i64 0, i64 0))
  %103 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* nonnull %76, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i64 0, i64 0), i8* nonnull %77)
  %104 = tail call i8* @DohGetattr(i8* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %105 = tail call i8* @DohGetattr(i8* %51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %106 = tail call i8* @DohGetattr(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %107 = tail call i32 (i8*, i8*, ...) @DohPrintf(i8* %104, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i64 0, i64 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i64 0, i64 0), i8* %105, i8* %106)
  br label %79

108:                                              ; preds = %99
  %109 = tail call i8* @DohNewString(i8* nonnull %77)
  %110 = tail call i32 @DohSetattr(i8* %2, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0), i8* %109)
  %111 = tail call i8* @DohGetattr(i8* %51, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %112 = tail call i8* @DohGetattr(i8* %27, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %113 = tail call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.14, i64 0, i64 0), i8* %111, i8* %112)
  %114 = tail call i32 @DohSetattr(i8* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0), i8* %113)
  br label %79
}

declare i8* @SwigType_typedef_resolve_all(i8*) local_unnamed_addr #5

declare i8* @DohGetitem(i8*, i32) local_unnamed_addr #5

declare i32 @checkAttribute(i8*, i8*, i8*) local_unnamed_addr #5

declare i32 @DohStrcmp(i8*, i8*) local_unnamed_addr #5

declare i32 @DohPrintf(i8*, i8*, ...) local_unnamed_addr #5

declare i8* @DohNewStringf(i8*, ...) local_unnamed_addr #5

declare void @DohDelete(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define i8* @_ZN9Contracts15make_expressionEPvS0_(%class.Contracts* nocapture readnone %0, i8* %1, i8* %2) local_unnamed_addr #2 align 2 {
  %4 = alloca { i8*, i8*, i32 }, align 8
  %5 = alloca %struct.DohIterator, align 8
  %6 = alloca %struct.DohIterator, align 8
  %7 = alloca %struct.DohIterator, align 8
  %8 = tail call i8* @DohNewString(i8* %1)
  %9 = tail call i32 @DohReplace(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0), i32 1)
  %10 = tail call i32 @DohReplace(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0), i32 1)
  %11 = tail call i32 @DohReplace(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.18, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0), i32 1)
  %12 = tail call i32 @DohReplace(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.19, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0), i32 3)
  %13 = tail call i32 @DohReplace(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i64 0, i64 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0), i32 3)
  %14 = tail call i8* @DohSplit(i8* %8, i8 signext 59, i32 -1)
  tail call void @DohDelete(i8* %8)
  %15 = tail call i8* @DohNewString(i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0))
  %16 = bitcast { i8*, i8*, i32 }* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %16)
  %17 = bitcast %struct.DohIterator* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %17) #11
  call void @DohFirst(%struct.DohIterator* nonnull sret %5, i8* %14)
  %18 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 2
  %23 = bitcast i8** %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %23, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %17) #11
  %24 = icmp eq i8* %21, null
  br i1 %24, label %55, label %25

25:                                               ; preds = %3
  %26 = bitcast %struct.DohIterator* %6 to i8*
  %27 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 0
  %28 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 1
  %29 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 2
  %30 = bitcast i8** %29 to i8*
  %31 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 0
  %32 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 1
  %33 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 2
  %34 = bitcast i8** %33 to i8*
  br label %35

35:                                               ; preds = %50, %25
  %36 = phi i8* [ %19, %25 ], [ %51, %50 ]
  %37 = phi i8* [ %21, %25 ], [ %52, %50 ]
  %38 = call i32 @DohLen(i8* nonnull %37)
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %50, label %40

40:                                               ; preds = %35
  %41 = call i8* @DohGetattr(i8* %2, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %42 = call i8* @Swig_cresult_name()
  %43 = call i32 @DohReplace(i8* nonnull %37, i8* %41, i8* %42, i32 4)
  %44 = call i32 @DohLen(i8* %15)
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %48, label %46

46:                                               ; preds = %40
  %47 = call i32 @DohInsertitem(i8* %15, i32 -2, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i64 0, i64 0))
  br label %48

48:                                               ; preds = %46, %40
  %49 = call i32 (i8*, i8*, ...) @DohPrintf(i8* %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i64 0, i64 0), i8* nonnull %37)
  br label %50

50:                                               ; preds = %48, %35
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %26) #11
  store i8* %36, i8** %27, align 8
  store i8* %37, i8** %28, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %30, i8* align 8 %16, i64 24, i1 false)
  call void @DohNext(%struct.DohIterator* nonnull sret %6, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %7)
  %51 = load i8*, i8** %31, align 8
  %52 = load i8*, i8** %32, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %16, i8* align 8 %34, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %26) #11
  %53 = icmp eq i8* %52, null
  br i1 %53, label %54, label %35

54:                                               ; preds = %50
  br label %55

55:                                               ; preds = %54, %3
  call void @DohDelete(i8* %14)
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %16)
  ret i8* %15
}

declare i32 @DohReplace(i8*, i8*, i8*, i32) local_unnamed_addr #5

declare i8* @DohSplit(i8*, i8 signext, i32) local_unnamed_addr #5

declare i8* @Swig_cresult_name() local_unnamed_addr #5

; Function Attrs: ssp uwtable
define void @_ZN9Contracts16substitute_parmsEPvS0_i(%class.Contracts* nocapture readnone %0, i8* %1, i8* %2, i32 %3) local_unnamed_addr #2 align 2 {
  %5 = alloca [32 x i8], align 16
  %6 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %6) #11
  %7 = icmp eq i32 %3, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %4
  %9 = tail call i32 @DohReplace(i8* %1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i64 0, i64 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i64 0, i64 0), i32 4)
  br label %10

10:                                               ; preds = %8, %4
  %11 = phi i32 [ 1, %4 ], [ 2, %8 ]
  %12 = icmp eq i8* %2, null
  br i1 %12, label %27, label %13

13:                                               ; preds = %10
  br label %14

14:                                               ; preds = %22, %13
  %15 = phi i8* [ %24, %22 ], [ %2, %13 ]
  %16 = phi i32 [ %23, %22 ], [ %11, %13 ]
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* nonnull %6, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i64 0, i64 0), i32 %16)
  %18 = call i8* @DohGetattr(i8* nonnull %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  %19 = icmp eq i8* %18, null
  br i1 %19, label %22, label %20

20:                                               ; preds = %14
  %21 = call i32 @DohReplace(i8* %1, i8* nonnull %18, i8* nonnull %6, i32 4)
  br label %22

22:                                               ; preds = %20, %14
  %23 = add nsw i32 %16, 1
  %24 = call i8* @DohGetattr(i8* nonnull %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i64 0, i64 0))
  %25 = icmp eq i8* %24, null
  br i1 %25, label %26, label %14

26:                                               ; preds = %22
  br label %27

27:                                               ; preds = %26, %10
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %6) #11
  ret void
}

; Function Attrs: nounwind
declare i32 @sprintf(i8* nocapture, i8* nocapture readonly, ...) local_unnamed_addr #6

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts13emit_contractEPvi(%class.Contracts* nocapture readnone %0, i8* %1, i32 %2) local_unnamed_addr #2 align 2 {
  %4 = alloca { i8*, i8*, i32 }, align 8
  %5 = alloca %struct.DohIterator, align 8
  %6 = alloca %struct.DohIterator, align 8
  %7 = alloca %struct.DohIterator, align 8
  %8 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %9 = icmp eq i8* %8, null
  br i1 %9, label %68, label %10

10:                                               ; preds = %3
  %11 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %12 = tail call i8* @DohGetmeta(i8* %11, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i64 0, i64 0))
  %13 = tail call i8* @_ZN9Contracts13ContractSplitEPv(%class.Contracts* undef, i8* %1)
  %14 = icmp eq i8* %13, null
  br i1 %14, label %68, label %15

15:                                               ; preds = %10
  %16 = tail call i8* @DohNewHash()
  %17 = bitcast { i8*, i8*, i32 }* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* nonnull %17)
  %18 = bitcast %struct.DohIterator* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %18) #11
  call void @DohFirst(%struct.DohIterator* nonnull sret %5, i8* nonnull %13)
  %19 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %5, i64 0, i32 2
  %24 = bitcast i8** %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %24, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %18) #11
  %25 = icmp eq i8* %22, null
  br i1 %25, label %47, label %26

26:                                               ; preds = %15
  %27 = bitcast %struct.DohIterator* %6 to i8*
  %28 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 0
  %29 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 1
  %30 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %7, i64 0, i32 2
  %31 = bitcast i8** %30 to i8*
  %32 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 0
  %33 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 1
  %34 = getelementptr inbounds %struct.DohIterator, %struct.DohIterator* %6, i64 0, i32 2
  %35 = bitcast i8** %34 to i8*
  br label %36

36:                                               ; preds = %36, %26
  %37 = phi i8* [ %20, %26 ], [ %43, %36 ]
  %38 = phi i8* [ %22, %26 ], [ %44, %36 ]
  %39 = call i8* @_ZN9Contracts15make_expressionEPvS0_(%class.Contracts* undef, i8* nonnull %38, i8* %1)
  call void @_ZN9Contracts16substitute_parmsEPvS0_i(%class.Contracts* undef, i8* %39, i8* %12, i32 %2)
  %40 = call i32 @DohSetattr(i8* nonnull %13, i8* %37, i8* %39)
  %41 = call i8* @DohNewString(i8* %39)
  %42 = call i32 @DohSetattr(i8* %16, i8* %37, i8* %41)
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %27) #11
  store i8* %37, i8** %28, align 8
  store i8* %38, i8** %29, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 %17, i64 24, i1 false)
  call void @DohNext(%struct.DohIterator* nonnull sret %6, %struct.DohIterator* nonnull byval(%struct.DohIterator) align 8 %7)
  %43 = load i8*, i8** %32, align 8
  %44 = load i8*, i8** %33, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %35, i64 24, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %27) #11
  %45 = icmp eq i8* %44, null
  br i1 %45, label %46, label %36

46:                                               ; preds = %36
  br label %47

47:                                               ; preds = %46, %15
  %48 = load i1, i1* @_ZL7InClass, align 4
  br i1 %48, label %49, label %51

49:                                               ; preds = %47
  %50 = load i8*, i8** @_ZL12CurrentClass, align 8, !tbaa !14
  call void @_Z17inherit_contractsPvS_S_S_(i8* %50, i8* %1, i8* nonnull %13, i8* %16)
  br label %51

51:                                               ; preds = %49, %47
  %52 = call i32 @DohSetattr(i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i64 0, i64 0), i8* nonnull %13)
  %53 = call i32 @DohSetattr(i8* %1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.10, i64 0, i64 0), i8* %16)
  %54 = call i8* @DohGetattr(i8* nonnull %13, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %55 = icmp eq i8* %54, null
  br i1 %55, label %60, label %56

56:                                               ; preds = %51
  %57 = call i8* @DohGetattr(i8* %16, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i64 0, i64 0))
  %58 = call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.29, i64 0, i64 0), i8* nonnull %54, i8* %57)
  %59 = call i32 @DohSetattr(i8* %1, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.28, i64 0, i64 0), i8* %58)
  br label %60

60:                                               ; preds = %56, %51
  %61 = call i8* @DohGetattr(i8* nonnull %13, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %62 = icmp eq i8* %61, null
  br i1 %62, label %67, label %63

63:                                               ; preds = %60
  %64 = call i8* @DohGetattr(i8* %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i64 0, i64 0))
  %65 = call i8* (i8*, ...) @DohNewStringf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.32, i64 0, i64 0), i8* nonnull %61, i8* %64)
  %66 = call i32 @DohSetattr(i8* %1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.31, i64 0, i64 0), i8* %65)
  br label %67

67:                                               ; preds = %63, %60
  call void @llvm.lifetime.end.p0i8(i64 24, i8* nonnull %17)
  br label %68

68:                                               ; preds = %67, %10, %3
  %69 = phi i32 [ 1, %67 ], [ 0, %3 ], [ 0, %10 ]
  ret i32 %69
}

declare i8* @DohGetmeta(i8*, i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts12cDeclarationEPv(%class.Contracts* nocapture readnone %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  %4 = tail call i32 @SwigType_isfunction(i8* %3)
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %18, label %6

6:                                                ; preds = %2
  %7 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %8 = icmp eq i8* %7, null
  br i1 %8, label %18, label %9

9:                                                ; preds = %6
  %10 = load i1, i1* @_ZL7InClass, align 4
  br i1 %10, label %11, label %14

11:                                               ; preds = %9
  %12 = tail call i32 @Swig_storage_isstatic(i8* %1)
  %13 = icmp eq i32 %12, 0
  br label %14

14:                                               ; preds = %11, %9
  %15 = phi i1 [ false, %9 ], [ %13, %11 ]
  %16 = zext i1 %15 to i32
  %17 = tail call i32 @_ZN9Contracts13emit_contractEPvi(%class.Contracts* undef, i8* %1, i32 %16)
  br label %18

18:                                               ; preds = %14, %6, %2
  %19 = phi i32 [ 1, %2 ], [ %17, %14 ], [ 1, %6 ]
  ret i32 %19
}

declare i32 @SwigType_isfunction(i8*) local_unnamed_addr #5

declare i32 @Swig_storage_isstatic(i8*) local_unnamed_addr #5

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts22constructorDeclarationEPv(%class.Contracts* nocapture readnone %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = tail call i8* @DohGetattr(i8* %1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i64 0, i64 0))
  %4 = icmp eq i8* %3, null
  br i1 %4, label %7, label %5

5:                                                ; preds = %2
  %6 = tail call i32 @_ZN9Contracts13emit_contractEPvi(%class.Contracts* undef, i8* %1, i32 0)
  br label %7

7:                                                ; preds = %5, %2
  %8 = phi i32 [ %6, %5 ], [ 1, %2 ]
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts17externDeclarationEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts15extendDirectiveEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts15importDirectiveEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts16includeDirectiveEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts20namespaceDeclarationEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 %8
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts16classDeclarationEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = load i1, i1* @_ZL7InClass, align 4
  %4 = load i64, i64* bitcast (i8** @_ZL12CurrentClass to i64*), align 8, !tbaa !14
  store i1 true, i1* @_ZL7InClass, align 4
  store i8* %1, i8** @_ZL12CurrentClass, align 8, !tbaa !14
  %5 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %6 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %7 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %6, align 8, !tbaa !9
  %8 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %7, i64 3
  %9 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %8, align 8
  %10 = tail call i32 %9(%class.Dispatcher* %5, i8* %1)
  store i1 %3, i1* @_ZL7InClass, align 4
  store i64 %4, i64* bitcast (i8** @_ZL12CurrentClass to i64*), align 8, !tbaa !14
  ret i32 1
}

; Function Attrs: ssp uwtable
define i32 @_ZN9Contracts3topEPv(%class.Contracts* %0, i8* %1) unnamed_addr #2 align 2 {
  %3 = bitcast %class.Contracts* %0 to %class.Dispatcher*
  %4 = bitcast %class.Contracts* %0 to i32 (%class.Dispatcher*, i8*)***
  %5 = load i32 (%class.Dispatcher*, i8*)**, i32 (%class.Dispatcher*, i8*)*** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %5, i64 3
  %7 = load i32 (%class.Dispatcher*, i8*)*, i32 (%class.Dispatcher*, i8*)** %6, align 8
  %8 = tail call i32 %7(%class.Dispatcher* %3, i8* %1)
  ret i32 1
}

; Function Attrs: inlinehint norecurse nounwind ssp uwtable
define linkonce_odr void @_ZN9ContractsD1Ev(%class.Contracts* %0) unnamed_addr #7 align 2 {
  ret void
}

; Function Attrs: inlinehint nounwind ssp uwtable
define linkonce_odr void @_ZN9ContractsD0Ev(%class.Contracts* %0) unnamed_addr #8 align 2 {
  %2 = bitcast %class.Contracts* %0 to i8*
  tail call void @_ZdlPv(i8* %2) #12
  ret void
}

declare i32 @_ZN10Dispatcher8emit_oneEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher13emit_childrenEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher14defaultHandlerEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher14applyDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher14clearDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher17constantDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher17fragmentDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher15insertDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher15moduleDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher15nativeDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher15pragmaDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher16typemapDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher20typemapitemDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher20typemapcopyDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher14typesDirectiveEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher15enumDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher20enumvalueDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher22enumforwardDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher23classforwardDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher21destructorDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher17accessDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher16usingDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher19templateDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

declare i32 @_ZN10Dispatcher17lambdaDeclarationEPv(%class.Dispatcher*, i8*) unnamed_addr #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #9

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #9

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nobuiltin "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nobuiltin nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { inlinehint nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #9 = { argmemonly nounwind willreturn }
attributes #10 = { builtin }
attributes #11 = { nounwind }
attributes #12 = { builtin nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 8}
!7 = !{!"_ZTS10Dispatcher", !8, i64 8}
!8 = !{!"_ZTSN10Dispatcher10AccessModeE", !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"vtable pointer", !5, i64 0}
!11 = !{!12, !13, i64 0}
!12 = !{!"_ZTS8contract", !13, i64 0, !13, i64 8}
!13 = !{!"any pointer", !4, i64 0}
!14 = !{!13, !13, i64 0}
