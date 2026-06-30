; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1200.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/imx/clk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall7s.init\22, \22a\22\09"
module asm "__initcall_imx_clk_disable_uart7s:\09\09\09"
module asm ".long\09imx_clk_disable_uart - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.clk = type opaque
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@imx_ccm_lock = global %struct.spinlock zeroinitializer, align 4
@.str = private unnamed_addr constant [41 x i8] c"\013i.MX clk %u: register failed with %ld\0A\00", align 1
@__setup_str_imx_keep_uart_earlycon = internal constant [9 x i8] c"earlycon\00", section ".init.rodata", align 1
@__setup_imx_keep_uart_earlycon = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__setup_str_imx_keep_uart_earlycon, i32 0, i32 0), i32 (i8*)* @imx_keep_uart_clocks_param, i32 0 }, section ".init.setup", align 8
@__setup_str_imx_keep_uart_earlyprintk = internal constant [12 x i8] c"earlyprintk\00", section ".init.rodata", align 1
@__setup_imx_keep_uart_earlyprintk = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__setup_str_imx_keep_uart_earlyprintk, i32 0, i32 0), i32 (i8*)* @imx_keep_uart_clocks_param, i32 0 }, section ".init.setup", align 8
@imx_keep_uart_clocks = internal global i32 0, section ".init.data", align 4
@imx_uart_clocks = internal global %struct.clk*** null, section ".init.data", align 8
@__addressable_imx_clk_disable_uart114 = internal global i8* bitcast (i32 ()* @imx_clk_disable_uart to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [11 x i8] c"/clocks/%s\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_imx_keep_uart_earlycon to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_imx_keep_uart_earlyprintk to i8*), i8* bitcast (i8** @__addressable_imx_clk_disable_uart114 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define void @imx_check_clocks(%struct.clk** %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.clk**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.clk** %0, %struct.clk*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %29, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp ult i32 %7, %8
  br i1 %9, label %10, label %32

10:                                               ; preds = %6
  %11 = load %struct.clk**, %struct.clk*** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds %struct.clk*, %struct.clk** %11, i64 %13
  %15 = load %struct.clk*, %struct.clk** %14, align 8
  %16 = bitcast %struct.clk* %15 to i8*
  %17 = call zeroext i1 @IS_ERR(i8* %16)
  br i1 %17, label %18, label %28

18:                                               ; preds = %10
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.clk**, %struct.clk*** %3, align 8
  %21 = load i32, i32* %5, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.clk*, %struct.clk** %20, i64 %22
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  %25 = bitcast %struct.clk* %24 to i8*
  %26 = call i64 @PTR_ERR(i8* %25)
  %27 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i32 %19, i64 %26) #4
  br label %28

28:                                               ; preds = %18, %10
  br label %29

29:                                               ; preds = %28
  %30 = load i32, i32* %5, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %5, align 4
  br label %6

32:                                               ; preds = %6
  ret void
}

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
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk* @imx_obtain_fixed_clock(i8* %0, i64 %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.clk*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call %struct.clk* @imx_obtain_fixed_clock_from_dt(i8* %6) #4
  store %struct.clk* %7, %struct.clk** %5, align 8
  %8 = load %struct.clk*, %struct.clk** %5, align 8
  %9 = bitcast %struct.clk* %8 to i8*
  %10 = call zeroext i1 @IS_ERR(i8* %9)
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8*, i8** %3, align 8
  %13 = load i64, i64* %4, align 8
  %14 = trunc i64 %13 to i32
  %15 = call %struct.clk* @imx_clk_fixed(i8* %12, i32 %14)
  store %struct.clk* %15, %struct.clk** %5, align 8
  br label %16

16:                                               ; preds = %11, %2
  %17 = load %struct.clk*, %struct.clk** %5, align 8
  ret %struct.clk* %17
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @imx_obtain_fixed_clock_from_dt(i8* %0) #0 section ".init.text" {
  %2 = alloca %struct.clk*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.of_phandle_args, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %7 = call i8* @ERR_PTR(i64 -19)
  %8 = bitcast i8* %7 to %struct.clk*
  store %struct.clk* %8, %struct.clk** %5, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call noalias i8* (i32, i8*, ...) @kasprintf(i32 6291648, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i8* %9)
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %16, label %13

13:                                               ; preds = %1
  %14 = call i8* @ERR_PTR(i64 -12)
  %15 = bitcast i8* %14 to %struct.clk*
  store %struct.clk* %15, %struct.clk** %2, align 8
  br label %30

16:                                               ; preds = %1
  %17 = load i8*, i8** %6, align 8
  %18 = call %struct.device_node* @of_find_node_by_path(i8* %17)
  %19 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 0
  store %struct.device_node* %18, %struct.device_node** %19, align 8
  %20 = load i8*, i8** %6, align 8
  call void @kfree(i8* %20)
  %21 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 0
  %22 = load %struct.device_node*, %struct.device_node** %21, align 8
  %23 = icmp ne %struct.device_node* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %16
  %25 = call %struct.clk* @of_clk_get_from_provider(%struct.of_phandle_args* %4)
  store %struct.clk* %25, %struct.clk** %5, align 8
  %26 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %4, i32 0, i32 0
  %27 = load %struct.device_node*, %struct.device_node** %26, align 8
  call void @of_node_put(%struct.device_node* %27)
  br label %28

28:                                               ; preds = %24, %16
  %29 = load %struct.clk*, %struct.clk** %5, align 8
  store %struct.clk* %29, %struct.clk** %2, align 8
  br label %30

30:                                               ; preds = %28, %13
  %31 = load %struct.clk*, %struct.clk** %2, align 8
  ret %struct.clk* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @imx_clk_fixed(i8* %0, i32 %1) #1 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* %5, i8* null, i64 0, i64 %7)
  ret %struct.clk* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @imx_cscmr1_fixup(i32* %0) #1 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = load i32, i32* %3, align 4
  %5 = xor i32 %4, 6291456
  store i32 %5, i32* %3, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx_keep_uart_clocks_param(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i32 1, i32* @imx_keep_uart_clocks, align 4
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @imx_register_uart_clocks(%struct.clk*** %0) #0 section ".init.text" {
  %2 = alloca %struct.clk***, align 8
  %3 = alloca i32, align 4
  store %struct.clk*** %0, %struct.clk**** %2, align 8
  %4 = load i32, i32* @imx_keep_uart_clocks, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %27

6:                                                ; preds = %1
  %7 = load %struct.clk***, %struct.clk**** %2, align 8
  store %struct.clk*** %7, %struct.clk**** @imx_uart_clocks, align 8
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %23, %6
  %9 = load %struct.clk***, %struct.clk**** @imx_uart_clocks, align 8
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.clk**, %struct.clk*** %9, i64 %11
  %13 = load %struct.clk**, %struct.clk*** %12, align 8
  %14 = icmp ne %struct.clk** %13, null
  br i1 %14, label %15, label %26

15:                                               ; preds = %8
  %16 = load %struct.clk***, %struct.clk**** @imx_uart_clocks, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.clk**, %struct.clk*** %16, i64 %18
  %20 = load %struct.clk**, %struct.clk*** %19, align 8
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  %22 = call i32 @clk_prepare_enable(%struct.clk* %21)
  br label %23

23:                                               ; preds = %15
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %8

26:                                               ; preds = %8
  br label %27

27:                                               ; preds = %26, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_prepare_enable(%struct.clk* %0) #1 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.clk*, align 8
  %4 = alloca i32, align 4
  store %struct.clk* %0, %struct.clk** %3, align 8
  %5 = load %struct.clk*, %struct.clk** %3, align 8
  %6 = call i32 @clk_prepare(%struct.clk* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %20

11:                                               ; preds = %1
  %12 = load %struct.clk*, %struct.clk** %3, align 8
  %13 = call i32 @clk_enable(%struct.clk* %12)
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %11
  %17 = load %struct.clk*, %struct.clk** %3, align 8
  call void @clk_unprepare(%struct.clk* %17)
  br label %18

18:                                               ; preds = %16, %11
  %19 = load i32, i32* %4, align 4
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %18, %9
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @imx_clk_disable_uart() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @imx_keep_uart_clocks, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %26

4:                                                ; preds = %0
  %5 = load %struct.clk***, %struct.clk**** @imx_uart_clocks, align 8
  %6 = icmp ne %struct.clk*** %5, null
  br i1 %6, label %7, label %26

7:                                                ; preds = %4
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %22, %7
  %9 = load %struct.clk***, %struct.clk**** @imx_uart_clocks, align 8
  %10 = load i32, i32* %1, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.clk**, %struct.clk*** %9, i64 %11
  %13 = load %struct.clk**, %struct.clk*** %12, align 8
  %14 = icmp ne %struct.clk** %13, null
  br i1 %14, label %15, label %25

15:                                               ; preds = %8
  %16 = load %struct.clk***, %struct.clk**** @imx_uart_clocks, align 8
  %17 = load i32, i32* %1, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.clk**, %struct.clk*** %16, i64 %18
  %20 = load %struct.clk**, %struct.clk*** %19, align 8
  %21 = load %struct.clk*, %struct.clk** %20, align 8
  call void @clk_disable_unprepare(%struct.clk* %21)
  br label %22

22:                                               ; preds = %15
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %8

25:                                               ; preds = %8
  br label %26

26:                                               ; preds = %25, %4, %0
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare noalias i8* @kasprintf(i32, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_node_by_path(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret %struct.device_node* null
}

declare void @kfree(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_get_from_provider(%struct.of_phandle_args* %0) #1 {
  %2 = alloca %struct.of_phandle_args*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %2, align 8
  %3 = call i8* @ERR_PTR(i64 -2)
  %4 = bitcast i8* %3 to %struct.clk*
  ret %struct.clk* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #1 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #3

declare i32 @clk_prepare(%struct.clk*) #3

declare i32 @clk_enable(%struct.clk*) #3

declare void @clk_unprepare(%struct.clk*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_disable_unprepare(%struct.clk* %0) #1 {
  %2 = alloca %struct.clk*, align 8
  store %struct.clk* %0, %struct.clk** %2, align 8
  %3 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_disable(%struct.clk* %3)
  %4 = load %struct.clk*, %struct.clk** %2, align 8
  call void @clk_unprepare(%struct.clk* %4)
  ret void
}

declare void @clk_disable(%struct.clk*) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
