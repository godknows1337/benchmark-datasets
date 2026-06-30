; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17066.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@fnptr = common global [256 x void (i8*, i8*)*] zeroinitializer, align 16
@.str.3 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"d\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"test \00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"v.set merge-recursive-frames 3\00", align 1
@.str.8 = private unnamed_addr constant [31 x i8] c"v.set merge-recursive-frames 2\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"v.set merge-recursive-frames 1\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"v.set merge-recursive-frames 0\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @stacktrace(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %7 = load i8*, i8** %4, align 8
  %8 = call i32 (i8*, ...) @VALGRIND_PRINTF_BACKTRACE(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %7)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @VALGRIND_PRINTF_BACKTRACE(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i64, align 8
  %4 = alloca [1 x %struct.__va_list_tag], align 16
  %5 = alloca [6 x i64], align 16
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %8 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %9 = bitcast %struct.__va_list_tag* %8 to i8*
  call void @llvm.va_start(i8* %9)
  %10 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 0
  store volatile i64 5124, i64* %10, align 16
  %11 = load i8*, i8** %2, align 8
  %12 = ptrtoint i8* %11 to i64
  %13 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 1
  store volatile i64 %12, i64* %13, align 8
  %14 = ptrtoint [1 x %struct.__va_list_tag]* %4 to i64
  %15 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 2
  store volatile i64 %14, i64* %15, align 16
  %16 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 3
  store volatile i64 0, i64* %16, align 8
  %17 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 4
  store volatile i64 0, i64* %17, align 16
  %18 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 5
  store volatile i64 0, i64* %18, align 8
  %19 = getelementptr inbounds [6 x i64], [6 x i64]* %5, i64 0, i64 0
  %20 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %19, i64 0) #2, !srcloc !2
  store volatile i64 %20, i64* %6, align 8
  %21 = load volatile i64, i64* %6, align 8
  store i64 %21, i64* %7, align 8
  %22 = load i64, i64* %7, align 8
  store i64 %22, i64* %3, align 8
  %23 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %4, i32 0, i32 0
  %24 = bitcast %struct.__va_list_tag* %23 to i8*
  call void @llvm.va_end(i8* %24)
  %25 = load i64, i64* %3, align 8
  %26 = trunc i64 %25 to i32
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f_a(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 %12
  %14 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8*, i8** %4, align 8
  call void %14(i8* %15, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f_b(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 %12
  %14 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8*, i8** %4, align 8
  call void %14(i8* %15, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f_c(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 %12
  %14 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8*, i8** %4, align 8
  call void %14(i8* %15, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @f_d(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  %7 = load i8*, i8** %3, align 8
  %8 = getelementptr inbounds i8, i8* %7, i32 1
  store i8* %8, i8** %3, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = load i8, i8* %9, align 1
  %11 = sext i8 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 %12
  %14 = load void (i8*, i8*)*, void (i8*, i8*)** %13, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i8*, i8** %4, align 8
  call void %14(i8* %15, i8* %16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @doit(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8** %1, i8*** %4, align 8
  store i32 1, i32* %5, align 4
  br label %8

8:                                                ; preds = %37, %2
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %40

12:                                               ; preds = %8
  %13 = load i8**, i8*** %4, align 8
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8*, i8** %13, i64 %15
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %6, align 8
  %18 = load i8**, i8*** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8*, i8** %18, i64 %20
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %7, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 -1
  store i8* %24, i8** %6, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0))
  %27 = load i8*, i8** %6, align 8
  %28 = getelementptr inbounds i8, i8* %27, i32 1
  store i8* %28, i8** %6, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 %32
  %34 = load void (i8*, i8*)*, void (i8*, i8*)** %33, align 8
  %35 = load i8*, i8** %6, align 8
  %36 = load i8*, i8** %7, align 8
  call void %34(i8* %35, i8* %36)
  br label %37

37:                                               ; preds = %12
  %38 = load i32, i32* %5, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %5, align 4
  br label %8

40:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [6 x i64], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca [6 x i64], align 16
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca [6 x i64], align 16
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca [6 x i64], align 16
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store void (i8*, i8*)* @stacktrace, void (i8*, i8*)** getelementptr inbounds ([256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 0), align 16
  store void (i8*, i8*)* @f_a, void (i8*, i8*)** getelementptr inbounds ([256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 97), align 8
  store void (i8*, i8*)* @f_b, void (i8*, i8*)** getelementptr inbounds ([256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 98), align 16
  store void (i8*, i8*)* @f_c, void (i8*, i8*)** getelementptr inbounds ([256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 99), align 8
  store void (i8*, i8*)* @f_d, void (i8*, i8*)** getelementptr inbounds ([256 x void (i8*, i8*)*], [256 x void (i8*, i8*)*]* @fnptr, i64 0, i64 100), align 16
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  call void @doit(i32 %18, i8** %19)
  %20 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  store volatile i64 4610, i64* %20, align 16
  %21 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 1
  store volatile i64 ptrtoint ([31 x i8]* @.str.7 to i64), i64* %21, align 8
  %22 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 2
  store volatile i64 0, i64* %22, align 16
  %23 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 3
  store volatile i64 0, i64* %23, align 8
  %24 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 4
  store volatile i64 0, i64* %24, align 16
  %25 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 5
  store volatile i64 0, i64* %25, align 8
  %26 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  %27 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %26, i64 0) #2, !srcloc !3
  store volatile i64 %27, i64* %7, align 8
  %28 = load volatile i64, i64* %7, align 8
  store i64 %28, i64* %8, align 8
  %29 = load i64, i64* %8, align 8
  %30 = load i32, i32* %4, align 4
  %31 = load i8**, i8*** %5, align 8
  call void @doit(i32 %30, i8** %31)
  %32 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 0
  store volatile i64 4610, i64* %32, align 16
  %33 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 1
  store volatile i64 ptrtoint ([31 x i8]* @.str.8 to i64), i64* %33, align 8
  %34 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 2
  store volatile i64 0, i64* %34, align 16
  %35 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 3
  store volatile i64 0, i64* %35, align 8
  %36 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 4
  store volatile i64 0, i64* %36, align 16
  %37 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 5
  store volatile i64 0, i64* %37, align 8
  %38 = getelementptr inbounds [6 x i64], [6 x i64]* %9, i64 0, i64 0
  %39 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %38, i64 0) #2, !srcloc !4
  store volatile i64 %39, i64* %10, align 8
  %40 = load volatile i64, i64* %10, align 8
  store i64 %40, i64* %11, align 8
  %41 = load i64, i64* %11, align 8
  %42 = load i32, i32* %4, align 4
  %43 = load i8**, i8*** %5, align 8
  call void @doit(i32 %42, i8** %43)
  %44 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 0
  store volatile i64 4610, i64* %44, align 16
  %45 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 1
  store volatile i64 ptrtoint ([31 x i8]* @.str.9 to i64), i64* %45, align 8
  %46 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 2
  store volatile i64 0, i64* %46, align 16
  %47 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 3
  store volatile i64 0, i64* %47, align 8
  %48 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 4
  store volatile i64 0, i64* %48, align 16
  %49 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 5
  store volatile i64 0, i64* %49, align 8
  %50 = getelementptr inbounds [6 x i64], [6 x i64]* %12, i64 0, i64 0
  %51 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %50, i64 0) #2, !srcloc !5
  store volatile i64 %51, i64* %13, align 8
  %52 = load volatile i64, i64* %13, align 8
  store i64 %52, i64* %14, align 8
  %53 = load i64, i64* %14, align 8
  %54 = load i32, i32* %4, align 4
  %55 = load i8**, i8*** %5, align 8
  call void @doit(i32 %54, i8** %55)
  %56 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 0
  store volatile i64 4610, i64* %56, align 16
  %57 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 1
  store volatile i64 ptrtoint ([31 x i8]* @.str.10 to i64), i64* %57, align 8
  %58 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 2
  store volatile i64 0, i64* %58, align 16
  %59 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 3
  store volatile i64 0, i64* %59, align 8
  %60 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 4
  store volatile i64 0, i64* %60, align 16
  %61 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 5
  store volatile i64 0, i64* %61, align 8
  %62 = getelementptr inbounds [6 x i64], [6 x i64]* %15, i64 0, i64 0
  %63 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %62, i64 0) #2, !srcloc !6
  store volatile i64 %63, i64* %16, align 8
  %64 = load volatile i64, i64* %16, align 8
  store i64 %64, i64* %17, align 8
  %65 = load i64, i64* %17, align 8
  %66 = load i32, i32* %4, align 4
  %67 = load i8**, i8*** %5, align 8
  call void @doit(i32 %66, i8** %67)
  ret i32 0
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #2

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146765772, i32 -2146765736, i32 -2146765668}
!3 = !{i32 -2146763158, i32 -2146763122, i32 -2146763054}
!4 = !{i32 -2146761657, i32 -2146761621, i32 -2146761553}
!5 = !{i32 -2146760156, i32 -2146760120, i32 -2146760052}
!6 = !{i32 -2146758655, i32 -2146758619, i32 -2146758551}
