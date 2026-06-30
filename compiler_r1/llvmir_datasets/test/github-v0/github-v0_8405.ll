; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8405.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ProcStatusData = type { i32, i32 }
%struct.ProcStatData = type { i32, [100 x i8], i8, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i64, i64, i64 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [10 x i8] c"%d  - %d\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [47 x i8] c"input format should be ./procstat <process id>\00", align 1
@.str.2 = private unnamed_addr constant [67 x i8] c"PID - %d, Executable - %s, Exit Signal - %d, Scheduled Time - %lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.ProcStatusData*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ProcStatData*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = call %struct.ProcStatusData* @get_context_swaps_for_process(i32* null)
  store %struct.ProcStatusData* %9, %struct.ProcStatusData** %6, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = load %struct.ProcStatusData*, %struct.ProcStatusData** %6, align 8
  %12 = getelementptr inbounds %struct.ProcStatusData, %struct.ProcStatusData* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.ProcStatusData*, %struct.ProcStatusData** %6, align 8
  %15 = getelementptr inbounds %struct.ProcStatusData, %struct.ProcStatusData* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i32 %13, i32 %16)
  %18 = load %struct.ProcStatusData*, %struct.ProcStatusData** %6, align 8
  %19 = bitcast %struct.ProcStatusData* %18 to i8*
  call void @free(i8* %19) #5
  %20 = load i32, i32* %4, align 4
  %21 = icmp slt i32 %20, 2
  br i1 %21, label %22, label %25

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.1, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

25:                                               ; preds = %2
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @atoi(i8* %28) #7
  store i32 %29, i32* %7, align 4
  %30 = call %struct.ProcStatData* @get_proc_stat_data_for_process(i32* %7)
  store %struct.ProcStatData* %30, %struct.ProcStatData** %8, align 8
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %32 = load %struct.ProcStatData*, %struct.ProcStatData** %8, align 8
  %33 = getelementptr inbounds %struct.ProcStatData, %struct.ProcStatData* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  %35 = load %struct.ProcStatData*, %struct.ProcStatData** %8, align 8
  %36 = getelementptr inbounds %struct.ProcStatData, %struct.ProcStatData* %35, i32 0, i32 1
  %37 = getelementptr inbounds [100 x i8], [100 x i8]* %36, i32 0, i32 0
  %38 = load %struct.ProcStatData*, %struct.ProcStatData** %8, align 8
  %39 = getelementptr inbounds %struct.ProcStatData, %struct.ProcStatData* %38, i32 0, i32 36
  %40 = load i32, i32* %39, align 8
  %41 = load %struct.ProcStatData*, %struct.ProcStatData** %8, align 8
  %42 = getelementptr inbounds %struct.ProcStatData, %struct.ProcStatData* %41, i32 0, i32 14
  %43 = load i64, i64* %42, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.2, i32 0, i32 0), i32 %34, i8* %37, i32 %40, i64 %43)
  %45 = load %struct.ProcStatData*, %struct.ProcStatData** %8, align 8
  %46 = bitcast %struct.ProcStatData* %45 to i8*
  call void @free(i8* %46) #5
  ret i32 0
}

declare %struct.ProcStatusData* @get_context_swaps_for_process(i32*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare %struct.ProcStatData* @get_proc_stat_data_for_process(i32*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
