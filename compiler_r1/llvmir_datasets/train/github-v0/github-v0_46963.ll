; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46963.bc'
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
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %2 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %3 = add i64 %2, 1
  store i64 %3, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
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
  call void @CMock_Verify()
  br label %14

14:                                               ; preds = %13, %10, %7
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %15 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %16 = add i64 %15, 1
  store i64 %16, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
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
  call void @CMock_Verify()
  br label %27

27:                                               ; preds = %26, %23, %20
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  call void @CMock_Guts_MemFreeFinal()
  %28 = call i32 @UnityEnd()
  ret i32 %28
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_TheFirstThingToTest() #1

declare void @UnityConcludeTest() #1

declare void @test_TheSecondThingToTest() #1

declare void @CMock_Guts_MemFreeFinal() #1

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
