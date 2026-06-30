; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4545.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-mvebu/system-controller.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_mvebu_system_controller_initearly:\09\09\09"
module asm ".long\09mvebu_system_controller_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.mvebu_system_controller = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@system_controller_base = internal global i8* null, align 8
@.str = private unnamed_addr constant [74 x i8] c"\013Cannot restart, system-controller not available: check the device tree\0A\00", align 1
@mvebu_sc = internal global %struct.mvebu_system_controller* null, align 8
@.str.1 = private unnamed_addr constant [18 x i8] c"marvell,armada380\00", align 1
@__addressable_mvebu_system_controller_init180 = internal global i8* bitcast (i32 ()* @mvebu_system_controller_init to i8*), section ".discard.addressable", align 8
@of_system_controller_table = internal constant [4 x %struct.of_device_id] [%struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,orion-system-controller\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mvebu_system_controller* @orion_system_controller to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,armada-370-xp-system-controller\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mvebu_system_controller* @armada_370_xp_system_controller to i8*) }, %struct.of_device_id { [32 x i8] zeroinitializer, [32 x i8] zeroinitializer, [128 x i8] c"marvell,armada-375-system-controller\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", i8* bitcast (%struct.mvebu_system_controller* @armada_375_system_controller to i8*) }, %struct.of_device_id zeroinitializer], align 16
@system_controller_phys_base = internal global i64 0, align 8
@orion_system_controller = internal constant %struct.mvebu_system_controller { i32 264, i32 268, i32 4, i32 1, i32 0, i32 0, i32 0 }, align 4
@armada_370_xp_system_controller = internal constant %struct.mvebu_system_controller { i32 96, i32 100, i32 1, i32 1, i32 0, i32 56, i32 60 }, align 4
@armada_375_system_controller = internal constant %struct.mvebu_system_controller { i32 84, i32 88, i32 1, i32 1, i32 212, i32 56, i32 60 }, align 4
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_mvebu_system_controller_init180 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @mvebu_restart(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** @system_controller_base, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %9, label %7

7:                                                ; preds = %2
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str, i32 0, i32 0)) #3
  br label %28

9:                                                ; preds = %2
  %10 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %11 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = load i8*, i8** @system_controller_base, align 8
  %14 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %15 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr i8, i8* %13, i64 %17
  call void @writel(i32 %12, i8* %18)
  %19 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %20 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = load i8*, i8** @system_controller_base, align 8
  %23 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %24 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr i8, i8* %22, i64 %26
  call void @writel(i32 %21, i8* %27)
  br label %28

28:                                               ; preds = %9, %7
  br label %29

29:                                               ; preds = %29, %28
  br label %29

30:                                               ; No predecessors!
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvebu_system_controller_get_soc_id(i32* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32*, align 8
  store i32* %0, i32** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = call i32 @of_machine_is_compatible(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %31

8:                                                ; preds = %2
  %9 = load i8*, i8** @system_controller_base, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %31

11:                                               ; preds = %8
  %12 = load i8*, i8** @system_controller_base, align 8
  %13 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %14 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %13, i32 0, i32 5
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr i8, i8* %12, i64 %16
  %18 = call i32 @readl(i8* %17)
  %19 = lshr i32 %18, 16
  %20 = load i32*, i32** %4, align 8
  store i32 %19, i32* %20, align 4
  %21 = load i8*, i8** @system_controller_base, align 8
  %22 = load %struct.mvebu_system_controller*, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %23 = getelementptr inbounds %struct.mvebu_system_controller, %struct.mvebu_system_controller* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr i8, i8* %21, i64 %25
  %27 = call i32 @readl(i8* %26)
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 15
  %30 = load i32*, i32** %5, align 8
  store i32 %29, i32* %30, align 4
  store i32 0, i32* %3, align 4
  br label %32

31:                                               ; preds = %8, %2
  store i32 -19, i32* %3, align 4
  br label %32

32:                                               ; preds = %31, %11
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_machine_is_compatible(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !3
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mvebu_system_controller_init() #2 section ".init.text" {
  %1 = alloca %struct.of_device_id*, align 8
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca %struct.resource, align 8
  %4 = call %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* null, %struct.of_device_id* getelementptr inbounds ([4 x %struct.of_device_id], [4 x %struct.of_device_id]* @of_system_controller_table, i32 0, i32 0), %struct.of_device_id** %1)
  store %struct.device_node* %4, %struct.device_node** %2, align 8
  %5 = load %struct.device_node*, %struct.device_node** %2, align 8
  %6 = icmp ne %struct.device_node* %5, null
  br i1 %6, label %7, label %19

7:                                                ; preds = %0
  %8 = load %struct.device_node*, %struct.device_node** %2, align 8
  %9 = call i8* @of_iomap(%struct.device_node* %8, i32 0)
  store i8* %9, i8** @system_controller_base, align 8
  %10 = load %struct.device_node*, %struct.device_node** %2, align 8
  %11 = call i32 @of_address_to_resource(%struct.device_node* %10, i32 0, %struct.resource* %3)
  %12 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* @system_controller_phys_base, align 8
  %14 = load %struct.of_device_id*, %struct.of_device_id** %1, align 8
  %15 = getelementptr inbounds %struct.of_device_id, %struct.of_device_id* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = bitcast i8* %16 to %struct.mvebu_system_controller*
  store %struct.mvebu_system_controller* %17, %struct.mvebu_system_controller** @mvebu_sc, align 8
  %18 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %18)
  br label %19

19:                                               ; preds = %7, %0
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_matching_node_and_match(%struct.device_node* %0, %struct.of_device_id* %1, %struct.of_device_id** %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.of_device_id*, align 8
  %6 = alloca %struct.of_device_id**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.of_device_id* %1, %struct.of_device_id** %5, align 8
  store %struct.of_device_id** %2, %struct.of_device_id*** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_address_to_resource(%struct.device_node* %0, i32 %1, %struct.resource* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.resource* %2, %struct.resource** %6, align 8
  ret i32 -22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144931578}
!3 = !{i32 -2144933701}
