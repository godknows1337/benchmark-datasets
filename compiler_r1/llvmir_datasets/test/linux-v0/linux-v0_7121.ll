; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7121.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mediatek/clk-apmixed.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.mtk_ref2usb_tx = type { %struct.clk_hw, i8* }
%struct.device = type opaque

@mtk_ref2usb_tx_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* @mtk_ref2usb_tx_prepare, void (%struct.clk_hw*)* @mtk_ref2usb_tx_unprepare, i32 (%struct.clk_hw*)* @mtk_ref2usb_tx_is_prepared, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [34 x i8] c"\013Failed to register clk %s: %ld\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk* @mtk_clk_register_ref2usb_tx(i8* %0, i8* %1, i8* %2) #0 section ".init.text" {
  %4 = alloca %struct.clk*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mtk_ref2usb_tx*, align 8
  %9 = alloca %struct.clk_init_data, align 8
  %10 = alloca %struct.clk*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = bitcast %struct.clk_init_data* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %11, i8 0, i64 40, i1 false)
  %12 = call i8* @kzalloc(i64 32, i32 6291648)
  %13 = bitcast i8* %12 to %struct.mtk_ref2usb_tx*
  store %struct.mtk_ref2usb_tx* %13, %struct.mtk_ref2usb_tx** %8, align 8
  %14 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %8, align 8
  %15 = icmp ne %struct.mtk_ref2usb_tx* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %3
  %17 = call i8* @ERR_PTR(i64 -12)
  %18 = bitcast i8* %17 to %struct.clk*
  store %struct.clk* %18, %struct.clk** %4, align 8
  br label %47

19:                                               ; preds = %3
  %20 = load i8*, i8** %7, align 8
  %21 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %8, align 8
  %22 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %21, i32 0, i32 1
  store i8* %20, i8** %22, align 8
  %23 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %8, align 8
  %24 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %24, i32 0, i32 2
  store %struct.clk_init_data* %9, %struct.clk_init_data** %25, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 0
  store i8* %26, i8** %27, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 1
  store %struct.clk_ops* @mtk_ref2usb_tx_ops, %struct.clk_ops** %28, align 8
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 2
  store i8** %6, i8*** %29, align 8
  %30 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %9, i32 0, i32 3
  store i8 1, i8* %30, align 8
  %31 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %8, align 8
  %32 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %31, i32 0, i32 0
  %33 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %32)
  store %struct.clk* %33, %struct.clk** %10, align 8
  %34 = load %struct.clk*, %struct.clk** %10, align 8
  %35 = bitcast %struct.clk* %34 to i8*
  %36 = call zeroext i1 @IS_ERR(i8* %35)
  br i1 %36, label %37, label %45

37:                                               ; preds = %19
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct.clk*, %struct.clk** %10, align 8
  %40 = bitcast %struct.clk* %39 to i8*
  %41 = call i64 @PTR_ERR(i8* %40)
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), i8* %38, i64 %41) #6
  %43 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %8, align 8
  %44 = bitcast %struct.mtk_ref2usb_tx* %43 to i8*
  call void @kfree(i8* %44)
  br label %45

45:                                               ; preds = %37, %19
  %46 = load %struct.clk*, %struct.clk** %10, align 8
  store %struct.clk* %46, %struct.clk** %4, align 8
  br label %47

47:                                               ; preds = %45, %16
  %48 = load %struct.clk*, %struct.clk** %4, align 8
  ret %struct.clk* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare void @kfree(i8*) #2

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_ref2usb_tx_prepare(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.mtk_ref2usb_tx*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.mtk_ref2usb_tx* @to_mtk_ref2usb_tx(%struct.clk_hw* %5)
  store %struct.mtk_ref2usb_tx* %6, %struct.mtk_ref2usb_tx** %3, align 8
  %7 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = or i64 %12, 1
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %17 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @writel(i32 %15, i8* %18)
  call void @__const_udelay(i64 429500)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = or i64 %20, 2
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %25 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  call void @writel(i32 %23, i8* %26)
  %27 = load i32, i32* %4, align 4
  %28 = zext i32 %27 to i64
  %29 = or i64 %28, 4
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %4, align 4
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %33 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  call void @writel(i32 %31, i8* %34)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mtk_ref2usb_tx_unprepare(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.mtk_ref2usb_tx*, align 8
  %4 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = call %struct.mtk_ref2usb_tx* @to_mtk_ref2usb_tx(%struct.clk_hw* %5)
  store %struct.mtk_ref2usb_tx* %6, %struct.mtk_ref2usb_tx** %3, align 8
  %7 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %7, i32 0, i32 1
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = load i32, i32* %4, align 4
  %12 = zext i32 %11 to i64
  %13 = and i64 %12, -8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %17 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  call void @writel(i32 %15, i8* %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mtk_ref2usb_tx_is_prepared(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.mtk_ref2usb_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %4 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %5 = call %struct.mtk_ref2usb_tx* @to_mtk_ref2usb_tx(%struct.clk_hw* %4)
  store %struct.mtk_ref2usb_tx* %5, %struct.mtk_ref2usb_tx** %3, align 8
  %6 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %3, align 8
  %7 = getelementptr inbounds %struct.mtk_ref2usb_tx, %struct.mtk_ref2usb_tx* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @readl(i8* %8)
  %10 = zext i32 %9 to i64
  %11 = and i64 %10, 7
  %12 = icmp eq i64 %11, 7
  %13 = zext i1 %12 to i32
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.mtk_ref2usb_tx* @to_mtk_ref2usb_tx(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.mtk_ref2usb_tx*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.mtk_ref2usb_tx*
  store %struct.mtk_ref2usb_tx* %11, %struct.mtk_ref2usb_tx** %4, align 8
  %12 = load %struct.mtk_ref2usb_tx*, %struct.mtk_ref2usb_tx** %4, align 8
  ret %struct.mtk_ref2usb_tx* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #7, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #7, !srcloc !3
  ret void
}

declare void @__const_udelay(i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144932656}
!3 = !{i32 -2144930533}
