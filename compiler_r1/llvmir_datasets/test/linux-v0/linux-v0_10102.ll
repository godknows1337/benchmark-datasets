; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10102.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra-fixed.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_clk = type { i32, i8 }
%struct.clk = type opaque
%struct.device = type opaque

@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-tegra-fixed.c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"osc\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"clk_m\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"pll_ref\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"clk_32k\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"clk_m_div2\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"clk_m_div4\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @tegra_osc_clk_init(i8* %0, %struct.tegra_clk* %1, i64* %2, i32 %3, i32 %4, i64* %5, i64* %6) #0 section ".init.text" {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca %struct.tegra_clk*, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca %struct.clk*, align 8
  %17 = alloca %struct.clk*, align 8
  %18 = alloca %struct.clk**, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store %struct.tegra_clk* %1, %struct.tegra_clk** %10, align 8
  store i64* %2, i64** %11, align 8
  store i32 %3, i32* %12, align 4
  store i32 %4, i32* %13, align 4
  store i64* %5, i64** %14, align 8
  store i64* %6, i64** %15, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = getelementptr i8, i8* %24, i64 80
  %26 = call i32 @__readl(i8* %25)
  store i32 %26, i32* %19, align 4
  %27 = load i32, i32* %19, align 4
  %28 = lshr i32 %27, 28
  store i32 %28, i32* %21, align 4
  %29 = load i32, i32* %21, align 4
  %30 = load i32, i32* %12, align 4
  %31 = icmp ult i32 %29, %30
  br i1 %31, label %32, label %39

32:                                               ; preds = %7
  %33 = load i64*, i64** %11, align 8
  %34 = load i32, i32* %21, align 4
  %35 = zext i32 %34 to i64
  %36 = getelementptr inbounds i64, i64* %33, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = load i64*, i64** %14, align 8
  store i64 %37, i64* %38, align 8
  br label %41

39:                                               ; preds = %7
  %40 = load i64*, i64** %14, align 8
  store i64 0, i64* %40, align 8
  br label %41

41:                                               ; preds = %39, %32
  %42 = load i64*, i64** %14, align 8
  %43 = load i64, i64* %42, align 8
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %66, label %45

45:                                               ; preds = %41
  store i32 1, i32* %22, align 4
  %46 = load i32, i32* %22, align 4
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %58

53:                                               ; preds = %45
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 51, i32 2305, i64 12) #3, !srcloc !2
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #3, !srcloc !3
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57, %45
  %59 = load i32, i32* %22, align 4
  %60 = icmp ne i32 %59, 0
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  store i64 %64, i64* %23, align 8
  %65 = load i64, i64* %23, align 8
  store i32 -22, i32* %8, align 4
  br label %105

66:                                               ; preds = %41
  %67 = load i64*, i64** %14, align 8
  %68 = load i64, i64* %67, align 8
  %69 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i64 0, i64 %68)
  store %struct.clk* %69, %struct.clk** %17, align 8
  %70 = load %struct.tegra_clk*, %struct.tegra_clk** %10, align 8
  %71 = call %struct.clk** @tegra_lookup_dt_id(i32 37, %struct.tegra_clk* %70)
  store %struct.clk** %71, %struct.clk*** %18, align 8
  %72 = load %struct.clk**, %struct.clk*** %18, align 8
  %73 = icmp ne %struct.clk** %72, null
  br i1 %73, label %75, label %74

74:                                               ; preds = %66
  store i32 0, i32* %8, align 4
  br label %105

75:                                               ; preds = %66
  %76 = load i32, i32* %13, align 4
  %77 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 0, i32 1, i32 %76)
  store %struct.clk* %77, %struct.clk** %16, align 8
  %78 = load %struct.clk*, %struct.clk** %16, align 8
  %79 = load %struct.clk**, %struct.clk*** %18, align 8
  store %struct.clk* %78, %struct.clk** %79, align 8
  %80 = load i32, i32* %19, align 4
  %81 = lshr i32 %80, 26
  %82 = and i32 %81, 3
  store i32 %82, i32* %19, align 4
  %83 = load i32, i32* %19, align 4
  %84 = shl i32 1, %83
  store i32 %84, i32* %20, align 4
  %85 = load %struct.tegra_clk*, %struct.tegra_clk** %10, align 8
  %86 = call %struct.clk** @tegra_lookup_dt_id(i32 177, %struct.tegra_clk* %85)
  store %struct.clk** %86, %struct.clk*** %18, align 8
  %87 = load %struct.clk**, %struct.clk*** %18, align 8
  %88 = icmp ne %struct.clk** %87, null
  br i1 %88, label %90, label %89

89:                                               ; preds = %75
  store i32 0, i32* %8, align 4
  br label %105

90:                                               ; preds = %75
  %91 = load i32, i32* %20, align 4
  %92 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 0, i32 1, i32 %91)
  store %struct.clk* %92, %struct.clk** %16, align 8
  %93 = load %struct.clk*, %struct.clk** %16, align 8
  %94 = load %struct.clk**, %struct.clk*** %18, align 8
  store %struct.clk* %93, %struct.clk** %94, align 8
  %95 = load i64*, i64** %15, align 8
  %96 = icmp ne i64* %95, null
  br i1 %96, label %97, label %104

97:                                               ; preds = %90
  %98 = load i64*, i64** %14, align 8
  %99 = load i64, i64* %98, align 8
  %100 = load i32, i32* %20, align 4
  %101 = zext i32 %100 to i64
  %102 = udiv i64 %99, %101
  %103 = load i64*, i64** %15, align 8
  store i64 %102, i64* %103, align 8
  br label %104

104:                                              ; preds = %97, %90
  store i32 0, i32* %8, align 4
  br label %105

105:                                              ; preds = %104, %89, %74, %58
  %106 = load i32, i32* %8, align 4
  ret i32 %106
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

declare %struct.clk* @clk_register_fixed_rate(%struct.device*, i8*, i8*, i64, i64) #2

declare %struct.clk** @tegra_lookup_dt_id(i32, %struct.tegra_clk*) #2

declare %struct.clk* @clk_register_fixed_factor(%struct.device*, i8*, i8*, i64, i32, i32) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra_fixed_clk_init(%struct.tegra_clk* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_clk*, align 8
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.clk**, align 8
  store %struct.tegra_clk* %0, %struct.tegra_clk** %2, align 8
  %5 = load %struct.tegra_clk*, %struct.tegra_clk** %2, align 8
  %6 = call %struct.clk** @tegra_lookup_dt_id(i32 34, %struct.tegra_clk* %5)
  store %struct.clk** %6, %struct.clk*** %4, align 8
  %7 = load %struct.clk**, %struct.clk*** %4, align 8
  %8 = icmp ne %struct.clk** %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = call %struct.clk* @clk_register_fixed_rate(%struct.device* null, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i8* null, i64 0, i64 32768)
  store %struct.clk* %10, %struct.clk** %3, align 8
  %11 = load %struct.clk*, %struct.clk** %3, align 8
  %12 = load %struct.clk**, %struct.clk*** %4, align 8
  store %struct.clk* %11, %struct.clk** %12, align 8
  br label %13

13:                                               ; preds = %9, %1
  %14 = load %struct.tegra_clk*, %struct.tegra_clk** %2, align 8
  %15 = call %struct.clk** @tegra_lookup_dt_id(i32 38, %struct.tegra_clk* %14)
  store %struct.clk** %15, %struct.clk*** %4, align 8
  %16 = load %struct.clk**, %struct.clk*** %4, align 8
  %17 = icmp ne %struct.clk** %16, null
  br i1 %17, label %18, label %22

18:                                               ; preds = %13
  %19 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 4, i32 1, i32 2)
  store %struct.clk* %19, %struct.clk** %3, align 8
  %20 = load %struct.clk*, %struct.clk** %3, align 8
  %21 = load %struct.clk**, %struct.clk*** %4, align 8
  store %struct.clk* %20, %struct.clk** %21, align 8
  br label %22

22:                                               ; preds = %18, %13
  %23 = load %struct.tegra_clk*, %struct.tegra_clk** %2, align 8
  %24 = call %struct.clk** @tegra_lookup_dt_id(i32 39, %struct.tegra_clk* %23)
  store %struct.clk** %24, %struct.clk*** %4, align 8
  %25 = load %struct.clk**, %struct.clk*** %4, align 8
  %26 = icmp ne %struct.clk** %25, null
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = call %struct.clk* @clk_register_fixed_factor(%struct.device* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i64 4, i32 1, i32 4)
  store %struct.clk* %28, %struct.clk** %3, align 8
  %29 = load %struct.clk*, %struct.clk** %3, align 8
  %30 = load %struct.clk**, %struct.clk*** %4, align 8
  store %struct.clk* %29, %struct.clk** %30, align 8
  br label %31

31:                                               ; preds = %27, %22
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144383169, i32 -2144383139, i32 -2144383093, i32 -2144383035, i32 -2144382981, i32 -2144382927, i32 -2144382872, i32 -2144382841}
!3 = !{i32 -2144382259, i32 -2144382252, i32 -2144382200, i32 -2144382169, i32 -2144382139}
!4 = !{i32 -2146534356}
