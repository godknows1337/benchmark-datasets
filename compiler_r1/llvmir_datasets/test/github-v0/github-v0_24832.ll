; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24832.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.BPNN = type { i32, i32, i32, float*, float*, float*, float*, float*, float*, float**, float**, float**, float** }

@layer_size = global i32 0, align 4
@.str = private unnamed_addr constant [23 x i8] c"Input layer size : %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [26 x i8] c"Starting training kernel\0A\00", align 1
@.str.2 = private unnamed_addr constant [40 x i8] c"\0AFinish the training for one iteration\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [41 x i8] c"usage: backprop <num of input elements>\0A\00", align 1
@.str.4 = private unnamed_addr constant [50 x i8] c"The number of input points must be divided by 16\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @backprop_face() #0 {
  %1 = alloca %struct.BPNN*, align 8
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  %5 = load i32, i32* @layer_size, align 4
  %6 = call %struct.BPNN* (i32, i32, i32, ...) bitcast (%struct.BPNN* (...)* @bpnn_create to %struct.BPNN* (i32, i32, i32, ...)*)(i32 %5, i32 16, i32 1)
  store %struct.BPNN* %6, %struct.BPNN** %1, align 8
  %7 = load i32, i32* @layer_size, align 4
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %7)
  %9 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  %10 = call i32 (%struct.BPNN*, ...) bitcast (i32 (...)* @load to i32 (%struct.BPNN*, ...)*)(%struct.BPNN* %9)
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0))
  %12 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  %13 = call i32 (%struct.BPNN*, float*, float*, ...) bitcast (i32 (...)* @bpnn_train_kernel to i32 (%struct.BPNN*, float*, float*, ...)*)(%struct.BPNN* %12, float* %3, float* %4)
  %14 = load %struct.BPNN*, %struct.BPNN** %1, align 8
  call void (%struct.BPNN*, ...) bitcast (void (...)* @bpnn_free to void (%struct.BPNN*, ...)*)(%struct.BPNN* %14)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare %struct.BPNN* @bpnn_create(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @load(...) #1

declare i32 @bpnn_train_kernel(...) #1

declare void @bpnn_free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setup(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

12:                                               ; preds = %2
  %13 = load i8**, i8*** %5, align 8
  %14 = getelementptr inbounds i8*, i8** %13, i64 1
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 @atoi(i8* %15) #5
  store i32 %16, i32* @layer_size, align 4
  %17 = load i32, i32* @layer_size, align 4
  %18 = srem i32 %17, 16
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %12
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 0) #4
  unreachable

23:                                               ; preds = %12
  store i32 7, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  call void (i32, ...) bitcast (void (...)* @bpnn_initialize to void (i32, ...)*)(i32 %24)
  call void @backprop_face()
  call void @exit(i32 0) #4
  unreachable

25:                                               ; No predecessors!
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

declare void @bpnn_initialize(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
