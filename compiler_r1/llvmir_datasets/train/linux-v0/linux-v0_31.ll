; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/31.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/macintosh/apm_emu.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_apm_emu_init6:\09\09\09"
module asm ".long\09apm_emu_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.apm_power_info = type { i8, i8, i8, i32, i32, i32 }
%struct.pmu_battery_info = type { i32, i32, i32, i32, i32, i32 }

@apm_get_power_status = external global void (%struct.apm_power_info*)*, align 8
@.str = private unnamed_addr constant [39 x i8] c"\016apm_emu: PMU APM Emulation removed.\0A\00", align 1
@__addressable_apm_emu_init114 = internal global i8* bitcast (i32 ()* @apm_emu_init to i8*), section ".discard.addressable", align 8
@__exitcall_apm_emu_exit = internal global void ()* @apm_emu_exit, section ".exitcall.exit", align 8
@pmu_power_flags = external global i32, align 4
@pmu_battery_count = external global i32, align 4
@pmu_batteries = external global [2 x %struct.pmu_battery_info], align 16
@.str.1 = private unnamed_addr constant [43 x i8] c"\016apm_emu: PMU APM Emulation initialized.\0A\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @apm_emu_exit to i8*), i8* bitcast (i8** @__addressable_apm_emu_init114 to i8*), i8* bitcast (void ()** @__exitcall_apm_emu_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @apm_emu_exit() #0 section ".exit.text" {
  %1 = load void (%struct.apm_power_info*)*, void (%struct.apm_power_info*)** @apm_get_power_status, align 8
  %2 = icmp eq void (%struct.apm_power_info*)* %1, @pmu_apm_get_power_status
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  store void (%struct.apm_power_info*)* null, void (%struct.apm_power_info*)** @apm_get_power_status, align 8
  br label %4

4:                                                ; preds = %3, %0
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0)) #3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pmu_apm_get_power_status(%struct.apm_power_info* %0) #1 {
  %2 = alloca %struct.apm_power_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.apm_power_info* %0, %struct.apm_power_info** %2, align 8
  store i32 -1, i32* %3, align 4
  store i32 0, i32* %4, align 4
  store i32 -1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i8 0, i8* %8, align 1
  store i64 -1, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %11, align 8
  %12 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %13 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %12, i32 0, i32 1
  store i8 -1, i8* %13, align 1
  %14 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %15 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %14, i32 0, i32 2
  store i8 -1, i8* %15, align 2
  %16 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %17 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %16, i32 0, i32 5
  store i32 0, i32* %17, align 4
  %18 = load i32, i32* @pmu_power_flags, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %1
  %22 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %23 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %22, i32 0, i32 0
  store i8 1, i8* %23, align 4
  br label %27

24:                                               ; preds = %1
  %25 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %26 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %25, i32 0, i32 0
  store i8 0, i8* %26, align 4
  br label %27

27:                                               ; preds = %24, %21
  store i32 0, i32* %7, align 4
  br label %28

28:                                               ; preds = %106, %27
  %29 = load i32, i32* %7, align 4
  %30 = load i32, i32* @pmu_battery_count, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %109

32:                                               ; preds = %28
  %33 = load i32, i32* %7, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %34
  %36 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = and i32 %37, 1
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %105

40:                                               ; preds = %32
  %41 = load i32, i32* %4, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %4, align 4
  %43 = load i32, i32* %3, align 4
  %44 = icmp slt i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %40
  store i32 0, i32* %3, align 4
  br label %46

46:                                               ; preds = %45, %40
  %47 = load i64, i64* %9, align 8
  %48 = icmp slt i64 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %46
  store i64 0, i64* %9, align 8
  br label %50

50:                                               ; preds = %49, %46
  %51 = load i32, i32* %7, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %52
  %54 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 4
  %56 = mul i32 %55, 100
  %57 = load i32, i32* %7, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %59, i32 0, i32 2
  %61 = load i32, i32* %60, align 8
  %62 = udiv i32 %56, %61
  %63 = load i32, i32* %3, align 4
  %64 = add i32 %63, %62
  store i32 %64, i32* %3, align 4
  %65 = load i32, i32* %7, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %66
  %68 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %67, i32 0, i32 1
  %69 = load i32, i32* %68, align 4
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %9, align 8
  %72 = add nsw i64 %71, %70
  store i64 %72, i64* %9, align 8
  %73 = load i32, i32* %7, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %75, i32 0, i32 3
  %77 = load i32, i32* %76, align 4
  %78 = sext i32 %77 to i64
  %79 = load i64, i64* %10, align 8
  %80 = add nsw i64 %79, %78
  store i64 %80, i64* %10, align 8
  %81 = load i64, i64* %11, align 8
  %82 = icmp eq i64 %81, 0
  br i1 %82, label %83, label %91

83:                                               ; preds = %50
  %84 = load i32, i32* %7, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %85
  %87 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %86, i32 0, i32 0
  %88 = load i32, i32* %87, align 8
  %89 = and i32 %88, 240
  %90 = zext i32 %89 to i64
  store i64 %90, i64* %11, align 8
  br label %91

91:                                               ; preds = %83, %50
  %92 = load i32, i32* %6, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %6, align 4
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [2 x %struct.pmu_battery_info], [2 x %struct.pmu_battery_info]* @pmu_batteries, i64 0, i64 %95
  %97 = getelementptr inbounds %struct.pmu_battery_info, %struct.pmu_battery_info* %96, i32 0, i32 0
  %98 = load i32, i32* %97, align 8
  %99 = and i32 %98, 2
  %100 = icmp ne i32 %99, 0
  br i1 %100, label %101, label %104

101:                                              ; preds = %91
  %102 = load i8, i8* %8, align 1
  %103 = add i8 %102, 1
  store i8 %103, i8* %8, align 1
  br label %104

104:                                              ; preds = %101, %91
  br label %105

105:                                              ; preds = %104, %32
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %7, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %7, align 4
  br label %28

109:                                              ; preds = %28
  %110 = load i32, i32* %4, align 4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %115

112:                                              ; preds = %109
  %113 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %114 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %113, i32 0, i32 0
  store i8 1, i8* %114, align 4
  br label %115

115:                                              ; preds = %112, %109
  %116 = load i32, i32* %6, align 4
  %117 = icmp ne i32 %116, 0
  br i1 %117, label %118, label %175

118:                                              ; preds = %115
  %119 = load i64, i64* %10, align 8
  %120 = icmp slt i64 %119, 0
  br i1 %120, label %121, label %139

121:                                              ; preds = %118
  %122 = load i64, i64* %11, align 8
  %123 = icmp eq i64 %122, 16
  br i1 %123, label %124, label %131

124:                                              ; preds = %121
  %125 = load i64, i64* %9, align 8
  %126 = mul nsw i64 %125, 59
  %127 = load i64, i64* %10, align 8
  %128 = mul nsw i64 %127, -1
  %129 = sdiv i64 %126, %128
  %130 = trunc i64 %129 to i32
  store i32 %130, i32* %5, align 4
  br label %138

131:                                              ; preds = %121
  %132 = load i64, i64* %9, align 8
  %133 = mul nsw i64 %132, 16440
  %134 = load i64, i64* %10, align 8
  %135 = mul nsw i64 %134, -60
  %136 = sdiv i64 %133, %135
  %137 = trunc i64 %136 to i32
  store i32 %137, i32* %5, align 4
  br label %138

138:                                              ; preds = %131, %124
  br label %139

139:                                              ; preds = %138, %118
  %140 = load i32, i32* %6, align 4
  %141 = load i32, i32* %3, align 4
  %142 = sdiv i32 %141, %140
  store i32 %142, i32* %3, align 4
  %143 = load i8, i8* %8, align 1
  %144 = sext i8 %143 to i32
  %145 = icmp sgt i32 %144, 0
  br i1 %145, label %146, label %151

146:                                              ; preds = %139
  %147 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %148 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %147, i32 0, i32 1
  store i8 3, i8* %148, align 1
  %149 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %150 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %149, i32 0, i32 2
  store i8 8, i8* %150, align 2
  br label %174

151:                                              ; preds = %139
  %152 = load i32, i32* %3, align 4
  %153 = icmp sle i32 %152, 10
  br i1 %153, label %154, label %159

154:                                              ; preds = %151
  %155 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %156 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %155, i32 0, i32 1
  store i8 2, i8* %156, align 1
  %157 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %158 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %157, i32 0, i32 2
  store i8 4, i8* %158, align 2
  br label %173

159:                                              ; preds = %151
  %160 = load i32, i32* %3, align 4
  %161 = icmp sle i32 %160, 30
  br i1 %161, label %162, label %167

162:                                              ; preds = %159
  %163 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %164 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %163, i32 0, i32 1
  store i8 1, i8* %164, align 1
  %165 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %166 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %165, i32 0, i32 2
  store i8 2, i8* %166, align 2
  br label %172

167:                                              ; preds = %159
  %168 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %169 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %168, i32 0, i32 1
  store i8 0, i8* %169, align 1
  %170 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %171 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %170, i32 0, i32 2
  store i8 1, i8* %171, align 2
  br label %172

172:                                              ; preds = %167, %162
  br label %173

173:                                              ; preds = %172, %154
  br label %174

174:                                              ; preds = %173, %146
  br label %175

175:                                              ; preds = %174, %115
  %176 = load i32, i32* %3, align 4
  %177 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %178 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %177, i32 0, i32 3
  store i32 %176, i32* %178, align 4
  %179 = load i32, i32* %5, align 4
  %180 = load %struct.apm_power_info*, %struct.apm_power_info** %2, align 8
  %181 = getelementptr inbounds %struct.apm_power_info, %struct.apm_power_info* %180, i32 0, i32 4
  store i32 %179, i32* %181, align 4
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @apm_emu_init() #0 section ".init.text" {
  store void (%struct.apm_power_info*)* @pmu_apm_get_power_status, void (%struct.apm_power_info*)** @apm_get_power_status, align 8
  %1 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.1, i32 0, i32 0)) #3
  ret i32 0
}

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
