; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7950.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/m68k/tools/amiga/dmesg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.savekmsg = type { i64, i64, i64, i64, [0 x i8] }

@.str = private unnamed_addr constant [33 x i8] c"Searching for SAVEKMSG magic...\0A\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"Not found\0A\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"Found %ld bytes at 0x%08lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c">>>>>>>>>>>>>>>>>>>>\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [21 x i8] c"<<<<<<<<<<<<<<<<<<<<\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.savekmsg*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i64 0, i64* %6, align 8
  store i64 2097152, i64* %7, align 8
  store i32 0, i32* %9, align 4
  store %struct.savekmsg* null, %struct.savekmsg** %10, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp sge i32 %11, 2
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 1
  %16 = load i8*, i8** %15, align 8
  %17 = call i64 @strtoul(i8* %16, i8** null, i32 0) #3
  store i64 %17, i64* %7, align 8
  br label %18

18:                                               ; preds = %13, %2
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0))
  %20 = load i64, i64* %6, align 8
  store i64 %20, i64* %8, align 8
  br label %21

21:                                               ; preds = %46, %18
  %22 = load i64, i64* %8, align 8
  %23 = load i64, i64* %7, align 8
  %24 = sub i64 %23, 32
  %25 = icmp ule i64 %22, %24
  br i1 %25, label %26, label %49

26:                                               ; preds = %21
  %27 = load i64, i64* %8, align 8
  %28 = inttoptr i64 %27 to %struct.savekmsg*
  store %struct.savekmsg* %28, %struct.savekmsg** %10, align 8
  %29 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %30 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = icmp eq i64 %31, 1396790853
  br i1 %32, label %33, label %45

33:                                               ; preds = %26
  %34 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %35 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %34, i32 0, i32 1
  %36 = load i64, i64* %35, align 8
  %37 = icmp eq i64 %36, 1263358791
  br i1 %37, label %38, label %45

38:                                               ; preds = %33
  %39 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %40 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %39, i32 0, i32 2
  %41 = load i64, i64* %40, align 8
  %42 = load i64, i64* %8, align 8
  %43 = icmp eq i64 %41, %42
  br i1 %43, label %44, label %45

44:                                               ; preds = %38
  store i32 1, i32* %9, align 4
  br label %49

45:                                               ; preds = %38, %33, %26
  br label %46

46:                                               ; preds = %45
  %47 = load i64, i64* %8, align 8
  %48 = add i64 %47, 4
  store i64 %48, i64* %8, align 8
  br label %21

49:                                               ; preds = %44, %21
  %50 = load i32, i32* %9, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %54, label %52

52:                                               ; preds = %49
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i32 0, i32 0))
  br label %75

54:                                               ; preds = %49
  %55 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %56 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %55, i32 0, i32 3
  %57 = load i64, i64* %56, align 8
  %58 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %59 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %58, i32 0, i32 4
  %60 = ptrtoint [0 x i8]* %59 to i64
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), i64 %57, i64 %60)
  %62 = call i32 @puts(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %64 = call i32 @fflush(%struct._IO_FILE* %63)
  %65 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %66 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %65, i32 0, i32 4
  %67 = bitcast [0 x i8]* %66 to i8*
  %68 = load %struct.savekmsg*, %struct.savekmsg** %10, align 8
  %69 = getelementptr inbounds %struct.savekmsg, %struct.savekmsg* %68, i32 0, i32 3
  %70 = load i64, i64* %69, align 8
  %71 = call i64 @write(i32 1, i8* %67, i64 %70)
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %73 = call i32 @fflush(%struct._IO_FILE* %72)
  %74 = call i32 @puts(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  br label %75

75:                                               ; preds = %54, %52
  ret i32 0
}

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #1

declare i32 @printf(i8*, ...) #2

declare i32 @puts(i8*) #2

declare i32 @fflush(%struct._IO_FILE*) #2

declare i64 @write(i32, i8*, i64) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
