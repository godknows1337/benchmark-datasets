; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11392.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/acpi/nvs.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.nvs_region = type { i64, i64, %struct.list_head }
%struct.nvs_page = type { i64, i32, i8*, i8*, i8, %struct.list_head }
%union.anon = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }

@nvs_region_list = internal global %struct.list_head { %struct.list_head* @nvs_region_list, %struct.list_head* @nvs_region_list }, align 8
@nvs_list = internal global %struct.list_head { %struct.list_head* @nvs_list, %struct.list_head* @nvs_list }, align 8
@.str = private unnamed_addr constant [34 x i8] c"\016PM: Saving platform NVS memory\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"\016PM: Restoring platform NVS memory\0A\00", align 1
@.str.2 = private unnamed_addr constant [69 x i8] c"\016PM: Registering ACPI NVS region [mem %#010lx-%#010lx] (%ld bytes)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_nvs_register(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.nvs_region*, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 32, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #5
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #5
  %15 = bitcast i8* %11 to %struct.nvs_region*
  store %struct.nvs_region* %15, %struct.nvs_region** %8, align 8
  %16 = load %struct.nvs_region*, %struct.nvs_region** %8, align 8
  %17 = icmp ne %struct.nvs_region* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %2
  store i32 -12, i32* %5, align 4
  br label %31

19:                                               ; preds = %2
  %20 = load i64, i64* %6, align 8
  %21 = load %struct.nvs_region*, %struct.nvs_region** %8, align 8
  %22 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %21, i32 0, i32 0
  store i64 %20, i64* %22, align 8
  %23 = load i64, i64* %7, align 8
  %24 = load %struct.nvs_region*, %struct.nvs_region** %8, align 8
  %25 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %24, i32 0, i32 1
  store i64 %23, i64* %25, align 8
  %26 = load %struct.nvs_region*, %struct.nvs_region** %8, align 8
  %27 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %26, i32 0, i32 2
  call void @list_add_tail(%struct.list_head* %27, %struct.list_head* @nvs_region_list)
  %28 = load i64, i64* %6, align 8
  %29 = load i64, i64* %7, align 8
  %30 = call i32 @suspend_nvs_register(i64 %28, i64 %29)
  store i32 %30, i32* %5, align 4
  br label %31

31:                                               ; preds = %19, %18
  %32 = load i32, i32* %5, align 4
  ret i32 %32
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
define internal i32 @suspend_nvs_register(i64 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.nvs_page*, align 8
  %7 = alloca %struct.nvs_page*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.nvs_page*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.nvs_page*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca %struct.nvs_page*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  %15 = load i64, i64* %4, align 8
  %16 = load i64, i64* %4, align 8
  %17 = load i64, i64* %5, align 8
  %18 = add i64 %16, %17
  %19 = sub i64 %18, 1
  %20 = load i64, i64* %5, align 8
  %21 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.2, i32 0, i32 0), i64 %15, i64 %19, i64 %20) #6
  br label %22

22:                                               ; preds = %50, %2
  %23 = load i64, i64* %5, align 8
  %24 = icmp ugt i64 %23, 0
  br i1 %24, label %25, label %67

25:                                               ; preds = %22
  %26 = call i8* @kzalloc(i64 56, i32 6291648)
  %27 = bitcast i8* %26 to %struct.nvs_page*
  store %struct.nvs_page* %27, %struct.nvs_page** %6, align 8
  %28 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %29 = icmp ne %struct.nvs_page* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %68

31:                                               ; preds = %25
  %32 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %33 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %32, i32 0, i32 5
  call void @list_add_tail(%struct.list_head* %33, %struct.list_head* @nvs_list)
  %34 = load i64, i64* %4, align 8
  %35 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %36 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %35, i32 0, i32 0
  store i64 %34, i64* %36, align 8
  %37 = load i64, i64* %4, align 8
  %38 = and i64 %37, 4095
  %39 = sub i64 4096, %38
  %40 = trunc i64 %39 to i32
  store i32 %40, i32* %8, align 4
  %41 = load i64, i64* %5, align 8
  %42 = load i32, i32* %8, align 4
  %43 = zext i32 %42 to i64
  %44 = icmp ult i64 %41, %43
  br i1 %44, label %45, label %47

45:                                               ; preds = %31
  %46 = load i64, i64* %5, align 8
  br label %50

47:                                               ; preds = %31
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  br label %50

50:                                               ; preds = %47, %45
  %51 = phi i64 [ %46, %45 ], [ %49, %47 ]
  %52 = trunc i64 %51 to i32
  %53 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %54 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %53, i32 0, i32 1
  store i32 %52, i32* %54, align 8
  %55 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %56 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %55, i32 0, i32 1
  %57 = load i32, i32* %56, align 8
  %58 = zext i32 %57 to i64
  %59 = load i64, i64* %4, align 8
  %60 = add i64 %59, %58
  store i64 %60, i64* %4, align 8
  %61 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %62 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %61, i32 0, i32 1
  %63 = load i32, i32* %62, align 8
  %64 = zext i32 %63 to i64
  %65 = load i64, i64* %5, align 8
  %66 = sub i64 %65, %64
  store i64 %66, i64* %5, align 8
  br label %22

67:                                               ; preds = %22
  store i32 0, i32* %3, align 4
  br label %111

68:                                               ; preds = %30
  %69 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_list, i32 0, i32 0), align 8
  %70 = bitcast %struct.list_head* %69 to i8*
  store i8* %70, i8** %9, align 8
  br label %71

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %71
  %73 = load i8*, i8** %9, align 8
  %74 = getelementptr i8, i8* %73, i64 -40
  %75 = bitcast i8* %74 to %struct.nvs_page*
  store %struct.nvs_page* %75, %struct.nvs_page** %10, align 8
  %76 = load %struct.nvs_page*, %struct.nvs_page** %10, align 8
  store %struct.nvs_page* %76, %struct.nvs_page** %6, align 8
  %77 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %78 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %77, i32 0, i32 5
  %79 = getelementptr inbounds %struct.list_head, %struct.list_head* %78, i32 0, i32 0
  %80 = load %struct.list_head*, %struct.list_head** %79, align 8
  %81 = bitcast %struct.list_head* %80 to i8*
  store i8* %81, i8** %11, align 8
  br label %82

82:                                               ; preds = %72
  br label %83

83:                                               ; preds = %82
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr i8, i8* %84, i64 -40
  %86 = bitcast i8* %85 to %struct.nvs_page*
  store %struct.nvs_page* %86, %struct.nvs_page** %12, align 8
  %87 = load %struct.nvs_page*, %struct.nvs_page** %12, align 8
  store %struct.nvs_page* %87, %struct.nvs_page** %7, align 8
  br label %88

88:                                               ; preds = %105, %83
  %89 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %90 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %89, i32 0, i32 5
  %91 = icmp ne %struct.list_head* %90, @nvs_list
  br i1 %91, label %92, label %110

92:                                               ; preds = %88
  %93 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %94 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %93, i32 0, i32 5
  call void @list_del(%struct.list_head* %94)
  %95 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  %96 = bitcast %struct.nvs_page* %95 to i8*
  call void @kfree(i8* %96)
  br label %97

97:                                               ; preds = %92
  %98 = load %struct.nvs_page*, %struct.nvs_page** %7, align 8
  store %struct.nvs_page* %98, %struct.nvs_page** %6, align 8
  %99 = load %struct.nvs_page*, %struct.nvs_page** %7, align 8
  %100 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %99, i32 0, i32 5
  %101 = getelementptr inbounds %struct.list_head, %struct.list_head* %100, i32 0, i32 0
  %102 = load %struct.list_head*, %struct.list_head** %101, align 8
  %103 = bitcast %struct.list_head* %102 to i8*
  store i8* %103, i8** %13, align 8
  br label %104

104:                                              ; preds = %97
  br label %105

105:                                              ; preds = %104
  %106 = load i8*, i8** %13, align 8
  %107 = getelementptr i8, i8* %106, i64 -40
  %108 = bitcast i8* %107 to %struct.nvs_page*
  store %struct.nvs_page* %108, %struct.nvs_page** %14, align 8
  %109 = load %struct.nvs_page*, %struct.nvs_page** %14, align 8
  store %struct.nvs_page* %109, %struct.nvs_page** %7, align 8
  br label %88

110:                                              ; preds = %88
  store i32 -12, i32* %3, align 4
  br label %111

111:                                              ; preds = %110, %67
  %112 = load i32, i32* %3, align 4
  ret i32 %112
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @acpi_nvs_for_each_region(i32 (i64, i64, i8*)* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32 (i64, i64, i8*)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.nvs_region*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nvs_region*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.nvs_region*, align 8
  store i32 (i64, i64, i8*)* %0, i32 (i64, i64, i8*)** %4, align 8
  store i8* %1, i8** %5, align 8
  %12 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_region_list, i32 0, i32 0), align 8
  %13 = bitcast %struct.list_head* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 -16
  %18 = bitcast i8* %17 to %struct.nvs_region*
  store %struct.nvs_region* %18, %struct.nvs_region** %9, align 8
  %19 = load %struct.nvs_region*, %struct.nvs_region** %9, align 8
  store %struct.nvs_region* %19, %struct.nvs_region** %7, align 8
  br label %20

20:                                               ; preds = %46, %15
  %21 = load %struct.nvs_region*, %struct.nvs_region** %7, align 8
  %22 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %21, i32 0, i32 2
  %23 = icmp ne %struct.list_head* %22, @nvs_region_list
  br i1 %23, label %24, label %51

24:                                               ; preds = %20
  %25 = load i32 (i64, i64, i8*)*, i32 (i64, i64, i8*)** %4, align 8
  %26 = load %struct.nvs_region*, %struct.nvs_region** %7, align 8
  %27 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = load %struct.nvs_region*, %struct.nvs_region** %7, align 8
  %30 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %29, i32 0, i32 1
  %31 = load i64, i64* %30, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = call i32 %25(i64 %28, i64 %31, i8* %32)
  store i32 %33, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %38

36:                                               ; preds = %24
  %37 = load i32, i32* %6, align 4
  store i32 %37, i32* %3, align 4
  br label %52

38:                                               ; preds = %24
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.nvs_region*, %struct.nvs_region** %7, align 8
  %41 = getelementptr inbounds %struct.nvs_region, %struct.nvs_region* %40, i32 0, i32 2
  %42 = getelementptr inbounds %struct.list_head, %struct.list_head* %41, i32 0, i32 0
  %43 = load %struct.list_head*, %struct.list_head** %42, align 8
  %44 = bitcast %struct.list_head* %43 to i8*
  store i8* %44, i8** %10, align 8
  br label %45

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load i8*, i8** %10, align 8
  %48 = getelementptr i8, i8* %47, i64 -16
  %49 = bitcast i8* %48 to %struct.nvs_region*
  store %struct.nvs_region* %49, %struct.nvs_region** %11, align 8
  %50 = load %struct.nvs_region*, %struct.nvs_region** %11, align 8
  store %struct.nvs_region* %50, %struct.nvs_region** %7, align 8
  br label %20

51:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %36
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define void @suspend_nvs_free() #0 {
  %1 = alloca %struct.nvs_page*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nvs_page*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.nvs_page*, align 8
  %6 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_list, i32 0, i32 0), align 8
  %7 = bitcast %struct.list_head* %6 to i8*
  store i8* %7, i8** %2, align 8
  br label %8

8:                                                ; preds = %0
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr i8, i8* %10, i64 -40
  %12 = bitcast i8* %11 to %struct.nvs_page*
  store %struct.nvs_page* %12, %struct.nvs_page** %3, align 8
  %13 = load %struct.nvs_page*, %struct.nvs_page** %3, align 8
  store %struct.nvs_page* %13, %struct.nvs_page** %1, align 8
  br label %14

14:                                               ; preds = %65, %9
  %15 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %16 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %15, i32 0, i32 5
  %17 = icmp ne %struct.list_head* %16, @nvs_list
  br i1 %17, label %18, label %70

18:                                               ; preds = %14
  %19 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %20 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  %22 = icmp ne i8* %21, null
  br i1 %22, label %23, label %57

23:                                               ; preds = %18
  %24 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %25 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = ptrtoint i8* %26 to i64
  call void @free_pages(i64 %27, i32 0)
  %28 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %29 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %28, i32 0, i32 3
  store i8* null, i8** %29, align 8
  %30 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %31 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %34, label %56

34:                                               ; preds = %23
  %35 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %36 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %35, i32 0, i32 4
  %37 = load i8, i8* %36, align 8
  %38 = trunc i8 %37 to i1
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %41 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %40, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  call void @iounmap(i8* %42)
  %43 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %44 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %43, i32 0, i32 4
  store i8 0, i8* %44, align 8
  br label %53

45:                                               ; preds = %34
  %46 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %47 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %46, i32 0, i32 2
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %50 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 8
  %52 = zext i32 %51 to i64
  call void @acpi_os_unmap_iomem(i8* %48, i64 %52)
  br label %53

53:                                               ; preds = %45, %39
  %54 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %55 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %54, i32 0, i32 2
  store i8* null, i8** %55, align 8
  br label %56

56:                                               ; preds = %53, %23
  br label %57

57:                                               ; preds = %56, %18
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %60 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %59, i32 0, i32 5
  %61 = getelementptr inbounds %struct.list_head, %struct.list_head* %60, i32 0, i32 0
  %62 = load %struct.list_head*, %struct.list_head** %61, align 8
  %63 = bitcast %struct.list_head* %62 to i8*
  store i8* %63, i8** %4, align 8
  br label %64

64:                                               ; preds = %58
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %4, align 8
  %67 = getelementptr i8, i8* %66, i64 -40
  %68 = bitcast i8* %67 to %struct.nvs_page*
  store %struct.nvs_page* %68, %struct.nvs_page** %5, align 8
  %69 = load %struct.nvs_page*, %struct.nvs_page** %5, align 8
  store %struct.nvs_page* %69, %struct.nvs_page** %1, align 8
  br label %14

70:                                               ; preds = %14
  ret void
}

declare void @free_pages(i64, i32) #1

declare void @iounmap(i8*) #1

declare void @acpi_os_unmap_iomem(i8*, i64) #1 section ".ref.text"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @suspend_nvs_alloc() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nvs_page*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nvs_page*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.nvs_page*, align 8
  %7 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_list, i32 0, i32 0), align 8
  %8 = bitcast %struct.list_head* %7 to i8*
  store i8* %8, i8** %3, align 8
  br label %9

9:                                                ; preds = %0
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr i8, i8* %11, i64 -40
  %13 = bitcast i8* %12 to %struct.nvs_page*
  store %struct.nvs_page* %13, %struct.nvs_page** %4, align 8
  %14 = load %struct.nvs_page*, %struct.nvs_page** %4, align 8
  store %struct.nvs_page* %14, %struct.nvs_page** %2, align 8
  br label %15

15:                                               ; preds = %37, %10
  %16 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %17 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %16, i32 0, i32 5
  %18 = icmp ne %struct.list_head* %17, @nvs_list
  br i1 %18, label %19, label %42

19:                                               ; preds = %15
  %20 = call i64 @__get_free_pages(i32 6291648, i32 0)
  %21 = inttoptr i64 %20 to i8*
  %22 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %23 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %22, i32 0, i32 3
  store i8* %21, i8** %23, align 8
  %24 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %25 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %19
  call void @suspend_nvs_free()
  store i32 -12, i32* %1, align 4
  br label %43

29:                                               ; preds = %19
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %32 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %31, i32 0, i32 5
  %33 = getelementptr inbounds %struct.list_head, %struct.list_head* %32, i32 0, i32 0
  %34 = load %struct.list_head*, %struct.list_head** %33, align 8
  %35 = bitcast %struct.list_head* %34 to i8*
  store i8* %35, i8** %5, align 8
  br label %36

36:                                               ; preds = %30
  br label %37

37:                                               ; preds = %36
  %38 = load i8*, i8** %5, align 8
  %39 = getelementptr i8, i8* %38, i64 -40
  %40 = bitcast i8* %39 to %struct.nvs_page*
  store %struct.nvs_page* %40, %struct.nvs_page** %6, align 8
  %41 = load %struct.nvs_page*, %struct.nvs_page** %6, align 8
  store %struct.nvs_page* %41, %struct.nvs_page** %2, align 8
  br label %15

42:                                               ; preds = %15
  store i32 0, i32* %1, align 4
  br label %43

43:                                               ; preds = %42, %28
  %44 = load i32, i32* %1, align 4
  ret i32 %44
}

declare i64 @__get_free_pages(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @suspend_nvs_save() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.nvs_page*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nvs_page*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.nvs_page*, align 8
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i32 0, i32 0)) #6
  %13 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_list, i32 0, i32 0), align 8
  %14 = bitcast %struct.list_head* %13 to i8*
  store i8* %14, i8** %3, align 8
  br label %15

15:                                               ; preds = %0
  br label %16

16:                                               ; preds = %15
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr i8, i8* %17, i64 -40
  %19 = bitcast i8* %18 to %struct.nvs_page*
  store %struct.nvs_page* %19, %struct.nvs_page** %4, align 8
  %20 = load %struct.nvs_page*, %struct.nvs_page** %4, align 8
  store %struct.nvs_page* %20, %struct.nvs_page** %2, align 8
  br label %21

21:                                               ; preds = %90, %16
  %22 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %23 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %22, i32 0, i32 5
  %24 = icmp ne %struct.list_head* %23, @nvs_list
  br i1 %24, label %25, label %95

25:                                               ; preds = %21
  %26 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %27 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = icmp ne i8* %28, null
  br i1 %29, label %30, label %82

30:                                               ; preds = %25
  %31 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %32 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  store i64 %33, i64* %5, align 8
  %34 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %35 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 8
  store i32 %36, i32* %6, align 4
  %37 = load i64, i64* %5, align 8
  %38 = load i32, i32* %6, align 4
  %39 = call i8* @acpi_os_get_iomem(i64 %37, i32 %38)
  %40 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %41 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %40, i32 0, i32 2
  store i8* %39, i8** %41, align 8
  %42 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %43 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %62, label %46

46:                                               ; preds = %30
  %47 = load i64, i64* %5, align 8
  %48 = load i32, i32* %6, align 4
  %49 = zext i32 %48 to i64
  %50 = call i8* @acpi_os_ioremap(i64 %47, i64 %49)
  %51 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %52 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %51, i32 0, i32 2
  store i8* %50, i8** %52, align 8
  %53 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %54 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %53, i32 0, i32 2
  %55 = load i8*, i8** %54, align 8
  %56 = icmp ne i8* %55, null
  %57 = xor i1 %56, true
  %58 = xor i1 %57, true
  %59 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %60 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %59, i32 0, i32 4
  %61 = zext i1 %58 to i8
  store i8 %61, i8* %60, align 8
  br label %62

62:                                               ; preds = %46, %30
  %63 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %64 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %63, i32 0, i32 2
  %65 = load i8*, i8** %64, align 8
  %66 = icmp ne i8* %65, null
  br i1 %66, label %68, label %67

67:                                               ; preds = %62
  call void @suspend_nvs_free()
  store i32 -12, i32* %1, align 4
  br label %96

68:                                               ; preds = %62
  %69 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %70 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 8
  %72 = zext i32 %71 to i64
  store i64 %72, i64* %7, align 8
  %73 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %74 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %73, i32 0, i32 3
  %75 = load i8*, i8** %74, align 8
  %76 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %77 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %76, i32 0, i32 2
  %78 = load i8*, i8** %77, align 8
  %79 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %75, i8* align 1 %78, i64 %79, i1 false)
  store i8* %75, i8** %8, align 8
  %80 = load i8*, i8** %8, align 8
  store i8* %80, i8** %9, align 8
  %81 = load i8*, i8** %9, align 8
  br label %82

82:                                               ; preds = %68, %25
  br label %83

83:                                               ; preds = %82
  %84 = load %struct.nvs_page*, %struct.nvs_page** %2, align 8
  %85 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %84, i32 0, i32 5
  %86 = getelementptr inbounds %struct.list_head, %struct.list_head* %85, i32 0, i32 0
  %87 = load %struct.list_head*, %struct.list_head** %86, align 8
  %88 = bitcast %struct.list_head* %87 to i8*
  store i8* %88, i8** %10, align 8
  br label %89

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  %91 = load i8*, i8** %10, align 8
  %92 = getelementptr i8, i8* %91, i64 -40
  %93 = bitcast i8* %92 to %struct.nvs_page*
  store %struct.nvs_page* %93, %struct.nvs_page** %11, align 8
  %94 = load %struct.nvs_page*, %struct.nvs_page** %11, align 8
  store %struct.nvs_page* %94, %struct.nvs_page** %2, align 8
  br label %21

95:                                               ; preds = %21
  store i32 0, i32* %1, align 4
  br label %96

96:                                               ; preds = %95, %67
  %97 = load i32, i32* %1, align 4
  ret i32 %97
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i8* @acpi_os_get_iomem(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @acpi_os_ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_cache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @suspend_nvs_restore() #0 {
  %1 = alloca %struct.nvs_page*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nvs_page*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.nvs_page*, align 8
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0)) #6
  %10 = load %struct.list_head*, %struct.list_head** getelementptr inbounds (%struct.list_head, %struct.list_head* @nvs_list, i32 0, i32 0), align 8
  %11 = bitcast %struct.list_head* %10 to i8*
  store i8* %11, i8** %2, align 8
  br label %12

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %2, align 8
  %15 = getelementptr i8, i8* %14, i64 -40
  %16 = bitcast i8* %15 to %struct.nvs_page*
  store %struct.nvs_page* %16, %struct.nvs_page** %3, align 8
  %17 = load %struct.nvs_page*, %struct.nvs_page** %3, align 8
  store %struct.nvs_page* %17, %struct.nvs_page** %1, align 8
  br label %18

18:                                               ; preds = %49, %13
  %19 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %20 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %19, i32 0, i32 5
  %21 = icmp ne %struct.list_head* %20, @nvs_list
  br i1 %21, label %22, label %54

22:                                               ; preds = %18
  %23 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %24 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %41

27:                                               ; preds = %22
  %28 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %29 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %28, i32 0, i32 1
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  store i64 %31, i64* %4, align 8
  %32 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %33 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %36 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %34, i8* align 1 %37, i64 %38, i1 false)
  store i8* %34, i8** %5, align 8
  %39 = load i8*, i8** %5, align 8
  store i8* %39, i8** %6, align 8
  %40 = load i8*, i8** %6, align 8
  br label %41

41:                                               ; preds = %27, %22
  br label %42

42:                                               ; preds = %41
  %43 = load %struct.nvs_page*, %struct.nvs_page** %1, align 8
  %44 = getelementptr inbounds %struct.nvs_page, %struct.nvs_page* %43, i32 0, i32 5
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = bitcast %struct.list_head* %46 to i8*
  store i8* %47, i8** %7, align 8
  br label %48

48:                                               ; preds = %42
  br label %49

49:                                               ; preds = %48
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr i8, i8* %50, i64 -40
  %52 = bitcast i8* %51 to %struct.nvs_page*
  store %struct.nvs_page* %52, %struct.nvs_page** %8, align 8
  %53 = load %struct.nvs_page*, %struct.nvs_page** %8, align 8
  store %struct.nvs_page* %53, %struct.nvs_page** %1, align 8
  br label %18

54:                                               ; preds = %18
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon, align 8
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
  %27 = bitcast %union.anon* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon* %10 to [1 x i8]*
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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon* %10 to %struct.list_head**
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.0, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.0* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.0* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.0* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

declare i8* @ioremap_cache(i64, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147146568}
!3 = !{i32 -2147146528}
