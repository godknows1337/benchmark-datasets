; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7134.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_sdm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccu_common = type { i8*, i16, i16, i32, i64, %struct.spinlock*, %struct.clk_hw }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.clk_hw = type { %struct.clk_core*, %struct.clk*, %struct.clk_init_data* }
%struct.clk_core = type opaque
%struct.clk = type opaque
%struct.clk_init_data = type { i8*, %struct.clk_ops*, i8**, i8, i64 }
%struct.clk_ops = type { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }
%struct.clk_rate_request = type { i64, i64, i64, i64, %struct.clk_hw* }
%struct.clk_duty = type { i32, i32 }
%struct.dentry = type opaque
%struct.ccu_sdm_internal = type { %struct.ccu_sdm_setting*, i32, i32, i32, i16 }
%struct.ccu_sdm_setting = type { i64, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@ccu_sdm_helper_read_rate.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ccu_sdm_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8 117, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.ccu_sdm_helper_read_rate = private unnamed_addr constant [25 x i8] c"ccu_sdm_helper_read_rate\00", align 1
@.str = private unnamed_addr constant [201 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/sunxi-ng/ccu_sdm.c\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"%s: Read sigma-delta modulation setting\0A\00", align 1
@ccu_sdm_helper_read_rate.descriptor.2 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ccu_sdm_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8 123, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.3 = private unnamed_addr constant [36 x i8] c"%s: clock is sigma-delta modulated\0A\00", align 1
@ccu_sdm_helper_read_rate.descriptor.4 = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.ccu_sdm_helper_read_rate, i32 0, i32 0), i8* getelementptr inbounds ([201 x i8], [201 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8 -128, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@.str.5 = private unnamed_addr constant [24 x i8] c"%s: pattern reg is 0x%x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ccu_sdm_helper_is_enabled(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.ccu_common*, align 8
  %5 = alloca %struct.ccu_sdm_internal*, align 8
  store %struct.ccu_common* %0, %struct.ccu_common** %4, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %5, align 8
  %6 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %7 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %6, i32 0, i32 4
  %8 = load i64, i64* %7, align 8
  %9 = and i64 %8, 128
  %10 = icmp ne i64 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %52

12:                                               ; preds = %2
  %13 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %5, align 8
  %14 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %34

17:                                               ; preds = %12
  %18 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %19 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %22 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %21, i32 0, i32 1
  %23 = load i16, i16* %22, align 8
  %24 = zext i16 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = getelementptr i8, i8* %20, i64 %25
  %27 = call i32 @readl(i8* %26)
  %28 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %5, align 8
  %29 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %27, %30
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %17
  store i1 false, i1* %3, align 1
  br label %52

34:                                               ; preds = %17, %12
  %35 = load %struct.ccu_common*, %struct.ccu_common** %4, align 8
  %36 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %5, align 8
  %39 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %38, i32 0, i32 4
  %40 = load i16, i16* %39, align 4
  %41 = zext i16 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = getelementptr i8, i8* %37, i64 %42
  %44 = call i32 @readl(i8* %43)
  %45 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %5, align 8
  %46 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 8
  %48 = and i32 %44, %47
  %49 = icmp ne i32 %48, 0
  %50 = xor i1 %49, true
  %51 = xor i1 %50, true
  store i1 %51, i1* %3, align 1
  br label %52

52:                                               ; preds = %34, %33, %11
  %53 = load i1, i1* %3, align 1
  ret i1 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #2, !srcloc !2
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ccu_sdm_helper_enable(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1, i64 %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spinlock*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca %struct.ccu_common*, align 8
  %17 = alloca %struct.ccu_sdm_internal*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %16, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %17, align 8
  store i64 %2, i64* %18, align 8
  %28 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %29 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %28, i32 0, i32 4
  %30 = load i64, i64* %29, align 8
  %31 = and i64 %30, 128
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %3
  br label %169

34:                                               ; preds = %3
  store i32 0, i32* %20, align 4
  br label %35

35:                                               ; preds = %71, %34
  %36 = load i32, i32* %20, align 4
  %37 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %38 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 8
  %40 = icmp ult i32 %36, %39
  br i1 %40, label %41, label %74

41:                                               ; preds = %35
  %42 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %43 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %42, i32 0, i32 0
  %44 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %43, align 8
  %45 = load i32, i32* %20, align 4
  %46 = zext i32 %45 to i64
  %47 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %44, i64 %46
  %48 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 8
  %50 = load i64, i64* %18, align 8
  %51 = icmp eq i64 %49, %50
  br i1 %51, label %52, label %70

52:                                               ; preds = %41
  %53 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %54 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %53, i32 0, i32 0
  %55 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %54, align 8
  %56 = load i32, i32* %20, align 4
  %57 = zext i32 %56 to i64
  %58 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %55, i64 %57
  %59 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %58, i32 0, i32 1
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %62 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %61, i32 0, i32 0
  %63 = load i8*, i8** %62, align 8
  %64 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %65 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %64, i32 0, i32 4
  %66 = load i16, i16* %65, align 4
  %67 = zext i16 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = getelementptr i8, i8* %63, i64 %68
  call void @writel(i32 %60, i8* %69)
  br label %70

70:                                               ; preds = %52, %41
  br label %71

71:                                               ; preds = %70
  %72 = load i32, i32* %20, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %20, align 4
  br label %35

74:                                               ; preds = %35
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  %77 = icmp eq i64* %22, %23
  %78 = zext i1 %77 to i32
  store i32 1, i32* %24, align 4
  %79 = load i32, i32* %24, align 4
  %80 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %81 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %80, i32 0, i32 5
  %82 = load %struct.spinlock*, %struct.spinlock** %81, align 8
  store %struct.spinlock* %82, %struct.spinlock** %15, align 8
  %83 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %84 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %83, i32 0, i32 0
  %85 = bitcast %union.anon* %84 to %struct.raw_spinlock*
  %86 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %85)
  store i64 %86, i64* %19, align 8
  br label %87

87:                                               ; preds = %76
  br label %88

88:                                               ; preds = %87
  %89 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %90 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %89, i32 0, i32 0
  %91 = load i8*, i8** %90, align 8
  %92 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %93 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %92, i32 0, i32 4
  %94 = load i16, i16* %93, align 4
  %95 = zext i16 %94 to i32
  %96 = sext i32 %95 to i64
  %97 = getelementptr i8, i8* %91, i64 %96
  %98 = call i32 @readl(i8* %97)
  store i32 %98, i32* %21, align 4
  %99 = load i32, i32* %21, align 4
  %100 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %101 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %100, i32 0, i32 3
  %102 = load i32, i32* %101, align 8
  %103 = or i32 %99, %102
  %104 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %105 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %108 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %107, i32 0, i32 4
  %109 = load i16, i16* %108, align 4
  %110 = zext i16 %109 to i32
  %111 = sext i32 %110 to i64
  %112 = getelementptr i8, i8* %106, i64 %111
  call void @writel(i32 %103, i8* %112)
  %113 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %114 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %113, i32 0, i32 5
  %115 = load %struct.spinlock*, %struct.spinlock** %114, align 8
  %116 = load i64, i64* %19, align 8
  store %struct.spinlock* %115, %struct.spinlock** %5, align 8
  store i64 %116, i64* %6, align 8
  store i32 1, i32* %9, align 4
  %117 = load i32, i32* %9, align 4
  %118 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %119 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %118, i32 0, i32 0
  %120 = bitcast %union.anon* %119 to %struct.raw_spinlock*
  %121 = load i64, i64* %6, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %120, i64 %121) #2
  br label %122

122:                                              ; preds = %88
  br label %123

123:                                              ; preds = %122
  %124 = icmp eq i64* %25, %26
  %125 = zext i1 %124 to i32
  store i32 1, i32* %27, align 4
  %126 = load i32, i32* %27, align 4
  %127 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %128 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %127, i32 0, i32 5
  %129 = load %struct.spinlock*, %struct.spinlock** %128, align 8
  store %struct.spinlock* %129, %struct.spinlock** %4, align 8
  %130 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %131 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %130, i32 0, i32 0
  %132 = bitcast %union.anon* %131 to %struct.raw_spinlock*
  %133 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %132)
  store i64 %133, i64* %19, align 8
  br label %134

134:                                              ; preds = %123
  br label %135

135:                                              ; preds = %134
  %136 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %137 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %136, i32 0, i32 0
  %138 = load i8*, i8** %137, align 8
  %139 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %140 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %139, i32 0, i32 1
  %141 = load i16, i16* %140, align 8
  %142 = zext i16 %141 to i32
  %143 = sext i32 %142 to i64
  %144 = getelementptr i8, i8* %138, i64 %143
  %145 = call i32 @readl(i8* %144)
  store i32 %145, i32* %21, align 4
  %146 = load i32, i32* %21, align 4
  %147 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %17, align 8
  %148 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %147, i32 0, i32 2
  %149 = load i32, i32* %148, align 4
  %150 = or i32 %146, %149
  %151 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %152 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %151, i32 0, i32 0
  %153 = load i8*, i8** %152, align 8
  %154 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %155 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %154, i32 0, i32 1
  %156 = load i16, i16* %155, align 8
  %157 = zext i16 %156 to i32
  %158 = sext i32 %157 to i64
  %159 = getelementptr i8, i8* %153, i64 %158
  call void @writel(i32 %150, i8* %159)
  %160 = load %struct.ccu_common*, %struct.ccu_common** %16, align 8
  %161 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %160, i32 0, i32 5
  %162 = load %struct.spinlock*, %struct.spinlock** %161, align 8
  %163 = load i64, i64* %19, align 8
  store %struct.spinlock* %162, %struct.spinlock** %10, align 8
  store i64 %163, i64* %11, align 8
  store i32 1, i32* %14, align 4
  %164 = load i32, i32* %14, align 4
  %165 = load %struct.spinlock*, %struct.spinlock** %10, align 8
  %166 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %165, i32 0, i32 0
  %167 = bitcast %union.anon* %166 to %struct.raw_spinlock*
  %168 = load i64, i64* %11, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %167, i64 %168) #2
  br label %169

169:                                              ; preds = %135, %33
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #2, !srcloc !3
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define void @ccu_sdm_helper_disable(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.spinlock*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.spinlock*, align 8
  %15 = alloca %struct.ccu_common*, align 8
  %16 = alloca %struct.ccu_sdm_internal*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %15, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %16, align 8
  %25 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %26 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %25, i32 0, i32 4
  %27 = load i64, i64* %26, align 8
  %28 = and i64 %27, 128
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %2
  br label %128

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32
  %34 = icmp eq i64* %19, %20
  %35 = zext i1 %34 to i32
  store i32 1, i32* %21, align 4
  %36 = load i32, i32* %21, align 4
  %37 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %38 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %37, i32 0, i32 5
  %39 = load %struct.spinlock*, %struct.spinlock** %38, align 8
  store %struct.spinlock* %39, %struct.spinlock** %14, align 8
  %40 = load %struct.spinlock*, %struct.spinlock** %14, align 8
  %41 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %40, i32 0, i32 0
  %42 = bitcast %union.anon* %41 to %struct.raw_spinlock*
  %43 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %42)
  store i64 %43, i64* %17, align 8
  br label %44

44:                                               ; preds = %33
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %47 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %50 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %49, i32 0, i32 1
  %51 = load i16, i16* %50, align 8
  %52 = zext i16 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = getelementptr i8, i8* %48, i64 %53
  %55 = call i32 @readl(i8* %54)
  store i32 %55, i32* %18, align 4
  %56 = load i32, i32* %18, align 4
  %57 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %16, align 8
  %58 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = xor i32 %59, -1
  %61 = and i32 %56, %60
  %62 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %63 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %66 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %65, i32 0, i32 1
  %67 = load i16, i16* %66, align 8
  %68 = zext i16 %67 to i32
  %69 = sext i32 %68 to i64
  %70 = getelementptr i8, i8* %64, i64 %69
  call void @writel(i32 %61, i8* %70)
  %71 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %72 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %71, i32 0, i32 5
  %73 = load %struct.spinlock*, %struct.spinlock** %72, align 8
  %74 = load i64, i64* %17, align 8
  store %struct.spinlock* %73, %struct.spinlock** %4, align 8
  store i64 %74, i64* %5, align 8
  store i32 1, i32* %8, align 4
  %75 = load i32, i32* %8, align 4
  %76 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %77 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %76, i32 0, i32 0
  %78 = bitcast %union.anon* %77 to %struct.raw_spinlock*
  %79 = load i64, i64* %5, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %78, i64 %79) #2
  br label %80

80:                                               ; preds = %45
  br label %81

81:                                               ; preds = %80
  %82 = icmp eq i64* %22, %23
  %83 = zext i1 %82 to i32
  store i32 1, i32* %24, align 4
  %84 = load i32, i32* %24, align 4
  %85 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %86 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %85, i32 0, i32 5
  %87 = load %struct.spinlock*, %struct.spinlock** %86, align 8
  store %struct.spinlock* %87, %struct.spinlock** %3, align 8
  %88 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %89 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %88, i32 0, i32 0
  %90 = bitcast %union.anon* %89 to %struct.raw_spinlock*
  %91 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %90)
  store i64 %91, i64* %17, align 8
  br label %92

92:                                               ; preds = %81
  br label %93

93:                                               ; preds = %92
  %94 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %95 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %94, i32 0, i32 0
  %96 = load i8*, i8** %95, align 8
  %97 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %16, align 8
  %98 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %97, i32 0, i32 4
  %99 = load i16, i16* %98, align 4
  %100 = zext i16 %99 to i32
  %101 = sext i32 %100 to i64
  %102 = getelementptr i8, i8* %96, i64 %101
  %103 = call i32 @readl(i8* %102)
  store i32 %103, i32* %18, align 4
  %104 = load i32, i32* %18, align 4
  %105 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %16, align 8
  %106 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %105, i32 0, i32 3
  %107 = load i32, i32* %106, align 8
  %108 = xor i32 %107, -1
  %109 = and i32 %104, %108
  %110 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %111 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %110, i32 0, i32 0
  %112 = load i8*, i8** %111, align 8
  %113 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %16, align 8
  %114 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %113, i32 0, i32 4
  %115 = load i16, i16* %114, align 4
  %116 = zext i16 %115 to i32
  %117 = sext i32 %116 to i64
  %118 = getelementptr i8, i8* %112, i64 %117
  call void @writel(i32 %109, i8* %118)
  %119 = load %struct.ccu_common*, %struct.ccu_common** %15, align 8
  %120 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %119, i32 0, i32 5
  %121 = load %struct.spinlock*, %struct.spinlock** %120, align 8
  %122 = load i64, i64* %17, align 8
  store %struct.spinlock* %121, %struct.spinlock** %9, align 8
  store i64 %122, i64* %10, align 8
  store i32 1, i32* %13, align 4
  %123 = load i32, i32* %13, align 4
  %124 = load %struct.spinlock*, %struct.spinlock** %9, align 8
  %125 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %124, i32 0, i32 0
  %126 = bitcast %union.anon* %125 to %struct.raw_spinlock*
  %127 = load i64, i64* %10, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %126, i64 %127) #2
  br label %128

128:                                              ; preds = %93, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @ccu_sdm_helper_has_rate(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1, i64 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.ccu_common*, align 8
  %6 = alloca %struct.ccu_sdm_internal*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %5, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ccu_common*, %struct.ccu_common** %5, align 8
  %10 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, 128
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %39

15:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %35, %15
  %17 = load i32, i32* %8, align 4
  %18 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %6, align 8
  %19 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = icmp ult i32 %17, %20
  br i1 %21, label %22, label %38

22:                                               ; preds = %16
  %23 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %6, align 8
  %24 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %23, i32 0, i32 0
  %25 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %24, align 8
  %26 = load i32, i32* %8, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %25, i64 %27
  %29 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %28, i32 0, i32 0
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %7, align 8
  %32 = icmp eq i64 %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %22
  store i1 true, i1* %4, align 1
  br label %39

34:                                               ; preds = %22
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %8, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %16

38:                                               ; preds = %16
  store i1 false, i1* %4, align 1
  br label %39

39:                                               ; preds = %38, %33, %14
  %40 = load i1, i1* %4, align 1
  ret i1 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @ccu_sdm_helper_read_rate(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.ccu_common*, align 8
  %7 = alloca %struct.ccu_sdm_internal*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %6, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  br label %12

12:                                               ; preds = %4
  %13 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %14 = lshr i32 %13, 18
  %15 = and i32 %14, 255
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %12
  %24 = load %struct.ccu_common*, %struct.ccu_common** %6, align 8
  %25 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %24, i32 0, i32 6
  %26 = call i8* @clk_hw_get_name(%struct.clk_hw* %25)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* %26)
  br label %27

27:                                               ; preds = %23, %12
  br label %28

28:                                               ; preds = %27
  %29 = load %struct.ccu_common*, %struct.ccu_common** %6, align 8
  %30 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %29, i32 0, i32 4
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, 128
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %35, label %34

34:                                               ; preds = %28
  store i64 0, i64* %5, align 8
  br label %134

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %35
  %37 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor.2 to %struct._ddebug*), i32 0, i32 4), align 8
  %38 = lshr i32 %37, 18
  %39 = and i32 %38, 255
  %40 = and i32 %39, 1
  %41 = icmp ne i32 %40, 0
  %42 = xor i1 %41, true
  %43 = xor i1 %42, true
  %44 = zext i1 %43 to i32
  %45 = sext i32 %44 to i64
  %46 = icmp ne i64 %45, 0
  br i1 %46, label %47, label %51

47:                                               ; preds = %36
  %48 = load %struct.ccu_common*, %struct.ccu_common** %6, align 8
  %49 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %48, i32 0, i32 6
  %50 = call i8* @clk_hw_get_name(%struct.clk_hw* %49)
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor.2 to %struct._ddebug*), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* %50)
  br label %51

51:                                               ; preds = %47, %36
  br label %52

52:                                               ; preds = %51
  %53 = load %struct.ccu_common*, %struct.ccu_common** %6, align 8
  %54 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %57 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %56, i32 0, i32 4
  %58 = load i16, i16* %57, align 4
  %59 = zext i16 %58 to i32
  %60 = sext i32 %59 to i64
  %61 = getelementptr i8, i8* %55, i64 %60
  %62 = call i32 @readl(i8* %61)
  store i32 %62, i32* %11, align 4
  br label %63

63:                                               ; preds = %52
  %64 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor.4 to %struct._ddebug*), i32 0, i32 4), align 8
  %65 = lshr i32 %64, 18
  %66 = and i32 %65, 255
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %63
  %75 = load %struct.ccu_common*, %struct.ccu_common** %6, align 8
  %76 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %75, i32 0, i32 6
  %77 = call i8* @clk_hw_get_name(%struct.clk_hw* %76)
  %78 = load i32, i32* %11, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @ccu_sdm_helper_read_rate.descriptor.4 to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), i8* %77, i32 %78)
  br label %79

79:                                               ; preds = %74, %63
  br label %80

80:                                               ; preds = %79
  store i32 0, i32* %10, align 4
  br label %81

81:                                               ; preds = %130, %80
  %82 = load i32, i32* %10, align 4
  %83 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %84 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %83, i32 0, i32 1
  %85 = load i32, i32* %84, align 8
  %86 = icmp ult i32 %82, %85
  br i1 %86, label %87, label %133

87:                                               ; preds = %81
  %88 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %89 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %88, i32 0, i32 0
  %90 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %89, align 8
  %91 = load i32, i32* %10, align 4
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %90, i64 %92
  %94 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 8
  %96 = load i32, i32* %11, align 4
  %97 = icmp eq i32 %95, %96
  br i1 %97, label %98, label %129

98:                                               ; preds = %87
  %99 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %100 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %99, i32 0, i32 0
  %101 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %100, align 8
  %102 = load i32, i32* %10, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %101, i64 %103
  %105 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %104, i32 0, i32 2
  %106 = load i32, i32* %105, align 4
  %107 = load i32, i32* %8, align 4
  %108 = icmp eq i32 %106, %107
  br i1 %108, label %109, label %129

109:                                              ; preds = %98
  %110 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %111 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %110, i32 0, i32 0
  %112 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %111, align 8
  %113 = load i32, i32* %10, align 4
  %114 = zext i32 %113 to i64
  %115 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %112, i64 %114
  %116 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %115, i32 0, i32 3
  %117 = load i32, i32* %116, align 8
  %118 = load i32, i32* %9, align 4
  %119 = icmp eq i32 %117, %118
  br i1 %119, label %120, label %129

120:                                              ; preds = %109
  %121 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %7, align 8
  %122 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %121, i32 0, i32 0
  %123 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %122, align 8
  %124 = load i32, i32* %10, align 4
  %125 = zext i32 %124 to i64
  %126 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %123, i64 %125
  %127 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %126, i32 0, i32 0
  %128 = load i64, i64* %127, align 8
  store i64 %128, i64* %5, align 8
  br label %134

129:                                              ; preds = %109, %98, %87
  br label %130

130:                                              ; preds = %129
  %131 = load i32, i32* %10, align 4
  %132 = add i32 %131, 1
  store i32 %132, i32* %10, align 4
  br label %81

133:                                              ; preds = %81
  store i64 0, i64* %5, align 8
  br label %134

134:                                              ; preds = %133, %120, %34
  %135 = load i64, i64* %5, align 8
  ret i64 %135
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

declare i8* @clk_hw_get_name(%struct.clk_hw*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ccu_sdm_helper_get_factors(%struct.ccu_common* %0, %struct.ccu_sdm_internal* %1, i64 %2, i64* %3, i64* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.ccu_common*, align 8
  %8 = alloca %struct.ccu_sdm_internal*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  store %struct.ccu_common* %0, %struct.ccu_common** %7, align 8
  store %struct.ccu_sdm_internal* %1, %struct.ccu_sdm_internal** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i64* %4, i64** %11, align 8
  %13 = load %struct.ccu_common*, %struct.ccu_common** %7, align 8
  %14 = getelementptr inbounds %struct.ccu_common, %struct.ccu_common* %13, i32 0, i32 4
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 128
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %19, label %18

18:                                               ; preds = %5
  store i32 -22, i32* %6, align 4
  br label %63

19:                                               ; preds = %5
  store i32 0, i32* %12, align 4
  br label %20

20:                                               ; preds = %59, %19
  %21 = load i32, i32* %12, align 4
  %22 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %8, align 8
  %23 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %22, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %62

26:                                               ; preds = %20
  %27 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %8, align 8
  %28 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %27, i32 0, i32 0
  %29 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %28, align 8
  %30 = load i32, i32* %12, align 4
  %31 = zext i32 %30 to i64
  %32 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %29, i64 %31
  %33 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp eq i64 %34, %35
  br i1 %36, label %37, label %58

37:                                               ; preds = %26
  %38 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %8, align 8
  %39 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %38, i32 0, i32 0
  %40 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %39, align 8
  %41 = load i32, i32* %12, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %40, i64 %42
  %44 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = load i64*, i64** %10, align 8
  store i64 %46, i64* %47, align 8
  %48 = load %struct.ccu_sdm_internal*, %struct.ccu_sdm_internal** %8, align 8
  %49 = getelementptr inbounds %struct.ccu_sdm_internal, %struct.ccu_sdm_internal* %48, i32 0, i32 0
  %50 = load %struct.ccu_sdm_setting*, %struct.ccu_sdm_setting** %49, align 8
  %51 = load i32, i32* %12, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %50, i64 %52
  %54 = getelementptr inbounds %struct.ccu_sdm_setting, %struct.ccu_sdm_setting* %53, i32 0, i32 3
  %55 = load i32, i32* %54, align 8
  %56 = zext i32 %55 to i64
  %57 = load i64*, i64** %11, align 8
  store i64 %56, i64* %57, align 8
  store i32 0, i32* %6, align 4
  br label %63

58:                                               ; preds = %26
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %12, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %12, align 4
  br label %20

62:                                               ; preds = %20
  store i32 -22, i32* %6, align 4
  br label %63

63:                                               ; preds = %62, %37, %18
  %64 = load i32, i32* %6, align 4
  ret i32 %64
}

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146496393}
!3 = !{i32 -2146494270}
