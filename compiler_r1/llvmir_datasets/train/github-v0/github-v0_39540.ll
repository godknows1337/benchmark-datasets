; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39540.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.XTmrCtr = type { %struct.XTmrCtr_Config, %struct.XTmrCtrStats, i64, i32, i32, i32, void (i8*, i8)*, i8* }
%struct.XTmrCtr_Config = type { i16, i64, i32 }
%struct.XTmrCtrStats = type { i32 }

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@XTmrCtr_Offsets = external global [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @XTmrCtr_SetHandler(%struct.XTmrCtr* %0, void (i8*, i8)* %1, i8* %2) #0 {
  %4 = alloca %struct.XTmrCtr*, align 8
  %5 = alloca void (i8*, i8)*, align 8
  %6 = alloca i8*, align 8
  store %struct.XTmrCtr* %0, %struct.XTmrCtr** %4, align 8
  store void (i8*, i8)* %1, void (i8*, i8)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %8 = icmp ne %struct.XTmrCtr* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %11

10:                                               ; preds = %3
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5134)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

11:                                               ; preds = %9
  %12 = load void (i8*, i8)*, void (i8*, i8)** %5, align 8
  %13 = icmp ne void (i8*, i8)* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %16

15:                                               ; preds = %11
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5135)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

16:                                               ; preds = %14
  %17 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %18 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 286331153
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %23

22:                                               ; preds = %16
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5136)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %30

23:                                               ; preds = %21
  %24 = load void (i8*, i8)*, void (i8*, i8)** %5, align 8
  %25 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %26 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %25, i32 0, i32 6
  store void (i8*, i8)* %24, void (i8*, i8)** %26, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load %struct.XTmrCtr*, %struct.XTmrCtr** %4, align 8
  %29 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %28, i32 0, i32 7
  store i8* %27, i8** %29, align 8
  br label %30

30:                                               ; preds = %23, %22, %15, %10
  ret void
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @XTmrCtr_InterruptHandler(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.XTmrCtr*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store %struct.XTmrCtr* null, %struct.XTmrCtr** %3, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %10

9:                                                ; preds = %1
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5165)
  store i32 1, i32* @Xil_AssertStatus, align 4
  br label %111

10:                                               ; preds = %8
  %11 = load i8*, i8** %2, align 8
  %12 = bitcast i8* %11 to %struct.XTmrCtr*
  store %struct.XTmrCtr* %12, %struct.XTmrCtr** %3, align 8
  store i8 0, i8* %4, align 1
  br label %13

13:                                               ; preds = %108, %10
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp slt i32 %15, 2
  br i1 %16, label %17, label %111

17:                                               ; preds = %13
  %18 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %19 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = load i8, i8* %4, align 1
  %22 = zext i8 %21 to i64
  %23 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %22
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i64
  %26 = add i64 %20, %25
  %27 = add i64 %26, 0
  %28 = call i32 @Xil_In32(i64 %27)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = and i32 %29, 64
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %107

32:                                               ; preds = %17
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, 256
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %106

36:                                               ; preds = %32
  %37 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %38 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %37, i32 0, i32 1
  %39 = getelementptr inbounds %struct.XTmrCtrStats, %struct.XTmrCtrStats* %38, i32 0, i32 0
  %40 = load i32, i32* %39, align 8
  %41 = add i32 %40, 1
  store i32 %41, i32* %39, align 8
  %42 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %43 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %42, i32 0, i32 6
  %44 = load void (i8*, i8)*, void (i8*, i8)** %43, align 8
  %45 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %46 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %45, i32 0, i32 7
  %47 = load i8*, i8** %46, align 8
  %48 = load i8, i8* %4, align 1
  call void %44(i8* %47, i8 zeroext %48)
  %49 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %50 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %49, i32 0, i32 2
  %51 = load i64, i64* %50, align 8
  %52 = load i8, i8* %4, align 1
  %53 = zext i8 %52 to i64
  %54 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %53
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i64
  %57 = add i64 %51, %56
  %58 = add i64 %57, 0
  %59 = call i32 @Xil_In32(i64 %58)
  store i32 %59, i32* %5, align 4
  %60 = load i32, i32* %5, align 4
  %61 = and i32 %60, 16
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %63, label %93

63:                                               ; preds = %36
  %64 = load i32, i32* %5, align 4
  %65 = and i32 %64, 1
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %93

67:                                               ; preds = %63
  %68 = load i32, i32* %5, align 4
  %69 = and i32 %68, -129
  store i32 %69, i32* %5, align 4
  %70 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %71 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %70, i32 0, i32 2
  %72 = load i64, i64* %71, align 8
  %73 = load i8, i8* %4, align 1
  %74 = zext i8 %73 to i64
  %75 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i64
  %78 = add i64 %72, %77
  %79 = add i64 %78, 0
  %80 = load i32, i32* %5, align 4
  %81 = or i32 %80, 32
  call void @Xil_Out32(i64 %79, i32 %81)
  %82 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %83 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %82, i32 0, i32 2
  %84 = load i64, i64* %83, align 8
  %85 = load i8, i8* %4, align 1
  %86 = zext i8 %85 to i64
  %87 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = zext i8 %88 to i64
  %90 = add i64 %84, %89
  %91 = add i64 %90, 0
  %92 = load i32, i32* %5, align 4
  call void @Xil_Out32(i64 %91, i32 %92)
  br label %93

93:                                               ; preds = %67, %63, %36
  %94 = load %struct.XTmrCtr*, %struct.XTmrCtr** %3, align 8
  %95 = getelementptr inbounds %struct.XTmrCtr, %struct.XTmrCtr* %94, i32 0, i32 2
  %96 = load i64, i64* %95, align 8
  %97 = load i8, i8* %4, align 1
  %98 = zext i8 %97 to i64
  %99 = getelementptr inbounds [0 x i8], [0 x i8]* @XTmrCtr_Offsets, i64 0, i64 %98
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i64
  %102 = add i64 %96, %101
  %103 = add i64 %102, 0
  %104 = load i32, i32* %5, align 4
  %105 = or i32 %104, 256
  call void @Xil_Out32(i64 %103, i32 %105)
  br label %106

106:                                              ; preds = %93, %32
  br label %107

107:                                              ; preds = %106, %17
  br label %108

108:                                              ; preds = %107
  %109 = load i8, i8* %4, align 1
  %110 = add i8 %109, 1
  store i8 %110, i8* %4, align 1
  br label %13

111:                                              ; preds = %13, %9
  ret void
}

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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
