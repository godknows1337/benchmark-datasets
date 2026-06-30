; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3753.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/bpf/test_get_stack_rawtp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map_def = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.stack_trace_t = type { i32, i32, i32, i32, [100 x i64], [100 x i64], [100 x %struct.bpf_stack_build_id] }
%struct.bpf_stack_build_id = type { i32, [20 x i8], %union.anon }
%union.anon = type { i64 }

@perfmap = global %struct.bpf_map_def { i32 4, i32 4, i32 4, i32 2, i32 0, i32 0, i32 0 }, section "maps", align 4
@stackdata_map = global %struct.bpf_map_def { i32 6, i32 4, i32 4816, i32 1, i32 0, i32 0, i32 0 }, section "maps", align 4
@rawdata_map = global %struct.bpf_map_def { i32 6, i32 4, i32 1600, i32 1, i32 0, i32 0, i32 0 }, section "maps", align 4
@bpf_map_lookup_elem = internal global i8* (i8*, i8*)* inttoptr (i64 1 to i8* (i8*, i8*)*), align 8
@bpf_get_current_pid_tgid = internal global i64 ()* inttoptr (i64 14 to i64 ()*), align 8
@bpf_get_stack = internal global i32 (i8*, i8*, i32, i32)* inttoptr (i64 67 to i32 (i8*, i8*, i32, i32)*), align 8
@bpf_perf_event_output = internal global i32 (i8*, i8*, i64, i8*, i32)* inttoptr (i64 25 to i32 (i8*, i8*, i64, i8*, i32)*), align 8
@_license = global [4 x i8] c"GPL\00", section "license", align 1
@_version = global i32 1, section "version", align 4
@llvm.used = appending global [6 x i8*] [i8* bitcast (%struct.bpf_map_def* @perfmap to i8*), i8* bitcast (%struct.bpf_map_def* @stackdata_map to i8*), i8* bitcast (%struct.bpf_map_def* @rawdata_map to i8*), i8* bitcast (i32 (i8*)* @bpf_prog1 to i8*), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @_license, i32 0, i32 0), i8* bitcast (i32* @_version to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bpf_prog1(i8* %0) #0 section "tracepoint/raw_syscalls/sys_enter" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.stack_trace_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %11, align 4
  %12 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %13 = bitcast i32* %11 to i8*
  %14 = call i8* %12(i8* bitcast (%struct.bpf_map_def* @stackdata_map to i8*), i8* %13)
  %15 = bitcast i8* %14 to %struct.stack_trace_t*
  store %struct.stack_trace_t* %15, %struct.stack_trace_t** %9, align 8
  %16 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %17 = icmp ne %struct.stack_trace_t* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %106

19:                                               ; preds = %1
  store i32 800, i32* %4, align 4
  store i32 3200, i32* %5, align 4
  %20 = load i64 ()*, i64 ()** @bpf_get_current_pid_tgid, align 8
  %21 = call i64 %20()
  %22 = trunc i64 %21 to i32
  %23 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %24 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %23, i32 0, i32 0
  store i32 %22, i32* %24, align 8
  %25 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %26 = load i8*, i8** %3, align 8
  %27 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %28 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %27, i32 0, i32 4
  %29 = getelementptr inbounds [100 x i64], [100 x i64]* %28, i32 0, i32 0
  %30 = bitcast i64* %29 to i8*
  %31 = load i32, i32* %4, align 4
  %32 = call i32 %25(i8* %26, i8* %30, i32 %31, i32 0)
  %33 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %34 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 4
  %35 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %38 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %37, i32 0, i32 5
  %39 = getelementptr inbounds [100 x i64], [100 x i64]* %38, i32 0, i32 0
  %40 = bitcast i64* %39 to i8*
  %41 = load i32, i32* %4, align 4
  %42 = call i32 %35(i8* %36, i8* %40, i32 %41, i32 256)
  %43 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %44 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %43, i32 0, i32 2
  store i32 %42, i32* %44, align 8
  %45 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %46 = load i8*, i8** %3, align 8
  %47 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %48 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %47, i32 0, i32 6
  %49 = getelementptr inbounds [100 x %struct.bpf_stack_build_id], [100 x %struct.bpf_stack_build_id]* %48, i32 0, i32 0
  %50 = bitcast %struct.bpf_stack_build_id* %49 to i8*
  %51 = load i32, i32* %5, align 4
  %52 = call i32 %45(i8* %46, i8* %50, i32 %51, i32 2304)
  %53 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %54 = getelementptr inbounds %struct.stack_trace_t, %struct.stack_trace_t* %53, i32 0, i32 3
  store i32 %52, i32* %54, align 4
  %55 = load i32 (i8*, i8*, i64, i8*, i32)*, i32 (i8*, i8*, i64, i8*, i32)** @bpf_perf_event_output, align 8
  %56 = load i8*, i8** %3, align 8
  %57 = load %struct.stack_trace_t*, %struct.stack_trace_t** %9, align 8
  %58 = bitcast %struct.stack_trace_t* %57 to i8*
  %59 = call i32 %55(i8* %56, i8* bitcast (%struct.bpf_map_def* @perfmap to i8*), i64 0, i8* %58, i32 4816)
  %60 = load i8* (i8*, i8*)*, i8* (i8*, i8*)** @bpf_map_lookup_elem, align 8
  %61 = bitcast i32* %11 to i8*
  %62 = call i8* %60(i8* bitcast (%struct.bpf_map_def* @rawdata_map to i8*), i8* %61)
  store i8* %62, i8** %10, align 8
  %63 = load i8*, i8** %10, align 8
  %64 = icmp ne i8* %63, null
  br i1 %64, label %66, label %65

65:                                               ; preds = %19
  store i32 0, i32* %2, align 4
  br label %106

66:                                               ; preds = %19
  %67 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %68 = load i8*, i8** %3, align 8
  %69 = load i8*, i8** %10, align 8
  %70 = load i32, i32* %4, align 4
  %71 = call i32 %67(i8* %68, i8* %69, i32 %70, i32 256)
  store i32 %71, i32* %6, align 4
  %72 = load i32, i32* %6, align 4
  %73 = icmp slt i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %66
  store i32 0, i32* %2, align 4
  br label %106

75:                                               ; preds = %66
  %76 = load i32 (i8*, i8*, i32, i32)*, i32 (i8*, i8*, i32, i32)** @bpf_get_stack, align 8
  %77 = load i8*, i8** %3, align 8
  %78 = load i8*, i8** %10, align 8
  %79 = load i32, i32* %6, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr i8, i8* %78, i64 %80
  %82 = load i32, i32* %4, align 4
  %83 = load i32, i32* %6, align 4
  %84 = sub nsw i32 %82, %83
  %85 = call i32 %76(i8* %77, i8* %81, i32 %84, i32 0)
  store i32 %85, i32* %7, align 4
  %86 = load i32, i32* %7, align 4
  %87 = icmp slt i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %75
  store i32 0, i32* %2, align 4
  br label %106

89:                                               ; preds = %75
  %90 = load i32, i32* %6, align 4
  %91 = load i32, i32* %7, align 4
  %92 = add nsw i32 %90, %91
  store i32 %92, i32* %8, align 4
  %93 = load i32, i32* %8, align 4
  %94 = icmp sgt i32 %93, 0
  br i1 %94, label %95, label %105

95:                                               ; preds = %89
  %96 = load i32, i32* %8, align 4
  %97 = load i32, i32* %4, align 4
  %98 = icmp sle i32 %96, %97
  br i1 %98, label %99, label %105

99:                                               ; preds = %95
  %100 = load i32 (i8*, i8*, i64, i8*, i32)*, i32 (i8*, i8*, i64, i8*, i32)** @bpf_perf_event_output, align 8
  %101 = load i8*, i8** %3, align 8
  %102 = load i8*, i8** %10, align 8
  %103 = load i32, i32* %8, align 4
  %104 = call i32 %100(i8* %101, i8* bitcast (%struct.bpf_map_def* @perfmap to i8*), i64 0, i8* %102, i32 %103)
  br label %105

105:                                              ; preds = %99, %95, %89
  store i32 0, i32* %2, align 4
  br label %106

106:                                              ; preds = %105, %88, %74, %65, %18
  %107 = load i32, i32* %2, align 4
  ret i32 %107
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
