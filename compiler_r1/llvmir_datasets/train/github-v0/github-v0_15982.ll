; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15982.bc'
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
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %10 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %11 = add i64 %10, 1
  store i64 %11, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %12 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %51

14:                                               ; preds = %0
  store i32 0, i32* %5, align 4
  %15 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 0), align 8
  store [1 x %struct.__jmp_buf_tag]* %15, [1 x %struct.__jmp_buf_tag]** %3, align 8
  %16 = load i32, i32* %5, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %17
  %19 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %18, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %4, [1 x %struct.__jmp_buf_tag]** %19, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %21
  %23 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %22, i32 0, i32 1
  store volatile i32 1515870810, i32* %23, align 8
  %24 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %4, i32 0, i32 0
  %25 = call i32 @_setjmp(%struct.__jmp_buf_tag* %24) #3
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %32

27:                                               ; preds = %14
  call void @setUp()
  call void @test_TheFirstThingToTest()
  %28 = load i32, i32* %5, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %29
  %31 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %30, i32 0, i32 1
  store volatile i32 1515870810, i32* %31, align 8
  br label %39

32:                                               ; preds = %14
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %35, i32 0, i32 1
  %37 = load volatile i32, i32* %36, align 8
  store i32 %37, i32* %2, align 4
  %38 = load i32, i32* %2, align 4
  br label %39

39:                                               ; preds = %32, %27
  %40 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %3, align 8
  %41 = load i32, i32* %5, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %42
  %44 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %43, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %40, [1 x %struct.__jmp_buf_tag]** %44, align 8
  %45 = load volatile i32, i32* getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 1), align 8
  %46 = icmp ne i32 %45, 1515870810
  br i1 %46, label %47, label %50

47:                                               ; preds = %39
  %48 = load i32, i32* %2, align 4
  %49 = sext i32 %48 to i64
  call void @UnityAssertEqualNumber(i64 1515870810, i64 %49, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 2464, i32 68)
  br label %50

50:                                               ; preds = %47, %39
  br label %51

51:                                               ; preds = %50, %0
  %52 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %58

54:                                               ; preds = %51
  %55 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %56 = icmp ne i64 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %54
  call void @tearDown()
  call void @CMock_Verify()
  br label %58

58:                                               ; preds = %57, %54, %51
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 4), align 8
  %59 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  %60 = add i64 %59, 1
  store i64 %60, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 5), align 8
  call void @CMock_Init()
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 2), align 8
  store i8* null, i8** getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 3), align 8
  %61 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %100

63:                                               ; preds = %58
  store i32 0, i32* %9, align 4
  %64 = load volatile [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 0), align 8
  store [1 x %struct.__jmp_buf_tag]* %64, [1 x %struct.__jmp_buf_tag]** %7, align 8
  %65 = load i32, i32* %9, align 4
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %67, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %8, [1 x %struct.__jmp_buf_tag]** %68, align 8
  %69 = load i32, i32* %9, align 4
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %70
  %72 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %71, i32 0, i32 1
  store volatile i32 1515870810, i32* %72, align 8
  %73 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %8, i32 0, i32 0
  %74 = call i32 @_setjmp(%struct.__jmp_buf_tag* %73) #3
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %63
  call void @setUp()
  call void @test_TheSecondThingToTest()
  %77 = load i32, i32* %9, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %78
  %80 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %79, i32 0, i32 1
  store volatile i32 1515870810, i32* %80, align 8
  br label %88

81:                                               ; preds = %63
  %82 = load i32, i32* %9, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %83
  %85 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %84, i32 0, i32 1
  %86 = load volatile i32, i32* %85, align 8
  store i32 %86, i32* %6, align 4
  %87 = load i32, i32* %6, align 4
  br label %88

88:                                               ; preds = %81, %76
  %89 = load [1 x %struct.__jmp_buf_tag]*, [1 x %struct.__jmp_buf_tag]** %7, align 8
  %90 = load i32, i32* %9, align 4
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 %91
  %93 = getelementptr inbounds %struct.CEXCEPTION_FRAME_T, %struct.CEXCEPTION_FRAME_T* %92, i32 0, i32 0
  store volatile [1 x %struct.__jmp_buf_tag]* %89, [1 x %struct.__jmp_buf_tag]** %93, align 8
  %94 = load volatile i32, i32* getelementptr inbounds ([0 x %struct.CEXCEPTION_FRAME_T], [0 x %struct.CEXCEPTION_FRAME_T]* @CExceptionFrames, i64 0, i64 0, i32 1), align 8
  %95 = icmp ne i32 %94, 1515870810
  br i1 %95, label %96, label %99

96:                                               ; preds = %88
  %97 = load i32, i32* %6, align 4
  %98 = sext i32 %97 to i64
  call void @UnityAssertEqualNumber(i64 1515870810, i64 %98, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 2465, i32 68)
  br label %99

99:                                               ; preds = %96, %88
  br label %100

100:                                              ; preds = %99, %58
  %101 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 10, i32 0)) #3
  %102 = icmp eq i32 %101, 0
  br i1 %102, label %103, label %107

103:                                              ; preds = %100
  %104 = load i64, i64* getelementptr inbounds (%struct._Unity, %struct._Unity* @Unity, i32 0, i32 9), align 8
  %105 = icmp ne i64 %104, 0
  br i1 %105, label %107, label %106

106:                                              ; preds = %103
  call void @tearDown()
  call void @CMock_Verify()
  br label %107

107:                                              ; preds = %106, %103, %100
  call void @CMock_Destroy()
  call void @UnityConcludeTest()
  call void @CMock_Guts_MemFreeFinal()
  %108 = call i32 @UnityEnd()
  ret i32 %108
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
