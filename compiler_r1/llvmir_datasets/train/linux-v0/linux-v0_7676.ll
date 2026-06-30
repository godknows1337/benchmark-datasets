; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7676.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/alpha/boot/tools/mkbb.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.__bootblock = type { %struct.anon.0 }
%struct.anon.0 = type { [63 x i64], i64 }
%struct.anon = type { [64 x i8], %struct.disklabel }
%struct.disklabel = type { i32, i16, i16, [16 x i8], [16 x i8], i32, i32, i32, i32, i32, i32, i16, i16, i32, i16, i16, i16, i16, i32, i32, i32, [5 x i32], [5 x i32], i32, i16, i16, i32, i32, [8 x %struct.d_partition] }
%struct.d_partition = type { i32, i32, i32, i8, i8, i16 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [25 x i8] c"Usage: %s device lxboot\0A\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"lxboot read\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"expected %zd, got %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"bootblock read\00", align 1
@.str.4 = private unnamed_addr constant [16 x i8] c"bootblock write\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %union.__bootblock, align 8
  %7 = alloca %union.__bootblock, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 3
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* %18)
  call void @exit(i32 0) #5
  unreachable

20:                                               ; preds = %2
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 1
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 (i8*, i32, ...) @open(i8* %23, i32 2)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp slt i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %20
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  call void @perror(i8* %30)
  call void @exit(i32 0) #5
  unreachable

31:                                               ; preds = %20
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 2
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, i32, ...) @open(i8* %34, i32 0)
  store i32 %35, i32* %9, align 4
  %36 = load i32, i32* %9, align 4
  %37 = icmp slt i32 %36, 0
  br i1 %37, label %38, label %44

38:                                               ; preds = %31
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 2
  %41 = load i8*, i8** %40, align 8
  call void @perror(i8* %41)
  %42 = load i32, i32* %8, align 4
  %43 = call i32 @close(i32 %42)
  call void @exit(i32 0) #5
  unreachable

44:                                               ; preds = %31
  %45 = load i32, i32* %9, align 4
  %46 = bitcast %union.__bootblock* %7 to i8*
  %47 = call i64 @read(i32 %45, i8* %46, i64 512)
  %48 = trunc i64 %47 to i32
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 512
  br i1 %51, label %52, label %56

52:                                               ; preds = %44
  call void @perror(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0))
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i32, i32* %11, align 4
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i64 512, i32 %54)
  call void @exit(i32 0) #5
  unreachable

56:                                               ; preds = %44
  %57 = load i32, i32* %8, align 4
  %58 = bitcast %union.__bootblock* %6 to i8*
  %59 = call i64 @read(i32 %57, i8* %58, i64 512)
  %60 = trunc i64 %59 to i32
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = icmp ne i64 %62, 512
  br i1 %63, label %64, label %68

64:                                               ; preds = %56
  call void @perror(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0))
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i32, i32* %11, align 4
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i64 512, i32 %66)
  call void @exit(i32 0) #5
  unreachable

68:                                               ; preds = %56
  %69 = bitcast %union.__bootblock* %7 to %struct.anon*
  %70 = getelementptr inbounds %struct.anon, %struct.anon* %69, i32 0, i32 1
  %71 = bitcast %union.__bootblock* %6 to %struct.anon*
  %72 = getelementptr inbounds %struct.anon, %struct.anon* %71, i32 0, i32 1
  %73 = bitcast %struct.disklabel* %70 to i8*
  %74 = bitcast %struct.disklabel* %72 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %73, i8* align 8 %74, i64 276, i1 false)
  %75 = bitcast %union.__bootblock* %7 to %struct.anon.0*
  %76 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %75, i32 0, i32 1
  store i64 0, i64* %76, align 8
  store i32 0, i32* %10, align 4
  br label %77

77:                                               ; preds = %90, %68
  %78 = load i32, i32* %10, align 4
  %79 = icmp slt i32 %78, 63
  br i1 %79, label %80, label %93

80:                                               ; preds = %77
  %81 = bitcast %union.__bootblock* %7 to [64 x i64]*
  %82 = load i32, i32* %10, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds [64 x i64], [64 x i64]* %81, i64 0, i64 %83
  %85 = load i64, i64* %84, align 8
  %86 = bitcast %union.__bootblock* %7 to %struct.anon.0*
  %87 = getelementptr inbounds %struct.anon.0, %struct.anon.0* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  %89 = add i64 %88, %85
  store i64 %89, i64* %87, align 8
  br label %90

90:                                               ; preds = %80
  %91 = load i32, i32* %10, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %10, align 4
  br label %77

93:                                               ; preds = %77
  %94 = load i32, i32* %8, align 4
  %95 = call i64 @lseek(i32 %94, i64 0, i32 0) #6
  %96 = load i32, i32* %8, align 4
  %97 = bitcast %union.__bootblock* %7 to i8*
  %98 = call i64 @write(i32 %96, i8* %97, i64 512)
  %99 = icmp ne i64 %98, 512
  br i1 %99, label %100, label %101

100:                                              ; preds = %93
  call void @perror(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

101:                                              ; preds = %93
  %102 = load i32, i32* %9, align 4
  %103 = call i32 @close(i32 %102)
  %104 = load i32, i32* %8, align 4
  %105 = call i32 @close(i32 %104)
  call void @exit(i32 0) #5
  unreachable

106:                                              ; No predecessors!
  %107 = load i32, i32* %3, align 4
  ret i32 %107
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @open(i8*, i32, ...) #1

declare void @perror(i8*) #1

declare i32 @close(i32) #1

declare i64 @read(i32, i8*, i64) #1

; Function Attrs: nounwind
declare i64 @lseek(i32, i64, i32) #3

declare i64 @write(i32, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
