; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gsl_permutation_struct = type { i64, i64* }

@.str = private unnamed_addr constant [46 x i8] c"permutation length n must be positive integer\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [48 x i8] c"failed to allocate space for permutation struct\00", align 1
@.str.3 = private unnamed_addr constant [46 x i8] c"failed to allocate space for permutation data\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gsl_permutation_struct* @gsl_permutation_alloc(i64 %0) #0 {
  %2 = alloca %struct.gsl_permutation_struct*, align 8
  %3 = alloca i64, align 8
  %4 = alloca %struct.gsl_permutation_struct*, align 8
  store i64 %0, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = icmp eq i64 %5, 0
  br i1 %6, label %7, label %10

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  call void @gsl_error(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 549, i32 1)
  store %struct.gsl_permutation_struct* null, %struct.gsl_permutation_struct** %2, align 8
  br label %39

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %1
  %11 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %11 to %struct.gsl_permutation_struct*
  store %struct.gsl_permutation_struct* %12, %struct.gsl_permutation_struct** %4, align 8
  %13 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  %14 = icmp eq %struct.gsl_permutation_struct* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  br label %16

16:                                               ; preds = %15
  call void @gsl_error(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 557, i32 8)
  store %struct.gsl_permutation_struct* null, %struct.gsl_permutation_struct** %2, align 8
  br label %39

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %10
  %19 = load i64, i64* %3, align 8
  %20 = mul i64 %19, 8
  %21 = call noalias i8* @malloc(i64 %20) #3
  %22 = bitcast i8* %21 to i64*
  %23 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  %24 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %23, i32 0, i32 1
  store i64* %22, i64** %24, align 8
  %25 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  %26 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %25, i32 0, i32 1
  %27 = load i64*, i64** %26, align 8
  %28 = icmp eq i64* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %18
  %30 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  %31 = bitcast %struct.gsl_permutation_struct* %30 to i8*
  call void @free(i8* %31) #3
  br label %32

32:                                               ; preds = %29
  call void @gsl_error(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 567, i32 8)
  store %struct.gsl_permutation_struct* null, %struct.gsl_permutation_struct** %2, align 8
  br label %39

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %18
  %35 = load i64, i64* %3, align 8
  %36 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  %37 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %36, i32 0, i32 0
  store i64 %35, i64* %37, align 8
  %38 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %4, align 8
  store %struct.gsl_permutation_struct* %38, %struct.gsl_permutation_struct** %2, align 8
  br label %39

39:                                               ; preds = %34, %32, %16, %8
  %40 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  ret %struct.gsl_permutation_struct* %40
}

declare void @gsl_error(i8*, i8*, i32, i32) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gsl_permutation_struct* @gsl_permutation_calloc(i64 %0) #0 {
  %2 = alloca %struct.gsl_permutation_struct*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.gsl_permutation_struct*, align 8
  store i64 %0, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = call %struct.gsl_permutation_struct* @gsl_permutation_alloc(i64 %6)
  store %struct.gsl_permutation_struct* %7, %struct.gsl_permutation_struct** %5, align 8
  %8 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %5, align 8
  %9 = icmp eq %struct.gsl_permutation_struct* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.gsl_permutation_struct* null, %struct.gsl_permutation_struct** %2, align 8
  br label %28

11:                                               ; preds = %1
  store i64 0, i64* %4, align 8
  br label %12

12:                                               ; preds = %23, %11
  %13 = load i64, i64* %4, align 8
  %14 = load i64, i64* %3, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %26

16:                                               ; preds = %12
  %17 = load i64, i64* %4, align 8
  %18 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %5, align 8
  %19 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %18, i32 0, i32 1
  %20 = load i64*, i64** %19, align 8
  %21 = load i64, i64* %4, align 8
  %22 = getelementptr inbounds i64, i64* %20, i64 %21
  store i64 %17, i64* %22, align 8
  br label %23

23:                                               ; preds = %16
  %24 = load i64, i64* %4, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %4, align 8
  br label %12

26:                                               ; preds = %12
  %27 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %5, align 8
  store %struct.gsl_permutation_struct* %27, %struct.gsl_permutation_struct** %2, align 8
  br label %28

28:                                               ; preds = %26, %10
  %29 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  ret %struct.gsl_permutation_struct* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gsl_permutation_init(%struct.gsl_permutation_struct* %0) #0 {
  %2 = alloca %struct.gsl_permutation_struct*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store %struct.gsl_permutation_struct* %0, %struct.gsl_permutation_struct** %2, align 8
  %5 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  %6 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  store i64 %7, i64* %3, align 8
  store i64 0, i64* %4, align 8
  br label %8

8:                                                ; preds = %19, %1
  %9 = load i64, i64* %4, align 8
  %10 = load i64, i64* %3, align 8
  %11 = icmp ult i64 %9, %10
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = load i64, i64* %4, align 8
  %14 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  %15 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %14, i32 0, i32 1
  %16 = load i64*, i64** %15, align 8
  %17 = load i64, i64* %4, align 8
  %18 = getelementptr inbounds i64, i64* %16, i64 %17
  store i64 %13, i64* %18, align 8
  br label %19

19:                                               ; preds = %12
  %20 = load i64, i64* %4, align 8
  %21 = add i64 %20, 1
  store i64 %21, i64* %4, align 8
  br label %8

22:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gsl_permutation_free(%struct.gsl_permutation_struct* %0) #0 {
  %2 = alloca %struct.gsl_permutation_struct*, align 8
  store %struct.gsl_permutation_struct* %0, %struct.gsl_permutation_struct** %2, align 8
  %3 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  %4 = call i32 (%struct.gsl_permutation_struct*, ...) bitcast (i32 (...)* @RETURN_IF_NULL to i32 (%struct.gsl_permutation_struct*, ...)*)(%struct.gsl_permutation_struct* %3)
  %5 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  %6 = getelementptr inbounds %struct.gsl_permutation_struct, %struct.gsl_permutation_struct* %5, i32 0, i32 1
  %7 = load i64*, i64** %6, align 8
  %8 = bitcast i64* %7 to i8*
  call void @free(i8* %8) #3
  %9 = load %struct.gsl_permutation_struct*, %struct.gsl_permutation_struct** %2, align 8
  %10 = bitcast %struct.gsl_permutation_struct* %9 to i8*
  call void @free(i8* %10) #3
  ret void
}

declare i32 @RETURN_IF_NULL(...) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
