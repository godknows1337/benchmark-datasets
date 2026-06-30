; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7191.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/hisilicon/clkdivider-hi6220.c"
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
%struct.device = type opaque
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.hi6220_clk_divider = type { %struct.clk_hw, i8*, i8, i8, i32, %struct.clk_div_table*, %struct.spinlock* }
%struct.clk_div_table = type { i32, i32 }

@hi6220_clkdiv_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @hi6220_clkdiv_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @hi6220_clkdiv_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* @hi6220_clkdiv_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @hi6220_register_clkdiv(%struct.device* %0, i8* %1, i8* %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, i32 %7, %struct.spinlock* %8) #0 {
  %10 = alloca %struct.clk*, align 8
  %11 = alloca %struct.device*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i8, align 1
  %17 = alloca i8, align 1
  %18 = alloca i32, align 4
  %19 = alloca %struct.spinlock*, align 8
  %20 = alloca %struct.hi6220_clk_divider*, align 8
  %21 = alloca %struct.clk*, align 8
  %22 = alloca %struct.clk_init_data, align 8
  %23 = alloca %struct.clk_div_table*, align 8
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %11, align 8
  store i8* %1, i8** %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i8* %4, i8** %15, align 8
  store i8 %5, i8* %16, align 1
  store i8 %6, i8* %17, align 1
  store i32 %7, i32* %18, align 4
  store %struct.spinlock* %8, %struct.spinlock** %19, align 8
  %27 = call i8* @kzalloc(i64 56, i32 6291648)
  %28 = bitcast i8* %27 to %struct.hi6220_clk_divider*
  store %struct.hi6220_clk_divider* %28, %struct.hi6220_clk_divider** %20, align 8
  %29 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %30 = icmp ne %struct.hi6220_clk_divider* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %9
  %32 = call i8* @ERR_PTR(i64 -12)
  %33 = bitcast i8* %32 to %struct.clk*
  store %struct.clk* %33, %struct.clk** %10, align 8
  br label %144

34:                                               ; preds = %9
  %35 = load i8, i8* %17, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 1, %36
  %38 = sub nsw i32 %37, 1
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %24, align 4
  store i32 1, i32* %25, align 4
  %40 = load i32, i32* %24, align 4
  %41 = add i32 %40, 1
  %42 = zext i32 %41 to i64
  %43 = call i8* @kcalloc(i64 %42, i64 8, i32 6291648)
  %44 = bitcast i8* %43 to %struct.clk_div_table*
  store %struct.clk_div_table* %44, %struct.clk_div_table** %23, align 8
  %45 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %46 = icmp ne %struct.clk_div_table* %45, null
  br i1 %46, label %52, label %47

47:                                               ; preds = %34
  %48 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %49 = bitcast %struct.hi6220_clk_divider* %48 to i8*
  call void @kfree(i8* %49)
  %50 = call i8* @ERR_PTR(i64 -12)
  %51 = bitcast i8* %50 to %struct.clk*
  store %struct.clk* %51, %struct.clk** %10, align 8
  br label %144

52:                                               ; preds = %34
  store i32 0, i32* %26, align 4
  br label %53

53:                                               ; preds = %78, %52
  %54 = load i32, i32* %26, align 4
  %55 = load i32, i32* %24, align 4
  %56 = icmp ult i32 %54, %55
  br i1 %56, label %57, label %81

57:                                               ; preds = %53
  %58 = load i32, i32* %25, align 4
  %59 = load i32, i32* %26, align 4
  %60 = add i32 %58, %59
  %61 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %62 = load i32, i32* %26, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %61, i64 %63
  %65 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %64, i32 0, i32 1
  store i32 %60, i32* %65, align 4
  %66 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %67 = load i32, i32* %26, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %66, i64 %68
  %70 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %69, i32 0, i32 1
  %71 = load i32, i32* %70, align 4
  %72 = sub i32 %71, 1
  %73 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %74 = load i32, i32* %26, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %73, i64 %75
  %77 = getelementptr inbounds %struct.clk_div_table, %struct.clk_div_table* %76, i32 0, i32 0
  store i32 %72, i32* %77, align 4
  br label %78

78:                                               ; preds = %57
  %79 = load i32, i32* %26, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %26, align 4
  br label %53

81:                                               ; preds = %53
  %82 = load i8*, i8** %12, align 8
  %83 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 0
  store i8* %82, i8** %83, align 8
  %84 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 1
  store %struct.clk_ops* @hi6220_clkdiv_ops, %struct.clk_ops** %84, align 8
  %85 = load i64, i64* %14, align 8
  %86 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 4
  store i64 %85, i64* %86, align 8
  %87 = load i8*, i8** %13, align 8
  %88 = icmp ne i8* %87, null
  br i1 %88, label %89, label %90

89:                                               ; preds = %81
  br label %91

90:                                               ; preds = %81
  br label %91

91:                                               ; preds = %90, %89
  %92 = phi i8** [ %13, %89 ], [ null, %90 ]
  %93 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 2
  store i8** %92, i8*** %93, align 8
  %94 = load i8*, i8** %13, align 8
  %95 = icmp ne i8* %94, null
  %96 = zext i1 %95 to i64
  %97 = select i1 %95, i32 1, i32 0
  %98 = trunc i32 %97 to i8
  %99 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %22, i32 0, i32 3
  store i8 %98, i8* %99, align 8
  %100 = load i8*, i8** %15, align 8
  %101 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %102 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %101, i32 0, i32 1
  store i8* %100, i8** %102, align 8
  %103 = load i8, i8* %16, align 1
  %104 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %105 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %104, i32 0, i32 2
  store i8 %103, i8* %105, align 8
  %106 = load i8, i8* %17, align 1
  %107 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %108 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %107, i32 0, i32 3
  store i8 %106, i8* %108, align 1
  %109 = load i32, i32* %18, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %115

111:                                              ; preds = %91
  %112 = load i32, i32* %18, align 4
  %113 = zext i32 %112 to i64
  %114 = shl i64 1, %113
  br label %116

115:                                              ; preds = %91
  br label %116

116:                                              ; preds = %115, %111
  %117 = phi i64 [ %114, %111 ], [ 0, %115 ]
  %118 = trunc i64 %117 to i32
  %119 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %120 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %119, i32 0, i32 4
  store i32 %118, i32* %120, align 4
  %121 = load %struct.spinlock*, %struct.spinlock** %19, align 8
  %122 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %123 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %122, i32 0, i32 6
  store %struct.spinlock* %121, %struct.spinlock** %123, align 8
  %124 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %125 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %124, i32 0, i32 0
  %126 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %125, i32 0, i32 2
  store %struct.clk_init_data* %22, %struct.clk_init_data** %126, align 8
  %127 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %128 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %129 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %128, i32 0, i32 5
  store %struct.clk_div_table* %127, %struct.clk_div_table** %129, align 8
  %130 = load %struct.device*, %struct.device** %11, align 8
  %131 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %132 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %131, i32 0, i32 0
  %133 = call %struct.clk* @clk_register(%struct.device* %130, %struct.clk_hw* %132)
  store %struct.clk* %133, %struct.clk** %21, align 8
  %134 = load %struct.clk*, %struct.clk** %21, align 8
  %135 = bitcast %struct.clk* %134 to i8*
  %136 = call zeroext i1 @IS_ERR(i8* %135)
  br i1 %136, label %137, label %142

137:                                              ; preds = %116
  %138 = load %struct.clk_div_table*, %struct.clk_div_table** %23, align 8
  %139 = bitcast %struct.clk_div_table* %138 to i8*
  call void @kfree(i8* %139)
  %140 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %20, align 8
  %141 = bitcast %struct.hi6220_clk_divider* %140 to i8*
  call void @kfree(i8* %141)
  br label %142

142:                                              ; preds = %137, %116
  %143 = load %struct.clk*, %struct.clk** %21, align 8
  store %struct.clk* %143, %struct.clk** %10, align 8
  br label %144

144:                                              ; preds = %142, %47, %31
  %145 = load %struct.clk*, %struct.clk** %10, align 8
  ret %struct.clk* %145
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
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kcalloc(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i64, i64* %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call i8* @kmalloc_array(i64 %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @kfree(i8*) #1

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hi6220_clkdiv_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hi6220_clk_divider*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.hi6220_clk_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %7, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %7, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.hi6220_clk_divider*
  store %struct.hi6220_clk_divider* %15, %struct.hi6220_clk_divider** %8, align 8
  %16 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %8, align 8
  store %struct.hi6220_clk_divider* %16, %struct.hi6220_clk_divider** %6, align 8
  %17 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %6, align 8
  %18 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 @__readl(i8* %19)
  %21 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %6, align 8
  %22 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %21, i32 0, i32 2
  %23 = load i8, i8* %22, align 8
  %24 = zext i8 %23 to i32
  %25 = lshr i32 %20, %24
  store i32 %25, i32* %5, align 4
  %26 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %6, align 8
  %27 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %26, i32 0, i32 3
  %28 = load i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = shl i32 1, %29
  %31 = sub nsw i32 %30, 1
  %32 = load i32, i32* %5, align 4
  %33 = and i32 %32, %31
  store i32 %33, i32* %5, align 4
  %34 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %35 = load i64, i64* %4, align 8
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %6, align 8
  %38 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %37, i32 0, i32 5
  %39 = load %struct.clk_div_table*, %struct.clk_div_table** %38, align 8
  %40 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %6, align 8
  %41 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i64
  %44 = call i64 @divider_recalc_rate(%struct.clk_hw* %34, i64 %35, i32 %36, %struct.clk_div_table* %39, i64 16, i64 %43)
  ret i64 %44
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @hi6220_clkdiv_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.hi6220_clk_divider*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.hi6220_clk_divider*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %3
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %8, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.hi6220_clk_divider*
  store %struct.hi6220_clk_divider* %16, %struct.hi6220_clk_divider** %9, align 8
  %17 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %9, align 8
  store %struct.hi6220_clk_divider* %17, %struct.hi6220_clk_divider** %7, align 8
  %18 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = load i64*, i64** %6, align 8
  %21 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %7, align 8
  %22 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %21, i32 0, i32 5
  %23 = load %struct.clk_div_table*, %struct.clk_div_table** %22, align 8
  %24 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %7, align 8
  %25 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %24, i32 0, i32 3
  %26 = load i8, i8* %25, align 1
  %27 = call i64 @divider_round_rate(%struct.clk_hw* %18, i64 %19, i64* %20, %struct.clk_div_table* %23, i8 zeroext %26, i64 16)
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hi6220_clkdiv_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  %16 = alloca %struct.hi6220_clk_divider*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.hi6220_clk_divider*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  store i64 0, i64* %14, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %17, align 8
  br label %24

24:                                               ; preds = %3
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %17, align 8
  %27 = getelementptr i8, i8* %26, i64 0
  %28 = bitcast i8* %27 to %struct.hi6220_clk_divider*
  store %struct.hi6220_clk_divider* %28, %struct.hi6220_clk_divider** %18, align 8
  %29 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %18, align 8
  store %struct.hi6220_clk_divider* %29, %struct.hi6220_clk_divider** %16, align 8
  %30 = load i64, i64* %11, align 8
  %31 = load i64, i64* %12, align 8
  %32 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %33 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %32, i32 0, i32 5
  %34 = load %struct.clk_div_table*, %struct.clk_div_table** %33, align 8
  %35 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %36 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 1
  %38 = call i32 @divider_get_val(i64 %30, i64 %31, %struct.clk_div_table* %34, i8 zeroext %37, i64 16)
  store i32 %38, i32* %13, align 4
  %39 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %40 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %39, i32 0, i32 6
  %41 = load %struct.spinlock*, %struct.spinlock** %40, align 8
  %42 = icmp ne %struct.spinlock* %41, null
  br i1 %42, label %43, label %58

43:                                               ; preds = %25
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = icmp eq i64* %19, %20
  %47 = zext i1 %46 to i32
  store i32 1, i32* %21, align 4
  %48 = load i32, i32* %21, align 4
  %49 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %50 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %49, i32 0, i32 6
  %51 = load %struct.spinlock*, %struct.spinlock** %50, align 8
  store %struct.spinlock* %51, %struct.spinlock** %9, align 8
  %52 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %53 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %52, i32 0, i32 0
  %54 = bitcast %union.anon* %53 to %struct.raw_spinlock*
  %55 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %54)
  store i64 %55, i64* %14, align 8
  br label %56

56:                                               ; preds = %45
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %25
  %59 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %60 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = call i32 @__readl(i8* %61)
  store i32 %62, i32* %15, align 4
  %63 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %64 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = shl i32 1, %66
  %68 = sub nsw i32 %67, 1
  %69 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %70 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %69, i32 0, i32 2
  %71 = load i8, i8* %70, align 8
  %72 = zext i8 %71 to i32
  %73 = shl i32 %68, %72
  %74 = xor i32 %73, -1
  %75 = load i32, i32* %15, align 4
  %76 = and i32 %75, %74
  store i32 %76, i32* %15, align 4
  %77 = load i32, i32* %13, align 4
  %78 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %79 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %78, i32 0, i32 2
  %80 = load i8, i8* %79, align 8
  %81 = zext i8 %80 to i32
  %82 = shl i32 %77, %81
  %83 = load i32, i32* %15, align 4
  %84 = or i32 %83, %82
  store i32 %84, i32* %15, align 4
  %85 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %86 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %85, i32 0, i32 4
  %87 = load i32, i32* %86, align 4
  %88 = load i32, i32* %15, align 4
  %89 = or i32 %88, %87
  store i32 %89, i32* %15, align 4
  %90 = load i32, i32* %15, align 4
  %91 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %92 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %91, i32 0, i32 1
  %93 = load i8*, i8** %92, align 8
  call void @__writel(i32 %90, i8* %93)
  %94 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %95 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %94, i32 0, i32 6
  %96 = load %struct.spinlock*, %struct.spinlock** %95, align 8
  %97 = icmp ne %struct.spinlock* %96, null
  br i1 %97, label %98, label %108

98:                                               ; preds = %58
  %99 = load %struct.hi6220_clk_divider*, %struct.hi6220_clk_divider** %16, align 8
  %100 = getelementptr inbounds %struct.hi6220_clk_divider, %struct.hi6220_clk_divider* %99, i32 0, i32 6
  %101 = load %struct.spinlock*, %struct.spinlock** %100, align 8
  %102 = load i64, i64* %14, align 8
  store %struct.spinlock* %101, %struct.spinlock** %4, align 8
  store i64 %102, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %103 = load i32, i32* %8, align 4
  %104 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %105 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %104, i32 0, i32 0
  %106 = bitcast %union.anon* %105 to %struct.raw_spinlock*
  %107 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %106, i64 %107) #4
  br label %108

108:                                              ; preds = %98, %58
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #4, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare i64 @divider_recalc_rate(%struct.clk_hw*, i64, i32, %struct.clk_div_table*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @divider_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2, %struct.clk_div_table* %3, i8 zeroext %4, i64 %5) #0 {
  %7 = alloca %struct.clk_hw*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca %struct.clk_div_table*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %7, align 8
  store i64 %1, i64* %8, align 8
  store i64* %2, i64** %9, align 8
  store %struct.clk_div_table* %3, %struct.clk_div_table** %10, align 8
  store i8 %4, i8* %11, align 1
  store i64 %5, i64* %12, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %14 = load %struct.clk_hw*, %struct.clk_hw** %7, align 8
  %15 = call %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw* %14)
  %16 = load i64, i64* %8, align 8
  %17 = load i64*, i64** %9, align 8
  %18 = load %struct.clk_div_table*, %struct.clk_div_table** %10, align 8
  %19 = load i8, i8* %11, align 1
  %20 = load i64, i64* %12, align 8
  %21 = call i64 @divider_round_rate_parent(%struct.clk_hw* %13, %struct.clk_hw* %15, i64 %16, i64* %17, %struct.clk_div_table* %18, i8 zeroext %19, i64 %20)
  ret i64 %21
}

declare i64 @divider_round_rate_parent(%struct.clk_hw*, %struct.clk_hw*, i64, i64*, %struct.clk_div_table*, i8 zeroext, i64) #1

declare %struct.clk_hw* @clk_hw_get_parent(%struct.clk_hw*) #1

declare i32 @divider_get_val(i64, i64, %struct.clk_div_table*, i8 zeroext, i64) #1

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #4, !srcloc !3
  ret void
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind readnone speculatable willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495957}
!3 = !{i32 -2146493924}
