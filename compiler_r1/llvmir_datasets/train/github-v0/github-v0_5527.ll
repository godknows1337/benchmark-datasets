; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._aubio_filter_t = type opaque
%struct.fvec_t = type { i32, float* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct._aubio_filter_t*, align 8
  %4 = alloca %struct.fvec_t*, align 8
  %5 = alloca %struct.fvec_t*, align 8
  %6 = alloca %struct.fvec_t*, align 8
  %7 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 64, i32* %2, align 4
  %8 = call %struct._aubio_filter_t* @new_aubio_filter_biquad(double 3.000000e-01, double 2.000000e-01, double 1.000000e-01, double 2.000000e-01, double 3.000000e-01)
  store %struct._aubio_filter_t* %8, %struct._aubio_filter_t** %3, align 8
  %9 = load i32, i32* %2, align 4
  %10 = call %struct.fvec_t* @new_fvec(i32 %9)
  store %struct.fvec_t* %10, %struct.fvec_t** %4, align 8
  %11 = load i32, i32* %2, align 4
  %12 = call %struct.fvec_t* @new_fvec(i32 %11)
  store %struct.fvec_t* %12, %struct.fvec_t** %5, align 8
  %13 = load i32, i32* %2, align 4
  %14 = call %struct.fvec_t* @new_fvec(i32 %13)
  store %struct.fvec_t* %14, %struct.fvec_t** %6, align 8
  store i32 100, i32* %7, align 4
  br label %15

15:                                               ; preds = %19, %0
  %16 = load i32, i32* %7, align 4
  %17 = add i32 %16, -1
  store i32 %17, i32* %7, align 4
  %18 = icmp ne i32 %16, 0
  br i1 %18, label %19, label %29

19:                                               ; preds = %15
  %20 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %3, align 8
  %21 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %22 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  call void @aubio_filter_do_outplace(%struct._aubio_filter_t* %20, %struct.fvec_t* %21, %struct.fvec_t* %22)
  %23 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %3, align 8
  %24 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @aubio_filter_do(%struct._aubio_filter_t* %23, %struct.fvec_t* %24)
  %25 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %3, align 8
  %26 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  %27 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  call void @aubio_filter_do_filtfilt(%struct._aubio_filter_t* %25, %struct.fvec_t* %26, %struct.fvec_t* %27)
  %28 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @fvec_print(%struct.fvec_t* %28)
  br label %15

29:                                               ; preds = %15
  %30 = load %struct._aubio_filter_t*, %struct._aubio_filter_t** %3, align 8
  call void @del_aubio_filter(%struct._aubio_filter_t* %30)
  %31 = load %struct.fvec_t*, %struct.fvec_t** %4, align 8
  call void @del_fvec(%struct.fvec_t* %31)
  %32 = load %struct.fvec_t*, %struct.fvec_t** %5, align 8
  call void @del_fvec(%struct.fvec_t* %32)
  %33 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  call void @del_fvec(%struct.fvec_t* %33)
  ret i32 0
}

declare %struct._aubio_filter_t* @new_aubio_filter_biquad(double, double, double, double, double) #1

declare %struct.fvec_t* @new_fvec(i32) #1

declare void @aubio_filter_do_outplace(%struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare void @aubio_filter_do(%struct._aubio_filter_t*, %struct.fvec_t*) #1

declare void @aubio_filter_do_filtfilt(%struct._aubio_filter_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare void @fvec_print(%struct.fvec_t*) #1

declare void @del_aubio_filter(%struct._aubio_filter_t*) #1

declare void @del_fvec(%struct.fvec_t*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
