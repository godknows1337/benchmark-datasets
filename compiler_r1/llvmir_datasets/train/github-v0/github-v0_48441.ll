; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PaStreamCallbackTimeInfo = type { double, double, double }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %3 = call i32 @Pa_Initialize()
  %4 = call i32 @Pa_OpenDefaultStream(i8** %2, i32 2, i32 2, i64 1, double 4.410000e+04, i64 64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)* @myCallback, i8* null)
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 @Pa_StartStream(i8* %5)
  call void @Pa_Sleep(i64 10000)
  %7 = load i8*, i8** %2, align 8
  %8 = call i32 @Pa_StopStream(i8* %7)
  %9 = load i8*, i8** %2, align 8
  %10 = call i32 @Pa_CloseStream(i8* %9)
  %11 = call i32 @Pa_Terminate()
  ret i32 0
}

declare i32 @Pa_Initialize() #1

declare i32 @Pa_OpenDefaultStream(i8**, i32, i32, i64, double, i64, i32 (i8*, i8*, i64, %struct.PaStreamCallbackTimeInfo*, i64, i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myCallback(i8* %0, i8* %1, i64 %2, %struct.PaStreamCallbackTimeInfo* %3, i64 %4, i8* %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.PaStreamCallbackTimeInfo*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca float*, align 8
  %14 = alloca float*, align 8
  %15 = alloca float, align 4
  %16 = alloca float, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store %struct.PaStreamCallbackTimeInfo* %3, %struct.PaStreamCallbackTimeInfo** %10, align 8
  store i64 %4, i64* %11, align 8
  store i8* %5, i8** %12, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = bitcast i8* %18 to float*
  store float* %19, float** %13, align 8
  %20 = load i8*, i8** %8, align 8
  %21 = bitcast i8* %20 to float*
  store float* %21, float** %14, align 8
  store i32 0, i32* %17, align 4
  br label %22

22:                                               ; preds = %45, %6
  %23 = load i32, i32* %17, align 4
  %24 = zext i32 %23 to i64
  %25 = load i64, i64* %9, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %48

27:                                               ; preds = %22
  %28 = load float*, float** %13, align 8
  %29 = getelementptr inbounds float, float* %28, i32 1
  store float* %29, float** %13, align 8
  %30 = load float, float* %28, align 4
  store float %30, float* %15, align 4
  %31 = load float*, float** %13, align 8
  %32 = getelementptr inbounds float, float* %31, i32 1
  store float* %32, float** %13, align 8
  %33 = load float, float* %31, align 4
  store float %33, float* %16, align 4
  %34 = load float, float* %15, align 4
  %35 = load float, float* %16, align 4
  %36 = fmul float %34, %35
  %37 = load float*, float** %14, align 8
  %38 = getelementptr inbounds float, float* %37, i32 1
  store float* %38, float** %14, align 8
  store float %36, float* %37, align 4
  %39 = load float, float* %15, align 4
  %40 = load float, float* %16, align 4
  %41 = fadd float %39, %40
  %42 = fmul float 5.000000e-01, %41
  %43 = load float*, float** %14, align 8
  %44 = getelementptr inbounds float, float* %43, i32 1
  store float* %44, float** %14, align 8
  store float %42, float* %43, align 4
  br label %45

45:                                               ; preds = %27
  %46 = load i32, i32* %17, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %17, align 4
  br label %22

48:                                               ; preds = %22
  ret i32 0
}

declare i32 @Pa_StartStream(i8*) #1

declare void @Pa_Sleep(i64) #1

declare i32 @Pa_StopStream(i8*) #1

declare i32 @Pa_CloseStream(i8*) #1

declare i32 @Pa_Terminate() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
