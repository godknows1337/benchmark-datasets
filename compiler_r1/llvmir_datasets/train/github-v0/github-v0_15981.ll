; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15981.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [22 x i8] c"testdata/mocksample.c\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test_TheFirstThingToTest\00", align 1
@Unity = external global %struct._Unity, align 8
@.str.2 = private unnamed_addr constant [26 x i8] c"test_TheSecondThingToTest\00", align 1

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
  %1 = call i32 (...) @Mockstanky_Init()
  ret void
}

declare void @setUp() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 @suite_setup()
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %3 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %4 = add i64 %3, 1
  store i64 %4, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %5 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  call void @setUp()
  call void @test_TheFirstThingToTest()
  br label %8

8:                                                ; preds = %7, %0
  %9 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  %12 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %11
  call void @tearDown()
  call void @CMock_Verify()
  br label %15

15:                                               ; preds = %14, %11, %8
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %16 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %17 = add i64 %16, 1
  store i64 %17, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %18 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  call void @setUp()
  call void @test_TheSecondThingToTest()
  br label %21

21:                                               ; preds = %20, %15
  %22 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  call void @tearDown()
  call void @CMock_Verify()
  br label %28

28:                                               ; preds = %27, %24, %21
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  call void @CMock_Guts_MemFreeFinal()
  %29 = call i32 @UnityEnd()
  %30 = call i32 @suite_teardown(i32 %29)
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suite_setup() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (...) @a_custom_setup()
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_TheFirstThingToTest() #1

declare void @UnityConcludeTest() #1

declare void @test_TheSecondThingToTest() #1

declare void @CMock_Guts_MemFreeFinal() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suite_teardown(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = call i32 (...) @a_custom_teardown()
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

declare i32 @UnityEnd() #1

declare i32 @Mockstanky_Verify(...) #1

declare i32 @Mockstanky_Destroy(...) #1

declare i32 @Mockstanky_Init(...) #1

declare i32 @a_custom_setup(...) #1

declare i32 @a_custom_teardown(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
