; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46882.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UNITY_STORAGE_T = type { i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, [1 x %struct.__jmp_buf_tag] }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }

@.str = private unnamed_addr constant [22 x i8] c"testdata/testsample.c\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"test_TheFirstThingToTest\00", align 1
@Unity = external global %struct.UNITY_STORAGE_T, align 8
@.str.2 = private unnamed_addr constant [21 x i8] c"Unhandled Exception!\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"test_TheSecondThingToTest\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"test_TheThirdThingToTest\00", align 1
@.str.5 = private unnamed_addr constant [26 x i8] c"test_TheFourthThingToTest\00", align 1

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
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call i32 @suite_setup()
  call void @UnityBegin(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 21, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %7 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %8 = add i64 %7, 1
  store i64 %8, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %9 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %0
  store i32 1, i32* %2, align 4
  %12 = load i32, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %11
  call void @setUp()
  call void @test_TheFirstThingToTest()
  br label %16

16:                                               ; preds = %15, %11
  %17 = load i32, i32* %2, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %2, align 4
  %21 = sext i32 %20 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %21, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1703, i32 68)
  br label %22

22:                                               ; preds = %19, %16
  br label %23

23:                                               ; preds = %22, %0
  %24 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %23
  %27 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 9), align 8
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %30, label %29

29:                                               ; preds = %26
  call void @tearDown()
  br label %30

30:                                               ; preds = %29, %26, %23
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 43, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %31 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %32 = add i64 %31, 1
  store i64 %32, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %33 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %47

35:                                               ; preds = %30
  store i32 1, i32* %3, align 4
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* %3, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  call void @setUp()
  call void @test_TheSecondThingToTest()
  br label %40

40:                                               ; preds = %39, %35
  %41 = load i32, i32* %3, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %3, align 4
  %45 = sext i32 %44 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %45, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1704, i32 68)
  br label %46

46:                                               ; preds = %43, %40
  br label %47

47:                                               ; preds = %46, %30
  %48 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %54

50:                                               ; preds = %47
  %51 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 9), align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %54, label %53

53:                                               ; preds = %50
  call void @tearDown()
  br label %54

54:                                               ; preds = %53, %50, %47
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 53, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %55 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %56 = add i64 %55, 1
  store i64 %56, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %57 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %71

59:                                               ; preds = %54
  store i32 1, i32* %4, align 4
  %60 = load i32, i32* %4, align 4
  %61 = load i32, i32* %4, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  call void @setUp()
  call void @test_TheThirdThingToTest()
  br label %64

64:                                               ; preds = %63, %59
  %65 = load i32, i32* %4, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %70, label %67

67:                                               ; preds = %64
  %68 = load i32, i32* %4, align 4
  %69 = sext i32 %68 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %69, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1705, i32 68)
  br label %70

70:                                               ; preds = %67, %64
  br label %71

71:                                               ; preds = %70, %54
  %72 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %78

74:                                               ; preds = %71
  %75 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 9), align 8
  %76 = icmp ne i64 %75, 0
  br i1 %76, label %78, label %77

77:                                               ; preds = %74
  call void @tearDown()
  br label %78

78:                                               ; preds = %77, %74, %71
  call void @UnityConcludeTest()
  store i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.5, i32 0, i32 0), i8** getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 1), align 8
  store i64 58, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 4), align 8
  %79 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %80 = add i64 %79, 1
  store i64 %80, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 5), align 8
  %81 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %95

83:                                               ; preds = %78
  store i32 1, i32* %5, align 4
  %84 = load i32, i32* %5, align 4
  %85 = load i32, i32* %5, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  call void @setUp()
  call void @test_TheFourthThingToTest()
  br label %88

88:                                               ; preds = %87, %83
  %89 = load i32, i32* %5, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %94, label %91

91:                                               ; preds = %88
  %92 = load i32, i32* %5, align 4
  %93 = sext i32 %92 to i64
  call void @UnityAssertEqualNumber(i64 0, i64 %93, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), i64 1706, i32 68)
  br label %94

94:                                               ; preds = %91, %88
  br label %95

95:                                               ; preds = %94, %78
  %96 = call i32 @_setjmp(%struct.__jmp_buf_tag* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 10, i32 0)) #3
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %102

98:                                               ; preds = %95
  %99 = load i64, i64* getelementptr inbounds (%struct.UNITY_STORAGE_T, %struct.UNITY_STORAGE_T* @Unity, i32 0, i32 9), align 8
  %100 = icmp ne i64 %99, 0
  br i1 %100, label %102, label %101

101:                                              ; preds = %98
  call void @tearDown()
  br label %102

102:                                              ; preds = %101, %98, %95
  call void @UnityConcludeTest()
  %103 = call i32 @UnityEnd()
  ret i32 %103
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

declare void @test_TheThirdThingToTest() #1

declare void @test_TheFourthThingToTest() #1

declare i32 @UnityEnd() #1

declare i32 @a_yaml_setup(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
