; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5481.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/io_delay.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+native_io_delay\22, \22a\22\09"
module asm "\09.weak\09__crc_native_io_delay\09\09\09\09"
module asm "\09.long\09__crc_native_io_delay\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+native_io_delay\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_native_io_delay:\09\09\09\09"
module asm "\09.long\09native_io_delay- .\09\09\09\09"
module asm "\09.long\09__kstrtab_native_io_delay- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }

@io_delay_type = global i32 1, section ".data..read_mostly", align 4
@__kstrtab_native_io_delay = internal constant [16 x i8] c"native_io_delay\00", section "__ksymtab_strings", align 1
@__addressable_native_io_delay46 = internal global i8* bitcast (void ()* @native_io_delay to i8*), section ".discard.addressable", align 8
@io_delay_override = internal global i32 0, section ".init.data", align 4
@__setup_str_io_delay_param = internal constant [9 x i8] c"io_delay\00", section ".init.rodata", align 1
@__setup_io_delay_param = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__setup_str_io_delay_param, i32 0, i32 0), i32 (i8*)* @io_delay_param, i32 1 }, section ".init.setup", align 8
@.str = private unnamed_addr constant [22 x i8] c"Compaq Presario V6000\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"HP Pavilion dv9000z\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"HP Pavilion dv6000\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"HP Pavilion tx1000\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"Presario F700\00", align 1
@io_delay_0xed_port_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_io_delay_0xed_port, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Quanta\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"30B7\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_io_delay_0xed_port, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Quanta\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"30B9\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_io_delay_0xed_port, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Quanta\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"30B8\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_io_delay_0xed_port, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Quanta\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"30BF\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @dmi_io_delay_0xed_port, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 11, [79 x i8] c"Quanta\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"30D3\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch zeroinitializer, %struct.dmi_strmatch zeroinitializer], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.6 = private unnamed_addr constant [33 x i8] c"\015%s: using 0xed I/O delay port\0A\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"0x80\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"0xed\00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"udelay\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_native_io_delay, i32 0, i32 0), i8* bitcast (i8** @__addressable_native_io_delay46 to i8*), i8* bitcast (%struct.obs_kernel_param* @__setup_io_delay_param to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @native_io_delay() #0 {
  %1 = load i32, i32* @io_delay_type, align 4
  switch i32 %1, label %2 [
    i32 0, label %3
    i32 1, label %4
    i32 2, label %5
    i32 3, label %6
  ]

2:                                                ; preds = %0
  br label %3

3:                                                ; preds = %2, %0
  call void asm sideeffect "outb %al, $$0x80", "~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  br label %7

4:                                                ; preds = %0
  call void asm sideeffect "outb %al, $$0xed", "~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %7

5:                                                ; preds = %0
  call void @__const_udelay(i64 8590)
  br label %6

6:                                                ; preds = %5, %0
  br label %7

7:                                                ; preds = %6, %4, %3
  ret void
}

declare void @__const_udelay(i64) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @io_delay_init() #2 section ".init.text" {
  %1 = load i32, i32* @io_delay_override, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %5, label %3

3:                                                ; preds = %0
  %4 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([6 x %struct.dmi_system_id], [6 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @io_delay_0xed_port_dmi_table to [6 x %struct.dmi_system_id]*), i32 0, i32 0))
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @io_delay_param(i8* %0) #2 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %32

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @strcmp(i8* %8, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  store i32 0, i32* @io_delay_type, align 4
  br label %31

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = call i32 @strcmp(i8* %13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0))
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  store i32 1, i32* @io_delay_type, align 4
  br label %30

17:                                               ; preds = %12
  %18 = load i8*, i8** %3, align 8
  %19 = call i32 @strcmp(i8* %18, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %17
  store i32 2, i32* @io_delay_type, align 4
  br label %29

22:                                               ; preds = %17
  %23 = load i8*, i8** %3, align 8
  %24 = call i32 @strcmp(i8* %23, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0))
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %22
  store i32 3, i32* @io_delay_type, align 4
  br label %28

27:                                               ; preds = %22
  store i32 -22, i32* %2, align 4
  br label %32

28:                                               ; preds = %26
  br label %29

29:                                               ; preds = %28, %21
  br label %30

30:                                               ; preds = %29, %16
  br label %31

31:                                               ; preds = %30, %11
  store i32 1, i32* @io_delay_override, align 4
  store i32 0, i32* %2, align 4
  br label %32

32:                                               ; preds = %31, %27, %6
  %33 = load i32, i32* %2, align 4
  ret i32 %33
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @dmi_io_delay_0xed_port(%struct.dmi_system_id* %0) #2 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load i32, i32* @io_delay_type, align 4
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %5, label %10

5:                                                ; preds = %1
  %6 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %7 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* %8) #5
  store i32 1, i32* @io_delay_type, align 4
  br label %10

10:                                               ; preds = %5, %1
  ret i32 0
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare i32 @strcmp(i8*, i8*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 693}
!3 = !{i32 771}
