; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8054.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/xen/platform-pci-unplug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+xen_has_pv_devices\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_has_pv_devices\09\09\09\09"
module asm "\09.long\09__crc_xen_has_pv_devices\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_has_pv_devices\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_has_pv_devices:\09\09\09\09"
module asm "\09.long\09xen_has_pv_devices- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_has_pv_devices- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+xen_has_pv_nic_devices\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_has_pv_nic_devices\09\09\09\09"
module asm "\09.long\09__crc_xen_has_pv_nic_devices\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_has_pv_nic_devices\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_has_pv_nic_devices:\09\09\09\09"
module asm "\09.long\09xen_has_pv_nic_devices- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_has_pv_nic_devices- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+xen_has_pv_disk_devices\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_has_pv_disk_devices\09\09\09\09"
module asm "\09.long\09__crc_xen_has_pv_disk_devices\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_has_pv_disk_devices\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_has_pv_disk_devices:\09\09\09\09"
module asm "\09.long\09xen_has_pv_disk_devices- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_has_pv_disk_devices- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+xen_has_pv_and_legacy_disk_devices\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_has_pv_and_legacy_disk_devices\09\09\09\09"
module asm "\09.long\09__crc_xen_has_pv_and_legacy_disk_devices\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_has_pv_and_legacy_disk_devices\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_has_pv_and_legacy_disk_devices:\09\09\09\09"
module asm "\09.long\09xen_has_pv_and_legacy_disk_devices- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_has_pv_and_legacy_disk_devices- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }

@xen_domain_type = external global i32, align 4
@xen_pvh = external global i8, align 1
@xen_platform_pci_unplug = internal global i32 0, align 4
@__kstrtab_xen_has_pv_devices = internal constant [19 x i8] c"xen_has_pv_devices\00", section "__ksymtab_strings", align 1
@__addressable_xen_has_pv_devices100 = internal global i8* bitcast (i1 ()* @xen_has_pv_devices to i8*), section ".discard.addressable", align 8
@__kstrtab_xen_has_pv_nic_devices = internal constant [23 x i8] c"xen_has_pv_nic_devices\00", section "__ksymtab_strings", align 1
@__addressable_xen_has_pv_nic_devices115 = internal global i8* bitcast (i1 ()* @xen_has_pv_nic_devices to i8*), section ".discard.addressable", align 8
@__kstrtab_xen_has_pv_disk_devices = internal constant [24 x i8] c"xen_has_pv_disk_devices\00", section "__ksymtab_strings", align 1
@__addressable_xen_has_pv_disk_devices122 = internal global i8* bitcast (i1 ()* @xen_has_pv_disk_devices to i8*), section ".discard.addressable", align 8
@__kstrtab_xen_has_pv_and_legacy_disk_devices = internal constant [35 x i8] c"xen_has_pv_and_legacy_disk_devices\00", section "__ksymtab_strings", align 1
@__addressable_xen_has_pv_and_legacy_disk_devices143 = internal global i8* bitcast (i1 ()* @xen_has_pv_and_legacy_disk_devices to i8*), section ".discard.addressable", align 8
@xen_emul_unplug = internal global i32 0, align 4
@.str = private unnamed_addr constant [102 x i8] c"\016Netfront and the Xen platform PCI driver have been compiled for this kernel: unplug emulated NICs.\0A\00", align 1
@.str.1 = private unnamed_addr constant [220 x i8] c"\016Blkfront and the Xen platform PCI driver have been compiled for this kernel: unplug emulated disks.\0AYou might have to change the root device\0Afrom /dev/hd[a-d] to /dev/xvd[a-d]\0Ain your root= kernel command line option\0A\00", align 1
@__setup_str_parse_xen_emul_unplug = internal constant [16 x i8] c"xen_emul_unplug\00", section ".init.rodata", align 1
@__setup_parse_xen_emul_unplug = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__setup_str_parse_xen_emul_unplug, i32 0, i32 0), i32 (i8*)* @parse_xen_emul_unplug, i32 1 }, section ".init.setup", align 8
@.str.2 = private unnamed_addr constant [46 x i8] c"\013Xen Platform PCI: unrecognised magic value\0A\00", align 1
@.str.3 = private unnamed_addr constant [45 x i8] c"\017Xen Platform PCI: I/O protocol version %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"\013Xen Platform: blacklisted by host\0A\00", align 1
@.str.5 = private unnamed_addr constant [50 x i8] c"\014Xen Platform PCI: unknown I/O protocol version\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"ide-disks\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"aux-ide-disks\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"nics\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"unnecessary\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"never\00", align 1
@.str.12 = private unnamed_addr constant [59 x i8] c"\014unrecognised option '%s' in parameter 'xen_emul_unplug'\0A\00", align 1
@llvm.used = appending global [9 x i8*] [i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_xen_has_pv_devices, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_has_pv_devices100 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_xen_has_pv_nic_devices, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_has_pv_nic_devices115 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__kstrtab_xen_has_pv_disk_devices, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_has_pv_disk_devices122 to i8*), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @__kstrtab_xen_has_pv_and_legacy_disk_devices, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_has_pv_and_legacy_disk_devices143 to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_parse_xen_emul_unplug to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_has_pv_devices() #0 {
  %1 = alloca i1, align 1
  %2 = load i32, i32* @xen_domain_type, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %32

5:                                                ; preds = %0
  %6 = load i32, i32* @xen_domain_type, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load i8, i8* @xen_pvh, align 1
  %10 = trunc i8 %9 to i1
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %5
  store i1 true, i1* %1, align 1
  br label %32

12:                                               ; preds = %8
  %13 = load i32, i32* @xen_platform_pci_unplug, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %12
  store i1 false, i1* %1, align 1
  br label %32

16:                                               ; preds = %12
  %17 = load i32, i32* @xen_platform_pci_unplug, align 4
  %18 = and i32 %17, 131072
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i1 false, i1* %1, align 1
  br label %32

21:                                               ; preds = %16
  %22 = load i32, i32* @xen_platform_pci_unplug, align 4
  %23 = and i32 %22, 7
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i1 true, i1* %1, align 1
  br label %32

26:                                               ; preds = %21
  %27 = load i32, i32* @xen_platform_pci_unplug, align 4
  %28 = and i32 %27, 65536
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i1 true, i1* %1, align 1
  br label %32

31:                                               ; preds = %26
  store i1 false, i1* %1, align 1
  br label %32

32:                                               ; preds = %31, %30, %25, %20, %15, %11, %4
  %33 = load i1, i1* %1, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_has_pv_nic_devices() #0 {
  %1 = call zeroext i1 @__xen_has_pv_device(i32 7)
  ret i1 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__xen_has_pv_device(i32 %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* @xen_domain_type, align 4
  %5 = icmp eq i32 %4, 2
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load i32, i32* @xen_platform_pci_unplug, align 4
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %7, %8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %6
  store i1 true, i1* %2, align 1
  br label %14

12:                                               ; preds = %6, %1
  %13 = call zeroext i1 @xen_has_pv_devices()
  store i1 %13, i1* %2, align 1
  br label %14

14:                                               ; preds = %12, %11
  %15 = load i1, i1* %2, align 1
  ret i1 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_has_pv_disk_devices() #0 {
  %1 = call zeroext i1 @__xen_has_pv_device(i32 7)
  ret i1 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_has_pv_and_legacy_disk_devices() #0 {
  %1 = alloca i1, align 1
  %2 = load i32, i32* @xen_domain_type, align 4
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  store i1 false, i1* %1, align 1
  br label %15

5:                                                ; preds = %0
  %6 = load i32, i32* @xen_domain_type, align 4
  %7 = icmp eq i32 %6, 1
  br i1 %7, label %8, label %9

8:                                                ; preds = %5
  store i1 false, i1* %1, align 1
  br label %15

9:                                                ; preds = %5
  %10 = load i32, i32* @xen_platform_pci_unplug, align 4
  %11 = and i32 %10, 65536
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9
  store i1 true, i1* %1, align 1
  br label %15

14:                                               ; preds = %9
  store i1 false, i1* %1, align 1
  br label %15

15:                                               ; preds = %14, %13, %8, %4
  %16 = load i1, i1* %1, align 1
  ret i1 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_unplug_emulated_devices() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @xen_emul_unplug, align 4
  %3 = and i32 %2, 131072
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  br label %45

6:                                                ; preds = %0
  %7 = call i32 @check_platform_magic()
  store i32 %7, i32* %1, align 4
  %8 = load i32, i32* %1, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %6
  %11 = load i32, i32* %1, align 4
  %12 = icmp eq i32 %11, -1
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load i32, i32* @xen_emul_unplug, align 4
  %15 = and i32 %14, 65536
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13, %10
  br label %45

18:                                               ; preds = %13, %6
  %19 = load i32, i32* @xen_emul_unplug, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %36, label %21

21:                                               ; preds = %18
  %22 = call i32 @xen_must_unplug_nics()
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %21
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([102 x i8], [102 x i8]* @.str, i32 0, i32 0)) #4
  %26 = load i32, i32* @xen_emul_unplug, align 4
  %27 = or i32 %26, 2
  store i32 %27, i32* @xen_emul_unplug, align 4
  br label %28

28:                                               ; preds = %24, %21
  %29 = call i32 @xen_must_unplug_disks()
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %35

31:                                               ; preds = %28
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([220 x i8], [220 x i8]* @.str.1, i32 0, i32 0)) #4
  %33 = load i32, i32* @xen_emul_unplug, align 4
  %34 = or i32 %33, 1
  store i32 %34, i32* @xen_emul_unplug, align 4
  br label %35

35:                                               ; preds = %31, %28
  br label %36

36:                                               ; preds = %35, %18
  %37 = load i32, i32* @xen_emul_unplug, align 4
  %38 = and i32 %37, 65536
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %43, label %40

40:                                               ; preds = %36
  %41 = load i32, i32* @xen_emul_unplug, align 4
  %42 = trunc i32 %41 to i16
  call void @outw(i16 zeroext %42, i32 16)
  br label %43

43:                                               ; preds = %40, %36
  %44 = load i32, i32* @xen_emul_unplug, align 4
  store i32 %44, i32* @xen_platform_pci_unplug, align 4
  br label %45

45:                                               ; preds = %43, %17, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_platform_magic() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i16, align 2
  %3 = alloca i8, align 1
  %4 = call zeroext i16 @inw(i32 16)
  store i16 %4, i16* %2, align 2
  %5 = load i16, i16* %2, align 2
  %6 = sext i16 %5 to i32
  %7 = icmp ne i32 %6, 18898
  br i1 %7, label %8, label %10

8:                                                ; preds = %0
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0)) #4
  store i32 -1, i32* %1, align 4
  br label %27

10:                                               ; preds = %0
  %11 = call zeroext i8 @inb(i32 18)
  store i8 %11, i8* %3, align 1
  %12 = load i8, i8* %3, align 1
  %13 = sext i8 %12 to i32
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.3, i32 0, i32 0), i32 %13) #4
  %15 = load i8, i8* %3, align 1
  %16 = sext i8 %15 to i32
  switch i32 %16, label %24 [
    i32 1, label %17
  ]

17:                                               ; preds = %10
  call void @outw(i16 zeroext 3, i32 18)
  call void @outl(i32 1, i32 16)
  %18 = call zeroext i16 @inw(i32 16)
  %19 = zext i16 %18 to i32
  %20 = icmp ne i32 %19, 18898
  br i1 %20, label %21, label %23

21:                                               ; preds = %17
  %22 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0)) #4
  store i32 -3, i32* %1, align 4
  br label %27

23:                                               ; preds = %17
  br label %26

24:                                               ; preds = %10
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.5, i32 0, i32 0)) #4
  store i32 -2, i32* %1, align 4
  br label %27

26:                                               ; preds = %23
  store i32 0, i32* %1, align 4
  br label %27

27:                                               ; preds = %26, %24, %21, %8
  %28 = load i32, i32* %1, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_must_unplug_nics() #0 {
  ret i32 1
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_must_unplug_disks() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outw(i16 zeroext %0, i32 %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i32 %1, i32* %4, align 4
  %5 = load i16, i16* %3, align 2
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outw ${0:w}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i16 %5, i32 %6) #5, !srcloc !2
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @parse_xen_emul_unplug(i8* %0) #2 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %91, %1
  %8 = load i8*, i8** %3, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %93

10:                                               ; preds = %7
  %11 = load i8*, i8** %3, align 8
  %12 = call i8* @strchr(i8* %11, i32 44)
  store i8* %12, i8** %4, align 8
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %24

15:                                               ; preds = %10
  %16 = load i8*, i8** %4, align 8
  %17 = load i8*, i8** %3, align 8
  %18 = ptrtoint i8* %16 to i64
  %19 = ptrtoint i8* %17 to i64
  %20 = sub i64 %18, %19
  %21 = trunc i64 %20 to i32
  store i32 %21, i32* %5, align 4
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  br label %28

24:                                               ; preds = %10
  %25 = load i8*, i8** %3, align 8
  %26 = call i64 @strlen(i8* %25)
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %24, %15
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = call i32 @strncmp(i8* %29, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %28
  %35 = load i32, i32* @xen_emul_unplug, align 4
  %36 = or i32 %35, 7
  store i32 %36, i32* @xen_emul_unplug, align 4
  br label %90

37:                                               ; preds = %28
  %38 = load i8*, i8** %3, align 8
  %39 = load i32, i32* %5, align 4
  %40 = sext i32 %39 to i64
  %41 = call i32 @strncmp(i8* %38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %46, label %43

43:                                               ; preds = %37
  %44 = load i32, i32* @xen_emul_unplug, align 4
  %45 = or i32 %44, 1
  store i32 %45, i32* @xen_emul_unplug, align 4
  br label %89

46:                                               ; preds = %37
  %47 = load i8*, i8** %3, align 8
  %48 = load i32, i32* %5, align 4
  %49 = sext i32 %48 to i64
  %50 = call i32 @strncmp(i8* %47, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0), i64 %49)
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %55, label %52

52:                                               ; preds = %46
  %53 = load i32, i32* @xen_emul_unplug, align 4
  %54 = or i32 %53, 4
  store i32 %54, i32* @xen_emul_unplug, align 4
  br label %88

55:                                               ; preds = %46
  %56 = load i8*, i8** %3, align 8
  %57 = load i32, i32* %5, align 4
  %58 = sext i32 %57 to i64
  %59 = call i32 @strncmp(i8* %56, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i64 %58)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %64, label %61

61:                                               ; preds = %55
  %62 = load i32, i32* @xen_emul_unplug, align 4
  %63 = or i32 %62, 2
  store i32 %63, i32* @xen_emul_unplug, align 4
  br label %87

64:                                               ; preds = %55
  %65 = load i8*, i8** %3, align 8
  %66 = load i32, i32* %5, align 4
  %67 = sext i32 %66 to i64
  %68 = call i32 @strncmp(i8* %65, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i64 %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %73, label %70

70:                                               ; preds = %64
  %71 = load i32, i32* @xen_emul_unplug, align 4
  %72 = or i32 %71, 65536
  store i32 %72, i32* @xen_emul_unplug, align 4
  br label %86

73:                                               ; preds = %64
  %74 = load i8*, i8** %3, align 8
  %75 = load i32, i32* %5, align 4
  %76 = sext i32 %75 to i64
  %77 = call i32 @strncmp(i8* %74, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0), i64 %76)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %82, label %79

79:                                               ; preds = %73
  %80 = load i32, i32* @xen_emul_unplug, align 4
  %81 = or i32 %80, 131072
  store i32 %81, i32* @xen_emul_unplug, align 4
  br label %85

82:                                               ; preds = %73
  %83 = load i8*, i8** %3, align 8
  %84 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.12, i32 0, i32 0), i8* %83) #4
  br label %85

85:                                               ; preds = %82, %79
  br label %86

86:                                               ; preds = %85, %70
  br label %87

87:                                               ; preds = %86, %61
  br label %88

88:                                               ; preds = %87, %52
  br label %89

89:                                               ; preds = %88, %43
  br label %90

90:                                               ; preds = %89, %34
  br label %91

91:                                               ; preds = %90
  %92 = load i8*, i8** %4, align 8
  store i8* %92, i8** %3, align 8
  br label %7

93:                                               ; preds = %7
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @inw(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i16 asm sideeffect "inw ${1:w}, ${0:w}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !3
  store i16 %5, i16* %3, align 2
  %6 = load i16, i16* %3, align 2
  ret i16 %6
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
define internal void @outl(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outl $0, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32 %6) #5, !srcloc !5
  ret void
}

declare i8* @strchr(i8*, i32) #3

declare i64 @strlen(i8*) #3

declare i32 @strncmp(i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146012582}
!3 = !{i32 -2146012380}
!4 = !{i32 -2146014837}
!5 = !{i32 -2146010115}
