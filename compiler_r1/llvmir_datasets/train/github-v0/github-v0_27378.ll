; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fvec_t = type { i32, float* }
%struct._aubio_pitch_t = type opaque

@.str = private unnamed_addr constant [8 x i8] c"default\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.fvec_t*, align 8
  %7 = alloca %struct.fvec_t*, align 8
  %8 = alloca %struct._aubio_pitch_t*, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 1024, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = udiv i32 %9, 4
  store i32 %10, i32* %4, align 4
  store i32 44100, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = call %struct.fvec_t* @new_fvec(i32 %11)
  store %struct.fvec_t* %12, %struct.fvec_t** %6, align 8
  %13 = call %struct.fvec_t* @new_fvec(i32 1)
  store %struct.fvec_t* %13, %struct.fvec_t** %7, align 8
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = call %struct._aubio_pitch_t* @new_aubio_pitch(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 %14, i32 %15, i32 %16)
  store %struct._aubio_pitch_t* %17, %struct._aubio_pitch_t** %8, align 8
  br label %18

18:                                               ; preds = %21, %0
  %19 = load i32, i32* %2, align 4
  %20 = icmp ult i32 %19, 100
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load %struct._aubio_pitch_t*, %struct._aubio_pitch_t** %8, align 8
  %23 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  %24 = load %struct.fvec_t*, %struct.fvec_t** %7, align 8
  call void @aubio_pitch_do(%struct._aubio_pitch_t* %22, %struct.fvec_t* %23, %struct.fvec_t* %24)
  %25 = load i32, i32* %2, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %2, align 4
  br label %18

27:                                               ; preds = %18
  %28 = load %struct._aubio_pitch_t*, %struct._aubio_pitch_t** %8, align 8
  call void @del_aubio_pitch(%struct._aubio_pitch_t* %28)
  %29 = load %struct.fvec_t*, %struct.fvec_t** %7, align 8
  call void @del_fvec(%struct.fvec_t* %29)
  %30 = load %struct.fvec_t*, %struct.fvec_t** %6, align 8
  call void @del_fvec(%struct.fvec_t* %30)
  call void @aubio_cleanup()
  ret i32 0
}

declare %struct.fvec_t* @new_fvec(i32) #1

declare %struct._aubio_pitch_t* @new_aubio_pitch(i8*, i32, i32, i32) #1

declare void @aubio_pitch_do(%struct._aubio_pitch_t*, %struct.fvec_t*, %struct.fvec_t*) #1

declare void @del_aubio_pitch(%struct._aubio_pitch_t*) #1

declare void @del_fvec(%struct.fvec_t*) #1

declare void @aubio_cleanup() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
