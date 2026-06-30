; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3666.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct._UnityFixture = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [35 x i8] c"TEST(UnityFixture, PointerSetting)\00", align 1
@TEST_GROUP_UnityFixture = internal global i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.76, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"PointerSetting\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@pointer1 = internal global i32* null, align 8
@int1 = internal global i32 0, align 4
@pointer2 = internal global i32* inttoptr (i64 2 to i32*), align 8
@int2 = internal global i32 0, align 4
@pointer3 = internal global i32* inttoptr (i64 3 to i32*), align 8
@int3 = internal global i32 0, align 4
@int4 = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [36 x i8] c"TEST(UnityFixture, ForceMallocFail)\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"ForceMallocFail\00", align 1
@.str.5 = private unnamed_addr constant [25 x i8] c" Expected TRUE Was FALSE\00", align 1
@.str.6 = private unnamed_addr constant [46 x i8] c"TEST(UnityFixture, ReallocSmallerIsUnchanged)\00", align 1
@.str.7 = private unnamed_addr constant [26 x i8] c"ReallocSmallerIsUnchanged\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"TEST(UnityFixture, ReallocSameIsUnchanged)\00", align 1
@.str.9 = private unnamed_addr constant [23 x i8] c"ReallocSameIsUnchanged\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c"TEST(UnityFixture, ReallocLargerNeeded)\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"ReallocLargerNeeded\00", align 1
@.str.12 = private unnamed_addr constant [10 x i8] c"123456789\00", align 1
@.str.13 = private unnamed_addr constant [51 x i8] c"TEST(UnityFixture, ReallocNullPointerIsLikeMalloc)\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"ReallocNullPointerIsLikeMalloc\00", align 1
@.str.15 = private unnamed_addr constant [65 x i8] c"TEST(UnityFixture, ReallocSizeZeroFreesMemAndReturnsNullPointer)\00", align 1
@.str.16 = private unnamed_addr constant [45 x i8] c"ReallocSizeZeroFreesMemAndReturnsNullPointer\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"TEST(UnityFixture, CallocFillsWithZero)\00", align 1
@.str.18 = private unnamed_addr constant [20 x i8] c"CallocFillsWithZero\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"TEST(UnityFixture, PointerSet)\00", align 1
@.str.20 = private unnamed_addr constant [11 x i8] c"PointerSet\00", align 1
@p1 = internal global i8* null, align 8
@p2 = internal global i8* null, align 8
@.str.21 = private unnamed_addr constant [35 x i8] c"TEST(UnityFixture, FreeNULLSafety)\00", align 1
@.str.22 = private unnamed_addr constant [15 x i8] c"FreeNULLSafety\00", align 1
@.str.23 = private unnamed_addr constant [52 x i8] c"TEST(UnityFixture, ConcludeTestIncrementsFailCount)\00", align 1
@.str.24 = private unnamed_addr constant [32 x i8] c"ConcludeTestIncrementsFailCount\00", align 1
@Unity = external global %struct._Unity, align 8
@UnityFixture = external global %struct._UnityFixture, align 8
@savedVerbose = internal global i32 0, align 4
@savedRepeat = internal global i32 0, align 4
@savedName = internal global i8* null, align 8
@savedGroup = internal global i8* null, align 8
@.str.25 = private unnamed_addr constant [42 x i8] c"TEST(UnityCommandOptions, DefaultOptions)\00", align 1
@TEST_GROUP_UnityCommandOptions = internal global i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.77, i32 0, i32 0), align 8
@.str.26 = private unnamed_addr constant [15 x i8] c"DefaultOptions\00", align 1
@noOptions = internal global [1 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0)], align 8
@.str.27 = private unnamed_addr constant [41 x i8] c"TEST(UnityCommandOptions, OptionVerbose)\00", align 1
@.str.28 = private unnamed_addr constant [14 x i8] c"OptionVerbose\00", align 1
@verbose = internal global [2 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.79, i32 0, i32 0)], align 16
@.str.29 = private unnamed_addr constant [51 x i8] c"TEST(UnityCommandOptions, OptionSelectTestByGroup)\00", align 1
@.str.30 = private unnamed_addr constant [24 x i8] c"OptionSelectTestByGroup\00", align 1
@group = internal global [3 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0)], align 16
@.str.31 = private unnamed_addr constant [10 x i8] c"groupname\00", align 1
@.str.32 = private unnamed_addr constant [50 x i8] c"TEST(UnityCommandOptions, OptionSelectTestByName)\00", align 1
@.str.33 = private unnamed_addr constant [23 x i8] c"OptionSelectTestByName\00", align 1
@name = internal global [3 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0)], align 16
@.str.34 = private unnamed_addr constant [9 x i8] c"testname\00", align 1
@.str.35 = private unnamed_addr constant [63 x i8] c"TEST(UnityCommandOptions, OptionSelectRepeatTestsDefaultCount)\00", align 1
@.str.36 = private unnamed_addr constant [36 x i8] c"OptionSelectRepeatTestsDefaultCount\00", align 1
@repeat = internal global [3 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.83, i32 0, i32 0)], align 16
@.str.37 = private unnamed_addr constant [64 x i8] c"TEST(UnityCommandOptions, OptionSelectRepeatTestsSpecificCount)\00", align 1
@.str.38 = private unnamed_addr constant [37 x i8] c"OptionSelectRepeatTestsSpecificCount\00", align 1
@.str.39 = private unnamed_addr constant [43 x i8] c"TEST(UnityCommandOptions, MultipleOptions)\00", align 1
@.str.40 = private unnamed_addr constant [16 x i8] c"MultipleOptions\00", align 1
@multiple = internal global [8 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.84, i32 0, i32 0)], align 16
@.str.41 = private unnamed_addr constant [74 x i8] c"TEST(UnityCommandOptions, MultipleOptionsDashRNotLastAndNoValueSpecified)\00", align 1
@.str.42 = private unnamed_addr constant [47 x i8] c"MultipleOptionsDashRNotLastAndNoValueSpecified\00", align 1
@dashRNotLast = internal global [7 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0)], align 16
@.str.43 = private unnamed_addr constant [5 x i8] c"gggg\00", align 1
@.str.44 = private unnamed_addr constant [5 x i8] c"tttt\00", align 1
@.str.45 = private unnamed_addr constant [51 x i8] c"TEST(UnityCommandOptions, UnknownCommandIsIgnored)\00", align 1
@.str.46 = private unnamed_addr constant [24 x i8] c"UnknownCommandIsIgnored\00", align 1
@unknownCommand = internal global [9 x i8*] [i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.78, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.79, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.80, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.81, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.82, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.84, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.85, i32 0, i32 0)], align 16
@.str.47 = private unnamed_addr constant [63 x i8] c"TEST(UnityCommandOptions, GroupOrNameFilterWithoutStringFails)\00", align 1
@.str.48 = private unnamed_addr constant [36 x i8] c"GroupOrNameFilterWithoutStringFails\00", align 1
@.str.49 = private unnamed_addr constant [52 x i8] c"TEST(UnityCommandOptions, GroupFilterReallyFilters)\00", align 1
@.str.50 = private unnamed_addr constant [25 x i8] c"GroupFilterReallyFilters\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"non-matching\00", align 1
@.str.52 = private unnamed_addr constant [54 x i8] c"IGNORE_TEST(UnityCommandOptions, TestShouldBeIgnored)\00", align 1
@.str.53 = private unnamed_addr constant [20 x i8] c"TestShouldBeIgnored\00", align 1
@.str.54 = private unnamed_addr constant [26 x i8] c"This test should not run!\00", align 1
@.str.55 = private unnamed_addr constant [33 x i8] c"TEST(LeakDetection, DetectsLeak)\00", align 1
@TEST_GROUP_LeakDetection = internal global i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.86, i32 0, i32 0), align 8
@.str.56 = private unnamed_addr constant [12 x i8] c"DetectsLeak\00", align 1
@.str.57 = private unnamed_addr constant [80 x i8] c"Build with '-D UNITY_OUTPUT_CHAR=UnityOutputCharSpy_OutputChar' to enable tests\00", align 1
@.str.58 = private unnamed_addr constant [50 x i8] c"TEST(LeakDetection, BufferOverrunFoundDuringFree)\00", align 1
@.str.59 = private unnamed_addr constant [29 x i8] c"BufferOverrunFoundDuringFree\00", align 1
@.str.60 = private unnamed_addr constant [53 x i8] c"TEST(LeakDetection, BufferOverrunFoundDuringRealloc)\00", align 1
@.str.61 = private unnamed_addr constant [32 x i8] c"BufferOverrunFoundDuringRealloc\00", align 1
@.str.62 = private unnamed_addr constant [53 x i8] c"TEST(LeakDetection, BufferGuardWriteFoundDuringFree)\00", align 1
@.str.63 = private unnamed_addr constant [32 x i8] c"BufferGuardWriteFoundDuringFree\00", align 1
@.str.64 = private unnamed_addr constant [56 x i8] c"TEST(LeakDetection, BufferGuardWriteFoundDuringRealloc)\00", align 1
@.str.65 = private unnamed_addr constant [35 x i8] c"BufferGuardWriteFoundDuringRealloc\00", align 1
@.str.66 = private unnamed_addr constant [39 x i8] c"TEST(LeakDetection, PointerSettingMax)\00", align 1
@.str.67 = private unnamed_addr constant [18 x i8] c"PointerSettingMax\00", align 1
@.str.68 = private unnamed_addr constant [44 x i8] c"TEST(InternalMalloc, MallocPastBufferFails)\00", align 1
@TEST_GROUP_InternalMalloc = internal global i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.87, i32 0, i32 0), align 8
@.str.69 = private unnamed_addr constant [22 x i8] c"MallocPastBufferFails\00", align 1
@.str.70 = private unnamed_addr constant [44 x i8] c"TEST(InternalMalloc, CallocPastBufferFails)\00", align 1
@.str.71 = private unnamed_addr constant [22 x i8] c"CallocPastBufferFails\00", align 1
@.str.72 = private unnamed_addr constant [58 x i8] c"TEST(InternalMalloc, MallocThenReallocGrowsMemoryInPlace)\00", align 1
@.str.73 = private unnamed_addr constant [36 x i8] c"MallocThenReallocGrowsMemoryInPlace\00", align 1
@.str.74 = private unnamed_addr constant [48 x i8] c"TEST(InternalMalloc, ReallocFailDoesNotFreeMem)\00", align 1
@.str.75 = private unnamed_addr constant [26 x i8] c"ReallocFailDoesNotFreeMem\00", align 1
@.str.76 = private unnamed_addr constant [13 x i8] c"UnityFixture\00", align 1
@.str.77 = private unnamed_addr constant [20 x i8] c"UnityCommandOptions\00", align 1
@.str.78 = private unnamed_addr constant [15 x i8] c"testrunner.exe\00", align 1
@.str.79 = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.80 = private unnamed_addr constant [3 x i8] c"-g\00", align 1
@.str.81 = private unnamed_addr constant [3 x i8] c"-n\00", align 1
@.str.82 = private unnamed_addr constant [3 x i8] c"-r\00", align 1
@.str.83 = private unnamed_addr constant [3 x i8] c"99\00", align 1
@.str.84 = private unnamed_addr constant [3 x i8] c"98\00", align 1
@.str.85 = private unnamed_addr constant [3 x i8] c"-z\00", align 1
@.str.86 = private unnamed_addr constant [14 x i8] c"LeakDetection\00", align 1
@.str.87 = private unnamed_addr constant [15 x i8] c"InternalMalloc\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_SETUP() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_TEAR_DOWN() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_PointerSetting_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_PointerSetting_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1553)
  ret void
}

declare void @UnityTestRunner(void ()*, void ()*, void ()*, i8*, i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_PointerSetting_() #0 {
  %1 = load i32*, i32** @pointer1, align 8
  %2 = ptrtoint i32* %1 to i64
  call void @UnityAssertEqualNumber(i64 %2, i64 0, i8* null, i64 1555, i32 72)
  call void @UnityPointer_Set(i8** bitcast (i32** @pointer1 to i8**), i8* bitcast (i32* @int1 to i8*), i64 1556)
  call void @UnityPointer_Set(i8** bitcast (i32** @pointer2 to i8**), i8* bitcast (i32* @int2 to i8*), i64 1557)
  call void @UnityPointer_Set(i8** bitcast (i32** @pointer3 to i8**), i8* bitcast (i32* @int3 to i8*), i64 1558)
  %3 = load i32*, i32** @pointer1, align 8
  %4 = ptrtoint i32* %3 to i64
  call void @UnityAssertEqualNumber(i64 %4, i64 ptrtoint (i32* @int1 to i64), i8* null, i64 1559, i32 72)
  %5 = load i32*, i32** @pointer2, align 8
  %6 = ptrtoint i32* %5 to i64
  call void @UnityAssertEqualNumber(i64 %6, i64 ptrtoint (i32* @int2 to i64), i8* null, i64 1560, i32 72)
  %7 = load i32*, i32** @pointer3, align 8
  %8 = ptrtoint i32* %7 to i64
  call void @UnityAssertEqualNumber(i64 %8, i64 ptrtoint (i32* @int3 to i64), i8* null, i64 1561, i32 72)
  call void @UnityPointer_Set(i8** bitcast (i32** @pointer1 to i8**), i8* bitcast (i32* @int4 to i8*), i64 1562)
  call void @UnityPointer_UndoAllSets()
  %9 = load i32*, i32** @pointer1, align 8
  %10 = ptrtoint i32* %9 to i64
  call void @UnityAssertEqualNumber(i64 %10, i64 0, i8* null, i64 1564, i32 72)
  %11 = load i32*, i32** @pointer2, align 8
  %12 = ptrtoint i32* %11 to i64
  call void @UnityAssertEqualNumber(i64 %12, i64 2, i8* null, i64 1565, i32 72)
  %13 = load i32*, i32** @pointer3, align 8
  %14 = ptrtoint i32* %13 to i64
  call void @UnityAssertEqualNumber(i64 %14, i64 3, i8* null, i64 1566, i32 72)
  ret void
}

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare void @UnityPointer_Set(i8**, i8*, i64) #1

declare void @UnityPointer_UndoAllSets() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ForceMallocFail_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ForceMallocFail_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1569)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ForceMallocFail_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  call void @UnityMalloc_MakeMallocFailAfterCount(i32 1)
  %3 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %8

7:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i64 1575)
  br label %8

8:                                                ; preds = %7, %6
  %9 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %9, i8** %2, align 8
  %10 = load i8*, i8** %2, align 8
  %11 = ptrtoint i8* %10 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %11, i8* null, i64 1577, i32 72)
  %12 = load i8*, i8** %1, align 8
  call void @unity_free(i8* %12) #3
  ret void
}

declare void @UnityMalloc_MakeMallocFailAfterCount(i32) #1

; Function Attrs: nounwind
declare noalias i8* @unity_malloc(i64) #2

declare void @UnityFail(i8*, i64) #1

; Function Attrs: nounwind
declare void @unity_free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSmallerIsUnchanged_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ReallocSmallerIsUnchanged_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.6, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1581)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSmallerIsUnchanged_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = call i8* @unity_realloc(i8* %4, i64 5) #3
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %1, align 8
  %7 = ptrtoint i8* %6 to i64
  %8 = load i8*, i8** %2, align 8
  %9 = ptrtoint i8* %8 to i64
  call void @UnityAssertEqualNumber(i64 %7, i64 %9, i8* null, i64 1585, i32 72)
  %10 = load i8*, i8** %2, align 8
  call void @unity_free(i8* %10) #3
  ret void
}

; Function Attrs: nounwind
declare i8* @unity_realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSameIsUnchanged_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ReallocSameIsUnchanged_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1589)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSameIsUnchanged_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = call i8* @unity_realloc(i8* %4, i64 10) #3
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %1, align 8
  %7 = ptrtoint i8* %6 to i64
  %8 = load i8*, i8** %2, align 8
  %9 = ptrtoint i8* %8 to i64
  call void @UnityAssertEqualNumber(i64 %7, i64 %9, i8* null, i64 1593, i32 72)
  %10 = load i8*, i8** %2, align 8
  call void @unity_free(i8* %10) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocLargerNeeded_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ReallocLargerNeeded_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1597)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocLargerNeeded_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %8

7:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i64 1601)
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i8*, i8** %1, align 8
  %10 = call i8* @strcpy(i8* %9, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0)) #3
  %11 = load i8*, i8** %1, align 8
  %12 = call i8* @unity_realloc(i8* %11, i64 15) #3
  store i8* %12, i8** %2, align 8
  %13 = load i8*, i8** %2, align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.12, i32 0, i32 0), i8* %13, i8* null, i64 1605)
  %14 = load i8*, i8** %2, align 8
  call void @unity_free(i8* %14) #3
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare void @UnityAssertEqualString(i8*, i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocNullPointerIsLikeMalloc_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ReallocNullPointerIsLikeMalloc_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.13, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1609)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocNullPointerIsLikeMalloc_() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @unity_realloc(i8* null, i64 15) #3
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %7

6:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i64 1612)
  br label %7

7:                                                ; preds = %6, %5
  %8 = load i8*, i8** %1, align 8
  call void @unity_free(i8* %8) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSizeZeroFreesMemAndReturnsNullPointer_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ReallocSizeZeroFreesMemAndReturnsNullPointer_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.15, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1616)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ReallocSizeZeroFreesMemAndReturnsNullPointer_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @unity_malloc(i64 10) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  %5 = call i8* @unity_realloc(i8* %4, i64 0) #3
  store i8* %5, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = ptrtoint i8* %6 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %7, i8* null, i64 1620, i32 72)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_CallocFillsWithZero_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_CallocFillsWithZero_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1623)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_CallocFillsWithZero_() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @unity_calloc(i64 3, i64 1) #3
  store i8* %3, i8** %1, align 8
  %4 = load i8*, i8** %1, align 8
  store i8* %4, i8** %2, align 8
  %5 = load i8*, i8** %1, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %9

8:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.5, i32 0, i32 0), i64 1627)
  br label %9

9:                                                ; preds = %8, %7
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 0
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = and i32 255, %13
  %15 = trunc i32 %14 to i8
  %16 = sext i8 %15 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %16, i8* null, i64 1628, i32 65)
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = and i32 255, %20
  %22 = trunc i32 %21 to i8
  %23 = sext i8 %22 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %23, i8* null, i64 1629, i32 65)
  %24 = load i8*, i8** %2, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 2
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = and i32 255, %27
  %29 = trunc i32 %28 to i8
  %30 = sext i8 %29 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %30, i8* null, i64 1630, i32 65)
  %31 = load i8*, i8** %1, align 8
  call void @unity_free(i8* %31) #3
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @unity_calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_PointerSet_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_PointerSet_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1637)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_PointerSet_() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8* %1, i8** @p1, align 8
  store i8* %2, i8** @p2, align 8
  call void @UnityPointer_Init()
  call void @UnityPointer_Set(i8** @p1, i8* %3, i64 1647)
  call void @UnityPointer_Set(i8** @p2, i8* %4, i64 1648)
  %5 = ptrtoint i8* %3 to i64
  %6 = load i8*, i8** @p1, align 8
  %7 = ptrtoint i8* %6 to i64
  call void @UnityAssertEqualNumber(i64 %5, i64 %7, i8* null, i64 1649, i32 72)
  %8 = ptrtoint i8* %4 to i64
  %9 = load i8*, i8** @p2, align 8
  %10 = ptrtoint i8* %9 to i64
  call void @UnityAssertEqualNumber(i64 %8, i64 %10, i8* null, i64 1650, i32 72)
  call void @UnityPointer_UndoAllSets()
  %11 = ptrtoint i8* %1 to i64
  %12 = load i8*, i8** @p1, align 8
  %13 = ptrtoint i8* %12 to i64
  call void @UnityAssertEqualNumber(i64 %11, i64 %13, i8* null, i64 1652, i32 72)
  %14 = ptrtoint i8* %2 to i64
  %15 = load i8*, i8** @p2, align 8
  %16 = ptrtoint i8* %15 to i64
  call void @UnityAssertEqualNumber(i64 %14, i64 %16, i8* null, i64 1653, i32 72)
  ret void
}

declare void @UnityPointer_Init() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_FreeNULLSafety_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_FreeNULLSafety_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.21, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1656)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_FreeNULLSafety_() #0 {
  call void @unity_free(i8* null) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ConcludeTestIncrementsFailCount_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityFixture, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityFixture_SETUP, void ()* @TEST_UnityFixture_ConcludeTestIncrementsFailCount_, void ()* @TEST_UnityFixture_TEAR_DOWN, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.23, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1661)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityFixture_ConcludeTestIncrementsFailCount_() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  store i64 %3, i64* %1, align 8
  %4 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 7), align 8
  store i64 %4, i64* %2, align 8
  call void @UnityOutputCharSpy_Enable(i32 1)
  store i64 1, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  call void @UnityConcludeFixtureTest()
  store i64 1, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  call void @UnityConcludeFixtureTest()
  call void @UnityOutputCharSpy_Enable(i32 0)
  %5 = load i64, i64* %1, align 8
  %6 = add i64 %5, 1
  %7 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  call void @UnityAssertEqualNumber(i64 %6, i64 %7, i8* null, i64 1671, i32 148)
  %8 = load i64, i64* %2, align 8
  %9 = add i64 %8, 1
  %10 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 7), align 8
  call void @UnityAssertEqualNumber(i64 %9, i64 %10, i8* null, i64 1672, i32 148)
  %11 = load i64, i64* %1, align 8
  store i64 %11, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  %12 = load i64, i64* %2, align 8
  store i64 %12, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 7), align 8
  ret void
}

declare void @UnityOutputCharSpy_Enable(i32) #1

declare void @UnityConcludeFixtureTest() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_SETUP() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  store i32 %1, i32* @savedVerbose, align 4
  %2 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  store i32 %2, i32* @savedRepeat, align 4
  %3 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  store i8* %3, i8** @savedName, align 8
  %4 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  store i8* %4, i8** @savedGroup, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_TEAR_DOWN() #0 {
  %1 = load i32, i32* @savedVerbose, align 4
  store i32 %1, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %2 = load i32, i32* @savedRepeat, align 4
  store i32 %2, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %3 = load i8*, i8** @savedName, align 8
  store i8* %3, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  %4 = load i8*, i8** @savedGroup, align 8
  store i8* %4, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_DefaultOptions_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_DefaultOptions_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.25, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1707)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_DefaultOptions_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 1, i8** getelementptr inbounds ([1 x i8*], [1 x i8*]* @noOptions, i32 0, i32 0))
  %2 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %3 = sext i32 %2 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %3, i8* null, i64 1710, i32 148)
  %4 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  %5 = ptrtoint i8* %4 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %5, i8* null, i64 1711, i32 72)
  %6 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  %7 = ptrtoint i8* %6 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %7, i8* null, i64 1712, i32 72)
  %8 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %9 = zext i32 %8 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %9, i8* null, i64 1713, i32 148)
  ret void
}

declare i32 @UnityGetCommandLineOptions(i32, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionVerbose_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_OptionVerbose_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.27, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1721)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionVerbose_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 2, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @verbose, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1723, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %4, i8* null, i64 1724, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectTestByGroup_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_OptionSelectTestByGroup_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.29, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1732)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectTestByGroup_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @group, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1734, i32 148)
  %3 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* %3, i8* null, i64 1735)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectTestByName_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_OptionSelectTestByName_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.32, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1743)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectTestByName_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @name, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1745, i32 148)
  %3 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* %3, i8* null, i64 1746)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectRepeatTestsDefaultCount_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_OptionSelectRepeatTestsDefaultCount_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.35, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1754)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectRepeatTestsDefaultCount_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 2, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @repeat, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1756, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %4 = zext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 2, i64 %4, i8* null, i64 1757, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectRepeatTestsSpecificCount_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_OptionSelectRepeatTestsSpecificCount_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.37, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1760)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_OptionSelectRepeatTestsSpecificCount_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 3, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @repeat, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1762, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %4 = zext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 99, i64 %4, i8* null, i64 1763, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_MultipleOptions_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_MultipleOptions_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.39, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1774)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_MultipleOptions_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 8, i8** getelementptr inbounds ([8 x i8*], [8 x i8*]* @multiple, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1776, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %4, i8* null, i64 1777, i32 148)
  %5 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* %5, i8* null, i64 1778)
  %6 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* %6, i8* null, i64 1779)
  %7 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %8 = zext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 98, i64 %8, i8* null, i64 1780, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_MultipleOptionsDashRNotLastAndNoValueSpecified_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_MultipleOptionsDashRNotLastAndNoValueSpecified_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.41, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1791)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_MultipleOptionsDashRNotLastAndNoValueSpecified_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 7, i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @dashRNotLast, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1793, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %4, i8* null, i64 1794, i32 148)
  %5 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.43, i32 0, i32 0), i8* %5, i8* null, i64 1795)
  %6 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.44, i32 0, i32 0), i8* %6, i8* null, i64 1796)
  %7 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %8 = zext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 2, i64 %8, i8* null, i64 1797, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_UnknownCommandIsIgnored_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_UnknownCommandIsIgnored_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.45, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1808)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_UnknownCommandIsIgnored_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 9, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @unknownCommand, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %2, i8* null, i64 1810, i32 148)
  %3 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %4, i8* null, i64 1811, i32 148)
  %5 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.31, i32 0, i32 0), i8* %5, i8* null, i64 1812)
  %6 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  call void @UnityAssertEqualString(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* %6, i8* null, i64 1813)
  %7 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %8 = zext i32 %7 to i64
  call void @UnityAssertEqualNumber(i64 98, i64 %8, i8* null, i64 1814, i32 148)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_GroupOrNameFilterWithoutStringFails_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_GroupOrNameFilterWithoutStringFails_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.47, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1817)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_GroupOrNameFilterWithoutStringFails_() #0 {
  %1 = call i32 @UnityGetCommandLineOptions(i32 3, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @unknownCommand, i32 0, i32 0))
  %2 = sext i32 %1 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %2, i8* null, i64 1819, i32 148)
  %3 = call i32 @UnityGetCommandLineOptions(i32 5, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @unknownCommand, i32 0, i32 0))
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %4, i8* null, i64 1820, i32 148)
  %5 = call i32 @UnityMain(i32 3, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @unknownCommand, i32 0, i32 0), void ()* null)
  %6 = sext i32 %5 to i64
  call void @UnityAssertEqualNumber(i64 1, i64 %6, i8* null, i64 1821, i32 148)
  ret void
}

declare i32 @UnityMain(i32, i8**, void ()*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_GroupFilterReallyFilters_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityTestRunner(void ()* @TEST_UnityCommandOptions_SETUP, void ()* @TEST_UnityCommandOptions_GroupFilterReallyFilters_, void ()* @TEST_UnityCommandOptions_TEAR_DOWN, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.49, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1824)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_GroupFilterReallyFilters_() #0 {
  %1 = alloca i64, align 8
  %2 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  store i64 %2, i64* %1, align 8
  %3 = call i32 @UnityGetCommandLineOptions(i32 4, i8** getelementptr inbounds ([9 x i8*], [9 x i8*]* @unknownCommand, i32 0, i32 0))
  %4 = sext i32 %3 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %4, i8* null, i64 1827, i32 148)
  call void @UnityIgnoreTest(i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* null)
  %5 = load i64, i64* %1, align 8
  %6 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @UnityAssertEqualNumber(i64 %5, i64 %6, i8* null, i64 1829, i32 148)
  ret void
}

declare void @UnityIgnoreTest(i8*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_TestShouldBeIgnored_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_UnityCommandOptions, align 8
  call void @UnityIgnoreTest(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.52, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.53, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_UnityCommandOptions_TestShouldBeIgnored_() #0 {
  call void @UnityFail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.54, i32 0, i32 0), i64 1834)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_SETUP() #0 {
  call void @UnityOutputCharSpy_Create(i32 1000)
  ret void
}

declare void @UnityOutputCharSpy_Create(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_TEAR_DOWN() #0 {
  call void @UnityOutputCharSpy_Destroy()
  ret void
}

declare void @UnityOutputCharSpy_Destroy() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_DetectsLeak_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_DetectsLeak_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.55, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1889)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_DetectsLeak_() #0 {
  call void @UnityIgnore(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str.57, i32 0, i32 0), i64 1892)
  ret void
}

declare void @UnityIgnore(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferOverrunFoundDuringFree_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_BufferOverrunFoundDuringFree_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.58, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1907)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferOverrunFoundDuringFree_() #0 {
  call void @UnityIgnore(i8* null, i64 1910)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferOverrunFoundDuringRealloc_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_BufferOverrunFoundDuringRealloc_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.60, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1926)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferOverrunFoundDuringRealloc_() #0 {
  call void @UnityIgnore(i8* null, i64 1929)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferGuardWriteFoundDuringFree_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_BufferGuardWriteFoundDuringFree_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.62, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1945)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferGuardWriteFoundDuringFree_() #0 {
  call void @UnityIgnore(i8* null, i64 1948)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferGuardWriteFoundDuringRealloc_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_BufferGuardWriteFoundDuringRealloc_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.64, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1965)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_BufferGuardWriteFoundDuringRealloc_() #0 {
  call void @UnityIgnore(i8* null, i64 1968)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_PointerSettingMax_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_LeakDetection, align 8
  call void @UnityTestRunner(void ()* @TEST_LeakDetection_SETUP, void ()* @TEST_LeakDetection_PointerSettingMax_, void ()* @TEST_LeakDetection_TEAR_DOWN, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.66, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.67, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 1984)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_LeakDetection_PointerSettingMax_() #0 {
  call void @UnityIgnore(i8* null, i64 1987)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_SETUP() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_TEAR_DOWN() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_MallocPastBufferFails_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_InternalMalloc, align 8
  call void @UnityTestRunner(void ()* @TEST_InternalMalloc_SETUP, void ()* @TEST_InternalMalloc_MallocPastBufferFails_, void ()* @TEST_InternalMalloc_TEAR_DOWN, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.68, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.69, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2008)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_MallocPastBufferFails_() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_CallocPastBufferFails_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_InternalMalloc, align 8
  call void @UnityTestRunner(void ()* @TEST_InternalMalloc_SETUP, void ()* @TEST_InternalMalloc_CallocPastBufferFails_, void ()* @TEST_InternalMalloc_TEAR_DOWN, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.70, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.71, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2019)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_CallocPastBufferFails_() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_MallocThenReallocGrowsMemoryInPlace_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_InternalMalloc, align 8
  call void @UnityTestRunner(void ()* @TEST_InternalMalloc_SETUP, void ()* @TEST_InternalMalloc_MallocThenReallocGrowsMemoryInPlace_, void ()* @TEST_InternalMalloc_TEAR_DOWN, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.72, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.73, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2030)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_MallocThenReallocGrowsMemoryInPlace_() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_ReallocFailDoesNotFreeMem_run() #0 {
  %1 = load i8*, i8** @TEST_GROUP_InternalMalloc, align 8
  call void @UnityTestRunner(void ()* @TEST_InternalMalloc_SETUP, void ()* @TEST_InternalMalloc_ReallocFailDoesNotFreeMem_, void ()* @TEST_InternalMalloc_TEAR_DOWN, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.74, i32 0, i32 0), i8* %1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.75, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 2041)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @TEST_InternalMalloc_ReallocFailDoesNotFreeMem_() #0 {
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
