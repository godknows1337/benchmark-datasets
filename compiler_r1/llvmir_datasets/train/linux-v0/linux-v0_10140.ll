; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10140.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-factor.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.owl_clk_common = type { %struct.regmap*, %struct.clk_hw }
%struct.regmap = type opaque
%struct.owl_factor_hw = type { i32, i8, i8, i8, %struct.clk_factor_table* }
%struct.clk_factor_table = type { i32, i32, i32 }
%struct.owl_factor = type { %struct.owl_factor_hw, %struct.owl_clk_common }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [53 x i8] c"%s: Zero divisor and CLK_DIVIDER_ALLOW_ZERO not set\0A\00", align 1
@.str.1 = private unnamed_addr constant [203 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/actions/owl-factor.c\00", align 1
@owl_factor_ops = constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @owl_factor_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @owl_factor_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @owl_factor_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_val_best.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.clk_val_best, i32 0, i32 0), i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8 92, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.clk_val_best = private unnamed_addr constant [13 x i8] c"clk_val_best\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"%s: [%d %d %d] found try_parent_rate %ld\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @owl_factor_helper_round_rate(%struct.owl_clk_common* %0, %struct.owl_factor_hw* %1, i64 %2, i64* %3) #0 {
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca %struct.owl_factor_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64*, align 8
  %9 = alloca %struct.clk_factor_table*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %5, align 8
  store %struct.owl_factor_hw* %1, %struct.owl_factor_hw** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64* %3, i64** %8, align 8
  %13 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %14 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %13, i32 0, i32 4
  %15 = load %struct.clk_factor_table*, %struct.clk_factor_table** %14, align 8
  store %struct.clk_factor_table* %15, %struct.clk_factor_table** %9, align 8
  store i32 0, i32* %11, align 4
  store i32 1, i32* %12, align 4
  %16 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %17 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %16, i32 0, i32 1
  %18 = load i64, i64* %7, align 8
  %19 = load i64*, i64** %8, align 8
  %20 = call i32 @clk_val_best(%struct.clk_hw* %17, i64 %18, i64* %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.clk_factor_table*, %struct.clk_factor_table** %9, align 8
  %22 = load i32, i32* %10, align 4
  %23 = call i32 @_get_table_div_mul(%struct.clk_factor_table* %21, i32 %22, i32* %11, i32* %12)
  %24 = load i64*, i64** %8, align 8
  %25 = load i64, i64* %24, align 8
  %26 = load i32, i32* %11, align 4
  %27 = zext i32 %26 to i64
  %28 = mul i64 %25, %27
  %29 = load i32, i32* %12, align 4
  %30 = zext i32 %29 to i64
  %31 = udiv i64 %28, %30
  ret i64 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_val_best(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.clk_hw*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca %struct.owl_factor*, align 8
  %9 = alloca %struct.owl_factor_hw*, align 8
  %10 = alloca %struct.clk_factor_table*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64* %2, i64** %7, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %18 = call %struct.owl_factor* @hw_to_owl_factor(%struct.clk_hw* %17)
  store %struct.owl_factor* %18, %struct.owl_factor** %8, align 8
  %19 = load %struct.owl_factor*, %struct.owl_factor** %8, align 8
  %20 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %19, i32 0, i32 0
  store %struct.owl_factor_hw* %20, %struct.owl_factor_hw** %9, align 8
  %21 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %9, align 8
  %22 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %21, i32 0, i32 4
  %23 = load %struct.clk_factor_table*, %struct.clk_factor_table** %22, align 8
  store %struct.clk_factor_table* %23, %struct.clk_factor_table** %10, align 8
  store i64 0, i64* %13, align 8
  %24 = load i64*, i64** %7, align 8
  %25 = load i64, i64* %24, align 8
  store i64 %25, i64* %15, align 8
  store i32 0, i32* %16, align 4
  %26 = load i64, i64* %6, align 8
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %3
  store i64 1, i64* %6, align 8
  br label %29

29:                                               ; preds = %28, %3
  %30 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %31 = call i64 @clk_hw_get_flags(%struct.clk_hw* %30)
  %32 = and i64 %31, 4
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %42, label %34

34:                                               ; preds = %29
  %35 = load i64*, i64** %7, align 8
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %11, align 8
  %37 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %38 = load i64, i64* %6, align 8
  %39 = load i64, i64* %11, align 8
  %40 = call i32 @_get_table_val(%struct.clk_factor_table* %37, i64 %38, i64 %39)
  store i32 %40, i32* %16, align 4
  %41 = load i32, i32* %16, align 4
  store i32 %41, i32* %4, align 4
  br label %148

42:                                               ; preds = %29
  %43 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %9, align 8
  %44 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %43, i32 0, i32 4
  %45 = load %struct.clk_factor_table*, %struct.clk_factor_table** %44, align 8
  store %struct.clk_factor_table* %45, %struct.clk_factor_table** %10, align 8
  br label %46

46:                                               ; preds = %133, %42
  %47 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %48 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %47, i32 0, i32 2
  %49 = load i32, i32* %48, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %136

51:                                               ; preds = %46
  %52 = load i64, i64* %6, align 8
  %53 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %54 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 4
  %56 = zext i32 %55 to i64
  %57 = mul i64 %52, %56
  %58 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %59 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 4
  %61 = zext i32 %60 to i64
  %62 = udiv i64 %57, %61
  store i64 %62, i64* %12, align 8
  %63 = load i64, i64* %12, align 8
  %64 = load i64, i64* %15, align 8
  %65 = icmp eq i64 %63, %64
  br i1 %65, label %66, label %96

66:                                               ; preds = %51
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @clk_val_best.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %69 = lshr i32 %68, 18
  %70 = and i32 %69, 255
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  %73 = xor i1 %72, true
  %74 = xor i1 %73, true
  %75 = zext i1 %74 to i32
  %76 = sext i32 %75 to i64
  %77 = icmp ne i64 %76, 0
  br i1 %77, label %78, label %89

78:                                               ; preds = %67
  %79 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %80 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 4
  %82 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %83 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %82, i32 0, i32 1
  %84 = load i32, i32* %83, align 4
  %85 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %86 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 4
  %88 = load i64, i64* %12, align 8
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @clk_val_best.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.clk_val_best, i32 0, i32 0), i32 %81, i32 %84, i32 %87, i64 %88)
  br label %89

89:                                               ; preds = %78, %67
  br label %90

90:                                               ; preds = %89
  %91 = load i64, i64* %15, align 8
  %92 = load i64*, i64** %7, align 8
  store i64 %91, i64* %92, align 8
  %93 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %94 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %4, align 4
  br label %148

96:                                               ; preds = %51
  %97 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %98 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %97)
  %99 = load i64, i64* %12, align 8
  %100 = call i64 @clk_hw_round_rate(%struct.clk_hw* %98, i64 %99)
  store i64 %100, i64* %11, align 8
  %101 = load i64, i64* %11, align 8
  %102 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %103 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 4
  %105 = zext i32 %104 to i64
  %106 = add i64 %101, %105
  %107 = sub i64 %106, 1
  %108 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %109 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %108, i32 0, i32 2
  %110 = load i32, i32* %109, align 4
  %111 = zext i32 %110 to i64
  %112 = udiv i64 %107, %111
  %113 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %114 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %113, i32 0, i32 1
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = mul i64 %112, %116
  store i64 %117, i64* %14, align 8
  %118 = load i64, i64* %14, align 8
  %119 = load i64, i64* %6, align 8
  %120 = icmp ule i64 %118, %119
  br i1 %120, label %121, label %132

121:                                              ; preds = %96
  %122 = load i64, i64* %14, align 8
  %123 = load i64, i64* %13, align 8
  %124 = icmp ugt i64 %122, %123
  br i1 %124, label %125, label %132

125:                                              ; preds = %121
  %126 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %127 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %126, i32 0, i32 0
  %128 = load i32, i32* %127, align 4
  store i32 %128, i32* %16, align 4
  %129 = load i64, i64* %14, align 8
  store i64 %129, i64* %13, align 8
  %130 = load i64, i64* %11, align 8
  %131 = load i64*, i64** %7, align 8
  store i64 %130, i64* %131, align 8
  br label %132

132:                                              ; preds = %125, %121, %96
  br label %133

133:                                              ; preds = %132
  %134 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %135 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %134, i32 1
  store %struct.clk_factor_table* %135, %struct.clk_factor_table** %10, align 8
  br label %46

136:                                              ; preds = %46
  %137 = load i32, i32* %16, align 4
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %146, label %139

139:                                              ; preds = %136
  %140 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %141 = call i32 @_get_table_maxval(%struct.clk_factor_table* %140)
  store i32 %141, i32* %16, align 4
  %142 = load %struct.clk_hw*, %struct.clk_hw** %5, align 8
  %143 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %142)
  %144 = call i64 @clk_hw_round_rate(%struct.clk_hw* %143, i64 1)
  %145 = load i64*, i64** %7, align 8
  store i64 %144, i64* %145, align 8
  br label %146

146:                                              ; preds = %139, %136
  %147 = load i32, i32* %16, align 4
  store i32 %147, i32* %4, align 4
  br label %148

148:                                              ; preds = %146, %90, %34
  %149 = load i32, i32* %4, align 4
  ret i32 %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_get_table_div_mul(%struct.clk_factor_table* %0, i32 %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.clk_factor_table*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca %struct.clk_factor_table*, align 8
  store %struct.clk_factor_table* %0, %struct.clk_factor_table** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %11 = load %struct.clk_factor_table*, %struct.clk_factor_table** %6, align 8
  store %struct.clk_factor_table* %11, %struct.clk_factor_table** %10, align 8
  br label %12

12:                                               ; preds = %33, %4
  %13 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %14 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %36

17:                                               ; preds = %12
  %18 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %19 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %32

23:                                               ; preds = %17
  %24 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %25 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  %27 = load i32*, i32** %8, align 8
  store i32 %26, i32* %27, align 4
  %28 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %29 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %9, align 8
  store i32 %30, i32* %31, align 4
  store i32 1, i32* %5, align 4
  br label %37

32:                                               ; preds = %17
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.clk_factor_table*, %struct.clk_factor_table** %10, align 8
  %35 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %34, i32 1
  store %struct.clk_factor_table* %35, %struct.clk_factor_table** %10, align 8
  br label %12

36:                                               ; preds = %12
  store i32 0, i32* %5, align 4
  br label %37

37:                                               ; preds = %36, %23
  %38 = load i32, i32* %5, align 4
  ret i32 %38
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @owl_factor_helper_recalc_rate(%struct.owl_clk_common* %0, %struct.owl_factor_hw* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca %struct.owl_factor_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.clk_factor_table*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %5, align 8
  store %struct.owl_factor_hw* %1, %struct.owl_factor_hw** %6, align 8
  store i64 %2, i64* %7, align 8
  %19 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %20 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %19, i32 0, i32 4
  %21 = load %struct.clk_factor_table*, %struct.clk_factor_table** %20, align 8
  store %struct.clk_factor_table* %21, %struct.clk_factor_table** %8, align 8
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  %22 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %23 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %22, i32 0, i32 0
  %24 = load %struct.regmap*, %struct.regmap** %23, align 8
  %25 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %26 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = call i32 @regmap_read(%struct.regmap* %24, i32 %27, i32* %10)
  %29 = load i32, i32* %10, align 4
  %30 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %31 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %30, i32 0, i32 1
  %32 = load i8, i8* %31, align 4
  %33 = zext i8 %32 to i32
  %34 = lshr i32 %29, %33
  store i32 %34, i32* %11, align 4
  %35 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %36 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %35, i32 0, i32 2
  %37 = load i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 1, %38
  %40 = sub nsw i32 %39, 1
  %41 = load i32, i32* %11, align 4
  %42 = and i32 %41, %40
  store i32 %42, i32* %11, align 4
  %43 = load %struct.clk_factor_table*, %struct.clk_factor_table** %8, align 8
  %44 = load i32, i32* %11, align 4
  %45 = call i32 @_get_table_div_mul(%struct.clk_factor_table* %43, i32 %44, i32* %12, i32* %13)
  %46 = load i32, i32* %13, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %87, label %48

48:                                               ; preds = %3
  %49 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %50 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %49, i32 0, i32 3
  %51 = load i8, i8* %50, align 2
  %52 = zext i8 %51 to i64
  %53 = and i64 %52, 4
  %54 = icmp ne i64 %53, 0
  %55 = xor i1 %54, true
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  store i32 %58, i32* %14, align 4
  %59 = load i32, i32* %14, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %78

66:                                               ; preds = %48
  br label %67

67:                                               ; preds = %66
  %68 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %69 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %68, i32 0, i32 1
  %70 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %69, i32 0, i32 1
  %71 = load %struct.clk*, %struct.clk** %70, align 8
  %72 = call i8* @__clk_get_name(%struct.clk* %71)
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str, i32 0, i32 0), i8* %72)
  br label %73

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([203 x i8], [203 x i8]* @.str.1, i32 0, i32 0), i32 165, i32 2305, i64 12) #2, !srcloc !2
  br label %75

75:                                               ; preds = %74
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #2, !srcloc !3
  br label %76

76:                                               ; preds = %75
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77, %48
  %79 = load i32, i32* %14, align 4
  %80 = icmp ne i32 %79, 0
  %81 = xor i1 %80, true
  %82 = xor i1 %81, true
  %83 = zext i1 %82 to i32
  %84 = sext i32 %83 to i64
  store i64 %84, i64* %15, align 8
  %85 = load i64, i64* %15, align 8
  %86 = load i64, i64* %7, align 8
  store i64 %86, i64* %4, align 8
  br label %105

87:                                               ; preds = %3
  %88 = load i64, i64* %7, align 8
  %89 = load i32, i32* %12, align 4
  %90 = zext i32 %89 to i64
  %91 = mul i64 %88, %90
  store i64 %91, i64* %9, align 8
  %92 = load i32, i32* %13, align 4
  store i32 %92, i32* %16, align 4
  %93 = load i64, i64* %9, align 8
  %94 = load i32, i32* %16, align 4
  %95 = zext i32 %94 to i64
  %96 = urem i64 %93, %95
  %97 = trunc i64 %96 to i32
  store i32 %97, i32* %17, align 4
  %98 = load i64, i64* %9, align 8
  %99 = load i32, i32* %16, align 4
  %100 = zext i32 %99 to i64
  %101 = udiv i64 %98, %100
  store i64 %101, i64* %9, align 8
  %102 = load i32, i32* %17, align 4
  store i32 %102, i32* %18, align 4
  %103 = load i32, i32* %18, align 4
  %104 = load i64, i64* %9, align 8
  store i64 %104, i64* %4, align 8
  br label %105

105:                                              ; preds = %87, %78
  %106 = load i64, i64* %4, align 8
  ret i64 %106
}

declare i32 @regmap_read(%struct.regmap*, i32, i32*) #1

declare void @__warn_printk(i8*, ...) #1

declare i8* @__clk_get_name(%struct.clk*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @owl_factor_helper_set_rate(%struct.owl_clk_common* %0, %struct.owl_factor_hw* %1, i64 %2, i64 %3) #0 {
  %5 = alloca %struct.owl_clk_common*, align 8
  %6 = alloca %struct.owl_factor_hw*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.owl_clk_common* %0, %struct.owl_clk_common** %5, align 8
  store %struct.owl_factor_hw* %1, %struct.owl_factor_hw** %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %12 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %11, i32 0, i32 4
  %13 = load %struct.clk_factor_table*, %struct.clk_factor_table** %12, align 8
  %14 = load i64, i64* %7, align 8
  %15 = load i64, i64* %8, align 8
  %16 = call i32 @_get_table_val(%struct.clk_factor_table* %13, i64 %14, i64 %15)
  store i32 %16, i32* %9, align 4
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %19 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %18, i32 0, i32 2
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = shl i32 1, %21
  %23 = sub nsw i32 %22, 1
  %24 = icmp ugt i32 %17, %23
  br i1 %24, label %25, label %32

25:                                               ; preds = %4
  %26 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %27 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %26, i32 0, i32 2
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 1, %29
  %31 = sub nsw i32 %30, 1
  store i32 %31, i32* %9, align 4
  br label %32

32:                                               ; preds = %25, %4
  %33 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %34 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %33, i32 0, i32 0
  %35 = load %struct.regmap*, %struct.regmap** %34, align 8
  %36 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %37 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = call i32 @regmap_read(%struct.regmap* %35, i32 %38, i32* %10)
  %40 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %41 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = shl i32 1, %43
  %45 = sub nsw i32 %44, 1
  %46 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %47 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %46, i32 0, i32 1
  %48 = load i8, i8* %47, align 4
  %49 = zext i8 %48 to i32
  %50 = shl i32 %45, %49
  %51 = xor i32 %50, -1
  %52 = load i32, i32* %10, align 4
  %53 = and i32 %52, %51
  store i32 %53, i32* %10, align 4
  %54 = load i32, i32* %9, align 4
  %55 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %56 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %55, i32 0, i32 1
  %57 = load i8, i8* %56, align 4
  %58 = zext i8 %57 to i32
  %59 = shl i32 %54, %58
  %60 = load i32, i32* %10, align 4
  %61 = or i32 %60, %59
  store i32 %61, i32* %10, align 4
  %62 = load %struct.owl_clk_common*, %struct.owl_clk_common** %5, align 8
  %63 = getelementptr inbounds %struct.owl_clk_common, %struct.owl_clk_common* %62, i32 0, i32 0
  %64 = load %struct.regmap*, %struct.regmap** %63, align 8
  %65 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %66 = getelementptr inbounds %struct.owl_factor_hw, %struct.owl_factor_hw* %65, i32 0, i32 0
  %67 = load i32, i32* %66, align 8
  %68 = load i32, i32* %10, align 4
  %69 = call i32 @regmap_write(%struct.regmap* %64, i32 %67, i32 %68)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_get_table_val(%struct.clk_factor_table* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_factor_table*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.clk_factor_table*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.clk_factor_table* %0, %struct.clk_factor_table** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  store i32 -1, i32* %8, align 4
  %13 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  store %struct.clk_factor_table* %13, %struct.clk_factor_table** %7, align 8
  br label %14

14:                                               ; preds = %48, %3
  %15 = load %struct.clk_factor_table*, %struct.clk_factor_table** %7, align 8
  %16 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %51

19:                                               ; preds = %14
  %20 = load i64, i64* %6, align 8
  %21 = load %struct.clk_factor_table*, %struct.clk_factor_table** %7, align 8
  %22 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = zext i32 %23 to i64
  %25 = mul i64 %20, %24
  store i64 %25, i64* %9, align 8
  %26 = load %struct.clk_factor_table*, %struct.clk_factor_table** %7, align 8
  %27 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %10, align 4
  %29 = load i64, i64* %9, align 8
  %30 = load i32, i32* %10, align 4
  %31 = zext i32 %30 to i64
  %32 = urem i64 %29, %31
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %11, align 4
  %34 = load i64, i64* %9, align 8
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = udiv i64 %34, %36
  store i64 %37, i64* %9, align 8
  %38 = load i32, i32* %11, align 4
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  %40 = load i64, i64* %9, align 8
  %41 = load i64, i64* %5, align 8
  %42 = icmp ule i64 %40, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %19
  %44 = load %struct.clk_factor_table*, %struct.clk_factor_table** %7, align 8
  %45 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %8, align 4
  br label %51

47:                                               ; preds = %19
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.clk_factor_table*, %struct.clk_factor_table** %7, align 8
  %50 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %49, i32 1
  store %struct.clk_factor_table* %50, %struct.clk_factor_table** %7, align 8
  br label %14

51:                                               ; preds = %43, %14
  %52 = load i32, i32* %8, align 4
  %53 = icmp eq i32 %52, -1
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  %56 = call i32 @_get_table_maxval(%struct.clk_factor_table* %55)
  store i32 %56, i32* %8, align 4
  br label %57

57:                                               ; preds = %54, %51
  %58 = load i32, i32* %8, align 4
  ret i32 %58
}

declare i32 @regmap_write(%struct.regmap*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_factor_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.owl_factor*, align 8
  %6 = alloca %struct.owl_factor_hw*, align 8
  %7 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = call %struct.owl_factor* @hw_to_owl_factor(%struct.clk_hw* %8)
  store %struct.owl_factor* %9, %struct.owl_factor** %5, align 8
  %10 = load %struct.owl_factor*, %struct.owl_factor** %5, align 8
  %11 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %10, i32 0, i32 0
  store %struct.owl_factor_hw* %11, %struct.owl_factor_hw** %6, align 8
  %12 = load %struct.owl_factor*, %struct.owl_factor** %5, align 8
  %13 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %12, i32 0, i32 1
  store %struct.owl_clk_common* %13, %struct.owl_clk_common** %7, align 8
  %14 = load %struct.owl_clk_common*, %struct.owl_clk_common** %7, align 8
  %15 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %6, align 8
  %16 = load i64, i64* %4, align 8
  %17 = call i64 @owl_factor_helper_recalc_rate(%struct.owl_clk_common* %14, %struct.owl_factor_hw* %15, i64 %16)
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @owl_factor_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.owl_factor*, align 8
  %8 = alloca %struct.owl_factor_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %10 = call %struct.owl_factor* @hw_to_owl_factor(%struct.clk_hw* %9)
  store %struct.owl_factor* %10, %struct.owl_factor** %7, align 8
  %11 = load %struct.owl_factor*, %struct.owl_factor** %7, align 8
  %12 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %11, i32 0, i32 0
  store %struct.owl_factor_hw* %12, %struct.owl_factor_hw** %8, align 8
  %13 = load %struct.owl_factor*, %struct.owl_factor** %7, align 8
  %14 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %13, i32 0, i32 1
  %15 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %8, align 8
  %16 = load i64, i64* %5, align 8
  %17 = load i64*, i64** %6, align 8
  %18 = call i64 @owl_factor_helper_round_rate(%struct.owl_clk_common* %14, %struct.owl_factor_hw* %15, i64 %16, i64* %17)
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @owl_factor_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.owl_factor*, align 8
  %8 = alloca %struct.owl_factor_hw*, align 8
  %9 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = call %struct.owl_factor* @hw_to_owl_factor(%struct.clk_hw* %10)
  store %struct.owl_factor* %11, %struct.owl_factor** %7, align 8
  %12 = load %struct.owl_factor*, %struct.owl_factor** %7, align 8
  %13 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %12, i32 0, i32 0
  store %struct.owl_factor_hw* %13, %struct.owl_factor_hw** %8, align 8
  %14 = load %struct.owl_factor*, %struct.owl_factor** %7, align 8
  %15 = getelementptr inbounds %struct.owl_factor, %struct.owl_factor* %14, i32 0, i32 1
  store %struct.owl_clk_common* %15, %struct.owl_clk_common** %9, align 8
  %16 = load %struct.owl_clk_common*, %struct.owl_clk_common** %9, align 8
  %17 = load %struct.owl_factor_hw*, %struct.owl_factor_hw** %8, align 8
  %18 = load i64, i64* %5, align 8
  %19 = load i64, i64* %6, align 8
  %20 = call i32 @owl_factor_helper_set_rate(%struct.owl_clk_common* %16, %struct.owl_factor_hw* %17, i64 %18, i64 %19)
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_factor* @hw_to_owl_factor(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.owl_clk_common*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.owl_factor*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = call %struct.owl_clk_common* @hw_to_owl_clk_common(%struct.clk_hw* %6)
  store %struct.owl_clk_common* %7, %struct.owl_clk_common** %3, align 8
  %8 = load %struct.owl_clk_common*, %struct.owl_clk_common** %3, align 8
  %9 = bitcast %struct.owl_clk_common* %8 to i8*
  store i8* %9, i8** %4, align 8
  br label %10

10:                                               ; preds = %1
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr i8, i8* %12, i64 -16
  %14 = bitcast i8* %13 to %struct.owl_factor*
  store %struct.owl_factor* %14, %struct.owl_factor** %5, align 8
  %15 = load %struct.owl_factor*, %struct.owl_factor** %5, align 8
  ret %struct.owl_factor* %15
}

declare i64 @clk_hw_get_flags(%struct.clk_hw*) #1

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i64 @clk_hw_round_rate(%struct.clk_hw*, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_get_table_maxval(%struct.clk_factor_table* %0) #0 {
  %2 = alloca %struct.clk_factor_table*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_factor_table*, align 8
  store %struct.clk_factor_table* %0, %struct.clk_factor_table** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.clk_factor_table*, %struct.clk_factor_table** %2, align 8
  store %struct.clk_factor_table* %5, %struct.clk_factor_table** %4, align 8
  br label %6

6:                                                ; preds = %22, %1
  %7 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  %8 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %25

11:                                               ; preds = %6
  %12 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  %13 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %11
  %18 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  %19 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %3, align 4
  br label %21

21:                                               ; preds = %17, %11
  br label %22

22:                                               ; preds = %21
  %23 = load %struct.clk_factor_table*, %struct.clk_factor_table** %4, align 8
  %24 = getelementptr inbounds %struct.clk_factor_table, %struct.clk_factor_table* %23, i32 1
  store %struct.clk_factor_table* %24, %struct.clk_factor_table** %4, align 8
  br label %6

25:                                               ; preds = %6
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.owl_clk_common* @hw_to_owl_clk_common(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.owl_clk_common*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %6 = bitcast %struct.clk_hw* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -8
  %11 = bitcast i8* %10 to %struct.owl_clk_common*
  store %struct.owl_clk_common* %11, %struct.owl_clk_common** %4, align 8
  %12 = load %struct.owl_clk_common*, %struct.owl_clk_common** %4, align 8
  ret %struct.owl_clk_common* %12
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143935819, i32 -2143935789, i32 -2143935743, i32 -2143935685, i32 -2143935631, i32 -2143935577, i32 -2143935522, i32 -2143935491}
!3 = !{i32 -2143934911, i32 -2143934904, i32 -2143934852, i32 -2143934821, i32 -2143934791}
