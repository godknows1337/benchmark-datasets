; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12432.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/read.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__dirstream = type opaque
%struct.dirent = type { i64, i64, i16, i8, [256 x i8] }

@.str = private unnamed_addr constant [6 x i8] c"/proc\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"de->d_type == DT_DIR\00", align 1
@.str.2 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/read.c\00", align 1
@__PRETTY_FUNCTION__.f = private unnamed_addr constant [28 x i8] c"void f(DIR *, unsigned int)\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"streq(de->d_name, \22.\22)\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"streq(de->d_name, \22..\22)\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"!streq(de->d_name, \22.\22)\00", align 1
@.str.8 = private unnamed_addr constant [25 x i8] c"!streq(de->d_name, \22..\22)\00", align 1
@.str.9 = private unnamed_addr constant [14 x i8] c"sysrq-trigger\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"clear_refs\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.13 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"de || errno == 0\00", align 1
@.str.15 = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc.h\00", align 1
@__PRETTY_FUNCTION__.xreaddir = private unnamed_addr constant [31 x i8] c"struct dirent *xreaddir(DIR *)\00", align 1
@.str.16 = private unnamed_addr constant [35 x i8] c"(0 <= rv && rv <= len) || rv == -1\00", align 1
@__PRETTY_FUNCTION__.f_reg_write = private unnamed_addr constant [60 x i8] c"void f_reg_write(DIR *, const char *, const char *, size_t)\00", align 1
@.str.17 = private unnamed_addr constant [43 x i8] c"(0 <= rv && rv <= sizeof(buf)) || rv == -1\00", align 1
@__PRETTY_FUNCTION__.f_reg = private unnamed_addr constant [32 x i8] c"void f_reg(DIR *, const char *)\00", align 1
@__PRETTY_FUNCTION__.f_lnk = private unnamed_addr constant [32 x i8] c"void f_lnk(DIR *, const char *)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.__dirstream*, align 8
  store i32 0, i32* %1, align 4
  %3 = call %struct.__dirstream* @opendir(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  store %struct.__dirstream* %3, %struct.__dirstream** %2, align 8
  %4 = load %struct.__dirstream*, %struct.__dirstream** %2, align 8
  %5 = icmp ne %struct.__dirstream* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %0
  store i32 2, i32* %1, align 4
  br label %9

7:                                                ; preds = %0
  %8 = load %struct.__dirstream*, %struct.__dirstream** %2, align 8
  call void @f(%struct.__dirstream* %8, i32 0)
  store i32 0, i32* %1, align 4
  br label %9

9:                                                ; preds = %7, %6
  %10 = load i32, i32* %1, align 4
  ret i32 %10
}

declare %struct.__dirstream* @opendir(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f(%struct.__dirstream* %0, i32 %1) #0 {
  %3 = alloca %struct.__dirstream*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.dirent*, align 8
  %6 = alloca %struct.__dirstream*, align 8
  %7 = alloca i32, align 4
  store %struct.__dirstream* %0, %struct.__dirstream** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %9 = call %struct.dirent* @xreaddir(%struct.__dirstream* %8)
  store %struct.dirent* %9, %struct.dirent** %5, align 8
  %10 = load %struct.dirent*, %struct.dirent** %5, align 8
  %11 = getelementptr inbounds %struct.dirent, %struct.dirent* %10, i32 0, i32 3
  %12 = load i8, i8* %11, align 2
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 4
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  br label %18

16:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 78, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load %struct.dirent*, %struct.dirent** %5, align 8
  %20 = getelementptr inbounds %struct.dirent, %struct.dirent* %19, i32 0, i32 4
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* %20, i32 0, i32 0
  %22 = call zeroext i1 @streq(i8* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  br label %26

24:                                               ; preds = %18
  call void @__assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 79, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

25:                                               ; No predecessors!
  br label %26

26:                                               ; preds = %25, %23
  %27 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %28 = call %struct.dirent* @xreaddir(%struct.__dirstream* %27)
  store %struct.dirent* %28, %struct.dirent** %5, align 8
  %29 = load %struct.dirent*, %struct.dirent** %5, align 8
  %30 = getelementptr inbounds %struct.dirent, %struct.dirent* %29, i32 0, i32 3
  %31 = load i8, i8* %30, align 2
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 4
  br i1 %33, label %34, label %35

34:                                               ; preds = %26
  br label %37

35:                                               ; preds = %26
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 82, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

36:                                               ; No predecessors!
  br label %37

37:                                               ; preds = %36, %34
  %38 = load %struct.dirent*, %struct.dirent** %5, align 8
  %39 = getelementptr inbounds %struct.dirent, %struct.dirent* %38, i32 0, i32 4
  %40 = getelementptr inbounds [256 x i8], [256 x i8]* %39, i32 0, i32 0
  %41 = call zeroext i1 @streq(i8* %40, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  br i1 %41, label %42, label %43

42:                                               ; preds = %37
  br label %45

43:                                               ; preds = %37
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 83, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

44:                                               ; No predecessors!
  br label %45

45:                                               ; preds = %44, %42
  br label %46

46:                                               ; preds = %146, %133, %127, %45
  %47 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %48 = call %struct.dirent* @xreaddir(%struct.__dirstream* %47)
  store %struct.dirent* %48, %struct.dirent** %5, align 8
  %49 = icmp ne %struct.dirent* %48, null
  br i1 %49, label %50, label %147

50:                                               ; preds = %46
  %51 = load %struct.dirent*, %struct.dirent** %5, align 8
  %52 = getelementptr inbounds %struct.dirent, %struct.dirent* %51, i32 0, i32 4
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* %52, i32 0, i32 0
  %54 = call zeroext i1 @streq(i8* %53, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  br i1 %54, label %56, label %55

55:                                               ; preds = %50
  br label %58

56:                                               ; preds = %50
  call void @__assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 86, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

57:                                               ; No predecessors!
  br label %58

58:                                               ; preds = %57, %55
  %59 = load %struct.dirent*, %struct.dirent** %5, align 8
  %60 = getelementptr inbounds %struct.dirent, %struct.dirent* %59, i32 0, i32 4
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %60, i32 0, i32 0
  %62 = call zeroext i1 @streq(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  br i1 %62, label %64, label %63

63:                                               ; preds = %58
  br label %66

64:                                               ; preds = %58
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 87, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %63
  %67 = load %struct.dirent*, %struct.dirent** %5, align 8
  %68 = getelementptr inbounds %struct.dirent, %struct.dirent* %67, i32 0, i32 3
  %69 = load i8, i8* %68, align 2
  %70 = zext i8 %69 to i32
  switch i32 %70, label %145 [
    i32 8, label %71
    i32 4, label %118
    i32 10, label %140
  ]

71:                                               ; preds = %66
  %72 = load i32, i32* %4, align 4
  %73 = icmp eq i32 %72, 0
  br i1 %73, label %74, label %84

74:                                               ; preds = %71
  %75 = load %struct.dirent*, %struct.dirent** %5, align 8
  %76 = getelementptr inbounds %struct.dirent, %struct.dirent* %75, i32 0, i32 4
  %77 = getelementptr inbounds [256 x i8], [256 x i8]* %76, i32 0, i32 0
  %78 = call zeroext i1 @streq(i8* %77, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.9, i32 0, i32 0))
  br i1 %78, label %79, label %84

79:                                               ; preds = %74
  %80 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %81 = load %struct.dirent*, %struct.dirent** %5, align 8
  %82 = getelementptr inbounds %struct.dirent, %struct.dirent* %81, i32 0, i32 4
  %83 = getelementptr inbounds [256 x i8], [256 x i8]* %82, i32 0, i32 0
  call void @f_reg_write(%struct.__dirstream* %80, i8* %83, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i64 1)
  br label %117

84:                                               ; preds = %74, %71
  %85 = load i32, i32* %4, align 4
  %86 = icmp eq i32 %85, 1
  br i1 %86, label %87, label %97

87:                                               ; preds = %84
  %88 = load %struct.dirent*, %struct.dirent** %5, align 8
  %89 = getelementptr inbounds %struct.dirent, %struct.dirent* %88, i32 0, i32 4
  %90 = getelementptr inbounds [256 x i8], [256 x i8]* %89, i32 0, i32 0
  %91 = call zeroext i1 @streq(i8* %90, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  br i1 %91, label %92, label %97

92:                                               ; preds = %87
  %93 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %94 = load %struct.dirent*, %struct.dirent** %5, align 8
  %95 = getelementptr inbounds %struct.dirent, %struct.dirent* %94, i32 0, i32 4
  %96 = getelementptr inbounds [256 x i8], [256 x i8]* %95, i32 0, i32 0
  call void @f_reg_write(%struct.__dirstream* %93, i8* %96, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i64 1)
  br label %116

97:                                               ; preds = %87, %84
  %98 = load i32, i32* %4, align 4
  %99 = icmp eq i32 %98, 3
  br i1 %99, label %100, label %110

100:                                              ; preds = %97
  %101 = load %struct.dirent*, %struct.dirent** %5, align 8
  %102 = getelementptr inbounds %struct.dirent, %struct.dirent* %101, i32 0, i32 4
  %103 = getelementptr inbounds [256 x i8], [256 x i8]* %102, i32 0, i32 0
  %104 = call zeroext i1 @streq(i8* %103, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  br i1 %104, label %105, label %110

105:                                              ; preds = %100
  %106 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %107 = load %struct.dirent*, %struct.dirent** %5, align 8
  %108 = getelementptr inbounds %struct.dirent, %struct.dirent* %107, i32 0, i32 4
  %109 = getelementptr inbounds [256 x i8], [256 x i8]* %108, i32 0, i32 0
  call void @f_reg_write(%struct.__dirstream* %106, i8* %109, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0), i64 1)
  br label %115

110:                                              ; preds = %100, %97
  %111 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %112 = load %struct.dirent*, %struct.dirent** %5, align 8
  %113 = getelementptr inbounds %struct.dirent, %struct.dirent* %112, i32 0, i32 4
  %114 = getelementptr inbounds [256 x i8], [256 x i8]* %113, i32 0, i32 0
  call void @f_reg(%struct.__dirstream* %111, i8* %114)
  br label %115

115:                                              ; preds = %110, %105
  br label %116

116:                                              ; preds = %115, %92
  br label %117

117:                                              ; preds = %116, %79
  br label %146

118:                                              ; preds = %66
  %119 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %120 = call i32 @dirfd(%struct.__dirstream* %119) #7
  %121 = load %struct.dirent*, %struct.dirent** %5, align 8
  %122 = getelementptr inbounds %struct.dirent, %struct.dirent* %121, i32 0, i32 4
  %123 = getelementptr inbounds [256 x i8], [256 x i8]* %122, i32 0, i32 0
  %124 = call i32 (i32, i8*, i32, ...) @openat(i32 %120, i8* %123, i32 65536)
  store i32 %124, i32* %7, align 4
  %125 = load i32, i32* %7, align 4
  %126 = icmp eq i32 %125, -1
  br i1 %126, label %127, label %128

127:                                              ; preds = %118
  br label %46

128:                                              ; preds = %118
  %129 = load i32, i32* %7, align 4
  %130 = call %struct.__dirstream* @fdopendir(i32 %129)
  store %struct.__dirstream* %130, %struct.__dirstream** %6, align 8
  %131 = load %struct.__dirstream*, %struct.__dirstream** %6, align 8
  %132 = icmp ne %struct.__dirstream* %131, null
  br i1 %132, label %134, label %133

133:                                              ; preds = %128
  br label %46

134:                                              ; preds = %128
  %135 = load %struct.__dirstream*, %struct.__dirstream** %6, align 8
  %136 = load i32, i32* %4, align 4
  %137 = add i32 %136, 1
  call void @f(%struct.__dirstream* %135, i32 %137)
  %138 = load %struct.__dirstream*, %struct.__dirstream** %6, align 8
  %139 = call i32 @closedir(%struct.__dirstream* %138)
  br label %146

140:                                              ; preds = %66
  %141 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %142 = load %struct.dirent*, %struct.dirent** %5, align 8
  %143 = getelementptr inbounds %struct.dirent, %struct.dirent* %142, i32 0, i32 4
  %144 = getelementptr inbounds [256 x i8], [256 x i8]* %143, i32 0, i32 0
  call void @f_lnk(%struct.__dirstream* %141, i8* %144)
  br label %146

145:                                              ; preds = %66
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 118, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__PRETTY_FUNCTION__.f, i32 0, i32 0)) #6
  unreachable

146:                                              ; preds = %140, %134, %117
  br label %46

147:                                              ; preds = %46
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.dirent* @xreaddir(%struct.__dirstream* %0) #0 {
  %2 = alloca %struct.__dirstream*, align 8
  %3 = alloca %struct.dirent*, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %2, align 8
  %4 = call i32* @__errno_location() #8
  store i32 0, i32* %4, align 4
  %5 = load %struct.__dirstream*, %struct.__dirstream** %2, align 8
  %6 = call %struct.dirent* @readdir(%struct.__dirstream* %5)
  store %struct.dirent* %6, %struct.dirent** %3, align 8
  %7 = load %struct.dirent*, %struct.dirent** %3, align 8
  %8 = icmp ne %struct.dirent* %7, null
  br i1 %8, label %13, label %9

9:                                                ; preds = %1
  %10 = call i32* @__errno_location() #8
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %9, %1
  br label %16

14:                                               ; preds = %9
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.15, i32 0, i32 0), i32 49, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.xreaddir, i32 0, i32 0)) #6
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load %struct.dirent*, %struct.dirent** %3, align 8
  ret %struct.dirent* %17
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @streq(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @strcmp(i8* %5, i8* %6) #9
  %8 = icmp eq i32 %7, 0
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f_reg_write(%struct.__dirstream* %0, i8* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.__dirstream*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i64 %3, i64* %8, align 8
  %11 = load %struct.__dirstream*, %struct.__dirstream** %5, align 8
  %12 = call i32 @dirfd(%struct.__dirstream* %11) #7
  %13 = load i8*, i8** %6, align 8
  %14 = call i32 (i32, i8*, i32, ...) @openat(i32 %12, i8* %13, i32 1)
  store i32 %14, i32* %9, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp eq i32 %15, -1
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  br label %38

18:                                               ; preds = %4
  %19 = load i32, i32* %9, align 4
  %20 = load i8*, i8** %7, align 8
  %21 = load i64, i64* %8, align 8
  %22 = call i64 @write(i32 %19, i8* %20, i64 %21)
  store i64 %22, i64* %10, align 8
  %23 = load i64, i64* %10, align 8
  %24 = icmp sle i64 0, %23
  br i1 %24, label %25, label %29

25:                                               ; preds = %18
  %26 = load i64, i64* %10, align 8
  %27 = load i64, i64* %8, align 8
  %28 = icmp ule i64 %26, %27
  br i1 %28, label %32, label %29

29:                                               ; preds = %25, %18
  %30 = load i64, i64* %10, align 8
  %31 = icmp eq i64 %30, -1
  br i1 %31, label %32, label %33

32:                                               ; preds = %29, %25
  br label %35

33:                                               ; preds = %29
  call void @__assert_fail(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 60, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @__PRETTY_FUNCTION__.f_reg_write, i32 0, i32 0)) #6
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load i32, i32* %9, align 4
  %37 = call i32 @close(i32 %36)
  br label %38

38:                                               ; preds = %35, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f_reg(%struct.__dirstream* %0, i8* %1) #0 {
  %3 = alloca %struct.__dirstream*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [4096 x i8], align 16
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %9 = call i32 @dirfd(%struct.__dirstream* %8) #7
  %10 = load i8*, i8** %4, align 8
  %11 = call i32 (i32, i8*, i32, ...) @openat(i32 %9, i8* %10, i32 2048)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, -1
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %33

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  %17 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i32 0, i32 0
  %18 = call i64 @read(i32 %16, i8* %17, i64 4096)
  store i64 %18, i64* %7, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp sle i64 0, %19
  br i1 %20, label %21, label %24

21:                                               ; preds = %15
  %22 = load i64, i64* %7, align 8
  %23 = icmp ule i64 %22, 4096
  br i1 %23, label %27, label %24

24:                                               ; preds = %21, %15
  %25 = load i64, i64* %7, align 8
  %26 = icmp eq i64 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %24, %21
  br label %30

28:                                               ; preds = %24
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 47, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.f_reg, i32 0, i32 0)) #6
  unreachable

29:                                               ; No predecessors!
  br label %30

30:                                               ; preds = %29, %27
  %31 = load i32, i32* %6, align 4
  %32 = call i32 @close(i32 %31)
  br label %33

33:                                               ; preds = %30, %14
  ret void
}

declare i32 @openat(i32, i8*, i32, ...) #1

; Function Attrs: nounwind
declare i32 @dirfd(%struct.__dirstream*) #3

declare %struct.__dirstream* @fdopendir(i32) #1

declare i32 @closedir(%struct.__dirstream*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @f_lnk(%struct.__dirstream* %0, i8* %1) #0 {
  %3 = alloca %struct.__dirstream*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [4096 x i8], align 16
  %6 = alloca i64, align 8
  store %struct.__dirstream* %0, %struct.__dirstream** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.__dirstream*, %struct.__dirstream** %3, align 8
  %8 = call i32 @dirfd(%struct.__dirstream* %7) #7
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i32 0, i32 0
  %11 = call i64 @readlinkat(i32 %8, i8* %9, i8* %10, i64 4096) #7
  store i64 %11, i64* %6, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp sle i64 0, %12
  br i1 %13, label %14, label %17

14:                                               ; preds = %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ule i64 %15, 4096
  br i1 %16, label %20, label %17

17:                                               ; preds = %14, %2
  %18 = load i64, i64* %6, align 8
  %19 = icmp eq i64 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14
  br label %23

21:                                               ; preds = %17
  call void @__assert_fail(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str.2, i32 0, i32 0), i32 70, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.f_lnk, i32 0, i32 0)) #6
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  ret void
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare %struct.dirent* @readdir(%struct.__dirstream*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #5

declare i64 @write(i32, i8*, i64) #1

declare i32 @close(i32) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i64 @readlinkat(i32, i8*, i8*, i64) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
