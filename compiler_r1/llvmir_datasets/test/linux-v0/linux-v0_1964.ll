; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1964.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/sm750fb/ddk750_dvi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dvi_ctrl_device = type { i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)*, void ()*, i8* ()*, i16 ()*, i16 ()*, void (i8)*, void (i8)*, i8 ()*, i8 ()*, void ()* }

@g_dcftSupportedDviController = internal global [1 x %struct.dvi_ctrl_device] [%struct.dvi_ctrl_device { i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)* @sii164InitChip, void ()* null, i8* ()* null, i16 ()* @sii164GetVendorID, i16 ()* @sii164GetDeviceID, void (i8)* null, void (i8)* null, i8 ()* null, i8 ()* null, void ()* null }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dviInit(i8 zeroext %0, i8 zeroext %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, i8 zeroext %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i8, align 1
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca %struct.dvi_ctrl_device*, align 8
  store i8 %0, i8* %12, align 1
  store i8 %1, i8* %13, align 1
  store i8 %2, i8* %14, align 1
  store i8 %3, i8* %15, align 1
  store i8 %4, i8* %16, align 1
  store i8 %5, i8* %17, align 1
  store i8 %6, i8* %18, align 1
  store i8 %7, i8* %19, align 1
  store i8 %8, i8* %20, align 1
  store i8 %9, i8* %21, align 1
  store %struct.dvi_ctrl_device* getelementptr inbounds ([1 x %struct.dvi_ctrl_device], [1 x %struct.dvi_ctrl_device]* @g_dcftSupportedDviController, i32 0, i32 0), %struct.dvi_ctrl_device** %22, align 8
  %23 = load %struct.dvi_ctrl_device*, %struct.dvi_ctrl_device** %22, align 8
  %24 = getelementptr inbounds %struct.dvi_ctrl_device, %struct.dvi_ctrl_device* %23, i32 0, i32 0
  %25 = load i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)*, i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)** %24, align 8
  %26 = icmp ne i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)* %25, null
  br i1 %26, label %27, label %43

27:                                               ; preds = %10
  %28 = load %struct.dvi_ctrl_device*, %struct.dvi_ctrl_device** %22, align 8
  %29 = getelementptr inbounds %struct.dvi_ctrl_device, %struct.dvi_ctrl_device* %28, i32 0, i32 0
  %30 = load i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)*, i64 (i8, i8, i8, i8, i8, i8, i8, i8, i8, i8)** %29, align 8
  %31 = load i8, i8* %12, align 1
  %32 = load i8, i8* %13, align 1
  %33 = load i8, i8* %14, align 1
  %34 = load i8, i8* %15, align 1
  %35 = load i8, i8* %16, align 1
  %36 = load i8, i8* %17, align 1
  %37 = load i8, i8* %18, align 1
  %38 = load i8, i8* %19, align 1
  %39 = load i8, i8* %20, align 1
  %40 = load i8, i8* %21, align 1
  %41 = call i64 %30(i8 zeroext %31, i8 zeroext %32, i8 zeroext %33, i8 zeroext %34, i8 zeroext %35, i8 zeroext %36, i8 zeroext %37, i8 zeroext %38, i8 zeroext %39, i8 zeroext %40)
  %42 = trunc i64 %41 to i32
  store i32 %42, i32* %11, align 4
  br label %44

43:                                               ; preds = %10
  store i32 -1, i32* %11, align 4
  br label %44

44:                                               ; preds = %43, %27
  %45 = load i32, i32* %11, align 4
  ret i32 %45
}

declare i64 @sii164InitChip(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare zeroext i16 @sii164GetVendorID() #1

declare zeroext i16 @sii164GetDeviceID() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
