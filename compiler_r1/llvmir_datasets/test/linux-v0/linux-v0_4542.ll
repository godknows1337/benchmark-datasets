; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4542.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-mvebu/cpu-reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcallearly.init\22, \22a\22\09"
module asm "__initcall_mvebu_cpu_reset_initearly:\09\09\09"
module asm ".long\09mvebu_cpu_reset_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@cpu_reset_base = internal global i8* null, align 8
@cpu_reset_size = internal global i64 0, align 8
@__addressable_mvebu_cpu_reset_init104 = internal global i8* bitcast (i32 ()* @mvebu_cpu_reset_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [29 x i8] c"marvell,armada-370-cpu-reset\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"marvell,armada-370-xp-pmsu\00", align 1
@.str.2 = private unnamed_addr constant [60 x i8] c"\014mvebu-cpureset: [Firmware Warn]: deprecated pmsu binding\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"\013mvebu-cpureset: unable to get resource\0A\00", align 1
@iomem_resource = external global %struct.resource, align 8
@.str.4 = private unnamed_addr constant [44 x i8] c"\013mvebu-cpureset: unable to request region\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"\013mvebu-cpureset: unable to map registers\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (i8** @__addressable_mvebu_cpu_reset_init104 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mvebu_cpu_reset_deassert(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i8*, i8** @cpu_reset_base, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 -19, i32* %2, align 4
  br label %32

8:                                                ; preds = %1
  %9 = load i32, i32* %3, align 4
  %10 = mul nsw i32 %9, 8
  %11 = sext i32 %10 to i64
  %12 = load i64, i64* @cpu_reset_size, align 8
  %13 = icmp uge i64 %11, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 -22, i32* %2, align 4
  br label %32

15:                                               ; preds = %8
  %16 = load i8*, i8** @cpu_reset_base, align 8
  %17 = load i32, i32* %3, align 4
  %18 = mul nsw i32 %17, 8
  %19 = sext i32 %18 to i64
  %20 = getelementptr i8, i8* %16, i64 %19
  %21 = call i32 @readl(i8* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, -2
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %4, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i8*, i8** @cpu_reset_base, align 8
  %28 = load i32, i32* %3, align 4
  %29 = mul nsw i32 %28, 8
  %30 = sext i32 %29 to i64
  %31 = getelementptr i8, i8* %27, i64 %30
  call void @writel(i32 %26, i8* %31)
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %15, %14, %7
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @mvebu_cpu_reset_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %5, %struct.device_node** %2, align 8
  %6 = load %struct.device_node*, %struct.device_node** %2, align 8
  %7 = icmp ne %struct.device_node* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  store i32 0, i32* %3, align 4
  br label %16

9:                                                ; preds = %0
  %10 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  store %struct.device_node* %10, %struct.device_node** %2, align 8
  %11 = load %struct.device_node*, %struct.device_node** %2, align 8
  %12 = icmp ne %struct.device_node* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %9
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.2, i32 0, i32 0)) #5
  store i32 1, i32* %3, align 4
  br label %15

15:                                               ; preds = %13, %9
  br label %16

16:                                               ; preds = %15, %8
  %17 = load %struct.device_node*, %struct.device_node** %2, align 8
  %18 = icmp ne %struct.device_node* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %16
  store i32 -19, i32* %1, align 4
  br label %26

20:                                               ; preds = %16
  %21 = load %struct.device_node*, %struct.device_node** %2, align 8
  %22 = load i32, i32* %3, align 4
  %23 = call i32 @mvebu_cpu_reset_map(%struct.device_node* %21, i32 %22)
  store i32 %23, i32* %4, align 4
  %24 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %24)
  %25 = load i32, i32* %4, align 4
  store i32 %25, i32* %1, align 4
  br label %26

26:                                               ; preds = %20, %19
  %27 = load i32, i32* %1, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mvebu_cpu_reset_map(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.resource, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = call i32 @of_address_to_resource(%struct.device_node* %7, i32 %8, %struct.resource* %6)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0)) #5
  store i32 -2, i32* %3, align 4
  br label %38

13:                                               ; preds = %2
  %14 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %15 = load i64, i64* %14, align 8
  %16 = call i64 @resource_size(%struct.resource* %6)
  %17 = load %struct.device_node*, %struct.device_node** %4, align 8
  %18 = getelementptr inbounds %struct.device_node, %struct.device_node* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = call %struct.resource* @__request_region(%struct.resource* @iomem_resource, i64 %15, i64 %16, i8* %19, i32 0)
  %21 = icmp ne %struct.resource* %20, null
  br i1 %21, label %24, label %22

22:                                               ; preds = %13
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.4, i32 0, i32 0)) #5
  store i32 -16, i32* %3, align 4
  br label %38

24:                                               ; preds = %13
  %25 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %26 = load i64, i64* %25, align 8
  %27 = call i64 @resource_size(%struct.resource* %6)
  %28 = call i8* @ioremap(i64 %26, i64 %27)
  store i8* %28, i8** @cpu_reset_base, align 8
  %29 = load i8*, i8** @cpu_reset_base, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %36, label %31

31:                                               ; preds = %24
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0)) #5
  %33 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = call i64 @resource_size(%struct.resource* %6)
  call void @__release_region(%struct.resource* @iomem_resource, i64 %34, i64 %35)
  store i32 -12, i32* %3, align 4
  br label %38

36:                                               ; preds = %24
  %37 = call i64 @resource_size(%struct.resource* %6)
  store i64 %37, i64* @cpu_reset_size, align 8
  store i32 0, i32* %3, align 4
  br label %38

38:                                               ; preds = %36, %31, %22, %11
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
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

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @resource_size(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.resource*, %struct.resource** %2, align 8
  %7 = getelementptr inbounds %struct.resource, %struct.resource* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %5, %8
  %10 = add i64 %9, 1
  ret i64 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

declare void @__release_region(%struct.resource*, i64, i64) #3

declare i8* @ioremap_nocache(i64, i64) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144936353}
!3 = !{i32 -2144934230}
