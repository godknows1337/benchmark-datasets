; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5105.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/i915/i915_syncmap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.i915_syncmap = type { i64, i32, i32, %struct.i915_syncmap* }

; Function Attrs: noinline nounwind optnone uwtable
define void @i915_syncmap_init(%struct.i915_syncmap** %0) #0 {
  %2 = alloca %struct.i915_syncmap**, align 8
  store %struct.i915_syncmap** %0, %struct.i915_syncmap*** %2, align 8
  %3 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %2, align 8
  store %struct.i915_syncmap* null, %struct.i915_syncmap** %3, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @i915_syncmap_is_later(%struct.i915_syncmap** %0, i64 %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.i915_syncmap**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.i915_syncmap*, align 8
  %9 = alloca i32, align 4
  store %struct.i915_syncmap** %0, %struct.i915_syncmap*** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %5, align 8
  %11 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  store %struct.i915_syncmap* %11, %struct.i915_syncmap** %8, align 8
  %12 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %13 = icmp ne %struct.i915_syncmap* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %104

15:                                               ; preds = %3
  %16 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %17 = load i64, i64* %6, align 8
  %18 = call i64 @__sync_leaf_prefix(%struct.i915_syncmap* %16, i64 %17)
  %19 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %20 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = icmp eq i64 %18, %21
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %15
  br label %81

29:                                               ; preds = %15
  br label %30

30:                                               ; preds = %47, %29
  %31 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %32 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %31, i32 0, i32 3
  %33 = load %struct.i915_syncmap*, %struct.i915_syncmap** %32, align 8
  store %struct.i915_syncmap* %33, %struct.i915_syncmap** %8, align 8
  %34 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %35 = icmp ne %struct.i915_syncmap* %34, null
  br i1 %35, label %37, label %36

36:                                               ; preds = %30
  store i1 false, i1* %4, align 1
  br label %104

37:                                               ; preds = %30
  %38 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %39 = load i64, i64* %6, align 8
  %40 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %38, i64 %39)
  %41 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %42 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = icmp eq i64 %40, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %48

46:                                               ; preds = %37
  br label %47

47:                                               ; preds = %46
  br i1 true, label %30, label %48

48:                                               ; preds = %47, %45
  br label %49

49:                                               ; preds = %77, %48
  %50 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %51 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %50, i32 0, i32 1
  %52 = load i32, i32* %51, align 8
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %55, label %54

54:                                               ; preds = %49
  br label %78

55:                                               ; preds = %49
  %56 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %57 = call %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %56)
  %58 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %59 = load i64, i64* %6, align 8
  %60 = call i32 @__sync_branch_idx(%struct.i915_syncmap* %58, i64 %59)
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds %struct.i915_syncmap*, %struct.i915_syncmap** %57, i64 %61
  %63 = load %struct.i915_syncmap*, %struct.i915_syncmap** %62, align 8
  store %struct.i915_syncmap* %63, %struct.i915_syncmap** %8, align 8
  %64 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %65 = icmp ne %struct.i915_syncmap* %64, null
  br i1 %65, label %67, label %66

66:                                               ; preds = %55
  store i1 false, i1* %4, align 1
  br label %104

67:                                               ; preds = %55
  %68 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %69 = load i64, i64* %6, align 8
  %70 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %68, i64 %69)
  %71 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %72 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %71, i32 0, i32 0
  %73 = load i64, i64* %72, align 8
  %74 = icmp ne i64 %70, %73
  br i1 %74, label %75, label %76

75:                                               ; preds = %67
  store i1 false, i1* %4, align 1
  br label %104

76:                                               ; preds = %67
  br label %77

77:                                               ; preds = %76
  br i1 true, label %49, label %78

78:                                               ; preds = %77, %54
  %79 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %80 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %5, align 8
  store %struct.i915_syncmap* %79, %struct.i915_syncmap** %80, align 8
  br label %81

81:                                               ; preds = %78, %28
  %82 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %83 = load i64, i64* %6, align 8
  %84 = call i32 @__sync_leaf_idx(%struct.i915_syncmap* %82, i64 %83)
  store i32 %84, i32* %9, align 4
  %85 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %86 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = zext i32 %87 to i64
  %89 = load i32, i32* %9, align 4
  %90 = zext i32 %89 to i64
  %91 = shl i64 1, %90
  %92 = and i64 %88, %91
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %95, label %94

94:                                               ; preds = %81
  store i1 false, i1* %4, align 1
  br label %104

95:                                               ; preds = %81
  %96 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %97 = call i32* @__sync_seqno(%struct.i915_syncmap* %96)
  %98 = load i32, i32* %9, align 4
  %99 = zext i32 %98 to i64
  %100 = getelementptr inbounds i32, i32* %97, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = load i32, i32* %7, align 4
  %103 = call zeroext i1 @seqno_later(i32 %101, i32 %102)
  store i1 %103, i1* %4, align 1
  br label %104

104:                                              ; preds = %95, %94, %75, %66, %36, %14
  %105 = load i1, i1* %4, align 1
  ret i1 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__sync_leaf_prefix(%struct.i915_syncmap* %0, i64 %1) #0 {
  %3 = alloca %struct.i915_syncmap*, align 8
  %4 = alloca i64, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = lshr i64 %5, 4
  ret i64 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__sync_branch_prefix(%struct.i915_syncmap* %0, i64 %1) #0 {
  %3 = alloca %struct.i915_syncmap*, align 8
  %4 = alloca i64, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  %7 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = lshr i64 %5, %9
  %11 = lshr i64 %10, 4
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %0) #0 {
  %2 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %2, align 8
  %3 = load %struct.i915_syncmap*, %struct.i915_syncmap** %2, align 8
  %4 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %3, i64 1
  %5 = bitcast %struct.i915_syncmap* %4 to %struct.i915_syncmap**
  ret %struct.i915_syncmap** %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__sync_branch_idx(%struct.i915_syncmap* %0, i64 %1) #0 {
  %3 = alloca %struct.i915_syncmap*, align 8
  %4 = alloca i64, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  %7 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = zext i32 %8 to i64
  %10 = lshr i64 %5, %9
  %11 = and i64 %10, 15
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__sync_leaf_idx(%struct.i915_syncmap* %0, i64 %1) #0 {
  %3 = alloca %struct.i915_syncmap*, align 8
  %4 = alloca i64, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = and i64 %5, 15
  %7 = trunc i64 %6 to i32
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @seqno_later(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub i32 %5, %6
  %8 = icmp sge i32 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32* @__sync_seqno(%struct.i915_syncmap* %0) #0 {
  %2 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %2, align 8
  %3 = load %struct.i915_syncmap*, %struct.i915_syncmap** %2, align 8
  %4 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %3, i64 1
  %5 = bitcast %struct.i915_syncmap* %4 to i32*
  ret i32* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @i915_syncmap_set(%struct.i915_syncmap** %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.i915_syncmap**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap** %0, %struct.i915_syncmap*** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %5, align 8
  %10 = load %struct.i915_syncmap*, %struct.i915_syncmap** %9, align 8
  store %struct.i915_syncmap* %10, %struct.i915_syncmap** %8, align 8
  %11 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %12 = icmp ne %struct.i915_syncmap* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %3
  %14 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call i64 @__sync_leaf_prefix(%struct.i915_syncmap* %14, i64 %15)
  %17 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %18 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = icmp eq i64 %16, %19
  br label %21

21:                                               ; preds = %13, %3
  %22 = phi i1 [ false, %3 ], [ %20, %13 ]
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %32

28:                                               ; preds = %21
  %29 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %30 = load i64, i64* %6, align 8
  %31 = load i32, i32* %7, align 4
  call void @__sync_set_seqno(%struct.i915_syncmap* %29, i64 %30, i32 %31)
  store i32 0, i32* %4, align 4
  br label %37

32:                                               ; preds = %21
  %33 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %5, align 8
  %34 = load i64, i64* %6, align 8
  %35 = load i32, i32* %7, align 4
  %36 = call i32 @__sync_set(%struct.i915_syncmap** %33, i64 %34, i32 %35)
  store i32 %36, i32* %4, align 4
  br label %37

37:                                               ; preds = %32, %28
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__sync_set_seqno(%struct.i915_syncmap* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.i915_syncmap*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = call i32 @__sync_leaf_idx(%struct.i915_syncmap* %8, i64 %9)
  store i32 %10, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = shl i64 1, %12
  %14 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %15 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = zext i32 %16 to i64
  %18 = or i64 %17, %13
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %15, align 4
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %22 = call i32* @__sync_seqno(%struct.i915_syncmap* %21)
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  store i32 %20, i32* %25, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__sync_set(%struct.i915_syncmap** %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.i915_syncmap**, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.i915_syncmap*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.i915_syncmap*, align 8
  %13 = alloca i32, align 4
  store %struct.i915_syncmap** %0, %struct.i915_syncmap*** %7, align 8
  store i64 %1, i64* %8, align 8
  store i32 %2, i32* %9, align 4
  %14 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %7, align 8
  %15 = load %struct.i915_syncmap*, %struct.i915_syncmap** %14, align 8
  store %struct.i915_syncmap* %15, %struct.i915_syncmap** %10, align 8
  %16 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %17 = icmp ne %struct.i915_syncmap* %16, null
  br i1 %17, label %31, label %18

18:                                               ; preds = %3
  %19 = load i64, i64* %8, align 8
  %20 = call %struct.i915_syncmap* @__sync_alloc_leaf(%struct.i915_syncmap* null, i64 %19)
  store %struct.i915_syncmap* %20, %struct.i915_syncmap** %10, align 8
  %21 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %22 = icmp ne %struct.i915_syncmap* %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  store i32 -12, i32* %6, align 4
  br label %189

30:                                               ; preds = %18
  br label %183

31:                                               ; preds = %3
  br label %32

32:                                               ; preds = %51, %31
  %33 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %34 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %33, i32 0, i32 3
  %35 = load %struct.i915_syncmap*, %struct.i915_syncmap** %34, align 8
  %36 = icmp ne %struct.i915_syncmap* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %32
  br label %52

38:                                               ; preds = %32
  %39 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %40 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %39, i32 0, i32 3
  %41 = load %struct.i915_syncmap*, %struct.i915_syncmap** %40, align 8
  store %struct.i915_syncmap* %41, %struct.i915_syncmap** %10, align 8
  %42 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %43 = load i64, i64* %8, align 8
  %44 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %42, i64 %43)
  %45 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %46 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %45, i32 0, i32 0
  %47 = load i64, i64* %46, align 8
  %48 = icmp eq i64 %44, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %38
  br label %52

50:                                               ; preds = %38
  br label %51

51:                                               ; preds = %50
  br i1 true, label %32, label %52

52:                                               ; preds = %51, %49, %37
  br label %53

53:                                               ; preds = %181, %52
  %54 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %55 = load i64, i64* %8, align 8
  %56 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %54, i64 %55)
  %57 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %58 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %57, i32 0, i32 0
  %59 = load i64, i64* %58, align 8
  %60 = icmp ne i64 %56, %59
  br i1 %60, label %61, label %142

61:                                               ; preds = %53
  %62 = call i8* @kzalloc(i64 152, i32 6291648)
  %63 = bitcast i8* %62 to %struct.i915_syncmap*
  store %struct.i915_syncmap* %63, %struct.i915_syncmap** %12, align 8
  %64 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %65 = icmp ne %struct.i915_syncmap* %64, null
  %66 = xor i1 %65, true
  %67 = xor i1 %66, true
  %68 = xor i1 %67, true
  %69 = zext i1 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = icmp ne i64 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %61
  store i32 -12, i32* %6, align 4
  br label %189

73:                                               ; preds = %61
  %74 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %75 = load i64, i64* %8, align 8
  %76 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %74, i64 %75)
  %77 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %78 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %77, i32 0, i32 0
  %79 = load i64, i64* %78, align 8
  %80 = xor i64 %76, %79
  store i64 %80, i64* %4, align 8
  store i32 -1, i32* %5, align 4
  %81 = load i32, i32* %5, align 4
  %82 = load i64, i64* %4, align 8
  %83 = call i32 asm "bsrq $1,${0:q}", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i64 %82, i32 %81) #3, !srcloc !2
  store i32 %83, i32* %5, align 4
  %84 = load i32, i32* %5, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %13, align 4
  %86 = load i32, i32* %13, align 4
  %87 = sub i32 %86, 1
  %88 = or i32 %87, 3
  %89 = add i32 %88, 1
  store i32 %89, i32* %13, align 4
  %90 = load i32, i32* %13, align 4
  %91 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %92 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 8
  %94 = add i32 %90, %93
  %95 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %96 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %95, i32 0, i32 1
  store i32 %94, i32* %96, align 8
  %97 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %98 = load i64, i64* %8, align 8
  %99 = call i64 @__sync_branch_prefix(%struct.i915_syncmap* %97, i64 %98)
  %100 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %101 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %100, i32 0, i32 0
  store i64 %99, i64* %101, align 8
  %102 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %103 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %102, i32 0, i32 3
  %104 = load %struct.i915_syncmap*, %struct.i915_syncmap** %103, align 8
  %105 = icmp ne %struct.i915_syncmap* %104, null
  br i1 %105, label %106, label %120

106:                                              ; preds = %73
  %107 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %108 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %107, i32 0, i32 3
  %109 = load %struct.i915_syncmap*, %struct.i915_syncmap** %108, align 8
  %110 = load i64, i64* %8, align 8
  %111 = call i32 @__sync_branch_idx(%struct.i915_syncmap* %109, i64 %110)
  store i32 %111, i32* %11, align 4
  %112 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %113 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %114 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %113, i32 0, i32 3
  %115 = load %struct.i915_syncmap*, %struct.i915_syncmap** %114, align 8
  %116 = call %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %115)
  %117 = load i32, i32* %11, align 4
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds %struct.i915_syncmap*, %struct.i915_syncmap** %116, i64 %118
  store %struct.i915_syncmap* %112, %struct.i915_syncmap** %119, align 8
  br label %120

120:                                              ; preds = %106, %73
  %121 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %122 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %121, i32 0, i32 3
  %123 = load %struct.i915_syncmap*, %struct.i915_syncmap** %122, align 8
  %124 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %125 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %124, i32 0, i32 3
  store %struct.i915_syncmap* %123, %struct.i915_syncmap** %125, align 8
  %126 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %127 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %126, i32 0, i32 0
  %128 = load i64, i64* %127, align 8
  %129 = load i32, i32* %13, align 4
  %130 = sub i32 %129, 4
  %131 = zext i32 %130 to i64
  %132 = lshr i64 %128, %131
  %133 = and i64 %132, 15
  %134 = trunc i64 %133 to i32
  store i32 %134, i32* %11, align 4
  %135 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %136 = load i32, i32* %11, align 4
  %137 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  call void @__sync_set_child(%struct.i915_syncmap* %135, i32 %136, %struct.i915_syncmap* %137)
  %138 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %139 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %140 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %139, i32 0, i32 3
  store %struct.i915_syncmap* %138, %struct.i915_syncmap** %140, align 8
  %141 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  store %struct.i915_syncmap* %141, %struct.i915_syncmap** %10, align 8
  br label %149

142:                                              ; preds = %53
  %143 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %144 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %143, i32 0, i32 1
  %145 = load i32, i32* %144, align 8
  %146 = icmp ne i32 %145, 0
  br i1 %146, label %148, label %147

147:                                              ; preds = %142
  br label %182

148:                                              ; preds = %142
  br label %149

149:                                              ; preds = %148, %120
  %150 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %151 = load i64, i64* %8, align 8
  %152 = call i32 @__sync_branch_idx(%struct.i915_syncmap* %150, i64 %151)
  store i32 %152, i32* %11, align 4
  %153 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %154 = call %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %153)
  %155 = load i32, i32* %11, align 4
  %156 = zext i32 %155 to i64
  %157 = getelementptr inbounds %struct.i915_syncmap*, %struct.i915_syncmap** %154, i64 %156
  %158 = load %struct.i915_syncmap*, %struct.i915_syncmap** %157, align 8
  store %struct.i915_syncmap* %158, %struct.i915_syncmap** %12, align 8
  %159 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %160 = icmp ne %struct.i915_syncmap* %159, null
  br i1 %160, label %179, label %161

161:                                              ; preds = %149
  %162 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %163 = load i64, i64* %8, align 8
  %164 = call %struct.i915_syncmap* @__sync_alloc_leaf(%struct.i915_syncmap* %162, i64 %163)
  store %struct.i915_syncmap* %164, %struct.i915_syncmap** %12, align 8
  %165 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %166 = icmp ne %struct.i915_syncmap* %165, null
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = xor i1 %168, true
  %170 = zext i1 %169 to i32
  %171 = sext i32 %170 to i64
  %172 = icmp ne i64 %171, 0
  br i1 %172, label %173, label %174

173:                                              ; preds = %161
  store i32 -12, i32* %6, align 4
  br label %189

174:                                              ; preds = %161
  %175 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %176 = load i32, i32* %11, align 4
  %177 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  call void @__sync_set_child(%struct.i915_syncmap* %175, i32 %176, %struct.i915_syncmap* %177)
  %178 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  store %struct.i915_syncmap* %178, %struct.i915_syncmap** %10, align 8
  br label %182

179:                                              ; preds = %149
  %180 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  store %struct.i915_syncmap* %180, %struct.i915_syncmap** %10, align 8
  br label %181

181:                                              ; preds = %179
  br i1 true, label %53, label %182

182:                                              ; preds = %181, %174, %147
  br label %183

183:                                              ; preds = %182, %30
  %184 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %185 = load i64, i64* %8, align 8
  %186 = load i32, i32* %9, align 4
  call void @__sync_set_seqno(%struct.i915_syncmap* %184, i64 %185, i32 %186)
  %187 = load %struct.i915_syncmap*, %struct.i915_syncmap** %10, align 8
  %188 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %7, align 8
  store %struct.i915_syncmap* %187, %struct.i915_syncmap** %188, align 8
  store i32 0, i32* %6, align 4
  br label %189

189:                                              ; preds = %183, %173, %72, %29
  %190 = load i32, i32* %6, align 4
  ret i32 %190
}

; Function Attrs: noinline nounwind optnone uwtable
define void @i915_syncmap_free(%struct.i915_syncmap** %0) #0 {
  %2 = alloca %struct.i915_syncmap**, align 8
  %3 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap** %0, %struct.i915_syncmap*** %2, align 8
  %4 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %2, align 8
  %5 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  store %struct.i915_syncmap* %5, %struct.i915_syncmap** %3, align 8
  %6 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  %7 = icmp ne %struct.i915_syncmap* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %22

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %15, %9
  %11 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  %12 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %11, i32 0, i32 3
  %13 = load %struct.i915_syncmap*, %struct.i915_syncmap** %12, align 8
  %14 = icmp ne %struct.i915_syncmap* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %10
  %16 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  %17 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %16, i32 0, i32 3
  %18 = load %struct.i915_syncmap*, %struct.i915_syncmap** %17, align 8
  store %struct.i915_syncmap* %18, %struct.i915_syncmap** %3, align 8
  br label %10

19:                                               ; preds = %10
  %20 = load %struct.i915_syncmap*, %struct.i915_syncmap** %3, align 8
  call void @__sync_free(%struct.i915_syncmap* %20)
  %21 = load %struct.i915_syncmap**, %struct.i915_syncmap*** %2, align 8
  store %struct.i915_syncmap* null, %struct.i915_syncmap** %21, align 8
  br label %22

22:                                               ; preds = %19, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__sync_free(%struct.i915_syncmap* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.i915_syncmap*, align 8
  %5 = alloca i32, align 4
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %4, align 8
  %6 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %7 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %35

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %20, %10
  %12 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %13 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 4
  store i32 %14, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  %16 = call i32 asm "bsfl $1,$0", "=r,rm,0,~{dirflag},~{fpsr},~{flags}"(i32 %15, i32 -1) #3, !srcloc !3
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %3, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %5, align 4
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %34

20:                                               ; preds = %11
  %21 = load i32, i32* %5, align 4
  %22 = shl i32 -1, %21
  %23 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %24 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, %22
  store i32 %26, i32* %24, align 4
  %27 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %28 = call %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %27)
  %29 = load i32, i32* %5, align 4
  %30 = sub i32 %29, 1
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.i915_syncmap*, %struct.i915_syncmap** %28, i64 %31
  %33 = load %struct.i915_syncmap*, %struct.i915_syncmap** %32, align 8
  call void @__sync_free(%struct.i915_syncmap* %33)
  br label %11

34:                                               ; preds = %11
  br label %35

35:                                               ; preds = %34, %1
  %36 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %37 = bitcast %struct.i915_syncmap* %36 to i8*
  call void @kfree(i8* %37)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.i915_syncmap* @__sync_alloc_leaf(%struct.i915_syncmap* %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.i915_syncmap*, align 8
  %6 = alloca %struct.i915_syncmap*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 88, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %9 = load i64, i64* %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = call noalias i8* @__kmalloc(i64 %9, i32 %10) #4
  %12 = ptrtoint i8* %11 to i64
  %13 = and i64 %12, 7
  %14 = icmp eq i64 %13, 0
  call void @llvm.assume(i1 %14) #4
  %15 = bitcast i8* %11 to %struct.i915_syncmap*
  store %struct.i915_syncmap* %15, %struct.i915_syncmap** %8, align 8
  %16 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %17 = icmp ne %struct.i915_syncmap* %16, null
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %2
  store %struct.i915_syncmap* null, %struct.i915_syncmap** %5, align 8
  br label %39

25:                                               ; preds = %2
  %26 = load %struct.i915_syncmap*, %struct.i915_syncmap** %6, align 8
  %27 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %28 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %27, i32 0, i32 3
  store %struct.i915_syncmap* %26, %struct.i915_syncmap** %28, align 8
  %29 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %30 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %29, i32 0, i32 1
  store i32 0, i32* %30, align 8
  %31 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %32 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %31, i32 0, i32 2
  store i32 0, i32* %32, align 4
  %33 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %34 = load i64, i64* %7, align 8
  %35 = call i64 @__sync_leaf_prefix(%struct.i915_syncmap* %33, i64 %34)
  %36 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  %37 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  %38 = load %struct.i915_syncmap*, %struct.i915_syncmap** %8, align 8
  store %struct.i915_syncmap* %38, %struct.i915_syncmap** %5, align 8
  br label %39

39:                                               ; preds = %25, %24
  %40 = load %struct.i915_syncmap*, %struct.i915_syncmap** %5, align 8
  ret %struct.i915_syncmap* %40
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__sync_set_child(%struct.i915_syncmap* %0, i32 %1, %struct.i915_syncmap* %2) #0 {
  %4 = alloca %struct.i915_syncmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.i915_syncmap*, align 8
  store %struct.i915_syncmap* %0, %struct.i915_syncmap** %4, align 8
  store i32 %1, i32* %5, align 4
  store %struct.i915_syncmap* %2, %struct.i915_syncmap** %6, align 8
  %7 = load i32, i32* %5, align 4
  %8 = zext i32 %7 to i64
  %9 = shl i64 1, %8
  %10 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %11 = getelementptr inbounds %struct.i915_syncmap, %struct.i915_syncmap* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = or i64 %13, %9
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %11, align 4
  %16 = load %struct.i915_syncmap*, %struct.i915_syncmap** %6, align 8
  %17 = load %struct.i915_syncmap*, %struct.i915_syncmap** %4, align 8
  %18 = call %struct.i915_syncmap** @__sync_child(%struct.i915_syncmap* %17)
  %19 = load i32, i32* %5, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds %struct.i915_syncmap*, %struct.i915_syncmap** %18, i64 %20
  store %struct.i915_syncmap* %16, %struct.i915_syncmap** %21, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

declare void @kfree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 501147}
!3 = !{i32 499089}
