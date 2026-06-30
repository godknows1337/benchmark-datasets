; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47283.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fvec_t = type { i32, float* }
%struct._aubio_resampler_t = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca %struct.fvec_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct._aubio_resampler_t*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1024, i32* %2, align 4
  store float 5.000000e-01, float* %3, align 4
  %8 = load i32, i32* %2, align 4
  %9 = call %struct.fvec_t* @new_fvec(i32 %8)
  store %struct.fvec_t* %9, %struct.fvec_t** %4, align 8
  %10 = load i32, i32* %2, align 4
  %11 = uitofp i32 %10 to float
  %12 = load float, float* %3, align 4
  %13 = fmul float %11, %12
  %14 = fptoui float %13 to i32
  %15 = call %struct.fvec_t* @new_fvec(i32 %14)
  store %struct.fvec_t* %15, %struct.fvec_t** %5, align 8
  %16 = call %struct._aubio_resampler_t* @new_aubio_resampler(float 5.000000e-01, i32 0)
  store %struct._aubio_resampler_t* %16, %struct._aubio_resampler_t** %6, align 8
  store i32 0, i32* %7, align 4
  br label %17

17:                                               ; preds = %20, %0
  %18 = load i32, i32* %7, align 4
  %19 = icmp ult i32 %18, 10
  br i1 %19, label %20, label %26

20:                                               ; preds = %17
  %21 = load %struct._aubio_resampler_t*, %struct._aubio_resampler_t** %6, align 8
  %22 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %23 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @aubio_resampler_do(%struct._aubio_resampler_t* %21, %struct.fvec_t* %22, %struct.fvec_t* %23)
  %24 = load i32, i32* %7, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %7, align 4
  br label %17

26:                                               ; preds = %17
  %27 = load %struct._aubio_resampler_t*, %struct._aubio_resampler_t** %6, align 8
  call void @del_aubio_resampler(%struct._aubio_resampler_t* %27)
  %28 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @del_fvec(%struct.fvec_t* %28)
  %29 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @del_fvec(%struct.fvec_t* %29)
  ret i32 0
}

declare %struct.fvec_t* @new_fvec(i32) #1

declare %struct._aubio_resampler_t* @new_aubio_resampler(float, i32) #1

declare void @aubio_resampler_do(%struct._aubio_resampler_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare void @del_aubio_resampler(%struct._aubio_resampler_t*) #1

declare void @del_fvec(%struct.fvec_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
