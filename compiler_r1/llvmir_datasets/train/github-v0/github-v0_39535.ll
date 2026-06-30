; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39535.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XIntc = type { i64, i32, i32, i32, %struct.XIntc_Config* }
%struct.XIntc_Config = type { i16, i64, i32, i32, i32, i32, i32, i32, [3 x %struct.XIntc_VectorTableEntry] }
%struct.XIntc_VectorTableEntry = type { void (i8*)*, i8* }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@XIntc_BitPosMask = external global [0 x i32], align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIntc_SelfTest(%struct.XIntc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.XIntc*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.XIntc* %0, %struct.XIntc** %3, align 8
  %6 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %7 = icmp ne %struct.XIntc* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8732)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %63

10:                                               ; preds = %8
  %11 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %12 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 286331153
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %17

16:                                               ; preds = %10
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8733)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %2, align 4
  br label %63

17:                                               ; preds = %15
  %18 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %19 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = add i64 %20, 0
  %22 = call i32 @Xil_In32(i64 %21)
  store i32 %22, i32* %5, align 4
  %23 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %24 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = add i64 %25, 12
  %27 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %26, i32 %27)
  %28 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %29 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, 0
  %32 = call i32 @Xil_In32(i64 %31)
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %17
  store i32 1201, i32* %2, align 4
  br label %63

36:                                               ; preds = %17
  %37 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %38 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %37, i32 0, i32 0
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %39, 0
  call void @Xil_Out32(i64 %40, i32 1)
  %41 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %42 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, 0
  %45 = call i32 @Xil_In32(i64 %44)
  store i32 %45, i32* %4, align 4
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %36
  store i32 1201, i32* %2, align 4
  br label %63

49:                                               ; preds = %36
  %50 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %51 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %50, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = add i64 %52, 12
  call void @Xil_Out32(i64 %53, i32 1)
  %54 = load %struct.XIntc*, %struct.XIntc** %3, align 8
  %55 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %54, i32 0, i32 0
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, 0
  %58 = call i32 @Xil_In32(i64 %57)
  store i32 %58, i32* %4, align 4
  %59 = load i32, i32* %4, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  store i32 1201, i32* %2, align 4
  br label %63

62:                                               ; preds = %49
  store i32 0, i32* %2, align 4
  br label %63

63:                                               ; preds = %62, %61, %48, %35, %16, %9
  %64 = load i32, i32* %2, align 4
  ret i32 %64
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @XIntc_SimulateIntr(%struct.XIntc* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.XIntc*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.XIntc_Config*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.XIntc* %0, %struct.XIntc** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.XIntc*, %struct.XIntc** %4, align 8
  %12 = icmp ne %struct.XIntc* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %15

14:                                               ; preds = %2
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8821)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %93

15:                                               ; preds = %13
  %16 = load %struct.XIntc*, %struct.XIntc** %4, align 8
  %17 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 286331153
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %22

21:                                               ; preds = %15
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8822)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %93

22:                                               ; preds = %20
  %23 = load i8, i8* %5, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp slt i32 %24, 3
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %28

27:                                               ; preds = %22
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 8823)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %3, align 4
  br label %93

28:                                               ; preds = %26
  %29 = load %struct.XIntc*, %struct.XIntc** %4, align 8
  %30 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = add i64 %31, 28
  %33 = call i32 @Xil_In32(i64 %32)
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %7, align 4
  %35 = zext i32 %34 to i64
  %36 = and i64 %35, 2
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %28
  store i32 1, i32* %3, align 4
  br label %93

39:                                               ; preds = %28
  %40 = load i8, i8* %5, align 1
  %41 = zext i8 %40 to i32
  %42 = icmp sgt i32 %41, 31
  br i1 %42, label %43, label %82

43:                                               ; preds = %39
  %44 = load i8, i8* %5, align 1
  %45 = zext i8 %44 to i32
  %46 = sdiv i32 %45, 32
  store i32 %46, i32* %10, align 4
  %47 = load i8, i8* %5, align 1
  %48 = zext i8 %47 to i32
  %49 = sdiv i32 %48, 32
  %50 = trunc i32 %49 to i16
  %51 = call %struct.XIntc_Config* @XIntc_LookupConfig(i16 zeroext %50)
  store %struct.XIntc_Config* %51, %struct.XIntc_Config** %8, align 8
  %52 = load i8, i8* %5, align 1
  %53 = zext i8 %52 to i32
  %54 = srem i32 %53, 32
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [0 x i32], [0 x i32]* @XIntc_BitPosMask, i64 0, i64 %55
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %6, align 4
  %58 = load %struct.XIntc_Config*, %struct.XIntc_Config** %8, align 8
  %59 = getelementptr inbounds %struct.XIntc_Config, %struct.XIntc_Config* %58, i32 0, i32 1
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %60, 0
  %62 = load i32, i32* %6, align 4
  call void @Xil_Out32(i64 %61, i32 %62)
  %63 = load i32, i32* getelementptr inbounds ([0 x i32], [0 x i32]* @XIntc_BitPosMask, i64 0, i64 31), align 4
  store i32 %63, i32* %6, align 4
  %64 = load i32, i32* %10, align 4
  %65 = sub nsw i32 %64, 1
  store i32 %65, i32* %9, align 4
  br label %66

66:                                               ; preds = %78, %43
  %67 = load i32, i32* %9, align 4
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %81

69:                                               ; preds = %66
  %70 = load i32, i32* %9, align 4
  %71 = trunc i32 %70 to i16
  %72 = call %struct.XIntc_Config* @XIntc_LookupConfig(i16 zeroext %71)
  store %struct.XIntc_Config* %72, %struct.XIntc_Config** %8, align 8
  %73 = load %struct.XIntc_Config*, %struct.XIntc_Config** %8, align 8
  %74 = getelementptr inbounds %struct.XIntc_Config, %struct.XIntc_Config* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = add i64 %75, 0
  %77 = load i32, i32* %6, align 4
  call void @Xil_Out32(i64 %76, i32 %77)
  br label %78

78:                                               ; preds = %69
  %79 = load i32, i32* %9, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %9, align 4
  br label %66

81:                                               ; preds = %66
  br label %92

82:                                               ; preds = %39
  %83 = load i8, i8* %5, align 1
  %84 = zext i8 %83 to i64
  %85 = getelementptr inbounds [0 x i32], [0 x i32]* @XIntc_BitPosMask, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  store i32 %86, i32* %6, align 4
  %87 = load %struct.XIntc*, %struct.XIntc** %4, align 8
  %88 = getelementptr inbounds %struct.XIntc, %struct.XIntc* %87, i32 0, i32 0
  %89 = load i64, i64* %88, align 8
  %90 = add i64 %89, 0
  %91 = load i32, i32* %6, align 4
  call void @Xil_Out32(i64 %90, i32 %91)
  br label %92

92:                                               ; preds = %82, %81
  store i32 0, i32* %3, align 4
  br label %93

93:                                               ; preds = %92, %38, %27, %21, %14
  %94 = load i32, i32* %3, align 4
  ret i32 %94
}

declare %struct.XIntc_Config* @XIntc_LookupConfig(i16 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
