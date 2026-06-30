; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3563.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/time.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vcpu_runstate_info = type { i32, i64, [4 x i64] }
%struct.cpumask = type { [8 x i64] }
%struct.pv_time_ops = type { i64 ()*, i64 (i32)* }
%struct.static_key = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%union.anon.0 = type { %struct.vcpu_runstate_info }
%struct.vcpu_register_runstate_memory_area = type { %union.anon }
%union.anon = type { %struct.vcpu_runstate_info* }
%union.anon.1 = type { i64 }

@xen_manage_runstate_time.runstate_delta = internal global %struct.vcpu_runstate_info* null, align 8
@xen_manage_runstate_time.__print_once = internal global i8 0, section ".data..read_mostly", align 1
@.str = private unnamed_addr constant [49 x i8] c"\014%s: memory leak as runstate_delta is not NULL\0A\00", align 1
@__func__.xen_manage_runstate_time = private unnamed_addr constant [25 x i8] c"xen_manage_runstate_time\00", align 1
@__cpu_possible_mask = external global %struct.cpumask, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"\014%s: failed to allocate runstate_delta\0A\00", align 1
@nr_cpu_ids = external global i32, align 4
@.str.2 = private unnamed_addr constant [65 x i8] c"\014%s: cannot accumulate runstate time as runstate_delta is NULL\0A\00", align 1
@old_runstate_time = internal global [4 x i64] zeroinitializer, section ".data..percpu", align 16
@__per_cpu_offset = external global [512 x i64], align 16
@cpu_number = external global i32, section ".data..percpu..read_mostly", align 4
@xen_runstate = internal global %struct.vcpu_runstate_info zeroinitializer, section ".data..percpu", align 8
@.str.3 = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/time.c\00", align 1
@pv_time_ops = external global %struct.pv_time_ops, align 8
@paravirt_steal_enabled = external global %struct.static_key, align 4
@paravirt_steal_rq_enabled = external global %struct.static_key, align 4
@xen_vcpu_id = external global i32, section ".data..percpu", align 4
@static_key_initialized = external global i8, align 1
@.str.4 = private unnamed_addr constant [61 x i8] c"%s(): static key '%pS' used before call to jump_label_init()\00", align 1
@__func__.static_key_slow_inc = private unnamed_addr constant [20 x i8] c"static_key_slow_inc\00", align 1
@.str.5 = private unnamed_addr constant [197 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/jump_label.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_manage_runstate_time(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vcpu_runstate_info, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca [4 x i64]*, align 8
  %13 = alloca i64, align 8
  %14 = alloca [4 x i64]*, align 8
  store i32 %0, i32* %2, align 4
  %15 = load i32, i32* %2, align 4
  switch i32 %15, label %150 [
    i32 -1, label %16
    i32 0, label %96
  ]

16:                                               ; preds = %1
  %17 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %18 = icmp ne %struct.vcpu_runstate_info* %17, null
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %41

24:                                               ; preds = %16
  %25 = load i8, i8* @xen_manage_runstate_time.__print_once, align 1
  %26 = trunc i8 %25 to i1
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %6, align 1
  %29 = load i8, i8* @xen_manage_runstate_time.__print_once, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %33, label %31

31:                                               ; preds = %24
  store i8 1, i8* @xen_manage_runstate_time.__print_once, align 1
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.xen_manage_runstate_time, i32 0, i32 0)) #9
  br label %33

33:                                               ; preds = %31, %24
  %34 = load i8, i8* %6, align 1
  %35 = trunc i8 %34 to i1
  %36 = xor i1 %35, true
  %37 = xor i1 %36, true
  %38 = zext i1 %37 to i32
  %39 = sext i32 %38 to i64
  store i64 %39, i64* %7, align 8
  %40 = load i64, i64* %7, align 8
  br label %41

41:                                               ; preds = %33, %16
  %42 = call i32 @cpumask_weight(%struct.cpumask* @__cpu_possible_mask)
  %43 = zext i32 %42 to i64
  %44 = call i8* @kmalloc_array(i64 %43, i64 48, i32 4718624)
  %45 = bitcast i8* %44 to %struct.vcpu_runstate_info*
  store %struct.vcpu_runstate_info* %45, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %46 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %47 = icmp ne %struct.vcpu_runstate_info* %46, null
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %56

54:                                               ; preds = %41
  %55 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.xen_manage_runstate_time, i32 0, i32 0)) #9
  br label %160

56:                                               ; preds = %41
  store i32 -1, i32* %4, align 4
  br label %57

57:                                               ; preds = %92, %56
  %58 = load i32, i32* %4, align 4
  %59 = call i32 @cpumask_next(i32 %58, %struct.cpumask* @__cpu_possible_mask)
  store i32 %59, i32* %4, align 4
  %60 = load i32, i32* %4, align 4
  %61 = load i32, i32* @nr_cpu_ids, align 4
  %62 = icmp ult i32 %60, %61
  br i1 %62, label %63, label %95

63:                                               ; preds = %57
  %64 = load i32, i32* %4, align 4
  call void @xen_get_runstate_snapshot_cpu_delta(%struct.vcpu_runstate_info* %3, i32 %64)
  store i64 32, i64* %8, align 8
  %65 = load i64, i64* %8, align 8
  %66 = icmp uge i64 %65, 64
  br i1 %66, label %67, label %80

67:                                               ; preds = %63
  %68 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %69 = load i32, i32* %4, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %68, i64 %70
  %72 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %71, i32 0, i32 2
  %73 = getelementptr inbounds [4 x i64], [4 x i64]* %72, i32 0, i32 0
  %74 = bitcast i64* %73 to i8*
  %75 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %3, i32 0, i32 2
  %76 = getelementptr inbounds [4 x i64], [4 x i64]* %75, i32 0, i32 0
  %77 = bitcast i64* %76 to i8*
  %78 = load i64, i64* %8, align 8
  %79 = call i8* @__memcpy(i8* %74, i8* %77, i64 %78)
  store i8* %79, i8** %9, align 8
  br label %92

80:                                               ; preds = %63
  %81 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %82 = load i32, i32* %4, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %81, i64 %83
  %85 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %84, i32 0, i32 2
  %86 = getelementptr inbounds [4 x i64], [4 x i64]* %85, i32 0, i32 0
  %87 = bitcast i64* %86 to i8*
  %88 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %3, i32 0, i32 2
  %89 = getelementptr inbounds [4 x i64], [4 x i64]* %88, i32 0, i32 0
  %90 = bitcast i64* %89 to i8*
  %91 = load i64, i64* %8, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %87, i8* align 8 %90, i64 %91, i1 false)
  store i8* %87, i8** %9, align 8
  br label %92

92:                                               ; preds = %80, %67
  %93 = load i8*, i8** %9, align 8
  store i8* %93, i8** %10, align 8
  %94 = load i8*, i8** %10, align 8
  br label %57

95:                                               ; preds = %57
  br label %151

96:                                               ; preds = %1
  %97 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %98 = icmp ne %struct.vcpu_runstate_info* %97, null
  %99 = xor i1 %98, true
  %100 = xor i1 %99, true
  %101 = xor i1 %100, true
  %102 = zext i1 %101 to i32
  %103 = sext i32 %102 to i64
  %104 = icmp ne i64 %103, 0
  br i1 %104, label %105, label %107

105:                                              ; preds = %96
  %106 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__func__.xen_manage_runstate_time, i32 0, i32 0)) #9
  br label %160

107:                                              ; preds = %96
  store i32 -1, i32* %4, align 4
  br label %108

108:                                              ; preds = %148, %107
  %109 = load i32, i32* %4, align 4
  %110 = call i32 @cpumask_next(i32 %109, %struct.cpumask* @__cpu_possible_mask)
  store i32 %110, i32* %4, align 4
  %111 = load i32, i32* %4, align 4
  %112 = load i32, i32* @nr_cpu_ids, align 4
  %113 = icmp ult i32 %111, %112
  br i1 %113, label %114, label %149

114:                                              ; preds = %108
  store i32 0, i32* %5, align 4
  br label %115

115:                                              ; preds = %145, %114
  %116 = load i32, i32* %5, align 4
  %117 = icmp slt i32 %116, 4
  br i1 %117, label %118, label %148

118:                                              ; preds = %115
  %119 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %120 = load i32, i32* %4, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %119, i64 %121
  %123 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %122, i32 0, i32 2
  %124 = load i32, i32* %5, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [4 x i64], [4 x i64]* %123, i64 0, i64 %125
  %127 = load i64, i64* %126, align 8
  br label %128

128:                                              ; preds = %118
  store i8* null, i8** %11, align 8
  %129 = load i8*, i8** %11, align 8
  br label %130

130:                                              ; preds = %128
  store i64 ptrtoint ([4 x i64]* @old_runstate_time to i64), i64* %13, align 8
  %131 = load i64, i64* %13, align 8
  %132 = load i32, i32* %4, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %133
  %135 = load i64, i64* %134, align 8
  %136 = add i64 %131, %135
  %137 = inttoptr i64 %136 to [4 x i64]*
  store [4 x i64]* %137, [4 x i64]** %14, align 8
  %138 = load [4 x i64]*, [4 x i64]** %14, align 8
  store [4 x i64]* %138, [4 x i64]** %12, align 8
  %139 = load [4 x i64]*, [4 x i64]** %12, align 8
  %140 = load i32, i32* %5, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds [4 x i64], [4 x i64]* %139, i64 0, i64 %141
  %143 = load i64, i64* %142, align 8
  %144 = add i64 %143, %127
  store i64 %144, i64* %142, align 8
  br label %145

145:                                              ; preds = %130
  %146 = load i32, i32* %5, align 4
  %147 = add nsw i32 %146, 1
  store i32 %147, i32* %5, align 4
  br label %115

148:                                              ; preds = %115
  br label %108

149:                                              ; preds = %108
  br label %151

150:                                              ; preds = %1
  br label %151

151:                                              ; preds = %150, %149, %95
  %152 = load i32, i32* %2, align 4
  %153 = icmp ne i32 %152, -1
  br i1 %153, label %154, label %160

154:                                              ; preds = %151
  %155 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %156 = icmp ne %struct.vcpu_runstate_info* %155, null
  br i1 %156, label %157, label %160

157:                                              ; preds = %154
  %158 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  %159 = bitcast %struct.vcpu_runstate_info* %158 to i8*
  call void @kfree(i8* %159)
  store %struct.vcpu_runstate_info* null, %struct.vcpu_runstate_info** @xen_manage_runstate_time.runstate_delta, align 8
  br label %160

160:                                              ; preds = %157, %154, %151, %105, %54
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cpumask_weight(%struct.cpumask* %0) #0 {
  %2 = alloca i64*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.cpumask*, align 8
  store %struct.cpumask* %0, %struct.cpumask** %4, align 8
  %5 = load %struct.cpumask*, %struct.cpumask** %4, align 8
  %6 = getelementptr inbounds %struct.cpumask, %struct.cpumask* %5, i32 0, i32 0
  %7 = getelementptr inbounds [8 x i64], [8 x i64]* %6, i32 0, i32 0
  store i64* %7, i64** %2, align 8
  store i32 512, i32* %3, align 4
  %8 = load i64*, i64** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call i32 @__bitmap_weight(i64* %8, i32 %9) #7
  ret i32 %10
}

declare i32 @cpumask_next(i32, %struct.cpumask*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_get_runstate_snapshot_cpu_delta(%struct.vcpu_runstate_info* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.vcpu_runstate_info*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca %struct.vcpu_runstate_info*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.vcpu_runstate_info*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.vcpu_runstate_info*, align 8
  %14 = alloca %union.anon.0, align 8
  store %struct.vcpu_runstate_info* %0, %struct.vcpu_runstate_info** %6, align 8
  store i32 %1, i32* %7, align 4
  br label %15

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  br label %17

17:                                               ; preds = %16
  store i8* null, i8** %10, align 8
  %18 = load i8*, i8** %10, align 8
  br label %19

19:                                               ; preds = %17
  store i64 ptrtoint (%struct.vcpu_runstate_info* @xen_runstate to i64), i64* %12, align 8
  %20 = load i64, i64* %12, align 8
  %21 = load i32, i32* %7, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %22
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %20, %24
  %26 = inttoptr i64 %25 to %struct.vcpu_runstate_info*
  store %struct.vcpu_runstate_info* %26, %struct.vcpu_runstate_info** %13, align 8
  %27 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %13, align 8
  store %struct.vcpu_runstate_info* %27, %struct.vcpu_runstate_info** %11, align 8
  %28 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %11, align 8
  store %struct.vcpu_runstate_info* %28, %struct.vcpu_runstate_info** %9, align 8
  br label %29

29:                                               ; preds = %82, %19
  %30 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %9, align 8
  %31 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %30, i32 0, i32 1
  %32 = call i64 @get64(i64* %31)
  store i64 %32, i64* %8, align 8
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !3
  %33 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %6, align 8
  %34 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %9, align 8
  %35 = bitcast %struct.vcpu_runstate_info* %34 to i8*
  %36 = bitcast %union.anon.0* %14 to [1 x i8]*
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %36, i32 0, i32 0
  store i8* %35, i8** %3, align 8
  store i8* %37, i8** %4, align 8
  store i32 48, i32* %5, align 4
  %38 = load i32, i32* %5, align 4
  switch i32 %38, label %61 [
    i32 1, label %39
    i32 2, label %43
    i32 4, label %49
    i32 8, label %55
  ]

39:                                               ; preds = %29
  %40 = load i8*, i8** %3, align 8
  %41 = load volatile i8, i8* %40, align 1
  %42 = load i8*, i8** %4, align 8
  store i8 %41, i8* %42, align 1
  br label %66

43:                                               ; preds = %29
  %44 = load i8*, i8** %3, align 8
  %45 = bitcast i8* %44 to i16*
  %46 = load volatile i16, i16* %45, align 2
  %47 = load i8*, i8** %4, align 8
  %48 = bitcast i8* %47 to i16*
  store i16 %46, i16* %48, align 2
  br label %66

49:                                               ; preds = %29
  %50 = load i8*, i8** %3, align 8
  %51 = bitcast i8* %50 to i32*
  %52 = load volatile i32, i32* %51, align 4
  %53 = load i8*, i8** %4, align 8
  %54 = bitcast i8* %53 to i32*
  store i32 %52, i32* %54, align 4
  br label %66

55:                                               ; preds = %29
  %56 = load i8*, i8** %3, align 8
  %57 = bitcast i8* %56 to i64*
  %58 = load volatile i64, i64* %57, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = bitcast i8* %59 to i64*
  store i64 %58, i64* %60, align 8
  br label %66

61:                                               ; preds = %29
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  %62 = load i8*, i8** %4, align 8
  %63 = load i8*, i8** %3, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %62, i8* align 1 %63, i64 %65, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !5
  br label %66

66:                                               ; preds = %61, %55, %49, %43, %39
  br label %67

67:                                               ; preds = %66
  br label %68

68:                                               ; preds = %67
  %69 = bitcast %union.anon.0* %14 to %struct.vcpu_runstate_info*
  %70 = bitcast %struct.vcpu_runstate_info* %33 to i8*
  %71 = bitcast %struct.vcpu_runstate_info* %69 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %70, i8* align 8 %71, i64 48, i1 false)
  call void asm sideeffect "lfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !6
  br label %72

72:                                               ; preds = %68
  %73 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %9, align 8
  %74 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %73, i32 0, i32 1
  %75 = call i64 @get64(i64* %74)
  %76 = load i64, i64* %8, align 8
  %77 = icmp ne i64 %75, %76
  br i1 %77, label %82, label %78

78:                                               ; preds = %72
  %79 = load i64, i64* %8, align 8
  %80 = and i64 %79, -9223372036854775808
  %81 = icmp ne i64 %80, 0
  br label %82

82:                                               ; preds = %78, %72
  %83 = phi i1 [ true, %72 ], [ %81, %78 ]
  br i1 %83, label %29, label %84

84:                                               ; preds = %82
  ret void
}

declare i8* @__memcpy(i8*, i8*, i64) #2

declare void @kfree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_get_runstate_snapshot(%struct.vcpu_runstate_info* %0) #0 {
  %2 = alloca %struct.vcpu_runstate_info*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.vcpu_runstate_info* %0, %struct.vcpu_runstate_info** %2, align 8
  %8 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %2, align 8
  br label %9

9:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  br label %11

11:                                               ; preds = %9
  %12 = call i32 asm sideeffect "movl %gs:$1,$0", "=r,*m,~{dirflag},~{fpsr},~{flags}"(i32* @cpu_number) #7, !srcloc !7
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  store i32 %14, i32* %3, align 4
  %15 = load i32, i32* %3, align 4
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  call void @xen_get_runstate_snapshot_cpu(%struct.vcpu_runstate_info* %8, i32 %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xen_get_runstate_snapshot_cpu(%struct.vcpu_runstate_info* %0, i32 %1) #0 {
  %3 = alloca %struct.vcpu_runstate_info*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca [4 x i64]*, align 8
  %8 = alloca i64, align 8
  %9 = alloca [4 x i64]*, align 8
  store %struct.vcpu_runstate_info* %0, %struct.vcpu_runstate_info** %3, align 8
  store i32 %1, i32* %4, align 4
  %10 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %3, align 8
  %11 = load i32, i32* %4, align 4
  call void @xen_get_runstate_snapshot_cpu_delta(%struct.vcpu_runstate_info* %10, i32 %11)
  store i32 0, i32* %5, align 4
  br label %12

12:                                               ; preds = %39, %2
  %13 = load i32, i32* %5, align 4
  %14 = icmp slt i32 %13, 4
  br i1 %14, label %15, label %42

15:                                               ; preds = %12
  br label %16

16:                                               ; preds = %15
  store i8* null, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  br label %18

18:                                               ; preds = %16
  store i64 ptrtoint ([4 x i64]* @old_runstate_time to i64), i64* %8, align 8
  %19 = load i64, i64* %8, align 8
  %20 = load i32, i32* %4, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %21
  %23 = load i64, i64* %22, align 8
  %24 = add i64 %19, %23
  %25 = inttoptr i64 %24 to [4 x i64]*
  store [4 x i64]* %25, [4 x i64]** %9, align 8
  %26 = load [4 x i64]*, [4 x i64]** %9, align 8
  store [4 x i64]* %26, [4 x i64]** %7, align 8
  %27 = load [4 x i64]*, [4 x i64]** %7, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds [4 x i64], [4 x i64]* %27, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %3, align 8
  %33 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %32, i32 0, i32 2
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [4 x i64], [4 x i64]* %33, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, %31
  store i64 %38, i64* %36, align 8
  br label %39

39:                                               ; preds = %18
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %12

42:                                               ; preds = %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @xen_vcpu_stolen(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.vcpu_runstate_info*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vcpu_runstate_info*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (%struct.vcpu_runstate_info* @xen_runstate to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to %struct.vcpu_runstate_info*
  store %struct.vcpu_runstate_info* %16, %struct.vcpu_runstate_info** %6, align 8
  %17 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %6, align 8
  store %struct.vcpu_runstate_info* %17, %struct.vcpu_runstate_info** %4, align 8
  %18 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %4, align 8
  %19 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 1
  ret i1 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @xen_steal_clock(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vcpu_runstate_info, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  call void @xen_get_runstate_snapshot_cpu(%struct.vcpu_runstate_info* %3, i32 %4)
  %5 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %3, i32 0, i32 2
  %6 = getelementptr inbounds [4 x i64], [4 x i64]* %5, i64 0, i64 1
  %7 = load i64, i64* %6, align 8
  %8 = getelementptr inbounds %struct.vcpu_runstate_info, %struct.vcpu_runstate_info* %3, i32 0, i32 2
  %9 = getelementptr inbounds [4 x i64], [4 x i64]* %8, i64 0, i64 3
  %10 = load i64, i64* %9, align 8
  %11 = add i64 %7, %10
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_setup_runstate_info(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.vcpu_register_runstate_memory_area, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vcpu_runstate_info*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.vcpu_runstate_info*, align 8
  store i32 %0, i32* %2, align 4
  br label %8

8:                                                ; preds = %1
  store i8* null, i8** %4, align 8
  %9 = load i8*, i8** %4, align 8
  br label %10

10:                                               ; preds = %8
  store i64 ptrtoint (%struct.vcpu_runstate_info* @xen_runstate to i64), i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = load i32, i32* %2, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %13
  %15 = load i64, i64* %14, align 8
  %16 = add i64 %11, %15
  %17 = inttoptr i64 %16 to %struct.vcpu_runstate_info*
  store %struct.vcpu_runstate_info* %17, %struct.vcpu_runstate_info** %7, align 8
  %18 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %7, align 8
  store %struct.vcpu_runstate_info* %18, %struct.vcpu_runstate_info** %5, align 8
  %19 = load %struct.vcpu_runstate_info*, %struct.vcpu_runstate_info** %5, align 8
  %20 = getelementptr inbounds %struct.vcpu_register_runstate_memory_area, %struct.vcpu_register_runstate_memory_area* %3, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.vcpu_runstate_info**
  store %struct.vcpu_runstate_info* %19, %struct.vcpu_runstate_info** %21, align 8
  %22 = load i32, i32* %2, align 4
  %23 = call i32 @xen_vcpu_nr(i32 %22)
  %24 = bitcast %struct.vcpu_register_runstate_memory_area* %3 to i8*
  %25 = call i32 @HYPERVISOR_vcpu_op(i32 5, i32 %23, i8* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %37

27:                                               ; preds = %10
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.3, i32 0, i32 0), i32 168, i32 0, i64 12) #7, !srcloc !8
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 86) #7, !srcloc !9
  br label %32

32:                                               ; preds = %33, %31
  br label %33

33:                                               ; preds = %32
  br i1 true, label %32, label %34

34:                                               ; preds = %33
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_vcpu_op(i32 %0, i32 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %11, align 8
  store i64 %17, i64* %11, align 8
  %18 = load i64, i64* %12, align 8
  store i64 %18, i64* %12, align 8
  %19 = load i32, i32* %4, align 4
  %20 = sext i32 %19 to i64
  store i64 %20, i64* %8, align 8
  %21 = load i32, i32* %5, align 4
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %9, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = ptrtoint i8* %23 to i64
  store i64 %24, i64* %10, align 8
  %25 = call i64 @llvm.read_register.i64(metadata !0)
  %26 = load i64, i64* %8, align 8
  %27 = load i64, i64* %9, align 8
  %28 = load i64, i64* %10, align 8
  %29 = call { i64, i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${5:c}", "={rax},={rsp},={rdi},={rsi},={rdx},i,1,2,3,4,~{memory},~{r8},~{r10},~{dirflag},~{fpsr},~{flags}"(i64 768, i64 %25, i64 %26, i64 %27, i64 %28) #7, !srcloc !10
  %30 = extractvalue { i64, i64, i64, i64, i64 } %29, 0
  %31 = extractvalue { i64, i64, i64, i64, i64 } %29, 1
  %32 = extractvalue { i64, i64, i64, i64, i64 } %29, 2
  %33 = extractvalue { i64, i64, i64, i64, i64 } %29, 3
  %34 = extractvalue { i64, i64, i64, i64, i64 } %29, 4
  store i64 %30, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %31)
  store i64 %32, i64* %8, align 8
  store i64 %33, i64* %9, align 8
  store i64 %34, i64* %10, align 8
  %35 = load i64, i64* %7, align 8
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %13, align 4
  %37 = load i32, i32* %13, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_vcpu_nr(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32*, align 8
  store i32 %0, i32* %2, align 4
  br label %7

7:                                                ; preds = %1
  store i8* null, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  br label %9

9:                                                ; preds = %7
  store i64 ptrtoint (i32* @xen_vcpu_id to i64), i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load i32, i32* %2, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [512 x i64], [512 x i64]* @__per_cpu_offset, i64 0, i64 %12
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %10, %14
  %16 = inttoptr i64 %15 to i32*
  store i32* %16, i32** %6, align 8
  %17 = load i32*, i32** %6, align 8
  store i32* %17, i32** %4, align 8
  %18 = load i32*, i32** %4, align 8
  %19 = load i32, i32* %18, align 4
  ret i32 %19
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @xen_time_setup_guest() #3 section ".init.text" {
  %1 = alloca i8, align 1
  %2 = call i32 @HYPERVISOR_vm_assist(i32 0, i32 5)
  %3 = icmp ne i32 %2, 0
  %4 = xor i1 %3, true
  %5 = zext i1 %4 to i8
  store i8 %5, i8* %1, align 1
  store i64 (i32)* @xen_steal_clock, i64 (i32)** getelementptr inbounds (%struct.pv_time_ops, %struct.pv_time_ops* @pv_time_ops, i32 0, i32 1), align 8
  call void @static_key_slow_inc(%struct.static_key* @paravirt_steal_enabled)
  %6 = load i8, i8* %1, align 1
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %9

8:                                                ; preds = %0
  call void @static_key_slow_inc(%struct.static_key* @paravirt_steal_rq_enabled)
  br label %9

9:                                                ; preds = %8, %0
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_vm_assist(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i32, i32* %3, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %6, align 8
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 672, i64 %21, i64 %22, i64 %23) #7, !srcloc !11
  %25 = extractvalue { i64, i64, i64, i64 } %24, 0
  %26 = extractvalue { i64, i64, i64, i64 } %24, 1
  %27 = extractvalue { i64, i64, i64, i64 } %24, 2
  %28 = extractvalue { i64, i64, i64, i64 } %24, 3
  store i64 %25, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %26)
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @static_key_slow_inc(%struct.static_key* %0) #0 {
  %2 = alloca %struct.atomic_t*, align 8
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.static_key*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store %struct.static_key* %0, %struct.static_key** %4, align 8
  %7 = load i8, i8* @static_key_initialized, align 1
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  store i32 %12, i32* %5, align 4
  %13 = load i32, i32* %5, align 4
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  %16 = xor i1 %15, true
  %17 = zext i1 %16 to i32
  %18 = sext i32 %17 to i64
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %28

20:                                               ; preds = %1
  br label %21

21:                                               ; preds = %20
  %22 = load %struct.static_key*, %struct.static_key** %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__func__.static_key_slow_inc, i32 0, i32 0), %struct.static_key* %22)
  br label %23

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([197 x i8], [197 x i8]* @.str.5, i32 0, i32 0), i32 220, i32 2305, i64 12) #7, !srcloc !12
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 0) #7, !srcloc !13
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27, %1
  %29 = load i32, i32* %5, align 4
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  %32 = xor i1 %31, true
  %33 = zext i1 %32 to i32
  %34 = sext i32 %33 to i64
  store i64 %34, i64* %6, align 8
  %35 = load i64, i64* %6, align 8
  %36 = load %struct.static_key*, %struct.static_key** %4, align 8
  %37 = getelementptr inbounds %struct.static_key, %struct.static_key* %36, i32 0, i32 0
  store %struct.atomic_t* %37, %struct.atomic_t** %3, align 8
  %38 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %39 = bitcast %struct.atomic_t* %38 to i8*
  call void @kasan_check_write(i8* %39, i32 4) #7
  %40 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  store %struct.atomic_t* %40, %struct.atomic_t** %2, align 8
  %41 = load %struct.atomic_t*, %struct.atomic_t** %2, align 8
  %42 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %41, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; incl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %42, i32* %42) #7, !srcloc !14
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #2

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

declare i32 @__bitmap_weight(i64*, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get64(i64* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %union.anon.1, align 8
  %8 = alloca i64, align 8
  store i64* %0, i64** %5, align 8
  %9 = load i64*, i64** %5, align 8
  %10 = bitcast i64* %9 to i8*
  %11 = bitcast %union.anon.1* %7 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !4
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #7, !srcloc !5
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.1* %7 to i64*
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %8, align 8
  %46 = load i64, i64* %8, align 8
  store i64 %46, i64* %6, align 8
  %47 = load i64, i64* %6, align 8
  ret i64 %47
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #6

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #7

declare void @__warn_printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #8

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { cold }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2141338253}
!4 = !{i32 -2147116645}
!5 = !{i32 -2147116605}
!6 = !{i32 -2141337788}
!7 = !{i32 -2141329850}
!8 = !{i32 -2141326543, i32 -2141326513, i32 -2141326467, i32 -2141326409, i32 -2141326355, i32 -2141326301, i32 -2141326246, i32 -2141326215}
!9 = !{i32 -2141325626, i32 -2141325619, i32 -2141325567, i32 -2141325536, i32 -2141325506}
!10 = !{i32 -2142434633}
!11 = !{i32 -2142436072}
!12 = !{i32 -2146567208, i32 -2146567178, i32 -2146567132, i32 -2146567074, i32 -2146567020, i32 -2146566966, i32 -2146566911, i32 -2146566880}
!13 = !{i32 -2146566306, i32 -2146566299, i32 -2146566247, i32 -2146566216, i32 -2146566186}
!14 = !{i32 -2146698874, i32 -2146698835, i32 -2146698814, i32 -2146698777, i32 -2146698754, i32 -2146698884}
