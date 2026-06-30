; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5435.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/pci-iommu_table.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.iommu_table_entry = type { i32 ()*, i32 ()*, void ()*, void ()*, i32 }

@.str = private unnamed_addr constant [76 x i8] c"\013CYCLIC DEPENDENCY FOUND! %pS depends on %pS and vice-versa. BREAKING IT.\0A\00", align 1
@.str.1 = private unnamed_addr constant [61 x i8] c"\013EXECUTION ORDER INVALID! %pS should be called before %pS!\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @sort_iommu_table(%struct.iommu_table_entry* %0, %struct.iommu_table_entry* %1) #0 section ".init.text" {
  %3 = alloca %struct.iommu_table_entry*, align 8
  %4 = alloca %struct.iommu_table_entry*, align 8
  %5 = alloca %struct.iommu_table_entry*, align 8
  %6 = alloca %struct.iommu_table_entry*, align 8
  %7 = alloca %struct.iommu_table_entry, align 8
  store %struct.iommu_table_entry* %0, %struct.iommu_table_entry** %3, align 8
  store %struct.iommu_table_entry* %1, %struct.iommu_table_entry** %4, align 8
  %8 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  store %struct.iommu_table_entry* %8, %struct.iommu_table_entry** %5, align 8
  br label %9

9:                                                ; preds = %34, %2
  %10 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %11 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %12 = icmp ult %struct.iommu_table_entry* %10, %11
  br i1 %12, label %13, label %37

13:                                               ; preds = %9
  br label %14

14:                                               ; preds = %22, %13
  %15 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  %16 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %17 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %18 = call %struct.iommu_table_entry* @find_dependents_of(%struct.iommu_table_entry* %15, %struct.iommu_table_entry* %16, %struct.iommu_table_entry* %17) #3
  store %struct.iommu_table_entry* %18, %struct.iommu_table_entry** %6, align 8
  %19 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %20 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %21 = icmp ugt %struct.iommu_table_entry* %19, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %14
  %23 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %24 = bitcast %struct.iommu_table_entry* %7 to i8*
  %25 = bitcast %struct.iommu_table_entry* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %24, i8* align 8 %25, i64 40, i1 false)
  %26 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %27 = bitcast %struct.iommu_table_entry* %26 to i8*
  %28 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %29 = bitcast %struct.iommu_table_entry* %28 to i8*
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 8 %27, i8* align 8 %29, i64 40, i1 false)
  %30 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %31 = bitcast %struct.iommu_table_entry* %30 to i8*
  %32 = bitcast %struct.iommu_table_entry* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %31, i8* align 8 %32, i64 40, i1 false)
  br label %14

33:                                               ; preds = %14
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %36 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %35, i32 1
  store %struct.iommu_table_entry* %36, %struct.iommu_table_entry** %5, align 8
  br label %9

37:                                               ; preds = %9
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.iommu_table_entry* @find_dependents_of(%struct.iommu_table_entry* %0, %struct.iommu_table_entry* %1, %struct.iommu_table_entry* %2) #0 section ".init.text" {
  %4 = alloca %struct.iommu_table_entry*, align 8
  %5 = alloca %struct.iommu_table_entry*, align 8
  %6 = alloca %struct.iommu_table_entry*, align 8
  %7 = alloca %struct.iommu_table_entry*, align 8
  %8 = alloca %struct.iommu_table_entry*, align 8
  store %struct.iommu_table_entry* %0, %struct.iommu_table_entry** %5, align 8
  store %struct.iommu_table_entry* %1, %struct.iommu_table_entry** %6, align 8
  store %struct.iommu_table_entry* %2, %struct.iommu_table_entry** %7, align 8
  %9 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %7, align 8
  %10 = icmp ne %struct.iommu_table_entry* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store %struct.iommu_table_entry* null, %struct.iommu_table_entry** %4, align 8
  br label %33

12:                                               ; preds = %3
  %13 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  store %struct.iommu_table_entry* %13, %struct.iommu_table_entry** %8, align 8
  br label %14

14:                                               ; preds = %29, %12
  %15 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %8, align 8
  %16 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %17 = icmp ult %struct.iommu_table_entry* %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %8, align 8
  %20 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %19, i32 0, i32 0
  %21 = load i32 ()*, i32 ()** %20, align 8
  %22 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %7, align 8
  %23 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %22, i32 0, i32 1
  %24 = load i32 ()*, i32 ()** %23, align 8
  %25 = icmp eq i32 ()* %21, %24
  br i1 %25, label %26, label %28

26:                                               ; preds = %18
  %27 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %8, align 8
  store %struct.iommu_table_entry* %27, %struct.iommu_table_entry** %4, align 8
  br label %33

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %8, align 8
  %31 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %30, i32 1
  store %struct.iommu_table_entry* %31, %struct.iommu_table_entry** %8, align 8
  br label %14

32:                                               ; preds = %14
  store %struct.iommu_table_entry* null, %struct.iommu_table_entry** %4, align 8
  br label %33

33:                                               ; preds = %32, %26, %11
  %34 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  ret %struct.iommu_table_entry* %34
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @check_iommu_entries(%struct.iommu_table_entry* %0, %struct.iommu_table_entry* %1) #0 section ".init.text" {
  %3 = alloca %struct.iommu_table_entry*, align 8
  %4 = alloca %struct.iommu_table_entry*, align 8
  %5 = alloca %struct.iommu_table_entry*, align 8
  %6 = alloca %struct.iommu_table_entry*, align 8
  %7 = alloca %struct.iommu_table_entry*, align 8
  store %struct.iommu_table_entry* %0, %struct.iommu_table_entry** %3, align 8
  store %struct.iommu_table_entry* %1, %struct.iommu_table_entry** %4, align 8
  %8 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  store %struct.iommu_table_entry* %8, %struct.iommu_table_entry** %5, align 8
  br label %9

9:                                                ; preds = %36, %2
  %10 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %11 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %12 = icmp ult %struct.iommu_table_entry* %10, %11
  br i1 %12, label %13, label %39

13:                                               ; preds = %9
  %14 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  %15 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %16 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %17 = call %struct.iommu_table_entry* @find_dependents_of(%struct.iommu_table_entry* %14, %struct.iommu_table_entry* %15, %struct.iommu_table_entry* %16) #3
  store %struct.iommu_table_entry* %17, %struct.iommu_table_entry** %6, align 8
  %18 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  %19 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %20 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %21 = call %struct.iommu_table_entry* @find_dependents_of(%struct.iommu_table_entry* %18, %struct.iommu_table_entry* %19, %struct.iommu_table_entry* %20) #3
  store %struct.iommu_table_entry* %21, %struct.iommu_table_entry** %7, align 8
  %22 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %23 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %7, align 8
  %24 = icmp eq %struct.iommu_table_entry* %22, %23
  br i1 %24, label %25, label %35

25:                                               ; preds = %13
  %26 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %27 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %26, i32 0, i32 0
  %28 = load i32 ()*, i32 ()** %27, align 8
  %29 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %30 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %29, i32 0, i32 0
  %31 = load i32 ()*, i32 ()** %30, align 8
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([76 x i8], [76 x i8]* @.str, i32 0, i32 0), i32 ()* %28, i32 ()* %31) #3
  %33 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %7, align 8
  %34 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %33, i32 0, i32 1
  store i32 ()* null, i32 ()** %34, align 8
  br label %35

35:                                               ; preds = %25, %13
  br label %36

36:                                               ; preds = %35
  %37 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %38 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %37, i32 1
  store %struct.iommu_table_entry* %38, %struct.iommu_table_entry** %5, align 8
  br label %9

39:                                               ; preds = %9
  %40 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %3, align 8
  store %struct.iommu_table_entry* %40, %struct.iommu_table_entry** %5, align 8
  br label %41

41:                                               ; preds = %65, %39
  %42 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %43 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %44 = icmp ult %struct.iommu_table_entry* %42, %43
  br i1 %44, label %45, label %68

45:                                               ; preds = %41
  %46 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %47 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %4, align 8
  %48 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %49 = call %struct.iommu_table_entry* @find_dependents_of(%struct.iommu_table_entry* %46, %struct.iommu_table_entry* %47, %struct.iommu_table_entry* %48) #3
  store %struct.iommu_table_entry* %49, %struct.iommu_table_entry** %6, align 8
  %50 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %51 = icmp ne %struct.iommu_table_entry* %50, null
  br i1 %51, label %52, label %64

52:                                               ; preds = %45
  %53 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %54 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %55 = icmp ugt %struct.iommu_table_entry* %53, %54
  br i1 %55, label %56, label %64

56:                                               ; preds = %52
  %57 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %58 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %57, i32 0, i32 0
  %59 = load i32 ()*, i32 ()** %58, align 8
  %60 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %6, align 8
  %61 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %60, i32 0, i32 0
  %62 = load i32 ()*, i32 ()** %61, align 8
  %63 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.1, i32 0, i32 0), i32 ()* %59, i32 ()* %62) #3
  br label %64

64:                                               ; preds = %56, %52, %45
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.iommu_table_entry*, %struct.iommu_table_entry** %5, align 8
  %67 = getelementptr inbounds %struct.iommu_table_entry, %struct.iommu_table_entry* %66, i32 1
  store %struct.iommu_table_entry* %67, %struct.iommu_table_entry** %5, align 8
  br label %41

68:                                               ; preds = %41
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
