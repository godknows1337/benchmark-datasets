; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45059.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [22 x i8] c"testdata/testsample.c\00", align 1
@.str.1 = private unnamed_addr constant [43 x i8] c"test_TheFirstThingToTest(RUN_TEST_NO_ARGS)\00", align 1
@Unity = external global %struct._Unity, align 8
@.str.2 = private unnamed_addr constant [44 x i8] c"test_TheSecondThingToTest(RUN_TEST_NO_ARGS)\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"test_TheThirdThingToTest(RUN_TEST_NO_ARGS)\00", align 1
@.str.4 = private unnamed_addr constant [44 x i8] c"test_TheFourthThingToTest(RUN_TEST_NO_ARGS)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @resetTest() #0 {
  call void @tearDown()
  call void @setUp()
  ret void
}

declare void @tearDown() #1

declare void @setUp() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %2 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %3 = add i64 %2, 1
  store i64 %3, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %4 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @setUp()
  call void @test_TheFirstThingToTest()
  br label %7

7:                                                ; preds = %6, %0
  %8 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %10
  call void @tearDown()
  br label %14

14:                                               ; preds = %13, %10, %7
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %15 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %17 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @setUp()
  call void @test_TheSecondThingToTest()
  br label %20

20:                                               ; preds = %19, %14
  %21 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  call void @tearDown()
  br label %27

27:                                               ; preds = %26, %23, %20
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 53, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %28 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %30 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  call void @setUp()
  call void @test_TheThirdThingToTest()
  br label %33

33:                                               ; preds = %32, %27
  %34 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %40

36:                                               ; preds = %33
  %37 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %36
  call void @tearDown()
  br label %40

40:                                               ; preds = %39, %36, %33
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 58, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %41 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %43 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  call void @setUp()
  call void @test_TheFourthThingToTest()
  br label %46

46:                                               ; preds = %45, %40
  %47 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %49, label %53

49:                                               ; preds = %46
  %50 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %53, label %52

52:                                               ; preds = %49
  call void @tearDown()
  br label %53

53:                                               ; preds = %52, %49, %46
  call void @UnityConcludeTest()
  %54 = call i32 @UnityEnd()
  ret i32 %54
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_TheFirstThingToTest() #1

declare void @UnityConcludeTest() #1

declare void @test_TheSecondThingToTest() #1

declare void @test_TheThirdThingToTest() #1

declare void @test_TheFourthThingToTest() #1

declare i32 @UnityEnd() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
