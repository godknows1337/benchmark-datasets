; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7296.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-rc5.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_rc5 = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 4, i32 16, i32 888888, %struct.img_ir_timings { %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 1, i16 0 }, %struct.img_ir_timing_range { i16 1, i16 0 } }, %struct.img_ir_free_timing { i8 14, i8 14, i16 5 } }, %struct.img_ir_timings zeroinitializer, i32 0, { i8, i8, [2 x i8] } { i8 4, i8 6, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_rc5_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_rc5_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_rc5_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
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
  %14 = load i64, i64* %7, align 8
  %15 = lshr i64 %14, 2
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %7, align 8
  %17 = lshr i64 %16, 13
  %18 = and i64 %17, 1
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %13, align 4
  %20 = load i64, i64* %7, align 8
  %21 = lshr i64 %20, 11
  %22 = and i64 %21, 1
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %12, align 4
  %24 = load i64, i64* %7, align 8
  %25 = lshr i64 %24, 6
  %26 = and i64 %25, 31
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %10, align 4
  %28 = load i64, i64* %7, align 8
  %29 = and i64 %28, 63
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i64, i64* %7, align 8
  %32 = lshr i64 %31, 12
  %33 = and i64 %32, 1
  %34 = icmp ne i64 %33, 0
  %35 = zext i1 %34 to i64
  %36 = select i1 %34, i32 0, i32 64
  %37 = load i32, i32* %11, align 4
  %38 = add i32 %37, %36
  store i32 %38, i32* %11, align 4
  %39 = load i32, i32* %13, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %42, label %41

41:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %55

42:                                               ; preds = %4
  %43 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %44 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %43, i32 0, i32 0
  store i32 2, i32* %44, align 4
  %45 = load i32, i32* %10, align 4
  %46 = shl i32 %45, 8
  %47 = load i32, i32* %11, align 4
  %48 = or i32 %46, %47
  %49 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %50 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %49, i32 0, i32 1
  store i32 %48, i32* %50, align 4
  %51 = load i32, i32* %12, align 4
  %52 = trunc i32 %51 to i8
  %53 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %54 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %53, i32 0, i32 2
  store i8 %52, i8* %54, align 4
  store i32 0, i32* %5, align 4
  br label %55

55:                                               ; preds = %42, %41
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_rc5_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
  %4 = alloca %struct.rc_scancode_filter*, align 8
  %5 = alloca %struct.img_ir_filter*, align 8
  %6 = alloca i64, align 8
  store %struct.rc_scancode_filter* %0, %struct.rc_scancode_filter** %4, align 8
  store %struct.img_ir_filter* %1, %struct.img_ir_filter** %5, align 8
  store i64 %2, i64* %6, align 8
  ret i32 -22
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
