; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5922.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/mmc_core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }
%struct.stmmac_counters = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@dwmac_mmc_ctrl.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__func__.dwmac_mmc_ctrl, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i8 -116, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.dwmac_mmc_ctrl = private unnamed_addr constant [15 x i8] c"dwmac_mmc_ctrl\00", align 1
@.str = private unnamed_addr constant [217 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/net/ethernet/stmicro/stmmac/mmc_core.c\00", align 1
@.str.1 = private unnamed_addr constant [49 x i8] c"stmmac: MMC ctrl register (offset 0x%x): 0x%08x\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_mmc_ctrl(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr i8, i8* %6, i64 0
  %8 = call i32 @readl(i8* %7)
  store i32 %8, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = and i32 %9, 63
  %11 = load i32, i32* %5, align 4
  %12 = or i32 %11, %10
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = load i8*, i8** %3, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  call void @writel(i32 %13, i8* %15)
  br label %16

16:                                               ; preds = %2
  %17 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac_mmc_ctrl.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %18 = lshr i32 %17, 18
  %19 = and i32 %18, 255
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %16
  %28 = load i32, i32* %5, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @dwmac_mmc_ctrl.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.1, i32 0, i32 0), i32 0, i32 %28)
  br label %29

29:                                               ; preds = %27, %16
  br label %30

30:                                               ; preds = %29
  ret void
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

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_mmc_intr_all_mask(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = getelementptr i8, i8* %3, i64 12
  call void @writel(i32 -1, i8* %4)
  %5 = load i8*, i8** %2, align 8
  %6 = getelementptr i8, i8* %5, i64 16
  call void @writel(i32 -1, i8* %6)
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr i8, i8* %7, i64 256
  call void @writel(i32 -1, i8* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @dwmac_mmc_read(i8* %0, %struct.stmmac_counters* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.stmmac_counters*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.stmmac_counters* %1, %struct.stmmac_counters** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr i8, i8* %5, i64 20
  %7 = call i32 @readl(i8* %6)
  %8 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %9 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, %7
  store i32 %11, i32* %9, align 4
  %12 = load i8*, i8** %3, align 8
  %13 = getelementptr i8, i8* %12, i64 24
  %14 = call i32 @readl(i8* %13)
  %15 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %16 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, %14
  store i32 %18, i32* %16, align 4
  %19 = load i8*, i8** %3, align 8
  %20 = getelementptr i8, i8* %19, i64 28
  %21 = call i32 @readl(i8* %20)
  %22 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %23 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, %21
  store i32 %25, i32* %23, align 4
  %26 = load i8*, i8** %3, align 8
  %27 = getelementptr i8, i8* %26, i64 32
  %28 = call i32 @readl(i8* %27)
  %29 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %30 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = add i32 %31, %28
  store i32 %32, i32* %30, align 4
  %33 = load i8*, i8** %3, align 8
  %34 = getelementptr i8, i8* %33, i64 36
  %35 = call i32 @readl(i8* %34)
  %36 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %37 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, %35
  store i32 %39, i32* %37, align 4
  %40 = load i8*, i8** %3, align 8
  %41 = getelementptr i8, i8* %40, i64 40
  %42 = call i32 @readl(i8* %41)
  %43 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %44 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  %46 = add i32 %45, %42
  store i32 %46, i32* %44, align 4
  %47 = load i8*, i8** %3, align 8
  %48 = getelementptr i8, i8* %47, i64 44
  %49 = call i32 @readl(i8* %48)
  %50 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %51 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %50, i32 0, i32 6
  %52 = load i32, i32* %51, align 4
  %53 = add i32 %52, %49
  store i32 %53, i32* %51, align 4
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr i8, i8* %54, i64 48
  %56 = call i32 @readl(i8* %55)
  %57 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %58 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %57, i32 0, i32 7
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, %56
  store i32 %60, i32* %58, align 4
  %61 = load i8*, i8** %3, align 8
  %62 = getelementptr i8, i8* %61, i64 52
  %63 = call i32 @readl(i8* %62)
  %64 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %65 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %64, i32 0, i32 8
  %66 = load i32, i32* %65, align 4
  %67 = add i32 %66, %63
  store i32 %67, i32* %65, align 4
  %68 = load i8*, i8** %3, align 8
  %69 = getelementptr i8, i8* %68, i64 56
  %70 = call i32 @readl(i8* %69)
  %71 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %72 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %71, i32 0, i32 9
  %73 = load i32, i32* %72, align 4
  %74 = add i32 %73, %70
  store i32 %74, i32* %72, align 4
  %75 = load i8*, i8** %3, align 8
  %76 = getelementptr i8, i8* %75, i64 60
  %77 = call i32 @readl(i8* %76)
  %78 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %79 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %78, i32 0, i32 10
  %80 = load i32, i32* %79, align 4
  %81 = add i32 %80, %77
  store i32 %81, i32* %79, align 4
  %82 = load i8*, i8** %3, align 8
  %83 = getelementptr i8, i8* %82, i64 64
  %84 = call i32 @readl(i8* %83)
  %85 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %86 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %85, i32 0, i32 11
  %87 = load i32, i32* %86, align 4
  %88 = add i32 %87, %84
  store i32 %88, i32* %86, align 4
  %89 = load i8*, i8** %3, align 8
  %90 = getelementptr i8, i8* %89, i64 68
  %91 = call i32 @readl(i8* %90)
  %92 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %93 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %92, i32 0, i32 12
  %94 = load i32, i32* %93, align 4
  %95 = add i32 %94, %91
  store i32 %95, i32* %93, align 4
  %96 = load i8*, i8** %3, align 8
  %97 = getelementptr i8, i8* %96, i64 72
  %98 = call i32 @readl(i8* %97)
  %99 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %100 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %99, i32 0, i32 13
  %101 = load i32, i32* %100, align 4
  %102 = add i32 %101, %98
  store i32 %102, i32* %100, align 4
  %103 = load i8*, i8** %3, align 8
  %104 = getelementptr i8, i8* %103, i64 76
  %105 = call i32 @readl(i8* %104)
  %106 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %107 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %106, i32 0, i32 14
  %108 = load i32, i32* %107, align 4
  %109 = add i32 %108, %105
  store i32 %109, i32* %107, align 4
  %110 = load i8*, i8** %3, align 8
  %111 = getelementptr i8, i8* %110, i64 80
  %112 = call i32 @readl(i8* %111)
  %113 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %114 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %113, i32 0, i32 15
  %115 = load i32, i32* %114, align 4
  %116 = add i32 %115, %112
  store i32 %116, i32* %114, align 4
  %117 = load i8*, i8** %3, align 8
  %118 = getelementptr i8, i8* %117, i64 84
  %119 = call i32 @readl(i8* %118)
  %120 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %121 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %120, i32 0, i32 16
  %122 = load i32, i32* %121, align 4
  %123 = add i32 %122, %119
  store i32 %123, i32* %121, align 4
  %124 = load i8*, i8** %3, align 8
  %125 = getelementptr i8, i8* %124, i64 88
  %126 = call i32 @readl(i8* %125)
  %127 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %128 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %127, i32 0, i32 17
  %129 = load i32, i32* %128, align 4
  %130 = add i32 %129, %126
  store i32 %130, i32* %128, align 4
  %131 = load i8*, i8** %3, align 8
  %132 = getelementptr i8, i8* %131, i64 92
  %133 = call i32 @readl(i8* %132)
  %134 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %135 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %134, i32 0, i32 18
  %136 = load i32, i32* %135, align 4
  %137 = add i32 %136, %133
  store i32 %137, i32* %135, align 4
  %138 = load i8*, i8** %3, align 8
  %139 = getelementptr i8, i8* %138, i64 96
  %140 = call i32 @readl(i8* %139)
  %141 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %142 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %141, i32 0, i32 19
  %143 = load i32, i32* %142, align 4
  %144 = add i32 %143, %140
  store i32 %144, i32* %142, align 4
  %145 = load i8*, i8** %3, align 8
  %146 = getelementptr i8, i8* %145, i64 100
  %147 = call i32 @readl(i8* %146)
  %148 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %149 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %148, i32 0, i32 20
  %150 = load i32, i32* %149, align 4
  %151 = add i32 %150, %147
  store i32 %151, i32* %149, align 4
  %152 = load i8*, i8** %3, align 8
  %153 = getelementptr i8, i8* %152, i64 104
  %154 = call i32 @readl(i8* %153)
  %155 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %156 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %155, i32 0, i32 21
  %157 = load i32, i32* %156, align 4
  %158 = add i32 %157, %154
  store i32 %158, i32* %156, align 4
  %159 = load i8*, i8** %3, align 8
  %160 = getelementptr i8, i8* %159, i64 108
  %161 = call i32 @readl(i8* %160)
  %162 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %163 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %162, i32 0, i32 22
  %164 = load i32, i32* %163, align 4
  %165 = add i32 %164, %161
  store i32 %165, i32* %163, align 4
  %166 = load i8*, i8** %3, align 8
  %167 = getelementptr i8, i8* %166, i64 112
  %168 = call i32 @readl(i8* %167)
  %169 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %170 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %169, i32 0, i32 23
  %171 = load i32, i32* %170, align 4
  %172 = add i32 %171, %168
  store i32 %172, i32* %170, align 4
  %173 = load i8*, i8** %3, align 8
  %174 = getelementptr i8, i8* %173, i64 116
  %175 = call i32 @readl(i8* %174)
  %176 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %177 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %176, i32 0, i32 24
  %178 = load i32, i32* %177, align 4
  %179 = add i32 %178, %175
  store i32 %179, i32* %177, align 4
  %180 = load i8*, i8** %3, align 8
  %181 = getelementptr i8, i8* %180, i64 128
  %182 = call i32 @readl(i8* %181)
  %183 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %184 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %183, i32 0, i32 25
  %185 = load i32, i32* %184, align 4
  %186 = add i32 %185, %182
  store i32 %186, i32* %184, align 4
  %187 = load i8*, i8** %3, align 8
  %188 = getelementptr i8, i8* %187, i64 132
  %189 = call i32 @readl(i8* %188)
  %190 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %191 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %190, i32 0, i32 26
  %192 = load i32, i32* %191, align 4
  %193 = add i32 %192, %189
  store i32 %193, i32* %191, align 4
  %194 = load i8*, i8** %3, align 8
  %195 = getelementptr i8, i8* %194, i64 136
  %196 = call i32 @readl(i8* %195)
  %197 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %198 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %197, i32 0, i32 27
  %199 = load i32, i32* %198, align 4
  %200 = add i32 %199, %196
  store i32 %200, i32* %198, align 4
  %201 = load i8*, i8** %3, align 8
  %202 = getelementptr i8, i8* %201, i64 140
  %203 = call i32 @readl(i8* %202)
  %204 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %205 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %204, i32 0, i32 28
  %206 = load i32, i32* %205, align 4
  %207 = add i32 %206, %203
  store i32 %207, i32* %205, align 4
  %208 = load i8*, i8** %3, align 8
  %209 = getelementptr i8, i8* %208, i64 144
  %210 = call i32 @readl(i8* %209)
  %211 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %212 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %211, i32 0, i32 29
  %213 = load i32, i32* %212, align 4
  %214 = add i32 %213, %210
  store i32 %214, i32* %212, align 4
  %215 = load i8*, i8** %3, align 8
  %216 = getelementptr i8, i8* %215, i64 148
  %217 = call i32 @readl(i8* %216)
  %218 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %219 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %218, i32 0, i32 30
  %220 = load i32, i32* %219, align 4
  %221 = add i32 %220, %217
  store i32 %221, i32* %219, align 4
  %222 = load i8*, i8** %3, align 8
  %223 = getelementptr i8, i8* %222, i64 152
  %224 = call i32 @readl(i8* %223)
  %225 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %226 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %225, i32 0, i32 31
  %227 = load i32, i32* %226, align 4
  %228 = add i32 %227, %224
  store i32 %228, i32* %226, align 4
  %229 = load i8*, i8** %3, align 8
  %230 = getelementptr i8, i8* %229, i64 156
  %231 = call i32 @readl(i8* %230)
  %232 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %233 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %232, i32 0, i32 32
  %234 = load i32, i32* %233, align 4
  %235 = add i32 %234, %231
  store i32 %235, i32* %233, align 4
  %236 = load i8*, i8** %3, align 8
  %237 = getelementptr i8, i8* %236, i64 160
  %238 = call i32 @readl(i8* %237)
  %239 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %240 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %239, i32 0, i32 33
  %241 = load i32, i32* %240, align 4
  %242 = add i32 %241, %238
  store i32 %242, i32* %240, align 4
  %243 = load i8*, i8** %3, align 8
  %244 = getelementptr i8, i8* %243, i64 164
  %245 = call i32 @readl(i8* %244)
  %246 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %247 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %246, i32 0, i32 34
  %248 = load i32, i32* %247, align 4
  %249 = add i32 %248, %245
  store i32 %249, i32* %247, align 4
  %250 = load i8*, i8** %3, align 8
  %251 = getelementptr i8, i8* %250, i64 168
  %252 = call i32 @readl(i8* %251)
  %253 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %254 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %253, i32 0, i32 35
  %255 = load i32, i32* %254, align 4
  %256 = add i32 %255, %252
  store i32 %256, i32* %254, align 4
  %257 = load i8*, i8** %3, align 8
  %258 = getelementptr i8, i8* %257, i64 172
  %259 = call i32 @readl(i8* %258)
  %260 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %261 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %260, i32 0, i32 36
  %262 = load i32, i32* %261, align 4
  %263 = add i32 %262, %259
  store i32 %263, i32* %261, align 4
  %264 = load i8*, i8** %3, align 8
  %265 = getelementptr i8, i8* %264, i64 176
  %266 = call i32 @readl(i8* %265)
  %267 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %268 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %267, i32 0, i32 37
  %269 = load i32, i32* %268, align 4
  %270 = add i32 %269, %266
  store i32 %270, i32* %268, align 4
  %271 = load i8*, i8** %3, align 8
  %272 = getelementptr i8, i8* %271, i64 180
  %273 = call i32 @readl(i8* %272)
  %274 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %275 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %274, i32 0, i32 38
  %276 = load i32, i32* %275, align 4
  %277 = add i32 %276, %273
  store i32 %277, i32* %275, align 4
  %278 = load i8*, i8** %3, align 8
  %279 = getelementptr i8, i8* %278, i64 184
  %280 = call i32 @readl(i8* %279)
  %281 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %282 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %281, i32 0, i32 39
  %283 = load i32, i32* %282, align 4
  %284 = add i32 %283, %280
  store i32 %284, i32* %282, align 4
  %285 = load i8*, i8** %3, align 8
  %286 = getelementptr i8, i8* %285, i64 188
  %287 = call i32 @readl(i8* %286)
  %288 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %289 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %288, i32 0, i32 40
  %290 = load i32, i32* %289, align 4
  %291 = add i32 %290, %287
  store i32 %291, i32* %289, align 4
  %292 = load i8*, i8** %3, align 8
  %293 = getelementptr i8, i8* %292, i64 192
  %294 = call i32 @readl(i8* %293)
  %295 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %296 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %295, i32 0, i32 41
  %297 = load i32, i32* %296, align 4
  %298 = add i32 %297, %294
  store i32 %298, i32* %296, align 4
  %299 = load i8*, i8** %3, align 8
  %300 = getelementptr i8, i8* %299, i64 196
  %301 = call i32 @readl(i8* %300)
  %302 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %303 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %302, i32 0, i32 42
  %304 = load i32, i32* %303, align 4
  %305 = add i32 %304, %301
  store i32 %305, i32* %303, align 4
  %306 = load i8*, i8** %3, align 8
  %307 = getelementptr i8, i8* %306, i64 200
  %308 = call i32 @readl(i8* %307)
  %309 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %310 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %309, i32 0, i32 43
  %311 = load i32, i32* %310, align 4
  %312 = add i32 %311, %308
  store i32 %312, i32* %310, align 4
  %313 = load i8*, i8** %3, align 8
  %314 = getelementptr i8, i8* %313, i64 204
  %315 = call i32 @readl(i8* %314)
  %316 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %317 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %316, i32 0, i32 44
  %318 = load i32, i32* %317, align 4
  %319 = add i32 %318, %315
  store i32 %319, i32* %317, align 4
  %320 = load i8*, i8** %3, align 8
  %321 = getelementptr i8, i8* %320, i64 208
  %322 = call i32 @readl(i8* %321)
  %323 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %324 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %323, i32 0, i32 45
  %325 = load i32, i32* %324, align 4
  %326 = add i32 %325, %322
  store i32 %326, i32* %324, align 4
  %327 = load i8*, i8** %3, align 8
  %328 = getelementptr i8, i8* %327, i64 212
  %329 = call i32 @readl(i8* %328)
  %330 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %331 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %330, i32 0, i32 46
  %332 = load i32, i32* %331, align 4
  %333 = add i32 %332, %329
  store i32 %333, i32* %331, align 4
  %334 = load i8*, i8** %3, align 8
  %335 = getelementptr i8, i8* %334, i64 216
  %336 = call i32 @readl(i8* %335)
  %337 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %338 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %337, i32 0, i32 47
  %339 = load i32, i32* %338, align 4
  %340 = add i32 %339, %336
  store i32 %340, i32* %338, align 4
  %341 = load i8*, i8** %3, align 8
  %342 = getelementptr i8, i8* %341, i64 220
  %343 = call i32 @readl(i8* %342)
  %344 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %345 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %344, i32 0, i32 48
  %346 = load i32, i32* %345, align 4
  %347 = add i32 %346, %343
  store i32 %347, i32* %345, align 4
  %348 = load i8*, i8** %3, align 8
  %349 = getelementptr i8, i8* %348, i64 256
  %350 = call i32 @readl(i8* %349)
  %351 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %352 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %351, i32 0, i32 49
  %353 = load i32, i32* %352, align 4
  %354 = add i32 %353, %350
  store i32 %354, i32* %352, align 4
  %355 = load i8*, i8** %3, align 8
  %356 = getelementptr i8, i8* %355, i64 264
  %357 = call i32 @readl(i8* %356)
  %358 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %359 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %358, i32 0, i32 50
  %360 = load i32, i32* %359, align 4
  %361 = add i32 %360, %357
  store i32 %361, i32* %359, align 4
  %362 = load i8*, i8** %3, align 8
  %363 = getelementptr i8, i8* %362, i64 272
  %364 = call i32 @readl(i8* %363)
  %365 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %366 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %365, i32 0, i32 51
  %367 = load i32, i32* %366, align 4
  %368 = add i32 %367, %364
  store i32 %368, i32* %366, align 4
  %369 = load i8*, i8** %3, align 8
  %370 = getelementptr i8, i8* %369, i64 276
  %371 = call i32 @readl(i8* %370)
  %372 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %373 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %372, i32 0, i32 52
  %374 = load i32, i32* %373, align 4
  %375 = add i32 %374, %371
  store i32 %375, i32* %373, align 4
  %376 = load i8*, i8** %3, align 8
  %377 = getelementptr i8, i8* %376, i64 280
  %378 = call i32 @readl(i8* %377)
  %379 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %380 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %379, i32 0, i32 53
  %381 = load i32, i32* %380, align 4
  %382 = add i32 %381, %378
  store i32 %382, i32* %380, align 4
  %383 = load i8*, i8** %3, align 8
  %384 = getelementptr i8, i8* %383, i64 284
  %385 = call i32 @readl(i8* %384)
  %386 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %387 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %386, i32 0, i32 54
  %388 = load i32, i32* %387, align 4
  %389 = add i32 %388, %385
  store i32 %389, i32* %387, align 4
  %390 = load i8*, i8** %3, align 8
  %391 = getelementptr i8, i8* %390, i64 288
  %392 = call i32 @readl(i8* %391)
  %393 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %394 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %393, i32 0, i32 55
  %395 = load i32, i32* %394, align 4
  %396 = add i32 %395, %392
  store i32 %396, i32* %394, align 4
  %397 = load i8*, i8** %3, align 8
  %398 = getelementptr i8, i8* %397, i64 336
  %399 = call i32 @readl(i8* %398)
  %400 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %401 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %400, i32 0, i32 56
  %402 = load i32, i32* %401, align 4
  %403 = add i32 %402, %399
  store i32 %403, i32* %401, align 4
  %404 = load i8*, i8** %3, align 8
  %405 = getelementptr i8, i8* %404, i64 340
  %406 = call i32 @readl(i8* %405)
  %407 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %408 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %407, i32 0, i32 57
  %409 = load i32, i32* %408, align 4
  %410 = add i32 %409, %406
  store i32 %410, i32* %408, align 4
  %411 = load i8*, i8** %3, align 8
  %412 = getelementptr i8, i8* %411, i64 344
  %413 = call i32 @readl(i8* %412)
  %414 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %415 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %414, i32 0, i32 58
  %416 = load i32, i32* %415, align 4
  %417 = add i32 %416, %413
  store i32 %417, i32* %415, align 4
  %418 = load i8*, i8** %3, align 8
  %419 = getelementptr i8, i8* %418, i64 348
  %420 = call i32 @readl(i8* %419)
  %421 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %422 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %421, i32 0, i32 59
  %423 = load i32, i32* %422, align 4
  %424 = add i32 %423, %420
  store i32 %424, i32* %422, align 4
  %425 = load i8*, i8** %3, align 8
  %426 = getelementptr i8, i8* %425, i64 352
  %427 = call i32 @readl(i8* %426)
  %428 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %429 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %428, i32 0, i32 60
  %430 = load i32, i32* %429, align 4
  %431 = add i32 %430, %427
  store i32 %431, i32* %429, align 4
  %432 = load i8*, i8** %3, align 8
  %433 = getelementptr i8, i8* %432, i64 356
  %434 = call i32 @readl(i8* %433)
  %435 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %436 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %435, i32 0, i32 61
  %437 = load i32, i32* %436, align 4
  %438 = add i32 %437, %434
  store i32 %438, i32* %436, align 4
  %439 = load i8*, i8** %3, align 8
  %440 = getelementptr i8, i8* %439, i64 360
  %441 = call i32 @readl(i8* %440)
  %442 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %443 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %442, i32 0, i32 62
  %444 = load i32, i32* %443, align 4
  %445 = add i32 %444, %441
  store i32 %445, i32* %443, align 4
  %446 = load i8*, i8** %3, align 8
  %447 = getelementptr i8, i8* %446, i64 364
  %448 = call i32 @readl(i8* %447)
  %449 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %450 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %449, i32 0, i32 63
  %451 = load i32, i32* %450, align 4
  %452 = add i32 %451, %448
  store i32 %452, i32* %450, align 4
  %453 = load i8*, i8** %3, align 8
  %454 = getelementptr i8, i8* %453, i64 292
  %455 = call i32 @readl(i8* %454)
  %456 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %457 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %456, i32 0, i32 64
  %458 = load i32, i32* %457, align 4
  %459 = add i32 %458, %455
  store i32 %459, i32* %457, align 4
  %460 = load i8*, i8** %3, align 8
  %461 = getelementptr i8, i8* %460, i64 296
  %462 = call i32 @readl(i8* %461)
  %463 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %464 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %463, i32 0, i32 65
  %465 = load i32, i32* %464, align 4
  %466 = add i32 %465, %462
  store i32 %466, i32* %464, align 4
  %467 = load i8*, i8** %3, align 8
  %468 = getelementptr i8, i8* %467, i64 300
  %469 = call i32 @readl(i8* %468)
  %470 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %471 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %470, i32 0, i32 66
  %472 = load i32, i32* %471, align 4
  %473 = add i32 %472, %469
  store i32 %473, i32* %471, align 4
  %474 = load i8*, i8** %3, align 8
  %475 = getelementptr i8, i8* %474, i64 304
  %476 = call i32 @readl(i8* %475)
  %477 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %478 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %477, i32 0, i32 67
  %479 = load i32, i32* %478, align 4
  %480 = add i32 %479, %476
  store i32 %480, i32* %478, align 4
  %481 = load i8*, i8** %3, align 8
  %482 = getelementptr i8, i8* %481, i64 308
  %483 = call i32 @readl(i8* %482)
  %484 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %485 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %484, i32 0, i32 68
  %486 = load i32, i32* %485, align 4
  %487 = add i32 %486, %483
  store i32 %487, i32* %485, align 4
  %488 = load i8*, i8** %3, align 8
  %489 = getelementptr i8, i8* %488, i64 312
  %490 = call i32 @readl(i8* %489)
  %491 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %492 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %491, i32 0, i32 69
  %493 = load i32, i32* %492, align 4
  %494 = add i32 %493, %490
  store i32 %494, i32* %492, align 4
  %495 = load i8*, i8** %3, align 8
  %496 = getelementptr i8, i8* %495, i64 316
  %497 = call i32 @readl(i8* %496)
  %498 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %499 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %498, i32 0, i32 70
  %500 = load i32, i32* %499, align 4
  %501 = add i32 %500, %497
  store i32 %501, i32* %499, align 4
  %502 = load i8*, i8** %3, align 8
  %503 = getelementptr i8, i8* %502, i64 320
  %504 = call i32 @readl(i8* %503)
  %505 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %506 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %505, i32 0, i32 71
  %507 = load i32, i32* %506, align 4
  %508 = add i32 %507, %504
  store i32 %508, i32* %506, align 4
  %509 = load i8*, i8** %3, align 8
  %510 = getelementptr i8, i8* %509, i64 324
  %511 = call i32 @readl(i8* %510)
  %512 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %513 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %512, i32 0, i32 72
  %514 = load i32, i32* %513, align 4
  %515 = add i32 %514, %511
  store i32 %515, i32* %513, align 4
  %516 = load i8*, i8** %3, align 8
  %517 = getelementptr i8, i8* %516, i64 368
  %518 = call i32 @readl(i8* %517)
  %519 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %520 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %519, i32 0, i32 73
  %521 = load i32, i32* %520, align 4
  %522 = add i32 %521, %518
  store i32 %522, i32* %520, align 4
  %523 = load i8*, i8** %3, align 8
  %524 = getelementptr i8, i8* %523, i64 372
  %525 = call i32 @readl(i8* %524)
  %526 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %527 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %526, i32 0, i32 74
  %528 = load i32, i32* %527, align 4
  %529 = add i32 %528, %525
  store i32 %529, i32* %527, align 4
  %530 = load i8*, i8** %3, align 8
  %531 = getelementptr i8, i8* %530, i64 376
  %532 = call i32 @readl(i8* %531)
  %533 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %534 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %533, i32 0, i32 75
  %535 = load i32, i32* %534, align 4
  %536 = add i32 %535, %532
  store i32 %536, i32* %534, align 4
  %537 = load i8*, i8** %3, align 8
  %538 = getelementptr i8, i8* %537, i64 380
  %539 = call i32 @readl(i8* %538)
  %540 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %541 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %540, i32 0, i32 76
  %542 = load i32, i32* %541, align 4
  %543 = add i32 %542, %539
  store i32 %543, i32* %541, align 4
  %544 = load i8*, i8** %3, align 8
  %545 = getelementptr i8, i8* %544, i64 384
  %546 = call i32 @readl(i8* %545)
  %547 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %548 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %547, i32 0, i32 77
  %549 = load i32, i32* %548, align 4
  %550 = add i32 %549, %546
  store i32 %550, i32* %548, align 4
  %551 = load i8*, i8** %3, align 8
  %552 = getelementptr i8, i8* %551, i64 388
  %553 = call i32 @readl(i8* %552)
  %554 = load %struct.stmmac_counters*, %struct.stmmac_counters** %4, align 8
  %555 = getelementptr inbounds %struct.stmmac_counters, %struct.stmmac_counters* %554, i32 0, i32 78
  %556 = load i32, i32* %555, align 4
  %557 = add i32 %556, %553
  store i32 %557, i32* %555, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146527633}
!3 = !{i32 -2146525510}
