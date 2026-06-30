; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30858.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@yBufferArr = global [12 x i32] zeroinitializer, align 16
@xBufferArr = global [12 x i32] zeroinitializer, align 16
@myIndex = global i32 0, align 4
@timeCounter = global i32 0, align 4
@timeInMiliSec = global float 0.000000e+00, align 4
@.str = private unnamed_addr constant [8 x i8] c"ECG.txt\00", align 1
@finalData = common global [3 x i32] zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %9 = call %struct._IO_FILE* @openfile(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %9, %struct._IO_FILE** %2, align 8
  store i32 0, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @finalData, i64 1, i64 0), align 4
  br label %10

10:                                               ; preds = %49, %0
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = call i32 @feof(%struct._IO_FILE* %11) #3
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  br i1 %14, label %15, label %58

15:                                               ; preds = %10
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %17 = call i32 @getNextData(%struct._IO_FILE* %16)
  store i32 %17, i32* %3, align 4
  %18 = load i32, i32* %3, align 4
  %19 = call i32 @lowPassFilter(i32 %18)
  store i32 %19, i32* %4, align 4
  %20 = load i32, i32* %4, align 4
  %21 = call i32 @highPassFilter(i32 %20)
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = call i32 @derivativeFilter(i32 %22)
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  %25 = call i32 @squarePass(i32 %24)
  store i32 %25, i32* %7, align 4
  store i32 2, i32* %8, align 4
  br label %26

26:                                               ; preds = %38, %15
  %27 = load i32, i32* %8, align 4
  %28 = icmp sgt i32 %27, 0
  br i1 %28, label %29, label %41

29:                                               ; preds = %26
  %30 = load i32, i32* %8, align 4
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [3 x i32], [3 x i32]* @finalData, i64 0, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [3 x i32], [3 x i32]* @finalData, i64 0, i64 %36
  store i32 %34, i32* %37, align 4
  br label %38

38:                                               ; preds = %29
  %39 = load i32, i32* %8, align 4
  %40 = add nsw i32 %39, -1
  store i32 %40, i32* %8, align 4
  br label %26

41:                                               ; preds = %26
  %42 = load i32, i32* %7, align 4
  %43 = call i32 @mwiPass(i32 %42)
  store i32 %43, i32* getelementptr inbounds ([3 x i32], [3 x i32]* @finalData, i64 0, i64 0), align 4
  %44 = load i32, i32* @myIndex, align 4
  %45 = icmp sge i32 %44, 3
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load float, float* @timeInMiliSec, align 4
  %48 = fptosi float %47 to i32
  call void @peakDetection(i32* getelementptr inbounds ([3 x i32], [3 x i32]* @finalData, i32 0, i32 0), i32 %48)
  br label %49

49:                                               ; preds = %46, %41
  %50 = load i32, i32* @myIndex, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* @myIndex, align 4
  %52 = load i32, i32* @timeCounter, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* @timeCounter, align 4
  %54 = load i32, i32* @timeCounter, align 4
  %55 = sitofp i32 %54 to double
  %56 = fdiv double %55, 2.500000e+00
  %57 = fptrunc double %56 to float
  store float %57, float* @timeInMiliSec, align 4
  br label %10

58:                                               ; preds = %10
  ret i32 0
}

declare %struct._IO_FILE* @openfile(i8*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @getNextData(%struct._IO_FILE*) #1

declare i32 @lowPassFilter(i32) #1

declare i32 @highPassFilter(i32) #1

declare i32 @derivativeFilter(i32) #1

declare i32 @squarePass(i32) #1

declare i32 @mwiPass(i32) #1

declare void @peakDetection(i32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
