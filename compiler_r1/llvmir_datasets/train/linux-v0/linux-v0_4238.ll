; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4238.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/renesas/clk-div6.c"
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
%struct.raw_notifier_head = type { %struct.notifier_block* }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.div6_clock = type { %struct.clk_hw, i8*, i32, i32, i32, i8*, %struct.notifier_block }
%struct.device = type opaque

@.str = private unnamed_addr constant [51 x i8] c"\013%s: invalid number of parents for DIV6 clock %s\0A\00", align 1
@__func__.cpg_div6_register = private unnamed_addr constant [18 x i8] c"cpg_div6_register\00", align 1
@cpg_div6_clock_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* @cpg_div6_clock_enable, void (%struct.clk_hw*)* @cpg_div6_clock_disable, i32 (%struct.clk_hw*)* @cpg_div6_clock_is_enabled, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @cpg_div6_clock_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @cpg_div6_clock_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @cpg_div6_clock_set_parent, i8 (%struct.clk_hw*)* @cpg_div6_clock_get_parent, i32 (%struct.clk_hw*, i64, i64)* @cpg_div6_clock_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@.str.1 = private unnamed_addr constant [46 x i8] c"\013%s: %s DIV6 clock set to invalid parent %u\0A\00", align 1
@__func__.cpg_div6_clock_get_parent = private unnamed_addr constant [26 x i8] c"cpg_div6_clock_get_parent\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define %struct.clk* @cpg_div6_register(i8* %0, i32 %1, i8** %2, i8* %3, %struct.raw_notifier_head* %4) #0 section ".init.text" {
  %6 = alloca %struct.clk*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.raw_notifier_head*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.clk_init_data, align 8
  %14 = alloca %struct.div6_clock*, align 8
  %15 = alloca %struct.clk*, align 8
  %16 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i8** %2, i8*** %9, align 8
  store i8* %3, i8** %10, align 8
  store %struct.raw_notifier_head* %4, %struct.raw_notifier_head** %11, align 8
  %17 = call i8* @kzalloc(i64 80, i32 6291648)
  %18 = bitcast i8* %17 to %struct.div6_clock*
  store %struct.div6_clock* %18, %struct.div6_clock** %14, align 8
  %19 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %20 = icmp ne %struct.div6_clock* %19, null
  br i1 %20, label %24, label %21

21:                                               ; preds = %5
  %22 = call i8* @ERR_PTR(i64 -12)
  %23 = bitcast i8* %22 to %struct.clk*
  store %struct.clk* %23, %struct.clk** %6, align 8
  br label %147

24:                                               ; preds = %5
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = call i8* @kmalloc_array(i64 %26, i64 1, i32 6291648)
  %28 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %29 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %28, i32 0, i32 5
  store i8* %27, i8** %29, align 8
  %30 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %31 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %30, i32 0, i32 5
  %32 = load i8*, i8** %31, align 8
  %33 = icmp ne i8* %32, null
  br i1 %33, label %37, label %34

34:                                               ; preds = %24
  %35 = call i8* @ERR_PTR(i64 -12)
  %36 = bitcast i8* %35 to %struct.clk*
  store %struct.clk* %36, %struct.clk** %15, align 8
  br label %143

37:                                               ; preds = %24
  %38 = load i8*, i8** %10, align 8
  %39 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %40 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %39, i32 0, i32 1
  store i8* %38, i8** %40, align 8
  %41 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %42 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @readl(i8* %43)
  %45 = and i32 %44, 63
  %46 = add i32 %45, 1
  %47 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %48 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %47, i32 0, i32 2
  store i32 %46, i32* %48, align 8
  %49 = load i32, i32* %8, align 4
  switch i32 %49, label %65 [
    i32 1, label %50
    i32 4, label %55
    i32 8, label %60
  ]

50:                                               ; preds = %37
  %51 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %52 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %51, i32 0, i32 4
  store i32 0, i32* %52, align 8
  %53 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %54 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %53, i32 0, i32 3
  store i32 0, i32* %54, align 4
  br label %70

55:                                               ; preds = %37
  %56 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %57 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %56, i32 0, i32 3
  store i32 6, i32* %57, align 4
  %58 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %59 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %58, i32 0, i32 4
  store i32 2, i32* %59, align 8
  br label %70

60:                                               ; preds = %37
  %61 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %62 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %61, i32 0, i32 3
  store i32 12, i32* %62, align 4
  %63 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %64 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %63, i32 0, i32 4
  store i32 3, i32* %64, align 8
  br label %70

65:                                               ; preds = %37
  %66 = load i8*, i8** %7, align 8
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__func__.cpg_div6_register, i32 0, i32 0), i8* %66) #6
  %68 = call i8* @ERR_PTR(i64 -22)
  %69 = bitcast i8* %68 to %struct.clk*
  store %struct.clk* %69, %struct.clk** %15, align 8
  br label %139

70:                                               ; preds = %60, %55, %50
  store i32 0, i32* %16, align 4
  store i32 0, i32* %12, align 4
  br label %71

71:                                               ; preds = %103, %70
  %72 = load i32, i32* %16, align 4
  %73 = load i32, i32* %8, align 4
  %74 = icmp ult i32 %72, %73
  br i1 %74, label %75, label %106

75:                                               ; preds = %71
  %76 = load i8**, i8*** %9, align 8
  %77 = load i32, i32* %16, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %76, i64 %78
  %80 = load i8*, i8** %79, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %102

82:                                               ; preds = %75
  %83 = load i8**, i8*** %9, align 8
  %84 = load i32, i32* %16, align 4
  %85 = zext i32 %84 to i64
  %86 = getelementptr inbounds i8*, i8** %83, i64 %85
  %87 = load i8*, i8** %86, align 8
  %88 = load i8**, i8*** %9, align 8
  %89 = load i32, i32* %12, align 4
  %90 = zext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  store i8* %87, i8** %91, align 8
  %92 = load i32, i32* %16, align 4
  %93 = trunc i32 %92 to i8
  %94 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %95 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %94, i32 0, i32 5
  %96 = load i8*, i8** %95, align 8
  %97 = load i32, i32* %12, align 4
  %98 = zext i32 %97 to i64
  %99 = getelementptr inbounds i8, i8* %96, i64 %98
  store i8 %93, i8* %99, align 1
  %100 = load i32, i32* %12, align 4
  %101 = add i32 %100, 1
  store i32 %101, i32* %12, align 4
  br label %102

102:                                              ; preds = %82, %75
  br label %103

103:                                              ; preds = %102
  %104 = load i32, i32* %16, align 4
  %105 = add i32 %104, 1
  store i32 %105, i32* %16, align 4
  br label %71

106:                                              ; preds = %71
  %107 = load i8*, i8** %7, align 8
  %108 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 0
  store i8* %107, i8** %108, align 8
  %109 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 1
  store %struct.clk_ops* @cpg_div6_clock_ops, %struct.clk_ops** %109, align 8
  %110 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 4
  store i64 32, i64* %110, align 8
  %111 = load i8**, i8*** %9, align 8
  %112 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 2
  store i8** %111, i8*** %112, align 8
  %113 = load i32, i32* %12, align 4
  %114 = trunc i32 %113 to i8
  %115 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %13, i32 0, i32 3
  store i8 %114, i8* %115, align 8
  %116 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %117 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %116, i32 0, i32 0
  %118 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %117, i32 0, i32 2
  store %struct.clk_init_data* %13, %struct.clk_init_data** %118, align 8
  %119 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %120 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %119, i32 0, i32 0
  %121 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %120)
  store %struct.clk* %121, %struct.clk** %15, align 8
  %122 = load %struct.clk*, %struct.clk** %15, align 8
  %123 = bitcast %struct.clk* %122 to i8*
  %124 = call zeroext i1 @IS_ERR(i8* %123)
  br i1 %124, label %125, label %126

125:                                              ; preds = %106
  br label %139

126:                                              ; preds = %106
  %127 = load %struct.raw_notifier_head*, %struct.raw_notifier_head** %11, align 8
  %128 = icmp ne %struct.raw_notifier_head* %127, null
  br i1 %128, label %129, label %137

129:                                              ; preds = %126
  %130 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %131 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %130, i32 0, i32 6
  %132 = getelementptr inbounds %struct.notifier_block, %struct.notifier_block* %131, i32 0, i32 0
  store i32 (%struct.notifier_block*, i64, i8*)* @cpg_div6_clock_notifier_call, i32 (%struct.notifier_block*, i64, i8*)** %132, align 8
  %133 = load %struct.raw_notifier_head*, %struct.raw_notifier_head** %11, align 8
  %134 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %135 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %134, i32 0, i32 6
  %136 = call i32 @raw_notifier_chain_register(%struct.raw_notifier_head* %133, %struct.notifier_block* %135)
  br label %137

137:                                              ; preds = %129, %126
  %138 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %138, %struct.clk** %6, align 8
  br label %147

139:                                              ; preds = %125, %65
  %140 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %141 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %140, i32 0, i32 5
  %142 = load i8*, i8** %141, align 8
  call void @kfree(i8* %142)
  br label %143

143:                                              ; preds = %139, %34
  %144 = load %struct.div6_clock*, %struct.div6_clock** %14, align 8
  %145 = bitcast %struct.div6_clock* %144 to i8*
  call void @kfree(i8* %145)
  %146 = load %struct.clk*, %struct.clk** %15, align 8
  store %struct.clk* %146, %struct.clk** %6, align 8
  br label %147

147:                                              ; preds = %143, %137, %21
  %148 = load %struct.clk*, %struct.clk** %6, align 8
  ret %struct.clk* %148
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #7, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #1 {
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

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_notifier_call(%struct.notifier_block* %0, i64 %1, i8* %2) #1 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.div6_clock*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.div6_clock*, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.notifier_block*, %struct.notifier_block** %5, align 8
  %12 = bitcast %struct.notifier_block* %11 to i8*
  store i8* %12, i8** %9, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %9, align 8
  %16 = getelementptr i8, i8* %15, i64 -56
  %17 = bitcast i8* %16 to %struct.div6_clock*
  store %struct.div6_clock* %17, %struct.div6_clock** %10, align 8
  %18 = load %struct.div6_clock*, %struct.div6_clock** %10, align 8
  store %struct.div6_clock* %18, %struct.div6_clock** %8, align 8
  %19 = load i64, i64* %6, align 8
  switch i64 %19, label %35 [
    i64 16, label %20
  ]

20:                                               ; preds = %14
  %21 = load %struct.div6_clock*, %struct.div6_clock** %8, align 8
  %22 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %21, i32 0, i32 0
  %23 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %22, i32 0, i32 1
  %24 = load %struct.clk*, %struct.clk** %23, align 8
  %25 = call i32 @__clk_get_enable_count(%struct.clk* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load %struct.div6_clock*, %struct.div6_clock** %8, align 8
  %29 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %28, i32 0, i32 0
  %30 = call i32 @cpg_div6_clock_enable(%struct.clk_hw* %29)
  br label %34

31:                                               ; preds = %20
  %32 = load %struct.div6_clock*, %struct.div6_clock** %8, align 8
  %33 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %32, i32 0, i32 0
  call void @cpg_div6_clock_disable(%struct.clk_hw* %33)
  br label %34

34:                                               ; preds = %31, %27
  store i32 1, i32* %4, align 4
  br label %36

35:                                               ; preds = %14
  store i32 0, i32* %4, align 4
  br label %36

36:                                               ; preds = %35, %34
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

declare i32 @raw_notifier_chain_register(%struct.raw_notifier_head*, %struct.notifier_block*) #3

declare void @kfree(i8*) #3

declare noalias i8* @__kmalloc(i64, i32) #3

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #4

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_enable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.div6_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.div6_clock*, align 8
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
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.div6_clock*
  store %struct.div6_clock* %13, %struct.div6_clock** %5, align 8
  %14 = load %struct.div6_clock*, %struct.div6_clock** %5, align 8
  store %struct.div6_clock* %14, %struct.div6_clock** %3, align 8
  %15 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %16 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @readl(i8* %17)
  %19 = zext i32 %18 to i64
  %20 = and i64 %19, -320
  %21 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %22 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = sub i32 %23, 1
  %25 = and i32 %24, 63
  %26 = zext i32 %25 to i64
  %27 = or i64 %20, %26
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %31 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  call void @writel(i32 %29, i8* %32)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpg_div6_clock_disable(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.div6_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.div6_clock*, align 8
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
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.div6_clock*
  store %struct.div6_clock* %13, %struct.div6_clock** %5, align 8
  %14 = load %struct.div6_clock*, %struct.div6_clock** %5, align 8
  store %struct.div6_clock* %14, %struct.div6_clock** %3, align 8
  %15 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %16 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @readl(i8* %17)
  store i32 %18, i32* %6, align 4
  %19 = load i32, i32* %6, align 4
  %20 = zext i32 %19 to i64
  %21 = or i64 %20, 256
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 63
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %29, label %26

26:                                               ; preds = %10
  %27 = load i32, i32* %6, align 4
  %28 = or i32 %27, 63
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %26, %10
  %30 = load i32, i32* %6, align 4
  %31 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %32 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void @writel(i32 %30, i8* %33)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_is_enabled(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.div6_clock*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.div6_clock*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %6 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %7 = bitcast %struct.clk_hw* %6 to i8*
  store i8* %7, i8** %4, align 8
  br label %8

8:                                                ; preds = %1
  br label %9

9:                                                ; preds = %8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr i8, i8* %10, i64 0
  %12 = bitcast i8* %11 to %struct.div6_clock*
  store %struct.div6_clock* %12, %struct.div6_clock** %5, align 8
  %13 = load %struct.div6_clock*, %struct.div6_clock** %5, align 8
  store %struct.div6_clock* %13, %struct.div6_clock** %3, align 8
  %14 = load %struct.div6_clock*, %struct.div6_clock** %3, align 8
  %15 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @readl(i8* %16)
  %18 = zext i32 %17 to i64
  %19 = and i64 %18, 256
  %20 = icmp ne i64 %19, 0
  %21 = xor i1 %20, true
  %22 = zext i1 %21 to i32
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpg_div6_clock_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.div6_clock*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.div6_clock*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = bitcast %struct.clk_hw* %8 to i8*
  store i8* %9, i8** %6, align 8
  br label %10

10:                                               ; preds = %2
  br label %11

11:                                               ; preds = %10
  %12 = load i8*, i8** %6, align 8
  %13 = getelementptr i8, i8* %12, i64 0
  %14 = bitcast i8* %13 to %struct.div6_clock*
  store %struct.div6_clock* %14, %struct.div6_clock** %7, align 8
  %15 = load %struct.div6_clock*, %struct.div6_clock** %7, align 8
  store %struct.div6_clock* %15, %struct.div6_clock** %5, align 8
  %16 = load i64, i64* %4, align 8
  %17 = load %struct.div6_clock*, %struct.div6_clock** %5, align 8
  %18 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = zext i32 %19 to i64
  %21 = udiv i64 %16, %20
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @cpg_div6_clock_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #1 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i64*, i64** %6, align 8
  %10 = load i64, i64* %9, align 8
  %11 = call i32 @cpg_div6_clock_calc_div(i64 %8, i64 %10)
  store i32 %11, i32* %7, align 4
  %12 = load i64*, i64** %6, align 8
  %13 = load i64, i64* %12, align 8
  %14 = load i32, i32* %7, align 4
  %15 = zext i32 %14 to i64
  %16 = udiv i64 %13, %15
  ret i64 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i8, align 1
  %6 = alloca %struct.div6_clock*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.div6_clock*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i8 %1, i8* %5, align 1
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %7, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %7, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.div6_clock*
  store %struct.div6_clock* %17, %struct.div6_clock** %8, align 8
  %18 = load %struct.div6_clock*, %struct.div6_clock** %8, align 8
  store %struct.div6_clock* %18, %struct.div6_clock** %6, align 8
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %22 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %21)
  %23 = icmp uge i32 %20, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  store i32 -22, i32* %3, align 4
  br label %62

25:                                               ; preds = %14
  %26 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %27 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %26, i32 0, i32 4
  %28 = load i32, i32* %27, align 8
  %29 = zext i32 %28 to i64
  %30 = shl i64 1, %29
  %31 = sub i64 %30, 1
  %32 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %33 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = shl i64 %31, %35
  %37 = xor i64 %36, -1
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %10, align 4
  %39 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %40 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %39, i32 0, i32 5
  %41 = load i8*, i8** %40, align 8
  %42 = load i8, i8* %5, align 1
  %43 = zext i8 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = load i8, i8* %44, align 1
  store i8 %45, i8* %9, align 1
  %46 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %47 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 @readl(i8* %48)
  %50 = load i32, i32* %10, align 4
  %51 = and i32 %49, %50
  %52 = load i8, i8* %9, align 1
  %53 = zext i8 %52 to i32
  %54 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %55 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = shl i32 %53, %56
  %58 = or i32 %51, %57
  %59 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  %60 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  call void @writel(i32 %58, i8* %61)
  store i32 0, i32* %3, align 4
  br label %62

62:                                               ; preds = %25, %24
  %63 = load i32, i32* %3, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @cpg_div6_clock_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.div6_clock*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.div6_clock*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %5, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %5, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.div6_clock*
  store %struct.div6_clock* %15, %struct.div6_clock** %6, align 8
  %16 = load %struct.div6_clock*, %struct.div6_clock** %6, align 8
  store %struct.div6_clock* %16, %struct.div6_clock** %4, align 8
  %17 = load %struct.div6_clock*, %struct.div6_clock** %4, align 8
  %18 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %12
  store i8 0, i8* %2, align 1
  br label %70

22:                                               ; preds = %12
  %23 = load %struct.div6_clock*, %struct.div6_clock** %4, align 8
  %24 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 @readl(i8* %25)
  %27 = load %struct.div6_clock*, %struct.div6_clock** %4, align 8
  %28 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %27, i32 0, i32 3
  %29 = load i32, i32* %28, align 4
  %30 = lshr i32 %26, %29
  %31 = zext i32 %30 to i64
  %32 = load %struct.div6_clock*, %struct.div6_clock** %4, align 8
  %33 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %32, i32 0, i32 4
  %34 = load i32, i32* %33, align 8
  %35 = zext i32 %34 to i64
  %36 = shl i64 1, %35
  %37 = sub i64 %36, 1
  %38 = and i64 %31, %37
  %39 = trunc i64 %38 to i8
  store i8 %39, i8* %8, align 1
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %61, %22
  %41 = load i32, i32* %7, align 4
  %42 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %43 = call i32 @clk_hw_get_num_parents(%struct.clk_hw* %42)
  %44 = icmp ult i32 %41, %43
  br i1 %44, label %45, label %64

45:                                               ; preds = %40
  %46 = load %struct.div6_clock*, %struct.div6_clock** %4, align 8
  %47 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %46, i32 0, i32 5
  %48 = load i8*, i8** %47, align 8
  %49 = load i32, i32* %7, align 4
  %50 = zext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %8, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %53, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %45
  %58 = load i32, i32* %7, align 4
  %59 = trunc i32 %58 to i8
  store i8 %59, i8* %2, align 1
  br label %70

60:                                               ; preds = %45
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %7, align 4
  %63 = add i32 %62, 1
  store i32 %63, i32* %7, align 4
  br label %40

64:                                               ; preds = %40
  %65 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %66 = call i8* @clk_hw_get_name(%struct.clk_hw* %65)
  %67 = load i8, i8* %8, align 1
  %68 = zext i8 %67 to i32
  %69 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.cpg_div6_clock_get_parent, i32 0, i32 0), i8* %66, i32 %68) #6
  store i8 0, i8* %2, align 1
  br label %70

70:                                               ; preds = %64, %57, %21
  %71 = load i8, i8* %2, align 1
  ret i8 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #1 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.div6_clock*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.div6_clock*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %8, align 8
  br label %14

14:                                               ; preds = %3
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.div6_clock*
  store %struct.div6_clock* %18, %struct.div6_clock** %9, align 8
  %19 = load %struct.div6_clock*, %struct.div6_clock** %9, align 8
  store %struct.div6_clock* %19, %struct.div6_clock** %7, align 8
  %20 = load i64, i64* %5, align 8
  %21 = load i64, i64* %6, align 8
  %22 = call i32 @cpg_div6_clock_calc_div(i64 %20, i64 %21)
  store i32 %22, i32* %10, align 4
  %23 = load i32, i32* %10, align 4
  %24 = load %struct.div6_clock*, %struct.div6_clock** %7, align 8
  %25 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %24, i32 0, i32 2
  store i32 %23, i32* %25, align 8
  %26 = load %struct.div6_clock*, %struct.div6_clock** %7, align 8
  %27 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @readl(i8* %28)
  %30 = and i32 %29, -64
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  %32 = zext i32 %31 to i64
  %33 = and i64 %32, 256
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %46, label %35

35:                                               ; preds = %15
  %36 = load i32, i32* %11, align 4
  %37 = load %struct.div6_clock*, %struct.div6_clock** %7, align 8
  %38 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = sub i32 %39, 1
  %41 = and i32 %40, 63
  %42 = or i32 %36, %41
  %43 = load %struct.div6_clock*, %struct.div6_clock** %7, align 8
  %44 = getelementptr inbounds %struct.div6_clock, %struct.div6_clock* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  call void @writel(i32 %42, i8* %45)
  br label %46

46:                                               ; preds = %35, %15
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #1 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #7, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpg_div6_clock_calc_div(i64 %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %15 = load i64, i64* %3, align 8
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %2
  store i64 1, i64* %3, align 8
  br label %18

18:                                               ; preds = %17, %2
  %19 = load i64, i64* %4, align 8
  store i64 %19, i64* %6, align 8
  %20 = load i64, i64* %3, align 8
  store i64 %20, i64* %7, align 8
  %21 = load i64, i64* %6, align 8
  %22 = load i64, i64* %7, align 8
  %23 = udiv i64 %22, 2
  %24 = add i64 %21, %23
  %25 = load i64, i64* %7, align 8
  %26 = udiv i64 %24, %25
  store i64 %26, i64* %8, align 8
  %27 = load i64, i64* %8, align 8
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  store i32 %29, i32* %10, align 4
  store i32 1, i32* %11, align 4
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp ugt i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %18
  %34 = load i32, i32* %10, align 4
  br label %37

35:                                               ; preds = %18
  %36 = load i32, i32* %11, align 4
  br label %37

37:                                               ; preds = %35, %33
  %38 = phi i32 [ %34, %33 ], [ %36, %35 ]
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %12, align 4
  store i32 %39, i32* %9, align 4
  store i32 64, i32* %13, align 4
  %40 = load i32, i32* %9, align 4
  %41 = load i32, i32* %13, align 4
  %42 = icmp ult i32 %40, %41
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = load i32, i32* %9, align 4
  br label %47

45:                                               ; preds = %37
  %46 = load i32, i32* %13, align 4
  br label %47

47:                                               ; preds = %45, %43
  %48 = phi i32 [ %44, %43 ], [ %46, %45 ]
  store i32 %48, i32* %14, align 4
  %49 = load i32, i32* %14, align 4
  ret i32 %49
}

declare i32 @clk_hw_get_num_parents(%struct.clk_hw*) #3

declare i8* @clk_hw_get_name(%struct.clk_hw*) #3

declare i32 @__clk_get_enable_count(%struct.clk*) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind willreturn }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { cold }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146491943}
!3 = !{i32 -2146489820}
