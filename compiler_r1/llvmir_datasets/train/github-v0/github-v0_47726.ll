; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47726.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaImmCallbacksT = type { void (i64, i32, i32)* }
%struct.SaVersionT = type { i8, i8, i8 }
%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmAttrValuesT_2 = type { i8*, i32, i32, i8** }
%struct.SaAnyT = type { i64, i8* }
%struct.SaImmAttrDefinitionT_2 = type { i8*, i32, i64, i8* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOmHandle = external global i64, align 8
@immOmCallbacks = external global %struct.SaImmCallbacksT, align 8
@immVersion = external global %struct.SaVersionT, align 1
@accessorHandle = internal global i64 0, align 8
@objectName = internal constant %struct.SaNameT { i16 43, [256 x i8] c"opensafImm=opensafImm,safApp=safImmService\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@attributes = internal global %struct.SaImmAttrValuesT_2** null, align 8
@rc = external global i32, align 4
@.str.1 = private unnamed_addr constant [8 x i8] c"cnt > 7\00", align 1
@__PRETTY_FUNCTION__.saImmOmAccessorGet_2_01 = private unnamed_addr constant [35 x i8] c"void saImmOmAccessorGet_2_01(void)\00", align 1
@nonExistingObjectName = internal global %struct.SaNameT { i16 22, [256 x i8] c"nonExistingObjectName\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@.str.2 = private unnamed_addr constant [30 x i8] c"SA_IMM_SEARCH_GET_CONFIG_ATTR\00", align 1
@saImmOmAccessorGet_2_04.accessorGetConfigAttrsToken = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* null], align 16
@.str.3 = private unnamed_addr constant [11 x i8] c"OpensafImm\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"cnt == configAttrCount\00", align 1
@__PRETTY_FUNCTION__.saImmOmAccessorGet_2_04 = private unnamed_addr constant [35 x i8] c"void saImmOmAccessorGet_2_04(void)\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"SaImmAttrClassName\00", align 1
@saImmOmAccessorGet_2_07.attributeNames = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* null], align 16
@badObjectName = internal constant %struct.SaNameT { i16 46, [256 x i8] c"opensafImm=badOpensafImm,safApp=safImmService\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@.str.6 = private unnamed_addr constant [34 x i8] c"IMMA_MAX_OPEN_SEARCHES_PER_HANDLE\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"  %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"    %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"    %u\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"    %lld\0A\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"    %llu\0A\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"    %s (%u)\0A\00", align 1
@.str.14 = private unnamed_addr constant [8 x i8] c"    %f\0A\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"    %ff\0A\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"    %s\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"    %llu, %p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_01() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2450, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmAccessorInitialize(i64 %3, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2452, i32 %4, i32 1)
  %5 = load i64, i64* @accessorHandle, align 8
  %6 = call i32 @saImmOmAccessorGet_2(i64 %5, %struct.SaNameT* @objectName, i8** null, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %6, i32* @rc, align 4
  %7 = load i32, i32* @rc, align 4
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2455, i32 %7, i32 1)
  %8 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** @attributes, align 8
  %9 = call i32 @print_SaImmAttrValuesT_2(%struct.SaImmAttrValuesT_2** %8)
  store i32 %9, i32* %1, align 4
  %10 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %10, i32 1)
  %11 = load i32, i32* %1, align 4
  %12 = icmp sgt i32 %11, 7
  br i1 %12, label %13, label %14

13:                                               ; preds = %0
  br label %16

14:                                               ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2458, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.saImmOmAccessorGet_2_01, i32 0, i32 0)) #5
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i64, i64* @immOmHandle, align 8
  %18 = call i32 @saImmOmFinalize(i64 %17)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2459, i32 %18, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOmInitialize(i64*, %struct.SaImmCallbacksT*, %struct.SaVersionT*) #1

declare i32 @saImmOmAccessorInitialize(i64, i64*) #1

declare i32 @saImmOmAccessorGet_2(i64, %struct.SaNameT*, i8**, %struct.SaImmAttrValuesT_2***) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @print_SaImmAttrValuesT_2(%struct.SaImmAttrValuesT_2** %0) #0 {
  %2 = alloca %struct.SaImmAttrValuesT_2**, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.SaImmAttrValuesT_2** %0, %struct.SaImmAttrValuesT_2*** %2, align 8
  store i32 0, i32* %3, align 4
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2380, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  br label %5

5:                                                ; preds = %215, %1
  %6 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %7 = load i32, i32* %3, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %6, i64 %8
  %10 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %9, align 8
  %11 = icmp ne %struct.SaImmAttrValuesT_2* %10, null
  br i1 %11, label %12, label %218

12:                                               ; preds = %5
  %13 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %13, i64 %15
  %17 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %16, align 8
  %18 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2383, i32 1, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), i8* %19)
  store i32 0, i32* %4, align 4
  br label %20

20:                                               ; preds = %212, %12
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %23 = load i32, i32* %3, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %22, i64 %24
  %26 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %25, align 8
  %27 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  %29 = icmp ult i32 %21, %28
  br i1 %29, label %30, label %215

30:                                               ; preds = %20
  %31 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %32 = load i32, i32* %3, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %31, i64 %33
  %35 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %34, align 8
  %36 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 8
  switch i32 %37, label %210 [
    i32 1, label %38
    i32 2, label %52
    i32 3, label %66
    i32 4, label %80
    i32 5, label %94
    i32 6, label %108
    i32 7, label %138
    i32 8, label %153
    i32 9, label %167
    i32 10, label %181
  ]

38:                                               ; preds = %30
  %39 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %40 = load i32, i32* %3, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %39, i64 %41
  %43 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %42, align 8
  %44 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %43, i32 0, i32 3
  %45 = load i8**, i8*** %44, align 8
  %46 = load i32, i32* %4, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8*, i8** %45, i64 %47
  %49 = load i8*, i8** %48, align 8
  %50 = bitcast i8* %49 to i32*
  %51 = load i32, i32* %50, align 4
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2388, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 %51)
  br label %211

52:                                               ; preds = %30
  %53 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %54 = load i32, i32* %3, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %53, i64 %55
  %57 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %56, align 8
  %58 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %57, i32 0, i32 3
  %59 = load i8**, i8*** %58, align 8
  %60 = load i32, i32* %4, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8*, i8** %59, i64 %61
  %63 = load i8*, i8** %62, align 8
  %64 = bitcast i8* %63 to i32*
  %65 = load i32, i32* %64, align 4
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2392, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 %65)
  br label %211

66:                                               ; preds = %30
  %67 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %68 = load i32, i32* %3, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %67, i64 %69
  %71 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %70, align 8
  %72 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %71, i32 0, i32 3
  %73 = load i8**, i8*** %72, align 8
  %74 = load i32, i32* %4, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i8*, i8** %73, i64 %75
  %77 = load i8*, i8** %76, align 8
  %78 = bitcast i8* %77 to i64*
  %79 = load i64, i64* %78, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2396, i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i64 %79)
  br label %211

80:                                               ; preds = %30
  %81 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %82 = load i32, i32* %3, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %81, i64 %83
  %85 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %84, align 8
  %86 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %85, i32 0, i32 3
  %87 = load i8**, i8*** %86, align 8
  %88 = load i32, i32* %4, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i8*, i8** %87, i64 %89
  %91 = load i8*, i8** %90, align 8
  %92 = bitcast i8* %91 to i64*
  %93 = load i64, i64* %92, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2400, i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i64 %93)
  br label %211

94:                                               ; preds = %30
  %95 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %96 = load i32, i32* %3, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %95, i64 %97
  %99 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %98, align 8
  %100 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %99, i32 0, i32 3
  %101 = load i8**, i8*** %100, align 8
  %102 = load i32, i32* %4, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i8*, i8** %101, i64 %103
  %105 = load i8*, i8** %104, align 8
  %106 = bitcast i8* %105 to i64*
  %107 = load i64, i64* %106, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2405, i32 1, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i64 %107)
  br label %211

108:                                              ; preds = %30
  %109 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %110 = load i32, i32* %3, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %109, i64 %111
  %113 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %112, align 8
  %114 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %113, i32 0, i32 3
  %115 = load i8**, i8*** %114, align 8
  %116 = load i32, i32* %4, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i8*, i8** %115, i64 %117
  %119 = load i8*, i8** %118, align 8
  %120 = bitcast i8* %119 to %struct.SaNameT*
  %121 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %120, i32 0, i32 1
  %122 = getelementptr inbounds [256 x i8], [256 x i8]* %121, i32 0, i32 0
  %123 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %124 = load i32, i32* %3, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %123, i64 %125
  %127 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %126, align 8
  %128 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %127, i32 0, i32 3
  %129 = load i8**, i8*** %128, align 8
  %130 = load i32, i32* %4, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds i8*, i8** %129, i64 %131
  %133 = load i8*, i8** %132, align 8
  %134 = bitcast i8* %133 to %struct.SaNameT*
  %135 = getelementptr inbounds %struct.SaNameT, %struct.SaNameT* %134, i32 0, i32 0
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2412, i32 1, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0), i8* %122, i32 %137)
  br label %211

138:                                              ; preds = %30
  %139 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %140 = load i32, i32* %3, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %139, i64 %141
  %143 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %142, align 8
  %144 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %143, i32 0, i32 3
  %145 = load i8**, i8*** %144, align 8
  %146 = load i32, i32* %4, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i8*, i8** %145, i64 %147
  %149 = load i8*, i8** %148, align 8
  %150 = bitcast i8* %149 to float*
  %151 = load float, float* %150, align 4
  %152 = fpext float %151 to double
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2416, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.14, i32 0, i32 0), double %152)
  br label %211

153:                                              ; preds = %30
  %154 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %155 = load i32, i32* %3, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %154, i64 %156
  %158 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %157, align 8
  %159 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %158, i32 0, i32 3
  %160 = load i8**, i8*** %159, align 8
  %161 = load i32, i32* %4, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8*, i8** %160, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = bitcast i8* %164 to double*
  %166 = load double, double* %165, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2420, i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), double %166)
  br label %211

167:                                              ; preds = %30
  %168 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %169 = load i32, i32* %3, align 4
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %168, i64 %170
  %172 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %171, align 8
  %173 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %172, i32 0, i32 3
  %174 = load i8**, i8*** %173, align 8
  %175 = load i32, i32* %4, align 4
  %176 = sext i32 %175 to i64
  %177 = getelementptr inbounds i8*, i8** %174, i64 %176
  %178 = load i8*, i8** %177, align 8
  %179 = bitcast i8* %178 to i8**
  %180 = load i8*, i8** %179, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2424, i32 1, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i8* %180)
  br label %211

181:                                              ; preds = %30
  %182 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %183 = load i32, i32* %3, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %182, i64 %184
  %186 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %185, align 8
  %187 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %186, i32 0, i32 3
  %188 = load i8**, i8*** %187, align 8
  %189 = load i32, i32* %4, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i8*, i8** %188, i64 %190
  %192 = load i8*, i8** %191, align 8
  %193 = bitcast i8* %192 to %struct.SaAnyT*
  %194 = getelementptr inbounds %struct.SaAnyT, %struct.SaAnyT* %193, i32 0, i32 0
  %195 = load i64, i64* %194, align 8
  %196 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** %2, align 8
  %197 = load i32, i32* %3, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %196, i64 %198
  %200 = load %struct.SaImmAttrValuesT_2*, %struct.SaImmAttrValuesT_2** %199, align 8
  %201 = getelementptr inbounds %struct.SaImmAttrValuesT_2, %struct.SaImmAttrValuesT_2* %200, i32 0, i32 3
  %202 = load i8**, i8*** %201, align 8
  %203 = load i32, i32* %4, align 4
  %204 = sext i32 %203 to i64
  %205 = getelementptr inbounds i8*, i8** %202, i64 %204
  %206 = load i8*, i8** %205, align 8
  %207 = bitcast i8* %206 to %struct.SaAnyT*
  %208 = getelementptr inbounds %struct.SaAnyT, %struct.SaAnyT* %207, i32 0, i32 1
  %209 = load i8*, i8** %208, align 8
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2431, i32 1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0), i64 %195, i8* %209)
  br label %211

210:                                              ; preds = %30
  br label %211

211:                                              ; preds = %210, %181, %167, %153, %138, %108, %94, %80, %66, %52, %38
  br label %212

212:                                              ; preds = %211
  %213 = load i32, i32* %4, align 4
  %214 = add nsw i32 %213, 1
  store i32 %214, i32* %4, align 4
  br label %20

215:                                              ; preds = %20
  %216 = load i32, i32* %3, align 4
  %217 = add nsw i32 %216, 1
  store i32 %217, i32* %3, align 4
  br label %5

218:                                              ; preds = %5
  call void (i8*, i32, i32, i8*, ...) @_logtrace_trace(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2440, i32 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0))
  %219 = load i32, i32* %3, align 4
  ret i32 %219
}

declare void @test_validate(i32, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @saImmOmFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_02() #0 {
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2465, i32 %1, i32 1)
  %2 = load i64, i64* @immOmHandle, align 8
  %3 = call i32 @saImmOmAccessorInitialize(i64 %2, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2467, i32 %3, i32 1)
  %4 = call i32 @saImmOmAccessorGet_2(i64 -1, %struct.SaNameT* @objectName, i8** null, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %4, i32* @rc, align 4
  %5 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %5, i32 9)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmFinalize(i64 %6)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2470, i32 %7, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_03() #0 {
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2476, i32 %1, i32 1)
  %2 = load i64, i64* @immOmHandle, align 8
  %3 = call i32 @saImmOmAccessorInitialize(i64 %2, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2478, i32 %3, i32 1)
  %4 = load i64, i64* @accessorHandle, align 8
  %5 = call i32 @saImmOmAccessorGet_2(i64 %4, %struct.SaNameT* @nonExistingObjectName, i8** null, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %5, i32* @rc, align 4
  %6 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %6, i32 12)
  %7 = load i64, i64* @immOmHandle, align 8
  %8 = call i32 @saImmOmFinalize(i64 %7)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2482, i32 %8, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_04() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [2 x i8*], align 16
  %3 = alloca i32, align 4
  %4 = alloca %struct.SaImmAttrDefinitionT_2**, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.SaImmAttrDefinitionT_2**, align 8
  store i32 0, i32* %1, align 4
  %7 = bitcast [2 x i8*]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([2 x i8*]* @saImmOmAccessorGet_2_04.accessorGetConfigAttrsToken to i8*), i64 16, i1 false)
  %8 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2491, i32 %8, i32 1)
  %9 = load i64, i64* @immOmHandle, align 8
  %10 = call i32 @saImmOmAccessorInitialize(i64 %9, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2493, i32 %10, i32 1)
  %11 = load i64, i64* @accessorHandle, align 8
  %12 = getelementptr inbounds [2 x i8*], [2 x i8*]* %2, i32 0, i32 0
  %13 = call i32 @saImmOmAccessorGet_2(i64 %11, %struct.SaNameT* @objectName, i8** %12, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %13, i32* @rc, align 4
  %14 = load i64, i64* @immOmHandle, align 8
  %15 = call i32 @saImmOmClassDescriptionGet_2(i64 %14, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32* %3, %struct.SaImmAttrDefinitionT_2*** %4)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2501, i32 %15, i32 1)
  store i32 0, i32* %5, align 4
  %16 = load %struct.SaImmAttrDefinitionT_2**, %struct.SaImmAttrDefinitionT_2*** %4, align 8
  store %struct.SaImmAttrDefinitionT_2** %16, %struct.SaImmAttrDefinitionT_2*** %6, align 8
  br label %17

17:                                               ; preds = %31, %0
  %18 = load %struct.SaImmAttrDefinitionT_2**, %struct.SaImmAttrDefinitionT_2*** %6, align 8
  %19 = load %struct.SaImmAttrDefinitionT_2*, %struct.SaImmAttrDefinitionT_2** %18, align 8
  %20 = icmp ne %struct.SaImmAttrDefinitionT_2* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %17
  %22 = load %struct.SaImmAttrDefinitionT_2**, %struct.SaImmAttrDefinitionT_2*** %6, align 8
  %23 = load %struct.SaImmAttrDefinitionT_2*, %struct.SaImmAttrDefinitionT_2** %22, align 8
  %24 = getelementptr inbounds %struct.SaImmAttrDefinitionT_2, %struct.SaImmAttrDefinitionT_2* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = and i64 %25, 256
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %21
  %29 = load i32, i32* %5, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %28, %21
  %32 = load %struct.SaImmAttrDefinitionT_2**, %struct.SaImmAttrDefinitionT_2*** %6, align 8
  %33 = getelementptr inbounds %struct.SaImmAttrDefinitionT_2*, %struct.SaImmAttrDefinitionT_2** %32, i32 1
  store %struct.SaImmAttrDefinitionT_2** %33, %struct.SaImmAttrDefinitionT_2*** %6, align 8
  br label %17

34:                                               ; preds = %17
  %35 = load i64, i64* @immOmHandle, align 8
  %36 = load %struct.SaImmAttrDefinitionT_2**, %struct.SaImmAttrDefinitionT_2*** %4, align 8
  %37 = call i32 @saImmOmClassDescriptionMemoryFree_2(i64 %35, %struct.SaImmAttrDefinitionT_2** %36)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2512, i32 %37, i32 1)
  %38 = load %struct.SaImmAttrValuesT_2**, %struct.SaImmAttrValuesT_2*** @attributes, align 8
  %39 = call i32 @print_SaImmAttrValuesT_2(%struct.SaImmAttrValuesT_2** %38)
  store i32 %39, i32* %1, align 4
  %40 = load i32, i32* %1, align 4
  %41 = load i32, i32* %5, align 4
  %42 = icmp eq i32 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %34
  br label %46

44:                                               ; preds = %34
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2515, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__PRETTY_FUNCTION__.saImmOmAccessorGet_2_04, i32 0, i32 0)) #5
  unreachable

45:                                               ; No predecessors!
  br label %46

46:                                               ; preds = %45, %43
  %47 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %47, i32 1)
  %48 = load i64, i64* @immOmHandle, align 8
  %49 = call i32 @saImmOmFinalize(i64 %48)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2517, i32 %49, i32 1)
  ret void
}

declare i32 @saImmOmClassDescriptionGet_2(i64, i8*, i32*, %struct.SaImmAttrDefinitionT_2***) #1

declare i32 @saImmOmClassDescriptionMemoryFree_2(i64, %struct.SaImmAttrDefinitionT_2**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_05() #0 {
  %1 = alloca [1 x i8*], align 8
  %2 = bitcast [1 x i8*]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 8, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2525, i32 %3, i32 1)
  %4 = load i64, i64* @immOmHandle, align 8
  %5 = call i32 @saImmOmAccessorInitialize(i64 %4, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2527, i32 %5, i32 1)
  %6 = load i64, i64* @accessorHandle, align 8
  %7 = getelementptr inbounds [1 x i8*], [1 x i8*]* %1, i32 0, i32 0
  %8 = call i32 @saImmOmAccessorGet_2(i64 %6, %struct.SaNameT* @objectName, i8** %7, %struct.SaImmAttrValuesT_2*** null)
  store i32 %8, i32* @rc, align 4
  %9 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %9, i32 1)
  %10 = load i64, i64* @immOmHandle, align 8
  %11 = call i32 @saImmOmFinalize(i64 %10)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2531, i32 %11, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_06() #0 {
  %1 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2537, i32 %1, i32 1)
  %2 = load i64, i64* @immOmHandle, align 8
  %3 = call i32 @saImmOmAccessorInitialize(i64 %2, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2539, i32 %3, i32 1)
  %4 = load i64, i64* @accessorHandle, align 8
  %5 = call i32 @saImmOmAccessorGet_2(i64 %4, %struct.SaNameT* @objectName, i8** null, %struct.SaImmAttrValuesT_2*** null)
  store i32 %5, i32* @rc, align 4
  %6 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %6, i32 7)
  %7 = load i64, i64* @immOmHandle, align 8
  %8 = call i32 @saImmOmFinalize(i64 %7)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2542, i32 %8, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_07() #0 {
  %1 = alloca [2 x i8*], align 16
  %2 = bitcast [2 x i8*]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %2, i8* align 16 bitcast ([2 x i8*]* @saImmOmAccessorGet_2_07.attributeNames to i8*), i64 16, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2550, i32 %3, i32 1)
  %4 = load i64, i64* @immOmHandle, align 8
  %5 = call i32 @saImmOmAccessorInitialize(i64 %4, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2552, i32 %5, i32 1)
  %6 = load i64, i64* @accessorHandle, align 8
  %7 = getelementptr inbounds [2 x i8*], [2 x i8*]* %1, i32 0, i32 0
  %8 = call i32 @saImmOmAccessorGet_2(i64 %6, %struct.SaNameT* @objectName, i8** %7, %struct.SaImmAttrValuesT_2*** null)
  store i32 %8, i32* @rc, align 4
  %9 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %9, i32 7)
  %10 = load i64, i64* @immOmHandle, align 8
  %11 = call i32 @saImmOmFinalize(i64 %10)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2556, i32 %11, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_08() #0 {
  %1 = alloca [1 x i8*], align 8
  %2 = bitcast [1 x i8*]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %2, i8 0, i64 8, i1 false)
  %3 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2564, i32 %3, i32 1)
  %4 = load i64, i64* @immOmHandle, align 8
  %5 = call i32 @saImmOmAccessorInitialize(i64 %4, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2566, i32 %5, i32 1)
  %6 = load i64, i64* @accessorHandle, align 8
  %7 = getelementptr inbounds [1 x i8*], [1 x i8*]* %1, i32 0, i32 0
  %8 = call i32 @saImmOmAccessorGet_2(i64 %6, %struct.SaNameT* @badObjectName, i8** %7, %struct.SaImmAttrValuesT_2*** null)
  store i32 %8, i32* @rc, align 4
  %9 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %9, i32 12)
  %10 = load i64, i64* @immOmHandle, align 8
  %11 = call i32 @saImmOmFinalize(i64 %10)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2570, i32 %11, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_09() #0 {
  %1 = alloca %struct.SaNameT, align 2
  %2 = bitcast %struct.SaNameT* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 2 %2, i8 0, i64 258, i1 false)
  %3 = bitcast i8* %2 to %struct.SaNameT*
  %4 = getelementptr %struct.SaNameT, %struct.SaNameT* %3, i32 0, i32 0
  store i16 1, i16* %4
  %5 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2580, i32 %5, i32 1)
  %6 = load i64, i64* @immOmHandle, align 8
  %7 = call i32 @saImmOmAccessorInitialize(i64 %6, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2582, i32 %7, i32 1)
  %8 = load i64, i64* @accessorHandle, align 8
  %9 = call i32 @saImmOmAccessorGet_2(i64 %8, %struct.SaNameT* %1, i8** null, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %9, i32* @rc, align 4
  %10 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %10, i32 7)
  %11 = load i64, i64* @immOmHandle, align 8
  %12 = call i32 @saImmOmFinalize(i64 %11)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2586, i32 %12, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_10() #0 {
  %1 = alloca i32, align 4
  store i32 1, i32* @rc, align 4
  %2 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2595, i32 %2, i32 1)
  %3 = load i64, i64* @immOmHandle, align 8
  %4 = call i32 @saImmOmAccessorInitialize(i64 %3, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2597, i32 %4, i32 1)
  store i32 0, i32* %1, align 4
  br label %5

5:                                                ; preds = %16, %0
  %6 = load i32, i32* %1, align 4
  %7 = icmp slt i32 %6, 100
  br i1 %7, label %8, label %11

8:                                                ; preds = %5
  %9 = load i32, i32* @rc, align 4
  %10 = icmp eq i32 %9, 1
  br label %11

11:                                               ; preds = %8, %5
  %12 = phi i1 [ false, %5 ], [ %10, %8 ]
  br i1 %12, label %13, label %19

13:                                               ; preds = %11
  %14 = load i64, i64* @accessorHandle, align 8
  %15 = call i32 @saImmOmAccessorGet_2(i64 %14, %struct.SaNameT* @objectName, i8** null, %struct.SaImmAttrValuesT_2*** @attributes)
  store i32 %15, i32* @rc, align 4
  br label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %1, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %1, align 4
  br label %5

19:                                               ; preds = %11
  %20 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %20, i32 1)
  %21 = load i64, i64* @immOmHandle, align 8
  %22 = call i32 @saImmOmFinalize(i64 %21)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2603, i32 %22, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOmAccessorGet_2_11() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i32 100, i32* %1, align 4
  %6 = call i8* @getenv(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0)) #6
  store i8* %6, i8** %2, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %23

8:                                                ; preds = %0
  %9 = load i8*, i8** %2, align 8
  %10 = call i64 @strtol(i8* %9, i8** %4, i32 10) #6
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %5, align 4
  %12 = load i8*, i8** %2, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %8
  %17 = load i8*, i8** %4, align 8
  %18 = load i8, i8* %17, align 1
  %19 = icmp ne i8 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %16
  %21 = load i32, i32* %5, align 4
  store i32 %21, i32* %1, align 4
  br label %22

22:                                               ; preds = %20, %16, %8
  br label %23

23:                                               ; preds = %22, %0
  %24 = call i32 @saImmOmInitialize(i64* @immOmHandle, %struct.SaImmCallbacksT* @immOmCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2620, i32 %24, i32 1)
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %32, %23
  %26 = load i32, i32* %3, align 4
  %27 = load i32, i32* %1, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %35

29:                                               ; preds = %25
  %30 = load i64, i64* @immOmHandle, align 8
  %31 = call i32 @saImmOmAccessorInitialize(i64 %30, i64* @accessorHandle)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2624, i32 %31, i32 1)
  br label %32

32:                                               ; preds = %29
  %33 = load i32, i32* %3, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %3, align 4
  br label %25

35:                                               ; preds = %25
  %36 = load i64, i64* @immOmHandle, align 8
  %37 = call i32 @saImmOmAccessorInitialize(i64 %36, i64* @accessorHandle)
  store i32 %37, i32* @rc, align 4
  %38 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %38, i32 18)
  %39 = load i64, i64* @immOmHandle, align 8
  %40 = call i32 @saImmOmFinalize(i64 %39)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 2628, i32 %40, i32 1)
  ret void
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

declare void @_logtrace_trace(i8*, i32, i32, i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
