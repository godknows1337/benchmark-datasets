; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4185.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/cvb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.device = type opaque
%struct.cvb_table = type { i32, i32, i32, i32, %struct.rail_alignment, i32, i32, [40 x %struct.cvb_table_freq_entry], %struct.cvb_cpu_dfll_data }
%struct.rail_alignment = type { i32, i32 }
%struct.cvb_table_freq_entry = type { i64, %struct.cvb_coefficients }
%struct.cvb_coefficients = type { i32, i32, i32 }
%struct.cvb_cpu_dfll_data = type { i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cvb_table* @tegra_cvb_add_opp_table(%struct.device* %0, %struct.cvb_table* %1, i64 %2, i32 %3, i32 %4, i32 %5, i64 %6) #0 {
  %8 = alloca %struct.cvb_table*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.cvb_table*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca %struct.cvb_table*, align 8
  store %struct.device* %0, %struct.device** %9, align 8
  store %struct.cvb_table* %1, %struct.cvb_table** %10, align 8
  store i64 %2, i64* %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i32 %5, i32* %14, align 4
  store i64 %6, i64* %15, align 8
  store i64 0, i64* %16, align 8
  br label %19

19:                                               ; preds = %68, %7
  %20 = load i64, i64* %16, align 8
  %21 = load i64, i64* %11, align 8
  %22 = icmp ult i64 %20, %21
  br i1 %22, label %23, label %71

23:                                               ; preds = %19
  %24 = load %struct.cvb_table*, %struct.cvb_table** %10, align 8
  %25 = load i64, i64* %16, align 8
  %26 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %24, i64 %25
  store %struct.cvb_table* %26, %struct.cvb_table** %18, align 8
  %27 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %28 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = icmp ne i32 %29, -1
  br i1 %30, label %31, label %38

31:                                               ; preds = %23
  %32 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %33 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load i32, i32* %13, align 4
  %36 = icmp ne i32 %34, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  br label %68

38:                                               ; preds = %31, %23
  %39 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %40 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, -1
  br i1 %42, label %43, label %50

43:                                               ; preds = %38
  %44 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %45 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %12, align 4
  %48 = icmp ne i32 %46, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  br label %68

50:                                               ; preds = %43, %38
  %51 = load %struct.device*, %struct.device** %9, align 8
  %52 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %53 = load i32, i32* %14, align 4
  %54 = load i64, i64* %15, align 8
  %55 = call i32 @build_opp_table(%struct.device* %51, %struct.cvb_table* %52, i32 %53, i64 %54)
  store i32 %55, i32* %17, align 4
  %56 = load i32, i32* %17, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %62

58:                                               ; preds = %50
  %59 = load i32, i32* %17, align 4
  %60 = sext i32 %59 to i64
  %61 = call i8* @ERR_PTR(i64 %60)
  br label %65

62:                                               ; preds = %50
  %63 = load %struct.cvb_table*, %struct.cvb_table** %18, align 8
  %64 = bitcast %struct.cvb_table* %63 to i8*
  br label %65

65:                                               ; preds = %62, %58
  %66 = phi i8* [ %61, %58 ], [ %64, %62 ]
  %67 = bitcast i8* %66 to %struct.cvb_table*
  store %struct.cvb_table* %67, %struct.cvb_table** %8, align 8
  br label %74

68:                                               ; preds = %49, %37
  %69 = load i64, i64* %16, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %16, align 8
  br label %19

71:                                               ; preds = %19
  %72 = call i8* @ERR_PTR(i64 -22)
  %73 = bitcast i8* %72 to %struct.cvb_table*
  store %struct.cvb_table* %73, %struct.cvb_table** %8, align 8
  br label %74

74:                                               ; preds = %71, %65
  %75 = load %struct.cvb_table*, %struct.cvb_table** %8, align 8
  ret %struct.cvb_table* %75
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @build_opp_table(%struct.device* %0, %struct.cvb_table* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.device*, align 8
  %7 = alloca %struct.cvb_table*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca %struct.rail_alignment*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca %struct.cvb_table_freq_entry*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %6, align 8
  store %struct.cvb_table* %1, %struct.cvb_table** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %23 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %24 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %23, i32 0, i32 4
  store %struct.rail_alignment* %24, %struct.rail_alignment** %10, align 8
  %25 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %26 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %25, i32 0, i32 2
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.rail_alignment*, %struct.rail_alignment** %10, align 8
  %29 = call i32 @round_voltage(i32 %27, %struct.rail_alignment* %28, i32 1)
  store i32 %29, i32* %14, align 4
  %30 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %31 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.rail_alignment*, %struct.rail_alignment** %10, align 8
  %34 = call i32 @round_voltage(i32 %32, %struct.rail_alignment* %33, i32 0)
  store i32 %34, i32* %15, align 4
  store i32 0, i32* %11, align 4
  br label %35

35:                                               ; preds = %105, %4
  %36 = load i32, i32* %11, align 4
  %37 = icmp slt i32 %36, 40
  br i1 %37, label %38, label %108

38:                                               ; preds = %35
  %39 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %40 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %39, i32 0, i32 7
  %41 = load i32, i32* %11, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [40 x %struct.cvb_table_freq_entry], [40 x %struct.cvb_table_freq_entry]* %40, i64 0, i64 %42
  store %struct.cvb_table_freq_entry* %43, %struct.cvb_table_freq_entry** %16, align 8
  %44 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %16, align 8
  %45 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %54

48:                                               ; preds = %38
  %49 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %16, align 8
  %50 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %49, i32 0, i32 0
  %51 = load i64, i64* %50, align 8
  %52 = load i64, i64* %9, align 8
  %53 = icmp ugt i64 %51, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %48, %38
  br label %108

55:                                               ; preds = %48
  %56 = load i32, i32* %8, align 4
  %57 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %58 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %57, i32 0, i32 5
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %16, align 8
  %61 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %60, i32 0, i32 1
  %62 = call i32 @get_cvb_voltage(i32 %56, i32 %59, %struct.cvb_coefficients* %61)
  store i32 %62, i32* %13, align 4
  %63 = load i32, i32* %13, align 4
  %64 = load %struct.cvb_table*, %struct.cvb_table** %7, align 8
  %65 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %64, i32 0, i32 6
  %66 = load i32, i32* %65, align 4
  %67 = load %struct.rail_alignment*, %struct.rail_alignment** %10, align 8
  %68 = call i32 @round_cvb_voltage(i32 %63, i32 %66, %struct.rail_alignment* %67)
  store i32 %68, i32* %13, align 4
  %69 = load i32, i32* %13, align 4
  store i32 %69, i32* %18, align 4
  %70 = load i32, i32* %14, align 4
  store i32 %70, i32* %19, align 4
  %71 = load i32, i32* %18, align 4
  %72 = load i32, i32* %19, align 4
  %73 = icmp sgt i32 %71, %72
  br i1 %73, label %74, label %76

74:                                               ; preds = %55
  %75 = load i32, i32* %18, align 4
  br label %78

76:                                               ; preds = %55
  %77 = load i32, i32* %19, align 4
  br label %78

78:                                               ; preds = %76, %74
  %79 = phi i32 [ %75, %74 ], [ %77, %76 ]
  store i32 %79, i32* %20, align 4
  %80 = load i32, i32* %20, align 4
  store i32 %80, i32* %17, align 4
  %81 = load i32, i32* %15, align 4
  store i32 %81, i32* %21, align 4
  %82 = load i32, i32* %17, align 4
  %83 = load i32, i32* %21, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %78
  %86 = load i32, i32* %17, align 4
  br label %89

87:                                               ; preds = %78
  %88 = load i32, i32* %21, align 4
  br label %89

89:                                               ; preds = %87, %85
  %90 = phi i32 [ %86, %85 ], [ %88, %87 ]
  store i32 %90, i32* %22, align 4
  %91 = load i32, i32* %22, align 4
  store i32 %91, i32* %13, align 4
  %92 = load %struct.device*, %struct.device** %6, align 8
  %93 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %16, align 8
  %94 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %93, i32 0, i32 0
  %95 = load i64, i64* %94, align 8
  %96 = load i32, i32* %13, align 4
  %97 = mul nsw i32 %96, 1000
  %98 = sext i32 %97 to i64
  %99 = call i32 @dev_pm_opp_add(%struct.device* %92, i64 %95, i64 %98)
  store i32 %99, i32* %12, align 4
  %100 = load i32, i32* %12, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %89
  %103 = load i32, i32* %12, align 4
  store i32 %103, i32* %5, align 4
  br label %109

104:                                              ; preds = %89
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* %11, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* %11, align 4
  br label %35

108:                                              ; preds = %54, %35
  store i32 0, i32* %5, align 4
  br label %109

109:                                              ; preds = %108, %102
  %110 = load i32, i32* %5, align 4
  ret i32 %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define void @tegra_cvb_remove_opp_table(%struct.device* %0, %struct.cvb_table* %1, i64 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca %struct.cvb_table*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.cvb_table_freq_entry*, align 8
  store %struct.device* %0, %struct.device** %4, align 8
  store %struct.cvb_table* %1, %struct.cvb_table** %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %34, %3
  %10 = load i32, i32* %7, align 4
  %11 = icmp ult i32 %10, 40
  br i1 %11, label %12, label %37

12:                                               ; preds = %9
  %13 = load %struct.cvb_table*, %struct.cvb_table** %5, align 8
  %14 = getelementptr inbounds %struct.cvb_table, %struct.cvb_table* %13, i32 0, i32 7
  %15 = load i32, i32* %7, align 4
  %16 = zext i32 %15 to i64
  %17 = getelementptr inbounds [40 x %struct.cvb_table_freq_entry], [40 x %struct.cvb_table_freq_entry]* %14, i64 0, i64 %16
  store %struct.cvb_table_freq_entry* %17, %struct.cvb_table_freq_entry** %8, align 8
  %18 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %8, align 8
  %19 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %28

22:                                               ; preds = %12
  %23 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %8, align 8
  %24 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ugt i64 %25, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %22, %12
  br label %37

29:                                               ; preds = %22
  %30 = load %struct.device*, %struct.device** %4, align 8
  %31 = load %struct.cvb_table_freq_entry*, %struct.cvb_table_freq_entry** %8, align 8
  %32 = getelementptr inbounds %struct.cvb_table_freq_entry, %struct.cvb_table_freq_entry* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  call void @dev_pm_opp_remove(%struct.device* %30, i64 %33)
  br label %34

34:                                               ; preds = %29
  %35 = load i32, i32* %7, align 4
  %36 = add i32 %35, 1
  store i32 %36, i32* %7, align 4
  br label %9

37:                                               ; preds = %28, %9
  ret void
}

declare void @dev_pm_opp_remove(%struct.device*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @round_voltage(i32 %0, %struct.rail_alignment* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.rail_alignment*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store %struct.rail_alignment* %1, %struct.rail_alignment** %6, align 8
  store i32 %2, i32* %7, align 4
  %12 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %13 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %62

16:                                               ; preds = %3
  %17 = load i32, i32* %5, align 4
  %18 = mul nsw i32 %17, 1000
  store i32 %18, i32* %9, align 4
  %19 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %20 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 4
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %9, align 4
  %23 = load i32, i32* %10, align 4
  %24 = icmp sgt i32 %22, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %16
  %26 = load i32, i32* %9, align 4
  br label %29

27:                                               ; preds = %16
  %28 = load i32, i32* %10, align 4
  br label %29

29:                                               ; preds = %27, %25
  %30 = phi i32 [ %26, %25 ], [ %28, %27 ]
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %33 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 4
  %35 = sub nsw i32 %31, %34
  store i32 %35, i32* %8, align 4
  %36 = load i32, i32* %8, align 4
  %37 = load i32, i32* %7, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %29
  %40 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %41 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = sub nsw i32 %42, 1
  br label %45

44:                                               ; preds = %29
  br label %45

45:                                               ; preds = %44, %39
  %46 = phi i32 [ %43, %39 ], [ 0, %44 ]
  %47 = add nsw i32 %36, %46
  %48 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %49 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = sdiv i32 %47, %50
  store i32 %51, i32* %8, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %54 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = mul nsw i32 %52, %55
  %57 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %58 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = add nsw i32 %56, %59
  %61 = sdiv i32 %60, 1000
  store i32 %61, i32* %4, align 4
  br label %64

62:                                               ; preds = %3
  %63 = load i32, i32* %5, align 4
  store i32 %63, i32* %4, align 4
  br label %64

64:                                               ; preds = %62, %45
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_cvb_voltage(i32 %0, i32 %1, %struct.cvb_coefficients* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.cvb_coefficients*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.cvb_coefficients* %2, %struct.cvb_coefficients** %6, align 8
  %14 = load %struct.cvb_coefficients*, %struct.cvb_coefficients** %6, align 8
  %15 = getelementptr inbounds %struct.cvb_coefficients, %struct.cvb_coefficients* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  %17 = load i32, i32* %4, align 4
  %18 = mul nsw i32 %16, %17
  store i32 %18, i32* %8, align 4
  %19 = load i32, i32* %5, align 4
  store i32 %19, i32* %9, align 4
  %20 = load i32, i32* %8, align 4
  %21 = icmp sgt i32 %20, 0
  %22 = zext i1 %21 to i32
  %23 = load i32, i32* %9, align 4
  %24 = icmp sgt i32 %23, 0
  %25 = zext i1 %24 to i32
  %26 = icmp eq i32 %22, %25
  br i1 %26, label %27, label %34

27:                                               ; preds = %3
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %9, align 4
  %30 = sdiv i32 %29, 2
  %31 = add nsw i32 %28, %30
  %32 = load i32, i32* %9, align 4
  %33 = sdiv i32 %31, %32
  br label %41

34:                                               ; preds = %3
  %35 = load i32, i32* %8, align 4
  %36 = load i32, i32* %9, align 4
  %37 = sdiv i32 %36, 2
  %38 = sub nsw i32 %35, %37
  %39 = load i32, i32* %9, align 4
  %40 = sdiv i32 %38, %39
  br label %41

41:                                               ; preds = %34, %27
  %42 = phi i32 [ %33, %27 ], [ %40, %34 ]
  store i32 %42, i32* %10, align 4
  %43 = load i32, i32* %10, align 4
  store i32 %43, i32* %7, align 4
  %44 = load i32, i32* %7, align 4
  %45 = load %struct.cvb_coefficients*, %struct.cvb_coefficients** %6, align 8
  %46 = getelementptr inbounds %struct.cvb_coefficients, %struct.cvb_coefficients* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = add nsw i32 %44, %47
  %49 = load i32, i32* %4, align 4
  %50 = mul nsw i32 %48, %49
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %5, align 4
  store i32 %51, i32* %12, align 4
  %52 = load i32, i32* %11, align 4
  %53 = icmp sgt i32 %52, 0
  %54 = zext i1 %53 to i32
  %55 = load i32, i32* %12, align 4
  %56 = icmp sgt i32 %55, 0
  %57 = zext i1 %56 to i32
  %58 = icmp eq i32 %54, %57
  br i1 %58, label %59, label %66

59:                                               ; preds = %41
  %60 = load i32, i32* %11, align 4
  %61 = load i32, i32* %12, align 4
  %62 = sdiv i32 %61, 2
  %63 = add nsw i32 %60, %62
  %64 = load i32, i32* %12, align 4
  %65 = sdiv i32 %63, %64
  br label %73

66:                                               ; preds = %41
  %67 = load i32, i32* %11, align 4
  %68 = load i32, i32* %12, align 4
  %69 = sdiv i32 %68, 2
  %70 = sub nsw i32 %67, %69
  %71 = load i32, i32* %12, align 4
  %72 = sdiv i32 %70, %71
  br label %73

73:                                               ; preds = %66, %59
  %74 = phi i32 [ %65, %59 ], [ %72, %66 ]
  store i32 %74, i32* %13, align 4
  %75 = load i32, i32* %13, align 4
  %76 = load %struct.cvb_coefficients*, %struct.cvb_coefficients** %6, align 8
  %77 = getelementptr inbounds %struct.cvb_coefficients, %struct.cvb_coefficients* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 4
  %79 = add nsw i32 %75, %78
  store i32 %79, i32* %7, align 4
  %80 = load i32, i32* %7, align 4
  ret i32 %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @round_cvb_voltage(i32 %0, i32 %1, %struct.rail_alignment* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.rail_alignment*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.rail_alignment* %2, %struct.rail_alignment** %6, align 8
  %13 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %14 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  br label %19

18:                                               ; preds = %3
  br label %19

19:                                               ; preds = %18, %17
  %20 = phi i32 [ %15, %17 ], [ 1000, %18 ]
  %21 = load i32, i32* %5, align 4
  %22 = mul nsw i32 %20, %21
  store i32 %22, i32* %8, align 4
  %23 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %24 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 4
  %26 = load i32, i32* %5, align 4
  %27 = mul nsw i32 %25, %26
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %4, align 4
  %29 = mul nsw i32 %28, 1000
  store i32 %29, i32* %10, align 4
  %30 = load i32, i32* %9, align 4
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %10, align 4
  %32 = load i32, i32* %11, align 4
  %33 = icmp sgt i32 %31, %32
  br i1 %33, label %34, label %36

34:                                               ; preds = %19
  %35 = load i32, i32* %10, align 4
  br label %38

36:                                               ; preds = %19
  %37 = load i32, i32* %11, align 4
  br label %38

38:                                               ; preds = %36, %34
  %39 = phi i32 [ %35, %34 ], [ %37, %36 ]
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = load i32, i32* %9, align 4
  %42 = sub nsw i32 %40, %41
  store i32 %42, i32* %7, align 4
  %43 = load i32, i32* %7, align 4
  %44 = load i32, i32* %8, align 4
  %45 = add nsw i32 %43, %44
  %46 = sub nsw i32 %45, 1
  %47 = load i32, i32* %8, align 4
  %48 = sdiv i32 %46, %47
  %49 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %50 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = mul nsw i32 %48, %51
  %53 = load %struct.rail_alignment*, %struct.rail_alignment** %6, align 8
  %54 = getelementptr inbounds %struct.rail_alignment, %struct.rail_alignment* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 4
  %56 = add nsw i32 %52, %55
  store i32 %56, i32* %7, align 4
  %57 = load i32, i32* %7, align 4
  %58 = sdiv i32 %57, 1000
  ret i32 %58
}

declare i32 @dev_pm_opp_add(%struct.device*, i64, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
