; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13245.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/direct.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pci_raw_ops = type { i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32)* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.paravirt_callee_save = type { i8* }

@pci_direct_conf1 = constant %struct.pci_raw_ops { i32 (i32, i32, i32, i32, i32, i32*)* @pci_conf1_read, i32 (i32, i32, i32, i32, i32, i32)* @pci_conf1_write }, align 8
@.str = private unnamed_addr constant [52 x i8] c"\016PCI: Using configuration type %d for base access\0A\00", align 1
@raw_pci_ops = external global %struct.pci_raw_ops*, align 8
@raw_pci_ext_ops = external global %struct.pci_raw_ops*, align 8
@pci_probe = external global i32, align 4
@.str.1 = private unnamed_addr constant [55 x i8] c"\016PCI: Using configuration type 1 for extended access\0A\00", align 1
@pci_direct_conf2 = internal constant %struct.pci_raw_ops { i32 (i32, i32, i32, i32, i32, i32*)* @pci_conf2_read, i32 (i32, i32, i32, i32, i32, i32)* @pci_conf2_write }, align 8
@ioport_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [10 x i8] c"PCI conf1\00", align 1
@port_cf9_safe = external global i8, align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"PCI conf2\00", align 1
@pci_config_lock = external global %struct.raw_spinlock, align 4
@.str.4 = private unnamed_addr constant [192 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/direct.c\00", align 1
@pv_irq_ops = external global %struct.pv_irq_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_conf1_read(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %32, label %23

23:                                               ; preds = %6
  %24 = load i32, i32* %9, align 4
  %25 = icmp ugt i32 %24, 255
  br i1 %25, label %32, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %10, align 4
  %28 = icmp ugt i32 %27, 255
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %11, align 4
  %31 = icmp sgt i32 %30, 4095
  br i1 %31, label %32, label %34

32:                                               ; preds = %29, %26, %23, %6
  %33 = load i32*, i32** %13, align 8
  store i32 -1, i32* %33, align 4
  store i32 -22, i32* %7, align 4
  br label %79

34:                                               ; preds = %29
  br label %35

35:                                               ; preds = %34
  %36 = icmp eq i64* %15, %16
  %37 = zext i1 %36 to i32
  store i32 1, i32* %17, align 4
  %38 = load i32, i32* %17, align 4
  %39 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @pci_config_lock)
  store i64 %39, i64* %14, align 8
  br label %40

40:                                               ; preds = %35
  %41 = load i32, i32* %11, align 4
  %42 = and i32 %41, 3840
  %43 = shl i32 %42, 16
  %44 = or i32 -2147483648, %43
  %45 = load i32, i32* %9, align 4
  %46 = shl i32 %45, 16
  %47 = or i32 %44, %46
  %48 = load i32, i32* %10, align 4
  %49 = shl i32 %48, 8
  %50 = or i32 %47, %49
  %51 = load i32, i32* %11, align 4
  %52 = and i32 %51, 252
  %53 = or i32 %50, %52
  call void @outl(i32 %53, i32 3320)
  %54 = load i32, i32* %12, align 4
  switch i32 %54, label %72 [
    i32 1, label %55
    i32 2, label %62
    i32 4, label %69
  ]

55:                                               ; preds = %40
  %56 = load i32, i32* %11, align 4
  %57 = and i32 %56, 3
  %58 = add nsw i32 3324, %57
  %59 = call zeroext i8 @inb(i32 %58)
  %60 = zext i8 %59 to i32
  %61 = load i32*, i32** %13, align 8
  store i32 %60, i32* %61, align 4
  br label %72

62:                                               ; preds = %40
  %63 = load i32, i32* %11, align 4
  %64 = and i32 %63, 2
  %65 = add nsw i32 3324, %64
  %66 = call zeroext i16 @inw(i32 %65)
  %67 = zext i16 %66 to i32
  %68 = load i32*, i32** %13, align 8
  store i32 %67, i32* %68, align 4
  br label %72

69:                                               ; preds = %40
  %70 = call i32 @inl(i32 3324)
  %71 = load i32*, i32** %13, align 8
  store i32 %70, i32* %71, align 4
  br label %72

72:                                               ; preds = %69, %62, %55, %40
  br label %73

73:                                               ; preds = %72
  %74 = icmp eq i64* %18, %19
  %75 = zext i1 %74 to i32
  store i32 1, i32* %20, align 4
  %76 = load i32, i32* %20, align 4
  %77 = load i64, i64* %14, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @pci_config_lock, i64 %77)
  br label %78

78:                                               ; preds = %73
  store i32 0, i32* %7, align 4
  br label %79

79:                                               ; preds = %78, %32
  %80 = load i32, i32* %7, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_conf1_write(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %32, label %23

23:                                               ; preds = %6
  %24 = load i32, i32* %9, align 4
  %25 = icmp ugt i32 %24, 255
  br i1 %25, label %32, label %26

26:                                               ; preds = %23
  %27 = load i32, i32* %10, align 4
  %28 = icmp ugt i32 %27, 255
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %11, align 4
  %31 = icmp sgt i32 %30, 4095
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %26, %23, %6
  store i32 -22, i32* %7, align 4
  br label %75

33:                                               ; preds = %29
  br label %34

34:                                               ; preds = %33
  %35 = icmp eq i64* %15, %16
  %36 = zext i1 %35 to i32
  store i32 1, i32* %17, align 4
  %37 = load i32, i32* %17, align 4
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @pci_config_lock)
  store i64 %38, i64* %14, align 8
  br label %39

39:                                               ; preds = %34
  %40 = load i32, i32* %11, align 4
  %41 = and i32 %40, 3840
  %42 = shl i32 %41, 16
  %43 = or i32 -2147483648, %42
  %44 = load i32, i32* %9, align 4
  %45 = shl i32 %44, 16
  %46 = or i32 %43, %45
  %47 = load i32, i32* %10, align 4
  %48 = shl i32 %47, 8
  %49 = or i32 %46, %48
  %50 = load i32, i32* %11, align 4
  %51 = and i32 %50, 252
  %52 = or i32 %49, %51
  call void @outl(i32 %52, i32 3320)
  %53 = load i32, i32* %12, align 4
  switch i32 %53, label %68 [
    i32 1, label %54
    i32 2, label %60
    i32 4, label %66
  ]

54:                                               ; preds = %39
  %55 = load i32, i32* %13, align 4
  %56 = trunc i32 %55 to i8
  %57 = load i32, i32* %11, align 4
  %58 = and i32 %57, 3
  %59 = add nsw i32 3324, %58
  call void @outb(i8 zeroext %56, i32 %59)
  br label %68

60:                                               ; preds = %39
  %61 = load i32, i32* %13, align 4
  %62 = trunc i32 %61 to i16
  %63 = load i32, i32* %11, align 4
  %64 = and i32 %63, 2
  %65 = add nsw i32 3324, %64
  call void @outw(i16 zeroext %62, i32 %65)
  br label %68

66:                                               ; preds = %39
  %67 = load i32, i32* %13, align 4
  call void @outl(i32 %67, i32 3324)
  br label %68

68:                                               ; preds = %66, %60, %54, %39
  br label %69

69:                                               ; preds = %68
  %70 = icmp eq i64* %18, %19
  %71 = zext i1 %70 to i32
  store i32 1, i32* %20, align 4
  %72 = load i32, i32* %20, align 4
  %73 = load i64, i64* %14, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @pci_config_lock, i64 %73)
  br label %74

74:                                               ; preds = %69
  store i32 0, i32* %7, align 4
  br label %75

75:                                               ; preds = %74, %32
  %76 = load i32, i32* %7, align 4
  ret i32 %76
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @pci_direct_init(i32 %0) #1 section ".init.text" {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %23

6:                                                ; preds = %1
  %7 = load i32, i32* %2, align 4
  %8 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i32 %7) #6
  %9 = load i32, i32* %2, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %22

11:                                               ; preds = %6
  store %struct.pci_raw_ops* @pci_direct_conf1, %struct.pci_raw_ops** @raw_pci_ops, align 8
  %12 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  %13 = icmp ne %struct.pci_raw_ops* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %23

15:                                               ; preds = %11
  %16 = load i32, i32* @pci_probe, align 4
  %17 = and i32 %16, 262144
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %20, label %19

19:                                               ; preds = %15
  br label %23

20:                                               ; preds = %15
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.1, i32 0, i32 0)) #6
  store %struct.pci_raw_ops* @pci_direct_conf1, %struct.pci_raw_ops** @raw_pci_ext_ops, align 8
  br label %23

22:                                               ; preds = %6
  store %struct.pci_raw_ops* @pci_direct_conf2, %struct.pci_raw_ops** @raw_pci_ops, align 8
  br label %23

23:                                               ; preds = %22, %20, %19, %14, %5
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @pci_direct_probe() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @pci_probe, align 4
  %3 = and i32 %2, 2
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %15

6:                                                ; preds = %0
  %7 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 3320, i64 8, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 0)
  %8 = icmp ne %struct.resource* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %6
  br label %15

10:                                               ; preds = %6
  %11 = call i32 @pci_check_type1() #6
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store %struct.pci_raw_ops* @pci_direct_conf1, %struct.pci_raw_ops** @raw_pci_ops, align 8
  store i8 1, i8* @port_cf9_safe, align 1
  store i32 1, i32* %1, align 4
  br label %34

14:                                               ; preds = %10
  call void @__release_region(%struct.resource* @ioport_resource, i64 3320, i64 8)
  br label %15

15:                                               ; preds = %14, %9, %5
  %16 = load i32, i32* @pci_probe, align 4
  %17 = and i32 %16, 4
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %34

20:                                               ; preds = %15
  %21 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 3320, i64 4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 0)
  %22 = icmp ne %struct.resource* %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %20
  store i32 0, i32* %1, align 4
  br label %34

24:                                               ; preds = %20
  %25 = call %struct.resource* @__request_region(%struct.resource* @ioport_resource, i64 49152, i64 4096, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 0)
  %26 = icmp ne %struct.resource* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  br label %33

28:                                               ; preds = %24
  %29 = call i32 @pci_check_type2() #6
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store %struct.pci_raw_ops* @pci_direct_conf2, %struct.pci_raw_ops** @raw_pci_ops, align 8
  store i8 1, i8* @port_cf9_safe, align 1
  store i32 2, i32* %1, align 4
  br label %34

32:                                               ; preds = %28
  call void @__release_region(%struct.resource* @ioport_resource, i64 49152, i64 4096)
  br label %33

33:                                               ; preds = %32, %27
  call void @__release_region(%struct.resource* @ioport_resource, i64 3320, i64 4)
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %33, %31, %23, %19, %13
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare %struct.resource* @__request_region(%struct.resource*, i64, i64, i8*, i32) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pci_check_type1() #1 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %0
  br label %11

11:                                               ; preds = %10
  %12 = icmp eq i64* %4, %5
  %13 = zext i1 %12 to i32
  store i32 1, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = call i64 @arch_local_irq_save()
  store i64 %15, i64* %1, align 8
  br label %16

16:                                               ; preds = %11
  br label %17

17:                                               ; preds = %16
  call void @outb(i8 zeroext 1, i32 3323)
  %18 = call i32 @inl(i32 3320)
  store i32 %18, i32* %2, align 4
  call void @outl(i32 -2147483648, i32 3320)
  %19 = call i32 @inl(i32 3320)
  %20 = icmp eq i32 %19, -2147483648
  br i1 %20, label %21, label %25

21:                                               ; preds = %17
  %22 = call i32 @pci_sanity_check(%struct.pci_raw_ops* @pci_direct_conf1) #6
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  store i32 1, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %21, %17
  %26 = load i32, i32* %2, align 4
  call void @outl(i32 %26, i32 3320)
  br label %27

27:                                               ; preds = %25
  br label %28

28:                                               ; preds = %27
  %29 = icmp eq i64* %7, %8
  %30 = zext i1 %29 to i32
  store i32 1, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = load i64, i64* %1, align 8
  call void @arch_local_irq_restore(i64 %32)
  br label %33

33:                                               ; preds = %28
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

declare void @__release_region(%struct.resource*, i64, i64) #3

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pci_check_type2() #1 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %9

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = icmp eq i64* %3, %4
  %12 = zext i1 %11 to i32
  store i32 1, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = call i64 @arch_local_irq_save()
  store i64 %14, i64* %1, align 8
  br label %15

15:                                               ; preds = %10
  br label %16

16:                                               ; preds = %15
  call void @outb(i8 zeroext 0, i32 3323)
  call void @outb(i8 zeroext 0, i32 3320)
  call void @outb(i8 zeroext 0, i32 3322)
  %17 = call zeroext i8 @inb(i32 3320)
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %16
  %21 = call zeroext i8 @inb(i32 3322)
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = call i32 @pci_sanity_check(%struct.pci_raw_ops* @pci_direct_conf2) #6
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %28

27:                                               ; preds = %24
  store i32 1, i32* %2, align 4
  br label %28

28:                                               ; preds = %27, %24, %20, %16
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %6, %7
  %32 = zext i1 %31 to i32
  store i32 1, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = load i64, i64* %1, align 8
  call void @arch_local_irq_restore(i64 %34)
  br label %35

35:                                               ; preds = %30
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* %2, align 4
  ret i32 %37
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #3 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #5, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !4
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !5
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @inl(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i32 asm sideeffect "inl ${1:w}, $0", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !6
  store i32 %5, i32* %3, align 4
  %6 = load i32, i32* %3, align 4
  ret i32 %6
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #3 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outw(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #5, !srcloc !8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_conf2_read(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %17, align 4
  %30 = load i32, i32* %17, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %6
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.4, i32 0, i32 0), i32 101, i32 2305, i64 12) #5, !srcloc !9
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #5, !srcloc !10
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %6
  %43 = load i32, i32* %17, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %18, align 8
  %49 = load i64, i64* %18, align 8
  %50 = load i32, i32* %9, align 4
  %51 = icmp ugt i32 %50, 255
  br i1 %51, label %58, label %52

52:                                               ; preds = %42
  %53 = load i32, i32* %10, align 4
  %54 = icmp ugt i32 %53, 255
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %11, align 4
  %57 = icmp sgt i32 %56, 255
  br i1 %57, label %58, label %60

58:                                               ; preds = %55, %52, %42
  %59 = load i32*, i32** %13, align 8
  store i32 -1, i32* %59, align 4
  store i32 -22, i32* %7, align 4
  br label %123

60:                                               ; preds = %55
  %61 = load i32, i32* %10, align 4
  %62 = lshr i32 %61, 3
  %63 = and i32 %62, 31
  store i32 %63, i32* %15, align 4
  %64 = load i32, i32* %10, align 4
  %65 = and i32 %64, 7
  store i32 %65, i32* %16, align 4
  %66 = load i32, i32* %15, align 4
  %67 = and i32 %66, 16
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %60
  store i32 134, i32* %7, align 4
  br label %123

70:                                               ; preds = %60
  br label %71

71:                                               ; preds = %70
  %72 = icmp eq i64* %19, %20
  %73 = zext i1 %72 to i32
  store i32 1, i32* %21, align 4
  %74 = load i32, i32* %21, align 4
  %75 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @pci_config_lock)
  store i64 %75, i64* %14, align 8
  br label %76

76:                                               ; preds = %71
  %77 = load i32, i32* %16, align 4
  %78 = shl i32 %77, 1
  %79 = or i32 240, %78
  %80 = trunc i32 %79 to i8
  call void @outb(i8 zeroext %80, i32 3320)
  %81 = load i32, i32* %9, align 4
  %82 = trunc i32 %81 to i8
  call void @outb(i8 zeroext %82, i32 3322)
  %83 = load i32, i32* %12, align 4
  switch i32 %83, label %116 [
    i32 1, label %84
    i32 2, label %95
    i32 4, label %106
  ]

84:                                               ; preds = %76
  %85 = load i32, i32* %15, align 4
  %86 = shl i32 %85, 8
  %87 = or i32 49152, %86
  %88 = load i32, i32* %11, align 4
  %89 = or i32 %87, %88
  %90 = trunc i32 %89 to i16
  %91 = zext i16 %90 to i32
  %92 = call zeroext i8 @inb(i32 %91)
  %93 = zext i8 %92 to i32
  %94 = load i32*, i32** %13, align 8
  store i32 %93, i32* %94, align 4
  br label %116

95:                                               ; preds = %76
  %96 = load i32, i32* %15, align 4
  %97 = shl i32 %96, 8
  %98 = or i32 49152, %97
  %99 = load i32, i32* %11, align 4
  %100 = or i32 %98, %99
  %101 = trunc i32 %100 to i16
  %102 = zext i16 %101 to i32
  %103 = call zeroext i16 @inw(i32 %102)
  %104 = zext i16 %103 to i32
  %105 = load i32*, i32** %13, align 8
  store i32 %104, i32* %105, align 4
  br label %116

106:                                              ; preds = %76
  %107 = load i32, i32* %15, align 4
  %108 = shl i32 %107, 8
  %109 = or i32 49152, %108
  %110 = load i32, i32* %11, align 4
  %111 = or i32 %109, %110
  %112 = trunc i32 %111 to i16
  %113 = zext i16 %112 to i32
  %114 = call i32 @inl(i32 %113)
  %115 = load i32*, i32** %13, align 8
  store i32 %114, i32* %115, align 4
  br label %116

116:                                              ; preds = %106, %95, %84, %76
  call void @outb(i8 zeroext 0, i32 3320)
  br label %117

117:                                              ; preds = %116
  %118 = icmp eq i64* %22, %23
  %119 = zext i1 %118 to i32
  store i32 1, i32* %24, align 4
  %120 = load i32, i32* %24, align 4
  %121 = load i64, i64* %14, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @pci_config_lock, i64 %121)
  br label %122

122:                                              ; preds = %117
  store i32 0, i32* %7, align 4
  br label %123

123:                                              ; preds = %122, %69, %58
  %124 = load i32, i32* %7, align 4
  ret i32 %124
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pci_conf2_write(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  store i32 %29, i32* %17, align 4
  %30 = load i32, i32* %17, align 4
  %31 = icmp ne i32 %30, 0
  %32 = xor i1 %31, true
  %33 = xor i1 %32, true
  %34 = zext i1 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %6
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([192 x i8], [192 x i8]* @.str.4, i32 0, i32 0), i32 143, i32 2305, i64 12) #5, !srcloc !11
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 60) #5, !srcloc !12
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %6
  %43 = load i32, i32* %17, align 4
  %44 = icmp ne i32 %43, 0
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  store i64 %48, i64* %18, align 8
  %49 = load i64, i64* %18, align 8
  %50 = load i32, i32* %9, align 4
  %51 = icmp ugt i32 %50, 255
  br i1 %51, label %58, label %52

52:                                               ; preds = %42
  %53 = load i32, i32* %10, align 4
  %54 = icmp ugt i32 %53, 255
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %11, align 4
  %57 = icmp sgt i32 %56, 255
  br i1 %57, label %58, label %59

58:                                               ; preds = %55, %52, %42
  store i32 -22, i32* %7, align 4
  br label %119

59:                                               ; preds = %55
  %60 = load i32, i32* %10, align 4
  %61 = lshr i32 %60, 3
  %62 = and i32 %61, 31
  store i32 %62, i32* %15, align 4
  %63 = load i32, i32* %10, align 4
  %64 = and i32 %63, 7
  store i32 %64, i32* %16, align 4
  %65 = load i32, i32* %15, align 4
  %66 = and i32 %65, 16
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %59
  store i32 134, i32* %7, align 4
  br label %119

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69
  %71 = icmp eq i64* %19, %20
  %72 = zext i1 %71 to i32
  store i32 1, i32* %21, align 4
  %73 = load i32, i32* %21, align 4
  %74 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* @pci_config_lock)
  store i64 %74, i64* %14, align 8
  br label %75

75:                                               ; preds = %70
  %76 = load i32, i32* %16, align 4
  %77 = shl i32 %76, 1
  %78 = or i32 240, %77
  %79 = trunc i32 %78 to i8
  call void @outb(i8 zeroext %79, i32 3320)
  %80 = load i32, i32* %9, align 4
  %81 = trunc i32 %80 to i8
  call void @outb(i8 zeroext %81, i32 3322)
  %82 = load i32, i32* %12, align 4
  switch i32 %82, label %112 [
    i32 1, label %83
    i32 2, label %93
    i32 4, label %103
  ]

83:                                               ; preds = %75
  %84 = load i32, i32* %13, align 4
  %85 = trunc i32 %84 to i8
  %86 = load i32, i32* %15, align 4
  %87 = shl i32 %86, 8
  %88 = or i32 49152, %87
  %89 = load i32, i32* %11, align 4
  %90 = or i32 %88, %89
  %91 = trunc i32 %90 to i16
  %92 = zext i16 %91 to i32
  call void @outb(i8 zeroext %85, i32 %92)
  br label %112

93:                                               ; preds = %75
  %94 = load i32, i32* %13, align 4
  %95 = trunc i32 %94 to i16
  %96 = load i32, i32* %15, align 4
  %97 = shl i32 %96, 8
  %98 = or i32 49152, %97
  %99 = load i32, i32* %11, align 4
  %100 = or i32 %98, %99
  %101 = trunc i32 %100 to i16
  %102 = zext i16 %101 to i32
  call void @outw(i16 zeroext %95, i32 %102)
  br label %112

103:                                              ; preds = %75
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %15, align 4
  %106 = shl i32 %105, 8
  %107 = or i32 49152, %106
  %108 = load i32, i32* %11, align 4
  %109 = or i32 %107, %108
  %110 = trunc i32 %109 to i16
  %111 = zext i16 %110 to i32
  call void @outl(i32 %104, i32 %111)
  br label %112

112:                                              ; preds = %103, %93, %83, %75
  call void @outb(i8 zeroext 0, i32 3320)
  br label %113

113:                                              ; preds = %112
  %114 = icmp eq i64* %22, %23
  %115 = zext i1 %114 to i32
  store i32 1, i32* %24, align 4
  %116 = load i32, i32* %24, align 4
  %117 = load i64, i64* %14, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* @pci_config_lock, i64 %117)
  br label %118

118:                                              ; preds = %113
  store i32 0, i32* %7, align 4
  br label %119

119:                                              ; preds = %118, %68, %58
  %120 = load i32, i32* %7, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_irq_save() #0 {
  %1 = alloca i64, align 8
  %2 = call i64 @arch_local_save_flags()
  store i64 %2, i64* %1, align 8
  call void @arch_local_irq_disable()
  %3 = load i64, i64* %1, align 8
  ret i64 %3
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pci_sanity_check(%struct.pci_raw_ops* %0) #1 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.pci_raw_ops*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.pci_raw_ops* %0, %struct.pci_raw_ops** %3, align 8
  store i32 0, i32* %4, align 4
  %6 = load i32, i32* @pci_probe, align 4
  %7 = and i32 %6, 1024
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 1, i32* %2, align 4
  br label %55

10:                                               ; preds = %1
  %11 = call i32 @dmi_get_bios_year()
  %12 = icmp sge i32 %11, 2001
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 1, i32* %2, align 4
  br label %55

14:                                               ; preds = %10
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %49, %14
  %16 = load i32, i32* %5, align 4
  %17 = icmp slt i32 %16, 256
  br i1 %17, label %18, label %52

18:                                               ; preds = %15
  %19 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** %3, align 8
  %20 = getelementptr inbounds %struct.pci_raw_ops, %struct.pci_raw_ops* %19, i32 0, i32 0
  %21 = load i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32*)** %20, align 8
  %22 = load i32, i32* %5, align 4
  %23 = call i32 %21(i32 0, i32 0, i32 %22, i32 10, i32 2, i32* %4)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  br label %49

26:                                               ; preds = %18
  %27 = load i32, i32* %4, align 4
  %28 = icmp eq i32 %27, 1536
  br i1 %28, label %32, label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %4, align 4
  %31 = icmp eq i32 %30, 768
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %26
  store i32 1, i32* %2, align 4
  br label %55

33:                                               ; preds = %29
  %34 = load %struct.pci_raw_ops*, %struct.pci_raw_ops** %3, align 8
  %35 = getelementptr inbounds %struct.pci_raw_ops, %struct.pci_raw_ops* %34, i32 0, i32 0
  %36 = load i32 (i32, i32, i32, i32, i32, i32*)*, i32 (i32, i32, i32, i32, i32, i32*)** %35, align 8
  %37 = load i32, i32* %5, align 4
  %38 = call i32 %36(i32 0, i32 0, i32 %37, i32 0, i32 2, i32* %4)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %33
  br label %49

41:                                               ; preds = %33
  %42 = load i32, i32* %4, align 4
  %43 = icmp eq i32 %42, 32902
  br i1 %43, label %47, label %44

44:                                               ; preds = %41
  %45 = load i32, i32* %4, align 4
  %46 = icmp eq i32 %45, 3601
  br i1 %46, label %47, label %48

47:                                               ; preds = %44, %41
  store i32 1, i32* %2, align 4
  br label %55

48:                                               ; preds = %44
  br label %49

49:                                               ; preds = %48, %40, %25
  %50 = load i32, i32* %5, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %5, align 4
  br label %15

52:                                               ; preds = %15
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  store i32 0, i32* %2, align 4
  br label %55

55:                                               ; preds = %54, %47, %32, %13, %9
  %56 = load i32, i32* %2, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_restore(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %6, align 8
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %7, align 8
  store i64 %12, i64* %7, align 8
  %13 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), align 8
  %14 = call i64 @llvm.read_register.i64(metadata !0)
  %15 = load i64, i64* %2, align 8
  %16 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 38, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 1, i32 0), i32 1, i64 %15, i64 %14) #5, !srcloc !13
  %17 = extractvalue { i64, i64 } %16, 0
  %18 = extractvalue { i64, i64 } %16, 1
  store i64 %17, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @arch_local_save_flags() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = load i64, i64* %2, align 8
  store i64 %10, i64* %2, align 8
  %11 = load i64, i64* %3, align 8
  store i64 %11, i64* %3, align 8
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0)
  %17 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 37, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 0, i32 0), i32 1, i64 %16) #5, !srcloc !14
  %18 = extractvalue { i64, i64 } %17, 0
  %19 = extractvalue { i64, i64 } %17, 1
  store i64 %18, i64* %6, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %19)
  %20 = load i64, i64* %6, align 8
  store i64 -1, i64* %7, align 8
  %21 = load i64, i64* %7, align 8
  store i64 %21, i64* %8, align 8
  %22 = load i64, i64* %8, align 8
  %23 = and i64 %20, %22
  store i64 %23, i64* %1, align 8
  %24 = load i64, i64* %1, align 8
  store i64 %24, i64* %9, align 8
  %25 = load i64, i64* %9, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_disable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 39, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 2, i32 0), i32 1, i64 %12) #5, !srcloc !15
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #4

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #5

declare i32 @dmi_get_bios_year() #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2144852842}
!4 = !{i32 -2144857564}
!5 = !{i32 -2144855107}
!6 = !{i32 -2144852640}
!7 = !{i32 -2144857766}
!8 = !{i32 -2144855309}
!9 = !{i32 -2142628643, i32 -2142628613, i32 -2142628567, i32 -2142628509, i32 -2142628455, i32 -2142628401, i32 -2142628346, i32 -2142628315}
!10 = !{i32 -2142627746, i32 -2142627739, i32 -2142627687, i32 -2142627656, i32 -2142627626}
!11 = !{i32 -2142626433, i32 -2142626403, i32 -2142626357, i32 -2142626299, i32 -2142626245, i32 -2142626191, i32 -2142626136, i32 -2142626105}
!12 = !{i32 -2142625536, i32 -2142625529, i32 -2142625477, i32 -2142625446, i32 -2142625416}
!13 = !{i32 -2145679819, i32 -2145679106, i32 -2145678872, i32 -2145678821, i32 -2145678793, i32 -2145678768, i32 -2145679084, i32 -2145679071, i32 -2145678633, i32 -2145678566, i32 -2145678979, i32 -2145678952, i32 -2145678924, i32 -2145678894}
!14 = !{i32 -2145684045, i32 -2145681879, i32 -2145681645, i32 -2145681594, i32 -2145681566, i32 -2145681541, i32 -2145681857, i32 -2145681844, i32 -2145681406, i32 -2145681339, i32 -2145681752, i32 -2145681725, i32 -2145681697, i32 -2145681667}
!15 = !{i32 -2145677321, i32 -2145676626, i32 -2145676392, i32 -2145676341, i32 -2145676313, i32 -2145676288, i32 -2145676604, i32 -2145676591, i32 -2145676153, i32 -2145676086, i32 -2145676499, i32 -2145676472, i32 -2145676444, i32 -2145676414}
