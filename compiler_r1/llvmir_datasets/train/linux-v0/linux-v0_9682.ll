; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9682.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/va_128TBswitch.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.testcase = type { i8*, i64, i64, i8*, i8 }

@testcases = internal global [16 x %struct.testcase] [%struct.testcase { i8* inttoptr (i64 140737488351232 to i8*), i64 4096, i64 34, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 140737488351232 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 140737488355328 to i8*), i64 4096, i64 34, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 140737488355328 to i8*), i64 8192, i64 50, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0), i8 0 }, %struct.testcase { i8* null, i64 8192, i64 34, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 1073741824 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.10, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 8192, i64 50, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.12, i32 0, i32 0), i8 0 }, %struct.testcase { i8* inttoptr (i64 -1 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.13, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 -1 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0), i8 0 }, %struct.testcase { i8* inttoptr (i64 140737488351232 to i8*), i64 4096, i64 34, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.4, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 140737488351232 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.15, i32 0, i32 0), i8 3 }, %struct.testcase { i8* inttoptr (i64 140737488353280 to i8*), i64 8192, i64 34, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.16, i32 0, i32 0), i8 3 }, %struct.testcase { i8* inttoptr (i64 140737488355328 to i8*), i64 4096, i64 34, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.6, i32 0, i32 0), i8 0 }, %struct.testcase { i8* inttoptr (i64 140737488355328 to i8*), i64 8192, i64 50, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.7, i32 0, i32 0), i8 0 }], align 16
@.str = private unnamed_addr constant [14 x i8] c"--run-hugetlb\00", align 1
@hugetlb_testcases = internal global [9 x %struct.testcase] [%struct.testcase { i8* null, i64 2097152, i64 262178, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.17, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 1073741824 to i8*), i64 2097152, i64 262178, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i32 0, i32 0), i8 1 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 2097152, i64 262178, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 2097152, i64 262178, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.20, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 281474976710656 to i8*), i64 2097152, i64 262194, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i8 0 }, %struct.testcase { i8* inttoptr (i64 -1 to i8*), i64 2097152, i64 262178, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.22, i32 0, i32 0), i8 2 }, %struct.testcase { i8* inttoptr (i64 -1 to i8*), i64 2097152, i64 262178, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.23, i32 0, i32 0), i8 0 }, %struct.testcase { i8* inttoptr (i64 140737488351232 to i8*), i64 4194304, i64 262178, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.24, i32 0, i32 0), i8 3 }, %struct.testcase { i8* inttoptr (i64 140737488355328 to i8*), i64 4194304, i64 262194, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.25, i32 0, i32 0), i8 0 }], align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"%s: %p - \00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"FAILED\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"OK\0A\00", align 1
@.str.4 = private unnamed_addr constant [46 x i8] c"mmap(ADDR_SWITCH_HINT - PAGE_SIZE, PAGE_SIZE)\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"mmap(ADDR_SWITCH_HINT - PAGE_SIZE, (2 * PAGE_SIZE))\00", align 1
@.str.6 = private unnamed_addr constant [34 x i8] c"mmap(ADDR_SWITCH_HINT, PAGE_SIZE)\00", align 1
@.str.7 = private unnamed_addr constant [49 x i8] c"mmap(ADDR_SWITCH_HINT, 2 * PAGE_SIZE, MAP_FIXED)\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"mmap(NULL)\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"mmap(LOW_ADDR)\00", align 1
@.str.10 = private unnamed_addr constant [16 x i8] c"mmap(HIGH_ADDR)\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"mmap(HIGH_ADDR) again\00", align 1
@.str.12 = private unnamed_addr constant [27 x i8] c"mmap(HIGH_ADDR, MAP_FIXED)\00", align 1
@.str.13 = private unnamed_addr constant [9 x i8] c"mmap(-1)\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"mmap(-1) again\00", align 1
@.str.15 = private unnamed_addr constant [50 x i8] c"mmap(ADDR_SWITCH_HINT - PAGE_SIZE, 2 * PAGE_SIZE)\00", align 1
@.str.16 = private unnamed_addr constant [53 x i8] c"mmap(ADDR_SWITCH_HINT - PAGE_SIZE/2 , 2 * PAGE_SIZE)\00", align 1
@.str.17 = private unnamed_addr constant [24 x i8] c"mmap(NULL, MAP_HUGETLB)\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"mmap(LOW_ADDR, MAP_HUGETLB)\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"mmap(HIGH_ADDR, MAP_HUGETLB)\00", align 1
@.str.20 = private unnamed_addr constant [35 x i8] c"mmap(HIGH_ADDR, MAP_HUGETLB) again\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"mmap(HIGH_ADDR, MAP_FIXED | MAP_HUGETLB)\00", align 1
@.str.22 = private unnamed_addr constant [22 x i8] c"mmap(-1, MAP_HUGETLB)\00", align 1
@.str.23 = private unnamed_addr constant [28 x i8] c"mmap(-1, MAP_HUGETLB) again\00", align 1
@.str.24 = private unnamed_addr constant [64 x i8] c"mmap(ADDR_SWITCH_HINT - PAGE_SIZE, 2*HUGETLB_SIZE, MAP_HUGETLB)\00", align 1
@.str.25 = private unnamed_addr constant [65 x i8] c"mmap(ADDR_SWITCH_HINT , 2*HUGETLB_SIZE, MAP_FIXED | MAP_HUGETLB)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = call i32 @supported_arch()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %24

10:                                               ; preds = %2
  %11 = call i32 @run_test(%struct.testcase* getelementptr inbounds ([16 x %struct.testcase], [16 x %struct.testcase]* @testcases, i32 0, i32 0), i32 16)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %22

14:                                               ; preds = %10
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0)) #5
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %22, label %20

20:                                               ; preds = %14
  %21 = call i32 @run_test(%struct.testcase* getelementptr inbounds ([9 x %struct.testcase], [9 x %struct.testcase]* @hugetlb_testcases, i32 0, i32 0), i32 9)
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %20, %14, %10
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %22, %9
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @supported_arch() #0 {
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @run_test(%struct.testcase* %0, i32 %1) #0 {
  %3 = alloca %struct.testcase*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.testcase*, align 8
  store %struct.testcase* %0, %struct.testcase** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %9

9:                                                ; preds = %71, %2
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %74

13:                                               ; preds = %9
  %14 = load %struct.testcase*, %struct.testcase** %3, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.testcase, %struct.testcase* %14, i64 %16
  store %struct.testcase* %17, %struct.testcase** %8, align 8
  %18 = load %struct.testcase*, %struct.testcase** %8, align 8
  %19 = getelementptr inbounds %struct.testcase, %struct.testcase* %18, i32 0, i32 0
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.testcase*, %struct.testcase** %8, align 8
  %22 = getelementptr inbounds %struct.testcase, %struct.testcase* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.testcase*, %struct.testcase** %8, align 8
  %25 = getelementptr inbounds %struct.testcase, %struct.testcase* %24, i32 0, i32 2
  %26 = load i64, i64* %25, align 8
  %27 = trunc i64 %26 to i32
  %28 = call i8* @mmap(i8* %20, i64 %23, i32 3, i32 %27, i32 -1, i64 0) #6
  store i8* %28, i8** %5, align 8
  %29 = load %struct.testcase*, %struct.testcase** %8, align 8
  %30 = getelementptr inbounds %struct.testcase, %struct.testcase* %29, i32 0, i32 3
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %31, i8* %32)
  %34 = load i8*, i8** %5, align 8
  %35 = icmp eq i8* %34, inttoptr (i64 -1 to i8*)
  br i1 %35, label %36, label %38

36:                                               ; preds = %13
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %7, align 4
  br label %71

38:                                               ; preds = %13
  %39 = load %struct.testcase*, %struct.testcase** %8, align 8
  %40 = getelementptr inbounds %struct.testcase, %struct.testcase* %39, i32 0, i32 4
  %41 = load i8, i8* %40, align 8
  %42 = and i8 %41, 1
  %43 = zext i8 %42 to i32
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %38
  %46 = load i8*, i8** %5, align 8
  %47 = icmp uge i8* %46, inttoptr (i64 140737488355328 to i8*)
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %7, align 4
  br label %56

50:                                               ; preds = %45, %38
  %51 = load i8*, i8** %5, align 8
  %52 = load %struct.testcase*, %struct.testcase** %8, align 8
  %53 = getelementptr inbounds %struct.testcase, %struct.testcase* %52, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %51, i8 0, i64 %54, i1 false)
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  br label %56

56:                                               ; preds = %50, %48
  %57 = load %struct.testcase*, %struct.testcase** %8, align 8
  %58 = getelementptr inbounds %struct.testcase, %struct.testcase* %57, i32 0, i32 4
  %59 = load i8, i8* %58, align 8
  %60 = lshr i8 %59, 1
  %61 = and i8 %60, 1
  %62 = zext i8 %61 to i32
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %70, label %64

64:                                               ; preds = %56
  %65 = load i8*, i8** %5, align 8
  %66 = load %struct.testcase*, %struct.testcase** %8, align 8
  %67 = getelementptr inbounds %struct.testcase, %struct.testcase* %66, i32 0, i32 1
  %68 = load i64, i64* %67, align 8
  %69 = call i32 @munmap(i8* %65, i64 %68) #6
  br label %70

70:                                               ; preds = %64, %56
  br label %71

71:                                               ; preds = %70, %36
  %72 = load i32, i32* %6, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %6, align 4
  br label %9

74:                                               ; preds = %9
  %75 = load i32, i32* %7, align 4
  ret i32 %75
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
