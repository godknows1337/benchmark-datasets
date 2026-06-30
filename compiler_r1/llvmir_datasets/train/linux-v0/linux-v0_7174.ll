; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7174.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/reset.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.reset_control_ops = type { i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)*, i32 (%struct.reset_controller_dev*, i64)* }
%struct.reset_controller_dev = type { %struct.reset_control_ops*, %struct.module*, %struct.list_head, %struct.list_head, %struct.device*, %struct.device_node*, i32, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)*, i32 }
%struct.module = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.device = type opaque
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }
%struct.mmp_clk_reset_cell = type { i32, i8*, i32, i32, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.mmp_clk_reset_unit = type { %struct.reset_controller_dev, %struct.mmp_clk_reset_cell* }

@mmp_clk_reset_ops = internal constant %struct.reset_control_ops { i32 (%struct.reset_controller_dev*, i64)* null, i32 (%struct.reset_controller_dev*, i64)* @mmp_clk_reset_assert, i32 (%struct.reset_controller_dev*, i64)* @mmp_clk_reset_deassert, i32 (%struct.reset_controller_dev*, i64)* null }, align 8
@.str = private unnamed_addr constant [194 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/mmp/reset.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mmp_clk_reset_register(%struct.device_node* %0, %struct.mmp_clk_reset_cell* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.mmp_clk_reset_cell*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.mmp_clk_reset_unit*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.mmp_clk_reset_cell* %1, %struct.mmp_clk_reset_cell** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = call i8* @kzalloc(i64 96, i32 6291648)
  %9 = bitcast i8* %8 to %struct.mmp_clk_reset_unit*
  store %struct.mmp_clk_reset_unit* %9, %struct.mmp_clk_reset_unit** %7, align 8
  %10 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %11 = icmp ne %struct.mmp_clk_reset_unit* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  br label %37

13:                                               ; preds = %3
  %14 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %5, align 8
  %15 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %16 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %15, i32 0, i32 1
  store %struct.mmp_clk_reset_cell* %14, %struct.mmp_clk_reset_cell** %16, align 8
  %17 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %18 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %18, i32 0, i32 6
  store i32 1, i32* %19, align 8
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %22 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %22, i32 0, i32 8
  store i32 %20, i32* %23, align 8
  %24 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %25 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %24, i32 0, i32 0
  %26 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %25, i32 0, i32 0
  store %struct.reset_control_ops* @mmp_clk_reset_ops, %struct.reset_control_ops** %26, align 8
  %27 = load %struct.device_node*, %struct.device_node** %4, align 8
  %28 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %29 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %28, i32 0, i32 0
  %30 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %29, i32 0, i32 5
  store %struct.device_node* %27, %struct.device_node** %30, align 8
  %31 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %32 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %31, i32 0, i32 0
  %33 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %32, i32 0, i32 7
  store i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)* @mmp_of_reset_xlate, i32 (%struct.reset_controller_dev*, %struct.of_phandle_args*)** %33, align 8
  %34 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %7, align 8
  %35 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %34, i32 0, i32 0
  %36 = call i32 @reset_controller_register(%struct.reset_controller_dev* %35)
  br label %37

37:                                               ; preds = %13, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmp_of_reset_xlate(%struct.reset_controller_dev* %0, %struct.of_phandle_args* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.reset_controller_dev*, align 8
  %5 = alloca %struct.of_phandle_args*, align 8
  %6 = alloca %struct.mmp_clk_reset_unit*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.mmp_clk_reset_unit*, align 8
  %9 = alloca %struct.mmp_clk_reset_cell*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %4, align 8
  store %struct.of_phandle_args* %1, %struct.of_phandle_args** %5, align 8
  %13 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %14 = bitcast %struct.reset_controller_dev* %13 to i8*
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %7, align 8
  %18 = getelementptr i8, i8* %17, i64 0
  %19 = bitcast i8* %18 to %struct.mmp_clk_reset_unit*
  store %struct.mmp_clk_reset_unit* %19, %struct.mmp_clk_reset_unit** %8, align 8
  %20 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %8, align 8
  store %struct.mmp_clk_reset_unit* %20, %struct.mmp_clk_reset_unit** %6, align 8
  %21 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %22 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %25 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %24, i32 0, i32 6
  %26 = load i32, i32* %25, align 8
  %27 = icmp ne i32 %23, %26
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %16
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([194 x i8], [194 x i8]* @.str, i32 0, i32 0), i32 19, i32 2305, i64 12) #3, !srcloc !2
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %16
  %44 = load i32, i32* %11, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %12, align 8
  %50 = load i64, i64* %12, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  store i32 -22, i32* %3, align 4
  br label %89

53:                                               ; preds = %43
  store i32 0, i32* %10, align 4
  br label %54

54:                                               ; preds = %77, %53
  %55 = load i32, i32* %10, align 4
  %56 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %57 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %56, i32 0, i32 8
  %58 = load i32, i32* %57, align 8
  %59 = icmp ult i32 %55, %58
  br i1 %59, label %60, label %80

60:                                               ; preds = %54
  %61 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %6, align 8
  %62 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %61, i32 0, i32 1
  %63 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %62, align 8
  %64 = load i32, i32* %10, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %63, i64 %65
  store %struct.mmp_clk_reset_cell* %66, %struct.mmp_clk_reset_cell** %9, align 8
  %67 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %9, align 8
  %68 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = load %struct.of_phandle_args*, %struct.of_phandle_args** %5, align 8
  %71 = getelementptr inbounds %struct.of_phandle_args, %struct.of_phandle_args* %70, i32 0, i32 2
  %72 = getelementptr inbounds [16 x i32], [16 x i32]* %71, i64 0, i64 0
  %73 = load i32, i32* %72, align 4
  %74 = icmp eq i32 %69, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %60
  br label %80

76:                                               ; preds = %60
  br label %77

77:                                               ; preds = %76
  %78 = load i32, i32* %10, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %10, align 4
  br label %54

80:                                               ; preds = %75, %54
  %81 = load i32, i32* %10, align 4
  %82 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %4, align 8
  %83 = getelementptr inbounds %struct.reset_controller_dev, %struct.reset_controller_dev* %82, i32 0, i32 8
  %84 = load i32, i32* %83, align 8
  %85 = icmp eq i32 %81, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  store i32 -22, i32* %3, align 4
  br label %89

87:                                               ; preds = %80
  %88 = load i32, i32* %10, align 4
  store i32 %88, i32* %3, align 4
  br label %89

89:                                               ; preds = %87, %86, %52
  %90 = load i32, i32* %3, align 4
  ret i32 %90
}

declare i32 @reset_controller_register(%struct.reset_controller_dev*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmp_clk_reset_assert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mmp_clk_reset_unit*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.mmp_clk_reset_unit*, align 8
  %14 = alloca %struct.mmp_clk_reset_cell*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %20 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %21 = bitcast %struct.reset_controller_dev* %20 to i8*
  store i8* %21, i8** %12, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %12, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.mmp_clk_reset_unit*
  store %struct.mmp_clk_reset_unit* %26, %struct.mmp_clk_reset_unit** %13, align 8
  %27 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %13, align 8
  store %struct.mmp_clk_reset_unit* %27, %struct.mmp_clk_reset_unit** %11, align 8
  store i64 0, i64* %15, align 8
  %28 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %11, align 8
  %29 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %28, i32 0, i32 1
  %30 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %29, align 8
  %31 = load i64, i64* %10, align 8
  %32 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %30, i64 %31
  store %struct.mmp_clk_reset_cell* %32, %struct.mmp_clk_reset_cell** %14, align 8
  %33 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %34 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %33, i32 0, i32 4
  %35 = load %struct.spinlock*, %struct.spinlock** %34, align 8
  %36 = icmp ne %struct.spinlock* %35, null
  br i1 %36, label %37, label %52

37:                                               ; preds = %23
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  %40 = icmp eq i64* %17, %18
  %41 = zext i1 %40 to i32
  store i32 1, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %44 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %43, i32 0, i32 4
  %45 = load %struct.spinlock*, %struct.spinlock** %44, align 8
  store %struct.spinlock* %45, %struct.spinlock** %8, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon* %47 to %struct.raw_spinlock*
  %49 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %48)
  store i64 %49, i64* %15, align 8
  br label %50

50:                                               ; preds = %39
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %23
  %53 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %54 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @readl(i8* %55)
  store i32 %56, i32* %16, align 4
  %57 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %58 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = load i32, i32* %16, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* %16, align 4
  %62 = load i32, i32* %16, align 4
  %63 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %64 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %63, i32 0, i32 1
  %65 = load i8*, i8** %64, align 8
  call void @writel(i32 %62, i8* %65)
  %66 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %67 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %66, i32 0, i32 4
  %68 = load %struct.spinlock*, %struct.spinlock** %67, align 8
  %69 = icmp ne %struct.spinlock* %68, null
  br i1 %69, label %70, label %80

70:                                               ; preds = %52
  %71 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %72 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %71, i32 0, i32 4
  %73 = load %struct.spinlock*, %struct.spinlock** %72, align 8
  %74 = load i64, i64* %15, align 8
  store %struct.spinlock* %73, %struct.spinlock** %3, align 8
  store i64 %74, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %75 = load i32, i32* %7, align 4
  %76 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon* %77 to %struct.raw_spinlock*
  %79 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %78, i64 %79) #3
  br label %80

80:                                               ; preds = %70, %52
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mmp_clk_reset_deassert(%struct.reset_controller_dev* %0, i64 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.reset_controller_dev*, align 8
  %10 = alloca i64, align 8
  %11 = alloca %struct.mmp_clk_reset_unit*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.mmp_clk_reset_unit*, align 8
  %14 = alloca %struct.mmp_clk_reset_cell*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  store %struct.reset_controller_dev* %0, %struct.reset_controller_dev** %9, align 8
  store i64 %1, i64* %10, align 8
  %20 = load %struct.reset_controller_dev*, %struct.reset_controller_dev** %9, align 8
  %21 = bitcast %struct.reset_controller_dev* %20 to i8*
  store i8* %21, i8** %12, align 8
  br label %22

22:                                               ; preds = %2
  br label %23

23:                                               ; preds = %22
  %24 = load i8*, i8** %12, align 8
  %25 = getelementptr i8, i8* %24, i64 0
  %26 = bitcast i8* %25 to %struct.mmp_clk_reset_unit*
  store %struct.mmp_clk_reset_unit* %26, %struct.mmp_clk_reset_unit** %13, align 8
  %27 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %13, align 8
  store %struct.mmp_clk_reset_unit* %27, %struct.mmp_clk_reset_unit** %11, align 8
  store i64 0, i64* %15, align 8
  %28 = load %struct.mmp_clk_reset_unit*, %struct.mmp_clk_reset_unit** %11, align 8
  %29 = getelementptr inbounds %struct.mmp_clk_reset_unit, %struct.mmp_clk_reset_unit* %28, i32 0, i32 1
  %30 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %29, align 8
  %31 = load i64, i64* %10, align 8
  %32 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %30, i64 %31
  store %struct.mmp_clk_reset_cell* %32, %struct.mmp_clk_reset_cell** %14, align 8
  %33 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %34 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %33, i32 0, i32 4
  %35 = load %struct.spinlock*, %struct.spinlock** %34, align 8
  %36 = icmp ne %struct.spinlock* %35, null
  br i1 %36, label %37, label %52

37:                                               ; preds = %23
  br label %38

38:                                               ; preds = %37
  br label %39

39:                                               ; preds = %38
  %40 = icmp eq i64* %17, %18
  %41 = zext i1 %40 to i32
  store i32 1, i32* %19, align 4
  %42 = load i32, i32* %19, align 4
  %43 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %44 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %43, i32 0, i32 4
  %45 = load %struct.spinlock*, %struct.spinlock** %44, align 8
  store %struct.spinlock* %45, %struct.spinlock** %8, align 8
  %46 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %47 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %46, i32 0, i32 0
  %48 = bitcast %union.anon* %47 to %struct.raw_spinlock*
  %49 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %48)
  store i64 %49, i64* %15, align 8
  br label %50

50:                                               ; preds = %39
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51, %23
  %53 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %54 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @readl(i8* %55)
  store i32 %56, i32* %16, align 4
  %57 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %58 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = xor i32 %59, -1
  %61 = load i32, i32* %16, align 4
  %62 = and i32 %61, %60
  store i32 %62, i32* %16, align 4
  %63 = load i32, i32* %16, align 4
  %64 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %65 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  call void @writel(i32 %63, i8* %66)
  %67 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %68 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %67, i32 0, i32 4
  %69 = load %struct.spinlock*, %struct.spinlock** %68, align 8
  %70 = icmp ne %struct.spinlock* %69, null
  br i1 %70, label %71, label %81

71:                                               ; preds = %52
  %72 = load %struct.mmp_clk_reset_cell*, %struct.mmp_clk_reset_cell** %14, align 8
  %73 = getelementptr inbounds %struct.mmp_clk_reset_cell, %struct.mmp_clk_reset_cell* %72, i32 0, i32 4
  %74 = load %struct.spinlock*, %struct.spinlock** %73, align 8
  %75 = load i64, i64* %15, align 8
  store %struct.spinlock* %74, %struct.spinlock** %3, align 8
  store i64 %75, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %76 = load i32, i32* %7, align 4
  %77 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %78 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %77, i32 0, i32 0
  %79 = bitcast %union.anon* %78 to %struct.raw_spinlock*
  %80 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %79, i64 %80) #3
  br label %81

81:                                               ; preds = %71, %52
  ret i32 0
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !5
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144475867, i32 -2144475837, i32 -2144475791, i32 -2144475733, i32 -2144475679, i32 -2144475625, i32 -2144475570, i32 -2144475539}
!3 = !{i32 -2144474969, i32 -2144474962, i32 -2144474910, i32 -2144474879, i32 -2144474849}
!4 = !{i32 -2145048467}
!5 = !{i32 -2145046344}
