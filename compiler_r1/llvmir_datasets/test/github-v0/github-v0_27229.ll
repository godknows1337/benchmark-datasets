; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.avr_irq_pool_t = type { i32, %struct.avr_irq_t** }
%struct.avr_irq_t = type { %struct.avr_irq_pool_t*, i8*, i32, i32, i8, %struct.avr_irq_hook_t* }
%struct.avr_irq_hook_t = type { %struct.avr_irq_hook_t*, i32, %struct.avr_irq_t*, void (%struct.avr_irq_t*, i32, i8*)*, i8* }

@.str = private unnamed_addr constant [41 x i8] c"WARNING %s() with NULL name for irq %d.\0A\00", align 1
@__func__.avr_init_irq = private unnamed_addr constant [13 x i8] c"avr_init_irq\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [28 x i8] c"error: %s invalid irq %p/%p\00", align 1
@__FUNCTION__.avr_connect_irq = private unnamed_addr constant [16 x i8] c"avr_connect_irq\00", align 1
@__FUNCTION__.avr_unconnect_irq = private unnamed_addr constant [18 x i8] c"avr_unconnect_irq\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_init_irq(%struct.avr_irq_pool_t* %0, %struct.avr_irq_t* %1, i32 %2, i32 %3, i8** %4) #0 {
  %6 = alloca %struct.avr_irq_pool_t*, align 8
  %7 = alloca %struct.avr_irq_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8**, align 8
  %11 = alloca i32, align 4
  store %struct.avr_irq_pool_t* %0, %struct.avr_irq_pool_t** %6, align 8
  store %struct.avr_irq_t* %1, %struct.avr_irq_t** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i8** %4, i8*** %10, align 8
  %12 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %13 = bitcast %struct.avr_irq_t* %12 to i8*
  %14 = load i32, i32* %9, align 4
  %15 = zext i32 %14 to i64
  %16 = mul i64 40, %15
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 %16, i1 false)
  store i32 0, i32* %11, align 4
  br label %17

17:                                               ; preds = %74, %5
  %18 = load i32, i32* %11, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp ult i32 %18, %19
  br i1 %20, label %21, label %77

21:                                               ; preds = %17
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %11, align 4
  %24 = add i32 %22, %23
  %25 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %25, i64 %27
  %29 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %28, i32 0, i32 2
  store i32 %24, i32* %29, align 8
  %30 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %31 = load i32, i32* %11, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %30, i64 %32
  %34 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %33, i32 0, i32 4
  store i8 8, i8* %34, align 8
  %35 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %6, align 8
  %36 = icmp ne %struct.avr_irq_pool_t* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %21
  %38 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %6, align 8
  %39 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %39, i64 %41
  call void @_avr_irq_pool_add(%struct.avr_irq_pool_t* %38, %struct.avr_irq_t* %42)
  br label %43

43:                                               ; preds = %37, %21
  %44 = load i8**, i8*** %10, align 8
  %45 = icmp ne i8** %44, null
  br i1 %45, label %46, label %65

46:                                               ; preds = %43
  %47 = load i8**, i8*** %10, align 8
  %48 = load i32, i32* %11, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i8*, i8** %47, i64 %49
  %51 = load i8*, i8** %50, align 8
  %52 = icmp ne i8* %51, null
  br i1 %52, label %53, label %65

53:                                               ; preds = %46
  %54 = load i8**, i8*** %10, align 8
  %55 = load i32, i32* %11, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i8*, i8** %54, i64 %56
  %58 = load i8*, i8** %57, align 8
  %59 = call noalias i8* @strdup(i8* %58) #4
  %60 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %61 = load i32, i32* %11, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %60, i64 %62
  %64 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %63, i32 0, i32 1
  store i8* %59, i8** %64, align 8
  br label %73

65:                                               ; preds = %46, %43
  %66 = load %struct.avr_irq_t*, %struct.avr_irq_t** %7, align 8
  %67 = load i32, i32* %11, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %66, i64 %68
  %70 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.avr_init_irq, i32 0, i32 0), i32 %71)
  br label %73

73:                                               ; preds = %65, %53
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %11, align 4
  br label %17

77:                                               ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_avr_irq_pool_add(%struct.avr_irq_pool_t* %0, %struct.avr_irq_t* %1) #0 {
  %3 = alloca %struct.avr_irq_pool_t*, align 8
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca i32, align 4
  store %struct.avr_irq_pool_t* %0, %struct.avr_irq_pool_t** %3, align 8
  store %struct.avr_irq_t* %1, %struct.avr_irq_t** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %24, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %9 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %6
  %13 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %14 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %13, i32 0, i32 1
  %15 = load %struct.avr_irq_t**, %struct.avr_irq_t*** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.avr_irq_t*, %struct.avr_irq_t** %15, i64 %17
  %19 = load %struct.avr_irq_t*, %struct.avr_irq_t** %18, align 8
  %20 = icmp ne %struct.avr_irq_t* %19, null
  br label %21

21:                                               ; preds = %12, %6
  %22 = phi i1 [ false, %6 ], [ %20, %12 ]
  br i1 %22, label %23, label %27

23:                                               ; preds = %21
  br label %24

24:                                               ; preds = %23
  %25 = load i32, i32* %5, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %5, align 4
  br label %6

27:                                               ; preds = %21
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %30 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %28, %31
  br i1 %32, label %33, label %59

33:                                               ; preds = %27
  %34 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %35 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = and i32 %36, 15
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %54

39:                                               ; preds = %33
  %40 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %41 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %40, i32 0, i32 1
  %42 = load %struct.avr_irq_t**, %struct.avr_irq_t*** %41, align 8
  %43 = bitcast %struct.avr_irq_t** %42 to i8*
  %44 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %45 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = add nsw i32 %46, 16
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 8
  %50 = call i8* @realloc(i8* %43, i64 %49) #4
  %51 = bitcast i8* %50 to %struct.avr_irq_t**
  %52 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %53 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %52, i32 0, i32 1
  store %struct.avr_irq_t** %51, %struct.avr_irq_t*** %53, align 8
  br label %54

54:                                               ; preds = %39, %33
  %55 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %56 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %56, align 8
  br label %59

59:                                               ; preds = %54, %27
  %60 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %61 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %62 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %61, i32 0, i32 1
  %63 = load %struct.avr_irq_t**, %struct.avr_irq_t*** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.avr_irq_t*, %struct.avr_irq_t** %63, i64 %65
  store %struct.avr_irq_t* %60, %struct.avr_irq_t** %66, align 8
  %67 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %68 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %69 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %68, i32 0, i32 0
  store %struct.avr_irq_pool_t* %67, %struct.avr_irq_pool_t** %69, align 8
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.avr_irq_t* @avr_alloc_irq(%struct.avr_irq_pool_t* %0, i32 %1, i32 %2, i8** %3) #0 {
  %5 = alloca %struct.avr_irq_pool_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca %struct.avr_irq_t*, align 8
  %10 = alloca i32, align 4
  store %struct.avr_irq_pool_t* %0, %struct.avr_irq_pool_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i8** %3, i8*** %8, align 8
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = mul i64 40, %12
  %14 = call noalias i8* @malloc(i64 %13) #4
  %15 = bitcast i8* %14 to %struct.avr_irq_t*
  store %struct.avr_irq_t* %15, %struct.avr_irq_t** %9, align 8
  %16 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %5, align 8
  %17 = load %struct.avr_irq_t*, %struct.avr_irq_t** %9, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %7, align 4
  %20 = load i8**, i8*** %8, align 8
  call void @avr_init_irq(%struct.avr_irq_pool_t* %16, %struct.avr_irq_t* %17, i32 %18, i32 %19, i8** %20)
  store i32 0, i32* %10, align 4
  br label %21

21:                                               ; preds = %35, %4
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp ult i32 %22, %23
  br i1 %24, label %25, label %38

25:                                               ; preds = %21
  %26 = load %struct.avr_irq_t*, %struct.avr_irq_t** %9, align 8
  %27 = load i32, i32* %10, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %26, i64 %28
  %30 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %29, i32 0, i32 4
  %31 = load i8, i8* %30, align 8
  %32 = zext i8 %31 to i32
  %33 = or i32 %32, 4
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %30, align 8
  br label %35

35:                                               ; preds = %25
  %36 = load i32, i32* %10, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %10, align 4
  br label %21

38:                                               ; preds = %21
  %39 = load %struct.avr_irq_t*, %struct.avr_irq_t** %9, align 8
  ret %struct.avr_irq_t* %39
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_free_irq(%struct.avr_irq_t* %0, i32 %1) #0 {
  %3 = alloca %struct.avr_irq_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.avr_irq_t*, align 8
  %7 = alloca %struct.avr_irq_hook_t*, align 8
  %8 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %10 = icmp ne %struct.avr_irq_t* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %2
  br label %75

15:                                               ; preds = %11
  store i32 0, i32* %5, align 4
  br label %16

16:                                               ; preds = %62, %15
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %65

20:                                               ; preds = %16
  %21 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %21, i64 %23
  store %struct.avr_irq_t* %24, %struct.avr_irq_t** %6, align 8
  %25 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %26 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %25, i32 0, i32 0
  %27 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %26, align 8
  %28 = icmp ne %struct.avr_irq_pool_t* %27, null
  br i1 %28, label %29, label %34

29:                                               ; preds = %20
  %30 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %31 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %30, i32 0, i32 0
  %32 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %31, align 8
  %33 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  call void @_avr_irq_pool_remove(%struct.avr_irq_pool_t* %32, %struct.avr_irq_t* %33)
  br label %34

34:                                               ; preds = %29, %20
  %35 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %36 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %35, i32 0, i32 1
  %37 = load i8*, i8** %36, align 8
  %38 = icmp ne i8* %37, null
  br i1 %38, label %39, label %43

39:                                               ; preds = %34
  %40 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %41 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  call void @free(i8* %42) #4
  br label %43

43:                                               ; preds = %39, %34
  %44 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %45 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %44, i32 0, i32 1
  store i8* null, i8** %45, align 8
  %46 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %47 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %46, i32 0, i32 5
  %48 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %47, align 8
  store %struct.avr_irq_hook_t* %48, %struct.avr_irq_hook_t** %7, align 8
  br label %49

49:                                               ; preds = %52, %43
  %50 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %51 = icmp ne %struct.avr_irq_hook_t* %50, null
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %54 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %53, i32 0, i32 0
  %55 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %54, align 8
  store %struct.avr_irq_hook_t* %55, %struct.avr_irq_hook_t** %8, align 8
  %56 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %57 = bitcast %struct.avr_irq_hook_t* %56 to i8*
  call void @free(i8* %57) #4
  %58 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  store %struct.avr_irq_hook_t* %58, %struct.avr_irq_hook_t** %7, align 8
  br label %49

59:                                               ; preds = %49
  %60 = load %struct.avr_irq_t*, %struct.avr_irq_t** %6, align 8
  %61 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %60, i32 0, i32 5
  store %struct.avr_irq_hook_t* null, %struct.avr_irq_hook_t** %61, align 8
  br label %62

62:                                               ; preds = %59
  %63 = load i32, i32* %5, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %5, align 4
  br label %16

65:                                               ; preds = %16
  %66 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %67 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %66, i32 0, i32 4
  %68 = load i8, i8* %67, align 8
  %69 = zext i8 %68 to i32
  %70 = and i32 %69, 4
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %75

72:                                               ; preds = %65
  %73 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %74 = bitcast %struct.avr_irq_t* %73 to i8*
  call void @free(i8* %74) #4
  br label %75

75:                                               ; preds = %72, %65, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_avr_irq_pool_remove(%struct.avr_irq_pool_t* %0, %struct.avr_irq_t* %1) #0 {
  %3 = alloca %struct.avr_irq_pool_t*, align 8
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca i32, align 4
  store %struct.avr_irq_pool_t* %0, %struct.avr_irq_pool_t** %3, align 8
  store %struct.avr_irq_t* %1, %struct.avr_irq_t** %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %30, %2
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %9 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %33

12:                                               ; preds = %6
  %13 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %14 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %13, i32 0, i32 1
  %15 = load %struct.avr_irq_t**, %struct.avr_irq_t*** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.avr_irq_t*, %struct.avr_irq_t** %15, i64 %17
  %19 = load %struct.avr_irq_t*, %struct.avr_irq_t** %18, align 8
  %20 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %21 = icmp eq %struct.avr_irq_t* %19, %20
  br i1 %21, label %22, label %29

22:                                               ; preds = %12
  %23 = load %struct.avr_irq_pool_t*, %struct.avr_irq_pool_t** %3, align 8
  %24 = getelementptr inbounds %struct.avr_irq_pool_t, %struct.avr_irq_pool_t* %23, i32 0, i32 1
  %25 = load %struct.avr_irq_t**, %struct.avr_irq_t*** %24, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.avr_irq_t*, %struct.avr_irq_t** %25, i64 %27
  store %struct.avr_irq_t* null, %struct.avr_irq_t** %28, align 8
  br label %33

29:                                               ; preds = %12
  br label %30

30:                                               ; preds = %29
  %31 = load i32, i32* %5, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %5, align 4
  br label %6

33:                                               ; preds = %22, %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_irq_register_notify(%struct.avr_irq_t* %0, void (%struct.avr_irq_t*, i32, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca void (%struct.avr_irq_t*, i32, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %4, align 8
  store void (%struct.avr_irq_t*, i32, i8*)* %1, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %9 = icmp ne %struct.avr_irq_t* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %3
  %11 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  %12 = icmp ne void (%struct.avr_irq_t*, i32, i8*)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %10, %3
  br label %47

14:                                               ; preds = %10
  %15 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %16 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %15, i32 0, i32 5
  %17 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %16, align 8
  store %struct.avr_irq_hook_t* %17, %struct.avr_irq_hook_t** %7, align 8
  br label %18

18:                                               ; preds = %34, %14
  %19 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %20 = icmp ne %struct.avr_irq_hook_t* %19, null
  br i1 %20, label %21, label %38

21:                                               ; preds = %18
  %22 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %23 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %22, i32 0, i32 3
  %24 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %23, align 8
  %25 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  %26 = icmp eq void (%struct.avr_irq_t*, i32, i8*)* %24, %25
  br i1 %26, label %27, label %34

27:                                               ; preds = %21
  %28 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %29 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %28, i32 0, i32 4
  %30 = load i8*, i8** %29, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = icmp eq i8* %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %47

34:                                               ; preds = %27, %21
  %35 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %36 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %35, i32 0, i32 0
  %37 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %36, align 8
  store %struct.avr_irq_hook_t* %37, %struct.avr_irq_hook_t** %7, align 8
  br label %18

38:                                               ; preds = %18
  %39 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %40 = call %struct.avr_irq_hook_t* @_avr_alloc_irq_hook(%struct.avr_irq_t* %39)
  store %struct.avr_irq_hook_t* %40, %struct.avr_irq_hook_t** %7, align 8
  %41 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  %42 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %43 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %42, i32 0, i32 3
  store void (%struct.avr_irq_t*, i32, i8*)* %41, void (%struct.avr_irq_t*, i32, i8*)** %43, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %46 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %45, i32 0, i32 4
  store i8* %44, i8** %46, align 8
  br label %47

47:                                               ; preds = %38, %33, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.avr_irq_hook_t* @_avr_alloc_irq_hook(%struct.avr_irq_t* %0) #0 {
  %2 = alloca %struct.avr_irq_t*, align 8
  %3 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %2, align 8
  %4 = call noalias i8* @malloc(i64 40) #4
  %5 = bitcast i8* %4 to %struct.avr_irq_hook_t*
  store %struct.avr_irq_hook_t* %5, %struct.avr_irq_hook_t** %3, align 8
  %6 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %3, align 8
  %7 = bitcast %struct.avr_irq_hook_t* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 40, i1 false)
  %8 = load %struct.avr_irq_t*, %struct.avr_irq_t** %2, align 8
  %9 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %8, i32 0, i32 5
  %10 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %9, align 8
  %11 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %3, align 8
  %12 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %11, i32 0, i32 0
  store %struct.avr_irq_hook_t* %10, %struct.avr_irq_hook_t** %12, align 8
  %13 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %3, align 8
  %14 = load %struct.avr_irq_t*, %struct.avr_irq_t** %2, align 8
  %15 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %14, i32 0, i32 5
  store %struct.avr_irq_hook_t* %13, %struct.avr_irq_hook_t** %15, align 8
  %16 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %3, align 8
  ret %struct.avr_irq_hook_t* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_irq_unregister_notify(%struct.avr_irq_t* %0, void (%struct.avr_irq_t*, i32, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca void (%struct.avr_irq_t*, i32, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.avr_irq_hook_t*, align 8
  %8 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %4, align 8
  store void (%struct.avr_irq_t*, i32, i8*)* %1, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %10 = icmp ne %struct.avr_irq_t* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  %13 = icmp ne void (%struct.avr_irq_t*, i32, i8*)* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %3
  br label %57

15:                                               ; preds = %11
  %16 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %17 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %16, i32 0, i32 5
  %18 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %17, align 8
  store %struct.avr_irq_hook_t* %18, %struct.avr_irq_hook_t** %7, align 8
  store %struct.avr_irq_hook_t* null, %struct.avr_irq_hook_t** %8, align 8
  br label %19

19:                                               ; preds = %52, %15
  %20 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %21 = icmp ne %struct.avr_irq_hook_t* %20, null
  br i1 %21, label %22, label %57

22:                                               ; preds = %19
  %23 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %24 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %23, i32 0, i32 3
  %25 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %24, align 8
  %26 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %5, align 8
  %27 = icmp eq void (%struct.avr_irq_t*, i32, i8*)* %25, %26
  br i1 %27, label %28, label %52

28:                                               ; preds = %22
  %29 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %30 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %29, i32 0, i32 4
  %31 = load i8*, i8** %30, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = icmp eq i8* %31, %32
  br i1 %33, label %34, label %52

34:                                               ; preds = %28
  %35 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %36 = icmp ne %struct.avr_irq_hook_t* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %39 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %38, i32 0, i32 0
  %40 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %39, align 8
  %41 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %42 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %41, i32 0, i32 0
  store %struct.avr_irq_hook_t* %40, %struct.avr_irq_hook_t** %42, align 8
  br label %49

43:                                               ; preds = %34
  %44 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %45 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %44, i32 0, i32 0
  %46 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %45, align 8
  %47 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %48 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %47, i32 0, i32 5
  store %struct.avr_irq_hook_t* %46, %struct.avr_irq_hook_t** %48, align 8
  br label %49

49:                                               ; preds = %43, %37
  %50 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %51 = bitcast %struct.avr_irq_hook_t* %50 to i8*
  call void @free(i8* %51) #4
  br label %57

52:                                               ; preds = %28, %22
  %53 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  store %struct.avr_irq_hook_t* %53, %struct.avr_irq_hook_t** %8, align 8
  %54 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %7, align 8
  %55 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %54, i32 0, i32 0
  %56 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %55, align 8
  store %struct.avr_irq_hook_t* %56, %struct.avr_irq_hook_t** %7, align 8
  br label %19

57:                                               ; preds = %49, %19, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_raise_irq_float(%struct.avr_irq_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.avr_irq_hook_t*, align 8
  %9 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %10 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %11 = icmp ne %struct.avr_irq_t* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  br label %120

13:                                               ; preds = %3
  %14 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %15 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %14, i32 0, i32 4
  %16 = load i8, i8* %15, align 8
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %25

20:                                               ; preds = %13
  %21 = load i32, i32* %5, align 4
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  br label %27

25:                                               ; preds = %13
  %26 = load i32, i32* %5, align 4
  br label %27

27:                                               ; preds = %25, %20
  %28 = phi i32 [ %24, %20 ], [ %26, %25 ]
  store i32 %28, i32* %7, align 4
  %29 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %30 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %7, align 4
  %33 = icmp eq i32 %31, %32
  br i1 %33, label %34, label %49

34:                                               ; preds = %27
  %35 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %36 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %35, i32 0, i32 4
  %37 = load i8, i8* %36, align 8
  %38 = zext i8 %37 to i32
  %39 = and i32 %38, 2
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %49

41:                                               ; preds = %34
  %42 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %43 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 8
  %45 = zext i8 %44 to i32
  %46 = and i32 %45, 8
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %49, label %48

48:                                               ; preds = %41
  br label %120

49:                                               ; preds = %41, %34, %27
  %50 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %51 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %50, i32 0, i32 4
  %52 = load i8, i8* %51, align 8
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, -25
  %55 = trunc i32 %54 to i8
  store i8 %55, i8* %51, align 8
  %56 = load i32, i32* %6, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %65

58:                                               ; preds = %49
  %59 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %60 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %59, i32 0, i32 4
  %61 = load i8, i8* %60, align 8
  %62 = zext i8 %61 to i32
  %63 = or i32 %62, 16
  %64 = trunc i32 %63 to i8
  store i8 %64, i8* %60, align 8
  br label %65

65:                                               ; preds = %58, %49
  %66 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %67 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %66, i32 0, i32 5
  %68 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %67, align 8
  store %struct.avr_irq_hook_t* %68, %struct.avr_irq_hook_t** %8, align 8
  br label %69

69:                                               ; preds = %114, %65
  %70 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %71 = icmp ne %struct.avr_irq_hook_t* %70, null
  br i1 %71, label %72, label %116

72:                                               ; preds = %69
  %73 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %74 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %73, i32 0, i32 0
  %75 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %74, align 8
  store %struct.avr_irq_hook_t* %75, %struct.avr_irq_hook_t** %9, align 8
  %76 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %77 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %76, i32 0, i32 1
  %78 = load i32, i32* %77, align 8
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %114

80:                                               ; preds = %72
  %81 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %82 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %81, i32 0, i32 1
  %83 = load i32, i32* %82, align 8
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %82, align 8
  %85 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %86 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %85, i32 0, i32 3
  %87 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %86, align 8
  %88 = icmp ne void (%struct.avr_irq_t*, i32, i8*)* %87, null
  br i1 %88, label %89, label %98

89:                                               ; preds = %80
  %90 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %91 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %90, i32 0, i32 3
  %92 = load void (%struct.avr_irq_t*, i32, i8*)*, void (%struct.avr_irq_t*, i32, i8*)** %91, align 8
  %93 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %94 = load i32, i32* %7, align 4
  %95 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %96 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %95, i32 0, i32 4
  %97 = load i8*, i8** %96, align 8
  call void %92(%struct.avr_irq_t* %93, i32 %94, i8* %97)
  br label %98

98:                                               ; preds = %89, %80
  %99 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %100 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %99, i32 0, i32 2
  %101 = load %struct.avr_irq_t*, %struct.avr_irq_t** %100, align 8
  %102 = icmp ne %struct.avr_irq_t* %101, null
  br i1 %102, label %103, label %109

103:                                              ; preds = %98
  %104 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %105 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %104, i32 0, i32 2
  %106 = load %struct.avr_irq_t*, %struct.avr_irq_t** %105, align 8
  %107 = load i32, i32* %7, align 4
  %108 = load i32, i32* %6, align 4
  call void @avr_raise_irq_float(%struct.avr_irq_t* %106, i32 %107, i32 %108)
  br label %109

109:                                              ; preds = %103, %98
  %110 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %8, align 8
  %111 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = add nsw i32 %112, -1
  store i32 %113, i32* %111, align 8
  br label %114

114:                                              ; preds = %109, %72
  %115 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %9, align 8
  store %struct.avr_irq_hook_t* %115, %struct.avr_irq_hook_t** %8, align 8
  br label %69

116:                                              ; preds = %69
  %117 = load i32, i32* %7, align 4
  %118 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %119 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %118, i32 0, i32 3
  store i32 %117, i32* %119, align 4
  br label %120

120:                                              ; preds = %116, %48, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_raise_irq(%struct.avr_irq_t* %0, i32 %1) #0 {
  %3 = alloca %struct.avr_irq_t*, align 8
  %4 = alloca i32, align 4
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %8 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %7, i32 0, i32 4
  %9 = load i8, i8* %8, align 8
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 16
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  call void @avr_raise_irq_float(%struct.avr_irq_t* %5, i32 %6, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_connect_irq(%struct.avr_irq_t* %0, %struct.avr_irq_t* %1) #0 {
  %3 = alloca %struct.avr_irq_t*, align 8
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %3, align 8
  store %struct.avr_irq_t* %1, %struct.avr_irq_t** %4, align 8
  %6 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %7 = icmp ne %struct.avr_irq_t* %6, null
  br i1 %7, label %8, label %15

8:                                                ; preds = %2
  %9 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %10 = icmp ne %struct.avr_irq_t* %9, null
  br i1 %10, label %11, label %15

11:                                               ; preds = %8
  %12 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %13 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %14 = icmp eq %struct.avr_irq_t* %12, %13
  br i1 %14, label %15, label %20

15:                                               ; preds = %11, %8, %2
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %18 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__FUNCTION__.avr_connect_irq, i32 0, i32 0), %struct.avr_irq_t* %17, %struct.avr_irq_t* %18)
  br label %44

20:                                               ; preds = %11
  %21 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %22 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %21, i32 0, i32 5
  %23 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %22, align 8
  store %struct.avr_irq_hook_t* %23, %struct.avr_irq_hook_t** %5, align 8
  br label %24

24:                                               ; preds = %34, %20
  %25 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %26 = icmp ne %struct.avr_irq_hook_t* %25, null
  br i1 %26, label %27, label %38

27:                                               ; preds = %24
  %28 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %29 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %28, i32 0, i32 2
  %30 = load %struct.avr_irq_t*, %struct.avr_irq_t** %29, align 8
  %31 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %32 = icmp eq %struct.avr_irq_t* %30, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %44

34:                                               ; preds = %27
  %35 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %36 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %35, i32 0, i32 0
  %37 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %36, align 8
  store %struct.avr_irq_hook_t* %37, %struct.avr_irq_hook_t** %5, align 8
  br label %24

38:                                               ; preds = %24
  %39 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %40 = call %struct.avr_irq_hook_t* @_avr_alloc_irq_hook(%struct.avr_irq_t* %39)
  store %struct.avr_irq_hook_t* %40, %struct.avr_irq_hook_t** %5, align 8
  %41 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %42 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %43 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %42, i32 0, i32 2
  store %struct.avr_irq_t* %41, %struct.avr_irq_t** %43, align 8
  br label %44

44:                                               ; preds = %38, %33, %15
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_unconnect_irq(%struct.avr_irq_t* %0, %struct.avr_irq_t* %1) #0 {
  %3 = alloca %struct.avr_irq_t*, align 8
  %4 = alloca %struct.avr_irq_t*, align 8
  %5 = alloca %struct.avr_irq_hook_t*, align 8
  %6 = alloca %struct.avr_irq_hook_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %3, align 8
  store %struct.avr_irq_t* %1, %struct.avr_irq_t** %4, align 8
  %7 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %8 = icmp ne %struct.avr_irq_t* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %2
  %10 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %11 = icmp ne %struct.avr_irq_t* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %9
  %13 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %14 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %15 = icmp eq %struct.avr_irq_t* %13, %14
  br i1 %15, label %16, label %21

16:                                               ; preds = %12, %9, %2
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %19 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__FUNCTION__.avr_unconnect_irq, i32 0, i32 0), %struct.avr_irq_t* %18, %struct.avr_irq_t* %19)
  br label %57

21:                                               ; preds = %12
  %22 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %23 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %22, i32 0, i32 5
  %24 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %23, align 8
  store %struct.avr_irq_hook_t* %24, %struct.avr_irq_hook_t** %5, align 8
  store %struct.avr_irq_hook_t* null, %struct.avr_irq_hook_t** %6, align 8
  br label %25

25:                                               ; preds = %52, %21
  %26 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %27 = icmp ne %struct.avr_irq_hook_t* %26, null
  br i1 %27, label %28, label %57

28:                                               ; preds = %25
  %29 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %30 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %29, i32 0, i32 2
  %31 = load %struct.avr_irq_t*, %struct.avr_irq_t** %30, align 8
  %32 = load %struct.avr_irq_t*, %struct.avr_irq_t** %4, align 8
  %33 = icmp eq %struct.avr_irq_t* %31, %32
  br i1 %33, label %34, label %52

34:                                               ; preds = %28
  %35 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %6, align 8
  %36 = icmp ne %struct.avr_irq_hook_t* %35, null
  br i1 %36, label %37, label %43

37:                                               ; preds = %34
  %38 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %39 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %38, i32 0, i32 0
  %40 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %39, align 8
  %41 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %6, align 8
  %42 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %41, i32 0, i32 0
  store %struct.avr_irq_hook_t* %40, %struct.avr_irq_hook_t** %42, align 8
  br label %49

43:                                               ; preds = %34
  %44 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %45 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %44, i32 0, i32 0
  %46 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %45, align 8
  %47 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %48 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %47, i32 0, i32 5
  store %struct.avr_irq_hook_t* %46, %struct.avr_irq_hook_t** %48, align 8
  br label %49

49:                                               ; preds = %43, %37
  %50 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %51 = bitcast %struct.avr_irq_hook_t* %50 to i8*
  call void @free(i8* %51) #4
  br label %57

52:                                               ; preds = %28
  %53 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  store %struct.avr_irq_hook_t* %53, %struct.avr_irq_hook_t** %6, align 8
  %54 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %5, align 8
  %55 = getelementptr inbounds %struct.avr_irq_hook_t, %struct.avr_irq_hook_t* %54, i32 0, i32 0
  %56 = load %struct.avr_irq_hook_t*, %struct.avr_irq_hook_t** %55, align 8
  store %struct.avr_irq_hook_t* %56, %struct.avr_irq_hook_t** %5, align 8
  br label %25

57:                                               ; preds = %49, %25, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @avr_irq_get_flags(%struct.avr_irq_t* %0) #0 {
  %2 = alloca %struct.avr_irq_t*, align 8
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %2, align 8
  %3 = load %struct.avr_irq_t*, %struct.avr_irq_t** %2, align 8
  %4 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @avr_irq_set_flags(%struct.avr_irq_t* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.avr_irq_t*, align 8
  %4 = alloca i8, align 1
  store %struct.avr_irq_t* %0, %struct.avr_irq_t** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %4, align 1
  %6 = load %struct.avr_irq_t*, %struct.avr_irq_t** %3, align 8
  %7 = getelementptr inbounds %struct.avr_irq_t, %struct.avr_irq_t* %6, i32 0, i32 4
  store i8 %5, i8* %7, align 8
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
