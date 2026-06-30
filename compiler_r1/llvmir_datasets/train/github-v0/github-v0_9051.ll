; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/9051.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i8 }
%struct.am_hal_adc_config_t = type { i32, i32, i32, i32, i32, i32 }
%struct.anon.0 = type { float, float, float, float }

@priv_temp_trims = internal global %union.anon zeroinitializer, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"Trying to configure an ADC slot that doesn't exist.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_config(%struct.am_hal_adc_config_t* %0) #0 {
  %2 = alloca %struct.am_hal_adc_config_t*, align 8
  store %struct.am_hal_adc_config_t* %0, %struct.am_hal_adc_config_t** %2, align 8
  %3 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %4 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %7 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = or i32 %5, %8
  %10 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %11 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = or i32 %9, %12
  %14 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %15 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = or i32 %13, %16
  %18 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %19 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %18, i32 0, i32 4
  %20 = load i32, i32* %19, align 4
  %21 = or i32 %17, %20
  %22 = load %struct.am_hal_adc_config_t*, %struct.am_hal_adc_config_t** %2, align 8
  %23 = getelementptr inbounds %struct.am_hal_adc_config_t, %struct.am_hal_adc_config_t* %22, i32 0, i32 5
  %24 = load i32, i32* %23, align 4
  %25 = or i32 %21, %24
  %26 = or i32 %25, 1
  store volatile i32 %26, i32* inttoptr (i64 1342242816 to i32*), align 4
  %27 = call i32 @am_hal_flash_load_ui32(i32 1342320656)
  store i32 %27, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 0), align 4
  %28 = call i32 @am_hal_flash_load_ui32(i32 1342320660)
  store i32 %28, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 1), align 4
  %29 = call i32 @am_hal_flash_load_ui32(i32 1342320664)
  store i32 %29, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 2), align 4
  %30 = load i32, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 0), align 4
  %31 = icmp eq i32 %30, -1
  br i1 %31, label %38, label %32

32:                                               ; preds = %1
  %33 = load i32, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 1), align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %38, label %35

35:                                               ; preds = %32
  %36 = load i32, i32* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 2), align 4
  %37 = icmp eq i32 %36, -1
  br i1 %37, label %38, label %39

38:                                               ; preds = %35, %32, %1
  store float 2.995000e+02, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 0), align 4
  store float 0x3FF0730E80000000, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 1), align 4
  store float 0xBF7188F420000000, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 2), align 4
  store i8 0, i8* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 3), align 4
  br label %40

39:                                               ; preds = %35
  store i8 1, i8* getelementptr inbounds (%union.anon, %union.anon* @priv_temp_trims, i32 0, i32 0, i32 3), align 4
  br label %40

40:                                               ; preds = %39, %38
  ret void
}

declare i32 @am_hal_flash_load_ui32(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_temp_trims_get(float* %0, float* %1, float* %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca float*, align 8
  %6 = alloca float*, align 8
  store float* %0, float** %4, align 8
  store float* %1, float** %5, align 8
  store float* %2, float** %6, align 8
  %7 = load float*, float** %4, align 8
  %8 = icmp ne float* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %3
  %10 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 0), align 4
  %11 = load float*, float** %4, align 8
  store float %10, float* %11, align 4
  br label %12

12:                                               ; preds = %9, %3
  %13 = load float*, float** %5, align 8
  %14 = icmp ne float* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 1), align 4
  %17 = load float*, float** %5, align 8
  store float %16, float* %17, align 4
  br label %18

18:                                               ; preds = %15, %12
  %19 = load float*, float** %6, align 8
  %20 = icmp ne float* %19, null
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 2), align 4
  %23 = load float*, float** %6, align 8
  store float %22, float* %23, align 4
  br label %24

24:                                               ; preds = %21, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_window_set(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 0
  %7 = and i32 %6, 1048575
  %8 = load volatile i32, i32* inttoptr (i64 1342242860 to i32*), align 4
  %9 = and i32 %8, -1048576
  %10 = or i32 %7, %9
  store volatile i32 %10, i32* inttoptr (i64 1342242860 to i32*), align 4
  %11 = load i32, i32* %4, align 4
  %12 = shl i32 %11, 0
  %13 = and i32 %12, 1048575
  %14 = load volatile i32, i32* inttoptr (i64 1342242864 to i32*), align 4
  %15 = and i32 %14, -1048576
  %16 = or i32 %13, %15
  store volatile i32 %16, i32* inttoptr (i64 1342242864 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_slot_config(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = zext i32 %6 to i64
  %8 = and i64 %7, 68719476720
  %9 = icmp eq i64 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  call void @am_hal_debug_error(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 23323, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %2
  %12 = load i32, i32* %3, align 4
  %13 = mul i32 4, %12
  %14 = zext i32 %13 to i64
  %15 = add i64 1342242828, %14
  %16 = trunc i64 %15 to i32
  store i32 %16, i32* %5, align 4
  %17 = load i32, i32* %4, align 4
  %18 = load i32, i32* %5, align 4
  %19 = zext i32 %18 to i64
  %20 = inttoptr i64 %19 to i32*
  store volatile i32 %17, i32* %20, align 4
  ret void
}

declare void @am_hal_debug_error(i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_adc_fifo_peek() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i32, i32* inttoptr (i64 1342242872 to i32*), align 4
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_adc_fifo_pop() #0 {
  %1 = alloca i32, align 4
  %2 = load volatile i32, i32* inttoptr (i64 1342242872 to i32*), align 4
  store i32 %2, i32* %1, align 4
  store volatile i32 0, i32* inttoptr (i64 1342242872 to i32*), align 4
  %3 = load i32, i32* %1, align 4
  ret i32 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_trigger() #0 {
  store volatile i32 55, i32* inttoptr (i64 1342242824 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_enable() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1342242816 to i32*), align 4
  %2 = and i32 %1, -2
  %3 = or i32 1, %2
  store volatile i32 %3, i32* inttoptr (i64 1342242816 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_disable() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1342242816 to i32*), align 4
  %2 = and i32 %1, -2
  %3 = or i32 0, %2
  store volatile i32 %3, i32* inttoptr (i64 1342242816 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_int_enable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = load volatile i32, i32* inttoptr (i64 1342243328 to i32*), align 4
  %5 = or i32 %4, %3
  store volatile i32 %5, i32* inttoptr (i64 1342243328 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_adc_int_enable_get() #0 {
  %1 = load volatile i32, i32* inttoptr (i64 1342243328 to i32*), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_int_disable(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = xor i32 %3, -1
  %5 = load volatile i32, i32* inttoptr (i64 1342243328 to i32*), align 4
  %6 = and i32 %5, %4
  store volatile i32 %6, i32* inttoptr (i64 1342243328 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_int_clear(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1342243336 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @am_hal_adc_int_set(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store volatile i32 %3, i32* inttoptr (i64 1342243340 to i32*), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @am_hal_adc_int_status_get(i1 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = zext i1 %0 to i8
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load volatile i32, i32* inttoptr (i64 1342243328 to i32*), align 4
  store i32 %9, i32* %4, align 4
  %10 = load volatile i32, i32* inttoptr (i64 1342243332 to i32*), align 4
  %11 = load i32, i32* %4, align 4
  %12 = and i32 %11, %10
  store i32 %12, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  br label %16

14:                                               ; preds = %1
  %15 = load volatile i32, i32* inttoptr (i64 1342243332 to i32*), align 4
  store i32 %15, i32* %2, align 4
  br label %16

16:                                               ; preds = %14, %8
  %17 = load i32, i32* %2, align 4
  ret i32 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define float @am_hal_adc_volts_to_celsius(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = alloca float, align 4
  %6 = alloca float, align 4
  store float %0, float* %2, align 4
  %7 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 0), align 4
  store float %7, float* %4, align 4
  %8 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 1), align 4
  store float %8, float* %5, align 4
  %9 = load float, float* getelementptr inbounds (%struct.anon.0, %struct.anon.0* bitcast (%union.anon* @priv_temp_trims to %struct.anon.0*), i32 0, i32 2), align 4
  store float %9, float* %6, align 4
  %10 = load float, float* %4, align 4
  store float %10, float* %3, align 4
  %11 = load float, float* %5, align 4
  %12 = load float, float* %6, align 4
  %13 = fsub float %11, %12
  %14 = load float, float* %3, align 4
  %15 = fdiv float %14, %13
  store float %15, float* %3, align 4
  %16 = load float, float* %2, align 4
  %17 = load float, float* %6, align 4
  %18 = fsub float %16, %17
  %19 = load float, float* %3, align 4
  %20 = fmul float %19, %18
  store float %20, float* %3, align 4
  %21 = load float, float* %3, align 4
  %22 = fsub float %21, 0x4071126660000000
  ret float %22
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
