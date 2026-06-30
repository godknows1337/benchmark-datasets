; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37895.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Unity = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct.CEXCEPTION_FRAME_T = type { [1 x %struct.__jmp_buf_tag]*, i32 }

@.str = private unnamed_addr constant [22 x i8] c"testdata/mocksample.c\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test_TheFirstThingToTest\00", align 1
@Unity = external global %struct._Unity, align 8
@CExceptionFrames = external global [0 x %struct.CEXCEPTION_FRAME_T], align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"Unhandled Exception!\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"test_TheSecondThingToTest\00", align 1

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
  %2 = alloca i32, align 4
  %3 = alloca [1 x %struct.__jmp_buf_tag]*, align 8
  %4 = alloca [1 x %struct.__jmp_buf_tag], align 16
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [1 x %struct.__jmp_buf_tag]*, align 8
  %8 = alloca [1 x %struct.__jmp_buf_tag], align 16
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %10 = call i32 @suite_setup()
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %11 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %12 = add i64 %11, 1
  store i64 %12, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %13 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %52

15:                                               ; preds = %0
  store i32 0, i32* %5, align 4
  %16 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 0), align 8
  store [1 x %struct.__jmp_buf_tag]* %16, [1 x %struct.__jmp_buf_tag]** %3, align 8
  %17 = load i32, i32* %5, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %19, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %4, [1 x %struct.__jmp_buf_tag]** %20, align 8
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %22
  %24 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %23, i32 0, i32 1
  store volatile i32 1515870810, i32* %24, align 8
  %25 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %4, i32 0, i32 0
  %26 = call i32 @_setjmp(%struct.__jmp_buf_tag* %25) #3
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %15
  call void @setUp()
  call void @test_TheFirstThingToTest()
  %29 = load i32, i32* %5, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %31, i32 0, i32 1
  store volatile i32 1515870810, i32* %32, align 8
  br label %40

33:                                               ; preds = %15
  %34 = load i32, i32* %5, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %35
  %37 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %36, i32 0, i32 1
  %38 = load volatile i32, i32* %37, align 8
  store i32 %38, i32* %2, align 4
  %39 = load i32, i32* %2, align 4
  br label %40

40:                                               ; preds = %33, %28
  %41 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %3, align 8
  %42 = load i32, i32* %5, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %43
  %45 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %44, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %41, [1 x %struct.__jmp_buf_tag]** %45, align 8
  %46 = load volatile i32, i32* getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 1), align 8
  %47 = icmp ne i32 %46, 1515870810
  br i1 %47, label %48, label %51

48:                                               ; preds = %40
  %49 = load i32, i32* %2, align 4
  %50 = sext i32 %49 to i64
  call void @UnityAssertEqualNumber(i64 1515870810, i64 %50, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 2474, i32 68)
  br label %51

51:                                               ; preds = %48, %40
  br label %52

52:                                               ; preds = %51, %0
  %53 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %52
  %56 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %59, label %58

58:                                               ; preds = %55
  call void @tearDown()
  call void @CMock_Verify()
  br label %59

59:                                               ; preds = %58, %55, %52
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %60 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %61 = add i64 %60, 1
  store i64 %61, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %62 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %101

64:                                               ; preds = %59
  store i32 0, i32* %9, align 4
  %65 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 0), align 8
  store [1 x %struct.__jmp_buf_tag]* %65, [1 x %struct.__jmp_buf_tag]** %7, align 8
  %66 = load i32, i32* %9, align 4
  %67 = zext i32 %66 to i64
  %68 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %67
  %69 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %68, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %8, [1 x %struct.__jmp_buf_tag]** %69, align 8
  %70 = load i32, i32* %9, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %71
  %73 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %72, i32 0, i32 1
  store volatile i32 1515870810, i32* %73, align 8
  %74 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %8, i32 0, i32 0
  %75 = call i32 @_setjmp(%struct.__jmp_buf_tag* %74) #3
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %64
  call void @setUp()
  call void @test_TheSecondThingToTest()
  %78 = load i32, i32* %9, align 4
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %80, i32 0, i32 1
  store volatile i32 1515870810, i32* %81, align 8
  br label %89

82:                                               ; preds = %64
  %83 = load i32, i32* %9, align 4
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %84
  %86 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %85, i32 0, i32 1
  %87 = load volatile i32, i32* %86, align 8
  store i32 %87, i32* %6, align 4
  %88 = load i32, i32* %6, align 4
  br label %89

89:                                               ; preds = %82, %77
  %90 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %7, align 8
  %91 = load i32, i32* %9, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %92
  %94 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %93, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %90, [1 x %struct.__jmp_buf_tag]** %94, align 8
  %95 = load volatile i32, i32* getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 1), align 8
  %96 = icmp ne i32 %95, 1515870810
  br i1 %96, label %97, label %100

97:                                               ; preds = %89
  %98 = load i32, i32* %6, align 4
  %99 = sext i32 %98 to i64
  call void @UnityAssertEqualNumber(i64 1515870810, i64 %99, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 2475, i32 68)
  br label %100

100:                                              ; preds = %97, %89
  br label %101

101:                                              ; preds = %100, %59
  %102 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %104, label %108

104:                                              ; preds = %101
  %105 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %106 = icmp ne i64 %105, 0
  br i1 %106, label %108, label %107

107:                                              ; preds = %104
  call void @tearDown()
  call void @CMock_Verify()
  br label %108

108:                                              ; preds = %107, %104, %101
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  call void @CMock_Guts_MemFreeFinal()
  %109 = call i32 @UnityEnd()
  ret i32 %109
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @suite_setup() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 (...) @a_yaml_setup()
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

declare void @UnityBegin(i8*) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #2

declare void @test_TheFirstThingToTest() #1

declare void @UnityAssertEqualNumber(i64, i64, i8*, i64, i32) #1

declare void @UnityConcludeTest() #1

declare void @test_TheSecondThingToTest() #1

declare void @CMock_Guts_MemFreeFinal() #1

declare i32 @UnityEnd() #1

declare i32 @Mockstanky_Verify(...) #1

declare i32 @Mockstanky_Destroy(...) #1

declare i32 @Mockstanky_Init(...) #1

declare i32 @a_yaml_setup(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
