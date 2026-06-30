; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12702.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-pll.c"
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
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.device = type opaque
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
%struct.socfpga_pll = type { %struct.clk_gate }
%struct.clk_gate = type { %struct.clk_hw, i8*, i8, i8, %struct.spinlock* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.of_phandle_args = type { %struct.device_node*, i32, [16 x i32] }

@clk_pll_ops = internal global %struct.clk_ops { i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i32 (%struct.clk_hw*)* null, void (%struct.clk_hw*)* null, i64 (%struct.clk_hw*, i64)* @clk_pll_recalc_rate, i64 (%struct.clk_hw*, i64, i64*)* null, i32 (%struct.clk_hw*, %struct.clk_rate_request*)* null, i32 (%struct.clk_hw*, i8)* null, i8 (%struct.clk_hw*)* @clk_pll_get_parent, i32 (%struct.clk_hw*, i64, i64)* null, i32 (%struct.clk_hw*, i64, i64, i8)* null, i64 (%struct.clk_hw*, i64)* null, i32 (%struct.clk_hw*)* null, i32 (%struct.clk_hw*, i32)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, i32 (%struct.clk_hw*, %struct.clk_duty*)* null, void (%struct.clk_hw*)* null, void (%struct.clk_hw*, %struct.dentry*)* null }, align 8
@clk_mgr_base_addr = common global i8* null, align 8
@.str = private unnamed_addr constant [4 x i8] c"reg\00", align 1
@.str.1 = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/socfpga/clk-pll.c\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"altr,clk-mgr\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"clock-output-names\00", align 1
@clk_gate_ops = external constant %struct.clk_ops, align 8

; Function Attrs: cold noinline nounwind optnone uwtable
define void @socfpga_pll_init(%struct.device_node* %0) #0 section ".init.text" {
  %2 = alloca %struct.device_node*, align 8
  store %struct.device_node* %0, %struct.device_node** %2, align 8
  %3 = load %struct.device_node*, %struct.device_node** %2, align 8
  %4 = call %struct.clk* @__socfpga_pll_init(%struct.device_node* %3, %struct.clk_ops* @clk_pll_ops) #4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal %struct.clk* @__socfpga_pll_init(%struct.device_node* %0, %struct.clk_ops* %1) #0 section ".init.text" {
  %3 = alloca %struct.clk*, align 8
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk_ops*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.clk*, align 8
  %8 = alloca %struct.socfpga_pll*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca [5 x i8*], align 16
  %11 = alloca %struct.clk_init_data, align 8
  %12 = alloca %struct.device_node*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk_ops* %1, %struct.clk_ops** %5, align 8
  %18 = load %struct.device_node*, %struct.device_node** %4, align 8
  %19 = getelementptr inbounds %struct.device_node, %struct.device_node* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  store i8* %20, i8** %9, align 8
  %21 = load %struct.device_node*, %struct.device_node** %4, align 8
  %22 = call i32 @of_property_read_u32(%struct.device_node* %21, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32* %6)
  %23 = call i8* @kzalloc(i64 48, i32 6291648)
  %24 = bitcast i8* %23 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %24, %struct.socfpga_pll** %8, align 8
  %25 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %26 = icmp ne %struct.socfpga_pll* %25, null
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i32
  store i32 %30, i32* %14, align 4
  %31 = load i32, i32* %14, align 4
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %2
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 98, i32 2305, i64 12) #5, !srcloc !2
  br label %41

41:                                               ; preds = %40
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 23) #5, !srcloc !3
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42, %2
  %44 = load i32, i32* %14, align 4
  %45 = icmp ne i32 %44, 0
  %46 = xor i1 %45, true
  %47 = xor i1 %46, true
  %48 = zext i1 %47 to i32
  %49 = sext i32 %48 to i64
  store i64 %49, i64* %15, align 8
  %50 = load i64, i64* %15, align 8
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %43
  store %struct.clk* null, %struct.clk** %3, align 8
  br label %148

53:                                               ; preds = %43
  %54 = call %struct.device_node* @of_find_compatible_node(%struct.device_node* null, i8* null, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  store %struct.device_node* %54, %struct.device_node** %12, align 8
  %55 = load %struct.device_node*, %struct.device_node** %12, align 8
  %56 = call i8* @of_iomap(%struct.device_node* %55, i32 0)
  store i8* %56, i8** @clk_mgr_base_addr, align 8
  br label %57

57:                                               ; preds = %53
  %58 = load i8*, i8** @clk_mgr_base_addr, align 8
  %59 = icmp ne i8* %58, null
  %60 = xor i1 %59, true
  %61 = xor i1 %60, true
  %62 = xor i1 %61, true
  %63 = zext i1 %62 to i32
  %64 = sext i32 %63 to i64
  %65 = icmp ne i64 %64, 0
  br i1 %65, label %66, label %76

66:                                               ; preds = %57
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 103, i32 0, i64 12) #5, !srcloc !4
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 24) #5, !srcloc !5
  br label %71

71:                                               ; preds = %72, %70
  br label %72

72:                                               ; preds = %71
  br i1 true, label %71, label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  br label %75

75:                                               ; preds = %74
  br label %76

76:                                               ; preds = %75, %57
  br label %77

77:                                               ; preds = %76
  %78 = load i8*, i8** @clk_mgr_base_addr, align 8
  %79 = load i32, i32* %6, align 4
  %80 = zext i32 %79 to i64
  %81 = getelementptr i8, i8* %78, i64 %80
  %82 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %83 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %82, i32 0, i32 0
  %84 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %83, i32 0, i32 1
  store i8* %81, i8** %84, align 8
  %85 = load %struct.device_node*, %struct.device_node** %4, align 8
  %86 = call i32 @of_property_read_string(%struct.device_node* %85, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8** %9)
  %87 = load i8*, i8** %9, align 8
  %88 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 0
  store i8* %87, i8** %88, align 8
  %89 = load %struct.clk_ops*, %struct.clk_ops** %5, align 8
  %90 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 1
  store %struct.clk_ops* %89, %struct.clk_ops** %90, align 8
  %91 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 4
  store i64 0, i64* %91, align 8
  %92 = load %struct.device_node*, %struct.device_node** %4, align 8
  %93 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i32 0, i32 0
  %94 = call i32 @of_clk_parent_fill(%struct.device_node* %92, i8** %93, i32 5)
  %95 = trunc i32 %94 to i8
  %96 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 3
  store i8 %95, i8* %96, align 8
  %97 = getelementptr inbounds [5 x i8*], [5 x i8*]* %10, i32 0, i32 0
  %98 = getelementptr inbounds %struct.clk_init_data, %struct.clk_init_data* %11, i32 0, i32 2
  store i8** %97, i8*** %98, align 8
  %99 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %100 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %99, i32 0, i32 0
  %101 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %100, i32 0, i32 0
  %102 = getelementptr inbounds %struct.clk_hw, %struct.clk_hw* %101, i32 0, i32 2
  store %struct.clk_init_data* %11, %struct.clk_init_data** %102, align 8
  %103 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %104 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %103, i32 0, i32 0
  %105 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %104, i32 0, i32 2
  store i8 1, i8* %105, align 8
  %106 = load i32 (%struct.clk_hw*)*, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 4), align 8
  store i32 (%struct.clk_hw*)* %106, i32 (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_pll_ops, i32 0, i32 4), align 8
  %107 = load void (%struct.clk_hw*)*, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_gate_ops, i32 0, i32 5), align 8
  store void (%struct.clk_hw*)* %107, void (%struct.clk_hw*)** getelementptr inbounds (%struct.clk_ops, %struct.clk_ops* @clk_pll_ops, i32 0, i32 5), align 8
  %108 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %109 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %108, i32 0, i32 0
  %110 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %109, i32 0, i32 0
  %111 = call %struct.clk* @clk_register(%struct.device* null, %struct.clk_hw* %110)
  store %struct.clk* %111, %struct.clk** %7, align 8
  %112 = load %struct.clk*, %struct.clk** %7, align 8
  %113 = bitcast %struct.clk* %112 to i8*
  %114 = call zeroext i1 @IS_ERR(i8* %113)
  %115 = xor i1 %114, true
  %116 = xor i1 %115, true
  %117 = zext i1 %116 to i32
  store i32 %117, i32* %16, align 4
  %118 = load i32, i32* %16, align 4
  %119 = icmp ne i32 %118, 0
  %120 = xor i1 %119, true
  %121 = xor i1 %120, true
  %122 = zext i1 %121 to i32
  %123 = sext i32 %122 to i64
  %124 = icmp ne i64 %123, 0
  br i1 %124, label %125, label %130

125:                                              ; preds = %77
  br label %126

126:                                              ; preds = %125
  br label %127

127:                                              ; preds = %126
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str.1, i32 0, i32 0), i32 121, i32 2305, i64 12) #5, !srcloc !6
  br label %128

128:                                              ; preds = %127
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 25) #5, !srcloc !7
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129, %77
  %131 = load i32, i32* %16, align 4
  %132 = icmp ne i32 %131, 0
  %133 = xor i1 %132, true
  %134 = xor i1 %133, true
  %135 = zext i1 %134 to i32
  %136 = sext i32 %135 to i64
  store i64 %136, i64* %17, align 8
  %137 = load i64, i64* %17, align 8
  %138 = icmp ne i64 %137, 0
  br i1 %138, label %139, label %142

139:                                              ; preds = %130
  %140 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  %141 = bitcast %struct.socfpga_pll* %140 to i8*
  call void @kfree(i8* %141)
  store %struct.clk* null, %struct.clk** %3, align 8
  br label %148

142:                                              ; preds = %130
  %143 = load %struct.device_node*, %struct.device_node** %4, align 8
  %144 = load %struct.clk*, %struct.clk** %7, align 8
  %145 = bitcast %struct.clk* %144 to i8*
  %146 = call i32 @of_clk_add_provider(%struct.device_node* %143, %struct.clk* (%struct.of_phandle_args*, i8*)* @of_clk_src_simple_get, i8* %145)
  store i32 %146, i32* %13, align 4
  %147 = load %struct.clk*, %struct.clk** %7, align 8
  store %struct.clk* %147, %struct.clk** %3, align 8
  br label %148

148:                                              ; preds = %142, %139, %52
  %149 = load %struct.clk*, %struct.clk** %3, align 8
  ret %struct.clk* %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32(%struct.device_node* %0, i8* %1, i32* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32*, i32** %6, align 8
  %10 = call i32 @of_property_read_u32_array(%struct.device_node* %7, i8* %8, i32* %9, i64 1)
  ret i32 %10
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
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.device_node* @of_find_compatible_node(%struct.device_node* %0, i8* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  ret %struct.device_node* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @of_iomap(%struct.device_node* %0, i32 %1) #1 {
  %3 = alloca %struct.device_node*, align 8
  %4 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %3, align 8
  store i32 %1, i32* %4, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_string(%struct.device_node* %0, i8* %1, i8** %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8** %2, i8*** %6, align 8
  ret i32 -38
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_parent_fill(%struct.device_node* %0, i8** %1, i32 %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  ret i32 0
}

declare %struct.clk* @clk_register(%struct.device*, %struct.clk_hw*) #2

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

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_clk_add_provider(%struct.device_node* %0, %struct.clk* (%struct.of_phandle_args*, i8*)* %1, i8* %2) #1 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.clk* (%struct.of_phandle_args*, i8*)*, align 8
  %6 = alloca i8*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.clk* (%struct.of_phandle_args*, i8*)* %1, %struct.clk* (%struct.of_phandle_args*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.clk* @of_clk_src_simple_get(%struct.of_phandle_args* %0, i8* %1) #1 {
  %3 = alloca %struct.of_phandle_args*, align 8
  %4 = alloca i8*, align 8
  store %struct.of_phandle_args* %0, %struct.of_phandle_args** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = call i8* @ERR_PTR(i64 -2)
  %6 = bitcast i8* %5 to %struct.clk*
  ret %struct.clk* %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_property_read_u32_array(%struct.device_node* %0, i8* %1, i32* %2, i64 %3) #1 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i64, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  store i64 %3, i64* %8, align 8
  ret i32 -38
}

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #1 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @clk_pll_recalc_rate(%struct.clk_hw* %0, i64 %1) #1 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.clk_hw*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.socfpga_pll*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.socfpga_pll*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.clk_hw* %0, %struct.clk_hw** %4, align 8
  store i64 %1, i64* %5, align 8
  %17 = load %struct.clk_hw*, %struct.clk_hw** %4, align 8
  %18 = bitcast %struct.clk_hw* %17 to i8*
  store i8* %18, i8** %7, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %7, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %23, %struct.socfpga_pll** %8, align 8
  %24 = load %struct.socfpga_pll*, %struct.socfpga_pll** %8, align 8
  store %struct.socfpga_pll* %24, %struct.socfpga_pll** %6, align 8
  %25 = load %struct.socfpga_pll*, %struct.socfpga_pll** %6, align 8
  %26 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %25, i32 0, i32 0
  %27 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @readl(i8* %28)
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %11, align 8
  %31 = load i8*, i8** @clk_mgr_base_addr, align 8
  %32 = getelementptr i8, i8* %31, i64 4
  %33 = call i32 @readl(i8* %32)
  %34 = zext i32 %33 to i64
  store i64 %34, i64* %13, align 8
  %35 = load i64, i64* %13, align 8
  %36 = and i64 %35, 1
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %20
  %39 = load i64, i64* %5, align 8
  store i64 %39, i64* %3, align 8
  br label %66

40:                                               ; preds = %20
  %41 = load i64, i64* %11, align 8
  %42 = and i64 %41, 65528
  %43 = lshr i64 %42, 3
  store i64 %43, i64* %9, align 8
  %44 = load i64, i64* %11, align 8
  %45 = and i64 %44, 4128768
  %46 = lshr i64 %45, 16
  store i64 %46, i64* %10, align 8
  %47 = load i64, i64* %5, align 8
  %48 = load i64, i64* %9, align 8
  %49 = add i64 %48, 1
  %50 = mul i64 %47, %49
  store i64 %50, i64* %12, align 8
  %51 = load i64, i64* %10, align 8
  %52 = add i64 1, %51
  %53 = trunc i64 %52 to i32
  store i32 %53, i32* %14, align 4
  %54 = load i64, i64* %12, align 8
  %55 = load i32, i32* %14, align 4
  %56 = zext i32 %55 to i64
  %57 = urem i64 %54, %56
  %58 = trunc i64 %57 to i32
  store i32 %58, i32* %15, align 4
  %59 = load i64, i64* %12, align 8
  %60 = load i32, i32* %14, align 4
  %61 = zext i32 %60 to i64
  %62 = udiv i64 %59, %61
  store i64 %62, i64* %12, align 8
  %63 = load i32, i32* %15, align 4
  store i32 %63, i32* %16, align 4
  %64 = load i32, i32* %16, align 4
  %65 = load i64, i64* %12, align 8
  store i64 %65, i64* %3, align 8
  br label %66

66:                                               ; preds = %40, %38
  %67 = load i64, i64* %3, align 8
  ret i64 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @clk_pll_get_parent(%struct.clk_hw* %0) #1 {
  %2 = alloca %struct.clk_hw*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.socfpga_pll*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.socfpga_pll*, align 8
  store %struct.clk_hw* %0, %struct.clk_hw** %2, align 8
  %7 = load %struct.clk_hw*, %struct.clk_hw** %2, align 8
  %8 = bitcast %struct.clk_hw* %7 to i8*
  store i8* %8, i8** %5, align 8
  br label %9

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr i8, i8* %11, i64 0
  %13 = bitcast i8* %12 to %struct.socfpga_pll*
  store %struct.socfpga_pll* %13, %struct.socfpga_pll** %6, align 8
  %14 = load %struct.socfpga_pll*, %struct.socfpga_pll** %6, align 8
  store %struct.socfpga_pll* %14, %struct.socfpga_pll** %4, align 8
  %15 = load %struct.socfpga_pll*, %struct.socfpga_pll** %4, align 8
  %16 = getelementptr inbounds %struct.socfpga_pll, %struct.socfpga_pll* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.clk_gate, %struct.clk_gate* %16, i32 0, i32 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @readl(i8* %18)
  store i32 %19, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = lshr i32 %20, 22
  %22 = and i32 %21, 3
  %23 = trunc i32 %22 to i8
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @readl(i8* %0) #1 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to i32*
  %6 = call i32 asm sideeffect "movl $1,$0", "=r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32* %5) #5, !srcloc !8
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  ret i32 %7
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144432416, i32 -2144432386, i32 -2144432340, i32 -2144432282, i32 -2144432228, i32 -2144432174, i32 -2144432119, i32 -2144432088}
!3 = !{i32 -2144431512, i32 -2144431505, i32 -2144431453, i32 -2144431422, i32 -2144431392}
!4 = !{i32 -2144431051, i32 -2144431021, i32 -2144430975, i32 -2144430917, i32 -2144430863, i32 -2144430809, i32 -2144430754, i32 -2144430723}
!5 = !{i32 -2144430123, i32 -2144430116, i32 -2144430064, i32 -2144430033, i32 -2144430003}
!6 = !{i32 -2144429524, i32 -2144429494, i32 -2144429448, i32 -2144429390, i32 -2144429336, i32 -2144429282, i32 -2144429227, i32 -2144429196}
!7 = !{i32 -2144428619, i32 -2144428612, i32 -2144428560, i32 -2144428529, i32 -2144428499}
!8 = !{i32 -2145047002}
