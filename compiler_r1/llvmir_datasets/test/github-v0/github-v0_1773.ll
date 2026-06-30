; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/1773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.svec = type { i16*, i32 }
%struct.fvec = type { float*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [35 x i8] c"Can't allocate %ld bytes for svec\0A\00", align 1
@.str.1 = private unnamed_addr constant [37 x i8] c"Can't allocate %ld bytes for vector\0A\00", align 1
@.str.2 = private unnamed_addr constant [37 x i8] c"Cannot copy an svec into an fvec of \00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"unequal length\0A\00", align 1
@.str.4 = private unnamed_addr constant [32 x i8] c"\09This was tried in function %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"Tried to access %dth elt, array length=%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [16 x i8] c"\09In routine %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.svec* @alloc_svec(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.svec*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call i8* @malloc(i64 16)
  %5 = bitcast i8* %4 to %struct.svec*
  store %struct.svec* %5, %struct.svec** %3, align 8
  %6 = load %struct.svec*, %struct.svec** %3, align 8
  %7 = icmp eq %struct.svec* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0), i64 16)
  call void @exit(i32 -1) #3
  unreachable

11:                                               ; preds = %1
  %12 = load i32, i32* %2, align 4
  %13 = load %struct.svec*, %struct.svec** %3, align 8
  %14 = getelementptr inbounds %struct.svec, %struct.svec* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load i32, i32* %2, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 2
  %18 = call i8* @malloc(i64 %17)
  %19 = bitcast i8* %18 to i16*
  %20 = load %struct.svec*, %struct.svec** %3, align 8
  %21 = getelementptr inbounds %struct.svec, %struct.svec* %20, i32 0, i32 0
  store i16* %19, i16** %21, align 8
  %22 = load %struct.svec*, %struct.svec** %3, align 8
  %23 = getelementptr inbounds %struct.svec, %struct.svec* %22, i32 0, i32 0
  %24 = load i16*, i16** %23, align 8
  %25 = icmp eq i16* %24, null
  br i1 %25, label %26, label %32

26:                                               ; preds = %11
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i32, i32* %2, align 4
  %29 = sext i32 %28 to i64
  %30 = mul i64 %29, 2
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.1, i32 0, i32 0), i64 %30)
  call void @exit(i32 -1) #3
  unreachable

32:                                               ; preds = %11
  %33 = load %struct.svec*, %struct.svec** %3, align 8
  ret %struct.svec* %33
}

declare i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @svec_fvec_copy(i8* %0, %struct.svec* %1, %struct.fvec* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.svec*, align 8
  %6 = alloca %struct.fvec*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.svec* %1, %struct.svec** %5, align 8
  store %struct.fvec* %2, %struct.fvec** %6, align 8
  %8 = load %struct.svec*, %struct.svec** %5, align 8
  %9 = getelementptr inbounds %struct.svec, %struct.svec* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.fvec*, %struct.fvec** %6, align 8
  %12 = getelementptr inbounds %struct.fvec, %struct.fvec* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = icmp ne i32 %10, %13
  br i1 %14, label %15, label %23

15:                                               ; preds = %3
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.2, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.4, i32 0, i32 0), i8* %21)
  call void @exit(i32 -1) #3
  unreachable

23:                                               ; preds = %3
  store i32 0, i32* %7, align 4
  br label %24

24:                                               ; preds = %45, %23
  %25 = load i32, i32* %7, align 4
  %26 = load %struct.svec*, %struct.svec** %5, align 8
  %27 = getelementptr inbounds %struct.svec, %struct.svec* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = icmp slt i32 %25, %28
  br i1 %29, label %30, label %48

30:                                               ; preds = %24
  %31 = load %struct.svec*, %struct.svec** %5, align 8
  %32 = getelementptr inbounds %struct.svec, %struct.svec* %31, i32 0, i32 0
  %33 = load i16*, i16** %32, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i16, i16* %33, i64 %35
  %37 = load i16, i16* %36, align 2
  %38 = sitofp i16 %37 to float
  %39 = load %struct.fvec*, %struct.fvec** %6, align 8
  %40 = getelementptr inbounds %struct.fvec, %struct.fvec* %39, i32 0, i32 0
  %41 = load float*, float** %40, align 8
  %42 = load i32, i32* %7, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds float, float* %41, i64 %43
  store float %38, float* %44, align 4
  br label %45

45:                                               ; preds = %30
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %7, align 4
  br label %24

48:                                               ; preds = %24
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @svec_check(i8* %0, %struct.svec* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.svec*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.svec* %1, %struct.svec** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = load %struct.svec*, %struct.svec** %5, align 8
  %9 = getelementptr inbounds %struct.svec, %struct.svec* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 8
  %11 = icmp sge i32 %7, %10
  br i1 %11, label %15, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %15, label %28

15:                                               ; preds = %12, %3
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load i32, i32* %6, align 4
  %18 = add nsw i32 %17, 1
  %19 = load %struct.svec*, %struct.svec** %5, align 8
  %20 = getelementptr inbounds %struct.svec, %struct.svec* %19, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %18, i32 %21)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0), i8* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 @fflush(%struct._IO_FILE* %26)
  call void @exit(i32 -1) #3
  unreachable

28:                                               ; preds = %12
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
