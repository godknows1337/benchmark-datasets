; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3123.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/macintosh/windfarm_pid.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+wf_pid_init\22, \22a\22\09"
module asm "\09.weak\09__crc_wf_pid_init\09\09\09\09"
module asm "\09.long\09__crc_wf_pid_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wf_pid_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wf_pid_init:\09\09\09\09"
module asm "\09.long\09wf_pid_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wf_pid_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wf_pid_run\22, \22a\22\09"
module asm "\09.weak\09__crc_wf_pid_run\09\09\09\09"
module asm "\09.long\09__crc_wf_pid_run\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wf_pid_run\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wf_pid_run:\09\09\09\09"
module asm "\09.long\09wf_pid_run- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wf_pid_run- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wf_cpu_pid_init\22, \22a\22\09"
module asm "\09.weak\09__crc_wf_cpu_pid_init\09\09\09\09"
module asm "\09.long\09__crc_wf_cpu_pid_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wf_cpu_pid_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wf_cpu_pid_init:\09\09\09\09"
module asm "\09.long\09wf_cpu_pid_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wf_cpu_pid_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+wf_cpu_pid_run\22, \22a\22\09"
module asm "\09.weak\09__crc_wf_cpu_pid_run\09\09\09\09"
module asm "\09.long\09__crc_wf_cpu_pid_run\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+wf_cpu_pid_run\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_wf_cpu_pid_run:\09\09\09\09"
module asm "\09.long\09wf_cpu_pid_run- .\09\09\09\09"
module asm "\09.long\09__kstrtab_wf_cpu_pid_run- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.wf_pid_state = type { i32, i32, i32, [32 x i32], [32 x i32], %struct.wf_pid_param }
%struct.wf_pid_param = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.wf_cpu_pid_state = type { i32, i32, i32, i32, i32, [32 x i32], [32 x i32], [2 x i32], %struct.wf_cpu_pid_param }
%struct.wf_cpu_pid_param = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@__kstrtab_wf_pid_init = internal constant [12 x i8] c"wf_pid_init\00", section "__ksymtab_strings", align 1
@__addressable_wf_pid_init32 = internal global i8* bitcast (void (%struct.wf_pid_state*, %struct.wf_pid_param*)* @wf_pid_init to i8*), section ".discard.addressable", align 8
@__kstrtab_wf_pid_run = internal constant [11 x i8] c"wf_pid_run\00", section "__ksymtab_strings", align 1
@__addressable_wf_pid_run78 = internal global i8* bitcast (i32 (%struct.wf_pid_state*, i32)* @wf_pid_run to i8*), section ".discard.addressable", align 8
@__kstrtab_wf_cpu_pid_init = internal constant [16 x i8] c"wf_cpu_pid_init\00", section "__ksymtab_strings", align 1
@__addressable_wf_cpu_pid_init87 = internal global i8* bitcast (void (%struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_param*)* @wf_cpu_pid_init to i8*), section ".discard.addressable", align 8
@__kstrtab_wf_cpu_pid_run = internal constant [15 x i8] c"wf_cpu_pid_run\00", section "__ksymtab_strings", align 1
@__addressable_wf_cpu_pid_run145 = internal global i8* bitcast (i32 (%struct.wf_cpu_pid_state*, i32, i32)* @wf_cpu_pid_run to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_wf_pid_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_wf_pid_init32 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_wf_pid_run, i32 0, i32 0), i8* bitcast (i8** @__addressable_wf_pid_run78 to i8*), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_wf_cpu_pid_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_wf_cpu_pid_init87 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_wf_cpu_pid_run, i32 0, i32 0), i8* bitcast (i8** @__addressable_wf_cpu_pid_run145 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @wf_pid_init(%struct.wf_pid_state* %0, %struct.wf_pid_param* %1) #0 {
  %3 = alloca %struct.wf_pid_state*, align 8
  %4 = alloca %struct.wf_pid_param*, align 8
  store %struct.wf_pid_state* %0, %struct.wf_pid_state** %3, align 8
  store %struct.wf_pid_param* %1, %struct.wf_pid_param** %4, align 8
  %5 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %6 = bitcast %struct.wf_pid_state* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 304, i1 false)
  %7 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %8 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %7, i32 0, i32 5
  %9 = load %struct.wf_pid_param*, %struct.wf_pid_param** %4, align 8
  %10 = bitcast %struct.wf_pid_param* %8 to i8*
  %11 = bitcast %struct.wf_pid_param* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 36, i1 false)
  %12 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %13 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %12, i32 0, i32 0
  store i32 1, i32* %13, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wf_pid_run(%struct.wf_pid_state* %0, i32 %1) #0 {
  %3 = alloca %struct.wf_pid_state*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store %struct.wf_pid_state* %0, %struct.wf_pid_state** %3, align 8
  store i32 %1, i32* %4, align 4
  %17 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %18 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %17, i32 0, i32 5
  %19 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %10, align 4
  %21 = load i32, i32* %4, align 4
  %22 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %23 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %22, i32 0, i32 5
  %24 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %23, i32 0, i32 6
  %25 = load i32, i32* %24, align 4
  %26 = sub nsw i32 %21, %25
  %27 = sext i32 %26 to i64
  store i64 %27, i64* %5, align 8
  %28 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %29 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %59

32:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %33

33:                                               ; preds = %51, %32
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %10, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %54

37:                                               ; preds = %33
  %38 = load i32, i32* %4, align 4
  %39 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %40 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %39, i32 0, i32 3
  %41 = load i32, i32* %9, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [32 x i32], [32 x i32]* %40, i64 0, i64 %42
  store i32 %38, i32* %43, align 4
  %44 = load i64, i64* %5, align 8
  %45 = trunc i64 %44 to i32
  %46 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %47 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %46, i32 0, i32 4
  %48 = load i32, i32* %9, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [32 x i32], [32 x i32]* %47, i64 0, i64 %49
  store i32 %45, i32* %50, align 4
  br label %51

51:                                               ; preds = %37
  %52 = load i32, i32* %9, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %9, align 4
  br label %33

54:                                               ; preds = %33
  %55 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %56 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %55, i32 0, i32 0
  store i32 0, i32* %56, align 4
  %57 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %58 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %57, i32 0, i32 1
  store i32 0, i32* %58, align 4
  br label %85

59:                                               ; preds = %2
  %60 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %61 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = add nsw i32 %62, 1
  %64 = load i32, i32* %10, align 4
  %65 = srem i32 %63, %64
  %66 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %67 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %66, i32 0, i32 1
  store i32 %65, i32* %67, align 4
  %68 = load i32, i32* %4, align 4
  %69 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %70 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %69, i32 0, i32 3
  %71 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %72 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [32 x i32], [32 x i32]* %70, i64 0, i64 %74
  store i32 %68, i32* %75, align 4
  %76 = load i64, i64* %5, align 8
  %77 = trunc i64 %76 to i32
  %78 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %79 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %78, i32 0, i32 4
  %80 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %81 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %80, i32 0, i32 1
  %82 = load i32, i32* %81, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [32 x i32], [32 x i32]* %79, i64 0, i64 %83
  store i32 %77, i32* %84, align 4
  br label %85

85:                                               ; preds = %59, %54
  store i32 0, i32* %9, align 4
  store i64 0, i64* %6, align 8
  br label %86

86:                                               ; preds = %108, %85
  %87 = load i32, i32* %9, align 4
  %88 = load i32, i32* %10, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %111

90:                                               ; preds = %86
  %91 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %92 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %91, i32 0, i32 4
  %93 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %94 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = load i32, i32* %10, align 4
  %97 = add nsw i32 %95, %96
  %98 = load i32, i32* %9, align 4
  %99 = sub nsw i32 %97, %98
  %100 = load i32, i32* %10, align 4
  %101 = srem i32 %99, %100
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [32 x i32], [32 x i32]* %92, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = sext i32 %104 to i64
  %106 = load i64, i64* %6, align 8
  %107 = add nsw i64 %106, %105
  store i64 %107, i64* %6, align 8
  br label %108

108:                                              ; preds = %90
  %109 = load i32, i32* %9, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %9, align 4
  br label %86

111:                                              ; preds = %86
  %112 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %113 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %112, i32 0, i32 5
  %114 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %113, i32 0, i32 0
  %115 = load i32, i32* %114, align 4
  %116 = sext i32 %115 to i64
  %117 = load i64, i64* %6, align 8
  %118 = mul nsw i64 %117, %116
  store i64 %118, i64* %6, align 8
  %119 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %120 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %119, i32 0, i32 4
  %121 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %122 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %121, i32 0, i32 1
  %123 = load i32, i32* %122, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [32 x i32], [32 x i32]* %120, i64 0, i64 %124
  %126 = load i32, i32* %125, align 4
  %127 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %128 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %127, i32 0, i32 4
  %129 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %130 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %129, i32 0, i32 1
  %131 = load i32, i32* %130, align 4
  %132 = load i32, i32* %10, align 4
  %133 = add nsw i32 %131, %132
  %134 = sub nsw i32 %133, 1
  %135 = load i32, i32* %10, align 4
  %136 = srem i32 %134, %135
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [32 x i32], [32 x i32]* %128, i64 0, i64 %137
  %139 = load i32, i32* %138, align 4
  %140 = sub nsw i32 %126, %139
  %141 = sext i32 %140 to i64
  store i64 %141, i64* %7, align 8
  %142 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %143 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %142, i32 0, i32 5
  %144 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 4
  %146 = sext i32 %145 to i64
  %147 = load i64, i64* %7, align 8
  %148 = sdiv i64 %147, %146
  store i64 %148, i64* %7, align 8
  %149 = load i64, i64* %6, align 8
  %150 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %151 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %150, i32 0, i32 5
  %152 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %151, i32 0, i32 5
  %153 = load i32, i32* %152, align 4
  %154 = sext i32 %153 to i64
  %155 = mul nsw i64 %149, %154
  %156 = load i64, i64* %7, align 8
  %157 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %158 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %157, i32 0, i32 5
  %159 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %158, i32 0, i32 3
  %160 = load i32, i32* %159, align 4
  %161 = sext i32 %160 to i64
  %162 = mul nsw i64 %156, %161
  %163 = add nsw i64 %155, %162
  %164 = load i64, i64* %5, align 8
  %165 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %166 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %165, i32 0, i32 5
  %167 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %166, i32 0, i32 4
  %168 = load i32, i32* %167, align 4
  %169 = sext i32 %168 to i64
  %170 = mul nsw i64 %164, %169
  %171 = add nsw i64 %163, %170
  %172 = ashr i64 %171, 36
  %173 = trunc i64 %172 to i32
  store i32 %173, i32* %8, align 4
  %174 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %175 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %174, i32 0, i32 5
  %176 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %175, i32 0, i32 2
  %177 = load i32, i32* %176, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %185

179:                                              ; preds = %111
  %180 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %181 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %180, i32 0, i32 2
  %182 = load i32, i32* %181, align 4
  %183 = load i32, i32* %8, align 4
  %184 = add nsw i32 %183, %182
  store i32 %184, i32* %8, align 4
  br label %185

185:                                              ; preds = %179, %111
  %186 = load i32, i32* %8, align 4
  store i32 %186, i32* %11, align 4
  %187 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %188 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %187, i32 0, i32 5
  %189 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %188, i32 0, i32 7
  %190 = load i32, i32* %189, align 4
  store i32 %190, i32* %12, align 4
  %191 = load i32, i32* %11, align 4
  %192 = load i32, i32* %12, align 4
  %193 = icmp sgt i32 %191, %192
  br i1 %193, label %194, label %196

194:                                              ; preds = %185
  %195 = load i32, i32* %11, align 4
  br label %198

196:                                              ; preds = %185
  %197 = load i32, i32* %12, align 4
  br label %198

198:                                              ; preds = %196, %194
  %199 = phi i32 [ %195, %194 ], [ %197, %196 ]
  store i32 %199, i32* %13, align 4
  %200 = load i32, i32* %13, align 4
  store i32 %200, i32* %8, align 4
  %201 = load i32, i32* %8, align 4
  store i32 %201, i32* %14, align 4
  %202 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %203 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %202, i32 0, i32 5
  %204 = getelementptr inbounds %struct.wf_pid_param, %struct.wf_pid_param* %203, i32 0, i32 8
  %205 = load i32, i32* %204, align 4
  store i32 %205, i32* %15, align 4
  %206 = load i32, i32* %14, align 4
  %207 = load i32, i32* %15, align 4
  %208 = icmp slt i32 %206, %207
  br i1 %208, label %209, label %211

209:                                              ; preds = %198
  %210 = load i32, i32* %14, align 4
  br label %213

211:                                              ; preds = %198
  %212 = load i32, i32* %15, align 4
  br label %213

213:                                              ; preds = %211, %209
  %214 = phi i32 [ %210, %209 ], [ %212, %211 ]
  store i32 %214, i32* %16, align 4
  %215 = load i32, i32* %16, align 4
  store i32 %215, i32* %8, align 4
  %216 = load i32, i32* %8, align 4
  %217 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %218 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %217, i32 0, i32 2
  store i32 %216, i32* %218, align 4
  %219 = load %struct.wf_pid_state*, %struct.wf_pid_state** %3, align 8
  %220 = getelementptr inbounds %struct.wf_pid_state, %struct.wf_pid_state* %219, i32 0, i32 2
  %221 = load i32, i32* %220, align 4
  ret i32 %221
}

; Function Attrs: noinline nounwind optnone uwtable
define void @wf_cpu_pid_init(%struct.wf_cpu_pid_state* %0, %struct.wf_cpu_pid_param* %1) #0 {
  %3 = alloca %struct.wf_cpu_pid_state*, align 8
  %4 = alloca %struct.wf_cpu_pid_param*, align 8
  store %struct.wf_cpu_pid_state* %0, %struct.wf_cpu_pid_state** %3, align 8
  store %struct.wf_cpu_pid_param* %1, %struct.wf_cpu_pid_param** %4, align 8
  %5 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %3, align 8
  %6 = bitcast %struct.wf_cpu_pid_state* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 324, i1 false)
  %7 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %3, align 8
  %8 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %7, i32 0, i32 8
  %9 = load %struct.wf_cpu_pid_param*, %struct.wf_cpu_pid_param** %4, align 8
  %10 = bitcast %struct.wf_cpu_pid_param* %8 to i8*
  %11 = bitcast %struct.wf_cpu_pid_param* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 40, i1 false)
  %12 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %3, align 8
  %13 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %12, i32 0, i32 0
  store i32 1, i32* %13, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @wf_cpu_pid_run(%struct.wf_cpu_pid_state* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wf_cpu_pid_state*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  store %struct.wf_cpu_pid_state* %0, %struct.wf_cpu_pid_state** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %25 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %26 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %25, i32 0, i32 8
  %27 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  store i32 %28, i32* %15, align 4
  %29 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %30 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %29, i32 0, i32 8
  %31 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 %32, %33
  store i32 %34, i32* %10, align 4
  %35 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %36 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %74

39:                                               ; preds = %3
  store i32 0, i32* %14, align 4
  br label %40

40:                                               ; preds = %57, %39
  %41 = load i32, i32* %14, align 4
  %42 = load i32, i32* %15, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %60

44:                                               ; preds = %40
  %45 = load i32, i32* %5, align 4
  %46 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %47 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %46, i32 0, i32 5
  %48 = load i32, i32* %14, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [32 x i32], [32 x i32]* %47, i64 0, i64 %49
  store i32 %45, i32* %50, align 4
  %51 = load i32, i32* %10, align 4
  %52 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %53 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %52, i32 0, i32 6
  %54 = load i32, i32* %14, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds [32 x i32], [32 x i32]* %53, i64 0, i64 %55
  store i32 %51, i32* %56, align 4
  br label %57

57:                                               ; preds = %44
  %58 = load i32, i32* %14, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %14, align 4
  br label %40

60:                                               ; preds = %40
  %61 = load i32, i32* %6, align 4
  %62 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %63 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %62, i32 0, i32 7
  %64 = getelementptr inbounds [2 x i32], [2 x i32]* %63, i64 0, i64 1
  store i32 %61, i32* %64, align 4
  %65 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %66 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %65, i32 0, i32 7
  %67 = getelementptr inbounds [2 x i32], [2 x i32]* %66, i64 0, i64 0
  store i32 %61, i32* %67, align 4
  %68 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %69 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %68, i32 0, i32 0
  store i32 0, i32* %69, align 4
  %70 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %71 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %70, i32 0, i32 2
  store i32 0, i32* %71, align 4
  %72 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %73 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %72, i32 0, i32 1
  store i32 0, i32* %73, align 4
  br label %114

74:                                               ; preds = %3
  %75 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %76 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %75, i32 0, i32 1
  %77 = load i32, i32* %76, align 4
  %78 = add nsw i32 %77, 1
  %79 = load i32, i32* %15, align 4
  %80 = srem i32 %78, %79
  %81 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %82 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %81, i32 0, i32 1
  store i32 %80, i32* %82, align 4
  %83 = load i32, i32* %5, align 4
  %84 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %85 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %84, i32 0, i32 5
  %86 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %87 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds [32 x i32], [32 x i32]* %85, i64 0, i64 %89
  store i32 %83, i32* %90, align 4
  %91 = load i32, i32* %10, align 4
  %92 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %93 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %92, i32 0, i32 6
  %94 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %95 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %94, i32 0, i32 1
  %96 = load i32, i32* %95, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds [32 x i32], [32 x i32]* %93, i64 0, i64 %97
  store i32 %91, i32* %98, align 4
  %99 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %100 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %99, i32 0, i32 2
  %101 = load i32, i32* %100, align 4
  %102 = add nsw i32 %101, 1
  %103 = srem i32 %102, 2
  %104 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %105 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %104, i32 0, i32 2
  store i32 %103, i32* %105, align 4
  %106 = load i32, i32* %6, align 4
  %107 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %108 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %107, i32 0, i32 7
  %109 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %110 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %109, i32 0, i32 2
  %111 = load i32, i32* %110, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [2 x i32], [2 x i32]* %108, i64 0, i64 %112
  store i32 %106, i32* %113, align 4
  br label %114

114:                                              ; preds = %74, %60
  store i32 0, i32* %14, align 4
  store i64 0, i64* %7, align 8
  br label %115

115:                                              ; preds = %137, %114
  %116 = load i32, i32* %14, align 4
  %117 = load i32, i32* %15, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %140

119:                                              ; preds = %115
  %120 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %121 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %120, i32 0, i32 6
  %122 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %123 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 4
  %125 = load i32, i32* %15, align 4
  %126 = add nsw i32 %124, %125
  %127 = load i32, i32* %14, align 4
  %128 = sub nsw i32 %126, %127
  %129 = load i32, i32* %15, align 4
  %130 = srem i32 %128, %129
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [32 x i32], [32 x i32]* %121, i64 0, i64 %131
  %133 = load i32, i32* %132, align 4
  %134 = sext i32 %133 to i64
  %135 = load i64, i64* %7, align 8
  %136 = add nsw i64 %135, %134
  store i64 %136, i64* %7, align 8
  br label %137

137:                                              ; preds = %119
  %138 = load i32, i32* %14, align 4
  %139 = add nsw i32 %138, 1
  store i32 %139, i32* %14, align 4
  br label %115

140:                                              ; preds = %115
  %141 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %142 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %141, i32 0, i32 8
  %143 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %142, i32 0, i32 0
  %144 = load i32, i32* %143, align 4
  %145 = sext i32 %144 to i64
  %146 = load i64, i64* %7, align 8
  %147 = mul nsw i64 %146, %145
  store i64 %147, i64* %7, align 8
  %148 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %149 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %148, i32 0, i32 8
  %150 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %149, i32 0, i32 4
  %151 = load i32, i32* %150, align 4
  %152 = sext i32 %151 to i64
  %153 = load i64, i64* %7, align 8
  %154 = mul nsw i64 %153, %152
  store i64 %154, i64* %7, align 8
  %155 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %156 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %155, i32 0, i32 8
  %157 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %156, i32 0, i32 7
  %158 = load i32, i32* %157, align 4
  %159 = load i64, i64* %7, align 8
  %160 = ashr i64 %159, 20
  %161 = trunc i64 %160 to i32
  %162 = sub nsw i32 %158, %161
  store i32 %162, i32* %12, align 4
  %163 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %164 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %163, i32 0, i32 8
  %165 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %164, i32 0, i32 6
  %166 = load i32, i32* %165, align 4
  store i32 %166, i32* %16, align 4
  %167 = load i32, i32* %12, align 4
  store i32 %167, i32* %17, align 4
  %168 = load i32, i32* %16, align 4
  %169 = load i32, i32* %17, align 4
  %170 = icmp slt i32 %168, %169
  br i1 %170, label %171, label %173

171:                                              ; preds = %140
  %172 = load i32, i32* %16, align 4
  br label %175

173:                                              ; preds = %140
  %174 = load i32, i32* %17, align 4
  br label %175

175:                                              ; preds = %173, %171
  %176 = phi i32 [ %172, %171 ], [ %174, %173 ]
  store i32 %176, i32* %18, align 4
  %177 = load i32, i32* %18, align 4
  store i32 %177, i32* %13, align 4
  br label %178

178:                                              ; preds = %175
  br label %179

179:                                              ; preds = %178
  %180 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %181 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %180, i32 0, i32 7
  %182 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %183 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %182, i32 0, i32 2
  %184 = load i32, i32* %183, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [2 x i32], [2 x i32]* %181, i64 0, i64 %185
  %187 = load i32, i32* %186, align 4
  %188 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %189 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %188, i32 0, i32 7
  %190 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %191 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %190, i32 0, i32 2
  %192 = load i32, i32* %191, align 4
  %193 = add nsw i32 %192, 2
  %194 = sub nsw i32 %193, 1
  %195 = srem i32 %194, 2
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds [2 x i32], [2 x i32]* %189, i64 0, i64 %196
  %198 = load i32, i32* %197, align 4
  %199 = sub nsw i32 %187, %198
  %200 = sext i32 %199 to i64
  store i64 %200, i64* %8, align 8
  %201 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %202 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %201, i32 0, i32 8
  %203 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %202, i32 0, i32 0
  %204 = load i32, i32* %203, align 4
  %205 = sext i32 %204 to i64
  %206 = load i64, i64* %8, align 8
  %207 = sdiv i64 %206, %205
  store i64 %207, i64* %8, align 8
  %208 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %209 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %208, i32 0, i32 8
  %210 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %209, i32 0, i32 2
  %211 = load i32, i32* %210, align 4
  %212 = sext i32 %211 to i64
  %213 = load i64, i64* %8, align 8
  %214 = mul nsw i64 %213, %212
  store i64 %214, i64* %8, align 8
  %215 = load i32, i32* %6, align 4
  %216 = load i32, i32* %13, align 4
  %217 = sub nsw i32 %215, %216
  %218 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %219 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %218, i32 0, i32 4
  store i32 %217, i32* %219, align 4
  %220 = sext i32 %217 to i64
  store i64 %220, i64* %9, align 8
  %221 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %222 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %221, i32 0, i32 8
  %223 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %222, i32 0, i32 3
  %224 = load i32, i32* %223, align 4
  %225 = sext i32 %224 to i64
  %226 = load i64, i64* %9, align 8
  %227 = mul nsw i64 %226, %225
  store i64 %227, i64* %9, align 8
  br label %228

228:                                              ; preds = %179
  br label %229

229:                                              ; preds = %228
  %230 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %231 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %230, i32 0, i32 3
  %232 = load i32, i32* %231, align 4
  %233 = load i64, i64* %8, align 8
  %234 = load i64, i64* %9, align 8
  %235 = add nsw i64 %233, %234
  %236 = ashr i64 %235, 36
  %237 = trunc i64 %236 to i32
  %238 = add nsw i32 %232, %237
  store i32 %238, i32* %11, align 4
  %239 = load i32, i32* %11, align 4
  store i32 %239, i32* %19, align 4
  %240 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %241 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %240, i32 0, i32 8
  %242 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %241, i32 0, i32 8
  %243 = load i32, i32* %242, align 4
  store i32 %243, i32* %20, align 4
  %244 = load i32, i32* %19, align 4
  %245 = load i32, i32* %20, align 4
  %246 = icmp sgt i32 %244, %245
  br i1 %246, label %247, label %249

247:                                              ; preds = %229
  %248 = load i32, i32* %19, align 4
  br label %251

249:                                              ; preds = %229
  %250 = load i32, i32* %20, align 4
  br label %251

251:                                              ; preds = %249, %247
  %252 = phi i32 [ %248, %247 ], [ %250, %249 ]
  store i32 %252, i32* %21, align 4
  %253 = load i32, i32* %21, align 4
  store i32 %253, i32* %11, align 4
  %254 = load i32, i32* %11, align 4
  store i32 %254, i32* %22, align 4
  %255 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %256 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %255, i32 0, i32 8
  %257 = getelementptr inbounds %struct.wf_cpu_pid_param, %struct.wf_cpu_pid_param* %256, i32 0, i32 9
  %258 = load i32, i32* %257, align 4
  store i32 %258, i32* %23, align 4
  %259 = load i32, i32* %22, align 4
  %260 = load i32, i32* %23, align 4
  %261 = icmp slt i32 %259, %260
  br i1 %261, label %262, label %264

262:                                              ; preds = %251
  %263 = load i32, i32* %22, align 4
  br label %266

264:                                              ; preds = %251
  %265 = load i32, i32* %23, align 4
  br label %266

266:                                              ; preds = %264, %262
  %267 = phi i32 [ %263, %262 ], [ %265, %264 ]
  store i32 %267, i32* %24, align 4
  %268 = load i32, i32* %24, align 4
  store i32 %268, i32* %11, align 4
  %269 = load i32, i32* %11, align 4
  %270 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %271 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %270, i32 0, i32 3
  store i32 %269, i32* %271, align 4
  %272 = load %struct.wf_cpu_pid_state*, %struct.wf_cpu_pid_state** %4, align 8
  %273 = getelementptr inbounds %struct.wf_cpu_pid_state, %struct.wf_cpu_pid_state* %272, i32 0, i32 3
  %274 = load i32, i32* %273, align 4
  ret i32 %274
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
