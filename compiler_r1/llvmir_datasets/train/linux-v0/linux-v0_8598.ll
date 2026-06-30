; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8598.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/early_printk.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.console = type { [16 x i8], void (%struct.console*, i8*, i32)*, i32 (%struct.console*, i8*, i32)*, %struct.tty_driver* (%struct.console*, i32*)*, void ()*, i32 (%struct.console*, i8*)*, i32 (%struct.console*, i8*, i32, i8*)*, i16, i16, i32, i8*, %struct.console* }
%struct.tty_driver = type opaque
%struct.boot_params = type { %struct.screen_info, %struct.apm_bios_info, [4 x i8], i64, %struct.ist_info, [16 x i8], [16 x i8], [16 x i8], %struct.sys_desc_table, %struct.olpc_ofw_header, i32, i32, i32, [116 x i8], %struct.edid_info, %struct.efi_info, i32, i32, i8, i8, i8, i8, i8, [2 x i8], i8, [1 x i8], %struct.setup_header, [40 x i8], [16 x i32], [128 x %struct.boot_e820_entry], [48 x i8], [6 x %struct.edd_info], [276 x i8] }
%struct.screen_info = type <{ i8, i8, i16, i16, i8, i8, i8, i8, i16, i16, i8, i8, i16, i16, i16, i16, i32, i32, i16, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i32, i32, [2 x i8] }>
%struct.apm_bios_info = type { i16, i16, i32, i16, i16, i16, i16, i16, i16 }
%struct.ist_info = type { i32, i32, i32, i32 }
%struct.sys_desc_table = type { i16, [14 x i8] }
%struct.olpc_ofw_header = type { i32, i32, i32, i32 }
%struct.edid_info = type { [128 x i8] }
%struct.efi_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.setup_header = type <{ i8, i16, i32, i16, i16, i16, i16, i16, i32, i16, i32, i16, i16, i8, i8, i16, i32, i32, i32, i32, i16, i8, i8, i32, i32, i32, i8, i8, i16, i32, i32, i64, i32, i32, i64, i64, i32, i32 }>
%struct.boot_e820_entry = type <{ i64, i64, i32 }>
%struct.edd_info = type { i8, i8, i16, i16, i8, i8, %struct.edd_device_params }
%struct.edd_device_params = type <{ i16, i16, i32, i32, i32, i64, i16, i32, i16, i8, i8, i16, [4 x i8], [8 x i8], %union.anon, %union.anon.5, i8, i8 }>
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { i64 }
%union.anon.5 = type { %struct.anon.6 }
%struct.anon.6 = type { i8, i8, i16, i32, i64 }

@__setup_str_setup_early_printk = internal constant [12 x i8] c"earlyprintk\00", section ".init.rodata", align 1
@__setup_setup_early_printk = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__setup_str_setup_early_printk, i32 0, i32 0), i32 (i8*)* @setup_early_printk, i32 1 }, section ".init.setup", align 8
@early_console = external global %struct.console*, align 8
@.str = private unnamed_addr constant [5 x i8] c"keep\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@early_serial_console = internal global %struct.console { [16 x i8] c"earlyser\00\00\00\00\00\00\00\00", void (%struct.console*, i8*, i32)* @early_serial_write, i32 (%struct.console*, i8*, i32)* null, %struct.tty_driver* (%struct.console*, i32*)* null, void ()* null, i32 (%struct.console*, i8*)* null, i32 (%struct.console*, i8*, i32, i8*)* null, i16 1, i16 -1, i32 0, i8* null, %struct.console* null }, align 8
@.str.2 = private unnamed_addr constant [6 x i8] c",ttyS\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"ttyS\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"pciserial\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"vga\00", align 1
@boot_params = external global %struct.boot_params, align 1
@max_xpos = internal global i32 80, align 4
@max_ypos = internal global i32 25, align 4
@current_ypos = internal global i32 25, align 4
@early_vga_console = internal global %struct.console { [16 x i8] c"earlyvga\00\00\00\00\00\00\00\00", void (%struct.console*, i8*, i32)* @early_vga_write, i32 (%struct.console*, i8*, i32)* null, %struct.tty_driver* (%struct.console*, i32*)* null, void ()* null, i32 (%struct.console*, i8*)* null, i32 (%struct.console*, i8*, i32, i8*)* null, i16 1, i16 -1, i32 0, i8* null, %struct.console* null }, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"dbgp\00", align 1
@early_dbgp_console = external global %struct.console, align 8
@.str.7 = private unnamed_addr constant [4 x i8] c"xen\00", align 1
@xenboot_console = external global %struct.console, align 8
@.str.8 = private unnamed_addr constant [4 x i8] c"efi\00", align 1
@early_efi_console = external global %struct.console, align 8
@.str.9 = private unnamed_addr constant [3 x i8] c"0x\00", align 1
@early_serial_base = internal global i64 1016, align 8
@early_serial_init.bases = internal constant [2 x i32] [i32 1016, i32 760], section ".init.rodata", align 4
@.str.10 = private unnamed_addr constant [2 x i8] c",\00", align 1
@serial_in = internal global i32 (i64, i32)* @io_serial_in, align 8
@serial_out = internal global void (i64, i32, i32)* @io_serial_out, align 8
@.str.11 = private unnamed_addr constant [39 x i8] c"\012ERROR: earlyprintk= %s already used\0A\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"nocfg\00", align 1
@page_offset_base = external global i64, align 8
@current_xpos = internal global i32 0, align 4
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_setup_early_printk to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @setup_early_printk(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %99

8:                                                ; preds = %1
  %9 = load %struct.console*, %struct.console** @early_console, align 8
  %10 = icmp ne %struct.console* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %8
  store i32 0, i32* %2, align 4
  br label %99

12:                                               ; preds = %8
  %13 = load i8*, i8** %3, align 8
  %14 = call i8* @strstr(i8* %13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %15 = icmp ne i8* %14, null
  %16 = zext i1 %15 to i32
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %95, %12
  %18 = load i8*, i8** %3, align 8
  %19 = load i8, i8* %18, align 1
  %20 = sext i8 %19 to i32
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %98

22:                                               ; preds = %17
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 @strncmp(i8* %23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 6)
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %38, label %26

26:                                               ; preds = %22
  %27 = load i8*, i8** %3, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 6
  store i8* %28, i8** %3, align 8
  %29 = load i8*, i8** %3, align 8
  call void @early_serial_init(i8* %29) #4
  %30 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_serial_console, i32 %30)
  %31 = load i8*, i8** %3, align 8
  %32 = call i32 @strncmp(i8* %31, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 5)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %37, label %34

34:                                               ; preds = %26
  %35 = load i8*, i8** %3, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 5
  store i8* %36, i8** %3, align 8
  br label %37

37:                                               ; preds = %34, %26
  br label %38

38:                                               ; preds = %37, %22
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 @strncmp(i8* %39, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4)
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %46, label %42

42:                                               ; preds = %38
  %43 = load i8*, i8** %3, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 4
  call void @early_serial_init(i8* %44) #4
  %45 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_serial_console, i32 %45)
  br label %46

46:                                               ; preds = %42, %38
  %47 = load i8*, i8** %3, align 8
  %48 = call i32 @strncmp(i8* %47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i64 9)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %56, label %50

50:                                               ; preds = %46
  %51 = load i8*, i8** %3, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 9
  call void @early_pci_serial_init(i8* %52) #4
  %53 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_serial_console, i32 %53)
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 9
  store i8* %55, i8** %3, align 8
  br label %56

56:                                               ; preds = %50, %46
  %57 = load i8*, i8** %3, align 8
  %58 = call i32 @strncmp(i8* %57, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i64 3)
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %72, label %60

60:                                               ; preds = %56
  %61 = load i8, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 11), align 1
  %62 = zext i8 %61 to i32
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %64, label %72

64:                                               ; preds = %60
  %65 = load i8, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 5), align 1
  %66 = zext i8 %65 to i32
  store i32 %66, i32* @max_xpos, align 4
  %67 = load i8, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 10), align 1
  %68 = zext i8 %67 to i32
  store i32 %68, i32* @max_ypos, align 4
  %69 = load i8, i8* getelementptr inbounds (%struct.boot_params, %struct.boot_params* @boot_params, i32 0, i32 0, i32 1), align 1
  %70 = zext i8 %69 to i32
  store i32 %70, i32* @current_ypos, align 4
  %71 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_vga_console, i32 %71)
  br label %72

72:                                               ; preds = %64, %60, %56
  %73 = load i8*, i8** %3, align 8
  %74 = call i32 @strncmp(i8* %73, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), i64 4)
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %83, label %76

76:                                               ; preds = %72
  %77 = load i8*, i8** %3, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 4
  %79 = call i32 @early_dbgp_init(i8* %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %83, label %81

81:                                               ; preds = %76
  %82 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_dbgp_console, i32 %82)
  br label %83

83:                                               ; preds = %81, %76, %72
  %84 = load i8*, i8** %3, align 8
  %85 = call i32 @strncmp(i8* %84, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0), i64 3)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %89, label %87

87:                                               ; preds = %83
  %88 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @xenboot_console, i32 %88)
  br label %89

89:                                               ; preds = %87, %83
  %90 = load i8*, i8** %3, align 8
  %91 = call i32 @strncmp(i8* %90, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0), i64 3)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %95, label %93

93:                                               ; preds = %89
  %94 = load i32, i32* %4, align 4
  call void @early_console_register(%struct.console* @early_efi_console, i32 %94)
  br label %95

95:                                               ; preds = %93, %89
  %96 = load i8*, i8** %3, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %3, align 8
  br label %17

98:                                               ; preds = %17
  store i32 0, i32* %2, align 4
  br label %99

99:                                               ; preds = %98, %11, %7
  %100 = load i32, i32* %2, align 4
  ret i32 %100
}

declare i8* @strstr(i8*, i8*) #1

declare i32 @strncmp(i8*, i8*, i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @early_serial_init(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i64 9600, i64* %4, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 44
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %2, align 8
  br label %14

14:                                               ; preds = %11, %1
  %15 = load i8*, i8** %2, align 8
  %16 = load i8, i8* %15, align 1
  %17 = icmp ne i8 %16, 0
  br i1 %17, label %18, label %62

18:                                               ; preds = %14
  %19 = load i8*, i8** %2, align 8
  %20 = call i32 @strncmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i64 2)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %18
  %23 = load i8*, i8** %2, align 8
  %24 = call i64 @simple_strtoul(i8* %23, i8** %5, i32 16)
  store i64 %24, i64* @early_serial_base, align 8
  br label %49

25:                                               ; preds = %18
  %26 = load i8*, i8** %2, align 8
  %27 = call i32 @strncmp(i8* %26, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0), i64 4)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %32, label %29

29:                                               ; preds = %25
  %30 = load i8*, i8** %2, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 4
  store i8* %31, i8** %2, align 8
  br label %32

32:                                               ; preds = %29, %25
  %33 = load i8*, i8** %2, align 8
  %34 = call i64 @simple_strtoul(i8* %33, i8** %5, i32 10)
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %6, align 4
  %36 = load i32, i32* %6, align 4
  %37 = icmp ugt i32 %36, 1
  br i1 %37, label %42, label %38

38:                                               ; preds = %32
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = icmp eq i8* %39, %40
  br i1 %41, label %42, label %43

42:                                               ; preds = %38, %32
  store i32 0, i32* %6, align 4
  br label %43

43:                                               ; preds = %42, %38
  %44 = load i32, i32* %6, align 4
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds [2 x i32], [2 x i32]* @early_serial_init.bases, i64 0, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = sext i32 %47 to i64
  store i64 %48, i64* @early_serial_base, align 8
  br label %49

49:                                               ; preds = %43, %22
  %50 = load i8*, i8** %2, align 8
  %51 = call i64 @strcspn(i8* %50, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  %52 = load i8*, i8** %2, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 %51
  store i8* %53, i8** %2, align 8
  %54 = load i8*, i8** %2, align 8
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 44
  br i1 %57, label %58, label %61

58:                                               ; preds = %49
  %59 = load i8*, i8** %2, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %2, align 8
  br label %61

61:                                               ; preds = %58, %49
  br label %62

62:                                               ; preds = %61, %14
  %63 = load i8*, i8** %2, align 8
  %64 = load i8, i8* %63, align 1
  %65 = icmp ne i8 %64, 0
  br i1 %65, label %66, label %77

66:                                               ; preds = %62
  %67 = load i8*, i8** %2, align 8
  %68 = call i64 @simple_strtoull(i8* %67, i8** %5, i32 0)
  store i64 %68, i64* %4, align 8
  %69 = load i64, i64* %4, align 8
  %70 = icmp eq i64 %69, 0
  br i1 %70, label %75, label %71

71:                                               ; preds = %66
  %72 = load i8*, i8** %2, align 8
  %73 = load i8*, i8** %5, align 8
  %74 = icmp eq i8* %72, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %71, %66
  store i64 9600, i64* %4, align 8
  br label %76

76:                                               ; preds = %75, %71
  br label %77

77:                                               ; preds = %76, %62
  %78 = load i64, i64* %4, align 8
  %79 = udiv i64 115200, %78
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %3, align 4
  store i32 (i64, i32)* @io_serial_in, i32 (i64, i32)** @serial_in, align 8
  store void (i64, i32, i32)* @io_serial_out, void (i64, i32, i32)** @serial_out, align 8
  %81 = load i32, i32* %3, align 4
  call void @early_serial_hw_init(i32 %81) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_console_register(%struct.console* %0, i32 %1) #2 {
  %3 = alloca %struct.console*, align 8
  %4 = alloca i32, align 4
  store %struct.console* %0, %struct.console** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.console*, %struct.console** %3, align 8
  %6 = getelementptr inbounds %struct.console, %struct.console* %5, i32 0, i32 8
  %7 = load i16, i16* %6, align 2
  %8 = sext i16 %7 to i32
  %9 = icmp ne i32 %8, -1
  br i1 %9, label %10, label %15

10:                                               ; preds = %2
  %11 = load %struct.console*, %struct.console** %3, align 8
  %12 = getelementptr inbounds %struct.console, %struct.console* %11, i32 0, i32 0
  %13 = getelementptr inbounds [16 x i8], [16 x i8]* %12, i32 0, i32 0
  %14 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.11, i32 0, i32 0), i8* %13) #4
  br label %35

15:                                               ; preds = %2
  %16 = load %struct.console*, %struct.console** %3, align 8
  store %struct.console* %16, %struct.console** @early_console, align 8
  %17 = load i32, i32* %4, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %26

19:                                               ; preds = %15
  %20 = load %struct.console*, %struct.console** @early_console, align 8
  %21 = getelementptr inbounds %struct.console, %struct.console* %20, i32 0, i32 7
  %22 = load i16, i16* %21, align 8
  %23 = sext i16 %22 to i32
  %24 = and i32 %23, -9
  %25 = trunc i32 %24 to i16
  store i16 %25, i16* %21, align 8
  br label %33

26:                                               ; preds = %15
  %27 = load %struct.console*, %struct.console** @early_console, align 8
  %28 = getelementptr inbounds %struct.console, %struct.console* %27, i32 0, i32 7
  %29 = load i16, i16* %28, align 8
  %30 = sext i16 %29 to i32
  %31 = or i32 %30, 8
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %28, align 8
  br label %33

33:                                               ; preds = %26, %19
  %34 = load %struct.console*, %struct.console** @early_console, align 8
  call void @register_console(%struct.console* %34)
  br label %35

35:                                               ; preds = %33, %10
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @early_pci_serial_init(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i16, align 2
  %11 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i64 9600, i64* %4, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 44
  br i1 %15, label %16, label %19

16:                                               ; preds = %1
  %17 = load i8*, i8** %2, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %2, align 8
  br label %19

19:                                               ; preds = %16, %1
  %20 = load i8*, i8** %2, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %137

25:                                               ; preds = %19
  %26 = load i8*, i8** %2, align 8
  %27 = call i64 @simple_strtoul(i8* %26, i8** %11, i32 16)
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %5, align 1
  %29 = load i8*, i8** %11, align 8
  store i8* %29, i8** %2, align 8
  %30 = load i8*, i8** %2, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 58
  br i1 %33, label %34, label %35

34:                                               ; preds = %25
  br label %137

35:                                               ; preds = %25
  %36 = load i8*, i8** %2, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %2, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = call i64 @simple_strtoul(i8* %38, i8** %11, i32 16)
  %40 = trunc i64 %39 to i8
  store i8 %40, i8* %6, align 1
  %41 = load i8*, i8** %11, align 8
  store i8* %41, i8** %2, align 8
  %42 = load i8*, i8** %2, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 46
  br i1 %45, label %46, label %47

46:                                               ; preds = %35
  br label %137

47:                                               ; preds = %35
  %48 = load i8*, i8** %2, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %2, align 8
  %50 = load i8*, i8** %2, align 8
  %51 = call i64 @simple_strtoul(i8* %50, i8** %11, i32 16)
  %52 = trunc i64 %51 to i8
  store i8 %52, i8* %7, align 1
  %53 = load i8*, i8** %11, align 8
  store i8* %53, i8** %2, align 8
  %54 = load i8*, i8** %2, align 8
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp eq i32 %56, 44
  br i1 %57, label %58, label %61

58:                                               ; preds = %47
  %59 = load i8*, i8** %2, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %2, align 8
  br label %61

61:                                               ; preds = %58, %47
  %62 = load i8, i8* %5, align 1
  %63 = load i8, i8* %6, align 1
  %64 = load i8, i8* %7, align 1
  %65 = call i32 @read_pci_config(i8 zeroext %62, i8 zeroext %63, i8 zeroext %64, i8 zeroext 4)
  %66 = trunc i32 %65 to i16
  store i16 %66, i16* %10, align 2
  %67 = load i8, i8* %5, align 1
  %68 = load i8, i8* %6, align 1
  %69 = load i8, i8* %7, align 1
  %70 = call i32 @read_pci_config(i8 zeroext %67, i8 zeroext %68, i8 zeroext %69, i8 zeroext 8)
  store i32 %70, i32* %8, align 4
  %71 = load i8, i8* %5, align 1
  %72 = load i8, i8* %6, align 1
  %73 = load i8, i8* %7, align 1
  %74 = call i32 @read_pci_config(i8 zeroext %71, i8 zeroext %72, i8 zeroext %73, i8 zeroext 16)
  store i32 %74, i32* %9, align 4
  %75 = load i32, i32* %8, align 4
  %76 = lshr i32 %75, 16
  %77 = icmp ne i32 %76, 1795
  br i1 %77, label %78, label %82

78:                                               ; preds = %61
  %79 = load i32, i32* %8, align 4
  %80 = lshr i32 %79, 16
  %81 = icmp ne i32 %80, 1792
  br i1 %81, label %87, label %82

82:                                               ; preds = %78, %61
  %83 = load i32, i32* %8, align 4
  %84 = lshr i32 %83, 8
  %85 = and i32 %84, 255
  %86 = icmp ne i32 %85, 2
  br i1 %86, label %87, label %88

87:                                               ; preds = %82, %78
  br label %137

88:                                               ; preds = %82
  %89 = load i32, i32* %9, align 4
  %90 = and i32 %89, 1
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %102

92:                                               ; preds = %88
  store i32 (i64, i32)* @io_serial_in, i32 (i64, i32)** @serial_in, align 8
  store void (i64, i32, i32)* @io_serial_out, void (i64, i32, i32)** @serial_out, align 8
  %93 = load i32, i32* %9, align 4
  %94 = and i32 %93, -4
  %95 = zext i32 %94 to i64
  store i64 %95, i64* @early_serial_base, align 8
  %96 = load i8, i8* %5, align 1
  %97 = load i8, i8* %6, align 1
  %98 = load i8, i8* %7, align 1
  %99 = load i16, i16* %10, align 2
  %100 = zext i16 %99 to i32
  %101 = or i32 %100, 1
  call void @write_pci_config(i8 zeroext %96, i8 zeroext %97, i8 zeroext %98, i8 zeroext 4, i32 %101)
  br label %114

102:                                              ; preds = %88
  store i32 (i64, i32)* @mem32_serial_in, i32 (i64, i32)** @serial_in, align 8
  store void (i64, i32, i32)* @mem32_serial_out, void (i64, i32, i32)** @serial_out, align 8
  %103 = load i32, i32* %9, align 4
  %104 = and i32 %103, -16
  %105 = zext i32 %104 to i64
  %106 = call i8* @early_ioremap(i64 %105, i64 16)
  %107 = ptrtoint i8* %106 to i64
  store i64 %107, i64* @early_serial_base, align 8
  %108 = load i8, i8* %5, align 1
  %109 = load i8, i8* %6, align 1
  %110 = load i8, i8* %7, align 1
  %111 = load i16, i16* %10, align 2
  %112 = zext i16 %111 to i32
  %113 = or i32 %112, 2
  call void @write_pci_config(i8 zeroext %108, i8 zeroext %109, i8 zeroext %110, i8 zeroext 4, i32 %113)
  br label %114

114:                                              ; preds = %102, %92
  %115 = load i8*, i8** %2, align 8
  %116 = load i8, i8* %115, align 1
  %117 = icmp ne i8 %116, 0
  br i1 %117, label %118, label %132

118:                                              ; preds = %114
  %119 = load i8*, i8** %2, align 8
  %120 = call i32 @strcmp(i8* %119, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0))
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %123

122:                                              ; preds = %118
  br label %137

123:                                              ; preds = %118
  %124 = load i8*, i8** %2, align 8
  %125 = call i32 @kstrtoul(i8* %124, i32 0, i64* %4)
  %126 = icmp slt i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %123
  %128 = load i64, i64* %4, align 8
  %129 = icmp eq i64 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %127, %123
  store i64 9600, i64* %4, align 8
  br label %131

131:                                              ; preds = %130, %127
  br label %132

132:                                              ; preds = %131, %114
  %133 = load i64, i64* %4, align 8
  %134 = udiv i64 115200, %133
  %135 = trunc i64 %134 to i32
  store i32 %135, i32* %3, align 4
  %136 = load i32, i32* %3, align 4
  call void @early_serial_hw_init(i32 %136) #4
  br label %137

137:                                              ; preds = %132, %122, %87, %46, %34, %24
  ret void
}

declare i32 @early_dbgp_init(i8*) #1

declare i64 @simple_strtoul(i8*, i8**, i32) #1

declare i64 @strcspn(i8*, i8*) #1

declare i64 @simple_strtoull(i8*, i8**, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @io_serial_in(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = add i64 %5, %7
  %9 = trunc i64 %8 to i32
  %10 = call zeroext i8 @inb(i32 %9)
  %11 = zext i8 %10 to i32
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @io_serial_out(i64 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = trunc i32 %7 to i8
  %9 = load i64, i64* %4, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = add i64 %9, %11
  %13 = trunc i64 %12 to i32
  call void @outb(i8 zeroext %8, i32 %13)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @early_serial_hw_init(i32 %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %5 = load i64, i64* @early_serial_base, align 8
  call void %4(i64 %5, i32 3, i32 3)
  %6 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %7 = load i64, i64* @early_serial_base, align 8
  call void %6(i64 %7, i32 1, i32 0)
  %8 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %9 = load i64, i64* @early_serial_base, align 8
  call void %8(i64 %9, i32 2, i32 0)
  %10 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %11 = load i64, i64* @early_serial_base, align 8
  call void %10(i64 %11, i32 4, i32 3)
  %12 = load i32 (i64, i32)*, i32 (i64, i32)** @serial_in, align 8
  %13 = load i64, i64* @early_serial_base, align 8
  %14 = call i32 %12(i64 %13, i32 3)
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %3, align 1
  %16 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %17 = load i64, i64* @early_serial_base, align 8
  %18 = load i8, i8* %3, align 1
  %19 = zext i8 %18 to i32
  %20 = or i32 %19, 128
  call void %16(i64 %17, i32 3, i32 %20)
  %21 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %22 = load i64, i64* @early_serial_base, align 8
  %23 = load i32, i32* %2, align 4
  %24 = and i32 %23, 255
  call void %21(i64 %22, i32 0, i32 %24)
  %25 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %26 = load i64, i64* @early_serial_base, align 8
  %27 = load i32, i32* %2, align 4
  %28 = lshr i32 %27, 8
  %29 = and i32 %28, 255
  call void %25(i64 %26, i32 1, i32 %29)
  %30 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %31 = load i64, i64* @early_serial_base, align 8
  %32 = load i8, i8* %3, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, -129
  call void %30(i64 %31, i32 3, i32 %34)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #2 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #5, !srcloc !2
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #2 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #5, !srcloc !3
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare void @register_console(%struct.console*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_serial_write(%struct.console* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.console*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.console* %0, %struct.console** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %7

7:                                                ; preds = %25, %3
  %8 = load i8*, i8** %5, align 8
  %9 = load i8, i8* %8, align 1
  %10 = sext i8 %9 to i32
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %16

12:                                               ; preds = %7
  %13 = load i32, i32* %6, align 4
  %14 = add i32 %13, -1
  store i32 %14, i32* %6, align 4
  %15 = icmp ugt i32 %13, 0
  br label %16

16:                                               ; preds = %12, %7
  %17 = phi i1 [ false, %7 ], [ %15, %12 ]
  br i1 %17, label %18, label %31

18:                                               ; preds = %16
  %19 = load i8*, i8** %5, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 10
  br i1 %22, label %23, label %25

23:                                               ; preds = %18
  %24 = call i32 @early_serial_putc(i8 zeroext 13)
  br label %25

25:                                               ; preds = %23, %18
  %26 = load i8*, i8** %5, align 8
  %27 = load i8, i8* %26, align 1
  %28 = call i32 @early_serial_putc(i8 zeroext %27)
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %5, align 8
  br label %7

31:                                               ; preds = %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @early_serial_putc(i8 zeroext %0) #2 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 65535, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load i32 (i64, i32)*, i32 (i64, i32)** @serial_in, align 8
  %6 = load i64, i64* @early_serial_base, align 8
  %7 = call i32 %5(i64 %6, i32 5)
  %8 = and i32 %7, 32
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %4
  %11 = load i32, i32* %3, align 4
  %12 = add i32 %11, -1
  store i32 %12, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  br label %14

14:                                               ; preds = %10, %4
  %15 = phi i1 [ false, %4 ], [ %13, %10 ]
  br i1 %15, label %16, label %17

16:                                               ; preds = %14
  call void asm sideeffect "rep; nop", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !4
  br label %4

17:                                               ; preds = %14
  %18 = load void (i64, i32, i32)*, void (i64, i32, i32)** @serial_out, align 8
  %19 = load i64, i64* @early_serial_base, align 8
  %20 = load i8, i8* %2, align 1
  %21 = zext i8 %20 to i32
  call void %18(i64 %19, i32 0, i32 %21)
  %22 = load i32, i32* %3, align 4
  %23 = icmp ne i32 %22, 0
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 0, i32 -1
  ret i32 %25
}

declare i32 @read_pci_config(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext) #1

declare void @write_pci_config(i8 zeroext, i8 zeroext, i8 zeroext, i8 zeroext, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mem32_serial_in(i64 %0, i32 %1) #2 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32*, i32** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %8, i64 %10
  %12 = bitcast i32* %11 to i8*
  %13 = call i32 @readl(i8* %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mem32_serial_out(i64 %0, i32 %1, i32 %2) #2 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store i64 %0, i64* %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i64, i64* %4, align 8
  %9 = inttoptr i64 %8 to i32*
  store i32* %9, i32** %7, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i32*, i32** %7, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32* %11, i64 %13
  %15 = bitcast i32* %14 to i8*
  call void @writel(i32 %10, i8* %15)
  ret void
}

declare i8* @early_ioremap(i64, i64) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @kstrtoul(i8* %0, i32 %1, i64* %2) #2 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i32 @kstrtoull(i8* %7, i32 %8, i64* %9)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !5
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #5, !srcloc !6
  ret void
}

declare i32 @kstrtoull(i8*, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @early_vga_write(%struct.console* %0, i8* %1, i32 %2) #2 {
  %4 = alloca %struct.console*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.console* %0, %struct.console** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  br label %11

11:                                               ; preds = %148, %3
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  %14 = load i8, i8* %12, align 1
  store i8 %14, i8* %7, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %21

17:                                               ; preds = %11
  %18 = load i32, i32* %6, align 4
  %19 = add i32 %18, -1
  store i32 %19, i32* %6, align 4
  %20 = icmp ugt i32 %18, 0
  br label %21

21:                                               ; preds = %17, %11
  %22 = phi i1 [ false, %11 ], [ %20, %17 ]
  br i1 %22, label %23, label %149

23:                                               ; preds = %21
  %24 = load i32, i32* @current_ypos, align 4
  %25 = load i32, i32* @max_ypos, align 4
  %26 = icmp sge i32 %24, %25
  br i1 %26, label %27, label %93

27:                                               ; preds = %23
  store i32 1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %65, %27
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* @max_ypos, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %70

32:                                               ; preds = %28
  store i32 0, i32* %8, align 4
  br label %33

33:                                               ; preds = %61, %32
  %34 = load i32, i32* %8, align 4
  %35 = load i32, i32* @max_xpos, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %64

37:                                               ; preds = %33
  %38 = load i64, i64* @page_offset_base, align 8
  %39 = inttoptr i64 %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 753664
  %41 = load i32, i32* @max_xpos, align 4
  %42 = load i32, i32* %9, align 4
  %43 = mul nsw i32 %41, %42
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %43, %44
  %46 = mul nsw i32 2, %45
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %40, i64 %47
  %49 = call zeroext i16 @readw(i8* %48)
  %50 = load i64, i64* @page_offset_base, align 8
  %51 = inttoptr i64 %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 753664
  %53 = load i32, i32* @max_xpos, align 4
  %54 = load i32, i32* %10, align 4
  %55 = mul nsw i32 %53, %54
  %56 = load i32, i32* %8, align 4
  %57 = add nsw i32 %55, %56
  %58 = mul nsw i32 2, %57
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8, i8* %52, i64 %59
  call void @writew(i16 zeroext %49, i8* %60)
  br label %61

61:                                               ; preds = %37
  %62 = load i32, i32* %8, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %8, align 4
  br label %33

64:                                               ; preds = %33
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %9, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %9, align 4
  %68 = load i32, i32* %10, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %10, align 4
  br label %28

70:                                               ; preds = %28
  store i32 0, i32* %8, align 4
  br label %71

71:                                               ; preds = %87, %70
  %72 = load i32, i32* %8, align 4
  %73 = load i32, i32* @max_xpos, align 4
  %74 = icmp slt i32 %72, %73
  br i1 %74, label %75, label %90

75:                                               ; preds = %71
  %76 = load i64, i64* @page_offset_base, align 8
  %77 = inttoptr i64 %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 753664
  %79 = load i32, i32* @max_xpos, align 4
  %80 = load i32, i32* %10, align 4
  %81 = mul nsw i32 %79, %80
  %82 = load i32, i32* %8, align 4
  %83 = add nsw i32 %81, %82
  %84 = mul nsw i32 2, %83
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %78, i64 %85
  call void @writew(i16 zeroext 1824, i8* %86)
  br label %87

87:                                               ; preds = %75
  %88 = load i32, i32* %8, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %8, align 4
  br label %71

90:                                               ; preds = %71
  %91 = load i32, i32* @max_ypos, align 4
  %92 = sub nsw i32 %91, 1
  store i32 %92, i32* @current_ypos, align 4
  br label %93

93:                                               ; preds = %90, %23
  %94 = load i8, i8* %7, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp eq i32 %95, 8
  br i1 %96, label %97, label %104

97:                                               ; preds = %93
  %98 = load i32, i32* @current_xpos, align 4
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %103

100:                                              ; preds = %97
  %101 = load i32, i32* @current_xpos, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* @current_xpos, align 4
  br label %103

103:                                              ; preds = %100, %97
  br label %148

104:                                              ; preds = %93
  %105 = load i8, i8* %7, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 13
  br i1 %107, label %108, label %109

108:                                              ; preds = %104
  store i32 0, i32* @current_xpos, align 4
  br label %147

109:                                              ; preds = %104
  %110 = load i8, i8* %7, align 1
  %111 = sext i8 %110 to i32
  %112 = icmp eq i32 %111, 10
  br i1 %112, label %113, label %116

113:                                              ; preds = %109
  store i32 0, i32* @current_xpos, align 4
  %114 = load i32, i32* @current_ypos, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* @current_ypos, align 4
  br label %146

116:                                              ; preds = %109
  %117 = load i8, i8* %7, align 1
  %118 = sext i8 %117 to i32
  %119 = icmp ne i32 %118, 13
  br i1 %119, label %120, label %145

120:                                              ; preds = %116
  %121 = load i8, i8* %7, align 1
  %122 = sext i8 %121 to i16
  %123 = zext i16 %122 to i32
  %124 = or i32 1792, %123
  %125 = trunc i32 %124 to i16
  %126 = load i64, i64* @page_offset_base, align 8
  %127 = inttoptr i64 %126 to i8*
  %128 = getelementptr inbounds i8, i8* %127, i64 753664
  %129 = load i32, i32* @max_xpos, align 4
  %130 = load i32, i32* @current_ypos, align 4
  %131 = mul nsw i32 %129, %130
  %132 = load i32, i32* @current_xpos, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* @current_xpos, align 4
  %134 = add nsw i32 %131, %132
  %135 = mul nsw i32 2, %134
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds i8, i8* %128, i64 %136
  call void @writew(i16 zeroext %125, i8* %137)
  %138 = load i32, i32* @current_xpos, align 4
  %139 = load i32, i32* @max_xpos, align 4
  %140 = icmp sge i32 %138, %139
  br i1 %140, label %141, label %144

141:                                              ; preds = %120
  store i32 0, i32* @current_xpos, align 4
  %142 = load i32, i32* @current_ypos, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* @current_ypos, align 4
  br label %144

144:                                              ; preds = %141, %120
  br label %145

145:                                              ; preds = %144, %116
  br label %146

146:                                              ; preds = %145, %113
  br label %147

147:                                              ; preds = %146, %108
  br label %148

148:                                              ; preds = %147, %103
  br label %11

149:                                              ; preds = %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writew(i16 zeroext %0, i8* %1) #2 {
  %3 = alloca i16, align 2
  %4 = alloca i8*, align 8
  store i16 %0, i16* %3, align 2
  store i8* %1, i8** %4, align 8
  %5 = load i16, i16* %3, align 2
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i16*
  call void asm sideeffect "movw $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16 %5, i16* %7) #5, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @readw(i8* %0) #2 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i16*
  %6 = call i16 asm sideeffect "movw $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i16* %5) #5, !srcloc !8
  store i16 %6, i16* %3, align 2
  %7 = load i16, i16* %3, align 2
  ret i16 %7
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144897893}
!3 = !{i32 -2144898095}
!4 = !{i32 1112627}
!5 = !{i32 -2144908685}
!6 = !{i32 -2144906562}
!7 = !{i32 -2144906903}
!8 = !{i32 -2144909057}
