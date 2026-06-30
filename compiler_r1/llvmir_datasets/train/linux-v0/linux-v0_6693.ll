; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6693.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/lib/cpupower.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }
%struct.cpupower_topology = type { i32, i32, i32, %struct.cpuid_core_info* }
%struct.cpuid_core_info = type { i32, i32, i32, i8 }

@.str = private unnamed_addr constant [30 x i8] c"/sys/devices/system/cpu/cpu%u\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"/sys/devices/system/cpu/cpu%u/online\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"physical_package_id\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"core_id\00", align 1
@.str.4 = private unnamed_addr constant [42 x i8] c"/sys/devices/system/cpu/cpu%u/topology/%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sysfs_read_file(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 (i8*, i32, ...) @open(i8* %10, i32 0)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %34

15:                                               ; preds = %3
  %16 = load i32, i32* %8, align 4
  %17 = load i8*, i8** %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = sub i64 %18, 1
  %20 = call i64 @read(i32 %16, i8* %17, i64 %19)
  store i64 %20, i64* %9, align 8
  %21 = load i64, i64* %9, align 8
  %22 = icmp slt i64 %21, 1
  br i1 %22, label %23, label %26

23:                                               ; preds = %15
  %24 = load i32, i32* %8, align 4
  %25 = call i32 @close(i32 %24)
  store i32 0, i32* %4, align 4
  br label %34

26:                                               ; preds = %15
  %27 = load i8*, i8** %6, align 8
  %28 = load i64, i64* %9, align 8
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8 0, i8* %29, align 1
  %30 = load i32, i32* %8, align 4
  %31 = call i32 @close(i32 %30)
  %32 = load i64, i64* %9, align 8
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %4, align 4
  br label %34

34:                                               ; preds = %26, %23, %14
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare i32 @open(i8*, i32, ...) #1

declare i64 @read(i32, i8*, i64) #1

declare i32 @close(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpupower_is_cpu_online(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [255 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca %struct.stat, align 8
  store i32 %0, i32* %3, align 4
  %11 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %12 = load i32, i32* %3, align 4
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 255, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), i32 %12) #4
  %14 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %15 = call i32 @stat(i8* %14, %struct.stat* %10) #4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %57

18:                                               ; preds = %1
  %19 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %20 = load i32, i32* %3, align 4
  %21 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 255, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i32 %20) #4
  %22 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %23 = call i32 @stat(i8* %22, %struct.stat* %10) #4
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %18
  store i32 1, i32* %2, align 4
  br label %57

26:                                               ; preds = %18
  %27 = getelementptr inbounds [255 x i8], [255 x i8]* %4, i32 0, i32 0
  %28 = call i32 (i8*, i32, ...) @open(i8* %27, i32 0)
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, -1
  br i1 %30, label %31, label %35

31:                                               ; preds = %26
  %32 = call i32* @__errno_location() #5
  %33 = load i32, i32* %32, align 4
  %34 = sub nsw i32 0, %33
  store i32 %34, i32* %2, align 4
  br label %57

35:                                               ; preds = %26
  %36 = load i32, i32* %5, align 4
  %37 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %38 = call i64 @read(i32 %36, i8* %37, i64 4095)
  store i64 %38, i64* %6, align 8
  %39 = load i64, i64* %6, align 8
  %40 = icmp slt i64 %39, 1
  br i1 %40, label %41, label %44

41:                                               ; preds = %35
  %42 = load i32, i32* %5, align 4
  %43 = call i32 @close(i32 %42)
  store i32 -5, i32* %2, align 4
  br label %57

44:                                               ; preds = %35
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i64 0, i64 %45
  store i8 0, i8* %46, align 1
  %47 = load i32, i32* %5, align 4
  %48 = call i32 @close(i32 %47)
  %49 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %50 = call i64 @strtoull(i8* %49, i8** %9, i32 0) #4
  store i64 %50, i64* %7, align 8
  %51 = load i64, i64* %7, align 8
  %52 = icmp ugt i64 %51, 1
  br i1 %52, label %53, label %54

53:                                               ; preds = %44
  store i32 -22, i32* %2, align 4
  br label %57

54:                                               ; preds = %44
  %55 = load i64, i64* %7, align 8
  %56 = trunc i64 %55 to i32
  store i32 %56, i32* %2, align 4
  br label %57

57:                                               ; preds = %54, %53, %41, %31, %25, %17
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #2

; Function Attrs: nounwind
declare i32 @stat(i8*, %struct.stat*) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_cpu_topology(%struct.cpupower_topology* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cpupower_topology*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cpupower_topology* %0, %struct.cpupower_topology** %3, align 8
  %7 = call i64 @sysconf(i32 83) #4
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 16, %10
  %12 = call noalias i8* @malloc(i64 %11) #4
  %13 = bitcast i8* %12 to %struct.cpuid_core_info*
  %14 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %15 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %14, i32 0, i32 3
  store %struct.cpuid_core_info* %13, %struct.cpuid_core_info** %15, align 8
  %16 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %17 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %16, i32 0, i32 3
  %18 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %17, align 8
  %19 = icmp eq %struct.cpuid_core_info* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 -12, i32* %2, align 4
  br label %179

21:                                               ; preds = %1
  %22 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %23 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %22, i32 0, i32 0
  store i32 0, i32* %23, align 8
  %24 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %25 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %24, i32 0, i32 1
  store i32 0, i32* %25, align 4
  store i32 0, i32* %4, align 4
  br label %26

26:                                               ; preds = %106, %21
  %27 = load i32, i32* %4, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp slt i32 %27, %28
  br i1 %29, label %30, label %109

30:                                               ; preds = %26
  %31 = load i32, i32* %4, align 4
  %32 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %33 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %32, i32 0, i32 3
  %34 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %33, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %34, i64 %36
  %38 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %37, i32 0, i32 2
  store i32 %31, i32* %38, align 4
  %39 = load i32, i32* %4, align 4
  %40 = call i32 @cpupower_is_cpu_online(i32 %39)
  %41 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %42 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %41, i32 0, i32 3
  %43 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %42, align 8
  %44 = load i32, i32* %4, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %43, i64 %45
  %47 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %46, i32 0, i32 3
  %48 = trunc i32 %40 to i8
  %49 = load i8, i8* %47, align 4
  %50 = and i8 %48, 1
  %51 = and i8 %49, -2
  %52 = or i8 %51, %50
  store i8 %52, i8* %47, align 4
  %53 = zext i8 %50 to i32
  %54 = load i32, i32* %4, align 4
  %55 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %56 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %55, i32 0, i32 3
  %57 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %56, align 8
  %58 = load i32, i32* %4, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %57, i64 %59
  %61 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %60, i32 0, i32 0
  %62 = call i32 @sysfs_topology_read_file(i32 %54, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i32* %61)
  %63 = icmp slt i32 %62, 0
  br i1 %63, label %64, label %79

64:                                               ; preds = %30
  %65 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %66 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %65, i32 0, i32 3
  %67 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %66, align 8
  %68 = load i32, i32* %4, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %67, i64 %69
  %71 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %70, i32 0, i32 0
  store i32 -1, i32* %71, align 4
  %72 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %73 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %72, i32 0, i32 3
  %74 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %73, align 8
  %75 = load i32, i32* %4, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %74, i64 %76
  %78 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %77, i32 0, i32 1
  store i32 -1, i32* %78, align 4
  br label %106

79:                                               ; preds = %30
  %80 = load i32, i32* %4, align 4
  %81 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %82 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %81, i32 0, i32 3
  %83 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %82, align 8
  %84 = load i32, i32* %4, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %83, i64 %85
  %87 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %86, i32 0, i32 1
  %88 = call i32 @sysfs_topology_read_file(i32 %80, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0), i32* %87)
  %89 = icmp slt i32 %88, 0
  br i1 %89, label %90, label %105

90:                                               ; preds = %79
  %91 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %92 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %91, i32 0, i32 3
  %93 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %92, align 8
  %94 = load i32, i32* %4, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %93, i64 %95
  %97 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %96, i32 0, i32 0
  store i32 -1, i32* %97, align 4
  %98 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %99 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %98, i32 0, i32 3
  %100 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %99, align 8
  %101 = load i32, i32* %4, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %100, i64 %102
  %104 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %103, i32 0, i32 1
  store i32 -1, i32* %104, align 4
  br label %106

105:                                              ; preds = %79
  br label %106

106:                                              ; preds = %105, %90, %64
  %107 = load i32, i32* %4, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %4, align 4
  br label %26

109:                                              ; preds = %26
  %110 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %111 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %110, i32 0, i32 3
  %112 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %111, align 8
  %113 = bitcast %struct.cpuid_core_info* %112 to i8*
  %114 = load i32, i32* %6, align 4
  %115 = sext i32 %114 to i64
  call void @qsort(i8* %113, i64 %115, i64 16, i32 (i8*, i8*)* @__compare)
  %116 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %117 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %116, i32 0, i32 3
  %118 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %117, align 8
  %119 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %118, i64 0
  %120 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 4
  store i32 %121, i32* %5, align 4
  store i32 1, i32* %4, align 4
  br label %122

122:                                              ; preds = %161, %109
  %123 = load i32, i32* %4, align 4
  %124 = load i32, i32* %6, align 4
  %125 = icmp slt i32 %123, %124
  br i1 %125, label %126, label %164

126:                                              ; preds = %122
  %127 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %128 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %127, i32 0, i32 3
  %129 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %128, align 8
  %130 = load i32, i32* %4, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %129, i64 %131
  %133 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  %135 = load i32, i32* %5, align 4
  %136 = icmp ne i32 %134, %135
  br i1 %136, label %137, label %160

137:                                              ; preds = %126
  %138 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %139 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %138, i32 0, i32 3
  %140 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %139, align 8
  %141 = load i32, i32* %4, align 4
  %142 = sext i32 %141 to i64
  %143 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %140, i64 %142
  %144 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %143, i32 0, i32 0
  %145 = load i32, i32* %144, align 4
  %146 = icmp ne i32 %145, -1
  br i1 %146, label %147, label %160

147:                                              ; preds = %137
  %148 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %149 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %148, i32 0, i32 3
  %150 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %149, align 8
  %151 = load i32, i32* %4, align 4
  %152 = sext i32 %151 to i64
  %153 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %150, i64 %152
  %154 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %153, i32 0, i32 0
  %155 = load i32, i32* %154, align 4
  store i32 %155, i32* %5, align 4
  %156 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %157 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %156, i32 0, i32 1
  %158 = load i32, i32* %157, align 4
  %159 = add i32 %158, 1
  store i32 %159, i32* %157, align 4
  br label %160

160:                                              ; preds = %147, %137, %126
  br label %161

161:                                              ; preds = %160
  %162 = load i32, i32* %4, align 4
  %163 = add nsw i32 %162, 1
  store i32 %163, i32* %4, align 4
  br label %122

164:                                              ; preds = %122
  %165 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %166 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %165, i32 0, i32 3
  %167 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %166, align 8
  %168 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %167, i64 0
  %169 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %168, i32 0, i32 0
  %170 = load i32, i32* %169, align 4
  %171 = icmp eq i32 %170, -1
  br i1 %171, label %177, label %172

172:                                              ; preds = %164
  %173 = load %struct.cpupower_topology*, %struct.cpupower_topology** %3, align 8
  %174 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %173, i32 0, i32 1
  %175 = load i32, i32* %174, align 4
  %176 = add i32 %175, 1
  store i32 %176, i32* %174, align 4
  br label %177

177:                                              ; preds = %172, %164
  %178 = load i32, i32* %6, align 4
  store i32 %178, i32* %2, align 4
  br label %179

179:                                              ; preds = %177, %20
  %180 = load i32, i32* %2, align 4
  ret i32 %180
}

; Function Attrs: nounwind
declare i64 @sysconf(i32) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sysfs_topology_read_file(i32 %0, i8* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca [4096 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca [255 x i8], align 16
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32* %2, i32** %7, align 8
  %11 = getelementptr inbounds [255 x i8], [255 x i8]* %10, i32 0, i32 0
  %12 = load i32, i32* %5, align 4
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 255, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.4, i32 0, i32 0), i32 %12, i8* %13) #4
  %15 = getelementptr inbounds [255 x i8], [255 x i8]* %10, i32 0, i32 0
  %16 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %17 = call i32 @sysfs_read_file(i8* %15, i8* %16, i64 4096)
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %34

20:                                               ; preds = %3
  %21 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %22 = call i64 @strtol(i8* %21, i8** %9, i32 0) #4
  %23 = trunc i64 %22 to i32
  %24 = load i32*, i32** %7, align 8
  store i32 %23, i32* %24, align 4
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr inbounds [4096 x i8], [4096 x i8]* %8, i32 0, i32 0
  %27 = icmp eq i8* %25, %26
  br i1 %27, label %32, label %28

28:                                               ; preds = %20
  %29 = call i32* @__errno_location() #5
  %30 = load i32, i32* %29, align 4
  %31 = icmp eq i32 %30, 34
  br i1 %31, label %32, label %33

32:                                               ; preds = %28, %20
  store i32 -1, i32* %4, align 4
  br label %34

33:                                               ; preds = %28
  store i32 0, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %32, %19
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__compare(i8* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.cpuid_core_info*, align 8
  %7 = alloca %struct.cpuid_core_info*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.cpuid_core_info*
  store %struct.cpuid_core_info* %9, %struct.cpuid_core_info** %6, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.cpuid_core_info*
  store %struct.cpuid_core_info* %11, %struct.cpuid_core_info** %7, align 8
  %12 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %13 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %16 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %66

20:                                               ; preds = %2
  %21 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %22 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %25 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp sgt i32 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  store i32 1, i32* %3, align 4
  br label %66

29:                                               ; preds = %20
  %30 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %31 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 4
  %33 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %34 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %33, i32 0, i32 1
  %35 = load i32, i32* %34, align 4
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %29
  store i32 -1, i32* %3, align 4
  br label %66

38:                                               ; preds = %29
  %39 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %40 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %39, i32 0, i32 1
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %43 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 4
  %45 = icmp sgt i32 %41, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %38
  store i32 1, i32* %3, align 4
  br label %66

47:                                               ; preds = %38
  %48 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %49 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %48, i32 0, i32 2
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %52 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = icmp slt i32 %50, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %47
  store i32 -1, i32* %3, align 4
  br label %66

56:                                               ; preds = %47
  %57 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %6, align 8
  %58 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %7, align 8
  %61 = getelementptr inbounds %struct.cpuid_core_info, %struct.cpuid_core_info* %60, i32 0, i32 2
  %62 = load i32, i32* %61, align 4
  %63 = icmp sgt i32 %59, %62
  br i1 %63, label %64, label %65

64:                                               ; preds = %56
  store i32 1, i32* %3, align 4
  br label %66

65:                                               ; preds = %56
  store i32 0, i32* %3, align 4
  br label %66

66:                                               ; preds = %65, %64, %55, %46, %37, %28, %19
  %67 = load i32, i32* %3, align 4
  ret i32 %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpu_topology_release(%struct.cpupower_topology* byval(%struct.cpupower_topology) align 8 %0) #0 {
  %2 = getelementptr inbounds %struct.cpupower_topology, %struct.cpupower_topology* %0, i32 0, i32 3
  %3 = load %struct.cpuid_core_info*, %struct.cpuid_core_info** %2, align 8
  %4 = bitcast %struct.cpuid_core_info* %3 to i8*
  call void @free(i8* %4) #4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
