; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1557.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/of/pdt.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.of_pdt_ops = type { i32 (i32, i8*, i8*)*, i32 (i32, i8*)*, i32 (i32, i8*, i8*, i32)*, i32 (i32)*, i32 (i32)*, i32 (i32, i8*, i32, i32*)* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }

@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/of/pdt.c\00", align 1
@of_pdt_prom_ops = internal global %struct.of_pdt_ops* null, section ".init.data", align 8
@of_root = external global %struct.device_node*, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@of_pdt_build_more = global void (%struct.device_node*)* null, section ".init.data", align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"name\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"device_type\00", align 1
@of_fwnode_ops = external constant %struct.fwnode_operations, align 8
@.str.4 = private unnamed_addr constant [7 x i8] c"<NULL>\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c".node\00", align 1
@of_pdt_build_one_prop.tmp = internal global %struct.property* null, align 8
@of_pdt_build_full_name.failsafe_id = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [16 x i8] c"%s/%s@unknown%i\00", align 1
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"\013%s: pkg2path failed; assigning %s\0A\00", align 1
@__func__.of_pdt_build_full_name = private unnamed_addr constant [23 x i8] c"of_pdt_build_full_name\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @of_pdt_build_devicetree(i32 %0, %struct.of_pdt_ops* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca %struct.of_pdt_ops*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.of_pdt_ops* %1, %struct.of_pdt_ops** %4, align 8
  br label %5

5:                                                ; preds = %2
  %6 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** %4, align 8
  %7 = icmp ne %struct.of_pdt_ops* %6, null
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %24

14:                                               ; preds = %5
  br label %15

15:                                               ; preds = %14
  br label %16

16:                                               ; preds = %15
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 227, i32 0, i64 12) #5, !srcloc !2
  br label %17

17:                                               ; preds = %16
  br label %18

18:                                               ; preds = %17
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #5, !srcloc !3
  br label %19

19:                                               ; preds = %20, %18
  br label %20

20:                                               ; preds = %19
  br i1 true, label %19, label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %5
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** %4, align 8
  store %struct.of_pdt_ops* %26, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %27 = load i32, i32* %3, align 4
  %28 = call %struct.device_node* @of_pdt_create_node(i32 %27, %struct.device_node* null) #6
  store %struct.device_node* %28, %struct.device_node** @of_root, align 8
  %29 = load %struct.device_node*, %struct.device_node** @of_root, align 8
  %30 = getelementptr inbounds %struct.device_node, %struct.device_node* %29, i32 0, i32 3
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8** %30, align 8
  %31 = load %struct.device_node*, %struct.device_node** @of_root, align 8
  %32 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %33 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %32, i32 0, i32 3
  %34 = load i32 (i32)*, i32 (i32)** %33, align 8
  %35 = load %struct.device_node*, %struct.device_node** @of_root, align 8
  %36 = getelementptr inbounds %struct.device_node, %struct.device_node* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = call i32 %34(i32 %37)
  %39 = call %struct.device_node* @of_pdt_build_tree(%struct.device_node* %31, i32 %38) #6
  %40 = load %struct.device_node*, %struct.device_node** @of_root, align 8
  %41 = getelementptr inbounds %struct.device_node, %struct.device_node* %40, i32 0, i32 8
  store %struct.device_node* %39, %struct.device_node** %41, align 8
  %42 = call i32 (i8* (i64, i64)*, ...) bitcast (i32 (...)* @of_alias_scan to i32 (i8* (i64, i64)*, ...)*)(i8* (i64, i64)* @kernel_tree_alloc)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.device_node* @of_pdt_create_node(i32 %0, %struct.device_node* %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.device_node* %1, %struct.device_node** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store %struct.device_node* null, %struct.device_node** %3, align 8
  br label %36

10:                                               ; preds = %2
  %11 = call i8* @prom_early_alloc(i64 104)
  %12 = bitcast i8* %11 to %struct.device_node*
  store %struct.device_node* %12, %struct.device_node** %6, align 8
  %13 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @of_node_init(%struct.device_node* %13)
  %14 = load %struct.device_node*, %struct.device_node** %6, align 8
  %15 = bitcast %struct.device_node* %14 to i8*
  call void @of_pdt_incr_unique_id(i8* %15)
  %16 = load %struct.device_node*, %struct.device_node** %5, align 8
  %17 = load %struct.device_node*, %struct.device_node** %6, align 8
  %18 = getelementptr inbounds %struct.device_node, %struct.device_node* %17, i32 0, i32 7
  store %struct.device_node* %16, %struct.device_node** %18, align 8
  %19 = load i32, i32* %4, align 4
  %20 = call i8* @of_pdt_get_one_property(i32 %19, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #6
  %21 = load %struct.device_node*, %struct.device_node** %6, align 8
  %22 = getelementptr inbounds %struct.device_node, %struct.device_node* %21, i32 0, i32 0
  store i8* %20, i8** %22, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call i8* @of_pdt_get_one_property(i32 %23, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0)) #6
  %25 = load %struct.device_node*, %struct.device_node** %6, align 8
  %26 = getelementptr inbounds %struct.device_node, %struct.device_node* %25, i32 0, i32 1
  store i8* %24, i8** %26, align 8
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.device_node*, %struct.device_node** %6, align 8
  %29 = getelementptr inbounds %struct.device_node, %struct.device_node* %28, i32 0, i32 2
  store i32 %27, i32* %29, align 8
  %30 = load i32, i32* %4, align 4
  %31 = call %struct.property* @of_pdt_build_prop_list(i32 %30) #6
  %32 = load %struct.device_node*, %struct.device_node** %6, align 8
  %33 = getelementptr inbounds %struct.device_node, %struct.device_node* %32, i32 0, i32 5
  store %struct.property* %31, %struct.property** %33, align 8
  %34 = load %struct.device_node*, %struct.device_node** %6, align 8
  call void @irq_trans_init(%struct.device_node* %34)
  %35 = load %struct.device_node*, %struct.device_node** %6, align 8
  store %struct.device_node* %35, %struct.device_node** %3, align 8
  br label %36

36:                                               ; preds = %10, %9
  %37 = load %struct.device_node*, %struct.device_node** %3, align 8
  ret %struct.device_node* %37
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.device_node* @of_pdt_build_tree(%struct.device_node* %0, i32 %1) #0 section ".init.text" {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca %struct.device_node*, align 8
  %7 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  store %struct.device_node* null, %struct.device_node** %5, align 8
  store %struct.device_node* null, %struct.device_node** %6, align 8
  br label %8

8:                                                ; preds = %47, %2
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.device_node*, %struct.device_node** %3, align 8
  %11 = call %struct.device_node* @of_pdt_create_node(i32 %9, %struct.device_node* %10) #6
  store %struct.device_node* %11, %struct.device_node** %7, align 8
  %12 = load %struct.device_node*, %struct.device_node** %7, align 8
  %13 = icmp ne %struct.device_node* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %8
  br label %53

15:                                               ; preds = %8
  %16 = load %struct.device_node*, %struct.device_node** %6, align 8
  %17 = icmp ne %struct.device_node* %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %15
  %19 = load %struct.device_node*, %struct.device_node** %7, align 8
  %20 = load %struct.device_node*, %struct.device_node** %6, align 8
  %21 = getelementptr inbounds %struct.device_node, %struct.device_node* %20, i32 0, i32 9
  store %struct.device_node* %19, %struct.device_node** %21, align 8
  br label %22

22:                                               ; preds = %18, %15
  %23 = load %struct.device_node*, %struct.device_node** %5, align 8
  %24 = icmp ne %struct.device_node* %23, null
  br i1 %24, label %27, label %25

25:                                               ; preds = %22
  %26 = load %struct.device_node*, %struct.device_node** %7, align 8
  store %struct.device_node* %26, %struct.device_node** %5, align 8
  br label %27

27:                                               ; preds = %25, %22
  %28 = load %struct.device_node*, %struct.device_node** %7, align 8
  store %struct.device_node* %28, %struct.device_node** %6, align 8
  %29 = load %struct.device_node*, %struct.device_node** %7, align 8
  %30 = call i8* @of_pdt_build_full_name(%struct.device_node* %29) #6
  %31 = load %struct.device_node*, %struct.device_node** %7, align 8
  %32 = getelementptr inbounds %struct.device_node, %struct.device_node* %31, i32 0, i32 3
  store i8* %30, i8** %32, align 8
  %33 = load %struct.device_node*, %struct.device_node** %7, align 8
  %34 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %35 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %34, i32 0, i32 3
  %36 = load i32 (i32)*, i32 (i32)** %35, align 8
  %37 = load i32, i32* %4, align 4
  %38 = call i32 %36(i32 %37)
  %39 = call %struct.device_node* @of_pdt_build_tree(%struct.device_node* %33, i32 %38) #6
  %40 = load %struct.device_node*, %struct.device_node** %7, align 8
  %41 = getelementptr inbounds %struct.device_node, %struct.device_node* %40, i32 0, i32 8
  store %struct.device_node* %39, %struct.device_node** %41, align 8
  %42 = load void (%struct.device_node*)*, void (%struct.device_node*)** @of_pdt_build_more, align 8
  %43 = icmp ne void (%struct.device_node*)* %42, null
  br i1 %43, label %44, label %47

44:                                               ; preds = %27
  %45 = load void (%struct.device_node*)*, void (%struct.device_node*)** @of_pdt_build_more, align 8
  %46 = load %struct.device_node*, %struct.device_node** %7, align 8
  call void %45(%struct.device_node* %46)
  br label %47

47:                                               ; preds = %44, %27
  %48 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %49 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %48, i32 0, i32 4
  %50 = load i32 (i32)*, i32 (i32)** %49, align 8
  %51 = load i32, i32* %4, align 4
  %52 = call i32 %50(i32 %51)
  store i32 %52, i32* %4, align 4
  br label %8

53:                                               ; preds = %14
  %54 = load %struct.device_node*, %struct.device_node** %5, align 8
  ret %struct.device_node* %54
}

declare i32 @of_alias_scan(...) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @kernel_tree_alloc(i64 %0, i64 %1) #0 section ".init.text" {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = call i8* @prom_early_alloc(i64 %5)
  ret i8* %6
}

declare i8* @prom_early_alloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_node_init(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = getelementptr inbounds %struct.device_node, %struct.device_node* %3, i32 0, i32 4
  %5 = getelementptr inbounds %struct.fwnode_handle, %struct.fwnode_handle* %4, i32 0, i32 1
  store %struct.fwnode_operations* @of_fwnode_ops, %struct.fwnode_operations** %5, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @of_pdt_incr_unique_id(i8* %0) #2 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @of_pdt_get_one_property(i32 %0, i8* %1) #0 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8** %5, align 8
  %7 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %8 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %7, i32 0, i32 1
  %9 = load i32 (i32, i8*)*, i32 (i32, i8*)** %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 %9(i32 %10, i8* %11)
  store i32 %12, i32* %6, align 4
  %13 = load i32, i32* %6, align 4
  %14 = icmp sgt i32 %13, 0
  br i1 %14, label %15, label %27

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  %17 = sext i32 %16 to i64
  %18 = call i8* @prom_early_alloc(i64 %17)
  store i8* %18, i8** %5, align 8
  %19 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %20 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %19, i32 0, i32 2
  %21 = load i32 (i32, i8*, i8*, i32)*, i32 (i32, i8*, i8*, i32)** %20, align 8
  %22 = load i32, i32* %3, align 4
  %23 = load i8*, i8** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 %21(i32 %22, i8* %23, i8* %24, i32 %25)
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %15, %2
  %28 = load i8*, i8** %5, align 8
  ret i8* %28
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.property* @of_pdt_build_prop_list(i32 %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca %struct.property*, align 8
  %4 = alloca %struct.property*, align 8
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  %6 = bitcast i32* %2 to i8*
  %7 = call %struct.property* @of_pdt_build_one_prop(i32 %5, i8* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %6, i32 4) #6
  store %struct.property* %7, %struct.property** %4, align 8
  store %struct.property* %7, %struct.property** %3, align 8
  %8 = load i32, i32* %2, align 4
  %9 = call %struct.property* @of_pdt_build_one_prop(i32 %8, i8* null, i8* null, i8* null, i32 0) #6
  %10 = load %struct.property*, %struct.property** %4, align 8
  %11 = getelementptr inbounds %struct.property, %struct.property* %10, i32 0, i32 3
  store %struct.property* %9, %struct.property** %11, align 8
  %12 = load %struct.property*, %struct.property** %4, align 8
  %13 = getelementptr inbounds %struct.property, %struct.property* %12, i32 0, i32 3
  %14 = load %struct.property*, %struct.property** %13, align 8
  store %struct.property* %14, %struct.property** %4, align 8
  br label %15

15:                                               ; preds = %18, %1
  %16 = load %struct.property*, %struct.property** %4, align 8
  %17 = icmp ne %struct.property* %16, null
  br i1 %17, label %18, label %29

18:                                               ; preds = %15
  %19 = load i32, i32* %2, align 4
  %20 = load %struct.property*, %struct.property** %4, align 8
  %21 = getelementptr inbounds %struct.property, %struct.property* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = call %struct.property* @of_pdt_build_one_prop(i32 %19, i8* %22, i8* null, i8* null, i32 0) #6
  %24 = load %struct.property*, %struct.property** %4, align 8
  %25 = getelementptr inbounds %struct.property, %struct.property* %24, i32 0, i32 3
  store %struct.property* %23, %struct.property** %25, align 8
  %26 = load %struct.property*, %struct.property** %4, align 8
  %27 = getelementptr inbounds %struct.property, %struct.property* %26, i32 0, i32 3
  %28 = load %struct.property*, %struct.property** %27, align 8
  store %struct.property* %28, %struct.property** %4, align 8
  br label %15

29:                                               ; preds = %15
  %30 = load %struct.property*, %struct.property** %3, align 8
  ret %struct.property* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @irq_trans_init(%struct.device_node* %0) #2 {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.property* @of_pdt_build_one_prop(i32 %0, i8* %1, i8* %2, i8* %3, i32 %4) #0 section ".init.text" {
  %6 = alloca %struct.property*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.property*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store i8* %2, i8** %9, align 8
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  %18 = load %struct.property*, %struct.property** @of_pdt_build_one_prop.tmp, align 8
  %19 = icmp ne %struct.property* %18, null
  br i1 %19, label %20, label %24

20:                                               ; preds = %5
  %21 = load %struct.property*, %struct.property** @of_pdt_build_one_prop.tmp, align 8
  store %struct.property* %21, %struct.property** %12, align 8
  %22 = load %struct.property*, %struct.property** %12, align 8
  %23 = bitcast %struct.property* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 64, i1 false)
  store %struct.property* null, %struct.property** @of_pdt_build_one_prop.tmp, align 8
  br label %29

24:                                               ; preds = %5
  %25 = call i8* @prom_early_alloc(i64 64)
  %26 = bitcast i8* %25 to %struct.property*
  store %struct.property* %26, %struct.property** %12, align 8
  %27 = load %struct.property*, %struct.property** %12, align 8
  %28 = bitcast %struct.property* %27 to i8*
  call void @of_pdt_incr_unique_id(i8* %28)
  br label %29

29:                                               ; preds = %24, %20
  %30 = load %struct.property*, %struct.property** %12, align 8
  %31 = getelementptr inbounds %struct.property, %struct.property* %30, i64 1
  %32 = bitcast %struct.property* %31 to i8*
  %33 = load %struct.property*, %struct.property** %12, align 8
  %34 = getelementptr inbounds %struct.property, %struct.property* %33, i32 0, i32 0
  store i8* %32, i8** %34, align 8
  %35 = load i8*, i8** %9, align 8
  %36 = icmp ne i8* %35, null
  br i1 %36, label %37, label %60

37:                                               ; preds = %29
  %38 = load %struct.property*, %struct.property** %12, align 8
  %39 = getelementptr inbounds %struct.property, %struct.property* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = load i8*, i8** %9, align 8
  %42 = call i8* @strcpy(i8* %40, i8* %41)
  %43 = load i32, i32* %11, align 4
  %44 = load %struct.property*, %struct.property** %12, align 8
  %45 = getelementptr inbounds %struct.property, %struct.property* %44, i32 0, i32 1
  store i32 %43, i32* %45, align 8
  %46 = load i32, i32* %11, align 4
  %47 = sext i32 %46 to i64
  %48 = call i8* @prom_early_alloc(i64 %47)
  %49 = load %struct.property*, %struct.property** %12, align 8
  %50 = getelementptr inbounds %struct.property, %struct.property* %49, i32 0, i32 2
  store i8* %48, i8** %50, align 8
  %51 = load i32, i32* %11, align 4
  %52 = sext i32 %51 to i64
  store i64 %52, i64* %14, align 8
  %53 = load %struct.property*, %struct.property** %12, align 8
  %54 = getelementptr inbounds %struct.property, %struct.property* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = load i8*, i8** %10, align 8
  %57 = load i64, i64* %14, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %57, i1 false)
  store i8* %55, i8** %15, align 8
  %58 = load i8*, i8** %15, align 8
  store i8* %58, i8** %16, align 8
  %59 = load i8*, i8** %16, align 8
  br label %130

60:                                               ; preds = %29
  %61 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %62 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %61, i32 0, i32 0
  %63 = load i32 (i32, i8*, i8*)*, i32 (i32, i8*, i8*)** %62, align 8
  %64 = load i32, i32* %7, align 4
  %65 = load i8*, i8** %8, align 8
  %66 = load %struct.property*, %struct.property** %12, align 8
  %67 = getelementptr inbounds %struct.property, %struct.property* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 %63(i32 %64, i8* %65, i8* %68)
  store i32 %69, i32* %13, align 4
  %70 = load i32, i32* %13, align 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %74

72:                                               ; preds = %60
  %73 = load %struct.property*, %struct.property** %12, align 8
  store %struct.property* %73, %struct.property** @of_pdt_build_one_prop.tmp, align 8
  store %struct.property* null, %struct.property** %6, align 8
  br label %132

74:                                               ; preds = %60
  %75 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %76 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %75, i32 0, i32 1
  %77 = load i32 (i32, i8*)*, i32 (i32, i8*)** %76, align 8
  %78 = load i32, i32* %7, align 4
  %79 = load %struct.property*, %struct.property** %12, align 8
  %80 = getelementptr inbounds %struct.property, %struct.property* %79, i32 0, i32 0
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 %77(i32 %78, i8* %81)
  %83 = load %struct.property*, %struct.property** %12, align 8
  %84 = getelementptr inbounds %struct.property, %struct.property* %83, i32 0, i32 1
  store i32 %82, i32* %84, align 8
  %85 = load %struct.property*, %struct.property** %12, align 8
  %86 = getelementptr inbounds %struct.property, %struct.property* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 8
  %88 = icmp sle i32 %87, 0
  br i1 %88, label %89, label %92

89:                                               ; preds = %74
  %90 = load %struct.property*, %struct.property** %12, align 8
  %91 = getelementptr inbounds %struct.property, %struct.property* %90, i32 0, i32 1
  store i32 0, i32* %91, align 8
  br label %129

92:                                               ; preds = %74
  %93 = load %struct.property*, %struct.property** %12, align 8
  %94 = getelementptr inbounds %struct.property, %struct.property* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  %96 = add nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = call i8* @prom_early_alloc(i64 %97)
  %99 = load %struct.property*, %struct.property** %12, align 8
  %100 = getelementptr inbounds %struct.property, %struct.property* %99, i32 0, i32 2
  store i8* %98, i8** %100, align 8
  %101 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %102 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %101, i32 0, i32 2
  %103 = load i32 (i32, i8*, i8*, i32)*, i32 (i32, i8*, i8*, i32)** %102, align 8
  %104 = load i32, i32* %7, align 4
  %105 = load %struct.property*, %struct.property** %12, align 8
  %106 = getelementptr inbounds %struct.property, %struct.property* %105, i32 0, i32 0
  %107 = load i8*, i8** %106, align 8
  %108 = load %struct.property*, %struct.property** %12, align 8
  %109 = getelementptr inbounds %struct.property, %struct.property* %108, i32 0, i32 2
  %110 = load i8*, i8** %109, align 8
  %111 = load %struct.property*, %struct.property** %12, align 8
  %112 = getelementptr inbounds %struct.property, %struct.property* %111, i32 0, i32 1
  %113 = load i32, i32* %112, align 8
  %114 = call i32 %103(i32 %104, i8* %107, i8* %110, i32 %113)
  store i32 %114, i32* %17, align 4
  %115 = load i32, i32* %17, align 4
  %116 = icmp sle i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %92
  %118 = load %struct.property*, %struct.property** %12, align 8
  %119 = getelementptr inbounds %struct.property, %struct.property* %118, i32 0, i32 1
  store i32 0, i32* %119, align 8
  br label %120

120:                                              ; preds = %117, %92
  %121 = load %struct.property*, %struct.property** %12, align 8
  %122 = getelementptr inbounds %struct.property, %struct.property* %121, i32 0, i32 2
  %123 = load i8*, i8** %122, align 8
  %124 = load %struct.property*, %struct.property** %12, align 8
  %125 = getelementptr inbounds %struct.property, %struct.property* %124, i32 0, i32 1
  %126 = load i32, i32* %125, align 8
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %123, i64 %127
  store i8 0, i8* %128, align 1
  br label %129

129:                                              ; preds = %120, %89
  br label %130

130:                                              ; preds = %129, %37
  %131 = load %struct.property*, %struct.property** %12, align 8
  store %struct.property* %131, %struct.property** %6, align 8
  br label %132

132:                                              ; preds = %130, %72
  %133 = load %struct.property*, %struct.property** %6, align 8
  ret %struct.property* %133
}

declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i8* @of_pdt_build_full_name(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  %6 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %7 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %6, i32 0, i32 5
  %8 = load i32 (i32, i8*, i32, i32*)*, i32 (i32, i8*, i32, i32*)** %7, align 8
  %9 = load %struct.device_node*, %struct.device_node** %3, align 8
  %10 = getelementptr inbounds %struct.device_node, %struct.device_node* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = call i32 %8(i32 %11, i8* null, i32 0, i32* %5)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %1
  br label %33

15:                                               ; preds = %1
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  %18 = sext i32 %17 to i64
  %19 = call i8* @prom_early_alloc(i64 %18)
  store i8* %19, i8** %4, align 8
  %20 = load %struct.of_pdt_ops*, %struct.of_pdt_ops** @of_pdt_prom_ops, align 8
  %21 = getelementptr inbounds %struct.of_pdt_ops, %struct.of_pdt_ops* %20, i32 0, i32 5
  %22 = load i32 (i32, i8*, i32, i32*)*, i32 (i32, i8*, i32, i32*)** %21, align 8
  %23 = load %struct.device_node*, %struct.device_node** %3, align 8
  %24 = getelementptr inbounds %struct.device_node, %struct.device_node* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %5, align 4
  %28 = call i32 %22(i32 %25, i8* %26, i32 %27, i32* %5)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %15
  br label %33

31:                                               ; preds = %15
  %32 = load i8*, i8** %4, align 8
  store i8* %32, i8** %2, align 8
  br label %71

33:                                               ; preds = %30, %14
  %34 = load %struct.device_node*, %struct.device_node** %3, align 8
  %35 = getelementptr inbounds %struct.device_node, %struct.device_node* %34, i32 0, i32 7
  %36 = load %struct.device_node*, %struct.device_node** %35, align 8
  %37 = getelementptr inbounds %struct.device_node, %struct.device_node* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = call i64 @strlen(i8* %38)
  %40 = load %struct.device_node*, %struct.device_node** %3, align 8
  %41 = getelementptr inbounds %struct.device_node, %struct.device_node* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i64 @strlen(i8* %42)
  %44 = add i64 %39, %43
  %45 = add i64 %44, 16
  %46 = call i8* @prom_early_alloc(i64 %45)
  store i8* %46, i8** %4, align 8
  %47 = load i8*, i8** %4, align 8
  %48 = load %struct.device_node*, %struct.device_node** %3, align 8
  %49 = getelementptr inbounds %struct.device_node, %struct.device_node* %48, i32 0, i32 7
  %50 = load %struct.device_node*, %struct.device_node** %49, align 8
  %51 = call i32 (%struct.device_node*, ...) bitcast (i32 (...)* @of_node_is_root to i32 (%struct.device_node*, ...)*)(%struct.device_node* %50)
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %33
  br label %60

54:                                               ; preds = %33
  %55 = load %struct.device_node*, %struct.device_node** %3, align 8
  %56 = getelementptr inbounds %struct.device_node, %struct.device_node* %55, i32 0, i32 7
  %57 = load %struct.device_node*, %struct.device_node** %56, align 8
  %58 = getelementptr inbounds %struct.device_node, %struct.device_node* %57, i32 0, i32 3
  %59 = load i8*, i8** %58, align 8
  br label %60

60:                                               ; preds = %54, %53
  %61 = phi i8* [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), %53 ], [ %59, %54 ]
  %62 = load %struct.device_node*, %struct.device_node** %3, align 8
  %63 = getelementptr inbounds %struct.device_node, %struct.device_node* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = load i32, i32* @of_pdt_build_full_name.failsafe_id, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* @of_pdt_build_full_name.failsafe_id, align 4
  %67 = call i32 (i8*, i8*, ...) @sprintf(i8* %47, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* %61, i8* %64, i32 %65)
  %68 = load i8*, i8** %4, align 8
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.of_pdt_build_full_name, i32 0, i32 0), i8* %68) #6
  %70 = load i8*, i8** %4, align 8
  store i8* %70, i8** %2, align 8
  br label %71

71:                                               ; preds = %60, %31
  %72 = load i8*, i8** %2, align 8
  ret i8* %72
}

declare i64 @strlen(i8*) #1

declare i32 @sprintf(i8*, i8*, ...) #1

declare i32 @of_node_is_root(...) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144324695, i32 -2144324665, i32 -2144324619, i32 -2144324561, i32 -2144324507, i32 -2144324453, i32 -2144324398, i32 -2144324367}
!3 = !{i32 -2144323780, i32 -2144323773, i32 -2144323721, i32 -2144323690, i32 -2144323660}
