; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timespec = type { i64, i64 }

@token = common global i32 0, align 4096
@.str = private unnamed_addr constant [16 x i8] c"#### %04d/%04d\0A\00", align 1
@ts = common global %struct.timespec zeroinitializer, align 8
@start_ns = common global i64 0, align 8
@.str.1 = private unnamed_addr constant [7 x i8] c"%.06f\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.03f\0A\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"Use loops = %d\0A\00", align 1
@cnt = common global [4096 x i32] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @measure(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 1, i32* %7, align 4
  store volatile i32 0, i32* @token, align 4096
  %8 = call i32 (...) @omp_get_num_threads()
  store i32 %8, i32* %7, align 4
  %9 = call i32 (...) @omp_get_thread_num()
  %10 = load i32, i32* %7, align 4
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0), i32 %9, i32 %10)
  %12 = call i64 @time_ns(%struct.timespec* @ts)
  store i64 %12, i64* @start_ns, align 8
  %13 = call i32 (...) @omp_get_thread_num()
  store i32 %13, i32* %4, align 4
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 %14, 1
  %16 = load i32, i32* %7, align 4
  %17 = srem i32 %15, %16
  store i32 %17, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %31, %1
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %2, align 4
  %21 = icmp slt i32 %19, %20
  br i1 %21, label %22, label %34

22:                                               ; preds = %18
  br label %23

23:                                               ; preds = %29, %22
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %5, align 4
  %26 = cmpxchg i32* @token, i32 %24, i32 %25 seq_cst seq_cst
  %27 = extractvalue { i32, i1 } %26, 1
  %28 = xor i1 %27, true
  br i1 %28, label %29, label %30

29:                                               ; preds = %23
  call void asm sideeffect "rep; nop", "~{dirflag},~{fpsr},~{flags}"() #5, !srcloc !2
  br label %23

30:                                               ; preds = %23
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %18

34:                                               ; preds = %18
  %35 = call i64 @time_ns(%struct.timespec* @ts)
  %36 = load i64, i64* @start_ns, align 8
  %37 = sub i64 %35, %36
  store i64 %37, i64* %3, align 8
  %38 = load i64, i64* %3, align 8
  %39 = uitofp i64 %38 to double
  %40 = fdiv double %39, 1.000000e+06
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), double %40)
  %42 = load i64, i64* %3, align 8
  %43 = uitofp i64 %42 to double
  %44 = load i32, i32* %2, align 4
  %45 = sitofp i32 %44 to double
  %46 = fdiv double %43, %45
  %47 = load i32, i32* %7, align 4
  %48 = sitofp i32 %47 to double
  %49 = fdiv double %46, %48
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), double %49)
  ret void
}

declare i32 @omp_get_num_threads(...) #1

declare i32 @printf(i8*, ...) #1

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @time_ns(%struct.timespec* %0) #0 {
  %2 = alloca %struct.timespec*, align 8
  store %struct.timespec* %0, %struct.timespec** %2, align 8
  %3 = load %struct.timespec*, %struct.timespec** %2, align 8
  %4 = call i32 @clock_gettime(i32 0, %struct.timespec* %3) #5
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @exit(i32 1) #6
  unreachable

7:                                                ; preds = %1
  %8 = load %struct.timespec*, %struct.timespec** %2, align 8
  %9 = getelementptr inbounds %struct.timespec, %struct.timespec* %8, i32 0, i32 0
  %10 = load i64, i64* %9, align 8
  %11 = mul i64 %10, 1000000000
  %12 = load %struct.timespec*, %struct.timespec** %2, align 8
  %13 = getelementptr inbounds %struct.timespec, %struct.timespec* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %11, %14
  ret i64 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sgt i32 %7, 1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @atoi(i8* %12) #7
  store i32 %13, i32* %6, align 4
  br label %14

14:                                               ; preds = %9, %2
  %15 = load i32, i32* %6, align 4
  %16 = icmp slt i32 %15, 10
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i32 100000000, i32* %6, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* %6, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0), i32 %19)
  %21 = load i32, i32* %6, align 4
  call void @measure(i32 %21)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

; Function Attrs: nounwind
declare i32 @clock_gettime(i32, %struct.timespec*) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 2021}
