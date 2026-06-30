; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/733.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/vDSO/vdso_test.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.timezone = type { i32, i32 }

@.str = private unnamed_addr constant [10 x i8] c"LINUX_2.6\00", align 1
@version = global i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [20 x i8] c"__vdso_gettimeofday\00", align 1
@name = global i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"AT_SYSINFO_EHDR is not present!\0A\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"Could not find %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [25 x i8] c"The time is %lld.%06lld\0A\00", align 1
@.str.5 = private unnamed_addr constant [11 x i8] c"%s failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64 (%struct.timeval*, %struct.timezone*)*, align 8
  %8 = alloca %struct.timeval, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = call i64 @getauxval(i64 33) #3
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %6, align 8
  %12 = icmp ne i64 %11, 0
  br i1 %12, label %15, label %13

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 4, i32* %3, align 4
  br label %41

15:                                               ; preds = %2
  %16 = call i64 @getauxval(i64 33) #3
  call void @vdso_init_from_sysinfo_ehdr(i64 %16)
  %17 = load i8*, i8** @version, align 8
  %18 = load i8*, i8** @name, align 8
  %19 = call i8* @vdso_sym(i8* %17, i8* %18)
  %20 = bitcast i8* %19 to i64 (%struct.timeval*, %struct.timezone*)*
  store i64 (%struct.timeval*, %struct.timezone*)* %20, i64 (%struct.timeval*, %struct.timezone*)** %7, align 8
  %21 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** %7, align 8
  %22 = icmp ne i64 (%struct.timeval*, %struct.timezone*)* %21, null
  br i1 %22, label %26, label %23

23:                                               ; preds = %15
  %24 = load i8*, i8** @name, align 8
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0), i8* %24)
  store i32 4, i32* %3, align 4
  br label %41

26:                                               ; preds = %15
  %27 = load i64 (%struct.timeval*, %struct.timezone*)*, i64 (%struct.timeval*, %struct.timezone*)** %7, align 8
  %28 = call i64 %27(%struct.timeval* %8, %struct.timezone* null)
  store i64 %28, i64* %9, align 8
  %29 = load i64, i64* %9, align 8
  %30 = icmp eq i64 %29, 0
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 0
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds %struct.timeval, %struct.timeval* %8, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.4, i32 0, i32 0), i64 %33, i64 %35)
  br label %40

37:                                               ; preds = %26
  %38 = load i8*, i8** @name, align 8
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.5, i32 0, i32 0), i8* %38)
  store i32 1, i32* %3, align 4
  br label %41

40:                                               ; preds = %31
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %40, %37, %23, %13
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: nounwind
declare i64 @getauxval(i64) #1

declare i32 @printf(i8*, ...) #2

declare void @vdso_init_from_sysinfo_ehdr(i64) #2

declare i8* @vdso_sym(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
