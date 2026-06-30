; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16497.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fvec_t = type { i32, float* }
%struct._aubio_filter_t = type opaque

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.fvec_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct._aubio_filter_t*, align 8
  store i32 0, i32* %1, align 4
  store i32 16, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = udiv i32 %7, 2
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %2, align 4
  %10 = call %struct.fvec_t* @new_fvec(i32 %9)
  store %struct.fvec_t* %10, %struct.fvec_t** %4, align 8
  %11 = load i32, i32* %2, align 4
  %12 = call %struct.fvec_t* @new_fvec(i32 %11)
  store %struct.fvec_t* %12, %struct.fvec_t** %5, align 8
  %13 = call %struct._aubio_filter_t* @new_aubio_filter_c_weighting(i32 44100)
  store %struct._aubio_filter_t* %13, %struct._aubio_filter_t** %6, align 8
  %14 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %15 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %14, i32 0, i32 1
  %16 = load float*, float** %15, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  %19 = getelementptr inbounds float, float* %16, i64 %18
  store float 5.000000e-01, float* %19, align 4
  %20 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %20)
  %21 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  %22 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @aubio_filter_do(%struct._aubio_filter_t* %21, %struct.fvec_t* %22)
  %23 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %23)
  %24 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %24)
  %25 = call %struct._aubio_filter_t* @new_aubio_filter_a_weighting(i32 32000)
  store %struct._aubio_filter_t* %25, %struct._aubio_filter_t** %6, align 8
  %26 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %27 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %26, i32 0, i32 1
  %28 = load float*, float** %27, align 8
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds float, float* %28, i64 %30
  store float 5.000000e-01, float* %31, align 4
  %32 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %32)
  %33 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  %34 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %35 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @aubio_filter_do_outplace(%struct._aubio_filter_t* %33, %struct.fvec_t* %34, %struct.fvec_t* %35)
  %36 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @fvec_print(%struct.fvec_t* %36)
  %37 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  %38 = call i32 @aubio_filter_set_a_weighting(%struct._aubio_filter_t* %37, i32 32000)
  %39 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %40 = getelementptr inbounds %struct.fvec_t, %struct.fvec_t* %39, i32 0, i32 1
  %41 = load float*, float** %40, align 8
  %42 = load i32, i32* %3, align 4
  %43 = zext i32 %42 to i64
  %44 = getelementptr inbounds float, float* %41, i64 %43
  store float 5.000000e-01, float* %44, align 4
  %45 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %45)
  %46 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  %47 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %48 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @aubio_filter_do_filtfilt(%struct._aubio_filter_t* %46, %struct.fvec_t* %47, %struct.fvec_t* %48)
  %49 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @fvec_print(%struct.fvec_t* %49)
  %50 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @del_fvec(%struct.fvec_t* %50)
  %51 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @del_fvec(%struct.fvec_t* %51)
  %52 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %6, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %52)
  call void @aubio_cleanup()
  ret i32 0
}

declare %struct.fvec_t* @new_fvec(i32) #1

declare %struct._aubio_filter_t* @new_aubio_filter_c_weighting(i32) #1

declare void @fvec_print(%struct.fvec_t*) #1

declare void @aubio_filter_do(%struct._aubio_filter_t*, %struct.fvec_t*) #1

declare void @del_aubio_filter(%struct._aubio_filter_t*) #1

declare %struct._aubio_filter_t* @new_aubio_filter_a_weighting(i32) #1

declare void @aubio_filter_do_outplace(%struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare i32 @aubio_filter_set_a_weighting(%struct._aubio_filter_t*, i32) #1

declare void @aubio_filter_do_filtfilt(%struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare void @del_fvec(%struct.fvec_t*) #1

declare void @aubio_cleanup() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
