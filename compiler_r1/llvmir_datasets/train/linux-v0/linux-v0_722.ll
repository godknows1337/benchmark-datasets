; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/722.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/power/cpupower/bench/main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.config = type { i64, i64, i64, i64, i32, i32, i32, [15 x i8], i32, i32, %struct._IO_FILE*, i8* }

@.str = private unnamed_addr constant [16 x i8] c"usage: ./bench\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.2 = private unnamed_addr constant [49 x i8] c" -l, --load=<long int>\09\09initial load time in us\0A\00", align 1
@.str.3 = private unnamed_addr constant [51 x i8] c" -s, --sleep=<long int>\09\09initial sleep time in us\0A\00", align 1
@.str.4 = private unnamed_addr constant [66 x i8] c" -x, --load-step=<long int>\09time to be added to load time, in us\0A\00", align 1
@.str.5 = private unnamed_addr constant [68 x i8] c" -y, --sleep-step=<long int>\09time to be added to sleep time, in us\0A\00", align 1
@.str.6 = private unnamed_addr constant [52 x i8] c" -c, --cpu=<cpu #>\09\09\09CPU Nr. to use, starting at 0\0A\00", align 1
@.str.7 = private unnamed_addr constant [67 x i8] c" -p, --prio=<priority>\09\09\09scheduler priority, HIGH, LOW or DEFAULT\0A\00", align 1
@.str.8 = private unnamed_addr constant [54 x i8] c" -g, --governor=<governor>\09\09cpufreq governor to test\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c" -n, --cycles=<int>\09\09\09load/sleep cycles\0A\00", align 1
@.str.10 = private unnamed_addr constant [40 x i8] c" -r, --rounds<int>\09\09\09load/sleep rounds\0A\00", align 1
@.str.11 = private unnamed_addr constant [46 x i8] c" -f, --file=<configfile>\09\09config file to use\0A\00", align 1
@.str.12 = private unnamed_addr constant [88 x i8] c" -o, --output=<dir>\09\09\09output path. Filename will be OUTPUTPATH/benchmark_TIMESTAMP.log\0A\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c" -v, --verbose\09\09\09\09verbose output on/off\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c" -h, --help\09\09\09\09Print this help screen\0A\00", align 1
@.str.15 = private unnamed_addr constant [25 x i8] c"hg:o:s:l:vc:p:f:n:r:x:y:\00", align 1
@long_options = internal global [14 x %struct.option] [%struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.20, i32 0, i32 0), i32 1, i32* null, i32 111 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i32 1, i32* null, i32 115 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.22, i32 0, i32 0), i32 1, i32* null, i32 108 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.23, i32 0, i32 0), i32 0, i32* null, i32 118 }, %struct.option { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.24, i32 0, i32 0), i32 1, i32* null, i32 99 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0), i32 1, i32* null, i32 103 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.26, i32 0, i32 0), i32 1, i32* null, i32 112 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i32 1, i32* null, i32 102 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i32 1, i32* null, i32 110 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.29, i32 0, i32 0), i32 1, i32* null, i32 114 }, %struct.option { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.30, i32 0, i32 0), i32 1, i32* null, i32 120 }, %struct.option { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0), i32 1, i32* null, i32 121 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0), i32 0, i32* null, i32 104 }, %struct.option zeroinitializer], align 16
@optarg = external global i8*, align 8
@.str.16 = private unnamed_addr constant [4 x i8] c"%li\00", align 1
@.str.17 = private unnamed_addr constant [3 x i8] c"%u\00", align 1
@.str.18 = private unnamed_addr constant [37 x i8] c"starting benchmark with parameters:\0A\00", align 1
@.str.19 = private unnamed_addr constant [105 x i8] c"config:\0A\09sleep=%li\0A\09load=%li\0A\09sleep_step=%li\0A\09load_step=%li\0A\09cpu=%u\0A\09cycles=%u\0A\09rounds=%u\0A\09governor=%s\0A\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.20 = private unnamed_addr constant [7 x i8] c"output\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"sleep\00", align 1
@.str.22 = private unnamed_addr constant [5 x i8] c"load\00", align 1
@.str.23 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@.str.24 = private unnamed_addr constant [4 x i8] c"cpu\00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"governor\00", align 1
@.str.26 = private unnamed_addr constant [5 x i8] c"prio\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"file\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"cycles\00", align 1
@.str.29 = private unnamed_addr constant [7 x i8] c"rounds\00", align 1
@.str.30 = private unnamed_addr constant [10 x i8] c"load-step\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"sleep-step\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c"help\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.2, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.3, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.4, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.5, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.6, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.7, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.8, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.10, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.11, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.12, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

16:                                               ; No predecessors!
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.config*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store %struct.config* null, %struct.config** %8, align 8
  %9 = call %struct.config* (...) @prepare_default_config()
  store %struct.config* %9, %struct.config** %8, align 8
  %10 = load %struct.config*, %struct.config** %8, align 8
  %11 = icmp eq %struct.config* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %212

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %162, %13
  %15 = load i32, i32* %4, align 4
  %16 = load i8**, i8*** %5, align 8
  %17 = call i32 @getopt_long(i32 %15, i8** %16, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.15, i32 0, i32 0), %struct.option* getelementptr inbounds ([14 x %struct.option], [14 x %struct.option]* @long_options, i32 0, i32 0), i32* %7) #5
  store i32 %17, i32* %6, align 4
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %163

21:                                               ; preds = %14
  %22 = load i32, i32* %6, align 4
  switch i32 %22, label %145 [
    i32 111, label %23
    i32 115, label %46
    i32 108, label %53
    i32 99, label %60
    i32 103, label %67
    i32 112, label %75
    i32 110, label %104
    i32 114, label %111
    i32 120, label %118
    i32 121, label %125
    i32 102, label %132
    i32 118, label %139
    i32 104, label %144
    i32 63, label %144
  ]

23:                                               ; preds = %21
  %24 = load %struct.config*, %struct.config** %8, align 8
  %25 = getelementptr inbounds %struct.config, %struct.config* %24, i32 0, i32 10
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %25, align 8
  %27 = icmp ne %struct._IO_FILE* %26, null
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load %struct.config*, %struct.config** %8, align 8
  %30 = getelementptr inbounds %struct.config, %struct.config* %29, i32 0, i32 10
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %30, align 8
  %32 = call i32 @fclose(%struct._IO_FILE* %31)
  br label %33

33:                                               ; preds = %28, %23
  %34 = load i8*, i8** @optarg, align 8
  %35 = call %struct._IO_FILE* @prepare_output(i8* %34)
  %36 = load %struct.config*, %struct.config** %8, align 8
  %37 = getelementptr inbounds %struct.config, %struct.config* %36, i32 0, i32 10
  store %struct._IO_FILE* %35, %struct._IO_FILE** %37, align 8
  %38 = load %struct.config*, %struct.config** %8, align 8
  %39 = getelementptr inbounds %struct.config, %struct.config* %38, i32 0, i32 10
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %39, align 8
  %41 = icmp eq %struct._IO_FILE* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  store i32 1, i32* %3, align 4
  br label %212

43:                                               ; preds = %33
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  br label %162

46:                                               ; preds = %21
  %47 = load i8*, i8** @optarg, align 8
  %48 = load %struct.config*, %struct.config** %8, align 8
  %49 = getelementptr inbounds %struct.config, %struct.config* %48, i32 0, i32 0
  %50 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %47, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i64* %49) #5
  br label %51

51:                                               ; preds = %46
  br label %52

52:                                               ; preds = %51
  br label %162

53:                                               ; preds = %21
  %54 = load i8*, i8** @optarg, align 8
  %55 = load %struct.config*, %struct.config** %8, align 8
  %56 = getelementptr inbounds %struct.config, %struct.config* %55, i32 0, i32 1
  %57 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i64* %56) #5
  br label %58

58:                                               ; preds = %53
  br label %59

59:                                               ; preds = %58
  br label %162

60:                                               ; preds = %21
  %61 = load i8*, i8** @optarg, align 8
  %62 = load %struct.config*, %struct.config** %8, align 8
  %63 = getelementptr inbounds %struct.config, %struct.config* %62, i32 0, i32 6
  %64 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i32* %63) #5
  br label %65

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %65
  br label %162

67:                                               ; preds = %21
  %68 = load %struct.config*, %struct.config** %8, align 8
  %69 = getelementptr inbounds %struct.config, %struct.config* %68, i32 0, i32 7
  %70 = getelementptr inbounds [15 x i8], [15 x i8]* %69, i32 0, i32 0
  %71 = load i8*, i8** @optarg, align 8
  %72 = call i8* @strncpy(i8* %70, i8* %71, i64 14) #5
  br label %73

73:                                               ; preds = %67
  br label %74

74:                                               ; preds = %73
  br label %162

75:                                               ; preds = %21
  %76 = load i8*, i8** @optarg, align 8
  %77 = call i32 @string_to_prio(i8* %76)
  %78 = icmp ne i32 %77, -1
  br i1 %78, label %79, label %86

79:                                               ; preds = %75
  %80 = load i8*, i8** @optarg, align 8
  %81 = call i32 @string_to_prio(i8* %80)
  %82 = load %struct.config*, %struct.config** %8, align 8
  %83 = getelementptr inbounds %struct.config, %struct.config* %82, i32 0, i32 8
  store i32 %81, i32* %83, align 4
  br label %84

84:                                               ; preds = %79
  br label %85

85:                                               ; preds = %84
  br label %103

86:                                               ; preds = %75
  %87 = load %struct.config*, %struct.config** %8, align 8
  %88 = icmp ne %struct.config* %87, null
  br i1 %88, label %89, label %102

89:                                               ; preds = %86
  %90 = load %struct.config*, %struct.config** %8, align 8
  %91 = getelementptr inbounds %struct.config, %struct.config* %90, i32 0, i32 10
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** %91, align 8
  %93 = icmp ne %struct._IO_FILE* %92, null
  br i1 %93, label %94, label %99

94:                                               ; preds = %89
  %95 = load %struct.config*, %struct.config** %8, align 8
  %96 = getelementptr inbounds %struct.config, %struct.config* %95, i32 0, i32 10
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** %96, align 8
  %98 = call i32 @fclose(%struct._IO_FILE* %97)
  br label %99

99:                                               ; preds = %94, %89
  %100 = load %struct.config*, %struct.config** %8, align 8
  %101 = bitcast %struct.config* %100 to i8*
  call void @free(i8* %101) #5
  br label %102

102:                                              ; preds = %99, %86
  call void @usage()
  br label %103

103:                                              ; preds = %102, %85
  br label %162

104:                                              ; preds = %21
  %105 = load i8*, i8** @optarg, align 8
  %106 = load %struct.config*, %struct.config** %8, align 8
  %107 = getelementptr inbounds %struct.config, %struct.config* %106, i32 0, i32 4
  %108 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %105, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i32* %107) #5
  br label %109

109:                                              ; preds = %104
  br label %110

110:                                              ; preds = %109
  br label %162

111:                                              ; preds = %21
  %112 = load i8*, i8** @optarg, align 8
  %113 = load %struct.config*, %struct.config** %8, align 8
  %114 = getelementptr inbounds %struct.config, %struct.config* %113, i32 0, i32 5
  %115 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %112, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.17, i32 0, i32 0), i32* %114) #5
  br label %116

116:                                              ; preds = %111
  br label %117

117:                                              ; preds = %116
  br label %162

118:                                              ; preds = %21
  %119 = load i8*, i8** @optarg, align 8
  %120 = load %struct.config*, %struct.config** %8, align 8
  %121 = getelementptr inbounds %struct.config, %struct.config* %120, i32 0, i32 3
  %122 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %119, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i64* %121) #5
  br label %123

123:                                              ; preds = %118
  br label %124

124:                                              ; preds = %123
  br label %162

125:                                              ; preds = %21
  %126 = load i8*, i8** @optarg, align 8
  %127 = load %struct.config*, %struct.config** %8, align 8
  %128 = getelementptr inbounds %struct.config, %struct.config* %127, i32 0, i32 2
  %129 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %126, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i64* %128) #5
  br label %130

130:                                              ; preds = %125
  br label %131

131:                                              ; preds = %130
  br label %162

132:                                              ; preds = %21
  %133 = load i8*, i8** @optarg, align 8
  %134 = load %struct.config*, %struct.config** %8, align 8
  %135 = call i32 @prepare_config(i8* %133, %struct.config* %134)
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %132
  store i32 1, i32* %3, align 4
  br label %212

138:                                              ; preds = %132
  br label %162

139:                                              ; preds = %21
  %140 = load %struct.config*, %struct.config** %8, align 8
  %141 = getelementptr inbounds %struct.config, %struct.config* %140, i32 0, i32 9
  store i32 1, i32* %141, align 8
  br label %142

142:                                              ; preds = %139
  br label %143

143:                                              ; preds = %142
  br label %162

144:                                              ; preds = %21, %21
  br label %145

145:                                              ; preds = %144, %21
  %146 = load %struct.config*, %struct.config** %8, align 8
  %147 = icmp ne %struct.config* %146, null
  br i1 %147, label %148, label %161

148:                                              ; preds = %145
  %149 = load %struct.config*, %struct.config** %8, align 8
  %150 = getelementptr inbounds %struct.config, %struct.config* %149, i32 0, i32 10
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %150, align 8
  %152 = icmp ne %struct._IO_FILE* %151, null
  br i1 %152, label %153, label %158

153:                                              ; preds = %148
  %154 = load %struct.config*, %struct.config** %8, align 8
  %155 = getelementptr inbounds %struct.config, %struct.config* %154, i32 0, i32 10
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** %155, align 8
  %157 = call i32 @fclose(%struct._IO_FILE* %156)
  br label %158

158:                                              ; preds = %153, %148
  %159 = load %struct.config*, %struct.config** %8, align 8
  %160 = bitcast %struct.config* %159 to i8*
  call void @free(i8* %160) #5
  br label %161

161:                                              ; preds = %158, %145
  call void @usage()
  br label %162

162:                                              ; preds = %161, %143, %138, %131, %124, %117, %110, %103, %74, %66, %59, %52, %45
  br label %14

163:                                              ; preds = %20
  %164 = load %struct.config*, %struct.config** %8, align 8
  %165 = getelementptr inbounds %struct.config, %struct.config* %164, i32 0, i32 9
  %166 = load i32, i32* %165, align 8
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %195

168:                                              ; preds = %163
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.18, i32 0, i32 0))
  %170 = load %struct.config*, %struct.config** %8, align 8
  %171 = getelementptr inbounds %struct.config, %struct.config* %170, i32 0, i32 0
  %172 = load i64, i64* %171, align 8
  %173 = load %struct.config*, %struct.config** %8, align 8
  %174 = getelementptr inbounds %struct.config, %struct.config* %173, i32 0, i32 1
  %175 = load i64, i64* %174, align 8
  %176 = load %struct.config*, %struct.config** %8, align 8
  %177 = getelementptr inbounds %struct.config, %struct.config* %176, i32 0, i32 2
  %178 = load i64, i64* %177, align 8
  %179 = load %struct.config*, %struct.config** %8, align 8
  %180 = getelementptr inbounds %struct.config, %struct.config* %179, i32 0, i32 3
  %181 = load i64, i64* %180, align 8
  %182 = load %struct.config*, %struct.config** %8, align 8
  %183 = getelementptr inbounds %struct.config, %struct.config* %182, i32 0, i32 6
  %184 = load i32, i32* %183, align 8
  %185 = load %struct.config*, %struct.config** %8, align 8
  %186 = getelementptr inbounds %struct.config, %struct.config* %185, i32 0, i32 4
  %187 = load i32, i32* %186, align 8
  %188 = load %struct.config*, %struct.config** %8, align 8
  %189 = getelementptr inbounds %struct.config, %struct.config* %188, i32 0, i32 5
  %190 = load i32, i32* %189, align 4
  %191 = load %struct.config*, %struct.config** %8, align 8
  %192 = getelementptr inbounds %struct.config, %struct.config* %191, i32 0, i32 7
  %193 = getelementptr inbounds [15 x i8], [15 x i8]* %192, i32 0, i32 0
  %194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([105 x i8], [105 x i8]* @.str.19, i32 0, i32 0), i64 %172, i64 %175, i64 %178, i64 %181, i32 %184, i32 %187, i32 %190, i8* %193)
  br label %195

195:                                              ; preds = %168, %163
  %196 = load %struct.config*, %struct.config** %8, align 8
  call void @prepare_user(%struct.config* %196)
  %197 = load %struct.config*, %struct.config** %8, align 8
  call void @prepare_system(%struct.config* %197)
  %198 = load %struct.config*, %struct.config** %8, align 8
  call void @start_benchmark(%struct.config* %198)
  %199 = load %struct.config*, %struct.config** %8, align 8
  %200 = getelementptr inbounds %struct.config, %struct.config* %199, i32 0, i32 10
  %201 = load %struct._IO_FILE*, %struct._IO_FILE** %200, align 8
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %203 = icmp ne %struct._IO_FILE* %201, %202
  br i1 %203, label %204, label %209

204:                                              ; preds = %195
  %205 = load %struct.config*, %struct.config** %8, align 8
  %206 = getelementptr inbounds %struct.config, %struct.config* %205, i32 0, i32 10
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** %206, align 8
  %208 = call i32 @fclose(%struct._IO_FILE* %207)
  br label %209

209:                                              ; preds = %204, %195
  %210 = load %struct.config*, %struct.config** %8, align 8
  %211 = bitcast %struct.config* %210 to i8*
  call void @free(i8* %211) #5
  store i32 0, i32* %3, align 4
  br label %212

212:                                              ; preds = %209, %137, %42, %12
  %213 = load i32, i32* %3, align 4
  ret i32 %213
}

declare %struct.config* @prepare_default_config(...) #1

; Function Attrs: nounwind
declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @prepare_output(i8*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

declare i32 @string_to_prio(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare i32 @prepare_config(i8*, %struct.config*) #1

declare void @prepare_user(%struct.config*) #1

declare void @prepare_system(%struct.config*) #1

declare void @start_benchmark(%struct.config*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
