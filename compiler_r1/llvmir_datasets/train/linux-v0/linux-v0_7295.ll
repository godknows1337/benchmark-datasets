; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7295.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-sharp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_sharp = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 1048576, i32 20, i32 0, %struct.img_ir_timings { %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 320, i16 0 }, %struct.img_ir_timing_range { i16 680, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 320, i16 0 }, %struct.img_ir_timing_range { i16 1680, i16 0 } }, %struct.img_ir_free_timing { i8 15, i8 15, i16 5000 } }, %struct.img_ir_timings zeroinitializer, i32 0, { i8, i8, [2 x i8] } { i8 -126, i8 2, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_sharp_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_sharp_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sharp_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ir_scancode_req*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.img_ir_scancode_req* %3, %struct.img_ir_scancode_req** %9, align 8
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 15
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %50

17:                                               ; preds = %4
  %18 = load i64, i64* %7, align 8
  %19 = lshr i64 %18, 0
  %20 = and i64 %19, 31
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %10, align 4
  %22 = load i64, i64* %7, align 8
  %23 = lshr i64 %22, 5
  %24 = and i64 %23, 255
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %11, align 4
  %26 = load i64, i64* %7, align 8
  %27 = lshr i64 %26, 13
  %28 = and i64 %27, 1
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %12, align 4
  %30 = load i64, i64* %7, align 8
  %31 = lshr i64 %30, 14
  %32 = and i64 %31, 1
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %12, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %37, label %36

36:                                               ; preds = %17
  store i32 -22, i32* %5, align 4
  br label %50

37:                                               ; preds = %17
  %38 = load i32, i32* %13, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 -22, i32* %5, align 4
  br label %50

41:                                               ; preds = %37
  %42 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %43 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %42, i32 0, i32 0
  store i32 20, i32* %43, align 4
  %44 = load i32, i32* %10, align 4
  %45 = shl i32 %44, 8
  %46 = load i32, i32* %11, align 4
  %47 = or i32 %45, %46
  %48 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %49 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %48, i32 0, i32 1
  store i32 %47, i32* %49, align 4
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %41, %40, %36, %16
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sharp_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca %struct.rc_scancode_filter*, align 8
  %5 = alloca %struct.img_ir_filter*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %4, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  %15 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %16 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = lshr i32 %17, 8
  %19 = and i32 %18, 31
  store i32 %19, i32* %7, align 4
  %20 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %21 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 8
  %24 = and i32 %23, 31
  store i32 %24, i32* %11, align 4
  %25 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %26 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 4
  %28 = lshr i32 %27, 0
  %29 = and i32 %28, 255
  store i32 %29, i32* %8, align 4
  %30 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %4, align 8
  %31 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = lshr i32 %32, 0
  %34 = and i32 %33, 255
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %3
  store i32 1, i32* %9, align 4
  store i32 1, i32* %13, align 4
  store i32 0, i32* %10, align 4
  store i32 1, i32* %14, align 4
  br label %38

38:                                               ; preds = %37, %3
  %39 = load i32, i32* %7, align 4
  %40 = load i32, i32* %8, align 4
  %41 = shl i32 %40, 5
  %42 = or i32 %39, %41
  %43 = load i32, i32* %9, align 4
  %44 = shl i32 %43, 13
  %45 = or i32 %42, %44
  %46 = load i32, i32* %10, align 4
  %47 = shl i32 %46, 14
  %48 = or i32 %45, %47
  %49 = zext i32 %48 to i64
  %50 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %51 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %50, i32 0, i32 0
  store i64 %49, i64* %51, align 8
  %52 = load i32, i32* %11, align 4
  %53 = load i32, i32* %12, align 4
  %54 = shl i32 %53, 5
  %55 = or i32 %52, %54
  %56 = load i32, i32* %13, align 4
  %57 = shl i32 %56, 13
  %58 = or i32 %55, %57
  %59 = load i32, i32* %14, align 4
  %60 = shl i32 %59, 14
  %61 = or i32 %58, %60
  %62 = zext i32 %61 to i64
  %63 = load %struct.img_ir_filter*, %struct.img_ir_filter** %5, align 8
  %64 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %63, i32 0, i32 1
  store i64 %62, i64* %64, align 8
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
