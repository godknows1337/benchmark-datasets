; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8561.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/resource.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.e820_table = type { i32, [320 x %struct.e820_entry] }
%struct.e820_entry = type <{ i64, i64, i32 }>
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }

@e820_table = external global %struct.e820_table*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @arch_remove_reservations(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  %3 = load %struct.resource*, %struct.resource** %2, align 8
  %4 = getelementptr inbounds %struct.resource, %struct.resource* %3, i32 0, i32 3
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 512
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct.resource*, %struct.resource** %2, align 8
  call void @resource_clip(%struct.resource* %9, i64 4292870144, i64 4294967295)
  %10 = load %struct.resource*, %struct.resource** %2, align 8
  call void @remove_e820_regions(%struct.resource* %10)
  br label %11

11:                                               ; preds = %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resource_clip(%struct.resource* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.resource*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.resource* %0, %struct.resource** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  %9 = load %struct.resource*, %struct.resource** %4, align 8
  %10 = getelementptr inbounds %struct.resource, %struct.resource* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load i64, i64* %5, align 8
  %13 = icmp ult i64 %11, %12
  br i1 %13, label %20, label %14

14:                                               ; preds = %3
  %15 = load %struct.resource*, %struct.resource** %4, align 8
  %16 = getelementptr inbounds %struct.resource, %struct.resource* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load i64, i64* %6, align 8
  %19 = icmp ugt i64 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %14, %3
  br label %59

21:                                               ; preds = %14
  %22 = load %struct.resource*, %struct.resource** %4, align 8
  %23 = getelementptr inbounds %struct.resource, %struct.resource* %22, i32 0, i32 0
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %5, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %21
  %28 = load i64, i64* %5, align 8
  %29 = load %struct.resource*, %struct.resource** %4, align 8
  %30 = getelementptr inbounds %struct.resource, %struct.resource* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = sub i64 %28, %31
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %27, %21
  %34 = load %struct.resource*, %struct.resource** %4, align 8
  %35 = getelementptr inbounds %struct.resource, %struct.resource* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %6, align 8
  %38 = icmp ugt i64 %36, %37
  br i1 %38, label %39, label %45

39:                                               ; preds = %33
  %40 = load %struct.resource*, %struct.resource** %4, align 8
  %41 = getelementptr inbounds %struct.resource, %struct.resource* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = load i64, i64* %6, align 8
  %44 = sub i64 %42, %43
  store i64 %44, i64* %8, align 8
  br label %45

45:                                               ; preds = %39, %33
  %46 = load i64, i64* %7, align 8
  %47 = load i64, i64* %8, align 8
  %48 = icmp ugt i64 %46, %47
  br i1 %48, label %49, label %54

49:                                               ; preds = %45
  %50 = load i64, i64* %5, align 8
  %51 = sub i64 %50, 1
  %52 = load %struct.resource*, %struct.resource** %4, align 8
  %53 = getelementptr inbounds %struct.resource, %struct.resource* %52, i32 0, i32 1
  store i64 %51, i64* %53, align 8
  br label %59

54:                                               ; preds = %45
  %55 = load i64, i64* %6, align 8
  %56 = add i64 %55, 1
  %57 = load %struct.resource*, %struct.resource** %4, align 8
  %58 = getelementptr inbounds %struct.resource, %struct.resource* %57, i32 0, i32 0
  store i64 %56, i64* %58, align 8
  br label %59

59:                                               ; preds = %54, %49, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @remove_e820_regions(%struct.resource* %0) #0 {
  %2 = alloca %struct.resource*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.e820_entry*, align 8
  store %struct.resource* %0, %struct.resource** %2, align 8
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %29, %1
  %6 = load i32, i32* %3, align 4
  %7 = load %struct.e820_table*, %struct.e820_table** @e820_table, align 8
  %8 = getelementptr inbounds %struct.e820_table, %struct.e820_table* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 4
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %32

11:                                               ; preds = %5
  %12 = load %struct.e820_table*, %struct.e820_table** @e820_table, align 8
  %13 = getelementptr inbounds %struct.e820_table, %struct.e820_table* %12, i32 0, i32 1
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [320 x %struct.e820_entry], [320 x %struct.e820_entry]* %13, i64 0, i64 %15
  store %struct.e820_entry* %16, %struct.e820_entry** %4, align 8
  %17 = load %struct.resource*, %struct.resource** %2, align 8
  %18 = load %struct.e820_entry*, %struct.e820_entry** %4, align 8
  %19 = getelementptr inbounds %struct.e820_entry, %struct.e820_entry* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 1
  %21 = load %struct.e820_entry*, %struct.e820_entry** %4, align 8
  %22 = getelementptr inbounds %struct.e820_entry, %struct.e820_entry* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 1
  %24 = load %struct.e820_entry*, %struct.e820_entry** %4, align 8
  %25 = getelementptr inbounds %struct.e820_entry, %struct.e820_entry* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 1
  %27 = add i64 %23, %26
  %28 = sub i64 %27, 1
  call void @resource_clip(%struct.resource* %17, i64 %20, i64 %28)
  br label %29

29:                                               ; preds = %11
  %30 = load i32, i32* %3, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %3, align 4
  br label %5

32:                                               ; preds = %5
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
