; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10556.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/power/reset/arm-versatile-reboot.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_versatile_reboot_probe6:\09\09\09"
module asm ".long\09versatile_reboot_probe - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.regmap = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@__addressable_versatile_reboot_probe163 = internal global i8* bitcast (i32 ()* @versatile_reboot_probe to i8*), section ".discard.addressable", align 8
@versatile_reboot_of_match = internal constant [8 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,core-module-integrator\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* null }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,core-module-versatile\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 1 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,realview-eb-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 2 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,realview-pb1176-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 3 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,realview-pb11mp-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 4 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,realview-pba8-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 5 to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"arm,realview-pbx-syscon\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* inttoptr (i64 6 to i8*) }, %struct.of_device_id zeroinitializer], align 16
@versatile_reboot_type = internal global i32 0, align 4
@syscon_regmap = internal global %struct.regmap* null, align 8
@versatile_reboot_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @versatile_reboot, %struct.notifier_block* null, i32 192 }, align 8
@.str = private unnamed_addr constant [38 x i8] c"\016versatile reboot driver registered\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_versatile_reboot_probe163 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @versatile_reboot_probe() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.of_device_id*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  %5 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([8 x %struct.of_device_id], [8 x %struct.of_device_id]* @versatile_reboot_of_match, i32 0, i32 0), %struct.of_device_id** %2)
  store %struct.device_node* %5, %struct.device_node** %3, align 8
  %6 = load %struct.device_node*, %struct.device_node** %3, align 8
  %7 = icmp ne %struct.device_node* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  store i32 -19, i32* %1, align 4
  br label %32

9:                                                ; preds = %0
  %10 = load %struct.of_device_id*, %struct.of_device_id** %2, align 8
  %11 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %10, i32 0, i32 3
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %12 to i32
  store i32 %13, i32* @versatile_reboot_type, align 4
  %14 = load %struct.device_node*, %struct.device_node** %3, align 8
  %15 = call %struct.regmap* @syscon_node_to_regmap(%struct.device_node* %14)
  store %struct.regmap* %15, %struct.regmap** @syscon_regmap, align 8
  %16 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %17 = bitcast %struct.regmap* %16 to i8*
  %18 = call zeroext i1 @IS_ERR(i8* %17)
  br i1 %18, label %19, label %24

19:                                               ; preds = %9
  %20 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %21 = bitcast %struct.regmap* %20 to i8*
  %22 = call i64 @PTR_ERR(i8* %21)
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %1, align 4
  br label %32

24:                                               ; preds = %9
  %25 = call i32 @register_restart_handler(%struct.notifier_block* @versatile_reboot_nb)
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %24
  %29 = load i32, i32* %4, align 4
  store i32 %29, i32* %1, align 4
  br label %32

30:                                               ; preds = %24
  %31 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0)) #4
  store i32 0, i32* %1, align 4
  br label %32

32:                                               ; preds = %30, %28, %19, %8
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

declare %struct.regmap* @syscon_node_to_regmap(%struct.device_node*) #2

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

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #1 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

declare i32 @register_restart_handler(%struct.notifier_block*) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @versatile_reboot(%struct.notifier_block* %0, i64 %1, i8* %2) #1 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i32, i32* @versatile_reboot_type, align 4
  switch i32 %7, label %44 [
    i32 0, label %8
    i32 1, label %13
    i32 2, label %20
    i32 3, label %25
    i32 4, label %30
    i32 5, label %30
    i32 6, label %37
  ]

8:                                                ; preds = %3
  %9 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %10 = call i32 @regmap_write(%struct.regmap* %9, i32 20, i32 41055)
  %11 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %12 = call i32 @regmap_update_bits_base(%struct.regmap* %11, i32 12, i32 8, i32 8, i8* null, i1 zeroext false, i1 zeroext false)
  br label %44

13:                                               ; preds = %3
  %14 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %15 = call i32 @regmap_write(%struct.regmap* %14, i32 32, i32 41055)
  %16 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %17 = call i32 @regmap_update_bits_base(%struct.regmap* %16, i32 64, i32 263, i32 261, i8* null, i1 zeroext false, i1 zeroext false)
  %18 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %19 = call i32 @regmap_write(%struct.regmap* %18, i32 32, i32 0)
  br label %44

20:                                               ; preds = %3
  %21 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %22 = call i32 @regmap_write(%struct.regmap* %21, i32 32, i32 41055)
  %23 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %24 = call i32 @regmap_write(%struct.regmap* %23, i32 64, i32 8)
  br label %44

25:                                               ; preds = %3
  %26 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %27 = call i32 @regmap_write(%struct.regmap* %26, i32 32, i32 41055)
  %28 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %29 = call i32 @regmap_write(%struct.regmap* %28, i32 64, i32 256)
  br label %44

30:                                               ; preds = %3, %3
  %31 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %32 = call i32 @regmap_write(%struct.regmap* %31, i32 32, i32 41055)
  %33 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %34 = call i32 @regmap_write(%struct.regmap* %33, i32 64, i32 0)
  %35 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %36 = call i32 @regmap_write(%struct.regmap* %35, i32 64, i32 4)
  br label %44

37:                                               ; preds = %3
  %38 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %39 = call i32 @regmap_write(%struct.regmap* %38, i32 32, i32 41055)
  %40 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %41 = call i32 @regmap_write(%struct.regmap* %40, i32 64, i32 240)
  %42 = load %struct.regmap*, %struct.regmap** @syscon_regmap, align 8
  %43 = call i32 @regmap_write(%struct.regmap* %42, i32 64, i32 244)
  br label %44

44:                                               ; preds = %37, %30, %25, %20, %13, %8, %3
  %45 = call i32 (...) @dsb()
  ret i32 0
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #2

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #2

declare i32 @dsb(...) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
