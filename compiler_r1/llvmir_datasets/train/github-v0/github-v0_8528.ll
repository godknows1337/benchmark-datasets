; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8528.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dso_meth_st = type { i8*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i8* (%struct.dso_st*, i8*)*, void ()* (%struct.dso_st*, i8*)*, i64 (%struct.dso_st*, i32, i64, i8*)*, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)*, i32 (i8*, i8*, i32)*, i8* (i8*)* }
%struct.dso_st = type { %struct.dso_meth_st*, %struct.stack_st_void*, i32, i32, %struct.crypto_ex_data_st, i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)*, i8*, i8* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }

@default_DSO_meth = internal global %struct.dso_meth_st* null, align 8
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_st* @DSO_new() #0 {
  %1 = call %struct.dso_st* @DSO_new_method(%struct.dso_meth_st* null)
  ret %struct.dso_st* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_st* @DSO_new_method(%struct.dso_meth_st* %0) #0 {
  %2 = alloca %struct.dso_st*, align 8
  %3 = alloca %struct.dso_meth_st*, align 8
  %4 = alloca %struct.dso_st*, align 8
  store %struct.dso_meth_st* %0, %struct.dso_meth_st** %3, align 8
  %5 = load %struct.dso_meth_st*, %struct.dso_meth_st** @default_DSO_meth, align 8
  %6 = icmp eq %struct.dso_meth_st* %5, null
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call %struct.dso_meth_st* @DSO_METHOD_openssl()
  store %struct.dso_meth_st* %8, %struct.dso_meth_st** @default_DSO_meth, align 8
  br label %9

9:                                                ; preds = %7, %1
  %10 = call noalias i8* @calloc(i64 1, i64 64) #3
  %11 = bitcast i8* %10 to %struct.dso_st*
  store %struct.dso_st* %11, %struct.dso_st** %4, align 8
  %12 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %13 = icmp eq %struct.dso_st* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %9
  call void @ERR_put_error(i32 37, i32 113, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5795)
  store %struct.dso_st* null, %struct.dso_st** %2, align 8
  br label %61

15:                                               ; preds = %9
  %16 = call %struct.stack_st* @sk_new_null()
  %17 = bitcast %struct.stack_st* %16 to %struct.stack_st_void*
  %18 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %19 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %18, i32 0, i32 1
  store %struct.stack_st_void* %17, %struct.stack_st_void** %19, align 8
  %20 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %21 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %20, i32 0, i32 1
  %22 = load %struct.stack_st_void*, %struct.stack_st_void** %21, align 8
  %23 = icmp eq %struct.stack_st_void* %22, null
  br i1 %23, label %24, label %27

24:                                               ; preds = %15
  call void @ERR_put_error(i32 37, i32 113, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5801)
  %25 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %26 = bitcast %struct.dso_st* %25 to i8*
  call void @free(i8* %26) #3
  store %struct.dso_st* null, %struct.dso_st** %2, align 8
  br label %61

27:                                               ; preds = %15
  %28 = load %struct.dso_meth_st*, %struct.dso_meth_st** %3, align 8
  %29 = icmp eq %struct.dso_meth_st* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load %struct.dso_meth_st*, %struct.dso_meth_st** @default_DSO_meth, align 8
  %32 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %33 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %32, i32 0, i32 0
  store %struct.dso_meth_st* %31, %struct.dso_meth_st** %33, align 8
  br label %38

34:                                               ; preds = %27
  %35 = load %struct.dso_meth_st*, %struct.dso_meth_st** %3, align 8
  %36 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %37 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %36, i32 0, i32 0
  store %struct.dso_meth_st* %35, %struct.dso_meth_st** %37, align 8
  br label %38

38:                                               ; preds = %34, %30
  %39 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %40 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %39, i32 0, i32 2
  store i32 1, i32* %40, align 8
  %41 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %42 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %41, i32 0, i32 0
  %43 = load %struct.dso_meth_st*, %struct.dso_meth_st** %42, align 8
  %44 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %43, i32 0, i32 8
  %45 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %44, align 8
  %46 = icmp ne i32 (%struct.dso_st*)* %45, null
  br i1 %46, label %47, label %59

47:                                               ; preds = %38
  %48 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %49 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %48, i32 0, i32 0
  %50 = load %struct.dso_meth_st*, %struct.dso_meth_st** %49, align 8
  %51 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %50, i32 0, i32 8
  %52 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %51, align 8
  %53 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %54 = call i32 %52(%struct.dso_st* %53)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %59, label %56

56:                                               ; preds = %47
  %57 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %58 = bitcast %struct.dso_st* %57 to i8*
  call void @free(i8* %58) #3
  store %struct.dso_st* null, %struct.dso_st** %4, align 8
  br label %59

59:                                               ; preds = %56, %47, %38
  %60 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  store %struct.dso_st* %60, %struct.dso_st** %2, align 8
  br label %61

61:                                               ; preds = %59, %24, %14
  %62 = load %struct.dso_st*, %struct.dso_st** %2, align 8
  ret %struct.dso_st* %62
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DSO_set_default_method(%struct.dso_meth_st* %0) #0 {
  %2 = alloca %struct.dso_meth_st*, align 8
  store %struct.dso_meth_st* %0, %struct.dso_meth_st** %2, align 8
  %3 = load %struct.dso_meth_st*, %struct.dso_meth_st** %2, align 8
  store %struct.dso_meth_st* %3, %struct.dso_meth_st** @default_DSO_meth, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_meth_st* @DSO_get_default_method() #0 {
  %1 = load %struct.dso_meth_st*, %struct.dso_meth_st** @default_DSO_meth, align 8
  ret %struct.dso_meth_st* %1
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_meth_st* @DSO_get_method(%struct.dso_st* %0) #0 {
  %2 = alloca %struct.dso_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %2, align 8
  %3 = load %struct.dso_st*, %struct.dso_st** %2, align 8
  %4 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %3, i32 0, i32 0
  %5 = load %struct.dso_meth_st*, %struct.dso_meth_st** %4, align 8
  ret %struct.dso_meth_st* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_meth_st* @DSO_set_method(%struct.dso_st* %0, %struct.dso_meth_st* %1) #0 {
  %3 = alloca %struct.dso_st*, align 8
  %4 = alloca %struct.dso_meth_st*, align 8
  %5 = alloca %struct.dso_meth_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %3, align 8
  store %struct.dso_meth_st* %1, %struct.dso_meth_st** %4, align 8
  %6 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %7 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %6, i32 0, i32 0
  %8 = load %struct.dso_meth_st*, %struct.dso_meth_st** %7, align 8
  store %struct.dso_meth_st* %8, %struct.dso_meth_st** %5, align 8
  %9 = load %struct.dso_meth_st*, %struct.dso_meth_st** %4, align 8
  %10 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %11 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %10, i32 0, i32 0
  store %struct.dso_meth_st* %9, %struct.dso_meth_st** %11, align 8
  %12 = load %struct.dso_meth_st*, %struct.dso_meth_st** %5, align 8
  ret %struct.dso_meth_st* %12
}

declare %struct.dso_meth_st* @DSO_METHOD_openssl() #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

declare %struct.stack_st* @sk_new_null() #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_free(%struct.dso_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dso_st*, align 8
  %4 = alloca i32, align 4
  store %struct.dso_st* %0, %struct.dso_st** %3, align 8
  %5 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %6 = icmp eq %struct.dso_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  call void @ERR_put_error(i32 37, i32 111, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5823)
  store i32 0, i32* %2, align 4
  br label %62

8:                                                ; preds = %1
  %9 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %10 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %9, i32 0, i32 2
  %11 = call i32 @CRYPTO_add_lock(i32* %10, i32 -1, i32 28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5827)
  store i32 %11, i32* %4, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %8
  store i32 1, i32* %2, align 4
  br label %62

15:                                               ; preds = %8
  %16 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %17 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %16, i32 0, i32 0
  %18 = load %struct.dso_meth_st*, %struct.dso_meth_st** %17, align 8
  %19 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %18, i32 0, i32 2
  %20 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %19, align 8
  %21 = icmp ne i32 (%struct.dso_st*)* %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %15
  %23 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %24 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %23, i32 0, i32 0
  %25 = load %struct.dso_meth_st*, %struct.dso_meth_st** %24, align 8
  %26 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %25, i32 0, i32 2
  %27 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %26, align 8
  %28 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %29 = call i32 %27(%struct.dso_st* %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %32, label %31

31:                                               ; preds = %22
  call void @ERR_put_error(i32 37, i32 111, i32 107, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5832)
  store i32 0, i32* %2, align 4
  br label %62

32:                                               ; preds = %22, %15
  %33 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %34 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %33, i32 0, i32 0
  %35 = load %struct.dso_meth_st*, %struct.dso_meth_st** %34, align 8
  %36 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %35, i32 0, i32 9
  %37 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %36, align 8
  %38 = icmp ne i32 (%struct.dso_st*)* %37, null
  br i1 %38, label %39, label %49

39:                                               ; preds = %32
  %40 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %41 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %40, i32 0, i32 0
  %42 = load %struct.dso_meth_st*, %struct.dso_meth_st** %41, align 8
  %43 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %42, i32 0, i32 9
  %44 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %43, align 8
  %45 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %46 = call i32 %44(%struct.dso_st* %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %39
  call void @ERR_put_error(i32 37, i32 111, i32 102, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5837)
  store i32 0, i32* %2, align 4
  br label %62

49:                                               ; preds = %39, %32
  %50 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %51 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %50, i32 0, i32 1
  %52 = load %struct.stack_st_void*, %struct.stack_st_void** %51, align 8
  %53 = bitcast %struct.stack_st_void* %52 to %struct.stack_st*
  call void @sk_free(%struct.stack_st* %53)
  %54 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %55 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %54, i32 0, i32 7
  %56 = load i8*, i8** %55, align 8
  call void @free(i8* %56) #3
  %57 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %58 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %57, i32 0, i32 8
  %59 = load i8*, i8** %58, align 8
  call void @free(i8* %59) #3
  %60 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %61 = bitcast %struct.dso_st* %60 to i8*
  call void @free(i8* %61) #3
  store i32 1, i32* %2, align 4
  br label %62

62:                                               ; preds = %49, %48, %31, %14, %7
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

declare i32 @CRYPTO_add_lock(i32*, i32, i32, i8*, i32) #1

declare void @sk_free(%struct.stack_st*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_flags(%struct.dso_st* %0) #0 {
  %2 = alloca %struct.dso_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %2, align 8
  %3 = load %struct.dso_st*, %struct.dso_st** %2, align 8
  %4 = icmp eq %struct.dso_st* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.dso_st*, %struct.dso_st** %2, align 8
  %8 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  br label %10

10:                                               ; preds = %6, %5
  %11 = phi i32 [ 0, %5 ], [ %9, %6 ]
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_up_ref(%struct.dso_st* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.dso_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %3, align 8
  %4 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %5 = icmp eq %struct.dso_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @ERR_put_error(i32 37, i32 114, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5859)
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %9 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %8, i32 0, i32 2
  %10 = call i32 @CRYPTO_add_lock(i32* %9, i32 1, i32 28, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5863)
  store i32 1, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.dso_st* @DSO_load(%struct.dso_st* %0, i8* %1, %struct.dso_meth_st* %2, i32 %3) #0 {
  %5 = alloca %struct.dso_st*, align 8
  %6 = alloca %struct.dso_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.dso_meth_st*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.dso_st*, align 8
  %11 = alloca i32, align 4
  store %struct.dso_st* %0, %struct.dso_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.dso_meth_st* %2, %struct.dso_meth_st** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %11, align 4
  %12 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %13 = icmp eq %struct.dso_st* %12, null
  br i1 %13, label %14, label %28

14:                                               ; preds = %4
  %15 = load %struct.dso_meth_st*, %struct.dso_meth_st** %8, align 8
  %16 = call %struct.dso_st* @DSO_new_method(%struct.dso_meth_st* %15)
  store %struct.dso_st* %16, %struct.dso_st** %10, align 8
  %17 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %18 = icmp eq %struct.dso_st* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @ERR_put_error(i32 37, i32 112, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5876)
  br label %73

20:                                               ; preds = %14
  store i32 1, i32* %11, align 4
  %21 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %22 = load i32, i32* %9, align 4
  %23 = sext i32 %22 to i64
  %24 = call i64 @DSO_ctrl(%struct.dso_st* %21, i32 2, i64 %23, i8* null)
  %25 = icmp slt i64 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %20
  call void @ERR_put_error(i32 37, i32 112, i32 100, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5882)
  br label %73

27:                                               ; preds = %20
  br label %30

28:                                               ; preds = %4
  %29 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  store %struct.dso_st* %29, %struct.dso_st** %10, align 8
  br label %30

30:                                               ; preds = %28, %27
  %31 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %32 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %31, i32 0, i32 7
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %36

35:                                               ; preds = %30
  call void @ERR_put_error(i32 37, i32 112, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5889)
  br label %73

36:                                               ; preds = %30
  %37 = load i8*, i8** %7, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %41 = load i8*, i8** %7, align 8
  %42 = call i32 @DSO_set_filename(%struct.dso_st* %40, i8* %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  call void @ERR_put_error(i32 37, i32 112, i32 112, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5896)
  br label %73

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45, %36
  %47 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %48 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %47, i32 0, i32 7
  %49 = load i8*, i8** %48, align 8
  store i8* %49, i8** %7, align 8
  %50 = load i8*, i8** %7, align 8
  %51 = icmp eq i8* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %46
  call void @ERR_put_error(i32 37, i32 112, i32 111, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5901)
  br label %73

53:                                               ; preds = %46
  %54 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %55 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %54, i32 0, i32 0
  %56 = load %struct.dso_meth_st*, %struct.dso_meth_st** %55, align 8
  %57 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %56, i32 0, i32 1
  %58 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %57, align 8
  %59 = icmp eq i32 (%struct.dso_st*)* %58, null
  br i1 %59, label %60, label %61

60:                                               ; preds = %53
  call void @ERR_put_error(i32 37, i32 112, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5905)
  br label %73

61:                                               ; preds = %53
  %62 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %63 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %62, i32 0, i32 0
  %64 = load %struct.dso_meth_st*, %struct.dso_meth_st** %63, align 8
  %65 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %64, i32 0, i32 1
  %66 = load i32 (%struct.dso_st*)*, i32 (%struct.dso_st*)** %65, align 8
  %67 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %68 = call i32 %66(%struct.dso_st* %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %61
  call void @ERR_put_error(i32 37, i32 112, i32 103, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5909)
  br label %73

71:                                               ; preds = %61
  %72 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  store %struct.dso_st* %72, %struct.dso_st** %5, align 8
  br label %80

73:                                               ; preds = %70, %60, %52, %44, %35, %26, %19
  %74 = load i32, i32* %11, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %79

76:                                               ; preds = %73
  %77 = load %struct.dso_st*, %struct.dso_st** %10, align 8
  %78 = call i32 @DSO_free(%struct.dso_st* %77)
  br label %79

79:                                               ; preds = %76, %73
  store %struct.dso_st* null, %struct.dso_st** %5, align 8
  br label %80

80:                                               ; preds = %79, %71
  %81 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  ret %struct.dso_st* %81
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @DSO_ctrl(%struct.dso_st* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca %struct.dso_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %11 = icmp eq %struct.dso_st* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %4
  call void @ERR_put_error(i32 37, i32 110, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5975)
  store i64 -1, i64* %5, align 8
  br label %57

13:                                               ; preds = %4
  %14 = load i32, i32* %7, align 4
  switch i32 %14, label %32 [
    i32 1, label %15
    i32 2, label %20
    i32 3, label %25
  ]

15:                                               ; preds = %13
  %16 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %17 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %5, align 8
  br label %57

20:                                               ; preds = %13
  %21 = load i64, i64* %8, align 8
  %22 = trunc i64 %21 to i32
  %23 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %24 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %23, i32 0, i32 3
  store i32 %22, i32* %24, align 4
  store i64 0, i64* %5, align 8
  br label %57

25:                                               ; preds = %13
  %26 = load i64, i64* %8, align 8
  %27 = trunc i64 %26 to i32
  %28 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %29 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %28, i32 0, i32 3
  %30 = load i32, i32* %29, align 4
  %31 = or i32 %30, %27
  store i32 %31, i32* %29, align 4
  store i64 0, i64* %5, align 8
  br label %57

32:                                               ; preds = %13
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %35 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %34, i32 0, i32 0
  %36 = load %struct.dso_meth_st*, %struct.dso_meth_st** %35, align 8
  %37 = icmp eq %struct.dso_meth_st* %36, null
  br i1 %37, label %45, label %38

38:                                               ; preds = %33
  %39 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %40 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %39, i32 0, i32 0
  %41 = load %struct.dso_meth_st*, %struct.dso_meth_st** %40, align 8
  %42 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %41, i32 0, i32 5
  %43 = load i64 (%struct.dso_st*, i32, i64, i8*)*, i64 (%struct.dso_st*, i32, i64, i8*)** %42, align 8
  %44 = icmp eq i64 (%struct.dso_st*, i32, i64, i8*)* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %38, %33
  call void @ERR_put_error(i32 37, i32 110, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5994)
  store i64 -1, i64* %5, align 8
  br label %57

46:                                               ; preds = %38
  %47 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %48 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %47, i32 0, i32 0
  %49 = load %struct.dso_meth_st*, %struct.dso_meth_st** %48, align 8
  %50 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %49, i32 0, i32 5
  %51 = load i64 (%struct.dso_st*, i32, i64, i8*)*, i64 (%struct.dso_st*, i32, i64, i8*)** %50, align 8
  %52 = load %struct.dso_st*, %struct.dso_st** %6, align 8
  %53 = load i32, i32* %7, align 4
  %54 = load i64, i64* %8, align 8
  %55 = load i8*, i8** %9, align 8
  %56 = call i64 %51(%struct.dso_st* %52, i32 %53, i64 %54, i8* %55)
  store i64 %56, i64* %5, align 8
  br label %57

57:                                               ; preds = %46, %45, %25, %20, %15, %12
  %58 = load i64, i64* %5, align 8
  ret i64 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_set_filename(%struct.dso_st* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.dso_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %8 = icmp eq %struct.dso_st* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  call void @ERR_put_error(i32 37, i32 129, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6031)
  store i32 0, i32* %3, align 4
  br label %32

13:                                               ; preds = %9
  %14 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %15 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %14, i32 0, i32 8
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  call void @ERR_put_error(i32 37, i32 129, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6035)
  store i32 0, i32* %3, align 4
  br label %32

19:                                               ; preds = %13
  %20 = load i8*, i8** %5, align 8
  %21 = call noalias i8* @strdup(i8* %20) #3
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  call void @ERR_put_error(i32 37, i32 129, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6041)
  store i32 0, i32* %3, align 4
  br label %32

25:                                               ; preds = %19
  %26 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %27 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %26, i32 0, i32 7
  %28 = load i8*, i8** %27, align 8
  call void @free(i8* %28) #3
  %29 = load i8*, i8** %6, align 8
  %30 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %31 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %30, i32 0, i32 7
  store i8* %29, i8** %31, align 8
  store i32 1, i32* %3, align 4
  br label %32

32:                                               ; preds = %25, %24, %18, %12
  %33 = load i32, i32* %3, align 4
  ret i32 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_bind_var(%struct.dso_st* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dso_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %7 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %8 = icmp eq %struct.dso_st* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  call void @ERR_put_error(i32 37, i32 109, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5927)
  store i8* null, i8** %3, align 8
  br label %34

13:                                               ; preds = %9
  %14 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %15 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %14, i32 0, i32 0
  %16 = load %struct.dso_meth_st*, %struct.dso_meth_st** %15, align 8
  %17 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %16, i32 0, i32 3
  %18 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %17, align 8
  %19 = icmp eq i8* (%struct.dso_st*, i8*)* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  call void @ERR_put_error(i32 37, i32 109, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5931)
  store i8* null, i8** %3, align 8
  br label %34

21:                                               ; preds = %13
  %22 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %23 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %22, i32 0, i32 0
  %24 = load %struct.dso_meth_st*, %struct.dso_meth_st** %23, align 8
  %25 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %24, i32 0, i32 3
  %26 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %25, align 8
  %27 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call i8* %26(%struct.dso_st* %27, i8* %28)
  store i8* %29, i8** %6, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  call void @ERR_put_error(i32 37, i32 109, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5935)
  store i8* null, i8** %3, align 8
  br label %34

32:                                               ; preds = %21
  %33 = load i8*, i8** %6, align 8
  store i8* %33, i8** %3, align 8
  br label %34

34:                                               ; preds = %32, %31, %20, %12
  %35 = load i8*, i8** %3, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define void ()* @DSO_bind_func(%struct.dso_st* %0, i8* %1) #0 {
  %3 = alloca void ()*, align 8
  %4 = alloca %struct.dso_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void ()*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store void ()* null, void ()** %6, align 8
  %7 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %8 = icmp eq %struct.dso_st* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  call void @ERR_put_error(i32 37, i32 108, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5948)
  store void ()* null, void ()** %3, align 8
  br label %34

13:                                               ; preds = %9
  %14 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %15 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %14, i32 0, i32 0
  %16 = load %struct.dso_meth_st*, %struct.dso_meth_st** %15, align 8
  %17 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %16, i32 0, i32 4
  %18 = load void ()* (%struct.dso_st*, i8*)*, void ()* (%struct.dso_st*, i8*)** %17, align 8
  %19 = icmp eq void ()* (%struct.dso_st*, i8*)* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  call void @ERR_put_error(i32 37, i32 108, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5952)
  store void ()* null, void ()** %3, align 8
  br label %34

21:                                               ; preds = %13
  %22 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %23 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %22, i32 0, i32 0
  %24 = load %struct.dso_meth_st*, %struct.dso_meth_st** %23, align 8
  %25 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %24, i32 0, i32 4
  %26 = load void ()* (%struct.dso_st*, i8*)*, void ()* (%struct.dso_st*, i8*)** %25, align 8
  %27 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = call void ()* %26(%struct.dso_st* %27, i8* %28)
  store void ()* %29, void ()** %6, align 8
  %30 = icmp eq void ()* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  call void @ERR_put_error(i32 37, i32 108, i32 106, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 5956)
  store void ()* null, void ()** %3, align 8
  br label %34

32:                                               ; preds = %21
  %33 = load void ()*, void ()** %6, align 8
  store void ()* %33, void ()** %3, align 8
  br label %34

34:                                               ; preds = %32, %31, %20, %12
  %35 = load void ()*, void ()** %3, align 8
  ret void ()* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_set_name_converter(%struct.dso_st* %0, i8* (%struct.dso_st*, i8*)* %1, i8* (%struct.dso_st*, i8*)** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.dso_st*, align 8
  %6 = alloca i8* (%struct.dso_st*, i8*)*, align 8
  %7 = alloca i8* (%struct.dso_st*, i8*)**, align 8
  store %struct.dso_st* %0, %struct.dso_st** %5, align 8
  store i8* (%struct.dso_st*, i8*)* %1, i8* (%struct.dso_st*, i8*)** %6, align 8
  store i8* (%struct.dso_st*, i8*)** %2, i8* (%struct.dso_st*, i8*)*** %7, align 8
  %8 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %9 = icmp eq %struct.dso_st* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  call void @ERR_put_error(i32 37, i32 122, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6006)
  store i32 0, i32* %4, align 4
  br label %23

11:                                               ; preds = %3
  %12 = load i8* (%struct.dso_st*, i8*)**, i8* (%struct.dso_st*, i8*)*** %7, align 8
  %13 = icmp ne i8* (%struct.dso_st*, i8*)** %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %11
  %15 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %16 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %15, i32 0, i32 5
  %17 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %16, align 8
  %18 = load i8* (%struct.dso_st*, i8*)**, i8* (%struct.dso_st*, i8*)*** %7, align 8
  store i8* (%struct.dso_st*, i8*)* %17, i8* (%struct.dso_st*, i8*)** %18, align 8
  br label %19

19:                                               ; preds = %14, %11
  %20 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %6, align 8
  %21 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %22 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %21, i32 0, i32 5
  store i8* (%struct.dso_st*, i8*)* %20, i8* (%struct.dso_st*, i8*)** %22, align 8
  store i32 1, i32* %4, align 4
  br label %23

23:                                               ; preds = %19, %10
  %24 = load i32, i32* %4, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_get_filename(%struct.dso_st* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.dso_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %3, align 8
  %4 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %5 = icmp eq %struct.dso_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @ERR_put_error(i32 37, i32 127, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6019)
  store i8* null, i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %9 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %8, i32 0, i32 7
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_merge(%struct.dso_st* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dso_st*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* null, i8** %8, align 8
  %9 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %10 = icmp eq %struct.dso_st* %9, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** %6, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11, %3
  call void @ERR_put_error(i32 37, i32 132, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6055)
  store i8* null, i8** %4, align 8
  br label %55

15:                                               ; preds = %11
  %16 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %17 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 1
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %53

21:                                               ; preds = %15
  %22 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %23 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %22, i32 0, i32 6
  %24 = load i8* (%struct.dso_st*, i8*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)** %23, align 8
  %25 = icmp ne i8* (%struct.dso_st*, i8*, i8*)* %24, null
  br i1 %25, label %26, label %34

26:                                               ; preds = %21
  %27 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %28 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %27, i32 0, i32 6
  %29 = load i8* (%struct.dso_st*, i8*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)** %28, align 8
  %30 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = load i8*, i8** %7, align 8
  %33 = call i8* %29(%struct.dso_st* %30, i8* %31, i8* %32)
  store i8* %33, i8** %8, align 8
  br label %52

34:                                               ; preds = %21
  %35 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %36 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %35, i32 0, i32 0
  %37 = load %struct.dso_meth_st*, %struct.dso_meth_st** %36, align 8
  %38 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %37, i32 0, i32 7
  %39 = load i8* (%struct.dso_st*, i8*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)** %38, align 8
  %40 = icmp ne i8* (%struct.dso_st*, i8*, i8*)* %39, null
  br i1 %40, label %41, label %51

41:                                               ; preds = %34
  %42 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %43 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %42, i32 0, i32 0
  %44 = load %struct.dso_meth_st*, %struct.dso_meth_st** %43, align 8
  %45 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %44, i32 0, i32 7
  %46 = load i8* (%struct.dso_st*, i8*, i8*)*, i8* (%struct.dso_st*, i8*, i8*)** %45, align 8
  %47 = load %struct.dso_st*, %struct.dso_st** %5, align 8
  %48 = load i8*, i8** %6, align 8
  %49 = load i8*, i8** %7, align 8
  %50 = call i8* %46(%struct.dso_st* %47, i8* %48, i8* %49)
  store i8* %50, i8** %8, align 8
  br label %51

51:                                               ; preds = %41, %34
  br label %52

52:                                               ; preds = %51, %26
  br label %53

53:                                               ; preds = %52, %15
  %54 = load i8*, i8** %8, align 8
  store i8* %54, i8** %4, align 8
  br label %55

55:                                               ; preds = %53, %14
  %56 = load i8*, i8** %4, align 8
  ret i8* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_convert_filename(%struct.dso_st* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dso_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* null, i8** %6, align 8
  %7 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %8 = icmp eq %struct.dso_st* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  call void @ERR_put_error(i32 37, i32 126, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6074)
  store i8* null, i8** %3, align 8
  br label %69

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %10
  %14 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %15 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %14, i32 0, i32 7
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %13, %10
  %18 = load i8*, i8** %5, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %17
  call void @ERR_put_error(i32 37, i32 126, i32 111, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6080)
  store i8* null, i8** %3, align 8
  br label %69

21:                                               ; preds = %17
  %22 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %23 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = and i32 %24, 1
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %57

27:                                               ; preds = %21
  %28 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %29 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %28, i32 0, i32 5
  %30 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %29, align 8
  %31 = icmp ne i8* (%struct.dso_st*, i8*)* %30, null
  br i1 %31, label %32, label %39

32:                                               ; preds = %27
  %33 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %34 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %33, i32 0, i32 5
  %35 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %34, align 8
  %36 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = call i8* %35(%struct.dso_st* %36, i8* %37)
  store i8* %38, i8** %6, align 8
  br label %56

39:                                               ; preds = %27
  %40 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %41 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %40, i32 0, i32 0
  %42 = load %struct.dso_meth_st*, %struct.dso_meth_st** %41, align 8
  %43 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %42, i32 0, i32 6
  %44 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %43, align 8
  %45 = icmp ne i8* (%struct.dso_st*, i8*)* %44, null
  br i1 %45, label %46, label %55

46:                                               ; preds = %39
  %47 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %48 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %47, i32 0, i32 0
  %49 = load %struct.dso_meth_st*, %struct.dso_meth_st** %48, align 8
  %50 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %49, i32 0, i32 6
  %51 = load i8* (%struct.dso_st*, i8*)*, i8* (%struct.dso_st*, i8*)** %50, align 8
  %52 = load %struct.dso_st*, %struct.dso_st** %4, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = call i8* %51(%struct.dso_st* %52, i8* %53)
  store i8* %54, i8** %6, align 8
  br label %55

55:                                               ; preds = %46, %39
  br label %56

56:                                               ; preds = %55, %32
  br label %57

57:                                               ; preds = %56, %21
  %58 = load i8*, i8** %6, align 8
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %67

60:                                               ; preds = %57
  %61 = load i8*, i8** %5, align 8
  %62 = call noalias i8* @strdup(i8* %61) #3
  store i8* %62, i8** %6, align 8
  %63 = load i8*, i8** %6, align 8
  %64 = icmp eq i8* %63, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %60
  call void @ERR_put_error(i32 37, i32 126, i32 65, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6093)
  store i8* null, i8** %3, align 8
  br label %69

66:                                               ; preds = %60
  br label %67

67:                                               ; preds = %66, %57
  %68 = load i8*, i8** %6, align 8
  store i8* %68, i8** %3, align 8
  br label %69

69:                                               ; preds = %67, %65, %20, %9
  %70 = load i8*, i8** %3, align 8
  ret i8* %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_get_loaded_filename(%struct.dso_st* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.dso_st*, align 8
  store %struct.dso_st* %0, %struct.dso_st** %3, align 8
  %4 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %5 = icmp eq %struct.dso_st* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @ERR_put_error(i32 37, i32 128, i32 67, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6105)
  store i8* null, i8** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.dso_st*, %struct.dso_st** %3, align 8
  %9 = getelementptr inbounds %struct.dso_st, %struct.dso_st* %8, i32 0, i32 8
  %10 = load i8*, i8** %9, align 8
  store i8* %10, i8** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i8*, i8** %2, align 8
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DSO_pathbyaddr(i8* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.dso_meth_st*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.dso_meth_st*, %struct.dso_meth_st** @default_DSO_meth, align 8
  store %struct.dso_meth_st* %9, %struct.dso_meth_st** %8, align 8
  %10 = load %struct.dso_meth_st*, %struct.dso_meth_st** %8, align 8
  %11 = icmp eq %struct.dso_meth_st* %10, null
  br i1 %11, label %12, label %14

12:                                               ; preds = %3
  %13 = call %struct.dso_meth_st* @DSO_METHOD_openssl()
  store %struct.dso_meth_st* %13, %struct.dso_meth_st** %8, align 8
  br label %14

14:                                               ; preds = %12, %3
  %15 = load %struct.dso_meth_st*, %struct.dso_meth_st** %8, align 8
  %16 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %15, i32 0, i32 10
  %17 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %16, align 8
  %18 = icmp eq i32 (i8*, i8*, i32)* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %14
  call void @ERR_put_error(i32 37, i32 140, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6118)
  store i32 -1, i32* %4, align 4
  br label %28

20:                                               ; preds = %14
  %21 = load %struct.dso_meth_st*, %struct.dso_meth_st** %8, align 8
  %22 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %21, i32 0, i32 10
  %23 = load i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)** %22, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %7, align 4
  %27 = call i32 %23(i8* %24, i8* %25, i32 %26)
  store i32 %27, i32* %4, align 4
  br label %28

28:                                               ; preds = %20, %19
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @DSO_global_lookup(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.dso_meth_st*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load %struct.dso_meth_st*, %struct.dso_meth_st** @default_DSO_meth, align 8
  store %struct.dso_meth_st* %5, %struct.dso_meth_st** %4, align 8
  %6 = load %struct.dso_meth_st*, %struct.dso_meth_st** %4, align 8
  %7 = icmp eq %struct.dso_meth_st* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = call %struct.dso_meth_st* @DSO_METHOD_openssl()
  store %struct.dso_meth_st* %9, %struct.dso_meth_st** %4, align 8
  br label %10

10:                                               ; preds = %8, %1
  %11 = load %struct.dso_meth_st*, %struct.dso_meth_st** %4, align 8
  %12 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %11, i32 0, i32 11
  %13 = load i8* (i8*)*, i8* (i8*)** %12, align 8
  %14 = icmp eq i8* (i8*)* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %10
  call void @ERR_put_error(i32 37, i32 139, i32 108, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 6131)
  store i8* null, i8** %2, align 8
  br label %22

16:                                               ; preds = %10
  %17 = load %struct.dso_meth_st*, %struct.dso_meth_st** %4, align 8
  %18 = getelementptr inbounds %struct.dso_meth_st, %struct.dso_meth_st* %17, i32 0, i32 11
  %19 = load i8* (i8*)*, i8* (i8*)** %18, align 8
  %20 = load i8*, i8** %3, align 8
  %21 = call i8* %19(i8* %20)
  store i8* %21, i8** %2, align 8
  br label %22

22:                                               ; preds = %16, %15
  %23 = load i8*, i8** %2, align 8
  ret i8* %23
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
