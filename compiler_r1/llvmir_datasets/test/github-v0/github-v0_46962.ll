; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@SetToOneToFailInTearDown = common global i32 0, align 4
@SetToOneMeanWeAlreadyCheckedThisGuy = common global i32 0, align 4
@.str = private unnamed_addr constant [22 x i8] c"<= Failed in tearDown\00", align 1
@Unity = external global %struct._Unity, align 8
@.str.1 = private unnamed_addr constant [55 x i8] c"[[[[ Previous Test Should Have Passed But Did Not ]]]]\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c" Expected TRUE Was FALSE\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"[[[[ Previous Test Should Have Failed But Did Not ]]]]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @putcharSpy(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @putchar(i32 %3)
  ret i32 %4
}

declare i32 @putchar(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @setUp() #0 {
  store i32 0, i32* @SetToOneToFailInTearDown, align 4
  store i32 0, i32* @SetToOneMeanWeAlreadyCheckedThisGuy, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tearDown() #0 {
  %1 = load i32, i32* @SetToOneToFailInTearDown, align 4
  %2 = icmp eq i32 %1, 1
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i64 1107)
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i32, i32* @SetToOneMeanWeAlreadyCheckedThisGuy, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %9 = icmp ugt i64 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  call void @UnityPrint(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0))
  %11 = call i32 @putchar(i32 10)
  br label %12

12:                                               ; preds = %10, %7, %4
  ret void
}

declare void @UnityFail(i8*, i64) #1

declare void @UnityPrint(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test_TheseShouldAllPass(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 100
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %7

6:                                                ; preds = %1
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 1120)
  br label %7

7:                                                ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_TheseShouldAllFail(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sgt i32 %6, 100
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  br label %10

9:                                                ; preds = %5
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 1129)
  br label %10

10:                                               ; preds = %9, %8
  br label %11

11:                                               ; preds = %10, %1
  %12 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %13 = icmp eq i64 %12, 1
  %14 = zext i1 %13 to i64
  %15 = select i1 %13, i32 0, i32 1
  %16 = sext i32 %15 to i64
  store i64 %16, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %17 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %18 = icmp eq i64 %17, 1
  br i1 %18, label %19, label %21

19:                                               ; preds = %11
  store i32 1, i32* @SetToOneMeanWeAlreadyCheckedThisGuy, align 4
  call void @UnityPrint(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  %20 = call i32 @putchar(i32 10)
  br label %21

21:                                               ; preds = %19, %11
  ret void
}

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @test_TheseAreEveryOther(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = and i32 %3, 1
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %26

6:                                                ; preds = %1
  %7 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = load i32, i32* %2, align 4
  %11 = icmp sgt i32 %10, 100
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %14

13:                                               ; preds = %9
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 1142)
  br label %14

14:                                               ; preds = %13, %12
  br label %15

15:                                               ; preds = %14, %6
  %16 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %17 = icmp eq i64 %16, 1
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 0, i32 1
  %20 = sext i32 %19 to i64
  store i64 %20, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %21 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %15
  store i32 1, i32* @SetToOneMeanWeAlreadyCheckedThisGuy, align 4
  call void @UnityPrint(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  %24 = call i32 @putchar(i32 10)
  br label %25

25:                                               ; preds = %23, %15
  br label %32

26:                                               ; preds = %1
  %27 = load i32, i32* %2, align 4
  %28 = icmp slt i32 %27, 100
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %31

30:                                               ; preds = %26
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 1147)
  br label %31

31:                                               ; preds = %30, %29
  br label %32

32:                                               ; preds = %31, %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_NormalPassesStillWork() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @test_NormalFailsStillWork() #0 {
  %1 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  call void @UnityFail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i64 1159)
  br label %4

4:                                                ; preds = %3, %0
  %5 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %6 = icmp eq i64 %5, 1
  %7 = zext i1 %6 to i64
  %8 = select i1 %6, i32 0, i32 1
  %9 = sext i32 %8 to i64
  store i64 %9, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %10 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 8), align 8
  %11 = icmp eq i64 %10, 1
  br i1 %11, label %12, label %14

12:                                               ; preds = %4
  store i32 1, i32* @SetToOneMeanWeAlreadyCheckedThisGuy, align 4
  call void @UnityPrint(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0))
  %13 = call i32 @putchar(i32 10)
  br label %14

14:                                               ; preds = %12, %4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
