; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12766.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.adc_buf = type { i16, [32 x i16], i8 }

@ir_contrast = global i16 200, align 2
@ir_roll_neutral = global i16 -915, align 2
@ir_pitch_neutral = global i16 110, align 2
@ir_rad_of_ir = global float 0x3F6EB851E0000000, align 4
@buf_ir1 = internal global %struct.adc_buf zeroinitializer, align 2
@buf_ir2 = internal global %struct.adc_buf zeroinitializer, align 2
@ir_roll = common global i16 0, align 2
@ir_pitch = common global i16 0, align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @ir_init() #0 {
  store float 0x3F6EB851E0000000, float* @ir_rad_of_ir, align 4
  call void @adc_buf_channel(i8 zeroext 1, %struct.adc_buf* @buf_ir1)
  call void @adc_buf_channel(i8 zeroext 2, %struct.adc_buf* @buf_ir2)
  ret void
}

declare void @adc_buf_channel(i8 zeroext, %struct.adc_buf*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ir_update() #0 {
  %1 = alloca i16, align 2
  %2 = alloca i16, align 2
  %3 = load i16, i16* getelementptr inbounds (%struct.adc_buf, %struct.adc_buf* @buf_ir1, i32 0, i32 0), align 2
  %4 = zext i16 %3 to i32
  %5 = sdiv i32 %4, 32
  %6 = trunc i32 %5 to i16
  store i16 %6, i16* %1, align 2
  %7 = load i16, i16* getelementptr inbounds (%struct.adc_buf, %struct.adc_buf* @buf_ir2, i32 0, i32 0), align 2
  %8 = zext i16 %7 to i32
  %9 = sdiv i32 %8, 32
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %2, align 2
  %11 = load i16, i16* %1, align 2
  %12 = sext i16 %11 to i32
  %13 = mul nsw i32 -1, %12
  %14 = load i16, i16* %2, align 2
  %15 = sext i16 %14 to i32
  %16 = mul nsw i32 -1, %15
  %17 = add nsw i32 %13, %16
  %18 = load i16, i16* @ir_roll_neutral, align 2
  %19 = sext i16 %18 to i32
  %20 = sub nsw i32 %17, %19
  %21 = trunc i32 %20 to i16
  store i16 %21, i16* @ir_roll, align 2
  %22 = load i16, i16* %1, align 2
  %23 = sext i16 %22 to i32
  %24 = mul nsw i32 -1, %23
  %25 = load i16, i16* %2, align 2
  %26 = sext i16 %25 to i32
  %27 = mul nsw i32 1, %26
  %28 = add nsw i32 %24, %27
  %29 = load i16, i16* @ir_pitch_neutral, align 2
  %30 = sext i16 %29 to i32
  %31 = sub nsw i32 %28, %30
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* @ir_pitch, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ir_gain_calib() #0 {
  %1 = load i16, i16* @ir_pitch, align 2
  %2 = sext i16 %1 to i32
  %3 = sub nsw i32 0, %2
  %4 = trunc i32 %3 to i16
  store i16 %4, i16* @ir_contrast, align 2
  %5 = load i16, i16* @ir_contrast, align 2
  %6 = sext i16 %5 to i32
  %7 = sitofp i32 %6 to double
  %8 = fdiv double 7.500000e-01, %7
  %9 = fptrunc double %8 to float
  store float %9, float* @ir_rad_of_ir, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
