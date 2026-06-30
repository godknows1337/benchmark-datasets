; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9652.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/bench/benchmark.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.config = type { i64, i64, i64, i64, i32, i32, i32, [15 x i8], i32, i32, %struct._IO_FILE*, i8* }

@.str = private unnamed_addr constant [43 x i8] c"calibrating load of %lius, please wait...\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"calibration done\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [20 x i8] c"Progress: %02lu %%\0D\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"performance\00", align 1
@.str.4 = private unnamed_addr constant [59 x i8] c"_round %i: doing %u cycles with %u calculations for %lius\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"%u %li %li \00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"average: %lius, rps:%li\0A\00", align 1
@.str.7 = private unnamed_addr constant [69 x i8] c"performance cycle took %lius, sleep: %lius, load: %lius, rounds: %u\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%li \00", align 1
@.str.9 = private unnamed_addr constant [67 x i8] c"powersave cycle took %lius, sleep: %lius, load: %lius, rounds: %u\0A\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"%.3f\0A\00", align 1
@.str.11 = private unnamed_addr constant [26 x i8] c"performance is at %.2f%%\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calculate_timespace(i64 %0, %struct.config* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca %struct.config*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store %struct.config* %1, %struct.config** %4, align 8
  store i32 1500, i32* %8, align 4
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %13 = load %struct.config*, %struct.config** %4, align 8
  %14 = getelementptr inbounds %struct.config, %struct.config* %13, i32 0, i32 9
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %20

17:                                               ; preds = %2
  %18 = load i64, i64* %3, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i64 %18)
  br label %20

20:                                               ; preds = %17, %2
  %21 = call i64 (...) @get_time()
  store i64 %21, i64* %6, align 8
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %47, %20
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %8, align 4
  %25 = mul i32 %24, 1000
  %26 = icmp ult i32 %23, %25
  br i1 %26, label %27, label %50

27:                                               ; preds = %22
  %28 = load i32, i32* %11, align 4
  %29 = uitofp i32 %28 to double
  %30 = load i32, i32* %11, align 4
  %31 = uitofp i32 %30 to double
  %32 = call double @pow(double %29, double %31) #3
  %33 = load i32, i32* %11, align 4
  %34 = mul i32 %33, 7230970
  %35 = uitofp i32 %34 to double
  %36 = call double @sqrt(double %35) #3
  %37 = fmul double %32, %36
  %38 = fptosi double %37 to i32
  %39 = xor i32 %38, 7230716
  %40 = load i32, i32* %11, align 4
  %41 = uitofp i32 %40 to double
  %42 = load i32, i32* %11, align 4
  %43 = uitofp i32 %42 to double
  %44 = call double @atan2(double %41, double %43) #3
  %45 = fptosi double %44 to i32
  %46 = xor i32 %39, %45
  br label %47

47:                                               ; preds = %27
  %48 = load i32, i32* %11, align 4
  %49 = add i32 %48, 1
  store i32 %49, i32* %11, align 4
  br label %22

50:                                               ; preds = %22
  %51 = call i64 (...) @get_time()
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i64, i64* %6, align 8
  %54 = sub nsw i64 %52, %53
  %55 = trunc i64 %54 to i32
  store i32 %55, i32* %10, align 4
  store i32 0, i32* %5, align 4
  br label %56

56:                                               ; preds = %106, %50
  %57 = load i32, i32* %5, align 4
  %58 = icmp slt i32 %57, 4
  br i1 %58, label %59, label %109

59:                                               ; preds = %56
  %60 = load i64, i64* %3, align 8
  %61 = load i32, i32* %8, align 4
  %62 = zext i32 %61 to i64
  %63 = mul nsw i64 %60, %62
  %64 = load i32, i32* %10, align 4
  %65 = zext i32 %64 to i64
  %66 = sdiv i64 %63, %65
  %67 = trunc i64 %66 to i32
  store i32 %67, i32* %9, align 4
  br label %68

68:                                               ; preds = %59
  br label %69

69:                                               ; preds = %68
  %70 = call i64 (...) @get_time()
  store i64 %70, i64* %6, align 8
  store i32 0, i32* %12, align 4
  br label %71

71:                                               ; preds = %96, %69
  %72 = load i32, i32* %12, align 4
  %73 = load i32, i32* %9, align 4
  %74 = mul i32 %73, 1000
  %75 = icmp ult i32 %72, %74
  br i1 %75, label %76, label %99

76:                                               ; preds = %71
  %77 = load i32, i32* %12, align 4
  %78 = uitofp i32 %77 to double
  %79 = load i32, i32* %12, align 4
  %80 = uitofp i32 %79 to double
  %81 = call double @pow(double %78, double %80) #3
  %82 = load i32, i32* %12, align 4
  %83 = mul i32 %82, 7230970
  %84 = uitofp i32 %83 to double
  %85 = call double @sqrt(double %84) #3
  %86 = fmul double %81, %85
  %87 = fptosi double %86 to i32
  %88 = xor i32 %87, 7230716
  %89 = load i32, i32* %12, align 4
  %90 = uitofp i32 %89 to double
  %91 = load i32, i32* %12, align 4
  %92 = uitofp i32 %91 to double
  %93 = call double @atan2(double %90, double %92) #3
  %94 = fptosi double %93 to i32
  %95 = xor i32 %88, %94
  br label %96

96:                                               ; preds = %76
  %97 = load i32, i32* %12, align 4
  %98 = add i32 %97, 1
  store i32 %98, i32* %12, align 4
  br label %71

99:                                               ; preds = %71
  %100 = call i64 (...) @get_time()
  store i64 %100, i64* %7, align 8
  %101 = load i64, i64* %7, align 8
  %102 = load i64, i64* %6, align 8
  %103 = sub nsw i64 %101, %102
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %10, align 4
  %105 = load i32, i32* %9, align 4
  store i32 %105, i32* %8, align 4
  br label %106

106:                                              ; preds = %99
  %107 = load i32, i32* %5, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %5, align 4
  br label %56

109:                                              ; preds = %56
  %110 = load %struct.config*, %struct.config** %4, align 8
  %111 = getelementptr inbounds %struct.config, %struct.config* %110, i32 0, i32 9
  %112 = load i32, i32* %111, align 8
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %109
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %109
  %117 = load i32, i32* %8, align 4
  ret i32 %117
}

declare i32 @printf(i8*, ...) #1

declare i64 @get_time(...) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: nounwind
declare double @sqrt(double) #2

; Function Attrs: nounwind
declare double @atan2(double, double) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @start_benchmark(%struct.config* %0) #0 {
  %2 = alloca %struct.config*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.config* %0, %struct.config** %2, align 8
  store i64 0, i64* %7, align 8
  store i64 0, i64* %8, align 8
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  store i64 0, i64* %12, align 8
  store i64 0, i64* %13, align 8
  %16 = load %struct.config*, %struct.config** %2, align 8
  %17 = getelementptr inbounds %struct.config, %struct.config* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  store i64 %18, i64* %7, align 8
  %19 = load %struct.config*, %struct.config** %2, align 8
  %20 = getelementptr inbounds %struct.config, %struct.config* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  store i64 %21, i64* %8, align 8
  store i32 1, i32* %3, align 4
  br label %22

22:                                               ; preds = %41, %1
  %23 = load i32, i32* %3, align 4
  %24 = load %struct.config*, %struct.config** %2, align 8
  %25 = getelementptr inbounds %struct.config, %struct.config* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 4
  %27 = icmp ule i32 %23, %26
  br i1 %27, label %28, label %44

28:                                               ; preds = %22
  %29 = load i32, i32* %3, align 4
  %30 = zext i32 %29 to i64
  %31 = load %struct.config*, %struct.config** %2, align 8
  %32 = getelementptr inbounds %struct.config, %struct.config* %31, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = load %struct.config*, %struct.config** %2, align 8
  %35 = getelementptr inbounds %struct.config, %struct.config* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = add nsw i64 %33, %36
  %38 = mul nsw i64 %30, %37
  %39 = load i64, i64* %12, align 8
  %40 = add i64 %39, %38
  store i64 %40, i64* %12, align 8
  br label %41

41:                                               ; preds = %28
  %42 = load i32, i32* %3, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %3, align 4
  br label %22

44:                                               ; preds = %22
  %45 = load i64, i64* %12, align 8
  %46 = mul i64 %45, 2
  store i64 %46, i64* %12, align 8
  store i32 0, i32* %3, align 4
  br label %47

47:                                               ; preds = %338, %44
  %48 = load i32, i32* %3, align 4
  %49 = load %struct.config*, %struct.config** %2, align 8
  %50 = getelementptr inbounds %struct.config, %struct.config* %49, i32 0, i32 5
  %51 = load i32, i32* %50, align 4
  %52 = icmp ult i32 %48, %51
  br i1 %52, label %53, label %341

53:                                               ; preds = %47
  store i64 0, i64* %9, align 8
  store i64 0, i64* %10, align 8
  %54 = load %struct.config*, %struct.config** %2, align 8
  %55 = getelementptr inbounds %struct.config, %struct.config* %54, i32 0, i32 10
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** %55, align 8
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %58 = icmp ne %struct._IO_FILE* %56, %57
  br i1 %58, label %59, label %68

59:                                               ; preds = %53
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %61 = load i64, i64* %13, align 8
  %62 = mul i64 %61, 100
  %63 = load i64, i64* %12, align 8
  %64 = udiv i64 %62, %63
  %65 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 %64)
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %67 = call i32 @fflush(%struct._IO_FILE* %66)
  br label %68

68:                                               ; preds = %59, %53
  %69 = load %struct.config*, %struct.config** %2, align 8
  %70 = getelementptr inbounds %struct.config, %struct.config* %69, i32 0, i32 6
  %71 = load i32, i32* %70, align 8
  %72 = call i32 @set_cpufreq_governor(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i32 %71)
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %68
  br label %341

75:                                               ; preds = %68
  %76 = load i64, i64* %8, align 8
  %77 = load %struct.config*, %struct.config** %2, align 8
  %78 = call i32 @calculate_timespace(i64 %76, %struct.config* %77)
  store i32 %78, i32* %11, align 4
  %79 = load %struct.config*, %struct.config** %2, align 8
  %80 = getelementptr inbounds %struct.config, %struct.config* %79, i32 0, i32 9
  %81 = load i32, i32* %80, align 8
  %82 = icmp ne i32 %81, 0
  br i1 %82, label %83, label %92

83:                                               ; preds = %75
  %84 = load i32, i32* %3, align 4
  %85 = add i32 %84, 1
  %86 = load %struct.config*, %struct.config** %2, align 8
  %87 = getelementptr inbounds %struct.config, %struct.config* %86, i32 0, i32 4
  %88 = load i32, i32* %87, align 8
  %89 = load i32, i32* %11, align 4
  %90 = load i64, i64* %8, align 8
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.4, i32 0, i32 0), i32 %85, i32 %88, i32 %89, i64 %90)
  br label %92

92:                                               ; preds = %83, %75
  %93 = load %struct.config*, %struct.config** %2, align 8
  %94 = getelementptr inbounds %struct.config, %struct.config* %93, i32 0, i32 10
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %94, align 8
  %96 = load i32, i32* %3, align 4
  %97 = load i64, i64* %8, align 8
  %98 = load i64, i64* %7, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %96, i64 %97, i64 %98)
  %100 = load %struct.config*, %struct.config** %2, align 8
  %101 = getelementptr inbounds %struct.config, %struct.config* %100, i32 0, i32 9
  %102 = load i32, i32* %101, align 8
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %115

104:                                              ; preds = %92
  %105 = load i64, i64* %8, align 8
  %106 = load i32, i32* %11, align 4
  %107 = zext i32 %106 to i64
  %108 = sdiv i64 %105, %107
  %109 = load i32, i32* %11, align 4
  %110 = mul i32 1000000, %109
  %111 = zext i32 %110 to i64
  %112 = load i64, i64* %8, align 8
  %113 = sdiv i64 %111, %112
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i64 %108, i64 %113)
  br label %115

115:                                              ; preds = %104, %92
  store i32 0, i32* %4, align 4
  br label %116

116:                                              ; preds = %177, %115
  %117 = load i32, i32* %4, align 4
  %118 = load %struct.config*, %struct.config** %2, align 8
  %119 = getelementptr inbounds %struct.config, %struct.config* %118, i32 0, i32 4
  %120 = load i32, i32* %119, align 8
  %121 = icmp ult i32 %117, %120
  br i1 %121, label %122, label %180

122:                                              ; preds = %116
  %123 = call i64 (...) @get_time()
  store i64 %123, i64* %5, align 8
  %124 = load i64, i64* %7, align 8
  %125 = trunc i64 %124 to i32
  %126 = call i32 @usleep(i32 %125)
  store i32 0, i32* %14, align 4
  br label %127

127:                                              ; preds = %152, %122
  %128 = load i32, i32* %14, align 4
  %129 = load i32, i32* %11, align 4
  %130 = mul i32 %129, 1000
  %131 = icmp ult i32 %128, %130
  br i1 %131, label %132, label %155

132:                                              ; preds = %127
  %133 = load i32, i32* %14, align 4
  %134 = uitofp i32 %133 to double
  %135 = load i32, i32* %14, align 4
  %136 = uitofp i32 %135 to double
  %137 = call double @pow(double %134, double %136) #3
  %138 = load i32, i32* %14, align 4
  %139 = mul i32 %138, 7230970
  %140 = uitofp i32 %139 to double
  %141 = call double @sqrt(double %140) #3
  %142 = fmul double %137, %141
  %143 = fptosi double %142 to i32
  %144 = xor i32 %143, 7230716
  %145 = load i32, i32* %14, align 4
  %146 = uitofp i32 %145 to double
  %147 = load i32, i32* %14, align 4
  %148 = uitofp i32 %147 to double
  %149 = call double @atan2(double %146, double %148) #3
  %150 = fptosi double %149 to i32
  %151 = xor i32 %144, %150
  br label %152

152:                                              ; preds = %132
  %153 = load i32, i32* %14, align 4
  %154 = add i32 %153, 1
  store i32 %154, i32* %14, align 4
  br label %127

155:                                              ; preds = %127
  %156 = call i64 (...) @get_time()
  store i64 %156, i64* %6, align 8
  %157 = load i64, i64* %6, align 8
  %158 = load i64, i64* %5, align 8
  %159 = sub nsw i64 %157, %158
  %160 = load i64, i64* %7, align 8
  %161 = sub nsw i64 %159, %160
  %162 = load i64, i64* %9, align 8
  %163 = add nsw i64 %162, %161
  store i64 %163, i64* %9, align 8
  %164 = load %struct.config*, %struct.config** %2, align 8
  %165 = getelementptr inbounds %struct.config, %struct.config* %164, i32 0, i32 9
  %166 = load i32, i32* %165, align 8
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %176

168:                                              ; preds = %155
  %169 = load i64, i64* %6, align 8
  %170 = load i64, i64* %5, align 8
  %171 = sub nsw i64 %169, %170
  %172 = load i64, i64* %7, align 8
  %173 = load i64, i64* %8, align 8
  %174 = load i32, i32* %11, align 4
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.7, i32 0, i32 0), i64 %171, i64 %172, i64 %173, i32 %174)
  br label %176

176:                                              ; preds = %168, %155
  br label %177

177:                                              ; preds = %176
  %178 = load i32, i32* %4, align 4
  %179 = add i32 %178, 1
  store i32 %179, i32* %4, align 4
  br label %116

180:                                              ; preds = %116
  %181 = load %struct.config*, %struct.config** %2, align 8
  %182 = getelementptr inbounds %struct.config, %struct.config* %181, i32 0, i32 10
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %182, align 8
  %184 = load i64, i64* %9, align 8
  %185 = load %struct.config*, %struct.config** %2, align 8
  %186 = getelementptr inbounds %struct.config, %struct.config* %185, i32 0, i32 4
  %187 = load i32, i32* %186, align 8
  %188 = zext i32 %187 to i64
  %189 = sdiv i64 %184, %188
  %190 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %183, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 %189)
  %191 = load i64, i64* %7, align 8
  %192 = load i64, i64* %8, align 8
  %193 = add nsw i64 %191, %192
  %194 = load i64, i64* %13, align 8
  %195 = add i64 %194, %193
  store i64 %195, i64* %13, align 8
  %196 = load %struct.config*, %struct.config** %2, align 8
  %197 = getelementptr inbounds %struct.config, %struct.config* %196, i32 0, i32 10
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** %197, align 8
  %199 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %200 = icmp ne %struct._IO_FILE* %198, %199
  br i1 %200, label %201, label %210

201:                                              ; preds = %180
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %203 = load i64, i64* %13, align 8
  %204 = mul i64 %203, 100
  %205 = load i64, i64* %12, align 8
  %206 = udiv i64 %204, %205
  %207 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %202, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i64 %206)
  %208 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %209 = call i32 @fflush(%struct._IO_FILE* %208)
  br label %210

210:                                              ; preds = %201, %180
  %211 = load %struct.config*, %struct.config** %2, align 8
  %212 = getelementptr inbounds %struct.config, %struct.config* %211, i32 0, i32 7
  %213 = getelementptr inbounds [15 x i8], [15 x i8]* %212, i32 0, i32 0
  %214 = load %struct.config*, %struct.config** %2, align 8
  %215 = getelementptr inbounds %struct.config, %struct.config* %214, i32 0, i32 6
  %216 = load i32, i32* %215, align 8
  %217 = call i32 @set_cpufreq_governor(i8* %213, i32 %216)
  %218 = icmp ne i32 %217, 0
  br i1 %218, label %219, label %220

219:                                              ; preds = %210
  br label %341

220:                                              ; preds = %210
  store i32 0, i32* %4, align 4
  br label %221

221:                                              ; preds = %282, %220
  %222 = load i32, i32* %4, align 4
  %223 = load %struct.config*, %struct.config** %2, align 8
  %224 = getelementptr inbounds %struct.config, %struct.config* %223, i32 0, i32 4
  %225 = load i32, i32* %224, align 8
  %226 = icmp ult i32 %222, %225
  br i1 %226, label %227, label %285

227:                                              ; preds = %221
  %228 = call i64 (...) @get_time()
  store i64 %228, i64* %5, align 8
  %229 = load i64, i64* %7, align 8
  %230 = trunc i64 %229 to i32
  %231 = call i32 @usleep(i32 %230)
  store i32 0, i32* %15, align 4
  br label %232

232:                                              ; preds = %257, %227
  %233 = load i32, i32* %15, align 4
  %234 = load i32, i32* %11, align 4
  %235 = mul i32 %234, 1000
  %236 = icmp ult i32 %233, %235
  br i1 %236, label %237, label %260

237:                                              ; preds = %232
  %238 = load i32, i32* %15, align 4
  %239 = uitofp i32 %238 to double
  %240 = load i32, i32* %15, align 4
  %241 = uitofp i32 %240 to double
  %242 = call double @pow(double %239, double %241) #3
  %243 = load i32, i32* %15, align 4
  %244 = mul i32 %243, 7230970
  %245 = uitofp i32 %244 to double
  %246 = call double @sqrt(double %245) #3
  %247 = fmul double %242, %246
  %248 = fptosi double %247 to i32
  %249 = xor i32 %248, 7230716
  %250 = load i32, i32* %15, align 4
  %251 = uitofp i32 %250 to double
  %252 = load i32, i32* %15, align 4
  %253 = uitofp i32 %252 to double
  %254 = call double @atan2(double %251, double %253) #3
  %255 = fptosi double %254 to i32
  %256 = xor i32 %249, %255
  br label %257

257:                                              ; preds = %237
  %258 = load i32, i32* %15, align 4
  %259 = add i32 %258, 1
  store i32 %259, i32* %15, align 4
  br label %232

260:                                              ; preds = %232
  %261 = call i64 (...) @get_time()
  store i64 %261, i64* %6, align 8
  %262 = load i64, i64* %6, align 8
  %263 = load i64, i64* %5, align 8
  %264 = sub nsw i64 %262, %263
  %265 = load i64, i64* %7, align 8
  %266 = sub nsw i64 %264, %265
  %267 = load i64, i64* %10, align 8
  %268 = add nsw i64 %267, %266
  store i64 %268, i64* %10, align 8
  %269 = load %struct.config*, %struct.config** %2, align 8
  %270 = getelementptr inbounds %struct.config, %struct.config* %269, i32 0, i32 9
  %271 = load i32, i32* %270, align 8
  %272 = icmp ne i32 %271, 0
  br i1 %272, label %273, label %281

273:                                              ; preds = %260
  %274 = load i64, i64* %6, align 8
  %275 = load i64, i64* %5, align 8
  %276 = sub nsw i64 %274, %275
  %277 = load i64, i64* %7, align 8
  %278 = load i64, i64* %8, align 8
  %279 = load i32, i32* %11, align 4
  %280 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.9, i32 0, i32 0), i64 %276, i64 %277, i64 %278, i32 %279)
  br label %281

281:                                              ; preds = %273, %260
  br label %282

282:                                              ; preds = %281
  %283 = load i32, i32* %4, align 4
  %284 = add i32 %283, 1
  store i32 %284, i32* %4, align 4
  br label %221

285:                                              ; preds = %221
  %286 = load i64, i64* %7, align 8
  %287 = load i64, i64* %8, align 8
  %288 = add nsw i64 %286, %287
  %289 = load i64, i64* %13, align 8
  %290 = add i64 %289, %288
  store i64 %290, i64* %13, align 8
  %291 = load %struct.config*, %struct.config** %2, align 8
  %292 = getelementptr inbounds %struct.config, %struct.config* %291, i32 0, i32 10
  %293 = load %struct._IO_FILE*, %struct._IO_FILE** %292, align 8
  %294 = load i64, i64* %10, align 8
  %295 = load %struct.config*, %struct.config** %2, align 8
  %296 = getelementptr inbounds %struct.config, %struct.config* %295, i32 0, i32 4
  %297 = load i32, i32* %296, align 8
  %298 = zext i32 %297 to i64
  %299 = sdiv i64 %294, %298
  %300 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %293, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i64 %299)
  %301 = load %struct.config*, %struct.config** %2, align 8
  %302 = getelementptr inbounds %struct.config, %struct.config* %301, i32 0, i32 10
  %303 = load %struct._IO_FILE*, %struct._IO_FILE** %302, align 8
  %304 = load i64, i64* %9, align 8
  %305 = sitofp i64 %304 to double
  %306 = fmul double %305, 1.000000e+02
  %307 = load i64, i64* %10, align 8
  %308 = sitofp i64 %307 to double
  %309 = fdiv double %306, %308
  %310 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %303, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), double %309)
  %311 = load %struct.config*, %struct.config** %2, align 8
  %312 = getelementptr inbounds %struct.config, %struct.config* %311, i32 0, i32 10
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** %312, align 8
  %314 = call i32 @fflush(%struct._IO_FILE* %313)
  %315 = load %struct.config*, %struct.config** %2, align 8
  %316 = getelementptr inbounds %struct.config, %struct.config* %315, i32 0, i32 9
  %317 = load i32, i32* %316, align 8
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %319, label %327

319:                                              ; preds = %285
  %320 = load i64, i64* %9, align 8
  %321 = sitofp i64 %320 to double
  %322 = fmul double %321, 1.000000e+02
  %323 = load i64, i64* %10, align 8
  %324 = sitofp i64 %323 to double
  %325 = fdiv double %322, %324
  %326 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.11, i32 0, i32 0), double %325)
  br label %327

327:                                              ; preds = %319, %285
  %328 = load %struct.config*, %struct.config** %2, align 8
  %329 = getelementptr inbounds %struct.config, %struct.config* %328, i32 0, i32 2
  %330 = load i64, i64* %329, align 8
  %331 = load i64, i64* %7, align 8
  %332 = add nsw i64 %331, %330
  store i64 %332, i64* %7, align 8
  %333 = load %struct.config*, %struct.config** %2, align 8
  %334 = getelementptr inbounds %struct.config, %struct.config* %333, i32 0, i32 3
  %335 = load i64, i64* %334, align 8
  %336 = load i64, i64* %8, align 8
  %337 = add nsw i64 %336, %335
  store i64 %337, i64* %8, align 8
  br label %338

338:                                              ; preds = %327
  %339 = load i32, i32* %3, align 4
  %340 = add i32 %339, 1
  store i32 %340, i32* %3, align 4
  br label %47

341:                                              ; preds = %219, %74, %47
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare i32 @set_cpufreq_governor(i8*, i32) #1

declare i32 @usleep(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
