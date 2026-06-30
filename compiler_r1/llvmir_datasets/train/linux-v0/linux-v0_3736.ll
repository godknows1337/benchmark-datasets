; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/3736.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/leds/uledmon.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uleds_user_dev = type { [64 x i8], i32 }
%struct.timespec = type { i64, i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [33 x i8] c"Requires <device-name> argument\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"/dev/uleds\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"Failed to open /dev/uleds\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"Failed to write to /dev/uleds\00", align 1
@.str.4 = private unnamed_addr constant [31 x i8] c"Failed to read from /dev/uleds\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"[%ld.%09ld] %u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.uleds_user_dev, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.timespec, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %16

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %57

16:                                               ; preds = %2
  %17 = getelementptr inbounds %struct.uleds_user_dev, %struct.uleds_user_dev* %6, i32 0, i32 0
  %18 = getelementptr inbounds [64 x i8], [64 x i8]* %17, i32 0, i32 0
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i8* @strncpy(i8* %18, i8* %21, i64 64) #3
  %23 = getelementptr inbounds %struct.uleds_user_dev, %struct.uleds_user_dev* %6, i32 0, i32 1
  store i32 100, i32* %23, align 4
  %24 = call i32 (i8*, i32, ...) @open(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0), i32 2)
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, -1
  br i1 %26, label %27, label %28

27:                                               ; preds = %16
  call void @perror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %57

28:                                               ; preds = %16
  %29 = load i32, i32* %7, align 4
  %30 = bitcast %struct.uleds_user_dev* %6 to i8*
  %31 = call i64 @write(i32 %29, i8* %30, i64 68)
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %8, align 4
  %33 = load i32, i32* %8, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %38

35:                                               ; preds = %28
  call void @perror(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  %36 = load i32, i32* %7, align 4
  %37 = call i32 @close(i32 %36)
  store i32 1, i32* %3, align 4
  br label %57

38:                                               ; preds = %28
  br label %39

39:                                               ; preds = %49, %38
  %40 = load i32, i32* %7, align 4
  %41 = bitcast i32* %9 to i8*
  %42 = call i64 @read(i32 %40, i8* %41, i64 4)
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %8, align 4
  %44 = load i32, i32* %8, align 4
  %45 = icmp eq i32 %44, -1
  br i1 %45, label %46, label %49

46:                                               ; preds = %39
  call void @perror(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.4, i32 0, i32 0))
  %47 = load i32, i32* %7, align 4
  %48 = call i32 @close(i32 %47)
  store i32 1, i32* %3, align 4
  br label %57

49:                                               ; preds = %39
  %50 = call i32 @clock_gettime(i32 1, %struct.timespec* %10) #3
  %51 = getelementptr inbounds %struct.timespec, %struct.timespec* %10, i32 0, i32 0
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds %struct.timespec, %struct.timespec* %10, i32 0, i32 1
  %54 = load i64, i64* %53, align 8
  %55 = load i32, i32* %9, align 4
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i64 %52, i64 %54, i32 %55)
  br label %39

57:                                               ; preds = %46, %35, %27, %13
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

declare i32 @open(i8*, i32, ...) #1

declare void @perror(i8*) #1

declare i64 @write(i32, i8*, i64) #1

declare i32 @close(i32) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #2

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
