; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12441.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vm/on-fault-limit.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rlimit = type { i64, i64 }

@.str = private unnamed_addr constant [10 x i8] c"getrlimit\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"mlockall\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"mmap should have failed, but didn't\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = call i32 @test_limit()
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, %7
  store i32 %9, i32* %6, align 4
  %10 = load i32, i32* %6, align 4
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_limit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.rlimit, align 8
  %4 = alloca i8*, align 8
  store i32 1, i32* %2, align 4
  %5 = call i32 @getrlimit(i32 8, %struct.rlimit* %3) #3
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %0
  call void @perror(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0))
  %8 = load i32, i32* %2, align 4
  store i32 %8, i32* %1, align 4
  br label %32

9:                                                ; preds = %0
  %10 = call i32 @mlockall(i32 6) #3
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %13 = load i32, i32* %2, align 4
  store i32 %13, i32* %1, align 4
  br label %32

14:                                               ; preds = %9
  %15 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %3, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = mul i64 2, %16
  %18 = call i8* @mmap(i8* null, i64 %17, i32 3, i32 32802, i32 -1, i64 0) #3
  store i8* %18, i8** %4, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = icmp ne i8* %19, inttoptr (i64 -1 to i8*)
  br i1 %20, label %21, label %23

21:                                               ; preds = %14
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  br label %29

23:                                               ; preds = %14
  store i32 0, i32* %2, align 4
  %24 = load i8*, i8** %4, align 8
  %25 = getelementptr inbounds %struct.rlimit, %struct.rlimit* %3, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = mul i64 2, %26
  %28 = call i32 @munmap(i8* %24, i64 %27) #3
  br label %29

29:                                               ; preds = %23, %21
  %30 = call i32 @munlockall() #3
  %31 = load i32, i32* %2, align 4
  store i32 %31, i32* %1, align 4
  br label %32

32:                                               ; preds = %29, %12, %7
  %33 = load i32, i32* %1, align 4
  ret i32 %33
}

; Function Attrs: nounwind
declare i32 @getrlimit(i32, %struct.rlimit*) #1

declare void @perror(i8*) #2

; Function Attrs: nounwind
declare i32 @mlockall(i32) #1

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #1

; Function Attrs: nounwind
declare i32 @munlockall() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
