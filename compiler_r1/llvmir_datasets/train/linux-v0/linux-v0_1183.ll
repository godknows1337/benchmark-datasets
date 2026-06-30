; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1183.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-super.c"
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
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk_super_mux = type { %struct.clk_hw, i8*, %struct.tegra_clk_frac_div, %struct.clk_ops*, i8, i8, i8, i8, %struct.spinlock* }
%struct.tegra_clk_frac_div = type { %struct.clk_hw, i8*, i8, i8, i8, i8, %struct.spinlock* }
%struct.device = type opaque

@tegra_clk_super_mux_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* null, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_super_set_parent, i8 (%struct.clk_hw*)* @clk_super_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@tegra_clk_super_ops = constant { i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* } { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_super_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* @clk_super_round_rate, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* @clk_super_set_parent, i8 (%struct.clk_hw*)* @clk_super_get_parent, i32 (%struct.clk_hw*, i64, i64)* @clk_super_set_rate, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@tegra_clk_frac_div_ops = external constant %struct.clk_ops, align 8
@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-super.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_super_set_parent(%struct.clk_hw* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.clk_hw*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.tegra_clk_super_mux*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca %struct.tegra_clk_super_mux*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %9, align 8
  store i8 %1, i8* %10, align 1
  %23 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %24 = bitcast %struct.clk_hw* %23 to i8*
  store i8* %24, i8** %12, align 8
  br label %25

25:                                               ; preds = %2
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %12, align 8
  %28 = getelementptr i8, i8* %27, i64 0
  %29 = bitcast i8* %28 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %29, %struct.tegra_clk_super_mux** %13, align 8
  %30 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %13, align 8
  store %struct.tegra_clk_super_mux* %30, %struct.tegra_clk_super_mux** %11, align 8
  store i32 0, i32* %16, align 4
  store i64 0, i64* %19, align 8
  %31 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %32 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %31, i32 0, i32 8
  %33 = load %struct.spinlock*, %struct.spinlock** %32, align 8
  %34 = icmp ne %struct.spinlock* %33, null
  br i1 %34, label %35, label %50

35:                                               ; preds = %26
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  %38 = icmp eq i64* %20, %21
  %39 = zext i1 %38 to i32
  store i32 1, i32* %22, align 4
  %40 = load i32, i32* %22, align 4
  %41 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %42 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %41, i32 0, i32 8
  %43 = load %struct.spinlock*, %struct.spinlock** %42, align 8
  store %struct.spinlock* %43, %struct.spinlock** %8, align 8
  %44 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %45 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %44, i32 0, i32 0
  %46 = bitcast %union.anon* %45 to %struct.raw_spinlock*
  %47 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %46)
  store i64 %47, i64* %19, align 8
  br label %48

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %26
  %51 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %52 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %51, i32 0, i32 1
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 @__readl(i8* %53)
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %14, align 4
  %56 = zext i32 %55 to i64
  %57 = and i64 %56, 4026531840
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %15, align 4
  br label %59

59:                                               ; preds = %50
  %60 = load i32, i32* %15, align 4
  %61 = zext i32 %60 to i64
  %62 = icmp ne i64 %61, 536870912
  br i1 %62, label %63, label %67

63:                                               ; preds = %59
  %64 = load i32, i32* %15, align 4
  %65 = zext i32 %64 to i64
  %66 = icmp ne i64 %65, 268435456
  br label %67

67:                                               ; preds = %63, %59
  %68 = phi i1 [ false, %59 ], [ %66, %63 ]
  %69 = xor i1 %68, true
  %70 = xor i1 %69, true
  %71 = zext i1 %70 to i32
  %72 = sext i32 %71 to i64
  %73 = icmp ne i64 %72, 0
  br i1 %73, label %74, label %84

74:                                               ; preds = %67
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 85, i32 0, i64 12) #3, !srcloc !2
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !3
  br label %79

79:                                               ; preds = %80, %78
  br label %80

80:                                               ; preds = %79
  br i1 true, label %79, label %81

81:                                               ; preds = %80
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83, %67
  br label %85

85:                                               ; preds = %84
  %86 = load i32, i32* %15, align 4
  %87 = zext i32 %86 to i64
  %88 = icmp eq i64 %87, 268435456
  br i1 %88, label %89, label %95

89:                                               ; preds = %85
  %90 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %91 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %90, i32 0, i32 4
  %92 = load i8, i8* %91, align 8
  %93 = zext i8 %92 to i32
  %94 = mul nsw i32 %93, 0
  br label %101

95:                                               ; preds = %85
  %96 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %97 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %96, i32 0, i32 4
  %98 = load i8, i8* %97, align 8
  %99 = zext i8 %98 to i32
  %100 = mul nsw i32 %99, 1
  br label %101

101:                                              ; preds = %95, %89
  %102 = phi i32 [ %94, %89 ], [ %100, %95 ]
  %103 = trunc i32 %102 to i8
  store i8 %103, i8* %18, align 1
  %104 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %105 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %104, i32 0, i32 5
  %106 = load i8, i8* %105, align 1
  %107 = zext i8 %106 to i64
  %108 = and i64 %107, 1
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %164

110:                                              ; preds = %101
  %111 = load i8, i8* %10, align 1
  %112 = zext i8 %111 to i32
  %113 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %114 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %113, i32 0, i32 6
  %115 = load i8, i8* %114, align 2
  %116 = zext i8 %115 to i32
  %117 = icmp eq i32 %112, %116
  br i1 %117, label %126, label %118

118:                                              ; preds = %110
  %119 = load i8, i8* %10, align 1
  %120 = zext i8 %119 to i32
  %121 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %122 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %121, i32 0, i32 7
  %123 = load i8, i8* %122, align 1
  %124 = zext i8 %123 to i32
  %125 = icmp eq i32 %120, %124
  br i1 %125, label %126, label %164

126:                                              ; preds = %118, %110
  %127 = load %struct.clk_hw*, %struct.clk_hw** %9, align 8
  %128 = call zeroext i8 @clk_super_get_parent(%struct.clk_hw* %127)
  store i8 %128, i8* %17, align 1
  %129 = load i8, i8* %17, align 1
  %130 = zext i8 %129 to i32
  %131 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %132 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %131, i32 0, i32 6
  %133 = load i8, i8* %132, align 2
  %134 = zext i8 %133 to i32
  %135 = icmp eq i32 %130, %134
  br i1 %135, label %144, label %136

136:                                              ; preds = %126
  %137 = load i8, i8* %17, align 1
  %138 = zext i8 %137 to i32
  %139 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %140 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %139, i32 0, i32 7
  %141 = load i8, i8* %140, align 1
  %142 = zext i8 %141 to i32
  %143 = icmp eq i32 %138, %142
  br i1 %143, label %144, label %145

144:                                              ; preds = %136, %126
  store i32 -22, i32* %16, align 4
  br label %195

145:                                              ; preds = %136
  %146 = load i32, i32* %14, align 4
  %147 = xor i32 %146, 65536
  store i32 %147, i32* %14, align 4
  %148 = load i32, i32* %14, align 4
  %149 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %150 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %149, i32 0, i32 1
  %151 = load i8*, i8** %150, align 8
  call void @__writel(i32 %148, i8* %151)
  call void @__const_udelay(i64 8590)
  %152 = load i8, i8* %10, align 1
  %153 = zext i8 %152 to i32
  %154 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %155 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %154, i32 0, i32 6
  %156 = load i8, i8* %155, align 2
  %157 = zext i8 %156 to i32
  %158 = icmp eq i32 %153, %157
  br i1 %158, label %159, label %163

159:                                              ; preds = %145
  %160 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %161 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %160, i32 0, i32 7
  %162 = load i8, i8* %161, align 1
  store i8 %162, i8* %10, align 1
  br label %163

163:                                              ; preds = %159, %145
  br label %164

164:                                              ; preds = %163, %118, %101
  %165 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %166 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %165, i32 0, i32 4
  %167 = load i8, i8* %166, align 8
  %168 = zext i8 %167 to i32
  %169 = shl i32 1, %168
  %170 = sub nsw i32 %169, 1
  %171 = load i8, i8* %18, align 1
  %172 = zext i8 %171 to i32
  %173 = shl i32 %170, %172
  %174 = xor i32 %173, -1
  %175 = load i32, i32* %14, align 4
  %176 = and i32 %175, %174
  store i32 %176, i32* %14, align 4
  %177 = load i8, i8* %10, align 1
  %178 = zext i8 %177 to i32
  %179 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %180 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %179, i32 0, i32 4
  %181 = load i8, i8* %180, align 8
  %182 = zext i8 %181 to i32
  %183 = shl i32 1, %182
  %184 = sub nsw i32 %183, 1
  %185 = and i32 %178, %184
  %186 = load i8, i8* %18, align 1
  %187 = zext i8 %186 to i32
  %188 = shl i32 %185, %187
  %189 = load i32, i32* %14, align 4
  %190 = or i32 %189, %188
  store i32 %190, i32* %14, align 4
  %191 = load i32, i32* %14, align 4
  %192 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %193 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %192, i32 0, i32 1
  %194 = load i8*, i8** %193, align 8
  call void @__writel(i32 %191, i8* %194)
  call void @__const_udelay(i64 8590)
  br label %195

195:                                              ; preds = %164, %144
  %196 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %197 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %196, i32 0, i32 8
  %198 = load %struct.spinlock*, %struct.spinlock** %197, align 8
  %199 = icmp ne %struct.spinlock* %198, null
  br i1 %199, label %200, label %210

200:                                              ; preds = %195
  %201 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %11, align 8
  %202 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %201, i32 0, i32 8
  %203 = load %struct.spinlock*, %struct.spinlock** %202, align 8
  %204 = load i64, i64* %19, align 8
  store %struct.spinlock* %203, %struct.spinlock** %3, align 8
  store i64 %204, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %205 = load i32, i32* %7, align 4
  %206 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %207 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %206, i32 0, i32 0
  %208 = bitcast %union.anon* %207 to %struct.raw_spinlock*
  %209 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %208, i64 %209) #3
  br label %210

210:                                              ; preds = %200, %195
  %211 = load i32, i32* %16, align 4
  ret i32 %211
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_super_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.tegra_clk_super_mux*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tegra_clk_super_mux*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %4, align 8
  br label %12

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %16, %struct.tegra_clk_super_mux** %5, align 8
  %17 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %5, align 8
  store %struct.tegra_clk_super_mux* %17, %struct.tegra_clk_super_mux** %3, align 8
  %18 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %19 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @__readl(i8* %20)
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = zext i32 %22 to i64
  %24 = and i64 %23, 4026531840
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %7, align 4
  br label %26

26:                                               ; preds = %13
  %27 = load i32, i32* %7, align 4
  %28 = zext i32 %27 to i64
  %29 = icmp ne i64 %28, 536870912
  br i1 %29, label %30, label %34

30:                                               ; preds = %26
  %31 = load i32, i32* %7, align 4
  %32 = zext i32 %31 to i64
  %33 = icmp ne i64 %32, 268435456
  br label %34

34:                                               ; preds = %30, %26
  %35 = phi i1 [ false, %26 ], [ %33, %30 ]
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = icmp ne i64 %39, 0
  br i1 %40, label %41, label %51

41:                                               ; preds = %34
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 53, i32 0, i64 12) #3, !srcloc !4
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !5
  br label %46

46:                                               ; preds = %47, %45
  br label %47

47:                                               ; preds = %46
  br i1 true, label %46, label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49
  br label %51

51:                                               ; preds = %50, %34
  br label %52

52:                                               ; preds = %51
  %53 = load i32, i32* %7, align 4
  %54 = zext i32 %53 to i64
  %55 = icmp eq i64 %54, 268435456
  br i1 %55, label %56, label %62

56:                                               ; preds = %52
  %57 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %58 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %57, i32 0, i32 4
  %59 = load i8, i8* %58, align 8
  %60 = zext i8 %59 to i32
  %61 = mul nsw i32 %60, 0
  br label %68

62:                                               ; preds = %52
  %63 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %64 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %63, i32 0, i32 4
  %65 = load i8, i8* %64, align 8
  %66 = zext i8 %65 to i32
  %67 = mul nsw i32 %66, 1
  br label %68

68:                                               ; preds = %62, %56
  %69 = phi i32 [ %61, %56 ], [ %67, %62 ]
  %70 = trunc i32 %69 to i8
  store i8 %70, i8* %9, align 1
  %71 = load i32, i32* %6, align 4
  %72 = load i8, i8* %9, align 1
  %73 = zext i8 %72 to i32
  %74 = lshr i32 %71, %73
  %75 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %76 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %75, i32 0, i32 4
  %77 = load i8, i8* %76, align 8
  %78 = zext i8 %77 to i32
  %79 = shl i32 1, %78
  %80 = sub nsw i32 %79, 1
  %81 = and i32 %74, %80
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %8, align 1
  %83 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %84 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %83, i32 0, i32 5
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i64
  %87 = and i64 %86, 1
  %88 = icmp ne i64 %87, 0
  br i1 %88, label %89, label %105

89:                                               ; preds = %68
  %90 = load i32, i32* %6, align 4
  %91 = and i32 %90, 65536
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %105, label %93

93:                                               ; preds = %89
  %94 = load i8, i8* %8, align 1
  %95 = zext i8 %94 to i32
  %96 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %97 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %96, i32 0, i32 7
  %98 = load i8, i8* %97, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp eq i32 %95, %99
  br i1 %100, label %101, label %105

101:                                              ; preds = %93
  %102 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %3, align 8
  %103 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %102, i32 0, i32 6
  %104 = load i8, i8* %103, align 2
  store i8 %104, i8* %8, align 1
  br label %105

105:                                              ; preds = %101, %93, %89, %68
  %106 = load i8, i8* %8, align 1
  ret i8 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_super_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tegra_clk_super_mux*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.tegra_clk_super_mux*, align 8
  %8 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %6, align 8
  br label %11

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %6, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %15, %struct.tegra_clk_super_mux** %7, align 8
  %16 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %7, align 8
  store %struct.tegra_clk_super_mux* %16, %struct.tegra_clk_super_mux** %5, align 8
  %17 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %5, align 8
  %18 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %18, i32 0, i32 0
  store %struct.clk_hw* %19, %struct.clk_hw** %8, align 8
  %20 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %21 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %20, %struct.clk_hw* %21)
  %22 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %5, align 8
  %23 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %22, i32 0, i32 3
  %24 = load %struct.clk_ops*, %struct.clk_ops** %23, align 8
  %25 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %24, i32 0, i32 8
  %26 = load i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64)** %25, align 8
  %27 = load %struct.clk_hw*, %struct.clk_hw** %8, align 8
  %28 = load i64, i64* %4, align 8
  %29 = call i64 %26(%struct.clk_hw* %27, i64 %28)
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_super_round_rate(%struct.clk_hw* %0, i64 %1, i64* %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64*, align 8
  %7 = alloca %struct.tegra_clk_super_mux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tegra_clk_super_mux*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64* %2, i64** %6, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %17, %struct.tegra_clk_super_mux** %9, align 8
  %18 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %9, align 8
  store %struct.tegra_clk_super_mux* %18, %struct.tegra_clk_super_mux** %7, align 8
  %19 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %7, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %20, i32 0, i32 0
  store %struct.clk_hw* %21, %struct.clk_hw** %10, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %7, align 8
  %25 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %24, i32 0, i32 3
  %26 = load %struct.clk_ops*, %struct.clk_ops** %25, align 8
  %27 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %26, i32 0, i32 9
  %28 = load i64 (%struct.clk_hw*, i64, i64*)*, i64 (%struct.clk_hw*, i64, i64*)** %27, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load i64*, i64** %6, align 8
  %32 = call i64 %28(%struct.clk_hw* %29, i64 %30, i64* %31)
  ret i64 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_super_set_rate(%struct.clk_hw* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tegra_clk_super_mux*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tegra_clk_super_mux*, align 8
  %10 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %11 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %12 = bitcast %struct.clk_hw* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %3
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %17, %struct.tegra_clk_super_mux** %9, align 8
  %18 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %9, align 8
  store %struct.tegra_clk_super_mux* %18, %struct.tegra_clk_super_mux** %7, align 8
  %19 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %7, align 8
  %20 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %19, i32 0, i32 2
  %21 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %20, i32 0, i32 0
  store %struct.clk_hw* %21, %struct.clk_hw** %10, align 8
  %22 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %23 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  call void @__clk_hw_set_clk(%struct.clk_hw* %22, %struct.clk_hw* %23)
  %24 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %7, align 8
  %25 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %24, i32 0, i32 3
  %26 = load %struct.clk_ops*, %struct.clk_ops** %25, align 8
  %27 = getelementptr inbounds %struct.clk_ops, %struct.clk_ops* %26, i32 0, i32 13
  %28 = load i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64)** %27, align 8
  %29 = load %struct.clk_hw*, %struct.clk_hw** %10, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load i64, i64* %6, align 8
  %32 = call i32 %28(%struct.clk_hw* %29, i64 %30, i64 %31)
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_super_mux(i8* %0, i8** %1, i8 zeroext %2, i64 %3, i8* %4, i8 zeroext %5, i8 zeroext %6, i8 zeroext %7, i8 zeroext %8, %struct.spinlock* %9) #0 {
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i8, align 1
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca %struct.spinlock*, align 8
  %22 = alloca %struct.tegra_clk_super_mux*, align 8
  %23 = alloca %struct.clk*, align 8
  %24 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %12, align 8
  store i8** %1, i8*** %13, align 8
  store i8 %2, i8* %14, align 1
  store i64 %3, i64* %15, align 8
  store i8* %4, i8** %16, align 8
  store i8 %5, i8* %17, align 1
  store i8 %6, i8* %18, align 1
  store i8 %7, i8* %19, align 1
  store i8 %8, i8* %20, align 1
  store %struct.spinlock* %9, %struct.spinlock** %21, align 8
  %25 = call i8* @kzalloc(i64 104, i32 6291648)
  %26 = bitcast i8* %25 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %26, %struct.tegra_clk_super_mux** %22, align 8
  %27 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %28 = icmp ne %struct.tegra_clk_super_mux* %27, null
  br i1 %28, label %32, label %29

29:                                               ; preds = %10
  %30 = call i8* @ERR_PTR(i64 -12)
  %31 = bitcast i8* %30 to %struct.clk*
  store %struct.clk* %31, %struct.clk** %11, align 8
  br label %74

32:                                               ; preds = %10
  %33 = load i8*, i8** %12, align 8
  %34 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 0
  store i8* %33, i8** %34, align 8
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_super_mux_ops to %struct.clk_ops*), %struct.clk_ops** %35, align 8
  %36 = load i64, i64* %15, align 8
  %37 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 4
  store i64 %36, i64* %37, align 8
  %38 = load i8**, i8*** %13, align 8
  %39 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 2
  store i8** %38, i8*** %39, align 8
  %40 = load i8, i8* %14, align 1
  %41 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 3
  store i8 %40, i8* %41, align 8
  %42 = load i8*, i8** %16, align 8
  %43 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %44 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %43, i32 0, i32 1
  store i8* %42, i8** %44, align 8
  %45 = load i8, i8* %19, align 1
  %46 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %47 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %46, i32 0, i32 7
  store i8 %45, i8* %47, align 1
  %48 = load i8, i8* %20, align 1
  %49 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %50 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %49, i32 0, i32 6
  store i8 %48, i8* %50, align 2
  %51 = load %struct.spinlock*, %struct.spinlock** %21, align 8
  %52 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %53 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %52, i32 0, i32 8
  store %struct.spinlock* %51, %struct.spinlock** %53, align 8
  %54 = load i8, i8* %18, align 1
  %55 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %55, i32 0, i32 4
  store i8 %54, i8* %56, align 8
  %57 = load i8, i8* %17, align 1
  %58 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %59 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %58, i32 0, i32 5
  store i8 %57, i8* %59, align 1
  %60 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %61 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %60, i32 0, i32 0
  %62 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %61, i32 0, i32 2
  store %struct.clk_init_data* %24, %struct.clk_init_data** %62, align 8
  %63 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %64 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %63, i32 0, i32 0
  %65 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %64)
  store %struct.clk* %65, %struct.clk** %23, align 8
  %66 = load %struct.clk*, %struct.clk** %23, align 8
  %67 = bitcast %struct.clk* %66 to i8*
  %68 = call zeroext i1 @IS_ERR(i8* %67)
  br i1 %68, label %69, label %72

69:                                               ; preds = %32
  %70 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %22, align 8
  %71 = bitcast %struct.tegra_clk_super_mux* %70 to i8*
  call void @kfree(i8* %71)
  br label %72

72:                                               ; preds = %69, %32
  %73 = load %struct.clk*, %struct.clk** %23, align 8
  store %struct.clk* %73, %struct.clk** %11, align 8
  br label %74

74:                                               ; preds = %72, %29
  %75 = load %struct.clk*, %struct.clk** %11, align 8
  ret %struct.clk* %75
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #3
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #3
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

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @tegra_clk_register_super_clk(i8* %0, i8** %1, i8 zeroext %2, i64 %3, i8* %4, i8 zeroext %5, %struct.spinlock* %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8, align 1
  %15 = alloca %struct.spinlock*, align 8
  %16 = alloca %struct.tegra_clk_super_mux*, align 8
  %17 = alloca %struct.clk*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  store i8* %0, i8** %9, align 8
  store i8** %1, i8*** %10, align 8
  store i8 %2, i8* %11, align 1
  store i64 %3, i64* %12, align 8
  store i8* %4, i8** %13, align 8
  store i8 %5, i8* %14, align 1
  store %struct.spinlock* %6, %struct.spinlock** %15, align 8
  %19 = call i8* @kzalloc(i64 104, i32 6291648)
  %20 = bitcast i8* %19 to %struct.tegra_clk_super_mux*
  store %struct.tegra_clk_super_mux* %20, %struct.tegra_clk_super_mux** %16, align 8
  %21 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %22 = icmp ne %struct.tegra_clk_super_mux* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %7
  %24 = call i8* @ERR_PTR(i64 -12)
  %25 = bitcast i8* %24 to %struct.clk*
  store %struct.clk* %25, %struct.clk** %8, align 8
  br label %81

26:                                               ; preds = %7
  %27 = load i8*, i8** %9, align 8
  %28 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %27, i8** %28, align 8
  %29 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* bitcast ({ i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i32 (%struct.clk_hw*)*, void (%struct.clk_hw*)*, i64 (%struct.clk_hw*, i64)*, i64 (%struct.clk_hw*, i64, i64*)*, i32 (%struct.clk_hw*, %struct.clk_rate_request*)*, i32 (%struct.clk_hw*, i8)*, i8 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i64, i64)*, i32 (%struct.clk_hw*, i64, i64, i8)*, i64 (%struct.clk_hw*, i64)*, i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*, i32)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, i32 (%struct.clk_hw*, %struct.clk_duty*)*, void (%struct.clk_hw*)*, void (%struct.clk_hw*, %struct.dentry*)* }* @tegra_clk_super_ops to %struct.clk_ops*), %struct.clk_ops** %29, align 8
  %30 = load i64, i64* %12, align 8
  %31 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 %30, i64* %31, align 8
  %32 = load i8**, i8*** %10, align 8
  %33 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %32, i8*** %33, align 8
  %34 = load i8, i8* %11, align 1
  %35 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %34, i8* %35, align 8
  %36 = load i8*, i8** %13, align 8
  %37 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %38 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %37, i32 0, i32 1
  store i8* %36, i8** %38, align 8
  %39 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %40 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %41 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %40, i32 0, i32 8
  store %struct.spinlock* %39, %struct.spinlock** %41, align 8
  %42 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %43 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %42, i32 0, i32 4
  store i8 4, i8* %43, align 8
  %44 = load i8, i8* %14, align 1
  %45 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %46 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %45, i32 0, i32 5
  store i8 %44, i8* %46, align 1
  %47 = load i8*, i8** %13, align 8
  %48 = getelementptr i8, i8* %47, i64 4
  %49 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %50 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %49, i32 0, i32 2
  %51 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %50, i32 0, i32 1
  store i8* %48, i8** %51, align 8
  %52 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %53 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %52, i32 0, i32 2
  %54 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %53, i32 0, i32 3
  store i8 16, i8* %54, align 1
  %55 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %56 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %55, i32 0, i32 2
  %57 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %56, i32 0, i32 4
  store i8 8, i8* %57, align 2
  %58 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %59 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %58, i32 0, i32 2
  %60 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %59, i32 0, i32 5
  store i8 1, i8* %60, align 1
  %61 = load %struct.spinlock*, %struct.spinlock** %15, align 8
  %62 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %63 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %62, i32 0, i32 2
  %64 = getelementptr inbounds %struct.tegra_clk_frac_div, %struct.tegra_clk_frac_div* %63, i32 0, i32 6
  store %struct.spinlock* %61, %struct.spinlock** %64, align 8
  %65 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %66 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %65, i32 0, i32 3
  store %struct.clk_ops* @tegra_clk_frac_div_ops, %struct.clk_ops** %66, align 8
  %67 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %68 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %67, i32 0, i32 0
  %69 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %68, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %69, align 8
  %70 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %71 = getelementptr inbounds %struct.tegra_clk_super_mux, %struct.tegra_clk_super_mux* %70, i32 0, i32 0
  %72 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %71)
  store %struct.clk* %72, %struct.clk** %17, align 8
  %73 = load %struct.clk*, %struct.clk** %17, align 8
  %74 = bitcast %struct.clk* %73 to i8*
  %75 = call zeroext i1 @IS_ERR(i8* %74)
  br i1 %75, label %76, label %79

76:                                               ; preds = %26
  %77 = load %struct.tegra_clk_super_mux*, %struct.tegra_clk_super_mux** %16, align 8
  %78 = bitcast %struct.tegra_clk_super_mux* %77 to i8*
  call void @kfree(i8* %78)
  br label %79

79:                                               ; preds = %76, %26
  %80 = load %struct.clk*, %struct.clk** %17, align 8
  store %struct.clk* %80, %struct.clk** %8, align 8
  br label %81

81:                                               ; preds = %79, %23
  %82 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %82
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !7
  ret void
}

declare void @__const_udelay(i64) #1

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #1 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__clk_hw_set_clk(%struct.clk_hw* %0, %struct.clk_hw* %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca %struct.clk_hw*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store %struct.clk_hw* %1, %struct.clk_hw** %4, align 8
  %5 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %6 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %5, i32 0, i32 1
  %7 = load %struct.clk*, %struct.clk** %6, align 8
  %8 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %9 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %8, i32 0, i32 1
  store %struct.clk* %7, %struct.clk** %9, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %11 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %10, i32 0, i32 0
  %12 = load %struct.clk_core*, %struct.clk_core** %11, align 8
  %13 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %14 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %13, i32 0, i32 0
  store %struct.clk_core* %12, %struct.clk_core** %14, align 8
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144415164, i32 -2144415134, i32 -2144415088, i32 -2144415030, i32 -2144414976, i32 -2144414922, i32 -2144414867, i32 -2144414836}
!3 = !{i32 -2144414237, i32 -2144414230, i32 -2144414178, i32 -2144414147, i32 -2144414117}
!4 = !{i32 -2144418993, i32 -2144418963, i32 -2144418917, i32 -2144418859, i32 -2144418805, i32 -2144418751, i32 -2144418696, i32 -2144418665}
!5 = !{i32 -2144418066, i32 -2144418059, i32 -2144418007, i32 -2144417976, i32 -2144417946}
!6 = !{i32 -2146530499}
!7 = !{i32 -2146528466}
