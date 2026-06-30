; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12296.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNITY_STORAGE_T = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [27 x i8] c"test/TestProductionCode2.c\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"test_IgnoredTest\00", align 1
@Unity = external global %struct.UNITY_STORAGE_T, align 8
@.str.2 = private unnamed_addr constant [24 x i8] c"test_AnotherIgnoredTest\00", align 1
@.str.3 = private unnamed_addr constant [55 x i8] c"test_ThisFunctionHasNotBeenTested_NeedsToBeImplemented\00", align 1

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
  call void @UnityBegin(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 18, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %2 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %3 = add i64 %2, 1
  store i64 %3, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %4 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  call void @setUp()
  call void @test_IgnoredTest()
  br label %7

7:                                                ; preds = %6, %0
  %8 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  call void @tearDown()
  br label %11

11:                                               ; preds = %10, %7
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 23, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %12 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %13 = add i64 %12, 1
  store i64 %13, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %14 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  call void @setUp()
  call void @test_AnotherIgnoredTest()
  br label %17

17:                                               ; preds = %16, %11
  %18 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @tearDown()
  br label %21

21:                                               ; preds = %20, %17
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 28, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %22 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %23 = add i64 %22, 1
  store i64 %23, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %24 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  call void @setUp()
  call void @test_ThisFunctionHasNotBeenTested_NeedsToBeImplemented()
  br label %27

27:                                               ; preds = %26, %21
  %28 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  call void @tearDown()
  br label %31

31:                                               ; preds = %30, %27
  call void @UnityConcludeTest()
  %32 = call i32 @UnityEnd()
  ret i32 %32
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_IgnoredTest() #1

declare void @UnityConcludeTest() #1

declare void @test_AnotherIgnoredTest() #1

declare void @test_ThisFunctionHasNotBeenTested_NeedsToBeImplemented() #1

declare i32 @UnityEnd() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
