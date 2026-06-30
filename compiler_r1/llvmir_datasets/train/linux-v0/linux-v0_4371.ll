; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4371.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-jvc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_jvc = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 32, i32 0, i32 527500, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 16, i16 0 }, %struct.img_ir_timing_range { i16 8, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 3, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing { i8 16, i8 16, i16 10 } }, %struct.img_ir_timings zeroinitializer, i32 0, { i8, i8, [2 x i8] } { i8 3, i8 0, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_jvc_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_jvc_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_jvc_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ir_scancode_req*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.img_ir_scancode_req* %3, %struct.img_ir_scancode_req** %9, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 16
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %32

15:                                               ; preds = %4
  %16 = load i64, i64* %7, align 8
  %17 = lshr i64 %16, 0
  %18 = and i64 %17, 255
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %10, align 4
  %20 = load i64, i64* %7, align 8
  %21 = lshr i64 %20, 8
  %22 = and i64 %21, 255
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %11, align 4
  %24 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %25 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %24, i32 0, i32 0
  store i32 5, i32* %25, align 4
  %26 = load i32, i32* %10, align 4
  %27 = shl i32 %26, 8
  %28 = load i32, i32* %11, align 4
  %29 = or i32 %27, %28
  %30 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %31 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %30, i32 0, i32 1
  store i32 %29, i32* %31, align 4
  store i32 0, i32* %5, align 4
  br label %32

32:                                               ; preds = %15, %14
  %33 = load i32, i32* %5, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_jvc_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca %struct.rc_scancode_filter*, align 8
  %5 = alloca %struct.img_ir_filter*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %4, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %5, align 8
  store i64 %2, i64* %6, align 8
  %11 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %12 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = lshr i32 %13, 8
  %15 = and i32 %14, 255
  store i32 %15, i32* %7, align 4
  %16 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %17 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %16, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = lshr i32 %18, 8
  %20 = and i32 %19, 255
  store i32 %20, i32* %9, align 4
  %21 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %22 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = lshr i32 %23, 0
  %25 = and i32 %24, 255
  store i32 %25, i32* %8, align 4
  %26 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %27 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = lshr i32 %28, 0
  %30 = and i32 %29, 255
  store i32 %30, i32* %10, align 4
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %8, align 4
  %33 = shl i32 %32, 8
  %34 = or i32 %31, %33
  %35 = zext i32 %34 to i64
  %36 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %37 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %10, align 4
  %40 = shl i32 %39, 8
  %41 = or i32 %38, %40
  %42 = zext i32 %41 to i64
  %43 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %44 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
