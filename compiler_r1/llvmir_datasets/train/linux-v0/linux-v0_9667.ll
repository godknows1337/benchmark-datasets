; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9667.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/proc/proc-self-map-files-002.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [10 x i8] c"/dev/zero\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"/proc/self/map_files/%lx-%lx\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/ %lx-%lx\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/%lx -%lx\00", align 1
@.str.4 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/%lx- %lx\00", align 1
@.str.5 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/%lx-%lx \00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/0%lx-%lx\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"/proc/self/map_files/%lx-0%lx\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"/proc/self/map_files/10000000000000000%lx-%lx\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"/proc/self/map_files/%lx-10000000000000000%lx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  %7 = call i64 @sysconf(i32 30) #5
  %8 = trunc i64 %7 to i32
  store i32 %8, i32* %2, align 4
  %9 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 0)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %0
  store i32 1, i32* %1, align 4
  br label %52

13:                                               ; preds = %0
  %14 = load i32, i32* %2, align 4
  %15 = zext i32 %14 to i64
  %16 = load i32, i32* %4, align 4
  %17 = call i8* @mmap(i8* null, i64 %15, i32 0, i32 18, i32 %16, i64 0) #5
  store i8* %17, i8** %3, align 8
  %18 = load i8*, i8** %3, align 8
  %19 = icmp eq i8* %18, inttoptr (i64 -1 to i8*)
  br i1 %19, label %20, label %26

20:                                               ; preds = %13
  %21 = call i32* @__errno_location() #6
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  store i32 2, i32* %1, align 4
  br label %52

25:                                               ; preds = %20
  store i32 1, i32* %1, align 4
  br label %52

26:                                               ; preds = %13
  %27 = load i8*, i8** %3, align 8
  %28 = ptrtoint i8* %27 to i64
  store i64 %28, i64* %5, align 8
  %29 = load i8*, i8** %3, align 8
  %30 = ptrtoint i8* %29 to i64
  %31 = load i32, i32* %2, align 4
  %32 = zext i32 %31 to i64
  %33 = add i64 %30, %32
  store i64 %33, i64* %6, align 8
  %34 = load i64, i64* %5, align 8
  %35 = load i64, i64* %6, align 8
  call void @pass(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i64 %34, i64 %35)
  %36 = load i64, i64* %5, align 8
  %37 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i64 %36, i64 %37)
  %38 = load i64, i64* %5, align 8
  %39 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i64 %38, i64 %39)
  %40 = load i64, i64* %5, align 8
  %41 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.4, i32 0, i32 0), i64 %40, i64 %41)
  %42 = load i64, i64* %5, align 8
  %43 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.5, i32 0, i32 0), i64 %42, i64 %43)
  %44 = load i64, i64* %5, align 8
  %45 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0), i64 %44, i64 %45)
  %46 = load i64, i64* %5, align 8
  %47 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i64 %46, i64 %47)
  %48 = load i64, i64* %5, align 8
  %49 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i64 %48, i64 %49)
  %50 = load i64, i64* %5, align 8
  %51 = load i64, i64* %6, align 8
  call void @fail(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0), i64 %50, i64 %51)
  store i32 0, i32* %1, align 4
  br label %52

52:                                               ; preds = %26, %25, %24, %12
  %53 = load i32, i32* %1, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare i64 @sysconf(i32) #1

declare i32 @open(i8*, i32, ...) #2

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pass(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [64 x i8], align 16
  %8 = alloca [64 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %9, i64 64, i8* %10, i64 %11, i64 %12) #5
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %16 = call i64 @readlink(i8* %14, i8* %15, i64 64) #5
  %17 = icmp eq i64 %16, -1
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  call void @exit(i32 1) #7
  unreachable

19:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fail(i8* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca [64 x i8], align 16
  %8 = alloca [64 x i8], align 16
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %9, i64 64, i8* %10, i64 %11, i64 %12) #5
  %14 = getelementptr inbounds [64 x i8], [64 x i8]* %7, i32 0, i32 0
  %15 = getelementptr inbounds [64 x i8], [64 x i8]* %8, i32 0, i32 0
  %16 = call i64 @readlink(i8* %14, i8* %15, i64 64) #5
  %17 = icmp eq i64 %16, -1
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = call i32* @__errno_location() #6
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 2
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  ret void

23:                                               ; preds = %18, %3
  call void @exit(i32 1) #7
  unreachable
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind
declare i64 @readlink(i8*, i8*, i64) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readnone }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
