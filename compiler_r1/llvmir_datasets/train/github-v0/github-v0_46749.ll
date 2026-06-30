; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46749.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.blip_t = type opaque
%struct.wave_t = type { %struct.blip_t*, double, double, i32, i32, i32 }

@blips = internal global [2 x %struct.blip_t*] zeroinitializer, align 16
@waves = internal global [2 x %struct.wave_t] zeroinitializer, align 16
@.str = private unnamed_addr constant [8 x i8] c"out.wav\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [2048 x i16], align 16
  store i32 0, i32* %1, align 4
  call void @init_sound()
  %3 = load %struct.blip_t*, %struct.blip_t** getelementptr inbounds ([2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 0), align 16
  store %struct.blip_t* %3, %struct.blip_t** getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 0), align 16
  store i32 1, i32* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 3), align 8
  store double 0.000000e+00, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 2), align 16
  store double 1.600000e+04, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 1), align 8
  %4 = load %struct.blip_t*, %struct.blip_t** getelementptr inbounds ([2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 1), align 8
  store %struct.blip_t* %4, %struct.blip_t** getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 0), align 8
  store i32 1, i32* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 3), align 8
  store double 5.000000e-01, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 2), align 8
  store double 1.000000e+03, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 1), align 8
  call void @wave_open(i32 44100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0))
  call void @wave_enable_stereo()
  br label %5

5:                                                ; preds = %8, %0
  %6 = call i32 @wave_sample_count()
  %7 = icmp slt i32 %6, 176400
  br i1 %7, label %8, label %19

8:                                                ; preds = %5
  %9 = getelementptr inbounds [2048 x i16], [2048 x i16]* %2, i32 0, i32 0
  call void @gen_samples(i16* %9, i32 2048)
  %10 = getelementptr inbounds [2048 x i16], [2048 x i16]* %2, i32 0, i32 0
  call void @wave_write(i16* %10, i32 2048)
  %11 = load double, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 2), align 16
  %12 = fadd double %11, 5.000000e-03
  store double %12, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 2), align 16
  %13 = load double, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 1), align 8
  %14 = fmul double %13, 0x3FEE666666666666
  store double %14, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0, i32 1), align 8
  %15 = load double, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 2), align 8
  %16 = fsub double %15, 2.000000e-03
  store double %16, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 2), align 8
  %17 = load double, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 1), align 8
  %18 = fmul double %17, 1.010000e+00
  store double %18, double* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1, i32 1), align 8
  br label %5

19:                                               ; preds = %5
  call void @wave_close()
  %20 = load %struct.blip_t*, %struct.blip_t** getelementptr inbounds ([2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 0), align 16
  call void @blip_delete(%struct.blip_t* %20)
  %21 = load %struct.blip_t*, %struct.blip_t** getelementptr inbounds ([2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 1), align 8
  call void @blip_delete(%struct.blip_t* %21)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_sound() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %21, %0
  %3 = load i32, i32* %1, align 4
  %4 = icmp slt i32 %3, 2
  br i1 %4, label %5, label %24

5:                                                ; preds = %2
  %6 = call %struct.blip_t* @blip_new(i32 4410)
  %7 = load i32, i32* %1, align 4
  %8 = sext i32 %7 to i64
  %9 = getelementptr inbounds [2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 %8
  store %struct.blip_t* %6, %struct.blip_t** %9, align 8
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 %11
  %13 = load %struct.blip_t*, %struct.blip_t** %12, align 8
  %14 = icmp eq %struct.blip_t* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  call void @exit(i32 1) #3
  unreachable

16:                                               ; preds = %5
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 %18
  %20 = load %struct.blip_t*, %struct.blip_t** %19, align 8
  call void @blip_set_rates(%struct.blip_t* %20, double 0x4225888000000000, double 4.410000e+04)
  br label %21

21:                                               ; preds = %16
  %22 = load i32, i32* %1, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %1, align 4
  br label %2

24:                                               ; preds = %2
  ret void
}

declare void @wave_open(i32, i8*) #1

declare void @wave_enable_stereo() #1

declare i32 @wave_sample_count() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gen_samples(i16* %0, i32 %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = sdiv i32 %8, 2
  store i32 %9, i32* %5, align 4
  %10 = load %struct.blip_t*, %struct.blip_t** getelementptr inbounds ([2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 0), align 16
  %11 = load i32, i32* %5, align 4
  %12 = call i32 @blip_clocks_needed(%struct.blip_t* %10, i32 %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  call void @run_wave(%struct.wave_t* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 0), i32 %13)
  %14 = load i32, i32* %6, align 4
  call void @run_wave(%struct.wave_t* getelementptr inbounds ([2 x %struct.wave_t], [2 x %struct.wave_t]* @waves, i64 0, i64 1), i32 %14)
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %34, %2
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %16, 2
  br i1 %17, label %18, label %37

18:                                               ; preds = %15
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 %20
  %22 = load %struct.blip_t*, %struct.blip_t** %21, align 8
  %23 = load i32, i32* %6, align 4
  call void @blip_end_frame(%struct.blip_t* %22, i32 %23)
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [2 x %struct.blip_t*], [2 x %struct.blip_t*]* @blips, i64 0, i64 %25
  %27 = load %struct.blip_t*, %struct.blip_t** %26, align 8
  %28 = load i16*, i16** %3, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i16, i16* %28, i64 %30
  %32 = load i32, i32* %5, align 4
  %33 = call i32 @blip_read_samples(%struct.blip_t* %27, i16* %31, i32 %32, i32 1)
  br label %34

34:                                               ; preds = %18
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %15

37:                                               ; preds = %15
  ret void
}

declare void @wave_write(i16*, i32) #1

declare void @wave_close() #1

declare void @blip_delete(%struct.blip_t*) #1

declare %struct.blip_t* @blip_new(i32) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare void @blip_set_rates(%struct.blip_t*, double, double) #1

declare i32 @blip_clocks_needed(%struct.blip_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @run_wave(%struct.wave_t* %0, i32 %1) #0 {
  %3 = alloca %struct.wave_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.wave_t* %0, %struct.wave_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %9 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %8, i32 0, i32 1
  %10 = load double, double* %9, align 8
  %11 = fdiv double 0x4225888000000000, %10
  %12 = fdiv double %11, 2.000000e+00
  %13 = fadd double %12, 5.000000e-01
  %14 = fptosi double %13 to i32
  store i32 %14, i32* %5, align 4
  %15 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %16 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %15, i32 0, i32 2
  %17 = load double, double* %16, align 8
  %18 = fmul double %17, 6.553600e+04
  %19 = fdiv double %18, 2.000000e+00
  %20 = fadd double %19, 5.000000e-01
  %21 = fptosi double %20 to i32
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %56, %2
  %23 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %24 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %62

28:                                               ; preds = %22
  %29 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %30 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = load i32, i32* %6, align 4
  %33 = mul nsw i32 %31, %32
  %34 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %35 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %34, i32 0, i32 5
  %36 = load i32, i32* %35, align 8
  %37 = sub nsw i32 %33, %36
  store i32 %37, i32* %7, align 4
  %38 = load i32, i32* %7, align 4
  %39 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %40 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %39, i32 0, i32 5
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 %41, %38
  store i32 %42, i32* %40, align 8
  %43 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %44 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %43, i32 0, i32 0
  %45 = load %struct.blip_t*, %struct.blip_t** %44, align 8
  %46 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %47 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %46, i32 0, i32 4
  %48 = load i32, i32* %47, align 4
  %49 = load i32, i32* %7, align 4
  call void @blip_add_delta(%struct.blip_t* %45, i32 %48, i32 %49)
  %50 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %51 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %50, i32 0, i32 3
  %52 = load i32, i32* %51, align 8
  %53 = sub nsw i32 0, %52
  %54 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %55 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %54, i32 0, i32 3
  store i32 %53, i32* %55, align 8
  br label %56

56:                                               ; preds = %28
  %57 = load i32, i32* %5, align 4
  %58 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %59 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %58, i32 0, i32 4
  %60 = load i32, i32* %59, align 4
  %61 = add nsw i32 %60, %57
  store i32 %61, i32* %59, align 4
  br label %22

62:                                               ; preds = %22
  %63 = load i32, i32* %4, align 4
  %64 = load %struct.wave_t*, %struct.wave_t** %3, align 8
  %65 = getelementptr inbounds %struct.wave_t, %struct.wave_t* %64, i32 0, i32 4
  %66 = load i32, i32* %65, align 4
  %67 = sub nsw i32 %66, %63
  store i32 %67, i32* %65, align 4
  ret void
}

declare void @blip_end_frame(%struct.blip_t*, i32) #1

declare i32 @blip_read_samples(%struct.blip_t*, i16*, i32, i32) #1

declare void @blip_add_delta(%struct.blip_t*, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
