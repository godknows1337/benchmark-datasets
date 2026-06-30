; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5410.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/processor_pdc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }
%struct.dmi_system_id = type { {}*, i8*, [4 x %struct.dmi_strmatch], i8* }
%struct.dmi_strmatch = type { i8, [79 x i8] }
%struct.acpi_object_list = type { i32, %union.acpi_object* }
%union.acpi_object = type { %struct.anon.4 }
%struct.anon.4 = type { i32, i32, i64, i32 }
%struct.anon.1 = type { i32, i32, i8* }
%struct.acpi_buffer = type { i64, i8* }

@.str = private unnamed_addr constant [9 x i8] c"ACPI0007\00", align 1
@cpu_info = external global %struct.cpuinfo_x86, section ".data..percpu..read_mostly", align 8
@__per_cpu_offset = external global [512 x i64], align 16
@.str.1 = private unnamed_addr constant [33 x i8] c"\013ACPI: Memory allocation error\0A\00", align 1
@boot_option_idle_override = external global i64, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"_PDC\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"Extensa 5220\00", align 1
@processor_idle_dmi_table = internal constant <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }> <{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } { i32 (%struct.dmi_system_id*)* @set_no_mwait, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0), [4 x %struct.dmi_strmatch] [%struct.dmi_strmatch { i8 1, [79 x i8] c"Phoenix Technologies LTD\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 4, [79 x i8] c"Acer\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 6, [79 x i8] c"0100\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, %struct.dmi_strmatch { i8 12, [79 x i8] c"Columbia\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }], i8* null }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } zeroinitializer }>, section ".init.rodata", align 16
@.str.5 = private unnamed_addr constant [56 x i8] c"\015ACPI: %s detected - disabling mwait for CPU C-states\0A\00", align 1
@processor_physically_present.object = private unnamed_addr constant { i32, [20 x i8] } { i32 0, [20 x i8] undef }, align 8
@.str.6 = private unnamed_addr constant [5 x i8] c"_UID\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @acpi_processor_set_pdc(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.acpi_object_list*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call zeroext i1 @arch_has_acpi_pdc()
  %5 = zext i1 %4 to i32
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %29

8:                                                ; preds = %1
  %9 = call %struct.acpi_object_list* @acpi_processor_alloc_pdc()
  store %struct.acpi_object_list* %9, %struct.acpi_object_list** %3, align 8
  %10 = load %struct.acpi_object_list*, %struct.acpi_object_list** %3, align 8
  %11 = icmp ne %struct.acpi_object_list* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  br label %29

13:                                               ; preds = %8
  %14 = load i8*, i8** %2, align 8
  %15 = load %struct.acpi_object_list*, %struct.acpi_object_list** %3, align 8
  %16 = call i32 @acpi_processor_eval_pdc(i8* %14, %struct.acpi_object_list* %15)
  %17 = load %struct.acpi_object_list*, %struct.acpi_object_list** %3, align 8
  %18 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %17, i32 0, i32 1
  %19 = load %union.acpi_object*, %union.acpi_object** %18, align 8
  %20 = bitcast %union.acpi_object* %19 to %struct.anon.1*
  %21 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %20, i32 0, i32 2
  %22 = load i8*, i8** %21, align 8
  call void @kfree(i8* %22)
  %23 = load %struct.acpi_object_list*, %struct.acpi_object_list** %3, align 8
  %24 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %23, i32 0, i32 1
  %25 = load %union.acpi_object*, %union.acpi_object** %24, align 8
  %26 = bitcast %union.acpi_object* %25 to i8*
  call void @kfree(i8* %26)
  %27 = load %struct.acpi_object_list*, %struct.acpi_object_list** %3, align 8
  %28 = bitcast %struct.acpi_object_list* %27 to i8*
  call void @kfree(i8* %28)
  br label %29

29:                                               ; preds = %13, %12, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @arch_has_acpi_pdc() #0 {
  %1 = alloca %struct.cpuinfo_x86*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.cpuinfo_x86*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.cpuinfo_x86*, align 8
  br label %6

6:                                                ; preds = %0
  store i8* null, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  br label %8

8:                                                ; preds = %6
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %11 = add i64 %9, %10
  %12 = inttoptr i64 %11 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %12, %struct.cpuinfo_x86** %5, align 8
  %13 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %5, align 8
  store %struct.cpuinfo_x86* %13, %struct.cpuinfo_x86** %3, align 8
  %14 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %3, align 8
  store %struct.cpuinfo_x86* %14, %struct.cpuinfo_x86** %1, align 8
  %15 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %1, align 8
  %16 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %15, i32 0, i32 1
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %26, label %20

20:                                               ; preds = %8
  %21 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %1, align 8
  %22 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 5
  br label %26

26:                                               ; preds = %20, %8
  %27 = phi i1 [ true, %8 ], [ %25, %20 ]
  ret i1 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.acpi_object_list* @acpi_processor_alloc_pdc() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.acpi_object_list*, align 8
  %8 = alloca %struct.acpi_object_list*, align 8
  %9 = alloca %union.acpi_object*, align 8
  %10 = alloca i32*, align 8
  store i64 16, i64* %5, align 8
  store i32 6291648, i32* %6, align 4
  %11 = load i64, i64* %5, align 8
  %12 = load i32, i32* %6, align 4
  %13 = call noalias i8* @__kmalloc(i64 %11, i32 %12) #6
  %14 = ptrtoint i8* %13 to i64
  %15 = and i64 %14, 7
  %16 = icmp eq i64 %15, 0
  call void @llvm.assume(i1 %16) #6
  %17 = bitcast i8* %13 to %struct.acpi_object_list*
  store %struct.acpi_object_list* %17, %struct.acpi_object_list** %8, align 8
  %18 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %19 = icmp ne %struct.acpi_object_list* %18, null
  br i1 %19, label %21, label %20

20:                                               ; preds = %0
  br label %67

21:                                               ; preds = %0
  store i64 24, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %22 = load i64, i64* %3, align 8
  %23 = load i32, i32* %4, align 4
  %24 = call noalias i8* @__kmalloc(i64 %22, i32 %23) #6
  %25 = ptrtoint i8* %24 to i64
  %26 = and i64 %25, 7
  %27 = icmp eq i64 %26, 0
  call void @llvm.assume(i1 %27) #6
  %28 = bitcast i8* %24 to %union.acpi_object*
  store %union.acpi_object* %28, %union.acpi_object** %9, align 8
  %29 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %30 = icmp ne %union.acpi_object* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %21
  %32 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %33 = bitcast %struct.acpi_object_list* %32 to i8*
  call void @kfree(i8* %33)
  br label %67

34:                                               ; preds = %21
  store i64 12, i64* %1, align 8
  store i32 6291648, i32* %2, align 4
  %35 = load i64, i64* %1, align 8
  %36 = load i32, i32* %2, align 4
  %37 = call noalias i8* @__kmalloc(i64 %35, i32 %36) #6
  %38 = ptrtoint i8* %37 to i64
  %39 = and i64 %38, 7
  %40 = icmp eq i64 %39, 0
  call void @llvm.assume(i1 %40) #6
  %41 = bitcast i8* %37 to i32*
  store i32* %41, i32** %10, align 8
  %42 = load i32*, i32** %10, align 8
  %43 = icmp ne i32* %42, null
  br i1 %43, label %49, label %44

44:                                               ; preds = %34
  %45 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %46 = bitcast %union.acpi_object* %45 to i8*
  call void @kfree(i8* %46)
  %47 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %48 = bitcast %struct.acpi_object_list* %47 to i8*
  call void @kfree(i8* %48)
  br label %67

49:                                               ; preds = %34
  %50 = load i32*, i32** %10, align 8
  call void @acpi_set_pdc_bits(i32* %50)
  %51 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %52 = bitcast %union.acpi_object* %51 to i32*
  store i32 3, i32* %52, align 8
  %53 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %54 = bitcast %union.acpi_object* %53 to %struct.anon.1*
  %55 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %54, i32 0, i32 1
  store i32 12, i32* %55, align 4
  %56 = load i32*, i32** %10, align 8
  %57 = bitcast i32* %56 to i8*
  %58 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %59 = bitcast %union.acpi_object* %58 to %struct.anon.1*
  %60 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %59, i32 0, i32 2
  store i8* %57, i8** %60, align 8
  %61 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %62 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %61, i32 0, i32 0
  store i32 1, i32* %62, align 8
  %63 = load %union.acpi_object*, %union.acpi_object** %9, align 8
  %64 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  %65 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %64, i32 0, i32 1
  store %union.acpi_object* %63, %union.acpi_object** %65, align 8
  %66 = load %struct.acpi_object_list*, %struct.acpi_object_list** %8, align 8
  store %struct.acpi_object_list* %66, %struct.acpi_object_list** %7, align 8
  br label %69

67:                                               ; preds = %44, %31, %20
  %68 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0)) #7
  store %struct.acpi_object_list* null, %struct.acpi_object_list** %7, align 8
  br label %69

69:                                               ; preds = %67, %49
  %70 = load %struct.acpi_object_list*, %struct.acpi_object_list** %7, align 8
  ret %struct.acpi_object_list* %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @acpi_processor_eval_pdc(i8* %0, %struct.acpi_object_list* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.acpi_object_list*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %union.acpi_object*, align 8
  %7 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.acpi_object_list* %1, %struct.acpi_object_list** %4, align 8
  store i32 0, i32* %5, align 4
  %8 = load i64, i64* @boot_option_idle_override, align 8
  %9 = icmp eq i64 %8, 2
  br i1 %9, label %10, label %23

10:                                               ; preds = %2
  store i32* null, i32** %7, align 8
  %11 = load %struct.acpi_object_list*, %struct.acpi_object_list** %4, align 8
  %12 = getelementptr inbounds %struct.acpi_object_list, %struct.acpi_object_list* %11, i32 0, i32 1
  %13 = load %union.acpi_object*, %union.acpi_object** %12, align 8
  store %union.acpi_object* %13, %union.acpi_object** %6, align 8
  %14 = load %union.acpi_object*, %union.acpi_object** %6, align 8
  %15 = bitcast %union.acpi_object* %14 to %struct.anon.1*
  %16 = getelementptr inbounds %struct.anon.1, %struct.anon.1* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to i32*
  store i32* %18, i32** %7, align 8
  %19 = load i32*, i32** %7, align 8
  %20 = getelementptr inbounds i32, i32* %19, i64 2
  %21 = load i32, i32* %20, align 4
  %22 = and i32 %21, -769
  store i32 %22, i32* %20, align 4
  br label %23

23:                                               ; preds = %10, %2
  %24 = load i8*, i8** %3, align 8
  %25 = load %struct.acpi_object_list*, %struct.acpi_object_list** %4, align 8
  %26 = call i32 @acpi_evaluate_object(i8* %24, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), %struct.acpi_object_list* %25, %struct.acpi_buffer* null)
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  br label %30

30:                                               ; preds = %29, %23
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

declare void @kfree(i8*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @acpi_early_processor_set_pdc() #2 section ".init.text" {
  call void @processor_dmi_check() #7
  %1 = call i32 @acpi_walk_namespace(i32 12, i8* inttoptr (i64 -1 to i8*), i32 -1, i32 (i8*, i32, i8*, i8**)* @early_init_pdc, i32 (i8*, i32, i8*, i8**)* null, i8* null, i8** null)
  %2 = call i32 @acpi_get_devices(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 (i8*, i32, i8*, i8**)* @early_init_pdc, i8* null, i8** null)
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @processor_dmi_check() #2 section ".init.text" {
  %1 = call i32 @dmi_check_system(%struct.dmi_system_id* getelementptr inbounds ([2 x %struct.dmi_system_id], [2 x %struct.dmi_system_id]* bitcast (<{ { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* }, { i32 (%struct.dmi_system_id*)*, i8*, [4 x %struct.dmi_strmatch], i8* } }>* @processor_idle_dmi_table to [2 x %struct.dmi_system_id]*), i32 0, i32 0))
  ret void
}

declare i32 @acpi_walk_namespace(i32, i8*, i32, i32 (i8*, i32, i8*, i8**)*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @early_init_pdc(i8* %0, i32 %1, i8* %2, i8** %3) #2 section ".init.text" {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8** %3, i8*** %9, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = call zeroext i1 @processor_physically_present(i8* %10) #7
  %12 = zext i1 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %17

15:                                               ; preds = %4
  %16 = load i8*, i8** %6, align 8
  call void @acpi_processor_set_pdc(i8* %16)
  store i32 0, i32* %5, align 4
  br label %17

17:                                               ; preds = %15, %14
  %18 = load i32, i32* %5, align 4
  ret i32 %18
}

declare i32 @acpi_get_devices(i8*, i32 (i8*, i32, i8*, i8**)*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acpi_set_pdc_bits(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  %3 = load i32*, i32** %2, align 8
  %4 = getelementptr inbounds i32, i32* %3, i64 0
  store i32 1, i32* %4, align 4
  %5 = load i32*, i32** %2, align 8
  %6 = getelementptr inbounds i32, i32* %5, i64 1
  store i32 1, i32* %6, align 4
  %7 = load i32*, i32** %2, align 8
  %8 = getelementptr inbounds i32, i32* %7, i64 2
  store i32 128, i32* %8, align 4
  %9 = load i32*, i32** %2, align 8
  call void @arch_acpi_set_pdc_bits(i32* %9)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_acpi_set_pdc_bits(i32* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i64*, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i32*, align 8
  %18 = alloca %struct.cpuinfo_x86*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca %struct.cpuinfo_x86*, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.cpuinfo_x86*, align 8
  store i32* %0, i32** %17, align 8
  br label %23

23:                                               ; preds = %1
  store i8* null, i8** %19, align 8
  %24 = load i8*, i8** %19, align 8
  br label %25

25:                                               ; preds = %23
  store i64 ptrtoint (%struct.cpuinfo_x86* @cpu_info to i64), i64* %21, align 8
  %26 = load i64, i64* %21, align 8
  %27 = load i64, i64* getelementptr inbounds ([512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 0), align 16
  %28 = add i64 %26, %27
  %29 = inttoptr i64 %28 to %struct.cpuinfo_x86*
  store %struct.cpuinfo_x86* %29, %struct.cpuinfo_x86** %22, align 8
  %30 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %22, align 8
  store %struct.cpuinfo_x86* %30, %struct.cpuinfo_x86** %20, align 8
  %31 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %20, align 8
  store %struct.cpuinfo_x86* %31, %struct.cpuinfo_x86** %18, align 8
  %32 = load i32*, i32** %17, align 8
  %33 = getelementptr inbounds i32, i32* %32, i64 2
  %34 = load i32, i32* %33, align 4
  %35 = or i32 %34, 794
  store i32 %35, i32* %33, align 4
  br i1 false, label %36, label %37

36:                                               ; preds = %25
  br i1 true, label %62, label %67

37:                                               ; preds = %25
  br i1 true, label %38, label %53

38:                                               ; preds = %37
  %39 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %40 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %39, i32 0, i32 11
  %41 = getelementptr inbounds [20 x i32], [20 x i32]* %40, i32 0, i32 0
  %42 = bitcast i32* %41 to i64*
  store i64 135, i64* %15, align 8
  store i64* %42, i64** %16, align 8
  %43 = load i64, i64* %15, align 8
  %44 = and i64 %43, 63
  %45 = shl i64 1, %44
  %46 = load i64*, i64** %16, align 8
  %47 = load i64, i64* %15, align 8
  %48 = ashr i64 %47, 6
  %49 = getelementptr inbounds i64, i64* %46, i64 %48
  %50 = load volatile i64, i64* %49, align 8
  %51 = and i64 %45, %50
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %62, label %67

53:                                               ; preds = %37
  %54 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %55 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %54, i32 0, i32 11
  %56 = getelementptr inbounds [20 x i32], [20 x i32]* %55, i32 0, i32 0
  %57 = bitcast i32* %56 to i64*
  store i64 135, i64* %9, align 8
  store i64* %57, i64** %10, align 8
  %58 = load i64*, i64** %10, align 8
  %59 = load i64, i64* %9, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %11, i64* %58, i64 %59) #6, !srcloc !2
  %60 = load i8, i8* %11, align 1
  %61 = trunc i8 %60 to i1
  br i1 %61, label %62, label %67

62:                                               ; preds = %53, %38, %36
  %63 = load i32*, i32** %17, align 8
  %64 = getelementptr inbounds i32, i32* %63, i64 2
  %65 = load i32, i32* %64, align 4
  %66 = or i32 %65, 2091
  store i32 %66, i32* %64, align 4
  br label %67

67:                                               ; preds = %62, %53, %38, %36
  br i1 false, label %68, label %69

68:                                               ; preds = %67
  br i1 true, label %94, label %99

69:                                               ; preds = %67
  br i1 true, label %70, label %85

70:                                               ; preds = %69
  %71 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %72 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %71, i32 0, i32 11
  %73 = getelementptr inbounds [20 x i32], [20 x i32]* %72, i32 0, i32 0
  %74 = bitcast i32* %73 to i64*
  store i64 22, i64* %7, align 8
  store i64* %74, i64** %8, align 8
  %75 = load i64, i64* %7, align 8
  %76 = and i64 %75, 63
  %77 = shl i64 1, %76
  %78 = load i64*, i64** %8, align 8
  %79 = load i64, i64* %7, align 8
  %80 = ashr i64 %79, 6
  %81 = getelementptr inbounds i64, i64* %78, i64 %80
  %82 = load volatile i64, i64* %81, align 8
  %83 = and i64 %77, %82
  %84 = icmp ne i64 %83, 0
  br i1 %84, label %94, label %99

85:                                               ; preds = %69
  %86 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %87 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %86, i32 0, i32 11
  %88 = getelementptr inbounds [20 x i32], [20 x i32]* %87, i32 0, i32 0
  %89 = bitcast i32* %88 to i64*
  store i64 22, i64* %2, align 8
  store i64* %89, i64** %3, align 8
  %90 = load i64*, i64** %3, align 8
  %91 = load i64, i64* %2, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %4, i64* %90, i64 %91) #6, !srcloc !2
  %92 = load i8, i8* %4, align 1
  %93 = trunc i8 %92 to i1
  br i1 %93, label %94, label %99

94:                                               ; preds = %85, %70, %68
  %95 = load i32*, i32** %17, align 8
  %96 = getelementptr inbounds i32, i32* %95, i64 2
  %97 = load i32, i32* %96, align 4
  %98 = or i32 %97, 4
  store i32 %98, i32* %96, align 4
  br label %99

99:                                               ; preds = %94, %85, %70, %68
  br i1 false, label %100, label %101

100:                                              ; preds = %99
  br i1 true, label %131, label %126

101:                                              ; preds = %99
  br i1 true, label %102, label %117

102:                                              ; preds = %101
  %103 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %104 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %103, i32 0, i32 11
  %105 = getelementptr inbounds [20 x i32], [20 x i32]* %104, i32 0, i32 0
  %106 = bitcast i32* %105 to i64*
  store i64 131, i64* %5, align 8
  store i64* %106, i64** %6, align 8
  %107 = load i64, i64* %5, align 8
  %108 = and i64 %107, 63
  %109 = shl i64 1, %108
  %110 = load i64*, i64** %6, align 8
  %111 = load i64, i64* %5, align 8
  %112 = ashr i64 %111, 6
  %113 = getelementptr inbounds i64, i64* %110, i64 %112
  %114 = load volatile i64, i64* %113, align 8
  %115 = and i64 %109, %114
  %116 = icmp ne i64 %115, 0
  br i1 %116, label %131, label %126

117:                                              ; preds = %101
  %118 = load %struct.cpuinfo_x86*, %struct.cpuinfo_x86** %18, align 8
  %119 = getelementptr inbounds %struct.cpuinfo_x86, %struct.cpuinfo_x86* %118, i32 0, i32 11
  %120 = getelementptr inbounds [20 x i32], [20 x i32]* %119, i32 0, i32 0
  %121 = bitcast i32* %120 to i64*
  store i64 131, i64* %12, align 8
  store i64* %121, i64** %13, align 8
  %122 = load i64*, i64** %13, align 8
  %123 = load i64, i64* %12, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %14, i64* %122, i64 %123) #6, !srcloc !2
  %124 = load i8, i8* %14, align 1
  %125 = trunc i8 %124 to i1
  br i1 %125, label %131, label %126

126:                                              ; preds = %117, %102, %100
  %127 = load i32*, i32** %17, align 8
  %128 = getelementptr inbounds i32, i32* %127, i64 2
  %129 = load i32, i32* %128, align 4
  %130 = and i32 %129, -513
  store i32 %130, i32* %128, align 4
  br label %131

131:                                              ; preds = %126, %117, %102, %100
  ret void
}

declare i32 @acpi_evaluate_object(i8*, i8*, %struct.acpi_object_list*, %struct.acpi_buffer*) #1

declare i32 @dmi_check_system(%struct.dmi_system_id*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @set_no_mwait(%struct.dmi_system_id* %0) #2 section ".init.text" {
  %2 = alloca %struct.dmi_system_id*, align 8
  store %struct.dmi_system_id* %0, %struct.dmi_system_id** %2, align 8
  %3 = load %struct.dmi_system_id*, %struct.dmi_system_id** %2, align 8
  %4 = getelementptr inbounds %struct.dmi_system_id, %struct.dmi_system_id* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.5, i32 0, i32 0), i8* %5) #7
  store i64 2, i64* @boot_option_idle_override, align 8
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i1 @processor_physically_present(i8* %0) #2 section ".init.text" {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %union.acpi_object, align 8
  %11 = alloca %struct.acpi_buffer, align 8
  store i8* %0, i8** %3, align 8
  %12 = bitcast %union.acpi_object* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %12, i8* align 8 bitcast ({ i32, [20 x i8] }* @processor_physically_present.object to i8*), i64 24, i1 false)
  %13 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %11, i32 0, i32 0
  store i64 24, i64* %13, align 8
  %14 = getelementptr inbounds %struct.acpi_buffer, %struct.acpi_buffer* %11, i32 0, i32 1
  %15 = bitcast %union.acpi_object* %10 to i8*
  store i8* %15, i8** %14, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = call i32 @acpi_get_type(i8* %16, i32* %8)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i1 false, i1* %2, align 1
  br label %55

21:                                               ; preds = %1
  %22 = load i32, i32* %8, align 4
  switch i32 %22, label %42 [
    i32 12, label %23
    i32 6, label %33
  ]

23:                                               ; preds = %21
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @acpi_evaluate_object(i8* %24, i8* null, %struct.acpi_object_list* null, %struct.acpi_buffer* %11)
  store i32 %25, i32* %7, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i1 false, i1* %2, align 1
  br label %55

29:                                               ; preds = %23
  %30 = bitcast %union.acpi_object* %10 to %struct.anon.4*
  %31 = getelementptr inbounds %struct.anon.4, %struct.anon.4* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %6, align 4
  br label %43

33:                                               ; preds = %21
  %34 = load i8*, i8** %3, align 8
  %35 = call i32 @acpi_evaluate_integer(i8* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), %struct.acpi_object_list* null, i64* %9)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %33
  store i1 false, i1* %2, align 1
  br label %55

39:                                               ; preds = %33
  %40 = load i64, i64* %9, align 8
  %41 = trunc i64 %40 to i32
  store i32 %41, i32* %6, align 4
  br label %43

42:                                               ; preds = %21
  store i1 false, i1* %2, align 1
  br label %55

43:                                               ; preds = %39, %29
  %44 = load i32, i32* %8, align 4
  %45 = icmp eq i32 %44, 6
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i32 1, i32 0
  store i32 %47, i32* %5, align 4
  %48 = load i8*, i8** %3, align 8
  %49 = load i32, i32* %5, align 4
  %50 = load i32, i32* %6, align 4
  %51 = call i32 @acpi_get_cpuid(i8* %48, i32 %49, i32 %50)
  store i32 %51, i32* %4, align 4
  %52 = load i32, i32* %4, align 4
  %53 = call zeroext i1 @invalid_logical_cpuid(i32 %52)
  %54 = xor i1 %53, true
  store i1 %54, i1* %2, align 1
  br label %55

55:                                               ; preds = %43, %42, %38, %28, %20
  %56 = load i1, i1* %2, align 1
  ret i1 %56
}

declare i32 @acpi_get_type(i8*, i32*) #1

declare i32 @acpi_evaluate_integer(i8*, i8*, %struct.acpi_object_list*, i64*) #1

declare i32 @acpi_get_cpuid(i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @invalid_logical_cpuid(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp slt i32 %3, 0
  ret i1 %4
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147004815, i32 -2147004795}
