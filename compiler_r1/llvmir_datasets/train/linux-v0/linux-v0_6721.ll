; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/6721.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/net/socket.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.socket_testcase = type { i32, i32, i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@tests = internal global [5 x %struct.socket_testcase] [%struct.socket_testcase { i32 41, i32 0, i32 0, i32 -97, i32 0 }, %struct.socket_testcase { i32 2, i32 1, i32 6, i32 0, i32 1 }, %struct.socket_testcase { i32 2, i32 2, i32 6, i32 -93, i32 1 }, %struct.socket_testcase { i32 2, i32 2, i32 17, i32 0, i32 1 }, %struct.socket_testcase { i32 2, i32 1, i32 17, i32 -93, i32 1 }], align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [47 x i8] c"socket(%d, %d, %d) expected err (%s) got (%s)\0A\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c"socket(%d, %d, %d) expected success got err (%s)\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %3 = call i32 @run_tests()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_tests() #0 {
  %1 = alloca [64 x i8], align 16
  %2 = alloca [64 x i8], align 16
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.socket_testcase*, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %101, %0
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 5
  br i1 %10, label %11, label %104

11:                                               ; preds = %7
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [5 x %struct.socket_testcase], [5 x %struct.socket_testcase]* @tests, i64 0, i64 %13
  store %struct.socket_testcase* %14, %struct.socket_testcase** %5, align 8
  %15 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %16 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %19 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %22 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 4
  %24 = call i32 @socket(i32 %17, i32 %20, i32 %23) #4
  store i32 %24, i32* %6, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %75

27:                                               ; preds = %11
  %28 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %29 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %28, i32 0, i32 4
  %30 = load i32, i32* %29, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %27
  %33 = call i32* @__errno_location() #5
  %34 = load i32, i32* %33, align 4
  %35 = icmp eq i32 %34, 97
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %101

37:                                               ; preds = %32, %27
  %38 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %39 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %38, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %51

42:                                               ; preds = %37
  %43 = call i32* @__errno_location() #5
  %44 = load i32, i32* %43, align 4
  %45 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %46 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %45, i32 0, i32 3
  %47 = load i32, i32* %46, align 4
  %48 = sub nsw i32 0, %47
  %49 = icmp eq i32 %44, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %42
  br label %101

51:                                               ; preds = %42, %37
  %52 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %53 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = sub nsw i32 0, %54
  %56 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  %57 = call i32 @__xpg_strerror_r(i32 %55, i8* %56, i64 64) #4
  %58 = call i32* @__errno_location() #5
  %59 = load i32, i32* %58, align 4
  %60 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %61 = call i32 @__xpg_strerror_r(i32 %59, i8* %60, i64 64) #4
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %64 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %63, i32 0, i32 0
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %67 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %66, i32 0, i32 1
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %70 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 4
  %72 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  %73 = getelementptr inbounds [64 x i8], [64 x i8]* %2, i32 0, i32 0
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %65, i32 %68, i32 %71, i8* %72, i8* %73)
  store i32 -1, i32* %4, align 4
  br label %104

75:                                               ; preds = %11
  %76 = load i32, i32* %6, align 4
  %77 = call i32 @close(i32 %76)
  %78 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %79 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %78, i32 0, i32 3
  %80 = load i32, i32* %79, align 4
  %81 = icmp slt i32 %80, 0
  br i1 %81, label %82, label %99

82:                                               ; preds = %75
  %83 = call i32* @__errno_location() #5
  %84 = load i32, i32* %83, align 4
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  %86 = call i32 @__xpg_strerror_r(i32 %84, i8* %85, i64 64) #4
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %89 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %92 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %91, i32 0, i32 1
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.socket_testcase*, %struct.socket_testcase** %5, align 8
  %95 = getelementptr inbounds %struct.socket_testcase, %struct.socket_testcase* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 4
  %97 = getelementptr inbounds [64 x i8], [64 x i8]* %1, i32 0, i32 0
  %98 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0), i32 %90, i32 %93, i32 %96, i8* %97)
  store i32 -1, i32* %4, align 4
  br label %104

99:                                               ; preds = %75
  br label %100

100:                                              ; preds = %99
  br label %101

101:                                              ; preds = %100, %50, %36
  %102 = load i32, i32* %3, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %3, align 4
  br label %7

104:                                              ; preds = %82, %51, %7
  %105 = load i32, i32* %4, align 4
  ret i32 %105
}

; Function Attrs: nounwind
declare i32 @socket(i32, i32, i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i32 @__xpg_strerror_r(i32, i8*, i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

declare i32 @close(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
