; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1334.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/img-ir/img-ir-rc6.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.img_ir_timings = type { %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_symbol_timing, %struct.img_ir_free_timing }
%struct.img_ir_symbol_timing = type { %struct.img_ir_timing_range, %struct.img_ir_timing_range }
%struct.img_ir_timing_range = type { i16, i16 }
%struct.img_ir_free_timing = type { i8, i8, i16 }
%struct.img_ir_scancode_req = type { i32, i32, i8 }
%struct.rc_scancode_filter = type { i32, i32 }
%struct.img_ir_filter = type { i64, i64, i8, i8 }

@img_ir_rc6 = global { i64, i32, i32, %struct.img_ir_timings, %struct.img_ir_timings, i32, { i8, i8, [2 x i8] }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)*, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* } { i64 32768, i32 20, i32 0, %struct.img_ir_timings { %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 650, i16 0 }, %struct.img_ir_timing_range { i16 660, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 370, i16 0 }, %struct.img_ir_timing_range { i16 370, i16 0 } }, %struct.img_ir_symbol_timing { %struct.img_ir_timing_range { i16 370, i16 0 }, %struct.img_ir_timing_range { i16 370, i16 0 } }, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_symbol_timing zeroinitializer, %struct.img_ir_free_timing { i8 21, i8 21, i16 2666 } }, %struct.img_ir_timings zeroinitializer, i32 0, { i8, i8, [2 x i8] } { i8 101, i8 0, [2 x i8] undef }, i32 (i32, i64, i64, %struct.img_ir_scancode_req*)* @img_ir_rc6_scancode, i32 (%struct.rc_scancode_filter*, %struct.img_ir_filter*, i64)* @img_ir_rc6_filter }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_rc6_scancode(i32 %0, i64 %1, i64 %2, %struct.img_ir_scancode_req* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca %struct.img_ir_scancode_req*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store %struct.img_ir_scancode_req* %3, %struct.img_ir_scancode_req** %9, align 8
  %15 = load i64, i64* %7, align 8
  %16 = lshr i64 %15, 27
  store i64 %16, i64* %7, align 8
  %17 = load i64, i64* %7, align 8
  %18 = lshr i64 %17, 17
  %19 = and i64 %18, 1
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %13, align 4
  %21 = load i64, i64* %7, align 8
  %22 = lshr i64 %21, 16
  %23 = and i64 %22, 1
  %24 = trunc i64 %23 to i32
  store i32 %24, i32* %14, align 4
  %25 = load i64, i64* %7, align 8
  %26 = lshr i64 %25, 18
  %27 = and i64 %26, 7
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %12, align 4
  %29 = load i64, i64* %7, align 8
  %30 = lshr i64 %29, 8
  %31 = and i64 %30, 255
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %10, align 4
  %33 = load i64, i64* %7, align 8
  %34 = and i64 %33, 255
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %11, align 4
  %36 = load i32, i32* %13, align 4
  %37 = load i32, i32* %14, align 4
  %38 = icmp eq i32 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %4
  store i32 -22, i32* %5, align 4
  br label %57

40:                                               ; preds = %4
  %41 = load i32, i32* %12, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  store i32 -22, i32* %5, align 4
  br label %57

44:                                               ; preds = %40
  %45 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %46 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %45, i32 0, i32 0
  store i32 15, i32* %46, align 4
  %47 = load i32, i32* %10, align 4
  %48 = shl i32 %47, 8
  %49 = load i32, i32* %11, align 4
  %50 = or i32 %48, %49
  %51 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %52 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %51, i32 0, i32 1
  store i32 %50, i32* %52, align 4
  %53 = load i32, i32* %14, align 4
  %54 = trunc i32 %53 to i8
  %55 = load %struct.img_ir_scancode_req*, %struct.img_ir_scancode_req** %9, align 8
  %56 = getelementptr inbounds %struct.img_ir_scancode_req, %struct.img_ir_scancode_req* %55, i32 0, i32 2
  store i8 %54, i8* %56, align 4
  store i32 0, i32* %5, align 4
  br label %57

57:                                               ; preds = %44, %43, %39
  %58 = load i32, i32* %5, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @img_ir_rc6_filter(%struct.rc_scancode_filter* %0, %struct.img_ir_filter* %1, i64 %2) #0 {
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
