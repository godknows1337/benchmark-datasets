; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14131.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@allow_customize = internal global i32 1, align 4
@malloc_func = internal global i8* (i64)* @malloc, align 8
@malloc_ex_func = internal global i8* (i64, i8*, i32)* @default_malloc_ex, align 8
@realloc_func = internal global i8* (i8*, i64)* @realloc, align 8
@realloc_ex_func = internal global i8* (i8*, i64, i8*, i32)* @default_realloc_ex, align 8
@free_func = internal global void (i8*)* @free, align 8
@malloc_locked_func = internal global i8* (i64)* @malloc, align 8
@malloc_locked_ex_func = internal global i8* (i64, i8*, i32)* @default_malloc_locked_ex, align 8
@free_locked_func = internal global void (i8*)* @free, align 8
@allow_customize_debug = internal global i32 1, align 4
@malloc_debug_func = internal global void (i8*, i32, i8*, i32, i32)* null, align 8
@realloc_debug_func = internal global void (i8*, i8*, i32, i8*, i32, i32)* null, align 8
@free_debug_func = internal global void (i8*, i32)* null, align 8
@set_debug_options_func = internal global void (i64)* null, align 8
@get_debug_options_func = internal global i64 ()* null, align 8
@push_info_func = internal global i32 (i8*, i8*, i32)* null, align 8
@pop_info_func = internal global i32 ()* null, align 8
@remove_all_info_func = internal global i32 ()* null, align 8
@cleanse_ctr = external global i8, align 1
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_set_mem_functions(i8* (i64)* %0, i8* (i8*, i64)* %1, void (i8*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8* (i64)*, align 8
  %6 = alloca i8* (i8*, i64)*, align 8
  %7 = alloca void (i8*)*, align 8
  store i8* (i64)* %0, i8* (i64)** %5, align 8
  store i8* (i8*, i64)* %1, i8* (i8*, i64)** %6, align 8
  store void (i8*)* %2, void (i8*)** %7, align 8
  %8 = load i32, i32* @allow_customize, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %27

11:                                               ; preds = %3
  %12 = load i8* (i64)*, i8* (i64)** %5, align 8
  %13 = icmp eq i8* (i64)* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i8* (i8*, i64)*, i8* (i8*, i64)** %6, align 8
  %16 = icmp eq i8* (i8*, i64)* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load void (i8*)*, void (i8*)** %7, align 8
  %19 = icmp eq void (i8*)* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14, %11
  store i32 0, i32* %4, align 4
  br label %27

21:                                               ; preds = %17
  %22 = load i8* (i64)*, i8* (i64)** %5, align 8
  store i8* (i64)* %22, i8* (i64)** @malloc_func, align 8
  store i8* (i64, i8*, i32)* @default_malloc_ex, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  %23 = load i8* (i8*, i64)*, i8* (i8*, i64)** %6, align 8
  store i8* (i8*, i64)* %23, i8* (i8*, i64)** @realloc_func, align 8
  store i8* (i8*, i64, i8*, i32)* @default_realloc_ex, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  %24 = load void (i8*)*, void (i8*)** %7, align 8
  store void (i8*)* %24, void (i8*)** @free_func, align 8
  %25 = load i8* (i64)*, i8* (i64)** %5, align 8
  store i8* (i64)* %25, i8* (i64)** @malloc_locked_func, align 8
  store i8* (i64, i8*, i32)* @default_malloc_locked_ex, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %26 = load void (i8*)*, void (i8*)** %7, align 8
  store void (i8*)* %26, void (i8*)** @free_locked_func, align 8
  store i32 1, i32* %4, align 4
  br label %27

27:                                               ; preds = %21, %20, %10
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @default_malloc_ex(i64 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8* (i64)*, i8* (i64)** @malloc_func, align 8
  %8 = load i64, i64* %4, align 8
  %9 = call i8* %7(i64 %8)
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @default_realloc_ex(i8* %0, i64 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_func, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = load i64, i64* %6, align 8
  %12 = call i8* %9(i8* %10, i64 %11)
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @default_malloc_locked_ex(i64 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8* (i64)*, i8* (i64)** @malloc_locked_func, align 8
  %8 = load i64, i64* %4, align 8
  %9 = call i8* %7(i64 %8)
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_set_mem_ex_functions(i8* (i64, i8*, i32)* %0, i8* (i8*, i64, i8*, i32)* %1, void (i8*)* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8* (i64, i8*, i32)*, align 8
  %6 = alloca i8* (i8*, i64, i8*, i32)*, align 8
  %7 = alloca void (i8*)*, align 8
  store i8* (i64, i8*, i32)* %0, i8* (i64, i8*, i32)** %5, align 8
  store i8* (i8*, i64, i8*, i32)* %1, i8* (i8*, i64, i8*, i32)** %6, align 8
  store void (i8*)* %2, void (i8*)** %7, align 8
  %8 = load i32, i32* @allow_customize, align 4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %27

11:                                               ; preds = %3
  %12 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %5, align 8
  %13 = icmp eq i8* (i64, i8*, i32)* %12, null
  br i1 %13, label %20, label %14

14:                                               ; preds = %11
  %15 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** %6, align 8
  %16 = icmp eq i8* (i8*, i64, i8*, i32)* %15, null
  br i1 %16, label %20, label %17

17:                                               ; preds = %14
  %18 = load void (i8*)*, void (i8*)** %7, align 8
  %19 = icmp eq void (i8*)* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17, %14, %11
  store i32 0, i32* %4, align 4
  br label %27

21:                                               ; preds = %17
  store i8* (i64)* null, i8* (i64)** @malloc_func, align 8
  %22 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %5, align 8
  store i8* (i64, i8*, i32)* %22, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  store i8* (i8*, i64)* null, i8* (i8*, i64)** @realloc_func, align 8
  %23 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** %6, align 8
  store i8* (i8*, i64, i8*, i32)* %23, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  %24 = load void (i8*)*, void (i8*)** %7, align 8
  store void (i8*)* %24, void (i8*)** @free_func, align 8
  store i8* (i64)* null, i8* (i64)** @malloc_locked_func, align 8
  %25 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %5, align 8
  store i8* (i64, i8*, i32)* %25, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %26 = load void (i8*)*, void (i8*)** %7, align 8
  store void (i8*)* %26, void (i8*)** @free_locked_func, align 8
  store i32 1, i32* %4, align 4
  br label %27

27:                                               ; preds = %21, %20, %10
  %28 = load i32, i32* %4, align 4
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_set_locked_mem_functions(i8* (i64)* %0, void (i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8* (i64)*, align 8
  %5 = alloca void (i8*)*, align 8
  store i8* (i64)* %0, i8* (i64)** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  %6 = load i32, i32* @allow_customize, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %19

9:                                                ; preds = %2
  %10 = load i8* (i64)*, i8* (i64)** %4, align 8
  %11 = icmp eq i8* (i64)* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load void (i8*)*, void (i8*)** %5, align 8
  %14 = icmp eq void (i8*)* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %9
  store i32 0, i32* %3, align 4
  br label %19

16:                                               ; preds = %12
  %17 = load i8* (i64)*, i8* (i64)** %4, align 8
  store i8* (i64)* %17, i8* (i64)** @malloc_locked_func, align 8
  store i8* (i64, i8*, i32)* @default_malloc_locked_ex, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %18 = load void (i8*)*, void (i8*)** %5, align 8
  store void (i8*)* %18, void (i8*)** @free_locked_func, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %16, %15, %8
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_set_locked_mem_ex_functions(i8* (i64, i8*, i32)* %0, void (i8*)* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8* (i64, i8*, i32)*, align 8
  %5 = alloca void (i8*)*, align 8
  store i8* (i64, i8*, i32)* %0, i8* (i64, i8*, i32)** %4, align 8
  store void (i8*)* %1, void (i8*)** %5, align 8
  %6 = load i32, i32* @allow_customize, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %19

9:                                                ; preds = %2
  %10 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %4, align 8
  %11 = icmp eq i8* (i64, i8*, i32)* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load void (i8*)*, void (i8*)** %5, align 8
  %14 = icmp eq void (i8*)* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %12, %9
  store i32 0, i32* %3, align 4
  br label %19

16:                                               ; preds = %12
  store i8* (i64)* null, i8* (i64)** @malloc_locked_func, align 8
  %17 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** %4, align 8
  store i8* (i64, i8*, i32)* %17, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %18 = load void (i8*)*, void (i8*)** %5, align 8
  store void (i8*)* %18, void (i8*)** @free_func, align 8
  store i32 1, i32* %3, align 4
  br label %19

19:                                               ; preds = %16, %15, %8
  %20 = load i32, i32* %3, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_set_mem_debug_functions(void (i8*, i32, i8*, i32, i32)* %0, void (i8*, i8*, i32, i8*, i32, i32)* %1, void (i8*, i32)* %2, void (i64)* %3, i64 ()* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca void (i8*, i32, i8*, i32, i32)*, align 8
  %8 = alloca void (i8*, i8*, i32, i8*, i32, i32)*, align 8
  %9 = alloca void (i8*, i32)*, align 8
  %10 = alloca void (i64)*, align 8
  %11 = alloca i64 ()*, align 8
  store void (i8*, i32, i8*, i32, i32)* %0, void (i8*, i32, i8*, i32, i32)** %7, align 8
  store void (i8*, i8*, i32, i8*, i32, i32)* %1, void (i8*, i8*, i32, i8*, i32, i32)** %8, align 8
  store void (i8*, i32)* %2, void (i8*, i32)** %9, align 8
  store void (i64)* %3, void (i64)** %10, align 8
  store i64 ()* %4, i64 ()** %11, align 8
  %12 = load i32, i32* @allow_customize_debug, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %21

15:                                               ; preds = %5
  %16 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** %7, align 8
  store void (i8*, i32, i8*, i32, i32)* %16, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %17 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** %8, align 8
  store void (i8*, i8*, i32, i8*, i32, i32)* %17, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %18 = load void (i8*, i32)*, void (i8*, i32)** %9, align 8
  store void (i8*, i32)* %18, void (i8*, i32)** @free_debug_func, align 8
  %19 = load void (i64)*, void (i64)** %10, align 8
  store void (i64)* %19, void (i64)** @set_debug_options_func, align 8
  %20 = load i64 ()*, i64 ()** %11, align 8
  store i64 ()* %20, i64 ()** @get_debug_options_func, align 8
  store i32 1, i32* %6, align 4
  br label %21

21:                                               ; preds = %15, %14
  %22 = load i32, i32* %6, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_set_mem_info_functions(i32 (i8*, i8*, i32)* %0, i32 ()* %1, i32 ()* %2) #0 {
  %4 = alloca i32 (i8*, i8*, i32)*, align 8
  %5 = alloca i32 ()*, align 8
  %6 = alloca i32 ()*, align 8
  store i32 (i8*, i8*, i32)* %0, i32 (i8*, i8*, i32)** %4, align 8
  store i32 ()* %1, i32 ()** %5, align 8
  store i32 ()* %2, i32 ()** %6, align 8
  %7 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %4, align 8
  store i32 (i8*, i8*, i32)* %7, i32 (i8*, i8*, i32)** @push_info_func, align 8
  %8 = load i32 ()*, i32 ()** %5, align 8
  store i32 ()* %8, i32 ()** @pop_info_func, align 8
  %9 = load i32 ()*, i32 ()** %6, align 8
  store i32 ()* %9, i32 ()** @remove_all_info_func, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_get_mem_functions(i8* (i64)** %0, i8* (i8*, i64)** %1, void (i8*)** %2) #0 {
  %4 = alloca i8* (i64)**, align 8
  %5 = alloca i8* (i8*, i64)**, align 8
  %6 = alloca void (i8*)**, align 8
  store i8* (i64)** %0, i8* (i64)*** %4, align 8
  store i8* (i8*, i64)** %1, i8* (i8*, i64)*** %5, align 8
  store void (i8*)** %2, void (i8*)*** %6, align 8
  %7 = load i8* (i64)**, i8* (i64)*** %4, align 8
  %8 = icmp ne i8* (i64)** %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  %11 = icmp eq i8* (i64, i8*, i32)* %10, @default_malloc_ex
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i8* (i64)*, i8* (i64)** @malloc_func, align 8
  br label %15

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %14, %12
  %16 = phi i8* (i64)* [ %13, %12 ], [ null, %14 ]
  %17 = load i8* (i64)**, i8* (i64)*** %4, align 8
  store i8* (i64)* %16, i8* (i64)** %17, align 8
  br label %18

18:                                               ; preds = %15, %3
  %19 = load i8* (i8*, i64)**, i8* (i8*, i64)*** %5, align 8
  %20 = icmp ne i8* (i8*, i64)** %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  %23 = icmp eq i8* (i8*, i64, i8*, i32)* %22, @default_realloc_ex
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = load i8* (i8*, i64)*, i8* (i8*, i64)** @realloc_func, align 8
  br label %27

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26, %24
  %28 = phi i8* (i8*, i64)* [ %25, %24 ], [ null, %26 ]
  %29 = load i8* (i8*, i64)**, i8* (i8*, i64)*** %5, align 8
  store i8* (i8*, i64)* %28, i8* (i8*, i64)** %29, align 8
  br label %30

30:                                               ; preds = %27, %18
  %31 = load void (i8*)**, void (i8*)*** %6, align 8
  %32 = icmp ne void (i8*)** %31, null
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load void (i8*)*, void (i8*)** @free_func, align 8
  %35 = load void (i8*)**, void (i8*)*** %6, align 8
  store void (i8*)* %34, void (i8*)** %35, align 8
  br label %36

36:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_get_mem_ex_functions(i8* (i64, i8*, i32)** %0, i8* (i8*, i64, i8*, i32)** %1, void (i8*)** %2) #0 {
  %4 = alloca i8* (i64, i8*, i32)**, align 8
  %5 = alloca i8* (i8*, i64, i8*, i32)**, align 8
  %6 = alloca void (i8*)**, align 8
  store i8* (i64, i8*, i32)** %0, i8* (i64, i8*, i32)*** %4, align 8
  store i8* (i8*, i64, i8*, i32)** %1, i8* (i8*, i64, i8*, i32)*** %5, align 8
  store void (i8*)** %2, void (i8*)*** %6, align 8
  %7 = load i8* (i64, i8*, i32)**, i8* (i64, i8*, i32)*** %4, align 8
  %8 = icmp ne i8* (i64, i8*, i32)** %7, null
  br i1 %8, label %9, label %18

9:                                                ; preds = %3
  %10 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  %11 = icmp ne i8* (i64, i8*, i32)* %10, @default_malloc_ex
  br i1 %11, label %12, label %14

12:                                               ; preds = %9
  %13 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  br label %15

14:                                               ; preds = %9
  br label %15

15:                                               ; preds = %14, %12
  %16 = phi i8* (i64, i8*, i32)* [ %13, %12 ], [ null, %14 ]
  %17 = load i8* (i64, i8*, i32)**, i8* (i64, i8*, i32)*** %4, align 8
  store i8* (i64, i8*, i32)* %16, i8* (i64, i8*, i32)** %17, align 8
  br label %18

18:                                               ; preds = %15, %3
  %19 = load i8* (i8*, i64, i8*, i32)**, i8* (i8*, i64, i8*, i32)*** %5, align 8
  %20 = icmp ne i8* (i8*, i64, i8*, i32)** %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %18
  %22 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  %23 = icmp ne i8* (i8*, i64, i8*, i32)* %22, @default_realloc_ex
  br i1 %23, label %24, label %26

24:                                               ; preds = %21
  %25 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  br label %27

26:                                               ; preds = %21
  br label %27

27:                                               ; preds = %26, %24
  %28 = phi i8* (i8*, i64, i8*, i32)* [ %25, %24 ], [ null, %26 ]
  %29 = load i8* (i8*, i64, i8*, i32)**, i8* (i8*, i64, i8*, i32)*** %5, align 8
  store i8* (i8*, i64, i8*, i32)* %28, i8* (i8*, i64, i8*, i32)** %29, align 8
  br label %30

30:                                               ; preds = %27, %18
  %31 = load void (i8*)**, void (i8*)*** %6, align 8
  %32 = icmp ne void (i8*)** %31, null
  br i1 %32, label %33, label %36

33:                                               ; preds = %30
  %34 = load void (i8*)*, void (i8*)** @free_func, align 8
  %35 = load void (i8*)**, void (i8*)*** %6, align 8
  store void (i8*)* %34, void (i8*)** %35, align 8
  br label %36

36:                                               ; preds = %33, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_get_locked_mem_functions(i8* (i64)** %0, void (i8*)** %1) #0 {
  %3 = alloca i8* (i64)**, align 8
  %4 = alloca void (i8*)**, align 8
  store i8* (i64)** %0, i8* (i64)*** %3, align 8
  store void (i8*)** %1, void (i8*)*** %4, align 8
  %5 = load i8* (i64)**, i8* (i64)*** %3, align 8
  %6 = icmp ne i8* (i64)** %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %9 = icmp eq i8* (i64, i8*, i32)* %8, @default_malloc_locked_ex
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i8* (i64)*, i8* (i64)** @malloc_locked_func, align 8
  br label %13

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %12, %10
  %14 = phi i8* (i64)* [ %11, %10 ], [ null, %12 ]
  %15 = load i8* (i64)**, i8* (i64)*** %3, align 8
  store i8* (i64)* %14, i8* (i64)** %15, align 8
  br label %16

16:                                               ; preds = %13, %2
  %17 = load void (i8*)**, void (i8*)*** %4, align 8
  %18 = icmp ne void (i8*)** %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load void (i8*)*, void (i8*)** @free_locked_func, align 8
  %21 = load void (i8*)**, void (i8*)*** %4, align 8
  store void (i8*)* %20, void (i8*)** %21, align 8
  br label %22

22:                                               ; preds = %19, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_get_locked_mem_ex_functions(i8* (i64, i8*, i32)** %0, void (i8*)** %1) #0 {
  %3 = alloca i8* (i64, i8*, i32)**, align 8
  %4 = alloca void (i8*)**, align 8
  store i8* (i64, i8*, i32)** %0, i8* (i64, i8*, i32)*** %3, align 8
  store void (i8*)** %1, void (i8*)*** %4, align 8
  %5 = load i8* (i64, i8*, i32)**, i8* (i64, i8*, i32)*** %3, align 8
  %6 = icmp ne i8* (i64, i8*, i32)** %5, null
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %9 = icmp ne i8* (i64, i8*, i32)* %8, @default_malloc_locked_ex
  br i1 %9, label %10, label %12

10:                                               ; preds = %7
  %11 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  br label %13

12:                                               ; preds = %7
  br label %13

13:                                               ; preds = %12, %10
  %14 = phi i8* (i64, i8*, i32)* [ %11, %10 ], [ null, %12 ]
  %15 = load i8* (i64, i8*, i32)**, i8* (i64, i8*, i32)*** %3, align 8
  store i8* (i64, i8*, i32)* %14, i8* (i64, i8*, i32)** %15, align 8
  br label %16

16:                                               ; preds = %13, %2
  %17 = load void (i8*)**, void (i8*)*** %4, align 8
  %18 = icmp ne void (i8*)** %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load void (i8*)*, void (i8*)** @free_locked_func, align 8
  %21 = load void (i8*)**, void (i8*)*** %4, align 8
  store void (i8*)* %20, void (i8*)** %21, align 8
  br label %22

22:                                               ; preds = %19, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_get_mem_debug_functions(void (i8*, i32, i8*, i32, i32)** %0, void (i8*, i8*, i32, i8*, i32, i32)** %1, void (i8*, i32)** %2, void (i64)** %3, i64 ()** %4) #0 {
  %6 = alloca void (i8*, i32, i8*, i32, i32)**, align 8
  %7 = alloca void (i8*, i8*, i32, i8*, i32, i32)**, align 8
  %8 = alloca void (i8*, i32)**, align 8
  %9 = alloca void (i64)**, align 8
  %10 = alloca i64 ()**, align 8
  store void (i8*, i32, i8*, i32, i32)** %0, void (i8*, i32, i8*, i32, i32)*** %6, align 8
  store void (i8*, i8*, i32, i8*, i32, i32)** %1, void (i8*, i8*, i32, i8*, i32, i32)*** %7, align 8
  store void (i8*, i32)** %2, void (i8*, i32)*** %8, align 8
  store void (i64)** %3, void (i64)*** %9, align 8
  store i64 ()** %4, i64 ()*** %10, align 8
  %11 = load void (i8*, i32, i8*, i32, i32)**, void (i8*, i32, i8*, i32, i32)*** %6, align 8
  %12 = icmp ne void (i8*, i32, i8*, i32, i32)** %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %5
  %14 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %15 = load void (i8*, i32, i8*, i32, i32)**, void (i8*, i32, i8*, i32, i32)*** %6, align 8
  store void (i8*, i32, i8*, i32, i32)* %14, void (i8*, i32, i8*, i32, i32)** %15, align 8
  br label %16

16:                                               ; preds = %13, %5
  %17 = load void (i8*, i8*, i32, i8*, i32, i32)**, void (i8*, i8*, i32, i8*, i32, i32)*** %7, align 8
  %18 = icmp ne void (i8*, i8*, i32, i8*, i32, i32)** %17, null
  br i1 %18, label %19, label %22

19:                                               ; preds = %16
  %20 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %21 = load void (i8*, i8*, i32, i8*, i32, i32)**, void (i8*, i8*, i32, i8*, i32, i32)*** %7, align 8
  store void (i8*, i8*, i32, i8*, i32, i32)* %20, void (i8*, i8*, i32, i8*, i32, i32)** %21, align 8
  br label %22

22:                                               ; preds = %19, %16
  %23 = load void (i8*, i32)**, void (i8*, i32)*** %8, align 8
  %24 = icmp ne void (i8*, i32)** %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %22
  %26 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %27 = load void (i8*, i32)**, void (i8*, i32)*** %8, align 8
  store void (i8*, i32)* %26, void (i8*, i32)** %27, align 8
  br label %28

28:                                               ; preds = %25, %22
  %29 = load void (i64)**, void (i64)*** %9, align 8
  %30 = icmp ne void (i64)** %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %28
  %32 = load void (i64)*, void (i64)** @set_debug_options_func, align 8
  %33 = load void (i64)**, void (i64)*** %9, align 8
  store void (i64)* %32, void (i64)** %33, align 8
  br label %34

34:                                               ; preds = %31, %28
  %35 = load i64 ()**, i64 ()*** %10, align 8
  %36 = icmp ne i64 ()** %35, null
  br i1 %36, label %37, label %40

37:                                               ; preds = %34
  %38 = load i64 ()*, i64 ()** @get_debug_options_func, align 8
  %39 = load i64 ()**, i64 ()*** %10, align 8
  store i64 ()* %38, i64 ()** %39, align 8
  br label %40

40:                                               ; preds = %37, %34
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CRYPTO_malloc_locked(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %47

12:                                               ; preds = %3
  store i32 0, i32* @allow_customize, align 4
  %13 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %14 = icmp ne void (i8*, i32, i8*, i32, i32)* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  store i32 0, i32* @allow_customize_debug, align 4
  %16 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %7, align 4
  call void %16(i8* null, i32 %17, i8* %18, i32 %19, i32 0)
  br label %20

20:                                               ; preds = %15, %12
  %21 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_locked_ex_func, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i8* %21(i64 %23, i8* %24, i32 %25)
  store i8* %26, i8** %8, align 8
  %27 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %28 = icmp ne void (i8*, i32, i8*, i32, i32)* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %20
  %30 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = load i32, i32* %5, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %7, align 4
  call void %30(i8* %31, i32 %32, i8* %33, i32 %34, i32 1)
  br label %35

35:                                               ; preds = %29, %20
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %5, align 4
  %40 = icmp sgt i32 %39, 2048
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i8, i8* @cleanse_ctr, align 1
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %42, i8* %44, align 1
  br label %45

45:                                               ; preds = %41, %38, %35
  %46 = load i8*, i8** %8, align 8
  store i8* %46, i8** %4, align 8
  br label %47

47:                                               ; preds = %45, %11
  %48 = load i8*, i8** %4, align 8
  ret i8* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_free_locked(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %4 = icmp ne void (i8*, i32)* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %7 = load i8*, i8** %2, align 8
  call void %6(i8* %7, i32 0)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load void (i8*)*, void (i8*)** @free_locked_func, align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  %11 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %12 = icmp ne void (i8*, i32)* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  call void %14(i8* null, i32 1)
  br label %15

15:                                               ; preds = %13, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CRYPTO_malloc(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8* null, i8** %8, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %47

12:                                               ; preds = %3
  store i32 0, i32* @allow_customize, align 4
  %13 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %14 = icmp ne void (i8*, i32, i8*, i32, i32)* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %12
  store i32 0, i32* @allow_customize_debug, align 4
  %16 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %17 = load i32, i32* %5, align 4
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %7, align 4
  call void %16(i8* null, i32 %17, i8* %18, i32 %19, i32 0)
  br label %20

20:                                               ; preds = %15, %12
  %21 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = load i8*, i8** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = call i8* %21(i64 %23, i8* %24, i32 %25)
  store i8* %26, i8** %8, align 8
  %27 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %28 = icmp ne void (i8*, i32, i8*, i32, i32)* %27, null
  br i1 %28, label %29, label %35

29:                                               ; preds = %20
  %30 = load void (i8*, i32, i8*, i32, i32)*, void (i8*, i32, i8*, i32, i32)** @malloc_debug_func, align 8
  %31 = load i8*, i8** %8, align 8
  %32 = load i32, i32* %5, align 4
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %7, align 4
  call void %30(i8* %31, i32 %32, i8* %33, i32 %34, i32 1)
  br label %35

35:                                               ; preds = %29, %20
  %36 = load i8*, i8** %8, align 8
  %37 = icmp ne i8* %36, null
  br i1 %37, label %38, label %45

38:                                               ; preds = %35
  %39 = load i32, i32* %5, align 4
  %40 = icmp sgt i32 %39, 2048
  br i1 %40, label %41, label %45

41:                                               ; preds = %38
  %42 = load i8, i8* @cleanse_ctr, align 1
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %42, i8* %44, align 1
  br label %45

45:                                               ; preds = %41, %38, %35
  %46 = load i8*, i8** %8, align 8
  store i8* %46, i8** %4, align 8
  br label %47

47:                                               ; preds = %45, %11
  %48 = load i8*, i8** %4, align 8
  ret i8* %48
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CRYPTO_realloc(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* null, i8** %10, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %18

13:                                               ; preds = %4
  %14 = load i32, i32* %7, align 4
  %15 = load i8*, i8** %8, align 8
  %16 = load i32, i32* %9, align 4
  %17 = call i8* @CRYPTO_malloc(i32 %14, i8* %15, i32 %16)
  store i8* %17, i8** %5, align 8
  br label %50

18:                                               ; preds = %4
  %19 = load i32, i32* %7, align 4
  %20 = icmp sle i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  store i8* null, i8** %5, align 8
  br label %50

22:                                               ; preds = %18
  %23 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %24 = icmp ne void (i8*, i8*, i32, i8*, i32, i32)* %23, null
  br i1 %24, label %25, label %31

25:                                               ; preds = %22
  %26 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = load i32, i32* %7, align 4
  %29 = load i8*, i8** %8, align 8
  %30 = load i32, i32* %9, align 4
  call void %26(i8* %27, i8* null, i32 %28, i8* %29, i32 %30, i32 0)
  br label %31

31:                                               ; preds = %25, %22
  %32 = load i8* (i8*, i64, i8*, i32)*, i8* (i8*, i64, i8*, i32)** @realloc_ex_func, align 8
  %33 = load i8*, i8** %6, align 8
  %34 = load i32, i32* %7, align 4
  %35 = sext i32 %34 to i64
  %36 = load i8*, i8** %8, align 8
  %37 = load i32, i32* %9, align 4
  %38 = call i8* %32(i8* %33, i64 %35, i8* %36, i32 %37)
  store i8* %38, i8** %10, align 8
  %39 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %40 = icmp ne void (i8*, i8*, i32, i8*, i32, i32)* %39, null
  br i1 %40, label %41, label %48

41:                                               ; preds = %31
  %42 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %43 = load i8*, i8** %6, align 8
  %44 = load i8*, i8** %10, align 8
  %45 = load i32, i32* %7, align 4
  %46 = load i8*, i8** %8, align 8
  %47 = load i32, i32* %9, align 4
  call void %42(i8* %43, i8* %44, i32 %45, i8* %46, i32 %47, i32 1)
  br label %48

48:                                               ; preds = %41, %31
  %49 = load i8*, i8** %10, align 8
  store i8* %49, i8** %5, align 8
  br label %50

50:                                               ; preds = %48, %21, %13
  %51 = load i8*, i8** %5, align 8
  ret i8* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CRYPTO_realloc_clean(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  store i8* %0, i8** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i8* %3, i8** %10, align 8
  store i32 %4, i32* %11, align 4
  store i8* null, i8** %12, align 8
  %13 = load i8*, i8** %7, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %20

15:                                               ; preds = %5
  %16 = load i32, i32* %9, align 4
  %17 = load i8*, i8** %10, align 8
  %18 = load i32, i32* %11, align 4
  %19 = call i8* @CRYPTO_malloc(i32 %16, i8* %17, i32 %18)
  store i8* %19, i8** %6, align 8
  br label %64

20:                                               ; preds = %5
  %21 = load i32, i32* %9, align 4
  %22 = icmp sle i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i8* null, i8** %6, align 8
  br label %64

24:                                               ; preds = %20
  %25 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %26 = icmp ne void (i8*, i8*, i32, i8*, i32, i32)* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %9, align 4
  %31 = load i8*, i8** %10, align 8
  %32 = load i32, i32* %11, align 4
  call void %28(i8* %29, i8* null, i32 %30, i8* %31, i32 %32, i32 0)
  br label %33

33:                                               ; preds = %27, %24
  %34 = load i8* (i64, i8*, i32)*, i8* (i64, i8*, i32)** @malloc_ex_func, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = load i8*, i8** %10, align 8
  %38 = load i32, i32* %11, align 4
  %39 = call i8* %34(i64 %36, i8* %37, i32 %38)
  store i8* %39, i8** %12, align 8
  %40 = load i8*, i8** %12, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %52

42:                                               ; preds = %33
  %43 = load i8*, i8** %12, align 8
  %44 = load i8*, i8** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %44, i64 %46, i1 false)
  %47 = load i8*, i8** %7, align 8
  %48 = load i32, i32* %8, align 4
  %49 = sext i32 %48 to i64
  call void @OPENSSL_cleanse(i8* %47, i64 %49)
  %50 = load void (i8*)*, void (i8*)** @free_func, align 8
  %51 = load i8*, i8** %7, align 8
  call void %50(i8* %51)
  br label %52

52:                                               ; preds = %42, %33
  %53 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %54 = icmp ne void (i8*, i8*, i32, i8*, i32, i32)* %53, null
  br i1 %54, label %55, label %62

55:                                               ; preds = %52
  %56 = load void (i8*, i8*, i32, i8*, i32, i32)*, void (i8*, i8*, i32, i8*, i32, i32)** @realloc_debug_func, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load i8*, i8** %12, align 8
  %59 = load i32, i32* %9, align 4
  %60 = load i8*, i8** %10, align 8
  %61 = load i32, i32* %11, align 4
  call void %56(i8* %57, i8* %58, i32 %59, i8* %60, i32 %61, i32 1)
  br label %62

62:                                               ; preds = %55, %52
  %63 = load i8*, i8** %12, align 8
  store i8* %63, i8** %6, align 8
  br label %64

64:                                               ; preds = %62, %23, %15
  %65 = load i8*, i8** %6, align 8
  ret i8* %65
}

declare void @OPENSSL_cleanse(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %4 = icmp ne void (i8*, i32)* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %7 = load i8*, i8** %2, align 8
  call void %6(i8* %7, i32 0)
  br label %8

8:                                                ; preds = %5, %1
  %9 = load void (i8*)*, void (i8*)** @free_func, align 8
  %10 = load i8*, i8** %2, align 8
  call void %9(i8* %10)
  %11 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  %12 = icmp ne void (i8*, i32)* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %8
  %14 = load void (i8*, i32)*, void (i8*, i32)** @free_debug_func, align 8
  call void %14(i8* null, i32 1)
  br label %15

15:                                               ; preds = %13, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @CRYPTO_remalloc(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load i8*, i8** %5, align 8
  call void @CRYPTO_free(i8* %12)
  br label %13

13:                                               ; preds = %11, %4
  %14 = load i32, i32* %6, align 4
  %15 = call i8* @CRYPTO_malloc(i32 %14, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 7035)
  store i8* %15, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @CRYPTO_set_mem_debug_options(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load void (i64)*, void (i64)** @set_debug_options_func, align 8
  %4 = icmp ne void (i64)* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load void (i64)*, void (i64)** @set_debug_options_func, align 8
  %7 = load i64, i64* %2, align 8
  call void %6(i64 %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @CRYPTO_get_mem_debug_options() #0 {
  %1 = alloca i64, align 8
  %2 = load i64 ()*, i64 ()** @get_debug_options_func, align 8
  %3 = icmp ne i64 ()* %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i64 ()*, i64 ()** @get_debug_options_func, align 8
  %6 = call i64 %5()
  store i64 %6, i64* %1, align 8
  br label %8

7:                                                ; preds = %0
  store i64 0, i64* %1, align 8
  br label %8

8:                                                ; preds = %7, %4
  %9 = load i64, i64* %1, align 8
  ret i64 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_push_info_(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** @push_info_func, align 8
  %9 = icmp ne i32 (i8*, i8*, i32)* %8, null
  br i1 %9, label %10, label %16

10:                                               ; preds = %3
  %11 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** @push_info_func, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 %11(i8* %12, i8* %13, i32 %14)
  store i32 %15, i32* %4, align 4
  br label %17

16:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %17

17:                                               ; preds = %16, %10
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_pop_info() #0 {
  %1 = alloca i32, align 4
  %2 = load i32 ()*, i32 ()** @pop_info_func, align 8
  %3 = icmp ne i32 ()* %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i32 ()*, i32 ()** @pop_info_func, align 8
  %6 = call i32 %5()
  store i32 %6, i32* %1, align 4
  br label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %4
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @CRYPTO_remove_all_info() #0 {
  %1 = alloca i32, align 4
  %2 = load i32 ()*, i32 ()** @remove_all_info_func, align 8
  %3 = icmp ne i32 ()* %2, null
  br i1 %3, label %4, label %7

4:                                                ; preds = %0
  %5 = load i32 ()*, i32 ()** @remove_all_info_func, align 8
  %6 = call i32 %5()
  store i32 %6, i32* %1, align 4
  br label %8

7:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %8

8:                                                ; preds = %7, %4
  %9 = load i32, i32* %1, align 4
  ret i32 %9
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
