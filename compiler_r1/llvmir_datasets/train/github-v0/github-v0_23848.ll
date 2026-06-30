; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23848.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@CMockMemFreeFinalCounter = global i32 0, align 4
@mockMock_Init_Counter = global i32 0, align 4
@mockMock_Verify_Counter = global i32 0, align 4
@mockMock_Destroy_Counter = global i32 0, align 4
@.str = private unnamed_addr constant [22 x i8] c"testdata/mocksample.c\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test_TheFirstThingToTest\00", align 1
@Unity = external global %struct._Unity, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"Unhandled Exception!\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"test_TheSecondThingToTest\00", align 1
@GlobalExpectCount = common global i32 0, align 4
@GlobalVerifyOrder = common global i32 0, align 4
@GlobalOrderError = common global i8* null, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @CMock_Guts_MemFreeFinal() #0 {
  %1 = load i32, i32* @CMockMemFreeFinalCounter, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @CMockMemFreeFinalCounter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mockMock_Init() #0 {
  %1 = load i32, i32* @mockMock_Init_Counter, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @mockMock_Init_Counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mockMock_Verify() #0 {
  %1 = load i32, i32* @mockMock_Verify_Counter, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @mockMock_Verify_Counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mockMock_Destroy() #0 {
  %1 = load i32, i32* @mockMock_Destroy_Counter, align 4
  %2 = add nsw i32 %1, 1
  store i32 %2, i32* @mockMock_Destroy_Counter, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @resetTest() #0 {
  call void @CMock_Verify()
  call void @CMock_Destroy()
  call void @tearDown()
  call void @CMock_Init()
  call void @setUp()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CMock_Verify() #0 {
  %1 = call i32 (...) @Mockstanky_Verify()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CMock_Destroy() #0 {
  %1 = call i32 (...) @Mockstanky_Destroy()
  ret void
}

declare void @tearDown() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CMock_Init() #0 {
  store i32 0, i32* @GlobalExpectCount, align 4
  store i32 0, i32* @GlobalVerifyOrder, align 4
  store i8* null, i8** @GlobalOrderError, align 8
  %1 = call i32 (...) @Mockstanky_Init()
  ret void
}

declare void @setUp() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %4 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %5 = add i64 %4, 1
  store i64 %5, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %6 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %0
  store i32 1, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = load i32, i32* %2, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %8
  call void @setUp()
  call void @test_TheFirstThingToTest()
  br label %13

13:                                               ; preds = %12, %8
  %14 = load i32, i32* %2, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load i32, i32* %2, align 4
  %18 = sext i32 %17 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %18, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1711, i32 68)
  br label %19

19:                                               ; preds = %16, %13
  br label %20

20:                                               ; preds = %19, %0
  %21 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %20
  %24 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %23
  call void @tearDown()
  call void @CMock_Verify()
  br label %27

27:                                               ; preds = %26, %23, %20
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %28 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %29 = add i64 %28, 1
  store i64 %29, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %30 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %44

32:                                               ; preds = %27
  store i32 1, i32* %3, align 4
  %33 = load i32, i32* %3, align 4
  %34 = load i32, i32* %3, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  call void @setUp()
  call void @test_TheSecondThingToTest()
  br label %37

37:                                               ; preds = %36, %32
  %38 = load i32, i32* %3, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %42, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1712, i32 68)
  br label %43

43:                                               ; preds = %40, %37
  br label %44

44:                                               ; preds = %43, %27
  %45 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %44
  %48 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %47
  call void @tearDown()
  call void @CMock_Verify()
  br label %51

51:                                               ; preds = %50, %47, %44
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  call void @CMock_Guts_MemFreeFinal()
  %52 = call i32 @UnityEnd()
  ret i32 %52
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_TheFirstThingToTest() #1

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare void @UnityConcludeTest() #1

declare void @test_TheSecondThingToTest() #1

declare i32 @UnityEnd() #1

declare i32 @Mockstanky_Verify(...) #1

declare i32 @Mockstanky_Destroy(...) #1

declare i32 @Mockstanky_Init(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
