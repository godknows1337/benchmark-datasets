; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kiss_fft_cpx = type { float, float }
%struct.kiss_fft_state = type opaque

@.str = private unnamed_addr constant [29 x i8] c"nfft=%d inverse=%d,snr = %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @check(%struct.kiss_fft_cpx* %0, %struct.kiss_fft_cpx* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.kiss_fft_cpx*, align 8
  %6 = alloca %struct.kiss_fft_cpx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca double, align 8
  %18 = alloca double, align 8
  %19 = alloca double, align 8
  store %struct.kiss_fft_cpx* %0, %struct.kiss_fft_cpx** %5, align 8
  store %struct.kiss_fft_cpx* %1, %struct.kiss_fft_cpx** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store double 0.000000e+00, double* %11, align 8
  store double 0.000000e+00, double* %12, align 8
  store i32 0, i32* %9, align 4
  br label %20

20:                                               ; preds = %131, %4
  %21 = load i32, i32* %9, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp slt i32 %21, %22
  br i1 %23, label %24, label %134

24:                                               ; preds = %20
  store double 0.000000e+00, double* %13, align 8
  store double 0.000000e+00, double* %14, align 8
  store i32 0, i32* %10, align 4
  br label %25

25:                                               ; preds = %91, %24
  %26 = load i32, i32* %10, align 4
  %27 = load i32, i32* %7, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %94

29:                                               ; preds = %25
  %30 = load i32, i32* %9, align 4
  %31 = sitofp i32 %30 to double
  %32 = fmul double 0xC01921FB54442D18, %31
  %33 = load i32, i32* %10, align 4
  %34 = sitofp i32 %33 to double
  %35 = fmul double %32, %34
  %36 = load i32, i32* %7, align 4
  %37 = sitofp i32 %36 to double
  %38 = fdiv double %35, %37
  store double %38, double* %17, align 8
  %39 = load double, double* %17, align 8
  %40 = call double @cos(double %39) #4
  store double %40, double* %18, align 8
  %41 = load double, double* %17, align 8
  %42 = call double @sin(double %41) #4
  store double %42, double* %19, align 8
  %43 = load i32, i32* %8, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %29
  %46 = load double, double* %19, align 8
  %47 = fsub double -0.000000e+00, %46
  store double %47, double* %19, align 8
  br label %48

48:                                               ; preds = %45, %29
  %49 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %5, align 8
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %49, i64 %51
  %53 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %52, i32 0, i32 0
  %54 = load float, float* %53, align 4
  %55 = fpext float %54 to double
  %56 = load double, double* %18, align 8
  %57 = fmul double %55, %56
  %58 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %5, align 8
  %59 = load i32, i32* %10, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %58, i64 %60
  %62 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %61, i32 0, i32 1
  %63 = load float, float* %62, align 4
  %64 = fpext float %63 to double
  %65 = load double, double* %19, align 8
  %66 = fmul double %64, %65
  %67 = fsub double %57, %66
  %68 = load double, double* %13, align 8
  %69 = fadd double %68, %67
  store double %69, double* %13, align 8
  %70 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %5, align 8
  %71 = load i32, i32* %10, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %70, i64 %72
  %74 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %73, i32 0, i32 0
  %75 = load float, float* %74, align 4
  %76 = fpext float %75 to double
  %77 = load double, double* %19, align 8
  %78 = fmul double %76, %77
  %79 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %5, align 8
  %80 = load i32, i32* %10, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %79, i64 %81
  %83 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %82, i32 0, i32 1
  %84 = load float, float* %83, align 4
  %85 = fpext float %84 to double
  %86 = load double, double* %18, align 8
  %87 = fmul double %85, %86
  %88 = fadd double %78, %87
  %89 = load double, double* %14, align 8
  %90 = fadd double %89, %88
  store double %90, double* %14, align 8
  br label %91

91:                                               ; preds = %48
  %92 = load i32, i32* %10, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %10, align 4
  br label %25

94:                                               ; preds = %25
  %95 = load double, double* %13, align 8
  %96 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %97 = load i32, i32* %9, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %96, i64 %98
  %100 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %99, i32 0, i32 0
  %101 = load float, float* %100, align 4
  %102 = fpext float %101 to double
  %103 = fsub double %95, %102
  store double %103, double* %15, align 8
  %104 = load double, double* %14, align 8
  %105 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %106 = load i32, i32* %9, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %105, i64 %107
  %109 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %108, i32 0, i32 1
  %110 = load float, float* %109, align 4
  %111 = fpext float %110 to double
  %112 = fsub double %104, %111
  store double %112, double* %16, align 8
  %113 = load double, double* %15, align 8
  %114 = load double, double* %15, align 8
  %115 = fmul double %113, %114
  %116 = load double, double* %16, align 8
  %117 = load double, double* %16, align 8
  %118 = fmul double %116, %117
  %119 = fadd double %115, %118
  %120 = load double, double* %11, align 8
  %121 = fadd double %120, %119
  store double %121, double* %11, align 8
  %122 = load double, double* %13, align 8
  %123 = load double, double* %13, align 8
  %124 = fmul double %122, %123
  %125 = load double, double* %14, align 8
  %126 = load double, double* %14, align 8
  %127 = fmul double %125, %126
  %128 = fadd double %124, %127
  %129 = load double, double* %12, align 8
  %130 = fadd double %129, %128
  store double %130, double* %12, align 8
  br label %131

131:                                              ; preds = %94
  %132 = load i32, i32* %9, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %9, align 4
  br label %20

134:                                              ; preds = %20
  %135 = load i32, i32* %7, align 4
  %136 = load i32, i32* %8, align 4
  %137 = load double, double* %12, align 8
  %138 = load double, double* %11, align 8
  %139 = fdiv double %137, %138
  %140 = call double @log10(double %139) #4
  %141 = fmul double 1.000000e+01, %140
  %142 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i32 %135, i32 %136, double %141)
  ret void
}

; Function Attrs: nounwind
declare double @cos(double) #1

; Function Attrs: nounwind
declare double @sin(double) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare double @log10(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @test1d(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.kiss_fft_cpx*, align 8
  %7 = alloca %struct.kiss_fft_cpx*, align 8
  %8 = alloca %struct.kiss_fft_state*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = mul i64 8, %11
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %5, align 8
  %14 = call noalias i8* @malloc(i64 %13) #4
  %15 = bitcast i8* %14 to %struct.kiss_fft_cpx*
  store %struct.kiss_fft_cpx* %15, %struct.kiss_fft_cpx** %6, align 8
  %16 = load i64, i64* %5, align 8
  %17 = call noalias i8* @malloc(i64 %16) #4
  %18 = bitcast i8* %17 to %struct.kiss_fft_cpx*
  store %struct.kiss_fft_cpx* %18, %struct.kiss_fft_cpx** %7, align 8
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %4, align 4
  %21 = call %struct.kiss_fft_state* @kiss_fft_alloc(i32 %19, i32 %20, i8* null, i64* null)
  store %struct.kiss_fft_state* %21, %struct.kiss_fft_state** %8, align 8
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %45, %2
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %3, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %48

26:                                               ; preds = %22
  %27 = call i32 @rand() #4
  %28 = srem i32 %27, 65536
  %29 = sub nsw i32 %28, 32768
  %30 = sitofp i32 %29 to float
  %31 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %32 = load i32, i32* %9, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %31, i64 %33
  %35 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %34, i32 0, i32 0
  store float %30, float* %35, align 4
  %36 = call i32 @rand() #4
  %37 = srem i32 %36, 65536
  %38 = sub nsw i32 %37, 32768
  %39 = sitofp i32 %38 to float
  %40 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %40, i64 %42
  %44 = getelementptr inbounds %struct.kiss_fft_cpx, %struct.kiss_fft_cpx* %43, i32 0, i32 1
  store float %39, float* %44, align 4
  br label %45

45:                                               ; preds = %26
  %46 = load i32, i32* %9, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %9, align 4
  br label %22

48:                                               ; preds = %22
  %49 = load %struct.kiss_fft_state*, %struct.kiss_fft_state** %8, align 8
  %50 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %51 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %7, align 8
  call void @kiss_fft(%struct.kiss_fft_state* %49, %struct.kiss_fft_cpx* %50, %struct.kiss_fft_cpx* %51)
  %52 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %53 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %7, align 8
  %54 = load i32, i32* %3, align 4
  %55 = load i32, i32* %4, align 4
  call void @check(%struct.kiss_fft_cpx* %52, %struct.kiss_fft_cpx* %53, i32 %54, i32 %55)
  %56 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %6, align 8
  %57 = bitcast %struct.kiss_fft_cpx* %56 to i8*
  call void @free(i8* %57) #4
  %58 = load %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx** %7, align 8
  %59 = bitcast %struct.kiss_fft_cpx* %58 to i8*
  call void @free(i8* %59) #4
  %60 = load %struct.kiss_fft_state*, %struct.kiss_fft_state** %8, align 8
  %61 = bitcast %struct.kiss_fft_state* %60 to i8*
  call void @free(i8* %61) #4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare %struct.kiss_fft_state* @kiss_fft_alloc(i32, i32, i8*, i64*) #2

; Function Attrs: nounwind
declare i32 @rand() #1

declare void @kiss_fft(%struct.kiss_fft_state*, %struct.kiss_fft_cpx*, %struct.kiss_fft_cpx*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp sgt i32 %7, 1
  br i1 %8, label %9, label %31

9:                                                ; preds = %2
  store i32 1, i32* %6, align 4
  br label %10

10:                                               ; preds = %27, %9
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %30

14:                                               ; preds = %10
  %15 = load i8**, i8*** %5, align 8
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i8*, i8** %15, i64 %17
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @atoi(i8* %19) #5
  call void @test1d(i32 %20, i32 0)
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @atoi(i8* %25) #5
  call void @test1d(i32 %26, i32 1)
  br label %27

27:                                               ; preds = %14
  %28 = load i32, i32* %6, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %10

30:                                               ; preds = %10
  br label %32

31:                                               ; preds = %2
  call void @test1d(i32 32, i32 0)
  call void @test1d(i32 32, i32 1)
  br label %32

32:                                               ; preds = %31, %30
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
