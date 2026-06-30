; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/734.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/tools/testing/selftests/x86/test_mremap_vdso.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.anon = type { i32 }
%union.anon.0 = type { i32 }
%union.anon.1 = type { i32 }

@.str = private unnamed_addr constant [32 x i8] c"[WARN]\09failed to fork (%d): %m\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"\09AT_SYSINFO_EHDR is %#lx\0A\00", align 1
@.str.2 = private unnamed_addr constant [25 x i8] c"[WARN]\09getauxval failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [59 x i8] c"[FAIL]\09mremap() of the vDSO does not work on this kernel!\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"[FAIL]\09Child failed with %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"[OK]\0A\00", align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"[WARN]\09mmap failed (%d): %m\0A\00", align 1
@.str.7 = private unnamed_addr constant [46 x i8] c"[NOTE]\09Moving vDSO: [%p, %#lx] -> [%p, %#lx]\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [60 x i8] c"[NOTE]\09vDSO partial move failed, will try with bigger size\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"[FAIL]\09mremap failed (%d): %m\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.anon, align 4
  %14 = alloca %union.anon.0, align 4
  %15 = alloca %union.anon.1, align 4
  store i32 0, i32* %4, align 4
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8** %2, i8*** %7, align 8
  %16 = call i32 @fork() #4
  store i32 %16, i32* %8, align 4
  %17 = load i32, i32* %8, align 4
  %18 = icmp eq i32 %17, -1
  br i1 %18, label %19, label %23

19:                                               ; preds = %3
  %20 = call i32* @__errno_location() #5
  %21 = load i32, i32* %20, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %21)
  store i32 1, i32* %4, align 4
  br label %85

23:                                               ; preds = %3
  %24 = load i32, i32* %8, align 4
  %25 = icmp eq i32 %24, 0
  br i1 %25, label %26, label %51

26:                                               ; preds = %23
  store i64 4096, i64* %9, align 8
  store i32 -1, i32* %11, align 4
  %27 = call i64 @getauxval(i64 33) #4
  store i64 %27, i64* %10, align 8
  %28 = load i64, i64* %10, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), i64 %28)
  %30 = load i64, i64* %10, align 8
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %26
  %33 = load i64, i64* %10, align 8
  %34 = icmp eq i64 %33, -2
  br i1 %34, label %35, label %37

35:                                               ; preds = %32, %26
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %4, align 4
  br label %85

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %41, %37
  %39 = load i32, i32* %11, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %48

41:                                               ; preds = %38
  %42 = load i64, i64* %10, align 8
  %43 = inttoptr i64 %42 to i8*
  %44 = load i64, i64* %9, align 8
  %45 = call i32 @try_to_remap(i8* %43, i64 %44)
  store i32 %45, i32* %11, align 4
  %46 = load i64, i64* %9, align 8
  %47 = add i64 %46, 4096
  store i64 %47, i64* %9, align 8
  br label %38

48:                                               ; preds = %38
  %49 = load i32, i32* %11, align 4
  %50 = call i64 (i64, ...) @syscall(i64 60, i32 %49) #4
  br label %84

51:                                               ; preds = %23
  %52 = load i32, i32* %8, align 4
  %53 = call i32 @waitpid(i32 %52, i32* %12, i32 0)
  %54 = load i32, i32* %8, align 4
  %55 = icmp ne i32 %53, %54
  br i1 %55, label %63, label %56

56:                                               ; preds = %51
  %57 = bitcast %union.anon* %13 to i32*
  %58 = load i32, i32* %12, align 4
  store i32 %58, i32* %57, align 4
  %59 = bitcast %union.anon* %13 to i32*
  %60 = load i32, i32* %59, align 4
  %61 = and i32 %60, 127
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %65, label %63

63:                                               ; preds = %56, %51
  %64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.3, i32 0, i32 0))
  store i32 1, i32* %4, align 4
  br label %85

65:                                               ; preds = %56
  %66 = bitcast %union.anon.0* %14 to i32*
  %67 = load i32, i32* %12, align 4
  store i32 %67, i32* %66, align 4
  %68 = bitcast %union.anon.0* %14 to i32*
  %69 = load i32, i32* %68, align 4
  %70 = and i32 %69, 65280
  %71 = ashr i32 %70, 8
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %81

73:                                               ; preds = %65
  %74 = bitcast %union.anon.1* %15 to i32*
  %75 = load i32, i32* %12, align 4
  store i32 %75, i32* %74, align 4
  %76 = bitcast %union.anon.1* %15 to i32*
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %77, 65280
  %79 = ashr i32 %78, 8
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %79)
  store i32 1, i32* %4, align 4
  br label %85

81:                                               ; preds = %65
  br label %82

82:                                               ; preds = %81
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %84

84:                                               ; preds = %82, %48
  store i32 0, i32* %4, align 4
  br label %85

85:                                               ; preds = %84, %73, %63, %35, %19
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

; Function Attrs: nounwind
declare i32 @fork() #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: nounwind
declare i64 @getauxval(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @try_to_remap(i8* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i8* @mmap(i8* null, i64 %8, i32 0, i32 34, i32 -1, i64 0) #4
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp eq i8* %10, inttoptr (i64 -1 to i8*)
  br i1 %11, label %12, label %16

12:                                               ; preds = %2
  %13 = call i32* @__errno_location() #5
  %14 = load i32, i32* %13, align 4
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0), i32 %14)
  store i32 0, i32* %3, align 4
  br label %52

16:                                               ; preds = %2
  %17 = load i8*, i8** %4, align 8
  %18 = load i8*, i8** %4, align 8
  %19 = ptrtoint i8* %18 to i64
  %20 = load i64, i64* %5, align 8
  %21 = add i64 %19, %20
  %22 = load i8*, i8** %6, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = ptrtoint i8* %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = add i64 %24, %25
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.7, i32 0, i32 0), i8* %17, i64 %21, i8* %22, i64 %26)
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %29 = call i32 @fflush(%struct._IO_FILE* %28)
  %30 = load i8*, i8** %4, align 8
  %31 = load i64, i64* %5, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = call i8* (i8*, i64, i64, i32, ...) @mremap(i8* %30, i64 %31, i64 %32, i32 3, i8* %33) #4
  store i8* %34, i8** %7, align 8
  %35 = load i8*, i8** %7, align 8
  %36 = ptrtoint i8* %35 to i64
  %37 = icmp eq i64 %36, -1
  br i1 %37, label %38, label %51

38:                                               ; preds = %16
  %39 = load i8*, i8** %6, align 8
  %40 = load i64, i64* %5, align 8
  %41 = call i32 @munmap(i8* %39, i64 %40) #4
  %42 = call i32* @__errno_location() #5
  %43 = load i32, i32* %42, align 4
  %44 = icmp eq i32 %43, 22
  br i1 %44, label %45, label %47

45:                                               ; preds = %38
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %52

47:                                               ; preds = %38
  %48 = call i32* @__errno_location() #5
  %49 = load i32, i32* %48, align 4
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i32 %49)
  store i32 1, i32* %3, align 4
  br label %52

51:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %52

52:                                               ; preds = %51, %47, %45, %12
  %53 = load i32, i32* %3, align 4
  ret i32 %53
}

; Function Attrs: nounwind
declare i64 @syscall(i64, ...) #1

declare i32 @waitpid(i32, i32*, i32) #2

; Function Attrs: nounwind
declare i8* @mmap(i8*, i64, i32, i32, i32, i64) #1

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: nounwind
declare i8* @mremap(i8*, i64, i64, i32, ...) #1

; Function Attrs: nounwind
declare i32 @munmap(i8*, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
