; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/730.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc-loadavg-001.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { i32 }
%union.anon.0 = type { i32 }

@.str = private unnamed_addr constant [14 x i8] c"/proc/loadavg\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca [128 x i8], align 16
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca %union.anon, align 4
  %9 = alloca %union.anon.0, align 4
  store i32 0, i32* %1, align 4
  %10 = call i32 @unshare(i32 536870912) #4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %22

12:                                               ; preds = %0
  %13 = call i32* @__errno_location() #5
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 38
  br i1 %15, label %20, label %16

16:                                               ; preds = %12
  %17 = call i32* @__errno_location() #5
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %21

20:                                               ; preds = %16, %12
  store i32 2, i32* %1, align 4
  br label %132

21:                                               ; preds = %16
  store i32 1, i32* %1, align 4
  br label %132

22:                                               ; preds = %0
  %23 = call i32 @fork() #4
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i32 1, i32* %1, align 4
  br label %132

27:                                               ; preds = %22
  %28 = load i32, i32* %2, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %110

30:                                               ; preds = %27
  %31 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp eq i32 %32, -1
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 1, i32* %1, align 4
  br label %132

35:                                               ; preds = %30
  %36 = load i32, i32* %6, align 4
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %38 = call i64 @read(i32 %36, i8* %37, i64 128)
  store i64 %38, i64* %7, align 8
  %39 = load i64, i64* %7, align 8
  %40 = icmp slt i64 %39, 3
  br i1 %40, label %41, label %42

41:                                               ; preds = %35
  store i32 1, i32* %1, align 4
  br label %132

42:                                               ; preds = %35
  %43 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %44 = load i64, i64* %7, align 8
  %45 = getelementptr inbounds i8, i8* %43, i64 %44
  store i8* %45, i8** %5, align 8
  %46 = load i8*, i8** %5, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 -3
  %48 = load i8, i8* %47, align 1
  %49 = sext i8 %48 to i32
  %50 = icmp eq i32 %49, 32
  br i1 %50, label %51, label %63

51:                                               ; preds = %42
  %52 = load i8*, i8** %5, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 -2
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 49
  br i1 %56, label %57, label %63

57:                                               ; preds = %51
  %58 = load i8*, i8** %5, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 -1
  %60 = load i8, i8* %59, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 10
  br i1 %62, label %64, label %63

63:                                               ; preds = %57, %51, %42
  store i32 1, i32* %1, align 4
  br label %132

64:                                               ; preds = %57
  %65 = call i32 @fork() #4
  store i32 %65, i32* %2, align 4
  %66 = load i32, i32* %2, align 4
  %67 = icmp eq i32 %66, -1
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store i32 1, i32* %1, align 4
  br label %132

69:                                               ; preds = %64
  %70 = load i32, i32* %2, align 4
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %69
  store i32 0, i32* %1, align 4
  br label %132

73:                                               ; preds = %69
  %74 = load i32, i32* %2, align 4
  %75 = call i32 @waitpid(i32 %74, i32* null, i32 0)
  %76 = icmp eq i32 %75, -1
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  store i32 1, i32* %1, align 4
  br label %132

78:                                               ; preds = %73
  %79 = load i32, i32* %6, align 4
  %80 = call i64 @lseek(i32 %79, i64 0, i32 0) #4
  %81 = load i32, i32* %6, align 4
  %82 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %83 = call i64 @read(i32 %81, i8* %82, i64 128)
  store i64 %83, i64* %7, align 8
  %84 = load i64, i64* %7, align 8
  %85 = icmp slt i64 %84, 3
  br i1 %85, label %86, label %87

86:                                               ; preds = %78
  store i32 1, i32* %1, align 4
  br label %132

87:                                               ; preds = %78
  %88 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %89 = load i64, i64* %7, align 8
  %90 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8* %90, i8** %5, align 8
  %91 = load i8*, i8** %5, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 -3
  %93 = load i8, i8* %92, align 1
  %94 = sext i8 %93 to i32
  %95 = icmp eq i32 %94, 32
  br i1 %95, label %96, label %108

96:                                               ; preds = %87
  %97 = load i8*, i8** %5, align 8
  %98 = getelementptr inbounds i8, i8* %97, i64 -2
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp eq i32 %100, 50
  br i1 %101, label %102, label %108

102:                                              ; preds = %96
  %103 = load i8*, i8** %5, align 8
  %104 = getelementptr inbounds i8, i8* %103, i64 -1
  %105 = load i8, i8* %104, align 1
  %106 = sext i8 %105 to i32
  %107 = icmp eq i32 %106, 10
  br i1 %107, label %109, label %108

108:                                              ; preds = %102, %96, %87
  store i32 1, i32* %1, align 4
  br label %132

109:                                              ; preds = %102
  store i32 0, i32* %1, align 4
  br label %132

110:                                              ; preds = %27
  %111 = load i32, i32* %2, align 4
  %112 = call i32 @waitpid(i32 %111, i32* %3, i32 0)
  %113 = icmp eq i32 %112, -1
  br i1 %113, label %114, label %115

114:                                              ; preds = %110
  store i32 1, i32* %1, align 4
  br label %132

115:                                              ; preds = %110
  %116 = bitcast %union.anon* %8 to i32*
  %117 = load i32, i32* %3, align 4
  store i32 %117, i32* %116, align 4
  %118 = bitcast %union.anon* %8 to i32*
  %119 = load i32, i32* %118, align 4
  %120 = and i32 %119, 127
  %121 = icmp eq i32 %120, 0
  br i1 %121, label %122, label %131

122:                                              ; preds = %115
  %123 = bitcast %union.anon.0* %9 to i32*
  %124 = load i32, i32* %3, align 4
  store i32 %124, i32* %123, align 4
  %125 = bitcast %union.anon.0* %9 to i32*
  %126 = load i32, i32* %125, align 4
  %127 = and i32 %126, 65280
  %128 = ashr i32 %127, 8
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %130, label %131

130:                                              ; preds = %122
  store i32 0, i32* %1, align 4
  br label %132

131:                                              ; preds = %122, %115
  store i32 1, i32* %1, align 4
  br label %132

132:                                              ; preds = %131, %130, %114, %109, %108, %86, %77, %72, %68, %63, %41, %34, %26, %21, %20
  %133 = load i32, i32* %1, align 4
  ret i32 %133
}

; Function Attrs: nounwind
declare i32 @unshare(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @open(i8*, i32, ...) #3

declare i64 @read(i32, i8*, i64) #3

declare i32 @waitpid(i32, i32*, i32) #3

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
