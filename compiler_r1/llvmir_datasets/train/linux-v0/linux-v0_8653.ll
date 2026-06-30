; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8653.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra210.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_sku_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [22 x i8] c"\016Speedo Revision %u\0A\00", align 1
@.str.1 = private unnamed_addr constant [24 x i8] c"speedo value not fused\0A\00", align 1
@.str.2 = private unnamed_addr constant [211 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/soc/tegra/fuse/speedo-tegra210.c\00", align 1
@gpu_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 -1, i32 -1], [2 x i32] [i32 -1, i32 -1]], section ".init.rodata", align 16
@cpu_process_speedos = internal constant [2 x [2 x i32]] [[2 x i32] [i32 2119, i32 -1], [2 x i32] [i32 2119, i32 -1]], section ".init.rodata", align 16
@soc_process_speedos = internal constant [2 x [3 x i32]] [[3 x i32] [i32 1950, i32 2100, i32 -1], [3 x i32] [i32 1950, i32 2100, i32 -1]], section ".init.rodata", align 16
@tegra210_init_speedo_data.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__func__.tegra210_init_speedo_data, i32 0, i32 0), i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i8 -73, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.tegra210_init_speedo_data = private unnamed_addr constant [26 x i8] c"tegra210_init_speedo_data\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"Tegra GPU Speedo ID=%d, Speedo Value=%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"\013Tegra210: unknown SKU %#04x\0A\00", align 1

; Function Attrs: cold noinline nounwind optnone uwtable
define void @tegra210_init_speedo_data(%struct.tegra_sku_info* %0) #0 section ".init.text" {
  %2 = alloca %struct.tegra_sku_info*, align 8
  %3 = alloca [3 x i32], align 4
  %4 = alloca [3 x i32], align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %2, align 8
  %12 = call i32 @tegra_fuse_read_early(i32 20) #4
  %13 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 0
  store i32 %12, i32* %13, align 4
  %14 = call i32 @tegra_fuse_read_early(i32 44) #4
  %15 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 1
  store i32 %14, i32* %15, align 4
  %16 = call i32 @tegra_fuse_read_early(i32 48) #4
  %17 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 2
  store i32 %16, i32* %17, align 4
  %18 = call i32 @tegra_fuse_read_early(i32 52) #4
  %19 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  store i32 %18, i32* %19, align 4
  %20 = call i32 @tegra_fuse_read_early(i32 56) #4
  %21 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 1
  store i32 %20, i32* %21, align 4
  %22 = call i32 @tegra_fuse_read_early(i32 48) #4
  %23 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 2
  store i32 %22, i32* %23, align 4
  %24 = call i32 @tegra_fuse_read_early(i32 24) #4
  %25 = mul i32 %24, 4
  store i32 %25, i32* %5, align 4
  %26 = call i32 @tegra_fuse_read_early(i32 64) #4
  %27 = mul i32 %26, 4
  store i32 %27, i32* %7, align 4
  %28 = call i32 @tegra_fuse_read_early(i32 296) #4
  %29 = mul i32 %28, 5
  store i32 %29, i32* %6, align 4
  %30 = call zeroext i8 @get_speedo_revision() #4
  store i8 %30, i8* %9, align 1
  %31 = load i8, i8* %9, align 1
  %32 = zext i8 %31 to i32
  %33 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i32 %32) #4
  %34 = load i8, i8* %9, align 1
  %35 = zext i8 %34 to i32
  %36 = icmp sge i32 %35, 3
  br i1 %36, label %37, label %50

37:                                               ; preds = %1
  %38 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %41 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %40, i32 0, i32 3
  store i32 %39, i32* %41, align 4
  %42 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 2
  %43 = load i32, i32* %42, align 4
  %44 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %45 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %44, i32 0, i32 10
  store i32 %43, i32* %45, align 4
  %46 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %49 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %48, i32 0, i32 7
  store i32 %47, i32* %49, align 4
  br label %90

50:                                               ; preds = %1
  %51 = load i8, i8* %9, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 2
  br i1 %53, label %54, label %79

54:                                               ; preds = %50
  %55 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 0
  %56 = load i32, i32* %55, align 4
  %57 = mul nsw i32 1095, %56
  %58 = sdiv i32 %57, 100
  %59 = add nsw i32 -1938, %58
  %60 = sdiv i32 %59, 10
  %61 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %62 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %61, i32 0, i32 3
  store i32 %60, i32* %62, align 4
  %63 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 2
  %64 = load i32, i32* %63, align 4
  %65 = mul nsw i32 1082, %64
  %66 = sdiv i32 %65, 100
  %67 = add nsw i32 -1662, %66
  %68 = sdiv i32 %67, 10
  %69 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %70 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %69, i32 0, i32 10
  store i32 %68, i32* %70, align 4
  %71 = getelementptr inbounds [3 x i32], [3 x i32]* %4, i64 0, i64 0
  %72 = load i32, i32* %71, align 4
  %73 = mul nsw i32 1037, %72
  %74 = sdiv i32 %73, 100
  %75 = add nsw i32 -705, %74
  %76 = sdiv i32 %75, 10
  %77 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %78 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %77, i32 0, i32 7
  store i32 %76, i32* %78, align 4
  br label %89

79:                                               ; preds = %50
  %80 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %81 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %80, i32 0, i32 3
  store i32 2100, i32* %81, align 4
  %82 = getelementptr inbounds [3 x i32], [3 x i32]* %3, i64 0, i64 2
  %83 = load i32, i32* %82, align 4
  %84 = sub nsw i32 %83, 75
  %85 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %86 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %85, i32 0, i32 10
  store i32 %84, i32* %86, align 4
  %87 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %88 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %87, i32 0, i32 7
  store i32 1900, i32* %88, align 4
  br label %89

89:                                               ; preds = %79, %54
  br label %90

90:                                               ; preds = %89, %37
  %91 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %92 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %91, i32 0, i32 3
  %93 = load i32, i32* %92, align 4
  %94 = icmp sle i32 %93, 0
  br i1 %94, label %105, label %95

95:                                               ; preds = %90
  %96 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %97 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %96, i32 0, i32 10
  %98 = load i32, i32* %97, align 4
  %99 = icmp sle i32 %98, 0
  br i1 %99, label %105, label %100

100:                                              ; preds = %95
  %101 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %102 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %101, i32 0, i32 7
  %103 = load i32, i32* %102, align 4
  %104 = icmp sle i32 %103, 0
  br i1 %104, label %105, label %128

105:                                              ; preds = %100, %95, %90
  store i32 1, i32* %10, align 4
  %106 = load i32, i32* %10, align 4
  %107 = icmp ne i32 %106, 0
  %108 = xor i1 %107, true
  %109 = xor i1 %108, true
  %110 = zext i1 %109 to i32
  %111 = sext i32 %110 to i64
  %112 = icmp ne i64 %111, 0
  br i1 %112, label %113, label %120

113:                                              ; preds = %105
  br label %114

114:                                              ; preds = %113
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0))
  br label %115

115:                                              ; preds = %114
  br label %116

116:                                              ; preds = %115
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([211 x i8], [211 x i8]* @.str.2, i32 0, i32 0), i32 164, i32 2305, i64 12) #5, !srcloc !2
  br label %117

117:                                              ; preds = %116
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 39) #5, !srcloc !3
  br label %118

118:                                              ; preds = %117
  br label %119

119:                                              ; preds = %118
  br label %120

120:                                              ; preds = %119, %105
  %121 = load i32, i32* %10, align 4
  %122 = icmp ne i32 %121, 0
  %123 = xor i1 %122, true
  %124 = xor i1 %123, true
  %125 = zext i1 %124 to i32
  %126 = sext i32 %125 to i64
  store i64 %126, i64* %11, align 8
  %127 = load i64, i64* %11, align 8
  br label %180

128:                                              ; preds = %100
  %129 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %130 = load i8, i8* %9, align 1
  call void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %129, i8 zeroext %130, i32* %8) #4
  %131 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %132 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %131, i32 0, i32 10
  %133 = load i32, i32* %132, align 4
  %134 = load i32, i32* %8, align 4
  %135 = zext i32 %134 to i64
  %136 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @gpu_process_speedos, i64 0, i64 %135
  %137 = getelementptr inbounds [2 x i32], [2 x i32]* %136, i32 0, i32 0
  %138 = call i32 @get_process_id(i32 %133, i32* %137, i32 2)
  %139 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %140 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %139, i32 0, i32 8
  store i32 %138, i32* %140, align 4
  %141 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %142 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %141, i32 0, i32 3
  %143 = load i32, i32* %142, align 4
  %144 = load i32, i32* %8, align 4
  %145 = zext i32 %144 to i64
  %146 = getelementptr inbounds [2 x [2 x i32]], [2 x [2 x i32]]* @cpu_process_speedos, i64 0, i64 %145
  %147 = getelementptr inbounds [2 x i32], [2 x i32]* %146, i32 0, i32 0
  %148 = call i32 @get_process_id(i32 %143, i32* %147, i32 2)
  %149 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %150 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %149, i32 0, i32 1
  store i32 %148, i32* %150, align 4
  %151 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %152 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %151, i32 0, i32 7
  %153 = load i32, i32* %152, align 4
  %154 = load i32, i32* %8, align 4
  %155 = zext i32 %154 to i64
  %156 = getelementptr inbounds [2 x [3 x i32]], [2 x [3 x i32]]* @soc_process_speedos, i64 0, i64 %155
  %157 = getelementptr inbounds [3 x i32], [3 x i32]* %156, i32 0, i32 0
  %158 = call i32 @get_process_id(i32 %153, i32* %157, i32 3)
  %159 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %160 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %159, i32 0, i32 5
  store i32 %158, i32* %160, align 4
  br label %161

161:                                              ; preds = %128
  %162 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra210_init_speedo_data.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %163 = lshr i32 %162, 18
  %164 = and i32 %163, 255
  %165 = and i32 %164, 1
  %166 = icmp ne i32 %165, 0
  %167 = xor i1 %166, true
  %168 = xor i1 %167, true
  %169 = zext i1 %168 to i32
  %170 = sext i32 %169 to i64
  %171 = icmp ne i64 %170, 0
  br i1 %171, label %172, label %179

172:                                              ; preds = %161
  %173 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %174 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %173, i32 0, i32 9
  %175 = load i32, i32* %174, align 4
  %176 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %2, align 8
  %177 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %176, i32 0, i32 10
  %178 = load i32, i32* %177, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @tegra210_init_speedo_data.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), i32 %175, i32 %178)
  br label %179

179:                                              ; preds = %172, %161
  br label %180

180:                                              ; preds = %179, %120
  ret void
}

; Function Attrs: cold
declare i32 @tegra_fuse_read_early(i32) #1 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal zeroext i8 @get_speedo_revision() #0 section ".init.text" {
  %1 = call zeroext i1 @tegra_fuse_read_spare(i32 4) #4
  %2 = zext i1 %1 to i32
  %3 = shl i32 %2, 2
  %4 = call zeroext i1 @tegra_fuse_read_spare(i32 3) #4
  %5 = zext i1 %4 to i32
  %6 = shl i32 %5, 1
  %7 = or i32 %3, %6
  %8 = call zeroext i1 @tegra_fuse_read_spare(i32 2) #4
  %9 = zext i1 %8 to i32
  %10 = shl i32 %9, 0
  %11 = or i32 %7, %10
  %12 = trunc i32 %11 to i8
  ret i8 %12
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare void @__warn_printk(i8*, ...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @rev_sku_to_speedo_ids(%struct.tegra_sku_info* %0, i8 zeroext %1, i32* %2) #0 section ".init.text" {
  %4 = alloca %struct.tegra_sku_info*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  store %struct.tegra_sku_info* %0, %struct.tegra_sku_info** %4, align 8
  store i8 %1, i8* %5, align 1
  store i32* %2, i32** %6, align 8
  %8 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %9 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %7, align 4
  %11 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %12 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %11, i32 0, i32 2
  store i32 0, i32* %12, align 4
  %13 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %14 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %13, i32 0, i32 6
  store i32 0, i32* %14, align 4
  %15 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %16 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %15, i32 0, i32 9
  store i32 0, i32* %16, align 4
  %17 = load i32*, i32** %6, align 8
  store i32 0, i32* %17, align 4
  %18 = load i32, i32* %7, align 4
  switch i32 %18, label %37 [
    i32 0, label %19
    i32 1, label %19
    i32 7, label %19
    i32 23, label %19
    i32 39, label %19
    i32 19, label %27
  ]

19:                                               ; preds = %3, %3, %3, %3, %3
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = icmp sge i32 %21, 2
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %25 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %24, i32 0, i32 9
  store i32 1, i32* %25, align 4
  br label %26

26:                                               ; preds = %23, %19
  br label %40

27:                                               ; preds = %3
  %28 = load i8, i8* %5, align 1
  %29 = zext i8 %28 to i32
  %30 = icmp sge i32 %29, 2
  br i1 %30, label %31, label %34

31:                                               ; preds = %27
  %32 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %33 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %32, i32 0, i32 9
  store i32 1, i32* %33, align 4
  br label %34

34:                                               ; preds = %31, %27
  %35 = load %struct.tegra_sku_info*, %struct.tegra_sku_info** %4, align 8
  %36 = getelementptr inbounds %struct.tegra_sku_info, %struct.tegra_sku_info* %35, i32 0, i32 2
  store i32 1, i32* %36, align 4
  br label %40

37:                                               ; preds = %3
  %38 = load i32, i32* %7, align 4
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0), i32 %38) #4
  br label %40

40:                                               ; preds = %37, %34, %26
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_process_id(i32 %0, i32* %1, i32 %2) #3 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32* %1, i32** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %9

9:                                                ; preds = %24, %3
  %10 = load i32, i32* %8, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp ult i32 %10, %11
  br i1 %12, label %13, label %27

13:                                               ; preds = %9
  %14 = load i32, i32* %5, align 4
  %15 = load i32*, i32** %6, align 8
  %16 = load i32, i32* %7, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds i32, i32* %15, i64 %17
  %19 = load i32, i32* %18, align 4
  %20 = icmp ult i32 %14, %19
  br i1 %20, label %21, label %23

21:                                               ; preds = %13
  %22 = load i32, i32* %8, align 4
  store i32 %22, i32* %4, align 4
  br label %28

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %8, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %8, align 4
  br label %9

27:                                               ; preds = %9
  store i32 -22, i32* %4, align 4
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

; Function Attrs: cold
declare zeroext i1 @tegra_fuse_read_spare(i32) #1 section ".init.text"

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2143071448, i32 -2143071418, i32 -2143071372, i32 -2143071314, i32 -2143071260, i32 -2143071206, i32 -2143071151, i32 -2143071120}
!3 = !{i32 -2143070532, i32 -2143070525, i32 -2143070473, i32 -2143070442, i32 -2143070412}
