; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10101.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra-pmc.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pmc_clk_init_data = type { i8*, i8*, i8**, i32, i32, i32, i8*, i8, i8 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.tegra_clk = type { i32, i8 }
%struct.clk = type opaque
%struct.device = type opaque

@pmc_clks = internal global [3 x %struct.pmc_clk_init_data] [%struct.pmc_clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @clk_out1_parents, i32 0, i32 0), i32 4, i32 41, i32 40, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i8 6, i8 2 }, %struct.pmc_clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @clk_out2_parents, i32 0, i32 0), i32 4, i32 43, i32 42, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i8 14, i8 10 }, %struct.pmc_clk_init_data { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @clk_out3_parents, i32 0, i32 0), i32 4, i32 45, i32 44, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8 22, i8 18 }], align 16
@clk_out_lock = internal global %struct.spinlock zeroinitializer, align 4
@.str = private unnamed_addr constant [15 x i8] c"blink_override\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"clk_32k\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"blink\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"clk_out_1_mux\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"clk_out_1\00", align 1
@clk_out1_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0)], align 16
@.str.5 = private unnamed_addr constant [8 x i8] c"extern1\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"clk_out_2_mux\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"clk_out_2\00", align 1
@clk_out2_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str.8 = private unnamed_addr constant [8 x i8] c"extern2\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"clk_out_3_mux\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"clk_out_3\00", align 1
@clk_out3_parents = internal global [4 x i8*] [i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0)], align 16
@.str.11 = private unnamed_addr constant [8 x i8] c"extern3\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"clk_m\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"clk_m_div2\00", align 1
@.str.14 = private unnamed_addr constant [11 x i8] c"clk_m_div4\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_pmc_clk_init(i8* %0, %struct.tegra_clk* %1) #0 section ".init.text" {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.tegra_clk*, align 8
  %5 = alloca %struct.clk*, align 8
  %6 = alloca %struct.clk**, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.pmc_clk_init_data*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.tegra_clk* %1, %struct.tegra_clk** %4, align 8
  store i32 0, i32* %7, align 4
  br label %9

9:                                                ; preds = %75, %2
  %10 = load i32, i32* %7, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp ult i64 %11, 3
  br i1 %12, label %13, label %78

13:                                               ; preds = %9
  %14 = load i32, i32* %7, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* getelementptr inbounds ([3 x %struct.pmc_clk_init_data], [3 x %struct.pmc_clk_init_data]* @pmc_clks, i32 0, i32 0), i64 %15
  store %struct.pmc_clk_init_data* %16, %struct.pmc_clk_init_data** %8, align 8
  %17 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %18 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 4
  %20 = load %struct.tegra_clk*, %struct.tegra_clk** %4, align 8
  %21 = call %struct.clk** @tegra_lookup_dt_id(i32 %19, %struct.tegra_clk* %20)
  store %struct.clk** %21, %struct.clk*** %6, align 8
  %22 = load %struct.clk**, %struct.clk*** %6, align 8
  %23 = icmp ne %struct.clk** %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %13
  br label %75

25:                                               ; preds = %13
  %26 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %27 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %30 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %29, i32 0, i32 2
  %31 = load i8**, i8*** %30, align 8
  %32 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %33 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 8
  %35 = trunc i32 %34 to i8
  %36 = load i8*, i8** %3, align 8
  %37 = getelementptr i8, i8* %36, i64 424
  %38 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %39 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %38, i32 0, i32 7
  %40 = load i8, i8* %39, align 8
  %41 = call %struct.clk* @clk_register_mux(%struct.device* null, i8* %28, i8** %31, i8 zeroext %35, i64 132, i8* %37, i8 zeroext %40, i8 zeroext 3, i8 zeroext 0, %struct.spinlock* @clk_out_lock)
  store %struct.clk* %41, %struct.clk** %5, align 8
  %42 = load %struct.clk*, %struct.clk** %5, align 8
  %43 = load %struct.clk**, %struct.clk*** %6, align 8
  store %struct.clk* %42, %struct.clk** %43, align 8
  %44 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %45 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %44, i32 0, i32 5
  %46 = load i32, i32* %45, align 8
  %47 = load %struct.tegra_clk*, %struct.tegra_clk** %4, align 8
  %48 = call %struct.clk** @tegra_lookup_dt_id(i32 %46, %struct.tegra_clk* %47)
  store %struct.clk** %48, %struct.clk*** %6, align 8
  %49 = load %struct.clk**, %struct.clk*** %6, align 8
  %50 = icmp ne %struct.clk** %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %25
  br label %75

52:                                               ; preds = %25
  %53 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %54 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %57 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = load i8*, i8** %3, align 8
  %60 = getelementptr i8, i8* %59, i64 424
  %61 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %62 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %61, i32 0, i32 8
  %63 = load i8, i8* %62, align 1
  %64 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* %55, i8* %58, i64 4, i8* %60, i8 zeroext %63, i8 zeroext 0, %struct.spinlock* @clk_out_lock)
  store %struct.clk* %64, %struct.clk** %5, align 8
  %65 = load %struct.clk*, %struct.clk** %5, align 8
  %66 = load %struct.clk**, %struct.clk*** %6, align 8
  store %struct.clk* %65, %struct.clk** %66, align 8
  %67 = load %struct.clk*, %struct.clk** %5, align 8
  %68 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %69 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %68, i32 0, i32 6
  %70 = load i8*, i8** %69, align 8
  %71 = load %struct.pmc_clk_init_data*, %struct.pmc_clk_init_data** %8, align 8
  %72 = getelementptr inbounds %struct.pmc_clk_init_data, %struct.pmc_clk_init_data* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = call i32 @clk_register_clkdev(%struct.clk* %67, i8* %70, i8* %73)
  br label %75

75:                                               ; preds = %52, %51, %24
  %76 = load i32, i32* %7, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %7, align 4
  br label %9

78:                                               ; preds = %9
  %79 = load i8*, i8** %3, align 8
  %80 = getelementptr i8, i8* %79, i64 64
  call void @__writel(i32 0, i8* %80)
  %81 = load i8*, i8** %3, align 8
  %82 = getelementptr i8, i8* %81, i64 28
  %83 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i64 0, i8* %82, i8 zeroext 20, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %83, %struct.clk** %5, align 8
  %84 = load %struct.tegra_clk*, %struct.tegra_clk** %4, align 8
  %85 = call %struct.clk** @tegra_lookup_dt_id(i32 26, %struct.tegra_clk* %84)
  store %struct.clk** %85, %struct.clk*** %6, align 8
  %86 = load %struct.clk**, %struct.clk*** %6, align 8
  %87 = icmp ne %struct.clk** %86, null
  br i1 %87, label %89, label %88

88:                                               ; preds = %78
  br label %97

89:                                               ; preds = %78
  %90 = load i8*, i8** %3, align 8
  %91 = getelementptr i8, i8* %90, i64 0
  %92 = call %struct.clk* @clk_register_gate(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i64 0, i8* %91, i8 zeroext 7, i8 zeroext 0, %struct.spinlock* null)
  store %struct.clk* %92, %struct.clk** %5, align 8
  %93 = load %struct.clk*, %struct.clk** %5, align 8
  %94 = call i32 @clk_register_clkdev(%struct.clk* %93, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* null)
  %95 = load %struct.clk*, %struct.clk** %5, align 8
  %96 = load %struct.clk**, %struct.clk*** %6, align 8
  store %struct.clk* %95, %struct.clk** %96, align 8
  br label %97

97:                                               ; preds = %89, %88
  ret void
}

declare %struct.clk** @tegra_lookup_dt_id(i32, %struct.tegra_clk*) #1

declare %struct.clk* @clk_register_mux(%struct.device*, i8*, i8**, i8 zeroext, i64, i8*, i8 zeroext, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare %struct.clk* @clk_register_gate(%struct.device*, i8*, i8*, i64, i8*, i8 zeroext, i8 zeroext, %struct.spinlock*) #1

declare i32 @clk_register_clkdev(%struct.clk*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__writel(i32 %0, i8* %1) #2 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !2
  ret void
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146531663}
