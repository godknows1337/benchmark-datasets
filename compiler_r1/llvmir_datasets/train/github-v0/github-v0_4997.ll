; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4997.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._UnityFixture = type { i32, i32, i8*, i8* }
%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.PointerPair = type { i8**, i8* }
%struct.GuardBytes = type { i64, i64 }

@UnityFixture = common global %struct._UnityFixture zeroinitializer, align 8
@Unity = external global %struct._Unity, align 8
@malloc_count = internal global i32 0, align 4
@malloc_fail_countdown = internal global i32 -1, align 4
@.str = private unnamed_addr constant [17 x i8] c"This test leaks!\00", align 1
@end = internal constant [4 x i8] c"END\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"Buffer overrun detected during free()\00", align 1
@.str.2 = private unnamed_addr constant [41 x i8] c"Buffer overrun detected during realloc()\00", align 1
@pointer_index = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"Too many pointers set\00", align 1
@pointer_store = internal global [50 x %struct.PointerPair] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [3 x i8] c"-v\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"-g\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"-n\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"-r\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c" PASS\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"Unity test run \00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c" of \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UnityMain(i32 %0, i8** %1, void ()* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca void ()*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store void ()* %2, void ()** %7, align 8
  %10 = load i32, i32* %5, align 4
  %11 = load i8**, i8*** %6, align 8
  %12 = call i32 @UnityGetCommandLineOptions(i32 %10, i8** %11)
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  store i32 %16, i32* %4, align 4
  br label %36

17:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %30, %17
  %19 = load i32, i32* %9, align 4
  %20 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %18
  %23 = load i8**, i8*** %6, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  call void @UnityBegin(i8* %25)
  %26 = load i32, i32* %9, align 4
  call void @announceTestRun(i32 %26)
  %27 = load void ()*, void ()** %7, align 8
  call void %27()
  %28 = call i32 @putchar(i32 10)
  %29 = call i32 @UnityEnd()
  br label %30

30:                                               ; preds = %22
  %31 = load i32, i32* %9, align 4
  %32 = add i32 %31, 1
  store i32 %32, i32* %9, align 4
  br label %18

33:                                               ; preds = %18
  %34 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %33, %15
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @UnityGetCommandLineOptions(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  store i8* null, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  store i8* null, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  store i32 1, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %162

11:                                               ; preds = %2
  store i32 1, i32* %6, align 4
  br label %12

12:                                               ; preds = %160, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %161

16:                                               ; preds = %12
  %17 = load i8**, i8*** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #6
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %16
  store i32 1, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %160

27:                                               ; preds = %16
  %28 = load i8**, i8*** %5, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0)) #6
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %50

35:                                               ; preds = %27
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %6, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp sge i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 1, i32* %3, align 4
  br label %162

42:                                               ; preds = %35
  %43 = load i8**, i8*** %5, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i8*, i8** %43, i64 %45
  %47 = load i8*, i8** %46, align 8
  store i8* %47, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  br label %159

50:                                               ; preds = %27
  %51 = load i8**, i8*** %5, align 8
  %52 = load i32, i32* %6, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #6
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %73

58:                                               ; preds = %50
  %59 = load i32, i32* %6, align 4
  %60 = add nsw i32 %59, 1
  store i32 %60, i32* %6, align 4
  %61 = load i32, i32* %6, align 4
  %62 = load i32, i32* %4, align 4
  %63 = icmp sge i32 %61, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %58
  store i32 1, i32* %3, align 4
  br label %162

65:                                               ; preds = %58
  %66 = load i8**, i8*** %5, align 8
  %67 = load i32, i32* %6, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds i8*, i8** %66, i64 %68
  %70 = load i8*, i8** %69, align 8
  store i8* %70, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  br label %158

73:                                               ; preds = %50
  %74 = load i8**, i8*** %5, align 8
  %75 = load i32, i32* %6, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds i8*, i8** %74, i64 %76
  %78 = load i8*, i8** %77, align 8
  %79 = call i32 @strcmp(i8* %78, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0)) #6
  %80 = icmp eq i32 %79, 0
  br i1 %80, label %81, label %154

81:                                               ; preds = %73
  store i32 2, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %82 = load i32, i32* %6, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %6, align 4
  %84 = load i32, i32* %6, align 4
  %85 = load i32, i32* %4, align 4
  %86 = icmp slt i32 %84, %85
  br i1 %86, label %87, label %153

87:                                               ; preds = %81
  %88 = load i8**, i8*** %5, align 8
  %89 = load i32, i32* %6, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp sge i32 %94, 48
  br i1 %95, label %96, label %152

96:                                               ; preds = %87
  %97 = load i8**, i8*** %5, align 8
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8*, i8** %97, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp sle i32 %103, 57
  br i1 %104, label %105, label %152

105:                                              ; preds = %96
  store i32 0, i32* %7, align 4
  store i32 0, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  br label %106

106:                                              ; preds = %132, %105
  %107 = load i8**, i8*** %5, align 8
  %108 = load i32, i32* %6, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8*, i8** %107, i64 %109
  %111 = load i8*, i8** %110, align 8
  %112 = load i32, i32* %7, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds i8, i8* %111, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = sext i8 %115 to i32
  %117 = icmp sge i32 %116, 48
  br i1 %117, label %118, label %130

118:                                              ; preds = %106
  %119 = load i8**, i8*** %5, align 8
  %120 = load i32, i32* %6, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8*, i8** %119, i64 %121
  %123 = load i8*, i8** %122, align 8
  %124 = load i32, i32* %7, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds i8, i8* %123, i64 %125
  %127 = load i8, i8* %126, align 1
  %128 = sext i8 %127 to i32
  %129 = icmp sle i32 %128, 57
  br label %130

130:                                              ; preds = %118, %106
  %131 = phi i1 [ false, %106 ], [ %129, %118 ]
  br i1 %131, label %132, label %149

132:                                              ; preds = %130
  %133 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %134 = mul i32 %133, 10
  store i32 %134, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %135 = load i8**, i8*** %5, align 8
  %136 = load i32, i32* %6, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i8*, i8** %135, i64 %137
  %139 = load i8*, i8** %138, align 8
  %140 = load i32, i32* %7, align 4
  %141 = add i32 %140, 1
  store i32 %141, i32* %7, align 4
  %142 = zext i32 %140 to i64
  %143 = getelementptr inbounds i8, i8* %139, i64 %142
  %144 = load i8, i8* %143, align 1
  %145 = sext i8 %144 to i32
  %146 = sub i32 %145, 48
  %147 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %148 = add i32 %147, %146
  store i32 %148, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  br label %106

149:                                              ; preds = %130
  %150 = load i32, i32* %6, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %6, align 4
  br label %152

152:                                              ; preds = %149, %96, %87
  br label %153

153:                                              ; preds = %152, %81
  br label %157

154:                                              ; preds = %73
  %155 = load i32, i32* %6, align 4
  %156 = add nsw i32 %155, 1
  store i32 %156, i32* %6, align 4
  br label %157

157:                                              ; preds = %154, %153
  br label %158

158:                                              ; preds = %157, %65
  br label %159

159:                                              ; preds = %158, %42
  br label %160

160:                                              ; preds = %159, %24
  br label %12

161:                                              ; preds = %12
  store i32 0, i32* %3, align 4
  br label %162

162:                                              ; preds = %161, %64, %41, %10
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare void @UnityBegin(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @announceTestRun(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  call void @UnityPrint(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  %3 = load i32, i32* %2, align 4
  %4 = add i32 %3, 1
  %5 = zext i32 %4 to i64
  call void @UnityPrintNumberUnsigned(i64 %5)
  call void @UnityPrint(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  %6 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 1), align 4
  %7 = zext i32 %6 to i64
  call void @UnityPrintNumberUnsigned(i64 %7)
  %8 = call i32 @putchar(i32 10)
  ret void
}

declare i32 @putchar(i32) #1

declare i32 @UnityEnd() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityTestRunner(void ()* %0, void ()* %1, void ()* %2, i8* %3, i8* %4, i8* %5, i8* %6, i32 %7) #0 {
  %9 = alloca void ()*, align 8
  %10 = alloca void ()*, align 8
  %11 = alloca void ()*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store void ()* %0, void ()** %9, align 8
  store void ()* %1, void ()** %10, align 8
  store void ()* %2, void ()** %11, align 8
  store i8* %3, i8** %12, align 8
  store i8* %4, i8** %13, align 8
  store i8* %5, i8** %14, align 8
  store i8* %6, i8** %15, align 8
  store i32 %7, i32* %16, align 4
  %17 = load i8*, i8** %14, align 8
  %18 = call i32 @testSelected(i8* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %57

20:                                               ; preds = %8
  %21 = load i8*, i8** %13, align 8
  %22 = call i32 @groupSelected(i8* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %57

24:                                               ; preds = %20
  store i64 0, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %25 = load i8*, i8** %15, align 8
  store i8* %25, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 0), align 8
  %26 = load i8*, i8** %12, align 8
  store i8* %26, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  %27 = load i32, i32* %16, align 4
  %28 = zext i32 %27 to i64
  store i64 %28, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %29 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %33, label %31

31:                                               ; preds = %24
  %32 = call i32 @putchar(i32 46)
  br label %35

33:                                               ; preds = %24
  %34 = load i8*, i8** %12, align 8
  call void @UnityPrint(i8* %34)
  br label %35

35:                                               ; preds = %33, %31
  %36 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %37 = add i64 %36, 1
  store i64 %37, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @UnityMalloc_StartTest()
  call void @UnityPointer_Init()
  %38 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #7
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %40, label %43

40:                                               ; preds = %35
  %41 = load void ()*, void ()** %9, align 8
  call void %41()
  %42 = load void ()*, void ()** %10, align 8
  call void %42()
  br label %43

43:                                               ; preds = %40, %35
  %44 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #7
  %45 = icmp eq i32 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %43
  %47 = load void ()*, void ()** %11, align 8
  call void %47()
  br label %48

48:                                               ; preds = %46, %43
  %49 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #7
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %56

51:                                               ; preds = %48
  call void @UnityPointer_UndoAllSets()
  %52 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %51
  call void @UnityMalloc_EndTest()
  br label %55

55:                                               ; preds = %54, %51
  br label %56

56:                                               ; preds = %55, %48
  call void @UnityConcludeFixtureTest()
  br label %57

57:                                               ; preds = %56, %20, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @testSelected(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 2), align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @selected(i8* %3, i8* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @groupSelected(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 3), align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 @selected(i8* %3, i8* %4)
  ret i32 %5
}

declare void @UnityPrint(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityMalloc_StartTest() #0 {
  store i32 0, i32* @malloc_count, align 4
  store i32 -1, i32* @malloc_fail_countdown, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityPointer_Init() #0 {
  store i32 0, i32* @pointer_index, align 4
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityPointer_UndoAllSets() #0 {
  br label %1

1:                                                ; preds = %4, %0
  %2 = load i32, i32* @pointer_index, align 4
  %3 = icmp sgt i32 %2, 0
  br i1 %3, label %4, label %17

4:                                                ; preds = %1
  %5 = load i32, i32* @pointer_index, align 4
  %6 = add nsw i32 %5, -1
  store i32 %6, i32* @pointer_index, align 4
  %7 = load i32, i32* @pointer_index, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [50 x %struct.PointerPair], [50 x %struct.PointerPair]* @pointer_store, i64 0, i64 %8
  %10 = getelementptr inbounds %struct.PointerPair, %struct.PointerPair* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load i32, i32* @pointer_index, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [50 x %struct.PointerPair], [50 x %struct.PointerPair]* @pointer_store, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.PointerPair, %struct.PointerPair* %14, i32 0, i32 0
  %16 = load i8**, i8*** %15, align 16
  store i8* %11, i8** %16, align 8
  br label %1

17:                                               ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityMalloc_EndTest() #0 {
  store i32 -1, i32* @malloc_fail_countdown, align 4
  %1 = load i32, i32* @malloc_count, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  call void @UnityFail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %4)
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityConcludeFixtureTest() #0 {
  %1 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %2 = icmp ne i64 %1, 0
  br i1 %2, label %3, label %11

3:                                                ; preds = %0
  %4 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %8

6:                                                ; preds = %3
  %7 = call i32 @putchar(i32 10)
  br label %8

8:                                                ; preds = %6, %3
  %9 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 7), align 8
  %10 = add i64 %9, 1
  store i64 %10, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 7), align 8
  br label %29

11:                                               ; preds = %0
  %12 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  call void @UnityPrint(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  %18 = call i32 @putchar(i32 10)
  br label %19

19:                                               ; preds = %17, %14
  br label %28

20:                                               ; preds = %11
  %21 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 6), align 8
  %26 = call i32 @putchar(i32 10)
  br label %27

27:                                               ; preds = %23, %20
  br label %28

28:                                               ; preds = %27, %19
  br label %29

29:                                               ; preds = %28, %8
  store i64 0, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  store i64 0, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityIgnoreTest(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %6, align 8
  %8 = call i32 @testSelected(i8* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %24

10:                                               ; preds = %3
  %11 = load i8*, i8** %5, align 8
  %12 = call i32 @groupSelected(i8* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %10
  %15 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  store i64 1, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %17 = load i32, i32* getelementptr inbounds (%struct._UnityFixture, %struct._UnityFixture* @UnityFixture, i32 0, i32 0), align 8
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %21, label %19

19:                                               ; preds = %14
  %20 = call i32 @putchar(i32 33)
  br label %23

21:                                               ; preds = %14
  %22 = load i8*, i8** %4, align 8
  call void @UnityPrint(i8* %22)
  br label %23

23:                                               ; preds = %21, %19
  call void @UnityConcludeFixtureTest()
  br label %24

24:                                               ; preds = %23, %10, %3
  ret void
}

declare void @UnityFail(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityMalloc_MakeMallocFailAfterCount(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* @malloc_fail_countdown, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @unity_malloc(i64 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.GuardBytes*, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = add i64 %7, 16
  %9 = add i64 %8, 4
  store i64 %9, i64* %6, align 8
  %10 = load i32, i32* @malloc_fail_countdown, align 4
  %11 = icmp ne i32 %10, -1
  br i1 %11, label %12, label %19

12:                                               ; preds = %1
  %13 = load i32, i32* @malloc_fail_countdown, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i8* null, i8** %2, align 8
  br label %45

16:                                               ; preds = %12
  %17 = load i32, i32* @malloc_fail_countdown, align 4
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* @malloc_fail_countdown, align 4
  br label %19

19:                                               ; preds = %16, %1
  %20 = load i64, i64* %3, align 8
  %21 = icmp eq i64 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %19
  store i8* null, i8** %2, align 8
  br label %45

23:                                               ; preds = %19
  %24 = load i64, i64* %6, align 8
  %25 = call noalias i8* @malloc(i64 %24) #8
  %26 = bitcast i8* %25 to %struct.GuardBytes*
  store %struct.GuardBytes* %26, %struct.GuardBytes** %5, align 8
  %27 = load %struct.GuardBytes*, %struct.GuardBytes** %5, align 8
  %28 = icmp eq %struct.GuardBytes* %27, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  store i8* null, i8** %2, align 8
  br label %45

30:                                               ; preds = %23
  %31 = load i32, i32* @malloc_count, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* @malloc_count, align 4
  %33 = load i64, i64* %3, align 8
  %34 = load %struct.GuardBytes*, %struct.GuardBytes** %5, align 8
  %35 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %34, i32 0, i32 0
  store i64 %33, i64* %35, align 8
  %36 = load %struct.GuardBytes*, %struct.GuardBytes** %5, align 8
  %37 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %36, i32 0, i32 1
  store i64 0, i64* %37, align 8
  %38 = load %struct.GuardBytes*, %struct.GuardBytes** %5, align 8
  %39 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %38, i64 1
  %40 = bitcast %struct.GuardBytes* %39 to i8*
  store i8* %40, i8** %4, align 8
  %41 = load i8*, i8** %4, align 8
  %42 = load i64, i64* %3, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @end, i32 0, i32 0), i64 4, i1 false)
  %44 = load i8*, i8** %4, align 8
  store i8* %44, i8** %2, align 8
  br label %45

45:                                               ; preds = %30, %29, %22, %15
  %46 = load i8*, i8** %2, align 8
  ret i8* %46
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @unity_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp eq i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  br label %15

7:                                                ; preds = %1
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 @isOverrun(i8* %8)
  store i32 %9, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  call void @release_memory(i8* %10)
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %7
  %14 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  call void @UnityFail(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i64 %14)
  br label %15

15:                                               ; preds = %13, %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isOverrun(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.GuardBytes*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.GuardBytes*
  store %struct.GuardBytes* %6, %struct.GuardBytes** %3, align 8
  %7 = load i8*, i8** %2, align 8
  store i8* %7, i8** %4, align 8
  %8 = load %struct.GuardBytes*, %struct.GuardBytes** %3, align 8
  %9 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %8, i32 -1
  store %struct.GuardBytes* %9, %struct.GuardBytes** %3, align 8
  %10 = load %struct.GuardBytes*, %struct.GuardBytes** %3, align 8
  %11 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %22, label %14

14:                                               ; preds = %1
  %15 = load i8*, i8** %4, align 8
  %16 = load %struct.GuardBytes*, %struct.GuardBytes** %3, align 8
  %17 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds i8, i8* %15, i64 %18
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @end, i32 0, i32 0)) #6
  %21 = icmp ne i32 %20, 0
  br label %22

22:                                               ; preds = %14, %1
  %23 = phi i1 [ true, %1 ], [ %21, %14 ]
  %24 = zext i1 %23 to i32
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @release_memory(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.GuardBytes*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.GuardBytes*
  store %struct.GuardBytes* %5, %struct.GuardBytes** %3, align 8
  %6 = load %struct.GuardBytes*, %struct.GuardBytes** %3, align 8
  %7 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %6, i32 -1
  store %struct.GuardBytes* %7, %struct.GuardBytes** %3, align 8
  %8 = load i32, i32* @malloc_count, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* @malloc_count, align 4
  %10 = load %struct.GuardBytes*, %struct.GuardBytes** %3, align 8
  %11 = bitcast %struct.GuardBytes* %10 to i8*
  call void @free(i8* %11) #8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @unity_calloc(i64 %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = mul i64 %7, %8
  %10 = call i8* @unity_malloc(i64 %9)
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %20

14:                                               ; preds = %2
  %15 = load i8*, i8** %6, align 8
  %16 = load i64, i64* %4, align 8
  %17 = load i64, i64* %5, align 8
  %18 = mul i64 %16, %17
  call void @llvm.memset.p0i8.i64(i8* align 1 %15, i8 0, i64 %18, i1 false)
  %19 = load i8*, i8** %6, align 8
  store i8* %19, i8** %3, align 8
  br label %20

20:                                               ; preds = %14, %13
  %21 = load i8*, i8** %3, align 8
  ret i8* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @unity_realloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.GuardBytes*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.GuardBytes*
  store %struct.GuardBytes* %9, %struct.GuardBytes** %6, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %15

12:                                               ; preds = %2
  %13 = load i64, i64* %5, align 8
  %14 = call i8* @unity_malloc(i64 %13)
  store i8* %14, i8** %3, align 8
  br label %51

15:                                               ; preds = %2
  %16 = load %struct.GuardBytes*, %struct.GuardBytes** %6, align 8
  %17 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %16, i32 -1
  store %struct.GuardBytes* %17, %struct.GuardBytes** %6, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = call i32 @isOverrun(i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load i8*, i8** %4, align 8
  call void @release_memory(i8* %22)
  %23 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  call void @UnityFail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.2, i32 0, i32 0), i64 %23)
  br label %24

24:                                               ; preds = %21, %15
  %25 = load i64, i64* %5, align 8
  %26 = icmp eq i64 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %24
  %28 = load i8*, i8** %4, align 8
  call void @release_memory(i8* %28)
  store i8* null, i8** %3, align 8
  br label %51

29:                                               ; preds = %24
  %30 = load %struct.GuardBytes*, %struct.GuardBytes** %6, align 8
  %31 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = load i64, i64* %5, align 8
  %34 = icmp uge i64 %32, %33
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = load i8*, i8** %4, align 8
  store i8* %36, i8** %3, align 8
  br label %51

37:                                               ; preds = %29
  %38 = load i64, i64* %5, align 8
  %39 = call i8* @unity_malloc(i64 %38)
  store i8* %39, i8** %7, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = icmp eq i8* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  store i8* null, i8** %3, align 8
  br label %51

43:                                               ; preds = %37
  %44 = load i8*, i8** %7, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load %struct.GuardBytes*, %struct.GuardBytes** %6, align 8
  %47 = getelementptr inbounds %struct.GuardBytes, %struct.GuardBytes* %46, i32 0, i32 0
  %48 = load i64, i64* %47, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %48, i1 false)
  %49 = load i8*, i8** %4, align 8
  call void @release_memory(i8* %49)
  %50 = load i8*, i8** %7, align 8
  store i8* %50, i8** %3, align 8
  br label %51

51:                                               ; preds = %43, %42, %35, %27, %12
  %52 = load i8*, i8** %3, align 8
  ret i8* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define void @UnityPointer_Set(i8** %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32, i32* @pointer_index, align 4
  %8 = icmp sge i32 %7, 50
  br i1 %8, label %9, label %11

9:                                                ; preds = %3
  %10 = load i64, i64* %6, align 8
  call void @UnityFail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %10)
  br label %27

11:                                               ; preds = %3
  %12 = load i8**, i8*** %4, align 8
  %13 = load i32, i32* @pointer_index, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [50 x %struct.PointerPair], [50 x %struct.PointerPair]* @pointer_store, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.PointerPair, %struct.PointerPair* %15, i32 0, i32 0
  store i8** %12, i8*** %16, align 16
  %17 = load i8**, i8*** %4, align 8
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* @pointer_index, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [50 x %struct.PointerPair], [50 x %struct.PointerPair]* @pointer_store, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.PointerPair, %struct.PointerPair* %21, i32 0, i32 1
  store i8* %18, i8** %22, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = load i8**, i8*** %4, align 8
  store i8* %23, i8** %24, align 8
  %25 = load i32, i32* @pointer_index, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* @pointer_index, align 4
  br label %27

27:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

declare void @UnityPrintNumberUnsigned(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @selected(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  store i32 1, i32* %3, align 4
  br label %16

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = call i8* @strstr(i8* %10, i8* %11) #6
  %13 = icmp ne i8* %12, null
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 1, i32 0
  store i32 %15, i32* %3, align 4
  br label %16

16:                                               ; preds = %9, %8
  %17 = load i32, i32* %3, align 4
  ret i32 %17
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #4

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind returns_twice }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
