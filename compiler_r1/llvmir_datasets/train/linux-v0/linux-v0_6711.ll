; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6711.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/fd-001-lookup.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }
%struct.__dirstream = type opaque
%struct.stat = type { i64, i64, i64, i32, i32, i32, i32, i64, i64, i64, i64, %struct.timespec, %struct.timespec, %struct.timespec, [3 x i64] }
%struct.timespec = type { i64, i64 }

@.str = private unnamed_addr constant [14 x i8] c"/proc/self/fd\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"de->d_type == DT_DIR\00", align 1
@.str.2 = private unnamed_addr constant [215 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/fd-001-lookup.c\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"streq(de->d_name, \22.\22)\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"streq(de->d_name, \22..\22)\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"de->d_type == DT_LNK\00", align 1
@.str.8 = private unnamed_addr constant [13 x i8] c"*end == '\\0'\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"fd_ull == (unsigned int)fd_ull\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"fd == 0\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"target_fd > 0\00", align 1
@.str.13 = private unnamed_addr constant [17 x i8] c"de || errno == 0\00", align 1
@.str.14 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc.h\00", align 1
@__PRETTY_FUNCTION__.xreaddir = private unnamed_addr constant [31 x i8] c"struct dirent *xreaddir(DIR *)\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c"errno == 0\00", align 1
@__PRETTY_FUNCTION__.xstrtoull = private unnamed_addr constant [52 x i8] c"unsigned long long xstrtoull(const char *, char **)\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"/proc/self/fd/%u\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"/proc/self/fd/%c%u\00", align 1
@.str.19 = private unnamed_addr constant [19 x i8] c"/proc/self/fd/%u%c\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"/proc/self/fd/%d\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"rv == 0\00", align 1
@__PRETTY_FUNCTION__.test_lookup_pass = private unnamed_addr constant [36 x i8] c"void test_lookup_pass(const char *)\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"S_ISLNK(st.st_mode)\00", align 1
@.str.23 = private unnamed_addr constant [28 x i8] c"rv == -1 && errno == ENOENT\00", align 1
@__PRETTY_FUNCTION__.test_lookup_fail = private unnamed_addr constant [36 x i8] c"void test_lookup_fail(const char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dirent*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.__dirstream*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 0, i32* %1, align 4
  %9 = call i32 @unshare(i32 1024) #7
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %152

12:                                               ; preds = %0
  br label %13

13:                                               ; preds = %106, %12
  %14 = call %struct.__dirstream* @opendir(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0))
  store %struct.__dirstream* %14, %struct.__dirstream** %5, align 8
  %15 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %16 = icmp ne %struct.__dirstream* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  store i32 1, i32* %1, align 4
  br label %152

18:                                               ; preds = %13
  %19 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %20 = call %struct.dirent* @xreaddir(%struct.__dirstream* %19)
  store %struct.dirent* %20, %struct.dirent** %2, align 8
  %21 = load %struct.dirent*, %struct.dirent** %2, align 8
  %22 = getelementptr inbounds %struct.dirent, %struct.dirent* %21, i32 0, i32 3
  %23 = load i8, i8* %22, align 2
  %24 = zext i8 %23 to i32
  %25 = icmp eq i32 %24, 4
  br i1 %25, label %26, label %27

26:                                               ; preds = %18
  br label %29

27:                                               ; preds = %18
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 116, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

28:                                               ; No predecessors!
  br label %29

29:                                               ; preds = %28, %26
  %30 = load %struct.dirent*, %struct.dirent** %2, align 8
  %31 = getelementptr inbounds %struct.dirent, %struct.dirent* %30, i32 0, i32 4
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* %31, i32 0, i32 0
  %33 = call zeroext i1 @streq(i8* %32, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br i1 %33, label %34, label %35

34:                                               ; preds = %29
  br label %37

35:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 117, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %39 = call %struct.dirent* @xreaddir(%struct.__dirstream* %38)
  store %struct.dirent* %39, %struct.dirent** %2, align 8
  %40 = load %struct.dirent*, %struct.dirent** %2, align 8
  %41 = getelementptr inbounds %struct.dirent, %struct.dirent* %40, i32 0, i32 3
  %42 = load i8, i8* %41, align 2
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 4
  br i1 %44, label %45, label %46

45:                                               ; preds = %37
  br label %48

46:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 120, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load %struct.dirent*, %struct.dirent** %2, align 8
  %50 = getelementptr inbounds %struct.dirent, %struct.dirent* %49, i32 0, i32 4
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %50, i32 0, i32 0
  %52 = call zeroext i1 @streq(i8* %51, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  br i1 %52, label %53, label %54

53:                                               ; preds = %48
  br label %56

54:                                               ; preds = %48
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 121, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

55:                                               ; No predecessors!
  br label %56

56:                                               ; preds = %55, %53
  br label %57

57:                                               ; preds = %99, %56
  %58 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %59 = call %struct.dirent* @xreaddir(%struct.__dirstream* %58)
  store %struct.dirent* %59, %struct.dirent** %2, align 8
  %60 = load %struct.dirent*, %struct.dirent** %2, align 8
  %61 = icmp ne %struct.dirent* %60, null
  br i1 %61, label %62, label %103

62:                                               ; preds = %57
  %63 = load %struct.dirent*, %struct.dirent** %2, align 8
  %64 = getelementptr inbounds %struct.dirent, %struct.dirent* %63, i32 0, i32 3
  %65 = load i8, i8* %64, align 2
  %66 = zext i8 %65 to i32
  %67 = icmp eq i32 %66, 10
  br i1 %67, label %68, label %69

68:                                               ; preds = %62
  br label %71

69:                                               ; preds = %62
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 129, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

70:                                               ; No predecessors!
  br label %71

71:                                               ; preds = %70, %68
  %72 = load %struct.dirent*, %struct.dirent** %2, align 8
  %73 = getelementptr inbounds %struct.dirent, %struct.dirent* %72, i32 0, i32 4
  %74 = getelementptr inbounds [256 x i8], [256 x i8]* %73, i32 0, i32 0
  %75 = call i64 @xstrtoull(i8* %74, i8** %8)
  store i64 %75, i64* %6, align 8
  %76 = load i8*, i8** %8, align 8
  %77 = load i8, i8* %76, align 1
  %78 = sext i8 %77 to i32
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %71
  br label %83

81:                                               ; preds = %71
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 132, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

82:                                               ; No predecessors!
  br label %83

83:                                               ; preds = %82, %80
  %84 = load i64, i64* %6, align 8
  %85 = load i64, i64* %6, align 8
  %86 = trunc i64 %85 to i32
  %87 = zext i32 %86 to i64
  %88 = icmp eq i64 %84, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %83
  br label %92

90:                                               ; preds = %83
  call void @__assert_fail(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 133, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

91:                                               ; No predecessors!
  br label %92

92:                                               ; preds = %91, %89
  %93 = load i64, i64* %6, align 8
  %94 = trunc i64 %93 to i32
  store i32 %94, i32* %7, align 4
  %95 = load i32, i32* %7, align 4
  %96 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %97 = call i32 @dirfd(%struct.__dirstream* %96) #7
  %98 = icmp eq i32 %95, %97
  br i1 %98, label %99, label %100

99:                                               ; preds = %92
  br label %57

100:                                              ; preds = %92
  %101 = load i32, i32* %7, align 4
  %102 = call i32 @close(i32 %101)
  br label %103

103:                                              ; preds = %100, %57
  %104 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %105 = call i32 @closedir(%struct.__dirstream* %104)
  br label %106

106:                                              ; preds = %103
  %107 = load %struct.dirent*, %struct.dirent** %2, align 8
  %108 = icmp ne %struct.dirent* %107, null
  br i1 %108, label %13, label %109

109:                                              ; preds = %106
  %110 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i32 2162688)
  store i32 %110, i32* %3, align 4
  %111 = load i32, i32* %3, align 4
  %112 = icmp eq i32 %111, 0
  br i1 %112, label %113, label %114

113:                                              ; preds = %109
  br label %116

114:                                              ; preds = %109
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 147, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

115:                                              ; No predecessors!
  br label %116

116:                                              ; preds = %115, %113
  %117 = load i32, i32* %3, align 4
  call void @test_lookup(i32 %117)
  %118 = load i32, i32* %3, align 4
  %119 = call i32 @close(i32 %118)
  %120 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i32 2162688)
  store i32 %120, i32* %3, align 4
  %121 = load i32, i32* %3, align 4
  %122 = icmp eq i32 %121, 0
  br i1 %122, label %123, label %124

123:                                              ; preds = %116
  br label %126

124:                                              ; preds = %116
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 154, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

125:                                              ; No predecessors!
  br label %126

126:                                              ; preds = %125, %123
  store i32 1023, i32* %4, align 4
  br label %127

127:                                              ; preds = %137, %126
  %128 = load i32, i32* %4, align 4
  %129 = icmp ugt i32 %128, 0
  br i1 %129, label %130, label %140

130:                                              ; preds = %127
  %131 = load i32, i32* %3, align 4
  %132 = load i32, i32* %4, align 4
  %133 = call i32 @dup2(i32 %131, i32 %132) #7
  %134 = load i32, i32* %4, align 4
  %135 = icmp eq i32 %133, %134
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  br label %140

137:                                              ; preds = %130
  %138 = load i32, i32* %4, align 4
  %139 = udiv i32 %138, 2
  store i32 %139, i32* %4, align 4
  br label %127

140:                                              ; preds = %136, %127
  %141 = load i32, i32* %4, align 4
  %142 = icmp ugt i32 %141, 0
  br i1 %142, label %143, label %144

143:                                              ; preds = %140
  br label %146

144:                                              ; preds = %140
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 162, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #8
  unreachable

145:                                              ; No predecessors!
  br label %146

146:                                              ; preds = %145, %143
  %147 = load i32, i32* %3, align 4
  %148 = call i32 @close(i32 %147)
  %149 = load i32, i32* %4, align 4
  call void @test_lookup(i32 %149)
  %150 = load i32, i32* %4, align 4
  %151 = call i32 @close(i32 %150)
  store i32 0, i32* %1, align 4
  br label %152

152:                                              ; preds = %146, %17, %11
  %153 = load i32, i32* %1, align 4
  ret i32 %153
}

; Function Attrs: nounwind
declare i32 @unshare(i32) #1

declare %struct.__dirstream* @opendir(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dirent* @xreaddir(%struct.__dirstream* %0) #0 {
  %2 = alloca %struct.__dirstream*, align 8
  %3 = alloca %struct.dirent*, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %2, align 8
  %4 = call i32* @__errno_location() #9
  store i32 0, i32* %4, align 4
  %5 = load %struct.__dirstream*, %struct.__dirstream** %2, align 8
  %6 = call %struct.dirent* @readdir(%struct.__dirstream* %5)
  store %struct.dirent* %6, %struct.dirent** %3, align 8
  %7 = load %struct.dirent*, %struct.dirent** %3, align 8
  %8 = icmp ne %struct.dirent* %7, null
  br i1 %8, label %13, label %9

9:                                                ; preds = %1
  %10 = call i32* @__errno_location() #9
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %1
  br label %16

14:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.14, i32 0, i32 0), i32 49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.xreaddir, i32 0, i32 0)) #8
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.dirent*, %struct.dirent** %3, align 8
  ret %struct.dirent* %17
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @streq(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strcmp(i8* %5, i8* %6) #10
  %8 = icmp eq i32 %7, 0
  ret i1 %8
}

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
  %26 = call i32* @__errno_location() #9
  store i32 0, i32* %26, align 4
  %27 = load i8*, i8** %4, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = call i64 @strtoull(i8* %27, i8** %28, i32 10) #7
  store i64 %29, i64* %6, align 8
  %30 = call i32* @__errno_location() #9
  %31 = load i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %25
  br label %36

34:                                               ; preds = %25
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.14, i32 0, i32 0), i32 37, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.xstrtoull, i32 0, i32 0)) #8
  unreachable

35:                                               ; No predecessors!
  br label %36

36:                                               ; preds = %35, %33
  %37 = load i64, i64* %6, align 8
  store i64 %37, i64* %3, align 8
  br label %39

38:                                               ; preds = %20, %15
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.14, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.xstrtoull, i32 0, i32 0)) #8
  unreachable

39:                                               ; preds = %36, %11
  %40 = load i64, i64* %3, align 8
  ret i64 %40
}

; Function Attrs: nounwind
declare i32 @dirfd(%struct.__dirstream*) #1

declare i32 @close(i32) #2

declare i32 @closedir(%struct.__dirstream*) #2

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_lookup(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [64 x i8], align 16
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %7 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %8 = load i32, i32* %2, align 4
  %9 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %7, i64 64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32 %8) #7
  %10 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_pass(i8* %10)
  store i32 1, i32* %4, align 4
  br label %11

11:                                               ; preds = %24, %1
  %12 = load i32, i32* %4, align 4
  %13 = icmp ule i32 %12, 255
  br i1 %13, label %14, label %27

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  %16 = icmp eq i32 %15, 47
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  br label %24

18:                                               ; preds = %14
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %20 = load i32, i32* %4, align 4
  %21 = load i32, i32* %2, align 4
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %19, i64 64, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i32 %20, i32 %21) #7
  %23 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %23)
  br label %24

24:                                               ; preds = %18, %17
  %25 = load i32, i32* %4, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %11

27:                                               ; preds = %11
  store i32 1, i32* %4, align 4
  br label %28

28:                                               ; preds = %41, %27
  %29 = load i32, i32* %4, align 4
  %30 = icmp ule i32 %29, 255
  br i1 %30, label %31, label %44

31:                                               ; preds = %28
  %32 = load i32, i32* %4, align 4
  %33 = icmp eq i32 %32, 47
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  br label %41

35:                                               ; preds = %31
  %36 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %37 = load i32, i32* %2, align 4
  %38 = load i32, i32* %4, align 4
  %39 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 64, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.19, i32 0, i32 0), i32 %37, i32 %38) #7
  %40 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %40)
  br label %41

41:                                               ; preds = %35, %34
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %28

44:                                               ; preds = %28
  store i32 -2147483648, i32* %6, align 4
  br label %45

45:                                               ; preds = %53, %44
  %46 = load i32, i32* %6, align 4
  %47 = icmp slt i32 %46, -2147482624
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %50 = load i32, i32* %6, align 4
  %51 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %49, i64 64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %50) #7
  %52 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %52)
  br label %53

53:                                               ; preds = %48
  %54 = load i32, i32* %6, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %6, align 4
  br label %45

56:                                               ; preds = %45
  store i32 -1024, i32* %6, align 4
  br label %57

57:                                               ; preds = %65, %56
  %58 = load i32, i32* %6, align 4
  %59 = icmp slt i32 %58, 0
  br i1 %59, label %60, label %68

60:                                               ; preds = %57
  %61 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %62 = load i32, i32* %6, align 4
  %63 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %61, i64 64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0), i32 %62) #7
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %64)
  br label %65

65:                                               ; preds = %60
  %66 = load i32, i32* %6, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %6, align 4
  br label %57

68:                                               ; preds = %57
  store i32 2147482623, i32* %5, align 4
  br label %69

69:                                               ; preds = %77, %68
  %70 = load i32, i32* %5, align 4
  %71 = icmp ule i32 %70, -2147482625
  br i1 %71, label %72, label %80

72:                                               ; preds = %69
  %73 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %74 = load i32, i32* %5, align 4
  %75 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %73, i64 64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32 %74) #7
  %76 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %76)
  br label %77

77:                                               ; preds = %72
  %78 = load i32, i32* %5, align 4
  %79 = add i32 %78, 1
  store i32 %79, i32* %5, align 4
  br label %69

80:                                               ; preds = %69
  store i32 -1025, i32* %5, align 4
  br label %81

81:                                               ; preds = %89, %80
  %82 = load i32, i32* %5, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %92

84:                                               ; preds = %81
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  %86 = load i32, i32* %5, align 4
  %87 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %85, i64 64, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i32 %86) #7
  %88 = getelementptr inbounds [64 x i8], [64 x i8]* %3, i32 0, i32 0
  call void @test_lookup_fail(i8* %88)
  br label %89

89:                                               ; preds = %84
  %90 = load i32, i32* %5, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %5, align 4
  br label %81

92:                                               ; preds = %81
  ret void
}

; Function Attrs: nounwind
declare i32 @dup2(i32, i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare %struct.dirent* @readdir(%struct.__dirstream*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #5

; Function Attrs: nounwind
declare i64 @strtoull(i8*, i8**, i32) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_lookup_pass(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.stat, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %5 = bitcast %struct.stat* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 144, i1 false)
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 @lstat(i8* %6, %struct.stat* %3) #7
  %8 = sext i32 %7 to i64
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp eq i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  br label %14

12:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 40, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.test_lookup_pass, i32 0, i32 0)) #8
  unreachable

13:                                               ; No predecessors!
  br label %14

14:                                               ; preds = %13, %11
  %15 = getelementptr inbounds %struct.stat, %struct.stat* %3, i32 0, i32 3
  %16 = load i32, i32* %15, align 8
  %17 = and i32 %16, 61440
  %18 = icmp eq i32 %17, 40960
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  br label %22

20:                                               ; preds = %14
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 41, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.test_lookup_pass, i32 0, i32 0)) #8
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_lookup_fail(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.stat, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = call i32 @lstat(i8* %5, %struct.stat* %3) #7
  %7 = sext i32 %6 to i64
  store i64 %7, i64* %4, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp eq i64 %8, -1
  br i1 %9, label %10, label %15

10:                                               ; preds = %1
  %11 = call i32* @__errno_location() #9
  %12 = load i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %17

15:                                               ; preds = %10, %1
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([215 x i8], [215 x i8]* @.str.2, i32 0, i32 0), i32 50, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.test_lookup_fail, i32 0, i32 0)) #8
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  ret void
}

; Function Attrs: nounwind
declare i32 @lstat(i8*, %struct.stat*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readnone }
attributes #10 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
