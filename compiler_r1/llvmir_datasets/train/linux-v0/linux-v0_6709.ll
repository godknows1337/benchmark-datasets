; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6709.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc-uptime-002.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"/proc/uptime\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"fd >= 0\00", align 1
@.str.2 = private unnamed_addr constant [217 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc-uptime-002.c\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"u1 >= u0\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"i1 >= i0\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"0 <= rv && rv <= sizeof(buf)\00", align 1
@.str.6 = private unnamed_addr constant [213 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc-uptime.h\00", align 1
@__PRETTY_FUNCTION__.proc_uptime = private unnamed_addr constant [46 x i8] c"void proc_uptime(int, uint64_t *, uint64_t *)\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"p[0] == '.'\00", align 1
@.str.8 = private unnamed_addr constant [27 x i8] c"'0' <= p[1] && p[1] <= '9'\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"'0' <= p[2] && p[2] <= '9'\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"p[3] == ' '\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"p[3] == '\\n'\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"p + 4 == buf + rv\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"errno == 0\00", align 1
@.str.14 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc.h\00", align 1
@__PRETTY_FUNCTION__.xstrtoull = private unnamed_addr constant [52 x i8] c"unsigned long long xstrtoull(const char *, char **)\00", align 1
@.str.15 = private unnamed_addr constant [2 x i8] c"0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i64* null, i64** %3, align 8
  store i32 0, i32* %2, align 4
  br label %10

10:                                               ; preds = %21, %0
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 %12, 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %2, align 4
  %15 = load i64*, i64** %3, align 8
  %16 = bitcast i64* %15 to i8*
  call void @free(i8* %16) #6
  %17 = load i32, i32* %2, align 4
  %18 = zext i32 %17 to i64
  %19 = call noalias i8* @malloc(i64 %18) #6
  %20 = bitcast i8* %19 to i64*
  store i64* %20, i64** %3, align 8
  br label %21

21:                                               ; preds = %10
  %22 = load i32, i32* %2, align 4
  %23 = load i64*, i64** %3, align 8
  %24 = call i32 @sys_sched_getaffinity(i32 0, i32 %22, i64* %23)
  %25 = icmp eq i32 %24, -22
  br i1 %25, label %10, label %26

26:                                               ; preds = %21
  %27 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %27, i32* %9, align 4
  %28 = load i32, i32* %9, align 4
  %29 = icmp sge i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  br label %33

31:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i32 61, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

32:                                               ; No predecessors!
  br label %33

33:                                               ; preds = %32, %30
  %34 = load i32, i32* %9, align 4
  call void @proc_uptime(i32 %34, i64* %5, i64* %7)
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %76, %33
  %36 = load i32, i32* %4, align 4
  %37 = load i32, i32* %2, align 4
  %38 = mul i32 %37, 8
  %39 = icmp ult i32 %36, %38
  br i1 %39, label %40, label %79

40:                                               ; preds = %35
  %41 = load i64*, i64** %3, align 8
  %42 = bitcast i64* %41 to i8*
  %43 = load i32, i32* %2, align 4
  %44 = zext i32 %43 to i64
  call void @llvm.memset.p0i8.i64(i8* align 8 %42, i8 0, i64 %44, i1 false)
  %45 = load i32, i32* %4, align 4
  %46 = zext i32 %45 to i64
  %47 = urem i64 %46, 64
  %48 = shl i64 1, %47
  %49 = load i64*, i64** %3, align 8
  %50 = load i32, i32* %4, align 4
  %51 = zext i32 %50 to i64
  %52 = udiv i64 %51, 64
  %53 = getelementptr inbounds i64, i64* %49, i64 %52
  %54 = load i64, i64* %53, align 8
  %55 = or i64 %54, %48
  store i64 %55, i64* %53, align 8
  %56 = load i32, i32* %2, align 4
  %57 = load i64*, i64** %3, align 8
  %58 = call i32 @sys_sched_setaffinity(i32 0, i32 %56, i64* %57)
  %59 = load i32, i32* %9, align 4
  call void @proc_uptime(i32 %59, i64* %6, i64* %8)
  %60 = load i64, i64* %6, align 8
  %61 = load i64, i64* %5, align 8
  %62 = icmp uge i64 %60, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %40
  br label %66

64:                                               ; preds = %40
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i32 72, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %63
  %67 = load i64, i64* %8, align 8
  %68 = load i64, i64* %7, align 8
  %69 = icmp uge i64 %67, %68
  br i1 %69, label %70, label %71

70:                                               ; preds = %66
  br label %73

71:                                               ; preds = %66
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([217 x i8], [217 x i8]* @.str.2, i32 0, i32 0), i32 73, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #7
  unreachable

72:                                               ; No predecessors!
  br label %73

73:                                               ; preds = %72, %70
  %74 = load i64, i64* %6, align 8
  store i64 %74, i64* %5, align 8
  %75 = load i64, i64* %8, align 8
  store i64 %75, i64* %7, align 8
  br label %76

76:                                               ; preds = %73
  %77 = load i32, i32* %4, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %4, align 4
  br label %35

79:                                               ; preds = %35
  ret i32 0
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sys_sched_getaffinity(i32 %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i64 (i64, ...) @syscall(i64 204, i32 %7, i32 %8, i64* %9) #6
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @proc_uptime(i32 %0, i64* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i64*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca [64 x i8], align 16
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store i64* %1, i64** %5, align 8
  store i64* %2, i64** %6, align 8
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %12, i8 0, i64 64, i1 false)
  %13 = load i32, i32* %4, align 4
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %15 = call i64 @pread(i32 %13, i8* %14, i64 64, i64 0)
  store i64 %15, i64* %11, align 8
  %16 = load i64, i64* %11, align 8
  %17 = icmp sle i64 0, %16
  br i1 %17, label %18, label %22

18:                                               ; preds = %3
  %19 = load i64, i64* %11, align 8
  %20 = icmp ule i64 %19, 64
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  br label %24

22:                                               ; preds = %18, %3
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 34, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

23:                                               ; No predecessors!
  br label %24

24:                                               ; preds = %23, %21
  %25 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i64 0, i64 63
  store i8 0, i8* %25, align 1
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  store i8* %26, i8** %10, align 8
  %27 = load i8*, i8** %10, align 8
  %28 = call i64 @xstrtoull(i8* %27, i8** %10)
  store i64 %28, i64* %7, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 46
  br i1 %33, label %34, label %35

34:                                               ; preds = %24
  br label %37

35:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load i8*, i8** %10, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp sle i32 48, %41
  br i1 %42, label %43, label %50

43:                                               ; preds = %37
  %44 = load i8*, i8** %10, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  %48 = icmp sle i32 %47, 57
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  br label %52

50:                                               ; preds = %43, %37
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 41, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

51:                                               ; No predecessors!
  br label %52

52:                                               ; preds = %51, %49
  %53 = load i8*, i8** %10, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 2
  %55 = load i8, i8* %54, align 1
  %56 = sext i8 %55 to i32
  %57 = icmp sle i32 48, %56
  br i1 %57, label %58, label %65

58:                                               ; preds = %52
  %59 = load i8*, i8** %10, align 8
  %60 = getelementptr inbounds i8, i8* %59, i64 2
  %61 = load i8, i8* %60, align 1
  %62 = sext i8 %61 to i32
  %63 = icmp sle i32 %62, 57
  br i1 %63, label %64, label %65

64:                                               ; preds = %58
  br label %67

65:                                               ; preds = %58, %52
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 42, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

66:                                               ; No predecessors!
  br label %67

67:                                               ; preds = %66, %64
  %68 = load i8*, i8** %10, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 3
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp eq i32 %71, 32
  br i1 %72, label %73, label %74

73:                                               ; preds = %67
  br label %76

74:                                               ; preds = %67
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 43, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

75:                                               ; No predecessors!
  br label %76

76:                                               ; preds = %75, %73
  %77 = load i8*, i8** %10, align 8
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = sub nsw i32 %80, 48
  %82 = mul nsw i32 %81, 10
  %83 = load i8*, i8** %10, align 8
  %84 = getelementptr inbounds i8, i8* %83, i64 2
  %85 = load i8, i8* %84, align 1
  %86 = sext i8 %85 to i32
  %87 = add nsw i32 %82, %86
  %88 = sub nsw i32 %87, 48
  %89 = sext i32 %88 to i64
  store i64 %89, i64* %8, align 8
  %90 = load i64, i64* %7, align 8
  %91 = mul i64 %90, 100
  %92 = load i64, i64* %8, align 8
  %93 = add i64 %91, %92
  %94 = load i64*, i64** %5, align 8
  store i64 %93, i64* %94, align 8
  %95 = load i8*, i8** %10, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 4
  store i8* %96, i8** %10, align 8
  %97 = load i8*, i8** %10, align 8
  %98 = call i64 @xstrtoull(i8* %97, i8** %10)
  store i64 %98, i64* %7, align 8
  %99 = load i8*, i8** %10, align 8
  %100 = getelementptr inbounds i8, i8* %99, i64 0
  %101 = load i8, i8* %100, align 1
  %102 = sext i8 %101 to i32
  %103 = icmp eq i32 %102, 46
  br i1 %103, label %104, label %105

104:                                              ; preds = %76
  br label %107

105:                                              ; preds = %76
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 51, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

106:                                              ; No predecessors!
  br label %107

107:                                              ; preds = %106, %104
  %108 = load i8*, i8** %10, align 8
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = icmp sle i32 48, %111
  br i1 %112, label %113, label %120

113:                                              ; preds = %107
  %114 = load i8*, i8** %10, align 8
  %115 = getelementptr inbounds i8, i8* %114, i64 1
  %116 = load i8, i8* %115, align 1
  %117 = sext i8 %116 to i32
  %118 = icmp sle i32 %117, 57
  br i1 %118, label %119, label %120

119:                                              ; preds = %113
  br label %122

120:                                              ; preds = %113, %107
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 52, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

121:                                              ; No predecessors!
  br label %122

122:                                              ; preds = %121, %119
  %123 = load i8*, i8** %10, align 8
  %124 = getelementptr inbounds i8, i8* %123, i64 2
  %125 = load i8, i8* %124, align 1
  %126 = sext i8 %125 to i32
  %127 = icmp sle i32 48, %126
  br i1 %127, label %128, label %135

128:                                              ; preds = %122
  %129 = load i8*, i8** %10, align 8
  %130 = getelementptr inbounds i8, i8* %129, i64 2
  %131 = load i8, i8* %130, align 1
  %132 = sext i8 %131 to i32
  %133 = icmp sle i32 %132, 57
  br i1 %133, label %134, label %135

134:                                              ; preds = %128
  br label %137

135:                                              ; preds = %128, %122
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 53, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

136:                                              ; No predecessors!
  br label %137

137:                                              ; preds = %136, %134
  %138 = load i8*, i8** %10, align 8
  %139 = getelementptr inbounds i8, i8* %138, i64 3
  %140 = load i8, i8* %139, align 1
  %141 = sext i8 %140 to i32
  %142 = icmp eq i32 %141, 10
  br i1 %142, label %143, label %144

143:                                              ; preds = %137
  br label %146

144:                                              ; preds = %137
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 54, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

145:                                              ; No predecessors!
  br label %146

146:                                              ; preds = %145, %143
  %147 = load i8*, i8** %10, align 8
  %148 = getelementptr inbounds i8, i8* %147, i64 1
  %149 = load i8, i8* %148, align 1
  %150 = sext i8 %149 to i32
  %151 = sub nsw i32 %150, 48
  %152 = mul nsw i32 %151, 10
  %153 = load i8*, i8** %10, align 8
  %154 = getelementptr inbounds i8, i8* %153, i64 2
  %155 = load i8, i8* %154, align 1
  %156 = sext i8 %155 to i32
  %157 = add nsw i32 %152, %156
  %158 = sub nsw i32 %157, 48
  %159 = sext i32 %158 to i64
  store i64 %159, i64* %8, align 8
  %160 = load i64, i64* %7, align 8
  %161 = mul i64 %160, 100
  %162 = load i64, i64* %8, align 8
  %163 = add i64 %161, %162
  %164 = load i64*, i64** %6, align 8
  store i64 %163, i64* %164, align 8
  %165 = load i8*, i8** %10, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 4
  %167 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %168 = load i64, i64* %11, align 8
  %169 = getelementptr inbounds i8, i8* %167, i64 %168
  %170 = icmp eq i8* %166, %169
  br i1 %170, label %171, label %172

171:                                              ; preds = %146
  br label %174

172:                                              ; preds = %146
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([213 x i8], [213 x i8]* @.str.6, i32 0, i32 0), i32 59, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @__PRETTY_FUNCTION__.proc_uptime, i32 0, i32 0)) #7
  unreachable

173:                                              ; No predecessors!
  br label %174

174:                                              ; preds = %173, %171
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sys_sched_setaffinity(i32 %0, i32 %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i64*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i64* %2, i64** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load i64*, i64** %6, align 8
  %10 = call i64 (i64, ...) @syscall(i64 203, i32 %7, i32 %8, i64* %9) #6
  %11 = trunc i64 %10 to i32
  ret i32 %11
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

declare i64 @pread(i32, i8*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @xstrtoull(i8* %0, i8** %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 48
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i8*, i8** %4, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 1
  %14 = load i8**, i8*** %5, align 8
  store i8* %13, i8** %14, align 8
  store i64 0, i64* %3, align 8
  br label %39

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = load i8, i8* %16, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp sle i32 49, %18
  br i1 %19, label %20, label %38

20:                                               ; preds = %15
  %21 = load i8*, i8** %4, align 8
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp sle i32 %23, 57
  br i1 %24, label %25, label %38

25:                                               ; preds = %20
  %26 = call i32* @__errno_location() #8
  store i32 0, i32* %26, align 4
  %27 = load i8*, i8** %4, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = call i64 @strtoull(i8* %27, i8** %28, i32 10) #6
  store i64 %29, i64* %6, align 8
  %30 = call i32* @__errno_location() #8
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %36

34:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.14, i32 0, i32 0), i32 37, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.xstrtoull, i32 0, i32 0)) #7
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %3, align 8
  br label %39

38:                                               ; preds = %20, %15
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.14, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.xstrtoull, i32 0, i32 0)) #7
  unreachable

39:                                               ; preds = %36, %11
  %40 = load i64, i64* %3, align 8
  ret i64 %40
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
