; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3771.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/virtual_address_range.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [17 x i8] c"Bad address %lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [8192 x i8*], align 16
  %7 = alloca [24576 x i8*], align 16
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %9, align 8
  br label %12

12:                                               ; preds = %36, %2
  %13 = load i64, i64* %9, align 8
  %14 = icmp ult i64 %13, 8192
  br i1 %14, label %15, label %39

15:                                               ; preds = %12
  %16 = call i8* @mmap(i8* null, i64 17179869184, i32 3, i32 34, i32 -1, i64 0) #3
  %17 = load i64, i64* %9, align 8
  %18 = getelementptr inbounds [8192 x i8*], [8192 x i8*]* %6, i64 0, i64 %17
  store i8* %16, i8** %18, align 8
  %19 = load i64, i64* %9, align 8
  %20 = getelementptr inbounds [8192 x i8*], [8192 x i8*]* %6, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = icmp eq i8* %21, inttoptr (i64 -1 to i8*)
  br i1 %22, label %23, label %28

23:                                               ; preds = %15
  %24 = call i32 @validate_lower_address_hint()
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  store i32 1, i32* %3, align 4
  br label %94

27:                                               ; preds = %23
  br label %39

28:                                               ; preds = %15
  %29 = load i64, i64* %9, align 8
  %30 = getelementptr inbounds [8192 x i8*], [8192 x i8*]* %6, i64 0, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @validate_addr(i8* %31, i32 0)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  store i32 1, i32* %3, align 4
  br label %94

35:                                               ; preds = %28
  br label %36

36:                                               ; preds = %35
  %37 = load i64, i64* %9, align 8
  %38 = add i64 %37, 1
  store i64 %38, i64* %9, align 8
  br label %12

39:                                               ; preds = %27, %12
  %40 = load i64, i64* %9, align 8
  store i64 %40, i64* %10, align 8
  store i64 0, i64* %9, align 8
  br label %41

41:                                               ; preds = %63, %39
  %42 = load i64, i64* %9, align 8
  %43 = icmp ult i64 %42, 24576
  br i1 %43, label %44, label %66

44:                                               ; preds = %41
  %45 = call i8* @hind_addr()
  store i8* %45, i8** %8, align 8
  %46 = load i8*, i8** %8, align 8
  %47 = call i8* @mmap(i8* %46, i64 17179869184, i32 3, i32 34, i32 -1, i64 0) #3
  %48 = load i64, i64* %9, align 8
  %49 = getelementptr inbounds [24576 x i8*], [24576 x i8*]* %7, i64 0, i64 %48
  store i8* %47, i8** %49, align 8
  %50 = load i64, i64* %9, align 8
  %51 = getelementptr inbounds [24576 x i8*], [24576 x i8*]* %7, i64 0, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = icmp eq i8* %52, inttoptr (i64 -1 to i8*)
  br i1 %53, label %54, label %55

54:                                               ; preds = %44
  br label %66

55:                                               ; preds = %44
  %56 = load i64, i64* %9, align 8
  %57 = getelementptr inbounds [24576 x i8*], [24576 x i8*]* %7, i64 0, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = call i32 @validate_addr(i8* %58, i32 1)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i32 1, i32* %3, align 4
  br label %94

62:                                               ; preds = %55
  br label %63

63:                                               ; preds = %62
  %64 = load i64, i64* %9, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %9, align 8
  br label %41

66:                                               ; preds = %54, %41
  %67 = load i64, i64* %9, align 8
  store i64 %67, i64* %11, align 8
  store i64 0, i64* %9, align 8
  br label %68

68:                                               ; preds = %77, %66
  %69 = load i64, i64* %9, align 8
  %70 = load i64, i64* %10, align 8
  %71 = icmp ult i64 %69, %70
  br i1 %71, label %72, label %80

72:                                               ; preds = %68
  %73 = load i64, i64* %9, align 8
  %74 = getelementptr inbounds [8192 x i8*], [8192 x i8*]* %6, i64 0, i64 %73
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 @munmap(i8* %75, i64 17179869184) #3
  br label %77

77:                                               ; preds = %72
  %78 = load i64, i64* %9, align 8
  %79 = add i64 %78, 1
  store i64 %79, i64* %9, align 8
  br label %68

80:                                               ; preds = %68
  store i64 0, i64* %9, align 8
  br label %81

81:                                               ; preds = %90, %80
  %82 = load i64, i64* %9, align 8
  %83 = load i64, i64* %11, align 8
  %84 = icmp ult i64 %82, %83
  br i1 %84, label %85, label %93

85:                                               ; preds = %81
  %86 = load i64, i64* %9, align 8
  %87 = getelementptr inbounds [24576 x i8*], [24576 x i8*]* %7, i64 0, i64 %86
  %88 = load i8*, i8** %87, align 8
  %89 = call i32 @munmap(i8* %88, i64 17179869184) #3
  br label %90

90:                                               ; preds = %85
  %91 = load i64, i64* %9, align 8
  %92 = add i64 %91, 1
  store i64 %92, i64* %9, align 8
  br label %81

93:                                               ; preds = %81
  store i32 0, i32* %3, align 4
  br label %94

94:                                               ; preds = %93, %61, %34, %26
  %95 = load i32, i32* %3, align 4
  ret i32 %95
}

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @validate_lower_address_hint() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = call i8* @mmap(i8* inttoptr (i64 35184372088832 to i8*), i64 17179869184, i32 3, i32 34, i32 -1, i64 0) #3
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp eq i8* %4, inttoptr (i64 -1 to i8*)
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @validate_addr(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i8*, i8** %4, align 8
  %8 = ptrtoint i8* %7 to i64
  store i64 %8, i64* %6, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %18

11:                                               ; preds = %2
  %12 = load i64, i64* %6, align 8
  %13 = icmp ult i64 %12, 140737488355328
  br i1 %13, label %14, label %17

14:                                               ; preds = %11
  %15 = load i64, i64* %6, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %15)
  store i32 1, i32* %3, align 4
  br label %25

17:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %25

18:                                               ; preds = %2
  %19 = load i64, i64* %6, align 8
  %20 = icmp ugt i64 %19, 140737488355328
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i64, i64* %6, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i64 %22)
  store i32 1, i32* %3, align 4
  br label %25

24:                                               ; preds = %18
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %24, %21, %17, %14
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @hind_addr() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @rand() #3
  %3 = srem i32 %2, 15
  %4 = add nsw i32 48, %3
  store i32 %4, i32* %1, align 4
  %5 = load i32, i32* %1, align 4
  %6 = zext i32 %5 to i64
  %7 = shl i64 1, %6
  %8 = inttoptr i64 %7 to i8*
  ret i8* %8
}

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @rand() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
