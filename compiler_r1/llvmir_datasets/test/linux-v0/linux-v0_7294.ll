; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7294.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-sanyo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_sanyo = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 4096, i32 0, i32 562500, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 16, i16 0 }, %struct.img_ir_timing_range { i16 8, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 3, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing { i8 42, i8 42, i16 10 } }, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range zeroinitializer, %struct.img_ir_timing_range { i16 4, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing zeroinitializer }, i32 108, { i8, i8, [2 x i8] } { i8 3, i8 0, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_sanyo_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_sanyo_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sanyo_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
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
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %4
  store i32 1, i32* %5, align 4
  br label %58

17:                                               ; preds = %4
  %18 = load i32, i32* %6, align 4
  %19 = icmp ne i32 %18, 42
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  store i32 -22, i32* %5, align 4
  br label %58

21:                                               ; preds = %17
  %22 = load i64, i64* %7, align 8
  %23 = lshr i64 %22, 0
  %24 = and i64 %23, 8191
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %10, align 4
  %26 = load i64, i64* %7, align 8
  %27 = lshr i64 %26, 13
  %28 = and i64 %27, 8191
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %11, align 4
  %30 = load i64, i64* %7, align 8
  %31 = lshr i64 %30, 26
  %32 = and i64 %31, 255
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %12, align 4
  %34 = load i64, i64* %7, align 8
  %35 = lshr i64 %34, 34
  %36 = and i64 %35, 255
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %13, align 4
  %38 = load i32, i32* %13, align 4
  %39 = load i32, i32* %12, align 4
  %40 = xor i32 %38, %39
  %41 = icmp ne i32 %40, 255
  br i1 %41, label %42, label %43

42:                                               ; preds = %21
  store i32 -22, i32* %5, align 4
  br label %58

43:                                               ; preds = %21
  %44 = load i32, i32* %11, align 4
  %45 = load i32, i32* %10, align 4
  %46 = xor i32 %44, %45
  %47 = icmp ne i32 %46, 8191
  br i1 %47, label %48, label %49

48:                                               ; preds = %43
  store i32 -22, i32* %5, align 4
  br label %58

49:                                               ; preds = %43
  %50 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %51 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %50, i32 0, i32 0
  store i32 12, i32* %51, align 4
  %52 = load i32, i32* %10, align 4
  %53 = shl i32 %52, 8
  %54 = load i32, i32* %12, align 4
  %55 = or i32 %53, %54
  %56 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %57 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %56, i32 0, i32 1
  store i32 %55, i32* %57, align 4
  store i32 0, i32* %5, align 4
  br label %58

58:                                               ; preds = %49, %48, %42, %20, %16
  %59 = load i32, i32* %5, align 4
  ret i32 %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_sanyo_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.rc_scancode_filter*, align 8
  %6 = alloca %struct.img_ir_filter*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %5, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %6, align 8
  store i64 %2, i64* %7, align 8
  %14 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %15 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = and i32 %16, 255
  store i32 %17, i32* %10, align 4
  %18 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %19 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, 255
  store i32 %21, i32* %13, align 4
  %22 = load i32, i32* %10, align 4
  %23 = xor i32 %22, 255
  store i32 %23, i32* %11, align 4
  %24 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %25 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, -9437184
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %3
  store i32 -22, i32* %4, align 4
  br label %75

30:                                               ; preds = %3
  %31 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %32 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 4
  %34 = lshr i32 %33, 8
  %35 = and i32 %34, 8191
  store i32 %35, i32* %8, align 4
  %36 = load %struct.rc_scancode_filter*, %struct.rc_scancode_filter** %5, align 8
  %37 = getelementptr inbounds %struct.rc_scancode_filter, %struct.rc_scancode_filter* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = lshr i32 %38, 8
  %40 = and i32 %39, 8191
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %8, align 4
  %42 = xor i32 %41, 8191
  store i32 %42, i32* %9, align 4
  %43 = load i32, i32* %11, align 4
  %44 = zext i32 %43 to i64
  %45 = shl i64 %44, 34
  %46 = load i32, i32* %10, align 4
  %47 = zext i32 %46 to i64
  %48 = shl i64 %47, 26
  %49 = or i64 %45, %48
  %50 = load i32, i32* %9, align 4
  %51 = shl i32 %50, 13
  %52 = zext i32 %51 to i64
  %53 = or i64 %49, %52
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  %56 = or i64 %53, %55
  %57 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %58 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %57, i32 0, i32 0
  store i64 %56, i64* %58, align 8
  %59 = load i32, i32* %13, align 4
  %60 = zext i32 %59 to i64
  %61 = shl i64 %60, 34
  %62 = load i32, i32* %13, align 4
  %63 = zext i32 %62 to i64
  %64 = shl i64 %63, 26
  %65 = or i64 %61, %64
  %66 = load i32, i32* %12, align 4
  %67 = shl i32 %66, 13
  %68 = zext i32 %67 to i64
  %69 = or i64 %65, %68
  %70 = load i32, i32* %12, align 4
  %71 = zext i32 %70 to i64
  %72 = or i64 %69, %71
  %73 = load %struct.img_ir_filter*, %struct.img_ir_filter** %6, align 8
  %74 = getelementptr inbounds %struct.img_ir_filter, %struct.img_ir_filter* %73, i32 0, i32 1
  store i64 %72, i64* %74, align 8
  store i32 0, i32* %4, align 4
  br label %75

75:                                               ; preds = %30, %29
  %76 = load i32, i32* %4, align 4
  ret i32 %76
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
