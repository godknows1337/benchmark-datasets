; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9669.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/sync/sync_wait.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@.str = private unnamed_addr constant [7 x i8] c"fenceA\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"fenceB\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"fenceC\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"mergeFence\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"[ERROR]\09%s\00", align 1
@.str.5 = private unnamed_addr constant [46 x i8] c"Failure merging fence from various timelines\0A\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"Fence signaled too early!\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c"Failure waiting on fence until timeout\0A\00", align 1
@.str.8 = private unnamed_addr constant [32 x i8] c"Fence did not signal properly!\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"Failure waiting on signaled fence\0A\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"# \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_fence_multi_timeline_wait() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = call i32 @sw_sync_timeline_create()
  store i32 %13, i32* %2, align 4
  %14 = call i32 @sw_sync_timeline_create()
  store i32 %14, i32* %3, align 4
  %15 = call i32 @sw_sync_timeline_create()
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %2, align 4
  %17 = call i32 @sw_sync_fence_create(i32 %16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i32 5)
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %3, align 4
  %19 = call i32 @sw_sync_fence_create(i32 %18, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 5)
  store i32 %19, i32* %6, align 4
  %20 = load i32, i32* %4, align 4
  %21 = call i32 @sw_sync_fence_create(i32 %20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i32 5)
  store i32 %21, i32* %7, align 4
  %22 = load i32, i32* %6, align 4
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @sync_merge(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %22, i32 %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i32, i32* %8, align 4
  %27 = call i32 @sync_merge(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i32 %25, i32 %26)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = call i32 @sw_sync_fence_is_valid(i32 %28)
  store i32 %29, i32* %9, align 4
  br label %30

30:                                               ; preds = %0
  %31 = load i32, i32* %9, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %30
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

34:                                               ; preds = %30
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %8, align 4
  %37 = call i32 @sync_fence_count_with_status(i32 %36, i32 0)
  store i32 %37, i32* %10, align 4
  br label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %10, align 4
  %40 = icmp eq i32 %39, 3
  br i1 %40, label %42, label %41

41:                                               ; preds = %38
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

42:                                               ; preds = %38
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %8, align 4
  %45 = call i32 @sync_wait(i32 %44, i32 0)
  store i32 %45, i32* %12, align 4
  br label %46

46:                                               ; preds = %43
  %47 = load i32, i32* %12, align 4
  %48 = icmp eq i32 %47, 0
  br i1 %48, label %50, label %49

49:                                               ; preds = %46
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

50:                                               ; preds = %46
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %2, align 4
  %53 = call i32 @sw_sync_timeline_inc(i32 %52, i32 5)
  store i32 %53, i32* %12, align 4
  %54 = load i32, i32* %8, align 4
  %55 = call i32 @sync_fence_count_with_status(i32 %54, i32 0)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %8, align 4
  %57 = call i32 @sync_fence_count_with_status(i32 %56, i32 1)
  store i32 %57, i32* %11, align 4
  br label %58

58:                                               ; preds = %51
  %59 = load i32, i32* %10, align 4
  %60 = icmp eq i32 %59, 2
  br i1 %60, label %61, label %64

61:                                               ; preds = %58
  %62 = load i32, i32* %11, align 4
  %63 = icmp eq i32 %62, 1
  br i1 %63, label %65, label %64

64:                                               ; preds = %61, %58
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

65:                                               ; preds = %61
  br label %66

66:                                               ; preds = %65
  %67 = load i32, i32* %3, align 4
  %68 = call i32 @sw_sync_timeline_inc(i32 %67, i32 5)
  store i32 %68, i32* %12, align 4
  %69 = load i32, i32* %8, align 4
  %70 = call i32 @sync_fence_count_with_status(i32 %69, i32 0)
  store i32 %70, i32* %10, align 4
  %71 = load i32, i32* %8, align 4
  %72 = call i32 @sync_fence_count_with_status(i32 %71, i32 1)
  store i32 %72, i32* %11, align 4
  br label %73

73:                                               ; preds = %66
  %74 = load i32, i32* %10, align 4
  %75 = icmp eq i32 %74, 1
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load i32, i32* %11, align 4
  %78 = icmp eq i32 %77, 2
  br i1 %78, label %80, label %79

79:                                               ; preds = %76, %73
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

80:                                               ; preds = %76
  br label %81

81:                                               ; preds = %80
  %82 = load i32, i32* %4, align 4
  %83 = call i32 @sw_sync_timeline_inc(i32 %82, i32 5)
  store i32 %83, i32* %12, align 4
  %84 = load i32, i32* %8, align 4
  %85 = call i32 @sync_fence_count_with_status(i32 %84, i32 0)
  store i32 %85, i32* %10, align 4
  %86 = load i32, i32* %8, align 4
  %87 = call i32 @sync_fence_count_with_status(i32 %86, i32 1)
  store i32 %87, i32* %11, align 4
  br label %88

88:                                               ; preds = %81
  %89 = load i32, i32* %10, align 4
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load i32, i32* %11, align 4
  %93 = icmp eq i32 %92, 3
  br i1 %93, label %95, label %94

94:                                               ; preds = %91, %88
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

95:                                               ; preds = %91
  br label %96

96:                                               ; preds = %95
  %97 = load i32, i32* %8, align 4
  %98 = call i32 @sync_wait(i32 %97, i32 100)
  store i32 %98, i32* %12, align 4
  br label %99

99:                                               ; preds = %96
  %100 = load i32, i32* %12, align 4
  %101 = icmp sgt i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %99
  call void (i8*, ...) @ksft_print_msg(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  store i32 1, i32* %1, align 4
  br label %112

103:                                              ; preds = %99
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %8, align 4
  call void @sw_sync_fence_destroy(i32 %105)
  %106 = load i32, i32* %7, align 4
  call void @sw_sync_fence_destroy(i32 %106)
  %107 = load i32, i32* %6, align 4
  call void @sw_sync_fence_destroy(i32 %107)
  %108 = load i32, i32* %5, align 4
  call void @sw_sync_fence_destroy(i32 %108)
  %109 = load i32, i32* %4, align 4
  call void @sw_sync_timeline_destroy(i32 %109)
  %110 = load i32, i32* %3, align 4
  call void @sw_sync_timeline_destroy(i32 %110)
  %111 = load i32, i32* %2, align 4
  call void @sw_sync_timeline_destroy(i32 %111)
  store i32 0, i32* %1, align 4
  br label %112

112:                                              ; preds = %104, %102, %94, %79, %64, %49, %41, %33
  %113 = load i32, i32* %1, align 4
  ret i32 %113
}

declare i32 @sw_sync_timeline_create() #1

declare i32 @sw_sync_fence_create(i32, i8*, i32) #1

declare i32 @sync_merge(i8*, i32, i32) #1

declare i32 @sw_sync_fence_is_valid(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ksft_print_msg(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  %4 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %5 = bitcast %struct.__va_list_tag* %4 to i8*
  call void @llvm.va_start(i8* %5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0))
  %7 = load i8*, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %9 = call i32 @vprintf(i8* %7, %struct.__va_list_tag* %8)
  %10 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %3, i32 0, i32 0
  %11 = bitcast %struct.__va_list_tag* %10 to i8*
  call void @llvm.va_end(i8* %11)
  ret void
}

declare i32 @sync_fence_count_with_status(i32, i32) #1

declare i32 @sync_wait(i32, i32) #1

declare i32 @sw_sync_timeline_inc(i32, i32) #1

declare void @sw_sync_fence_destroy(i32) #1

declare void @sw_sync_timeline_destroy(i32) #1

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @vprintf(i8*, %struct.__va_list_tag*) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
