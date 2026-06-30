; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10097.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-pll-s10.c"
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
%struct.socfpga_pll = type { %struct.clk_gate }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.device = type opaque

@.str = private unnamed_addr constant [204 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-pll-s10.c\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"boot_clk\00", align 1
@clk_boot_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_pll_prepare, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_boot_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_boot_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_pll_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* @clk_pll_prepare, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_pll_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_gate_ops = external constant %struct.clk_ops, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @s10_register_pll(i8* %0, i8** %1, i8 zeroext %2, i64 %3, i8* %4, i64 %5) #0 {
  %7 = alloca %struct.clk*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct.clk*, align 8
  %15 = alloca %struct.socfpga_pll*, align 8
  %16 = alloca %struct.clk_init_data, align 8
  %17 = alloca i32, align 4
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i8 %2, i8* %10, align 1
  store i64 %3, i64* %11, align 8
  store i8* %4, i8** %12, align 8
  store i64 %5, i64* %13, align 8
  %21 = call i8* @kzalloc(i64 48, i32 6291648)
  %22 = bitcast i8* %21 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %22, %struct.socfpga_pll** %15, align 8
  %23 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %24 = icmp ne %struct.socfpga_pll* %23, null
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  store i32 %28, i32* %17, align 4
  %29 = load i32, i32* %17, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 0
  br i1 %35, label %36, label %41

36:                                               ; preds = %6
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 119, i32 2305, i64 12) #3, !srcloc !2
  br label %39

39:                                               ; preds = %38
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40, %6
  %42 = load i32, i32* %17, align 4
  %43 = icmp ne i32 %42, 0
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = zext i1 %45 to i32
  %47 = sext i32 %46 to i64
  store i64 %47, i64* %18, align 8
  %48 = load i64, i64* %18, align 8
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %41
  store %struct.clk* null, %struct.clk** %7, align 8
  br label %119

51:                                               ; preds = %41
  %52 = load i8*, i8** %12, align 8
  %53 = load i64, i64* %13, align 8
  %54 = getelementptr i8, i8* %52, i64 %53
  %55 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %56 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %55, i32 0, i32 0
  %57 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %56, i32 0, i32 1
  store i8* %54, i8** %57, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = call i32 @strcmp(i8* %58, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %60 = icmp eq i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %51
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_boot_ops, %struct.clk_ops** %62, align 8
  br label %65

63:                                               ; preds = %51
  %64 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 1
  store %struct.clk_ops* @clk_pll_ops, %struct.clk_ops** %64, align 8
  br label %65

65:                                               ; preds = %63, %61
  %66 = load i8*, i8** %8, align 8
  %67 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 0
  store i8* %66, i8** %67, align 8
  %68 = load i64, i64* %11, align 8
  %69 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 4
  store i64 %68, i64* %69, align 8
  %70 = load i8, i8* %10, align 1
  %71 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 3
  store i8 %70, i8* %71, align 8
  %72 = load i8**, i8*** %9, align 8
  %73 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %16, i32 0, i32 2
  store i8** %72, i8*** %73, align 8
  %74 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %75 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %74, i32 0, i32 0
  %76 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %76, i32 0, i32 2
  store %struct.clk_init_data* %16, %struct.clk_init_data** %77, align 8
  %78 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %79 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %79, i32 0, i32 2
  store i8 0, i8* %80, align 8
  %81 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 4), align 8
  store i32 (%struct.clk_hw*)* %81, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_pll_ops, i32 0, i32 4), align 8
  %82 = load void (%struct.clk_hw*)*, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 5), align 8
  store void (%struct.clk_hw*)* %82, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_pll_ops, i32 0, i32 5), align 8
  %83 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %84 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %83, i32 0, i32 0
  %85 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %84, i32 0, i32 0
  %86 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %85)
  store %struct.clk* %86, %struct.clk** %14, align 8
  %87 = load %struct.clk*, %struct.clk** %14, align 8
  %88 = bitcast %struct.clk* %87 to i8*
  %89 = call zeroext i1 @IS_ERR(i8* %88)
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  store i32 %92, i32* %19, align 4
  %93 = load i32, i32* %19, align 4
  %94 = icmp ne i32 %93, 0
  %95 = xor i1 %94, true
  %96 = xor i1 %95, true
  %97 = zext i1 %96 to i32
  %98 = sext i32 %97 to i64
  %99 = icmp ne i64 %98, 0
  br i1 %99, label %100, label %105

100:                                              ; preds = %65
  br label %101

101:                                              ; preds = %100
  br label %102

102:                                              ; preds = %101
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([204 x i8], [204 x i8]* @.str, i32 0, i32 0), i32 141, i32 2305, i64 12) #3, !srcloc !4
  br label %103

103:                                              ; preds = %102
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !5
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104, %65
  %106 = load i32, i32* %19, align 4
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, true
  %109 = xor i1 %108, true
  %110 = zext i1 %109 to i32
  %111 = sext i32 %110 to i64
  store i64 %111, i64* %20, align 8
  %112 = load i64, i64* %20, align 8
  %113 = icmp ne i64 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %105
  %115 = load %struct.socfpga_pll*, %struct.socfpga_pll** %15, align 8
  %116 = bitcast %struct.socfpga_pll* %115 to i8*
  call void @kfree(i8* %116)
  store %struct.clk* null, %struct.clk** %7, align 8
  br label %119

117:                                              ; preds = %105
  %118 = load %struct.clk*, %struct.clk** %14, align 8
  store %struct.clk* %118, %struct.clk** %7, align 8
  br label %119

119:                                              ; preds = %117, %114, %50
  %120 = load %struct.clk*, %struct.clk** %7, align 8
  ret %struct.clk* %120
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

declare i32 @strcmp(i8*, i8*) #1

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

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @clk_pll_prepare(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.socfpga_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_pll*, align 8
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
  %13 = bitcast i8* %12 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %13, %struct.socfpga_pll** %5, align 8
  %14 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  store %struct.socfpga_pll* %14, %struct.socfpga_pll** %3, align 8
  %15 = load %struct.socfpga_pll*, %struct.socfpga_pll** %3, align 8
  %16 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = or i32 %20, 2
  store i32 %21, i32* %6, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.socfpga_pll*, %struct.socfpga_pll** %3, align 8
  %24 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  call void @writel(i32 %22, i8* %26)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_boot_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_pll*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_pll*, align 8
  %8 = alloca i32, align 4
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
  %15 = bitcast i8* %14 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %15, %struct.socfpga_pll** %7, align 8
  %16 = load %struct.socfpga_pll*, %struct.socfpga_pll** %7, align 8
  store %struct.socfpga_pll* %16, %struct.socfpga_pll** %5, align 8
  store i32 1, i32* %8, align 4
  %17 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  %18 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %17, i32 0, i32 0
  %19 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %18, i32 0, i32 1
  %20 = load i8*, i8** %19, align 8
  %21 = call i32 @readl(i8* %20)
  %22 = and i32 %21, 512
  %23 = lshr i32 %22, 9
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %8, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %8, align 4
  %27 = zext i32 %26 to i64
  %28 = load i64, i64* %4, align 8
  %29 = udiv i64 %28, %27
  store i64 %29, i64* %4, align 8
  ret i64 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_boot_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.socfpga_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_pll*, align 8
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
  %13 = bitcast i8* %12 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %13, %struct.socfpga_pll** %5, align 8
  %14 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  store %struct.socfpga_pll* %14, %struct.socfpga_pll** %3, align 8
  %15 = load %struct.socfpga_pll*, %struct.socfpga_pll** %3, align 8
  %16 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = lshr i32 %20, 9
  %22 = and i32 %21, 512
  %23 = trunc i32 %22 to i8
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !6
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
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #3, !srcloc !7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_pll*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_pll*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %12 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %13 = bitcast %struct.clk_hw* %12 to i8*
  store i8* %13, i8** %6, align 8
  br label %14

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %6, align 8
  %17 = getelementptr i8, i8* %16, i64 0
  %18 = bitcast i8* %17 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %18, %struct.socfpga_pll** %7, align 8
  %19 = load %struct.socfpga_pll*, %struct.socfpga_pll** %7, align 8
  store %struct.socfpga_pll* %19, %struct.socfpga_pll** %5, align 8
  %20 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  %21 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @readl(i8* %23)
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %10, align 8
  %26 = load i64, i64* %10, align 8
  %27 = and i64 %26, 16128
  %28 = lshr i64 %27, 8
  store i64 %28, i64* %9, align 8
  %29 = load i64, i64* %4, align 8
  %30 = load i64, i64* %9, align 8
  %31 = udiv i64 %29, %30
  store i64 %31, i64* %11, align 8
  %32 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  %33 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 4
  %37 = call i32 @readl(i8* %36)
  %38 = zext i32 %37 to i64
  store i64 %38, i64* %10, align 8
  %39 = load i64, i64* %10, align 8
  %40 = and i64 %39, 4278190080
  %41 = lshr i64 %40, 24
  store i64 %41, i64* %8, align 8
  %42 = load i64, i64* %4, align 8
  %43 = load i64, i64* %8, align 8
  %44 = add i64 %43, 6
  %45 = mul i64 %42, %44
  store i64 %45, i64* %11, align 8
  %46 = load i64, i64* %11, align 8
  ret i64 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_pll_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.socfpga_pll*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_pll*, align 8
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
  %13 = bitcast i8* %12 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %13, %struct.socfpga_pll** %5, align 8
  %14 = load %struct.socfpga_pll*, %struct.socfpga_pll** %5, align 8
  store %struct.socfpga_pll* %14, %struct.socfpga_pll** %3, align 8
  %15 = load %struct.socfpga_pll*, %struct.socfpga_pll** %3, align 8
  %16 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %6, align 4
  %21 = lshr i32 %20, 16
  %22 = and i32 %21, 3
  %23 = trunc i32 %22 to i8
  ret i8 %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144444289, i32 -2144444259, i32 -2144444213, i32 -2144444155, i32 -2144444101, i32 -2144444047, i32 -2144443992, i32 -2144443961}
!3 = !{i32 -2144443380, i32 -2144443373, i32 -2144443321, i32 -2144443290, i32 -2144443260}
!4 = !{i32 -2144442679, i32 -2144442649, i32 -2144442603, i32 -2144442545, i32 -2144442491, i32 -2144442437, i32 -2144442382, i32 -2144442351}
!5 = !{i32 -2144441770, i32 -2144441763, i32 -2144441711, i32 -2144441680, i32 -2144441650}
!6 = !{i32 -2145047089}
!7 = !{i32 -2145044966}
