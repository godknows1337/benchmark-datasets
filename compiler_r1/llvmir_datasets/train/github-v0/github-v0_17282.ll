; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SaImmOiCallbacksT_2 = type { void (i64, i64, %struct.SaNameT*, i64, %struct.SaImmAdminOperationParamsT_2**)*, void (i64, i64)*, void (i64, i64)*, i32 (i64, i64)*, i32 (i64, i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**)*, i32 (i64, i64, %struct.SaNameT*)*, i32 (i64, i64, %struct.SaNameT*, %struct.SaImmAttrModificationT_2**)*, i32 (i64, %struct.SaNameT*, i8**)* }
%struct.SaNameT = type { i16, [256 x i8] }
%struct.SaImmAdminOperationParamsT_2 = type { i8*, i32, i8* }
%struct.SaImmAttrValuesT_2 = type { i8*, i32, i32, i8** }
%struct.SaImmAttrModificationT_2 = type { i32, %struct.SaImmAttrValuesT_2 }
%struct.SaVersionT = type { i8, i8, i8 }

@.str = private unnamed_addr constant [5 x i8] c"Test\00", align 1
@str123 = global i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), align 8
@__FUNCTION__.saImmOiRtObjectDelete_01 = private unnamed_addr constant [25 x i8] c"saImmOiRtObjectDelete_01\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@immOiHandle = external global i64, align 8
@immOiCallbacks = external global %struct.SaImmOiCallbacksT_2, align 8
@immVersion = external global %struct.SaVersionT, align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"SaLogStream\00", align 1
@rootObj = external constant %struct.SaNameT, align 2
@attrValues = internal global [12 x %struct.SaImmAttrValuesT_2*] [%struct.SaImmAttrValuesT_2* @v1, %struct.SaImmAttrValuesT_2* @v2, %struct.SaImmAttrValuesT_2* @v3, %struct.SaImmAttrValuesT_2* @v4, %struct.SaImmAttrValuesT_2* @v5, %struct.SaImmAttrValuesT_2* @v6, %struct.SaImmAttrValuesT_2* @v7, %struct.SaImmAttrValuesT_2* @v8, %struct.SaImmAttrValuesT_2* @v9, %struct.SaImmAttrValuesT_2* @v10, %struct.SaImmAttrValuesT_2* @v11, %struct.SaImmAttrValuesT_2* null], align 16
@dn = internal global %struct.SaNameT { i16 14, [256 x i8] c"Test,rdn=root\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@rc = external global i32, align 4
@__FUNCTION__.saImmOiRtObjectDelete_03 = private unnamed_addr constant [25 x i8] c"saImmOiRtObjectDelete_03\00", align 1
@__FUNCTION__.saImmOiRtObjectDelete_04 = private unnamed_addr constant [25 x i8] c"saImmOiRtObjectDelete_04\00", align 1
@__FUNCTION__.saImmOiRtObjectDelete_05 = private unnamed_addr constant [25 x i8] c"saImmOiRtObjectDelete_05\00", align 1
@dn2 = internal global %struct.SaNameT { i16 13, [256 x i8] c"XXX,rdn=root\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 2
@__FUNCTION__.saImmOiRtObjectDelete_06 = private unnamed_addr constant [25 x i8] c"saImmOiRtObjectDelete_06\00", align 1
@v1 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 2, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @int1Values, i32 0, i32 0) }, align 8
@v2 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i32 9, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @nameValues, i32 0, i32 0) }, align 8
@v3 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i32 9, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @strValues, i32 0, i32 0) }, align 8
@v4 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0), i32 9, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @strValues2, i32 0, i32 0) }, align 8
@v5 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.9, i32 0, i32 0), i32 4, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lint1Values, i32 0, i32 0) }, align 8
@v6 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.10, i32 0, i32 0), i32 2, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @int1Values, i32 0, i32 0) }, align 8
@v7 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i32 2, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @int1Values, i32 0, i32 0) }, align 8
@v8 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i32 2, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @int1Values, i32 0, i32 0) }, align 8
@v9 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.13, i32 0, i32 0), i32 9, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @strValues, i32 0, i32 0) }, align 8
@v10 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.14, i32 0, i32 0), i32 2, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @int1Values, i32 0, i32 0) }, align 8
@v11 = internal global %struct.SaImmAttrValuesT_2 { i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i32 0, i32 0), i32 5, i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @lint1Values, i32 0, i32 0) }, align 8
@.str.3 = private unnamed_addr constant [30 x i8] c"saLogStreamFixedLogRecordSize\00", align 1
@int1Values = internal global [1 x i8*] [i8* bitcast (i32* @uint1 to i8*)], align 8
@uint1 = internal global i32 12245933, align 4
@.str.4 = private unnamed_addr constant [9 x i8] c"safLgStr\00", align 1
@nameValues = internal global [1 x i8*] [i8* bitcast (i8** @str123 to i8*)], align 8
@.str.5 = private unnamed_addr constant [20 x i8] c"saLogStreamFileName\00", align 1
@strValues = internal global [1 x i8*] [i8* bitcast (i8** @str1 to i8*)], align 8
@str1 = internal global i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), align 8
@.str.6 = private unnamed_addr constant [14 x i8] c"DummyFileName\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"saLogStreamPathName\00", align 1
@strValues2 = internal global [1 x i8*] [i8* bitcast (i8** @str2 to i8*)], align 8
@str2 = internal global i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), align 8
@.str.8 = private unnamed_addr constant [14 x i8] c"DummyPathName\00", align 1
@.str.9 = private unnamed_addr constant [26 x i8] c"saLogStreamMaxLogFileSize\00", align 1
@lint1Values = internal global [1 x i8*] [i8* bitcast (i64* @ulint1 to i8*)], align 8
@ulint1 = internal global i64 12245933, align 8
@.str.10 = private unnamed_addr constant [25 x i8] c"saLogStreamLogFullAction\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"saLogStreamHaProperty\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"saLogStreamMaxFilesRotated\00", align 1
@.str.13 = private unnamed_addr constant [25 x i8] c"saLogStreamLogFileFormat\00", align 1
@.str.14 = private unnamed_addr constant [26 x i8] c"saLogStreamSeverityFilter\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"saLogStreamCreationTimestamp\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiRtObjectDelete_01() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_01, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2415, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = call i32 @saImmOiImplementerSet(i64 %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_01, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2417, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiRtObjectCreate_2(i64 %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.SaNameT* @rootObj, %struct.SaImmAttrValuesT_2** getelementptr inbounds ([12 x %struct.SaImmAttrValuesT_2*], [12 x %struct.SaImmAttrValuesT_2*]* @attrValues, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2420, i32 %6, i32 1)
  %7 = load i64, i64* @immOiHandle, align 8
  %8 = call i32 @saImmOiRtObjectDelete(i64 %7, %struct.SaNameT* @dn)
  store i32 %8, i32* @rc, align 4
  %9 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %9, i32 1)
  %10 = load i64, i64* @immOiHandle, align 8
  %11 = call i32 @saImmOiFinalize(i64 %10)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2425, i32 %11, i32 1)
  ret void
}

declare void @safassert_impl(i8*, i32, i32, i32) #1

declare i32 @saImmOiInitialize_2(i64*, %struct.SaImmOiCallbacksT_2*, %struct.SaVersionT*) #1

declare i32 @saImmOiImplementerSet(i64, i8*) #1

declare i32 @saImmOiRtObjectCreate_2(i64, i8*, %struct.SaNameT*, %struct.SaImmAttrValuesT_2**) #1

declare i32 @saImmOiRtObjectDelete(i64, %struct.SaNameT*) #1

declare void @test_validate(i32, i32) #1

declare i32 @saImmOiFinalize(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiRtObjectDelete_03() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_03, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2435, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = call i32 @saImmOiImplementerSet(i64 %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_03, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2437, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiRtObjectCreate_2(i64 %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.SaNameT* @rootObj, %struct.SaImmAttrValuesT_2** getelementptr inbounds ([12 x %struct.SaImmAttrValuesT_2*], [12 x %struct.SaImmAttrValuesT_2*]* @attrValues, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2440, i32 %6, i32 1)
  %7 = call i32 @saImmOiRtObjectDelete(i64 -1, %struct.SaNameT* @dn)
  store i32 %7, i32* @rc, align 4
  %8 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %8, i32 9)
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = call i32 @saImmOiRtObjectDelete(i64 %9, %struct.SaNameT* @dn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2445, i32 %10, i32 1)
  %11 = load i64, i64* @immOiHandle, align 8
  %12 = call i32 @saImmOiFinalize(i64 %11)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2446, i32 %12, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiRtObjectDelete_04() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_04, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2456, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = call i32 @saImmOiImplementerSet(i64 %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_04, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2458, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiRtObjectCreate_2(i64 %5, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), %struct.SaNameT* @rootObj, %struct.SaImmAttrValuesT_2** getelementptr inbounds ([12 x %struct.SaImmAttrValuesT_2*], [12 x %struct.SaImmAttrValuesT_2*]* @attrValues, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2461, i32 %6, i32 1)
  %7 = load i64, i64* @immOiHandle, align 8
  %8 = call i32 @saImmOiImplementerClear(i64 %7)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2462, i32 %8, i32 1)
  %9 = load i64, i64* @immOiHandle, align 8
  %10 = call i32 @saImmOiRtObjectDelete(i64 %9, %struct.SaNameT* @dn)
  store i32 %10, i32* @rc, align 4
  %11 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %11, i32 20)
  %12 = load i64, i64* @immOiHandle, align 8
  %13 = call i32 @saImmOiImplementerSet(i64 %12, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_04, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2468, i32 %13, i32 1)
  %14 = load i64, i64* @immOiHandle, align 8
  %15 = call i32 @saImmOiRtObjectDelete(i64 %14, %struct.SaNameT* @dn)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2469, i32 %15, i32 1)
  %16 = load i64, i64* @immOiHandle, align 8
  %17 = call i32 @saImmOiFinalize(i64 %16)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2470, i32 %17, i32 1)
  ret void
}

declare i32 @saImmOiImplementerClear(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiRtObjectDelete_05() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_05, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2480, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = call i32 @saImmOiImplementerSet(i64 %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_05, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2482, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiRtObjectDelete(i64 %5, %struct.SaNameT* @dn2)
  store i32 %6, i32* @rc, align 4
  %7 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %7, i32 12)
  %8 = load i64, i64* @immOiHandle, align 8
  %9 = call i32 @saImmOiFinalize(i64 %8)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2487, i32 %9, i32 1)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @saImmOiRtObjectDelete_06() #0 {
  %1 = alloca i8*, align 8
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_06, i32 0, i32 0), i8** %1, align 8
  %2 = call i32 @saImmOiInitialize_2(i64* @immOiHandle, %struct.SaImmOiCallbacksT_2* @immOiCallbacks, %struct.SaVersionT* @immVersion)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2497, i32 %2, i32 1)
  %3 = load i64, i64* @immOiHandle, align 8
  %4 = call i32 @saImmOiImplementerSet(i64 %3, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__FUNCTION__.saImmOiRtObjectDelete_06, i32 0, i32 0))
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2499, i32 %4, i32 1)
  %5 = load i64, i64* @immOiHandle, align 8
  %6 = call i32 @saImmOiRtObjectDelete(i64 %5, %struct.SaNameT* @rootObj)
  store i32 %6, i32* @rc, align 4
  %7 = load i32, i32* @rc, align 4
  call void @test_validate(i32 %7, i32 20)
  %8 = load i64, i64* @immOiHandle, align 8
  %9 = call i32 @saImmOiFinalize(i64 %8)
  call void @safassert_impl(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2504, i32 %9, i32 1)
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
