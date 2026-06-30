; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7142.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-periph-s10.c"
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
%struct.socfpga_periph_clk = type { %struct.clk_gate, i8*, i32, i8*, i8*, i32, i32, i32 }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.device = type opaque

@.str = private unnamed_addr constant [207 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-periph-s10.c\00", align 1
@peri_c_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_peri_c_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_periclk_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@peri_cnt_clk_ops = internal constant %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_peri_cnt_clk_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_periclk_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.clk* @s10_register_periph(i8* %0, i8* %1, i8** %2, i8 zeroext %3, i64 %4, i8* %5, i64 %6) #0 {
  %8 = alloca %struct.clk*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8**, align 8
  %12 = alloca i8, align 1
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca %struct.clk*, align 8
  %17 = alloca %struct.socfpga_periph_clk*, align 8
  %18 = alloca %struct.clk_init_data, align 8
  %19 = alloca i32, align 4
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i64, align 8
  store i8* %0, i8** %9, align 8
  store i8* %1, i8** %10, align 8
  store i8** %2, i8*** %11, align 8
  store i8 %3, i8* %12, align 1
  store i64 %4, i64* %13, align 8
  store i8* %5, i8** %14, align 8
  store i64 %6, i64* %15, align 8
  %23 = call i8* @kzalloc(i64 96, i32 6291648)
  %24 = bitcast i8* %23 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %24, %struct.socfpga_periph_clk** %17, align 8
  %25 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %17, align 8
  %26 = icmp ne %struct.socfpga_periph_clk* %25, null
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %19, align 4
  %31 = load i32, i32* %19, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %7
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 85, i32 2305, i64 12) #3, !srcloc !2
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #3, !srcloc !3
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %7
  %44 = load i32, i32* %19, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %20, align 8
  %50 = load i64, i64* %20, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  store %struct.clk* null, %struct.clk** %8, align 8
  br label %115

53:                                               ; preds = %43
  %54 = load i8*, i8** %14, align 8
  %55 = load i64, i64* %15, align 8
  %56 = getelementptr i8, i8* %54, i64 %55
  %57 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %17, align 8
  %58 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %57, i32 0, i32 0
  %59 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %58, i32 0, i32 1
  store i8* %56, i8** %59, align 8
  %60 = load i8*, i8** %9, align 8
  %61 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 0
  store i8* %60, i8** %61, align 8
  %62 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 1
  store %struct.clk_ops* @peri_c_clk_ops, %struct.clk_ops** %62, align 8
  %63 = load i64, i64* %13, align 8
  %64 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 4
  store i64 %63, i64* %64, align 8
  %65 = load i8, i8* %12, align 1
  %66 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 3
  store i8 %65, i8* %66, align 8
  %67 = load i8**, i8*** %11, align 8
  %68 = icmp ne i8** %67, null
  br i1 %68, label %69, label %71

69:                                               ; preds = %53
  %70 = load i8**, i8*** %11, align 8
  br label %72

71:                                               ; preds = %53
  br label %72

72:                                               ; preds = %71, %69
  %73 = phi i8** [ %70, %69 ], [ %10, %71 ]
  %74 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %18, i32 0, i32 2
  store i8** %73, i8*** %74, align 8
  %75 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %17, align 8
  %76 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %75, i32 0, i32 0
  %77 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %76, i32 0, i32 0
  %78 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %77, i32 0, i32 2
  store %struct.clk_init_data* %18, %struct.clk_init_data** %78, align 8
  %79 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %17, align 8
  %80 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %79, i32 0, i32 0
  %81 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %80, i32 0, i32 0
  %82 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %81)
  store %struct.clk* %82, %struct.clk** %16, align 8
  %83 = load %struct.clk*, %struct.clk** %16, align 8
  %84 = bitcast %struct.clk* %83 to i8*
  %85 = call zeroext i1 @IS_ERR(i8* %84)
  %86 = xor i1 %85, true
  %87 = xor i1 %86, true
  %88 = zext i1 %87 to i32
  store i32 %88, i32* %21, align 4
  %89 = load i32, i32* %21, align 4
  %90 = icmp ne i32 %89, 0
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %101

96:                                               ; preds = %72
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 100, i32 2305, i64 12) #3, !srcloc !4
  br label %99

99:                                               ; preds = %98
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #3, !srcloc !5
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100, %72
  %102 = load i32, i32* %21, align 4
  %103 = icmp ne i32 %102, 0
  %104 = xor i1 %103, true
  %105 = xor i1 %104, true
  %106 = zext i1 %105 to i32
  %107 = sext i32 %106 to i64
  store i64 %107, i64* %22, align 8
  %108 = load i64, i64* %22, align 8
  %109 = icmp ne i64 %108, 0
  br i1 %109, label %110, label %113

110:                                              ; preds = %101
  %111 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %17, align 8
  %112 = bitcast %struct.socfpga_periph_clk* %111 to i8*
  call void @kfree(i8* %112)
  store %struct.clk* null, %struct.clk** %8, align 8
  br label %115

113:                                              ; preds = %101
  %114 = load %struct.clk*, %struct.clk** %16, align 8
  store %struct.clk* %114, %struct.clk** %8, align 8
  br label %115

115:                                              ; preds = %113, %110, %52
  %116 = load %struct.clk*, %struct.clk** %8, align 8
  ret %struct.clk* %116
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
define %struct.clk* @s10_register_cnt_periph(i8* %0, i8* %1, i8** %2, i8 zeroext %3, i64 %4, i8* %5, i64 %6, i8 zeroext %7, i64 %8, i64 %9) #0 {
  %11 = alloca %struct.clk*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i8, align 1
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i8, align 1
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca %struct.clk*, align 8
  %23 = alloca %struct.socfpga_periph_clk*, align 8
  %24 = alloca %struct.clk_init_data, align 8
  %25 = alloca i32, align 4
  %26 = alloca i64, align 8
  %27 = alloca i32, align 4
  %28 = alloca i64, align 8
  store i8* %0, i8** %12, align 8
  store i8* %1, i8** %13, align 8
  store i8** %2, i8*** %14, align 8
  store i8 %3, i8* %15, align 1
  store i64 %4, i64* %16, align 8
  store i8* %5, i8** %17, align 8
  store i64 %6, i64* %18, align 8
  store i8 %7, i8* %19, align 1
  store i64 %8, i64* %20, align 8
  store i64 %9, i64* %21, align 8
  %29 = call i8* @kzalloc(i64 96, i32 6291648)
  %30 = bitcast i8* %29 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %30, %struct.socfpga_periph_clk** %23, align 8
  %31 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %32 = icmp ne %struct.socfpga_periph_clk* %31, null
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  store i32 %36, i32* %25, align 4
  %37 = load i32, i32* %25, align 4
  %38 = icmp ne i32 %37, 0
  %39 = xor i1 %38, true
  %40 = xor i1 %39, true
  %41 = zext i1 %40 to i32
  %42 = sext i32 %41 to i64
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %49

44:                                               ; preds = %10
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 119, i32 2305, i64 12) #3, !srcloc !6
  br label %47

47:                                               ; preds = %46
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #3, !srcloc !7
  br label %48

48:                                               ; preds = %47
  br label %49

49:                                               ; preds = %48, %10
  %50 = load i32, i32* %25, align 4
  %51 = icmp ne i32 %50, 0
  %52 = xor i1 %51, true
  %53 = xor i1 %52, true
  %54 = zext i1 %53 to i32
  %55 = sext i32 %54 to i64
  store i64 %55, i64* %26, align 8
  %56 = load i64, i64* %26, align 8
  %57 = icmp ne i64 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %49
  store %struct.clk* null, %struct.clk** %11, align 8
  br label %149

59:                                               ; preds = %49
  %60 = load i64, i64* %18, align 8
  %61 = icmp ne i64 %60, 0
  br i1 %61, label %62, label %69

62:                                               ; preds = %59
  %63 = load i8*, i8** %17, align 8
  %64 = load i64, i64* %18, align 8
  %65 = getelementptr i8, i8* %63, i64 %64
  %66 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %67 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %66, i32 0, i32 0
  %68 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %67, i32 0, i32 1
  store i8* %65, i8** %68, align 8
  br label %73

69:                                               ; preds = %59
  %70 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %71 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %70, i32 0, i32 0
  %72 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %71, i32 0, i32 1
  store i8* null, i8** %72, align 8
  br label %73

73:                                               ; preds = %69, %62
  %74 = load i64, i64* %20, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %73
  %77 = load i8*, i8** %17, align 8
  %78 = load i64, i64* %20, align 8
  %79 = getelementptr i8, i8* %77, i64 %78
  %80 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %81 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %80, i32 0, i32 4
  store i8* %79, i8** %81, align 8
  br label %85

82:                                               ; preds = %73
  %83 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %84 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %83, i32 0, i32 4
  store i8* null, i8** %84, align 8
  br label %85

85:                                               ; preds = %82, %76
  %86 = load i64, i64* %21, align 8
  %87 = trunc i64 %86 to i32
  %88 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %89 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %88, i32 0, i32 7
  store i32 %87, i32* %89, align 8
  %90 = load i8, i8* %19, align 1
  %91 = zext i8 %90 to i32
  %92 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %93 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %92, i32 0, i32 2
  store i32 %91, i32* %93, align 8
  %94 = load i8*, i8** %12, align 8
  %95 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 0
  store i8* %94, i8** %95, align 8
  %96 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 1
  store %struct.clk_ops* @peri_cnt_clk_ops, %struct.clk_ops** %96, align 8
  %97 = load i64, i64* %16, align 8
  %98 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 4
  store i64 %97, i64* %98, align 8
  %99 = load i8, i8* %15, align 1
  %100 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 3
  store i8 %99, i8* %100, align 8
  %101 = load i8**, i8*** %14, align 8
  %102 = icmp ne i8** %101, null
  br i1 %102, label %103, label %105

103:                                              ; preds = %85
  %104 = load i8**, i8*** %14, align 8
  br label %106

105:                                              ; preds = %85
  br label %106

106:                                              ; preds = %105, %103
  %107 = phi i8** [ %104, %103 ], [ %13, %105 ]
  %108 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %24, i32 0, i32 2
  store i8** %107, i8*** %108, align 8
  %109 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %110 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %109, i32 0, i32 0
  %111 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %110, i32 0, i32 0
  %112 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %111, i32 0, i32 2
  store %struct.clk_init_data* %24, %struct.clk_init_data** %112, align 8
  %113 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %114 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %113, i32 0, i32 0
  %115 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %114, i32 0, i32 0
  %116 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %115)
  store %struct.clk* %116, %struct.clk** %22, align 8
  %117 = load %struct.clk*, %struct.clk** %22, align 8
  %118 = bitcast %struct.clk* %117 to i8*
  %119 = call zeroext i1 @IS_ERR(i8* %118)
  %120 = xor i1 %119, true
  %121 = xor i1 %120, true
  %122 = zext i1 %121 to i32
  store i32 %122, i32* %27, align 4
  %123 = load i32, i32* %27, align 4
  %124 = icmp ne i32 %123, 0
  %125 = xor i1 %124, true
  %126 = xor i1 %125, true
  %127 = zext i1 %126 to i32
  %128 = sext i32 %127 to i64
  %129 = icmp ne i64 %128, 0
  br i1 %129, label %130, label %135

130:                                              ; preds = %106
  br label %131

131:                                              ; preds = %130
  br label %132

132:                                              ; preds = %131
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([207 x i8], [207 x i8]* @.str, i32 0, i32 0), i32 144, i32 2305, i64 12) #3, !srcloc !8
  br label %133

133:                                              ; preds = %132
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 26) #3, !srcloc !9
  br label %134

134:                                              ; preds = %133
  br label %135

135:                                              ; preds = %134, %106
  %136 = load i32, i32* %27, align 4
  %137 = icmp ne i32 %136, 0
  %138 = xor i1 %137, true
  %139 = xor i1 %138, true
  %140 = zext i1 %139 to i32
  %141 = sext i32 %140 to i64
  store i64 %141, i64* %28, align 8
  %142 = load i64, i64* %28, align 8
  %143 = icmp ne i64 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %135
  %145 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %23, align 8
  %146 = bitcast %struct.socfpga_periph_clk* %145 to i8*
  call void @kfree(i8* %146)
  store %struct.clk* null, %struct.clk** %11, align 8
  br label %149

147:                                              ; preds = %135
  %148 = load %struct.clk*, %struct.clk** %22, align 8
  store %struct.clk* %148, %struct.clk** %11, align 8
  br label %149

149:                                              ; preds = %147, %144, %58
  %150 = load %struct.clk*, %struct.clk** %11, align 8
  ret %struct.clk* %150
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_peri_c_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_periph_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_periph_clk*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %3, align 8
  store i64 %1, i64* %4, align 8
  %10 = load %struct.clk_hw*, %struct.clk_hw** %3, align 8
  %11 = bitcast %struct.clk_hw* %10 to i8*
  store i8* %11, i8** %6, align 8
  br label %12

12:                                               ; preds = %2
  br label %13

13:                                               ; preds = %12
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr i8, i8* %14, i64 0
  %16 = bitcast i8* %15 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %16, %struct.socfpga_periph_clk** %7, align 8
  %17 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  store %struct.socfpga_periph_clk* %17, %struct.socfpga_periph_clk** %5, align 8
  store i64 1, i64* %8, align 8
  %18 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %19 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @readl(i8* %21)
  store i32 %22, i32* %9, align 4
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = and i64 %24, 255
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = load i64, i64* %4, align 8
  %30 = udiv i64 %29, %28
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = load i64, i64* %8, align 8
  %33 = udiv i64 %31, %32
  ret i64 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_periclk_get_parent(%struct.clk_hw* %0) #0 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca %struct.socfpga_periph_clk*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.socfpga_periph_clk*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %9 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %10 = bitcast %struct.clk_hw* %9 to i8*
  store i8* %10, i8** %4, align 8
  br label %11

11:                                               ; preds = %1
  br label %12

12:                                               ; preds = %11
  %13 = load i8*, i8** %4, align 8
  %14 = getelementptr i8, i8* %13, i64 0
  %15 = bitcast i8* %14 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %15, %struct.socfpga_periph_clk** %5, align 8
  %16 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  store %struct.socfpga_periph_clk* %16, %struct.socfpga_periph_clk** %3, align 8
  %17 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %3, align 8
  %18 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %37

21:                                               ; preds = %12
  %22 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %3, align 8
  %23 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 8
  %25 = shl i32 1, %24
  store i32 %25, i32* %7, align 4
  %26 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %3, align 8
  %27 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %26, i32 0, i32 4
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @readl(i8* %28)
  %30 = load i32, i32* %7, align 4
  %31 = and i32 %29, %30
  %32 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %3, align 8
  %33 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 8
  %35 = lshr i32 %31, %34
  %36 = trunc i32 %35 to i8
  store i8 %36, i8* %8, align 1
  br label %47

37:                                               ; preds = %12
  %38 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %3, align 8
  %39 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %38, i32 0, i32 0
  %40 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 @readl(i8* %41)
  store i32 %42, i32* %6, align 4
  %43 = load i32, i32* %6, align 4
  %44 = lshr i32 %43, 16
  %45 = and i32 %44, 7
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %8, align 1
  br label %47

47:                                               ; preds = %37, %21
  %48 = load i8, i8* %8, align 1
  ret i8 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #3, !srcloc !10
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_peri_cnt_clk_recalc_rate(%struct.clk_hw* %0, i64 %1) #0 {
  %3 = alloca %struct.clk_hw*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.socfpga_periph_clk*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.socfpga_periph_clk*, align 8
  %8 = alloca i64, align 8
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
  %15 = bitcast i8* %14 to %struct.socfpga_periph_clk*
  store %struct.socfpga_periph_clk* %15, %struct.socfpga_periph_clk** %7, align 8
  %16 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %7, align 8
  store %struct.socfpga_periph_clk* %16, %struct.socfpga_periph_clk** %5, align 8
  store i64 1, i64* %8, align 8
  %17 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %18 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %17, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %12
  %22 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %23 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = zext i32 %24 to i64
  store i64 %25, i64* %8, align 8
  br label %41

26:                                               ; preds = %12
  %27 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %28 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ne i8* %29, null
  br i1 %30, label %40, label %31

31:                                               ; preds = %26
  %32 = load %struct.socfpga_periph_clk*, %struct.socfpga_periph_clk** %5, align 8
  %33 = getelementptr inbounds %struct.socfpga_periph_clk, %struct.socfpga_periph_clk* %32, i32 0, i32 0
  %34 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @readl(i8* %35)
  %37 = and i32 %36, 2047
  %38 = add i32 %37, 1
  %39 = zext i32 %38 to i64
  store i64 %39, i64* %8, align 8
  br label %40

40:                                               ; preds = %31, %26
  br label %41

41:                                               ; preds = %40, %21
  %42 = load i64, i64* %4, align 8
  %43 = load i64, i64* %8, align 8
  %44 = udiv i64 %42, %43
  ret i64 %44
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144447065, i32 -2144447035, i32 -2144446989, i32 -2144446931, i32 -2144446877, i32 -2144446823, i32 -2144446768, i32 -2144446737}
!3 = !{i32 -2144446154, i32 -2144446147, i32 -2144446095, i32 -2144446064, i32 -2144446034}
!4 = !{i32 -2144445506, i32 -2144445476, i32 -2144445430, i32 -2144445372, i32 -2144445318, i32 -2144445264, i32 -2144445209, i32 -2144445178}
!5 = !{i32 -2144444594, i32 -2144444587, i32 -2144444535, i32 -2144444504, i32 -2144444474}
!6 = !{i32 -2144443771, i32 -2144443741, i32 -2144443695, i32 -2144443637, i32 -2144443583, i32 -2144443529, i32 -2144443474, i32 -2144443443}
!7 = !{i32 -2144442859, i32 -2144442852, i32 -2144442800, i32 -2144442769, i32 -2144442739}
!8 = !{i32 -2144442187, i32 -2144442157, i32 -2144442111, i32 -2144442053, i32 -2144441999, i32 -2144441945, i32 -2144441890, i32 -2144441859}
!9 = !{i32 -2144441275, i32 -2144441268, i32 -2144441216, i32 -2144441185, i32 -2144441155}
!10 = !{i32 -2145047051}
