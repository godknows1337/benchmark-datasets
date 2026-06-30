; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8044.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/mmconfig_64.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.pci_mmcfg_region = type { %struct.list_head, %struct.resource, i64, i8*, i16, i8, i8, [30 x i8] }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@pci_mmcfg = constant %struct.pci_raw_ops { i32 (i32, i32, i32, i32, i32, i32*)* @pci_mmcfg_read, i32 (i32, i32, i32, i32, i32, i32)* @pci_mmcfg_write }, align 8
@pci_mmcfg_list = external global %struct.list_head, align 8
@raw_pci_ext_ops = external global %struct.pci_raw_ops*, align 8
@.str = private unnamed_addr constant [34 x i8] c"\013PCI: can't map MMCONFIG at %pR\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_mmcfg_read(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %15 = load i32, i32* %9, align 4
  %16 = icmp ugt i32 %15, 255
  br i1 %16, label %23, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %10, align 4
  %19 = icmp ugt i32 %18, 255
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %11, align 4
  %22 = icmp sgt i32 %21, 4095
  br label %23

23:                                               ; preds = %20, %17, %6
  %24 = phi i1 [ true, %17 ], [ true, %6 ], [ %22, %20 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %40, %30
  %32 = load i32*, i32** %13, align 8
  store i32 -1, i32* %32, align 4
  store i32 -22, i32* %7, align 4
  br label %67

33:                                               ; preds = %23
  call void @rcu_read_lock()
  %34 = load i32, i32* %8, align 4
  %35 = load i32, i32* %9, align 4
  %36 = load i32, i32* %10, align 4
  %37 = call i8* @pci_dev_base(i32 %34, i32 %35, i32 %36)
  store i8* %37, i8** %14, align 8
  %38 = load i8*, i8** %14, align 8
  %39 = icmp ne i8* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %33
  call void @rcu_read_unlock()
  br label %31

41:                                               ; preds = %33
  %42 = load i32, i32* %12, align 4
  switch i32 %42, label %66 [
    i32 1, label %43
    i32 2, label %51
    i32 4, label %59
  ]

43:                                               ; preds = %41
  %44 = load i8*, i8** %14, align 8
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8, i8* %44, i64 %46
  %48 = call zeroext i8 @mmio_config_readb(i8* %47)
  %49 = zext i8 %48 to i32
  %50 = load i32*, i32** %13, align 8
  store i32 %49, i32* %50, align 4
  br label %66

51:                                               ; preds = %41
  %52 = load i8*, i8** %14, align 8
  %53 = load i32, i32* %11, align 4
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds i8, i8* %52, i64 %54
  %56 = call zeroext i16 @mmio_config_readw(i8* %55)
  %57 = zext i16 %56 to i32
  %58 = load i32*, i32** %13, align 8
  store i32 %57, i32* %58, align 4
  br label %66

59:                                               ; preds = %41
  %60 = load i8*, i8** %14, align 8
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8, i8* %60, i64 %62
  %64 = call i32 @mmio_config_readl(i8* %63)
  %65 = load i32*, i32** %13, align 8
  store i32 %64, i32* %65, align 4
  br label %66

66:                                               ; preds = %59, %51, %43, %41
  call void @rcu_read_unlock()
  store i32 0, i32* %7, align 4
  br label %67

67:                                               ; preds = %66, %31
  %68 = load i32, i32* %7, align 4
  ret i32 %68
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_mmcfg_write(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp ugt i32 %15, 255
  br i1 %16, label %23, label %17

17:                                               ; preds = %6
  %18 = load i32, i32* %10, align 4
  %19 = icmp ugt i32 %18, 255
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load i32, i32* %11, align 4
  %22 = icmp sgt i32 %21, 4095
  br label %23

23:                                               ; preds = %20, %17, %6
  %24 = phi i1 [ true, %17 ], [ true, %6 ], [ %22, %20 ]
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = sext i32 %27 to i64
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  store i32 -22, i32* %7, align 4
  br label %62

31:                                               ; preds = %23
  call void @rcu_read_lock()
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %10, align 4
  %35 = call i8* @pci_dev_base(i32 %32, i32 %33, i32 %34)
  store i8* %35, i8** %14, align 8
  %36 = load i8*, i8** %14, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  call void @rcu_read_unlock()
  store i32 -22, i32* %7, align 4
  br label %62

39:                                               ; preds = %31
  %40 = load i32, i32* %12, align 4
  switch i32 %40, label %61 [
    i32 1, label %41
    i32 2, label %48
    i32 4, label %55
  ]

41:                                               ; preds = %39
  %42 = load i8*, i8** %14, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8, i8* %42, i64 %44
  %46 = load i32, i32* %13, align 4
  %47 = trunc i32 %46 to i8
  call void @mmio_config_writeb(i8* %45, i8 zeroext %47)
  br label %61

48:                                               ; preds = %39
  %49 = load i8*, i8** %14, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  %53 = load i32, i32* %13, align 4
  %54 = trunc i32 %53 to i16
  call void @mmio_config_writew(i8* %52, i16 zeroext %54)
  br label %61

55:                                               ; preds = %39
  %56 = load i8*, i8** %14, align 8
  %57 = load i32, i32* %11, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds i8, i8* %56, i64 %58
  %60 = load i32, i32* %13, align 4
  call void @mmio_config_writel(i8* %59, i32 %60)
  br label %61

61:                                               ; preds = %55, %48, %41, %39
  call void @rcu_read_unlock()
  store i32 0, i32* %7, align 4
  br label %62

62:                                               ; preds = %61, %38, %30
  %63 = load i32, i32* %7, align 4
  ret i32 %63
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pci_mmcfg_arch_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.pci_mmcfg_region*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.pci_mmcfg_region*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pci_mmcfg_region*, align 8
  %7 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @pci_mmcfg_list, i32 0, i32 0), align 8
  %8 = bitcast %struct.list_head* %7 to i8*
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %13, %struct.pci_mmcfg_region** %4, align 8
  %14 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %4, align 8
  store %struct.pci_mmcfg_region* %14, %struct.pci_mmcfg_region** %2, align 8
  br label %15

15:                                               ; preds = %32, %10
  %16 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %17 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %16, i32 0, i32 0
  %18 = icmp ne %struct.list_head* %17, @pci_mmcfg_list
  br i1 %18, label %19, label %37

19:                                               ; preds = %15
  %20 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %21 = call i32 @pci_mmcfg_arch_map(%struct.pci_mmcfg_region* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %19
  call void @pci_mmcfg_arch_free() #4
  store i32 0, i32* %1, align 4
  br label %38

24:                                               ; preds = %19
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %27 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %26, i32 0, i32 0
  %28 = getelementptr inbounds %struct.list_head, %struct.list_head* %27, i32 0, i32 0
  %29 = load %struct.list_head*, %struct.list_head** %28, align 8
  %30 = bitcast %struct.list_head* %29 to i8*
  store i8* %30, i8** %5, align 8
  br label %31

31:                                               ; preds = %25
  br label %32

32:                                               ; preds = %31
  %33 = load i8*, i8** %5, align 8
  %34 = getelementptr i8, i8* %33, i64 0
  %35 = bitcast i8* %34 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %35, %struct.pci_mmcfg_region** %6, align 8
  %36 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %6, align 8
  store %struct.pci_mmcfg_region* %36, %struct.pci_mmcfg_region** %2, align 8
  br label %15

37:                                               ; preds = %15
  store %struct.pci_raw_ops* @pci_mmcfg, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  store i32 1, i32* %1, align 4
  br label %38

38:                                               ; preds = %37, %23
  %39 = load i32, i32* %1, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pci_mmcfg_arch_map(%struct.pci_mmcfg_region* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_mmcfg_region*, align 8
  store %struct.pci_mmcfg_region* %0, %struct.pci_mmcfg_region** %3, align 8
  %4 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %3, align 8
  %5 = call i8* @mcfg_ioremap(%struct.pci_mmcfg_region* %4)
  %6 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %3, align 8
  %7 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %6, i32 0, i32 3
  store i8* %5, i8** %7, align 8
  %8 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %3, align 8
  %9 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %16, label %12

12:                                               ; preds = %1
  %13 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %3, align 8
  %14 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %13, i32 0, i32 1
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0), %struct.resource* %14) #4
  store i32 -12, i32* %2, align 4
  br label %17

16:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %16, %12
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pci_mmcfg_arch_free() #1 section ".init.text" {
  %1 = alloca %struct.pci_mmcfg_region*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.pci_mmcfg_region*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.pci_mmcfg_region*, align 8
  %6 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @pci_mmcfg_list, i32 0, i32 0), align 8
  %7 = bitcast %struct.list_head* %6 to i8*
  store i8* %7, i8** %2, align 8
  br label %8

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %12, %struct.pci_mmcfg_region** %3, align 8
  %13 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %3, align 8
  store %struct.pci_mmcfg_region* %13, %struct.pci_mmcfg_region** %1, align 8
  br label %14

14:                                               ; preds = %27, %9
  %15 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %1, align 8
  %16 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %15, i32 0, i32 0
  %17 = icmp ne %struct.list_head* %16, @pci_mmcfg_list
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %1, align 8
  call void @pci_mmcfg_arch_unmap(%struct.pci_mmcfg_region* %19)
  br label %20

20:                                               ; preds = %18
  %21 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %1, align 8
  %22 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = load %struct.list_head*, %struct.list_head** %23, align 8
  %25 = bitcast %struct.list_head* %24 to i8*
  store i8* %25, i8** %4, align 8
  br label %26

26:                                               ; preds = %20
  br label %27

27:                                               ; preds = %26
  %28 = load i8*, i8** %4, align 8
  %29 = getelementptr i8, i8* %28, i64 0
  %30 = bitcast i8* %29 to %struct.pci_mmcfg_region*
  store %struct.pci_mmcfg_region* %30, %struct.pci_mmcfg_region** %5, align 8
  %31 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %5, align 8
  store %struct.pci_mmcfg_region* %31, %struct.pci_mmcfg_region** %1, align 8
  br label %14

32:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pci_mmcfg_arch_unmap(%struct.pci_mmcfg_region* %0) #0 {
  %2 = alloca %struct.pci_mmcfg_region*, align 8
  store %struct.pci_mmcfg_region* %0, %struct.pci_mmcfg_region** %2, align 8
  %3 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %4 = icmp ne %struct.pci_mmcfg_region* %3, null
  br i1 %4, label %5, label %23

5:                                                ; preds = %1
  %6 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %7 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %23

10:                                               ; preds = %5
  %11 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %12 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %15 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %14, i32 0, i32 5
  %16 = load i8, i8* %15, align 2
  %17 = zext i8 %16 to i32
  %18 = shl i32 %17, 20
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %13, i64 %19
  call void @iounmap(i8* %20)
  %21 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %22 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %21, i32 0, i32 3
  store i8* null, i8** %22, align 8
  br label %23

23:                                               ; preds = %10, %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @mcfg_ioremap(%struct.pci_mmcfg_region* %0) #0 {
  %2 = alloca %struct.pci_mmcfg_region*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.pci_mmcfg_region* %0, %struct.pci_mmcfg_region** %2, align 8
  %7 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %8 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %7, i32 0, i32 2
  %9 = load i64, i64* %8, align 8
  %10 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %11 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %10, i32 0, i32 5
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 20
  %15 = sext i32 %14 to i64
  %16 = add i64 %9, %15
  store i64 %16, i64* %4, align 8
  %17 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %18 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %17, i32 0, i32 6
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %22 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %21, i32 0, i32 5
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = sub nsw i32 %20, %24
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = shl i32 %27, 20
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %5, align 8
  %30 = load i64, i64* %4, align 8
  %31 = load i64, i64* %5, align 8
  %32 = call i8* @ioremap_nocache(i64 %30, i64 %31)
  store i8* %32, i8** %3, align 8
  %33 = load i8*, i8** %3, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %45

35:                                               ; preds = %1
  %36 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %2, align 8
  %37 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %36, i32 0, i32 5
  %38 = load i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 20
  %41 = load i8*, i8** %3, align 8
  %42 = sext i32 %40 to i64
  %43 = sub i64 0, %42
  %44 = getelementptr i8, i8* %41, i64 %43
  store i8* %44, i8** %3, align 8
  br label %45

45:                                               ; preds = %35, %1
  %46 = load i8*, i8** %3, align 8
  ret i8* %46
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare void @iounmap(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_lock() #0 {
  call void @__rcu_read_lock()
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pci_dev_base(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.pci_mmcfg_region*, align 8
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call %struct.pci_mmcfg_region* @pci_mmconfig_lookup(i32 %9, i32 %10)
  store %struct.pci_mmcfg_region* %11, %struct.pci_mmcfg_region** %8, align 8
  %12 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %13 = icmp ne %struct.pci_mmcfg_region* %12, null
  br i1 %13, label %14, label %30

14:                                               ; preds = %3
  %15 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %16 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %14
  %20 = load %struct.pci_mmcfg_region*, %struct.pci_mmcfg_region** %8, align 8
  %21 = getelementptr inbounds %struct.pci_mmcfg_region, %struct.pci_mmcfg_region* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  %23 = load i32, i32* %6, align 4
  %24 = shl i32 %23, 20
  %25 = load i32, i32* %7, align 4
  %26 = shl i32 %25, 12
  %27 = or i32 %24, %26
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %22, i64 %28
  store i8* %29, i8** %4, align 8
  br label %31

30:                                               ; preds = %14, %3
  store i8* null, i8** %4, align 8
  br label %31

31:                                               ; preds = %30, %19
  %32 = load i8*, i8** %4, align 8
  ret i8* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcu_read_unlock() #0 {
  br label %1

1:                                                ; preds = %0
  br label %2

2:                                                ; preds = %1
  call void @__rcu_read_unlock()
  br label %3

3:                                                ; preds = %2
  br label %4

4:                                                ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @mmio_config_readb(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8 asm sideeffect "movb ($1),%al", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #5, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @mmio_config_readw(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i16 asm sideeffect "movw ($1),%ax", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #5, !srcloc !3
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmio_config_readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 asm sideeffect "movl ($1),%eax", "={ax},r,~{dirflag},~{fpsr},~{flags}"(i8* %4) #5, !srcloc !4
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_lock() #0 {
  ret void
}

declare %struct.pci_mmcfg_region* @pci_mmconfig_lookup(i32, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__rcu_read_unlock() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writeb(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movb %al,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i8 %5, i8* %6) #5, !srcloc !5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writew(i8* %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  store i8* %0, i8** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movw %ax,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i8* %6) #5, !srcloc !6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mmio_config_writel(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  call void asm sideeffect "movl %eax,($1)", "{ax},r,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i8* %6) #5, !srcloc !7
  ret void
}

declare i8* @ioremap_nocache(i64, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 5422621}
!3 = !{i32 5422773}
!4 = !{i32 5422923}
!5 = !{i32 5423065}
!6 = !{i32 5423205}
!7 = !{i32 5423345}
