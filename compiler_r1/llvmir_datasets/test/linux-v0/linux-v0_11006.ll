; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11006.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/pci/bus_numa.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.pci_root_info = type { %struct.list_head, [12 x i8], %struct.list_head, %struct.resource, i32, i32 }
%struct.pci_root_res = type { %struct.list_head, %struct.resource }
%struct.resource_entry = type { %struct.list_head, %struct.resource*, i64, %struct.resource }
%union.anon = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }

@pci_root_infos = global %struct.list_head { %struct.list_head* @pci_root_infos, %struct.list_head* @pci_root_infos }, align 8
@.str = private unnamed_addr constant [49 x i8] c"\017PCI: root bus %02x: hardware-probed resources\0A\00", align 1
@.str.1 = private unnamed_addr constant [47 x i8] c"\017PCI: root bus %02x: using default resources\0A\00", align 1
@ioport_resource = external global %struct.resource, align 8
@iomem_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"PCI Bus #%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @x86_pci_root_bus_node(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_root_info*, align 8
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.pci_root_info* @x86_find_pci_root_info(i32 %5)
  store %struct.pci_root_info* %6, %struct.pci_root_info** %4, align 8
  %7 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %8 = icmp ne %struct.pci_root_info* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %14

10:                                               ; preds = %1
  %11 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %12 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %2, align 4
  br label %14

14:                                               ; preds = %10, %9
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.pci_root_info* @x86_find_pci_root_info(i32 %0) #0 {
  %2 = alloca %struct.pci_root_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.pci_root_info*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.pci_root_info*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.pci_root_info*, align 8
  store i32 %0, i32* %3, align 4
  %9 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @pci_root_infos, i32 0, i32 0), align 8
  %10 = bitcast %struct.list_head* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.pci_root_info*
  store %struct.pci_root_info* %15, %struct.pci_root_info** %6, align 8
  %16 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  store %struct.pci_root_info* %16, %struct.pci_root_info** %4, align 8
  br label %17

17:                                               ; preds = %39, %12
  %18 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %19 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %18, i32 0, i32 0
  %20 = icmp ne %struct.list_head* %19, @pci_root_infos
  br i1 %20, label %21, label %44

21:                                               ; preds = %17
  %22 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %23 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %22, i32 0, i32 3
  %24 = getelementptr inbounds %struct.resource, %struct.resource* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load i32, i32* %3, align 4
  %27 = sext i32 %26 to i64
  %28 = icmp eq i64 %25, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %21
  %30 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  store %struct.pci_root_info* %30, %struct.pci_root_info** %2, align 8
  br label %45

31:                                               ; preds = %21
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.pci_root_info*, %struct.pci_root_info** %4, align 8
  %34 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.list_head, %struct.list_head* %34, i32 0, i32 0
  %36 = load %struct.list_head*, %struct.list_head** %35, align 8
  %37 = bitcast %struct.list_head* %36 to i8*
  store i8* %37, i8** %7, align 8
  br label %38

38:                                               ; preds = %32
  br label %39

39:                                               ; preds = %38
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr i8, i8* %40, i64 0
  %42 = bitcast i8* %41 to %struct.pci_root_info*
  store %struct.pci_root_info* %42, %struct.pci_root_info** %8, align 8
  %43 = load %struct.pci_root_info*, %struct.pci_root_info** %8, align 8
  store %struct.pci_root_info* %43, %struct.pci_root_info** %4, align 8
  br label %17

44:                                               ; preds = %17
  store %struct.pci_root_info* null, %struct.pci_root_info** %2, align 8
  br label %45

45:                                               ; preds = %44, %29
  %46 = load %struct.pci_root_info*, %struct.pci_root_info** %2, align 8
  ret %struct.pci_root_info* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_pci_root_bus_resources(i32 %0, %struct.list_head* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.pci_root_info*, align 8
  %6 = alloca %struct.pci_root_res*, align 8
  %7 = alloca %struct.resource_entry*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca %struct.resource_entry*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.resource_entry*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.pci_root_res*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.pci_root_res*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %17 = load i32, i32* %3, align 4
  %18 = call %struct.pci_root_info* @x86_find_pci_root_info(i32 %17)
  store %struct.pci_root_info* %18, %struct.pci_root_info** %5, align 8
  store i8 0, i8* %8, align 1
  %19 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  %20 = icmp ne %struct.pci_root_info* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %2
  br label %104

22:                                               ; preds = %2
  %23 = load i32, i32* %3, align 4
  %24 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0), i32 %23) #6
  %25 = load %struct.list_head*, %struct.list_head** %4, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 0
  %27 = load %struct.list_head*, %struct.list_head** %26, align 8
  %28 = bitcast %struct.list_head* %27 to i8*
  store i8* %28, i8** %9, align 8
  br label %29

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29
  %31 = load i8*, i8** %9, align 8
  %32 = getelementptr i8, i8* %31, i64 0
  %33 = bitcast i8* %32 to %struct.resource_entry*
  store %struct.resource_entry* %33, %struct.resource_entry** %10, align 8
  %34 = load %struct.resource_entry*, %struct.resource_entry** %10, align 8
  store %struct.resource_entry* %34, %struct.resource_entry** %7, align 8
  br label %35

35:                                               ; preds = %57, %30
  %36 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  %37 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %36, i32 0, i32 0
  %38 = load %struct.list_head*, %struct.list_head** %4, align 8
  %39 = icmp ne %struct.list_head* %37, %38
  br i1 %39, label %40, label %62

40:                                               ; preds = %35
  %41 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  %42 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %41, i32 0, i32 1
  %43 = load %struct.resource*, %struct.resource** %42, align 8
  %44 = getelementptr inbounds %struct.resource, %struct.resource* %43, i32 0, i32 3
  %45 = load i64, i64* %44, align 8
  %46 = and i64 %45, 4096
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %40
  store i8 1, i8* %8, align 1
  br label %62

49:                                               ; preds = %40
  br label %50

50:                                               ; preds = %49
  %51 = load %struct.resource_entry*, %struct.resource_entry** %7, align 8
  %52 = getelementptr inbounds %struct.resource_entry, %struct.resource_entry* %51, i32 0, i32 0
  %53 = getelementptr inbounds %struct.list_head, %struct.list_head* %52, i32 0, i32 0
  %54 = load %struct.list_head*, %struct.list_head** %53, align 8
  %55 = bitcast %struct.list_head* %54 to i8*
  store i8* %55, i8** %11, align 8
  br label %56

56:                                               ; preds = %50
  br label %57

57:                                               ; preds = %56
  %58 = load i8*, i8** %11, align 8
  %59 = getelementptr i8, i8* %58, i64 0
  %60 = bitcast i8* %59 to %struct.resource_entry*
  store %struct.resource_entry* %60, %struct.resource_entry** %12, align 8
  %61 = load %struct.resource_entry*, %struct.resource_entry** %12, align 8
  store %struct.resource_entry* %61, %struct.resource_entry** %7, align 8
  br label %35

62:                                               ; preds = %48, %35
  %63 = load i8, i8* %8, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %69, label %65

65:                                               ; preds = %62
  %66 = load %struct.list_head*, %struct.list_head** %4, align 8
  %67 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  %68 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %67, i32 0, i32 3
  call void @pci_add_resource(%struct.list_head* %66, %struct.resource* %68)
  br label %69

69:                                               ; preds = %65, %62
  %70 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  %71 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %70, i32 0, i32 2
  %72 = getelementptr inbounds %struct.list_head, %struct.list_head* %71, i32 0, i32 0
  %73 = load %struct.list_head*, %struct.list_head** %72, align 8
  %74 = bitcast %struct.list_head* %73 to i8*
  store i8* %74, i8** %13, align 8
  br label %75

75:                                               ; preds = %69
  br label %76

76:                                               ; preds = %75
  %77 = load i8*, i8** %13, align 8
  %78 = getelementptr i8, i8* %77, i64 0
  %79 = bitcast i8* %78 to %struct.pci_root_res*
  store %struct.pci_root_res* %79, %struct.pci_root_res** %14, align 8
  %80 = load %struct.pci_root_res*, %struct.pci_root_res** %14, align 8
  store %struct.pci_root_res* %80, %struct.pci_root_res** %6, align 8
  br label %81

81:                                               ; preds = %98, %76
  %82 = load %struct.pci_root_res*, %struct.pci_root_res** %6, align 8
  %83 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %82, i32 0, i32 0
  %84 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  %85 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %84, i32 0, i32 2
  %86 = icmp ne %struct.list_head* %83, %85
  br i1 %86, label %87, label %103

87:                                               ; preds = %81
  %88 = load %struct.list_head*, %struct.list_head** %4, align 8
  %89 = load %struct.pci_root_res*, %struct.pci_root_res** %6, align 8
  %90 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %89, i32 0, i32 1
  call void @pci_add_resource(%struct.list_head* %88, %struct.resource* %90)
  br label %91

91:                                               ; preds = %87
  %92 = load %struct.pci_root_res*, %struct.pci_root_res** %6, align 8
  %93 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %92, i32 0, i32 0
  %94 = getelementptr inbounds %struct.list_head, %struct.list_head* %93, i32 0, i32 0
  %95 = load %struct.list_head*, %struct.list_head** %94, align 8
  %96 = bitcast %struct.list_head* %95 to i8*
  store i8* %96, i8** %15, align 8
  br label %97

97:                                               ; preds = %91
  br label %98

98:                                               ; preds = %97
  %99 = load i8*, i8** %15, align 8
  %100 = getelementptr i8, i8* %99, i64 0
  %101 = bitcast i8* %100 to %struct.pci_root_res*
  store %struct.pci_root_res* %101, %struct.pci_root_res** %16, align 8
  %102 = load %struct.pci_root_res*, %struct.pci_root_res** %16, align 8
  store %struct.pci_root_res* %102, %struct.pci_root_res** %6, align 8
  br label %81

103:                                              ; preds = %81
  br label %109

104:                                              ; preds = %21
  %105 = load i32, i32* %3, align 4
  %106 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0), i32 %105) #6
  %107 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @pci_add_resource(%struct.list_head* %107, %struct.resource* @ioport_resource)
  %108 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @pci_add_resource(%struct.list_head* %108, %struct.resource* @iomem_resource)
  br label %109

109:                                              ; preds = %104, %103
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @pci_add_resource(%struct.list_head*, %struct.resource*) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.pci_root_info* @alloc_pci_root_info(i32 %0, i32 %1, i32 %2, i32 %3) #3 section ".init.text" {
  %5 = alloca %struct.pci_root_info*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.pci_root_info*, align 8
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = call i8* @kzalloc(i64 120, i32 6291648)
  %12 = bitcast i8* %11 to %struct.pci_root_info*
  store %struct.pci_root_info* %12, %struct.pci_root_info** %10, align 8
  %13 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %14 = icmp ne %struct.pci_root_info* %13, null
  br i1 %14, label %17, label %15

15:                                               ; preds = %4
  %16 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  store %struct.pci_root_info* %16, %struct.pci_root_info** %5, align 8
  br label %53

17:                                               ; preds = %4
  %18 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %19 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %18, i32 0, i32 1
  %20 = getelementptr inbounds [12 x i8], [12 x i8]* %19, i32 0, i32 0
  %21 = load i32, i32* %6, align 4
  %22 = call i32 (i8*, i8*, ...) @sprintf(i8* %20, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 %21)
  %23 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %24 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %23, i32 0, i32 2
  call void @INIT_LIST_HEAD(%struct.list_head* %24)
  %25 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %26 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %25, i32 0, i32 1
  %27 = getelementptr inbounds [12 x i8], [12 x i8]* %26, i32 0, i32 0
  %28 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %29 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %28, i32 0, i32 3
  %30 = getelementptr inbounds %struct.resource, %struct.resource* %29, i32 0, i32 2
  store i8* %27, i8** %30, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %34 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %33, i32 0, i32 3
  %35 = getelementptr inbounds %struct.resource, %struct.resource* %34, i32 0, i32 0
  store i64 %32, i64* %35, align 8
  %36 = load i32, i32* %7, align 4
  %37 = sext i32 %36 to i64
  %38 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %39 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %38, i32 0, i32 3
  %40 = getelementptr inbounds %struct.resource, %struct.resource* %39, i32 0, i32 1
  store i64 %37, i64* %40, align 8
  %41 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %42 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %41, i32 0, i32 3
  %43 = getelementptr inbounds %struct.resource, %struct.resource* %42, i32 0, i32 3
  store i64 4096, i64* %43, align 8
  %44 = load i32, i32* %8, align 4
  %45 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %46 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %45, i32 0, i32 4
  store i32 %44, i32* %46, align 8
  %47 = load i32, i32* %9, align 4
  %48 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %49 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %48, i32 0, i32 5
  store i32 %47, i32* %49, align 4
  %50 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  %51 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %50, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %51, %struct.list_head* @pci_root_infos)
  %52 = load %struct.pci_root_info*, %struct.pci_root_info** %10, align 8
  store %struct.pci_root_info* %52, %struct.pci_root_info** %5, align 8
  br label %53

53:                                               ; preds = %17, %15
  %54 = load %struct.pci_root_info*, %struct.pci_root_info** %5, align 8
  ret %struct.pci_root_info* %54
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #7
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #7
  ret i8* %12
}

declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_res(%struct.pci_root_info* %0, i64 %1, i64 %2, i64 %3, i32 %4) #0 {
  %6 = alloca %struct.pci_root_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.resource*, align 8
  %12 = alloca %struct.pci_root_res*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.pci_root_res*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i8*, align 8
  %32 = alloca %struct.pci_root_res*, align 8
  store %struct.pci_root_info* %0, %struct.pci_root_info** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 %4, i32* %10, align 4
  %33 = load i64, i64* %7, align 8
  %34 = load i64, i64* %8, align 8
  %35 = icmp ugt i64 %33, %34
  br i1 %35, label %36, label %37

36:                                               ; preds = %5
  br label %181

37:                                               ; preds = %5
  %38 = load i64, i64* %7, align 8
  %39 = icmp eq i64 %38, -1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  br label %181

41:                                               ; preds = %37
  %42 = load i32, i32* %10, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %41
  br label %154

45:                                               ; preds = %41
  %46 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %47 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %46, i32 0, i32 2
  %48 = getelementptr inbounds %struct.list_head, %struct.list_head* %47, i32 0, i32 0
  %49 = load %struct.list_head*, %struct.list_head** %48, align 8
  %50 = bitcast %struct.list_head* %49 to i8*
  store i8* %50, i8** %13, align 8
  br label %51

51:                                               ; preds = %45
  br label %52

52:                                               ; preds = %51
  %53 = load i8*, i8** %13, align 8
  %54 = getelementptr i8, i8* %53, i64 0
  %55 = bitcast i8* %54 to %struct.pci_root_res*
  store %struct.pci_root_res* %55, %struct.pci_root_res** %14, align 8
  %56 = load %struct.pci_root_res*, %struct.pci_root_res** %14, align 8
  store %struct.pci_root_res* %56, %struct.pci_root_res** %12, align 8
  br label %57

57:                                               ; preds = %148, %52
  %58 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %59 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %58, i32 0, i32 0
  %60 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %61 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %60, i32 0, i32 2
  %62 = icmp ne %struct.list_head* %59, %61
  br i1 %62, label %63, label %153

63:                                               ; preds = %57
  %64 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %65 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %64, i32 0, i32 1
  store %struct.resource* %65, %struct.resource** %11, align 8
  %66 = load %struct.resource*, %struct.resource** %11, align 8
  %67 = getelementptr inbounds %struct.resource, %struct.resource* %66, i32 0, i32 3
  %68 = load i64, i64* %67, align 8
  %69 = load i64, i64* %9, align 8
  %70 = icmp ne i64 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %63
  br label %141

72:                                               ; preds = %63
  %73 = load %struct.resource*, %struct.resource** %11, align 8
  %74 = getelementptr inbounds %struct.resource, %struct.resource* %73, i32 0, i32 0
  %75 = load i64, i64* %74, align 8
  store i64 %75, i64* %19, align 8
  %76 = load i64, i64* %7, align 8
  store i64 %76, i64* %20, align 8
  %77 = load i64, i64* %19, align 8
  %78 = load i64, i64* %20, align 8
  %79 = icmp ugt i64 %77, %78
  br i1 %79, label %80, label %82

80:                                               ; preds = %72
  %81 = load i64, i64* %19, align 8
  br label %84

82:                                               ; preds = %72
  %83 = load i64, i64* %20, align 8
  br label %84

84:                                               ; preds = %82, %80
  %85 = phi i64 [ %81, %80 ], [ %83, %82 ]
  store i64 %85, i64* %21, align 8
  %86 = load i64, i64* %21, align 8
  store i64 %86, i64* %17, align 8
  %87 = load %struct.resource*, %struct.resource** %11, align 8
  %88 = getelementptr inbounds %struct.resource, %struct.resource* %87, i32 0, i32 1
  %89 = load i64, i64* %88, align 8
  store i64 %89, i64* %22, align 8
  %90 = load i64, i64* %8, align 8
  store i64 %90, i64* %23, align 8
  %91 = load i64, i64* %22, align 8
  %92 = load i64, i64* %23, align 8
  %93 = icmp ult i64 %91, %92
  br i1 %93, label %94, label %96

94:                                               ; preds = %84
  %95 = load i64, i64* %22, align 8
  br label %98

96:                                               ; preds = %84
  %97 = load i64, i64* %23, align 8
  br label %98

98:                                               ; preds = %96, %94
  %99 = phi i64 [ %95, %94 ], [ %97, %96 ]
  store i64 %99, i64* %24, align 8
  %100 = load i64, i64* %24, align 8
  store i64 %100, i64* %18, align 8
  %101 = load i64, i64* %17, align 8
  %102 = load i64, i64* %18, align 8
  %103 = add i64 %102, 1
  %104 = icmp ugt i64 %101, %103
  br i1 %104, label %105, label %106

105:                                              ; preds = %98
  br label %141

106:                                              ; preds = %98
  %107 = load %struct.resource*, %struct.resource** %11, align 8
  %108 = getelementptr inbounds %struct.resource, %struct.resource* %107, i32 0, i32 0
  %109 = load i64, i64* %108, align 8
  store i64 %109, i64* %25, align 8
  %110 = load i64, i64* %7, align 8
  store i64 %110, i64* %26, align 8
  %111 = load i64, i64* %25, align 8
  %112 = load i64, i64* %26, align 8
  %113 = icmp ult i64 %111, %112
  br i1 %113, label %114, label %116

114:                                              ; preds = %106
  %115 = load i64, i64* %25, align 8
  br label %118

116:                                              ; preds = %106
  %117 = load i64, i64* %26, align 8
  br label %118

118:                                              ; preds = %116, %114
  %119 = phi i64 [ %115, %114 ], [ %117, %116 ]
  store i64 %119, i64* %27, align 8
  %120 = load i64, i64* %27, align 8
  store i64 %120, i64* %15, align 8
  %121 = load %struct.resource*, %struct.resource** %11, align 8
  %122 = getelementptr inbounds %struct.resource, %struct.resource* %121, i32 0, i32 1
  %123 = load i64, i64* %122, align 8
  store i64 %123, i64* %28, align 8
  %124 = load i64, i64* %8, align 8
  store i64 %124, i64* %29, align 8
  %125 = load i64, i64* %28, align 8
  %126 = load i64, i64* %29, align 8
  %127 = icmp ugt i64 %125, %126
  br i1 %127, label %128, label %130

128:                                              ; preds = %118
  %129 = load i64, i64* %28, align 8
  br label %132

130:                                              ; preds = %118
  %131 = load i64, i64* %29, align 8
  br label %132

132:                                              ; preds = %130, %128
  %133 = phi i64 [ %129, %128 ], [ %131, %130 ]
  store i64 %133, i64* %30, align 8
  %134 = load i64, i64* %30, align 8
  store i64 %134, i64* %16, align 8
  %135 = load i64, i64* %15, align 8
  %136 = load %struct.resource*, %struct.resource** %11, align 8
  %137 = getelementptr inbounds %struct.resource, %struct.resource* %136, i32 0, i32 0
  store i64 %135, i64* %137, align 8
  %138 = load i64, i64* %16, align 8
  %139 = load %struct.resource*, %struct.resource** %11, align 8
  %140 = getelementptr inbounds %struct.resource, %struct.resource* %139, i32 0, i32 1
  store i64 %138, i64* %140, align 8
  br label %181

141:                                              ; preds = %105, %71
  %142 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %143 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %142, i32 0, i32 0
  %144 = getelementptr inbounds %struct.list_head, %struct.list_head* %143, i32 0, i32 0
  %145 = load %struct.list_head*, %struct.list_head** %144, align 8
  %146 = bitcast %struct.list_head* %145 to i8*
  store i8* %146, i8** %31, align 8
  br label %147

147:                                              ; preds = %141
  br label %148

148:                                              ; preds = %147
  %149 = load i8*, i8** %31, align 8
  %150 = getelementptr i8, i8* %149, i64 0
  %151 = bitcast i8* %150 to %struct.pci_root_res*
  store %struct.pci_root_res* %151, %struct.pci_root_res** %32, align 8
  %152 = load %struct.pci_root_res*, %struct.pci_root_res** %32, align 8
  store %struct.pci_root_res* %152, %struct.pci_root_res** %12, align 8
  br label %57

153:                                              ; preds = %57
  br label %154

154:                                              ; preds = %153, %44
  %155 = call i8* @kzalloc(i64 80, i32 6291648)
  %156 = bitcast i8* %155 to %struct.pci_root_res*
  store %struct.pci_root_res* %156, %struct.pci_root_res** %12, align 8
  %157 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %158 = icmp ne %struct.pci_root_res* %157, null
  br i1 %158, label %160, label %159

159:                                              ; preds = %154
  br label %181

160:                                              ; preds = %154
  %161 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %162 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %161, i32 0, i32 1
  store %struct.resource* %162, %struct.resource** %11, align 8
  %163 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %164 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %163, i32 0, i32 1
  %165 = getelementptr inbounds [12 x i8], [12 x i8]* %164, i32 0, i32 0
  %166 = load %struct.resource*, %struct.resource** %11, align 8
  %167 = getelementptr inbounds %struct.resource, %struct.resource* %166, i32 0, i32 2
  store i8* %165, i8** %167, align 8
  %168 = load i64, i64* %9, align 8
  %169 = load %struct.resource*, %struct.resource** %11, align 8
  %170 = getelementptr inbounds %struct.resource, %struct.resource* %169, i32 0, i32 3
  store i64 %168, i64* %170, align 8
  %171 = load i64, i64* %7, align 8
  %172 = load %struct.resource*, %struct.resource** %11, align 8
  %173 = getelementptr inbounds %struct.resource, %struct.resource* %172, i32 0, i32 0
  store i64 %171, i64* %173, align 8
  %174 = load i64, i64* %8, align 8
  %175 = load %struct.resource*, %struct.resource** %11, align 8
  %176 = getelementptr inbounds %struct.resource, %struct.resource* %175, i32 0, i32 1
  store i64 %174, i64* %176, align 8
  %177 = load %struct.pci_root_res*, %struct.pci_root_res** %12, align 8
  %178 = getelementptr inbounds %struct.pci_root_res, %struct.pci_root_res* %177, i32 0, i32 0
  %179 = load %struct.pci_root_info*, %struct.pci_root_info** %6, align 8
  %180 = getelementptr inbounds %struct.pci_root_info, %struct.pci_root_info* %179, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %178, %struct.list_head* %180)
  br label %181

181:                                              ; preds = %160, %159, %132, %40, %36
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147159696}
!3 = !{i32 -2147159656}
