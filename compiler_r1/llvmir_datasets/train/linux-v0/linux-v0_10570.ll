; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10570.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-zynq/slcr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.regmap = type opaque
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@zynq_slcr_base = internal global i8* null, align 8
@.str = private unnamed_addr constant [15 x i8] c"xlnx,zynq-slcr\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"\013%s: no slcr node found\0A\00", align 1
@__func__.zynq_early_slcr_init = private unnamed_addr constant [21 x i8] c"zynq_early_slcr_init\00", align 1
@.str.2 = private unnamed_addr constant [196 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-zynq/slcr.c\00", align 1
@.str.3 = private unnamed_addr constant [32 x i8] c"\013%s: Unable to map I/O memory\0A\00", align 1
@zynq_slcr_regmap = internal global %struct.regmap* null, align 8
@.str.4 = private unnamed_addr constant [32 x i8] c"\013%s: failed to find zynq-slcr\0A\00", align 1
@zynq_slcr_restart_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @zynq_slcr_system_restart, %struct.notifier_block* null, i32 192 }, align 8
@.str.5 = private unnamed_addr constant [19 x i8] c"\016%s mapped to %p\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @zynq_slcr_get_device_id() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @zynq_slcr_read(i32* %1, i32 1328)
  %3 = load i32, i32* %1, align 4
  %4 = lshr i32 %3, 12
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = and i32 %5, 31
  store i32 %6, i32* %1, align 4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zynq_slcr_read(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap*, %struct.regmap** @zynq_slcr_regmap, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i32*, i32** %3, align 8
  %8 = call i32 @regmap_read(%struct.regmap* %5, i32 %6, i32* %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zynq_slcr_cpu_start(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @zynq_slcr_read(i32* %3, i32 580)
  %5 = load i32, i32* %2, align 4
  %6 = shl i32 1, %5
  %7 = xor i32 %6, -1
  %8 = load i32, i32* %3, align 4
  %9 = and i32 %8, %7
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = call i32 @zynq_slcr_write(i32 %10, i32 580)
  %12 = load i32, i32* %2, align 4
  %13 = shl i32 16, %12
  %14 = xor i32 %13, -1
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, %14
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = call i32 @zynq_slcr_write(i32 %17, i32 580)
  %19 = load i32, i32* %2, align 4
  call void @zynq_slcr_cpu_state_write(i32 %19, i1 zeroext false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zynq_slcr_write(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load %struct.regmap*, %struct.regmap** @zynq_slcr_regmap, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @regmap_write(%struct.regmap* %5, i32 %6, i32 %7)
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zynq_slcr_cpu_state_write(i32 %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %7 = zext i1 %1 to i8
  store i8 %7, i8* %4, align 1
  %8 = load i8*, i8** @zynq_slcr_base, align 8
  %9 = getelementptr i8, i8* %8, i64 600
  %10 = call i32 @readl(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %3, align 4
  %12 = sub nsw i32 31, %11
  %13 = shl i32 1, %12
  store i32 %13, i32* %6, align 4
  %14 = load i8, i8* %4, align 1
  %15 = trunc i8 %14 to i1
  br i1 %15, label %16, label %20

16:                                               ; preds = %2
  %17 = load i32, i32* %6, align 4
  %18 = load i32, i32* %5, align 4
  %19 = or i32 %18, %17
  store i32 %19, i32* %5, align 4
  br label %25

20:                                               ; preds = %2
  %21 = load i32, i32* %6, align 4
  %22 = xor i32 %21, -1
  %23 = load i32, i32* %5, align 4
  %24 = and i32 %23, %22
  store i32 %24, i32* %5, align 4
  br label %25

25:                                               ; preds = %20, %16
  %26 = load i32, i32* %5, align 4
  %27 = load i8*, i8** @zynq_slcr_base, align 8
  %28 = getelementptr i8, i8* %27, i64 600
  call void @writel(i32 %26, i8* %28)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @zynq_slcr_cpu_stop(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = call i32 @zynq_slcr_read(i32* %3, i32 580)
  %5 = load i32, i32* %2, align 4
  %6 = shl i32 17, %5
  %7 = load i32, i32* %3, align 4
  %8 = or i32 %7, %6
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @zynq_slcr_write(i32 %9, i32 580)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @zynq_slcr_cpu_state_read(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load i8*, i8** @zynq_slcr_base, align 8
  %5 = getelementptr i8, i8* %4, i64 600
  %6 = call i32 @readl(i8* %5)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %2, align 4
  %8 = sub nsw i32 31, %7
  %9 = shl i32 1, %8
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, %9
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  ret i1 %14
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
define i32 @zynq_early_slcr_init() #1 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca %struct.device_node*, align 8
  %3 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store %struct.device_node* %3, %struct.device_node** %2, align 8
  %4 = load %struct.device_node*, %struct.device_node** %2, align 8
  %5 = icmp ne %struct.device_node* %4, null
  br i1 %5, label %17, label %6

6:                                                ; preds = %0
  %7 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.zynq_early_slcr_init, i32 0, i32 0)) #5
  br label %8

8:                                                ; preds = %6
  br label %9

9:                                                ; preds = %8
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 211, i32 0, i64 12) #4, !srcloc !4
  br label %10

10:                                               ; preds = %9
  br label %11

11:                                               ; preds = %10
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 22) #4, !srcloc !5
  br label %12

12:                                               ; preds = %13, %11
  br label %13

13:                                               ; preds = %12
  br i1 true, label %12, label %14

14:                                               ; preds = %13
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16, %0
  %18 = load %struct.device_node*, %struct.device_node** %2, align 8
  %19 = call i8* @of_iomap(%struct.device_node* %18, i32 0)
  store i8* %19, i8** @zynq_slcr_base, align 8
  %20 = load i8*, i8** @zynq_slcr_base, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %33, label %22

22:                                               ; preds = %17
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.zynq_early_slcr_init, i32 0, i32 0)) #5
  br label %24

24:                                               ; preds = %22
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([196 x i8], [196 x i8]* @.str.2, i32 0, i32 0), i32 217, i32 0, i64 12) #4, !srcloc !6
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #4, !srcloc !7
  br label %28

28:                                               ; preds = %29, %27
  br label %29

29:                                               ; preds = %28
  br i1 true, label %28, label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %17
  %34 = load i8*, i8** @zynq_slcr_base, align 8
  %35 = load %struct.device_node*, %struct.device_node** %2, align 8
  %36 = getelementptr inbounds %struct.device_node, %struct.device_node* %35, i32 0, i32 11
  store i8* %34, i8** %36, align 8
  %37 = call %struct.regmap* @syscon_regmap_lookup_by_compatible(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  store %struct.regmap* %37, %struct.regmap** @zynq_slcr_regmap, align 8
  %38 = load %struct.regmap*, %struct.regmap** @zynq_slcr_regmap, align 8
  %39 = bitcast %struct.regmap* %38 to i8*
  %40 = call zeroext i1 @IS_ERR(i8* %39)
  br i1 %40, label %41, label %43

41:                                               ; preds = %33
  %42 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.zynq_early_slcr_init, i32 0, i32 0)) #5
  store i32 -19, i32* %1, align 4
  br label %54

43:                                               ; preds = %33
  %44 = call i32 @zynq_slcr_unlock()
  %45 = load %struct.regmap*, %struct.regmap** @zynq_slcr_regmap, align 8
  %46 = call i32 @regmap_update_bits_base(%struct.regmap* %45, i32 2588, i32 460551, i32 131586, i8* null, i1 zeroext false, i1 zeroext false)
  %47 = call i32 @register_restart_handler(%struct.notifier_block* @zynq_slcr_restart_nb)
  %48 = load %struct.device_node*, %struct.device_node** %2, align 8
  %49 = getelementptr inbounds %struct.device_node, %struct.device_node* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** @zynq_slcr_base, align 8
  %52 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %50, i8* %51) #5
  %53 = load %struct.device_node*, %struct.device_node** %2, align 8
  call void @of_node_put(%struct.device_node* %53)
  store i32 0, i32* %1, align 4
  br label %54

54:                                               ; preds = %43, %41
  %55 = load i32, i32* %1, align 4
  ret i32 %55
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
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #0 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

declare %struct.regmap* @syscon_regmap_lookup_by_compatible(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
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
define internal i32 @zynq_slcr_unlock() #0 {
  %1 = call i32 @zynq_slcr_write(i32 57101, i32 8)
  ret i32 0
}

declare i32 @regmap_update_bits_base(%struct.regmap*, i32, i32, i32, i8*, i1 zeroext, i1 zeroext) #3

declare i32 @register_restart_handler(%struct.notifier_block*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_put(%struct.device_node* %0) #0 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #3

declare i32 @regmap_write(%struct.regmap*, i32, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @zynq_slcr_system_restart(%struct.notifier_block* %0, i64 %1, i8* %2) #0 {
  %4 = alloca %struct.notifier_block*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.notifier_block* %0, %struct.notifier_block** %4, align 8
  store i64 %1, i64* %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = call i32 @zynq_slcr_read(i32* %7, i32 600)
  %9 = load i32, i32* %7, align 4
  %10 = and i32 %9, -251658241
  %11 = call i32 @zynq_slcr_write(i32 %10, i32 600)
  %12 = call i32 @zynq_slcr_write(i32 1, i32 512)
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146532317}
!3 = !{i32 -2146530194}
!4 = !{i32 -2144457875, i32 -2144457845, i32 -2144457799, i32 -2144457741, i32 -2144457687, i32 -2144457633, i32 -2144457578, i32 -2144457547}
!5 = !{i32 -2144456951, i32 -2144456944, i32 -2144456892, i32 -2144456861, i32 -2144456831}
!6 = !{i32 -2144456538, i32 -2144456508, i32 -2144456462, i32 -2144456404, i32 -2144456350, i32 -2144456296, i32 -2144456241, i32 -2144456210}
!7 = !{i32 -2144455614, i32 -2144455607, i32 -2144455555, i32 -2144455524, i32 -2144455494}
