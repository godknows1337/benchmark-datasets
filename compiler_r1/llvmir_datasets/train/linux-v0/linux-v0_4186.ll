; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4186.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-periph-gate.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, {}*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, {}*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon }
%union.anon = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk_periph_gate = type { i32, %struct.clk_hw, i8*, i8, i32, i32*, %struct.tegra_clk_periph_regs* }
%struct.tegra_clk_periph_regs = type { i32, i32, i32, i32, i32, i32 }
%struct.device = type opaque

@tegra_clk_periph_gate_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @clk_periph_enable, void (%struct.clk_hw*)* @clk_periph_disable, i32 (%struct.clk_hw*)* @clk_periph_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str = private unnamed_addr constant [42 x i8] c"\013%s: could not allocate periph gate clk\0A\00", align 1
@__func__.tegra_clk_register_periph_gate = private unnamed_addr constant [31 x i8] c"tegra_clk_register_periph_gate\00", align 1
@periph_ref_lock = internal global %struct.spinlock zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_periph_enable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.clk_hw*, align 8
  %15 = alloca %struct.tegra_clk_periph_gate*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca %struct.tegra_clk_periph_gate*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %14, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %14, align 8
  %23 = bitcast %struct.clk_hw* %22 to i8*
  store i8* %23, i8** %16, align 8
  br label %24

24:                                               ; preds = %1
  br label %25

25:                                               ; preds = %24
  %26 = load i8*, i8** %16, align 8
  %27 = getelementptr i8, i8* %26, i64 -8
  %28 = bitcast i8* %27 to %struct.tegra_clk_periph_gate*
  store %struct.tegra_clk_periph_gate* %28, %struct.tegra_clk_periph_gate** %17, align 8
  %29 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %17, align 8
  store %struct.tegra_clk_periph_gate* %29, %struct.tegra_clk_periph_gate** %15, align 8
  store i64 0, i64* %18, align 8
  br label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %30
  %32 = icmp eq i64* %19, %20
  %33 = zext i1 %32 to i32
  store i32 1, i32* %21, align 4
  %34 = load i32, i32* %21, align 4
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %12, align 8
  %35 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %36 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %35, i32 0, i32 0
  %37 = bitcast %union.anon.1* %36 to %struct.raw_spinlock*
  %38 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %37)
  store i64 %38, i64* %18, align 8
  br label %39

39:                                               ; preds = %31
  br label %40

40:                                               ; preds = %39
  %41 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %42 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %41, i32 0, i32 5
  %43 = load i32*, i32** %42, align 8
  %44 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %45 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %44, i32 0, i32 4
  %46 = load i32, i32* %45, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i32, i32* %43, i64 %47
  %49 = load i32, i32* %48, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %48, align 4
  %51 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %52 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %51, i32 0, i32 5
  %53 = load i32*, i32** %52, align 8
  %54 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %55 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %53, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = icmp sgt i32 %59, 1
  br i1 %60, label %61, label %68

61:                                               ; preds = %40
  %62 = load i64, i64* %18, align 8
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %2, align 8
  store i64 %62, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %63 = load i32, i32* %6, align 4
  %64 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %65 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %64, i32 0, i32 0
  %66 = bitcast %union.anon.1* %65 to %struct.raw_spinlock*
  %67 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %66, i64 %67) #4
  store i32 0, i32* %13, align 4
  br label %160

68:                                               ; preds = %40
  %69 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %70 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %69, i32 0, i32 4
  %71 = load i32, i32* %70, align 4
  %72 = srem i32 %71, 32
  %73 = shl i32 1, %72
  %74 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %75 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %74, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %78 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %77, i32 0, i32 6
  %79 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %78, align 8
  %80 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 4
  %82 = zext i32 %81 to i64
  %83 = getelementptr i8, i8* %76, i64 %82
  call void @__writel(i32 %73, i8* %83)
  call void @__const_udelay(i64 8590)
  %84 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %85 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %84, i32 0, i32 3
  %86 = load i8, i8* %85, align 8
  %87 = zext i8 %86 to i64
  %88 = and i64 %87, 1
  %89 = icmp ne i64 %88, 0
  br i1 %89, label %133, label %90

90:                                               ; preds = %68
  %91 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %92 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %91, i32 0, i32 3
  %93 = load i8, i8* %92, align 8
  %94 = zext i8 %93 to i64
  %95 = and i64 %94, 2
  %96 = icmp ne i64 %95, 0
  br i1 %96, label %133, label %97

97:                                               ; preds = %90
  %98 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %99 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %98, i32 0, i32 2
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %102 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %101, i32 0, i32 6
  %103 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %102, align 8
  %104 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %103, i32 0, i32 3
  %105 = load i32, i32* %104, align 4
  %106 = zext i32 %105 to i64
  %107 = getelementptr i8, i8* %100, i64 %106
  %108 = call i32 @__readl(i8* %107)
  %109 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %110 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %109, i32 0, i32 4
  %111 = load i32, i32* %110, align 4
  %112 = srem i32 %111, 32
  %113 = shl i32 1, %112
  %114 = and i32 %108, %113
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %116, label %132

116:                                              ; preds = %97
  call void @__const_udelay(i64 21475)
  %117 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %118 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %117, i32 0, i32 4
  %119 = load i32, i32* %118, align 4
  %120 = srem i32 %119, 32
  %121 = shl i32 1, %120
  %122 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %123 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %122, i32 0, i32 2
  %124 = load i8*, i8** %123, align 8
  %125 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %126 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %125, i32 0, i32 6
  %127 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %126, align 8
  %128 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %127, i32 0, i32 5
  %129 = load i32, i32* %128, align 4
  %130 = zext i32 %129 to i64
  %131 = getelementptr i8, i8* %124, i64 %130
  call void @__writel(i32 %121, i8* %131)
  br label %132

132:                                              ; preds = %116, %97
  br label %133

133:                                              ; preds = %132, %90, %68
  %134 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %135 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %134, i32 0, i32 3
  %136 = load i8, i8* %135, align 8
  %137 = zext i8 %136 to i64
  %138 = and i64 %137, 8
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %153

140:                                              ; preds = %133
  %141 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %142 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %141, i32 0, i32 2
  %143 = load i8*, i8** %142, align 8
  %144 = getelementptr i8, i8* %143, i64 1364
  call void @__writel(i32 0, i8* %144)
  %145 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %146 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %145, i32 0, i32 2
  %147 = load i8*, i8** %146, align 8
  %148 = getelementptr i8, i8* %147, i64 1364
  call void @__writel(i32 4194304, i8* %148)
  call void @__const_udelay(i64 4295)
  %149 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %15, align 8
  %150 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %149, i32 0, i32 2
  %151 = load i8*, i8** %150, align 8
  %152 = getelementptr i8, i8* %151, i64 1364
  call void @__writel(i32 0, i8* %152)
  br label %153

153:                                              ; preds = %140, %133
  %154 = load i64, i64* %18, align 8
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %7, align 8
  store i64 %154, i64* %8, align 8
  store i32 1, i32* %11, align 4
  %155 = load i32, i32* %11, align 4
  %156 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %157 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %156, i32 0, i32 0
  %158 = bitcast %union.anon.1* %157 to %struct.raw_spinlock*
  %159 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %158, i64 %159) #4
  store i32 0, i32* %13, align 4
  br label %160

160:                                              ; preds = %153, %61
  %161 = load i32, i32* %13, align 4
  ret i32 %161
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @clk_periph_disable(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.spinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.spinlock*, align 8
  %13 = alloca %struct.clk_hw*, align 8
  %14 = alloca %struct.tegra_clk_periph_gate*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.tegra_clk_periph_gate*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %13, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %13, align 8
  %22 = bitcast %struct.clk_hw* %21 to i8*
  store i8* %22, i8** %15, align 8
  br label %23

23:                                               ; preds = %1
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %15, align 8
  %26 = getelementptr i8, i8* %25, i64 -8
  %27 = bitcast i8* %26 to %struct.tegra_clk_periph_gate*
  store %struct.tegra_clk_periph_gate* %27, %struct.tegra_clk_periph_gate** %16, align 8
  %28 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  store %struct.tegra_clk_periph_gate* %28, %struct.tegra_clk_periph_gate** %14, align 8
  store i64 0, i64* %17, align 8
  br label %29

29:                                               ; preds = %24
  br label %30

30:                                               ; preds = %29
  %31 = icmp eq i64* %18, %19
  %32 = zext i1 %31 to i32
  store i32 1, i32* %20, align 4
  %33 = load i32, i32* %20, align 4
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %12, align 8
  %34 = load %struct.spinlock*, %struct.spinlock** %12, align 8
  %35 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %34, i32 0, i32 0
  %36 = bitcast %union.anon.1* %35 to %struct.raw_spinlock*
  %37 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %36)
  store i64 %37, i64* %17, align 8
  br label %38

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38
  %40 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %41 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %40, i32 0, i32 5
  %42 = load i32*, i32** %41, align 8
  %43 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %44 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %43, i32 0, i32 4
  %45 = load i32, i32* %44, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i32, i32* %42, i64 %46
  %48 = load i32, i32* %47, align 4
  %49 = add nsw i32 %48, -1
  store i32 %49, i32* %47, align 4
  %50 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %51 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %50, i32 0, i32 5
  %52 = load i32*, i32** %51, align 8
  %53 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %54 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %52, i64 %56
  %58 = load i32, i32* %57, align 4
  %59 = icmp sgt i32 %58, 0
  br i1 %59, label %60, label %67

60:                                               ; preds = %39
  %61 = load i64, i64* %17, align 8
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %2, align 8
  store i64 %61, i64* %3, align 8
  store i32 1, i32* %6, align 4
  %62 = load i32, i32* %6, align 4
  %63 = load %struct.spinlock*, %struct.spinlock** %2, align 8
  %64 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %63, i32 0, i32 0
  %65 = bitcast %union.anon.1* %64 to %struct.raw_spinlock*
  %66 = load i64, i64* %3, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %65, i64 %66) #4
  br label %98

67:                                               ; preds = %39
  %68 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %69 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %68, i32 0, i32 3
  %70 = load i8, i8* %69, align 8
  %71 = zext i8 %70 to i64
  %72 = and i64 %71, 4
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %76

74:                                               ; preds = %67
  %75 = call i32 @tegra_read_chipid()
  br label %76

76:                                               ; preds = %74, %67
  %77 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %78 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 4
  %80 = srem i32 %79, 32
  %81 = shl i32 1, %80
  %82 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %83 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %82, i32 0, i32 2
  %84 = load i8*, i8** %83, align 8
  %85 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %14, align 8
  %86 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %85, i32 0, i32 6
  %87 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %86, align 8
  %88 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr i8, i8* %84, i64 %90
  call void @__writel(i32 %81, i8* %91)
  %92 = load i64, i64* %17, align 8
  store %struct.spinlock* @periph_ref_lock, %struct.spinlock** %7, align 8
  store i64 %92, i64* %8, align 8
  store i32 1, i32* %11, align 4
  %93 = load i32, i32* %11, align 4
  %94 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %95 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %94, i32 0, i32 0
  %96 = bitcast %union.anon.1* %95 to %struct.raw_spinlock*
  %97 = load i64, i64* %8, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %96, i64 %97) #4
  br label %98

98:                                               ; preds = %76, %60
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_periph_is_enabled(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_periph_gate*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_periph_gate*, align 8
  %6 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %4, align 8
  %12 = getelementptr i8, i8* %11, i64 -8
  %13 = bitcast i8* %12 to %struct.tegra_clk_periph_gate*
  store %struct.tegra_clk_periph_gate* %13, %struct.tegra_clk_periph_gate** %5, align 8
  %14 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %5, align 8
  store %struct.tegra_clk_periph_gate* %14, %struct.tegra_clk_periph_gate** %3, align 8
  store i32 1, i32* %6, align 4
  %15 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %16 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %18, i32 0, i32 6
  %20 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %19, align 8
  %21 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr i8, i8* %17, i64 %23
  %25 = call i32 @__readl(i8* %24)
  %26 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %27 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 4
  %29 = srem i32 %28, 32
  %30 = shl i32 1, %29
  %31 = and i32 %25, %30
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %10
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %33, %10
  %35 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %36 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %35, i32 0, i32 3
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i64
  %39 = and i64 %38, 1
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %62, label %41

41:                                               ; preds = %34
  %42 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %43 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %42, i32 0, i32 2
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %46 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %45, i32 0, i32 6
  %47 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %46, align 8
  %48 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %47, i32 0, i32 3
  %49 = load i32, i32* %48, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr i8, i8* %44, i64 %50
  %52 = call i32 @__readl(i8* %51)
  %53 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %3, align 8
  %54 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %53, i32 0, i32 4
  %55 = load i32, i32* %54, align 4
  %56 = srem i32 %55, 32
  %57 = shl i32 1, %56
  %58 = and i32 %52, %57
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %41
  store i32 0, i32* %6, align 4
  br label %61

61:                                               ; preds = %60, %41
  br label %62

62:                                               ; preds = %61, %34
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_periph_gate(i8* %0, i8* %1, i8 zeroext %2, i8* %3, i64 %4, i32 %5, i32* %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32*, align 8
  %16 = alloca %struct.tegra_clk_periph_gate*, align 8
  %17 = alloca %struct.clk*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  %19 = alloca %struct.tegra_clk_periph_regs*, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8 %2, i8* %11, align 1
  store i8* %3, i8** %12, align 8
  store i64 %4, i64* %13, align 8
  store i32 %5, i32* %14, align 4
  store i32* %6, i32** %15, align 8
  %20 = load i32, i32* %14, align 4
  %21 = call %struct.tegra_clk_periph_regs* @get_reg_bank(i32 %20)
  store %struct.tegra_clk_periph_regs* %21, %struct.tegra_clk_periph_regs** %19, align 8
  %22 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %19, align 8
  %23 = icmp ne %struct.tegra_clk_periph_regs* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %7
  %25 = call i8* @ERR_PTR(i64 -22)
  %26 = bitcast i8* %25 to %struct.clk*
  store %struct.clk* %26, %struct.clk** %8, align 8
  br label %112

27:                                               ; preds = %7
  %28 = call i8* @kzalloc(i64 64, i32 6291648)
  %29 = bitcast i8* %28 to %struct.tegra_clk_periph_gate*
  store %struct.tegra_clk_periph_gate* %29, %struct.tegra_clk_periph_gate** %16, align 8
  %30 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %31 = icmp ne %struct.tegra_clk_periph_gate* %30, null
  br i1 %31, label %36, label %32

32:                                               ; preds = %27
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__func__.tegra_clk_register_periph_gate, i32 0, i32 0)) #5
  %34 = call i8* @ERR_PTR(i64 -12)
  %35 = bitcast i8* %34 to %struct.clk*
  store %struct.clk* %35, %struct.clk** %8, align 8
  br label %112

36:                                               ; preds = %27
  %37 = load i8*, i8** %9, align 8
  %38 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %37, i8** %38, align 8
  %39 = load i64, i64* %13, align 8
  %40 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 %39, i64* %40, align 8
  %41 = load i8*, i8** %10, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  br label %45

44:                                               ; preds = %36
  br label %45

45:                                               ; preds = %44, %43
  %46 = phi i8** [ %10, %43 ], [ null, %44 ]
  %47 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %46, i8*** %47, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = icmp ne i8* %48, null
  %50 = zext i1 %49 to i64
  %51 = select i1 %49, i32 1, i32 0
  %52 = trunc i32 %51 to i8
  %53 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %52, i8* %53, align 8
  %54 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_periph_gate_ops to %struct.clk_ops*), %struct.clk_ops** %54, align 8
  %55 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %55, i32 0, i32 0
  store i32 393609993, i32* %56, align 8
  %57 = load i8*, i8** %12, align 8
  %58 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %59 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %58, i32 0, i32 2
  store i8* %57, i8** %59, align 8
  %60 = load i32, i32* %14, align 4
  %61 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %62 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %61, i32 0, i32 4
  store i32 %60, i32* %62, align 4
  %63 = load i8, i8* %11, align 1
  %64 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %65 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %64, i32 0, i32 3
  store i8 %63, i8* %65, align 8
  %66 = load i32*, i32** %15, align 8
  %67 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %68 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %67, i32 0, i32 5
  store i32* %66, i32** %68, align 8
  %69 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %19, align 8
  %70 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %71 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %70, i32 0, i32 6
  store %struct.tegra_clk_periph_regs* %69, %struct.tegra_clk_periph_regs** %71, align 8
  %72 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %73 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %72, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %76 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %75, i32 0, i32 6
  %77 = load %struct.tegra_clk_periph_regs*, %struct.tegra_clk_periph_regs** %76, align 8
  %78 = getelementptr inbounds %struct.tegra_clk_periph_regs, %struct.tegra_clk_periph_regs* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr i8, i8* %74, i64 %80
  %82 = call i32 @__readl(i8* %81)
  %83 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %84 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 4
  %86 = srem i32 %85, 32
  %87 = shl i32 1, %86
  %88 = and i32 %82, %87
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %97

90:                                               ; preds = %45
  %91 = load i32*, i32** %15, align 8
  %92 = load i32, i32* %14, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds i32, i32* %91, i64 %93
  %95 = load i32, i32* %94, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %94, align 4
  br label %97

97:                                               ; preds = %90, %45
  %98 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %99 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %99, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %100, align 8
  %101 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %102 = getelementptr inbounds %struct.tegra_clk_periph_gate, %struct.tegra_clk_periph_gate* %101, i32 0, i32 1
  %103 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %102)
  store %struct.clk* %103, %struct.clk** %17, align 8
  %104 = load %struct.clk*, %struct.clk** %17, align 8
  %105 = bitcast %struct.clk* %104 to i8*
  %106 = call zeroext i1 @IS_ERR(i8* %105)
  br i1 %106, label %107, label %110

107:                                              ; preds = %97
  %108 = load %struct.tegra_clk_periph_gate*, %struct.tegra_clk_periph_gate** %16, align 8
  %109 = bitcast %struct.tegra_clk_periph_gate* %108 to i8*
  call void @kfree(i8* %109)
  br label %110

110:                                              ; preds = %107, %97
  %111 = load %struct.clk*, %struct.clk** %17, align 8
  store %struct.clk* %111, %struct.clk** %8, align 8
  br label %112

112:                                              ; preds = %110, %32, %24
  %113 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %113
}

declare %struct.tegra_clk_periph_regs* @get_reg_bank(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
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

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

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

declare void @kfree(i8*) #1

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

declare void @__const_udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

declare i32 @tegra_read_chipid() #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146495053}
!3 = !{i32 -2146493020}
