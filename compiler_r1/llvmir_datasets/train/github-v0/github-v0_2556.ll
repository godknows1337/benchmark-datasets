; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2556.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.yajl_buf_t = type { i64, i64, i8*, %struct.yajl_alloc_funcs* }
%struct.yajl_alloc_funcs = type { i8* (i8*, i64)*, i8* (i8*, i8*, i64)*, void (i8*, i8*)*, i8* }

@.str = private unnamed_addr constant [12 x i8] c"buf != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.yajl_buf_free = private unnamed_addr constant [29 x i8] c"void yajl_buf_free(yajl_buf)\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"data != NULL\00", align 1
@__PRETTY_FUNCTION__.yajl_buf_append = private unnamed_addr constant [53 x i8] c"void yajl_buf_append(yajl_buf, const void *, size_t)\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"len <= buf->used\00", align 1
@__PRETTY_FUNCTION__.yajl_buf_truncate = private unnamed_addr constant [41 x i8] c"void yajl_buf_truncate(yajl_buf, size_t)\00", align 1
@__PRETTY_FUNCTION__.yajl_buf_ensure_available = private unnamed_addr constant [49 x i8] c"void yajl_buf_ensure_available(yajl_buf, size_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.yajl_buf_t* @yajl_buf_alloc(%struct.yajl_alloc_funcs* %0) #0 {
  %2 = alloca %struct.yajl_alloc_funcs*, align 8
  %3 = alloca %struct.yajl_buf_t*, align 8
  store %struct.yajl_alloc_funcs* %0, %struct.yajl_alloc_funcs** %2, align 8
  %4 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %2, align 8
  %5 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %4, i32 0, i32 0
  %6 = load i8* (i8*, i64)*, i8* (i8*, i64)** %5, align 8
  %7 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %2, align 8
  %8 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = call i8* %6(i8* %9, i64 32)
  %11 = bitcast i8* %10 to %struct.yajl_buf_t*
  store %struct.yajl_buf_t* %11, %struct.yajl_buf_t** %3, align 8
  %12 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %13 = bitcast %struct.yajl_buf_t* %12 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 0, i64 32, i1 false)
  %14 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %2, align 8
  %15 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %16 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %15, i32 0, i32 3
  store %struct.yajl_alloc_funcs* %14, %struct.yajl_alloc_funcs** %16, align 8
  %17 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  ret %struct.yajl_buf_t* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_buf_free(%struct.yajl_buf_t* %0) #0 {
  %2 = alloca %struct.yajl_buf_t*, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %2, align 8
  %3 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %4 = icmp ne %struct.yajl_buf_t* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %1
  br label %8

6:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 239, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @__PRETTY_FUNCTION__.yajl_buf_free, i32 0, i32 0)) #3
  unreachable

7:                                                ; No predecessors!
  br label %8

8:                                                ; preds = %7, %5
  %9 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %10 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %9, i32 0, i32 2
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %27

13:                                               ; preds = %8
  %14 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %15 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %14, i32 0, i32 3
  %16 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %15, align 8
  %17 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %16, i32 0, i32 2
  %18 = load void (i8*, i8*)*, void (i8*, i8*)** %17, align 8
  %19 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %20 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %19, i32 0, i32 3
  %21 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %20, align 8
  %22 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %25 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  call void %18(i8* %23, i8* %26)
  br label %27

27:                                               ; preds = %13, %8
  %28 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %29 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %28, i32 0, i32 3
  %30 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %29, align 8
  %31 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %30, i32 0, i32 2
  %32 = load void (i8*, i8*)*, void (i8*, i8*)** %31, align 8
  %33 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %34 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %33, i32 0, i32 3
  %35 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %34, align 8
  %36 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %35, i32 0, i32 3
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %39 = bitcast %struct.yajl_buf_t* %38 to i8*
  call void %32(i8* %37, i8* %39)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_buf_append(%struct.yajl_buf_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.yajl_buf_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %8 = load i64, i64* %6, align 8
  call void @yajl_buf_ensure_available(%struct.yajl_buf_t* %7, i64 %8)
  %9 = load i64, i64* %6, align 8
  %10 = icmp ugt i64 %9, 0
  br i1 %10, label %11, label %39

11:                                               ; preds = %3
  %12 = load i8*, i8** %5, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  br label %17

15:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 248, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @__PRETTY_FUNCTION__.yajl_buf_append, i32 0, i32 0)) #3
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %19 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %22 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = getelementptr inbounds i8, i8* %20, i64 %23
  %25 = load i8*, i8** %5, align 8
  %26 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %24, i8* align 1 %25, i64 %26, i1 false)
  %27 = load i64, i64* %6, align 8
  %28 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %29 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %28, i32 0, i32 1
  %30 = load i64, i64* %29, align 8
  %31 = add i64 %30, %27
  store i64 %31, i64* %29, align 8
  %32 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %33 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %4, align 8
  %36 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  store i8 0, i8* %38, align 1
  br label %39

39:                                               ; preds = %17, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @yajl_buf_ensure_available(%struct.yajl_buf_t* %0, i64 %1) #0 {
  %3 = alloca %struct.yajl_buf_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %7 = icmp ne %struct.yajl_buf_t* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 210, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.yajl_buf_ensure_available, i32 0, i32 0)) #3
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %13 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = icmp eq i8* %14, null
  br i1 %15, label %16, label %39

16:                                               ; preds = %11
  %17 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %18 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %17, i32 0, i32 0
  store i64 2048, i64* %18, align 8
  %19 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %20 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %19, i32 0, i32 3
  %21 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %20, align 8
  %22 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %21, i32 0, i32 0
  %23 = load i8* (i8*, i64)*, i8* (i8*, i64)** %22, align 8
  %24 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %25 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %24, i32 0, i32 3
  %26 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %25, align 8
  %27 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %26, i32 0, i32 3
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %30 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = call i8* %23(i8* %28, i64 %31)
  %33 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %34 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %33, i32 0, i32 2
  store i8* %32, i8** %34, align 8
  %35 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %36 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  store i8 0, i8* %38, align 1
  br label %39

39:                                               ; preds = %16, %11
  %40 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %41 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  store i64 %42, i64* %5, align 8
  br label %43

43:                                               ; preds = %51, %39
  %44 = load i64, i64* %4, align 8
  %45 = load i64, i64* %5, align 8
  %46 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %47 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = sub i64 %45, %48
  %50 = icmp uge i64 %44, %49
  br i1 %50, label %51, label %54

51:                                               ; preds = %43
  %52 = load i64, i64* %5, align 8
  %53 = shl i64 %52, 1
  store i64 %53, i64* %5, align 8
  br label %43

54:                                               ; preds = %43
  %55 = load i64, i64* %5, align 8
  %56 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %57 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = icmp ne i64 %55, %58
  br i1 %59, label %60, label %81

60:                                               ; preds = %54
  %61 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %62 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %61, i32 0, i32 3
  %63 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %62, align 8
  %64 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %63, i32 0, i32 1
  %65 = load i8* (i8*, i8*, i64)*, i8* (i8*, i8*, i64)** %64, align 8
  %66 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %67 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %66, i32 0, i32 3
  %68 = load %struct.yajl_alloc_funcs*, %struct.yajl_alloc_funcs** %67, align 8
  %69 = getelementptr inbounds %struct.yajl_alloc_funcs, %struct.yajl_alloc_funcs* %68, i32 0, i32 3
  %70 = load i8*, i8** %69, align 8
  %71 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %72 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %71, i32 0, i32 2
  %73 = load i8*, i8** %72, align 8
  %74 = load i64, i64* %5, align 8
  %75 = call i8* %65(i8* %70, i8* %73, i64 %74)
  %76 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %77 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %76, i32 0, i32 2
  store i8* %75, i8** %77, align 8
  %78 = load i64, i64* %5, align 8
  %79 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %80 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %79, i32 0, i32 0
  store i64 %78, i64* %80, align 8
  br label %81

81:                                               ; preds = %60, %54
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_buf_clear(%struct.yajl_buf_t* %0) #0 {
  %2 = alloca %struct.yajl_buf_t*, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %2, align 8
  %3 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %4 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %3, i32 0, i32 1
  store i64 0, i64* %4, align 8
  %5 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %6 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %5, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %17

9:                                                ; preds = %1
  %10 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %11 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %14 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %13, i32 0, i32 1
  %15 = load i64, i64* %14, align 8
  %16 = getelementptr inbounds i8, i8* %12, i64 %15
  store i8 0, i8* %16, align 1
  br label %17

17:                                               ; preds = %9, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @yajl_buf_data(%struct.yajl_buf_t* %0) #0 {
  %2 = alloca %struct.yajl_buf_t*, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %2, align 8
  %3 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %4 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @yajl_buf_len(%struct.yajl_buf_t* %0) #0 {
  %2 = alloca %struct.yajl_buf_t*, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %2, align 8
  %3 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %2, align 8
  %4 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %3, i32 0, i32 1
  %5 = load i64, i64* %4, align 8
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @yajl_buf_truncate(%struct.yajl_buf_t* %0, i64 %1) #0 {
  %3 = alloca %struct.yajl_buf_t*, align 8
  %4 = alloca i64, align 8
  store %struct.yajl_buf_t* %0, %struct.yajl_buf_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %7 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp ule i64 %5, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %13

11:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 274, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.yajl_buf_truncate, i32 0, i32 0)) #3
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i64, i64* %4, align 8
  %15 = load %struct.yajl_buf_t*, %struct.yajl_buf_t** %3, align 8
  %16 = getelementptr inbounds %struct.yajl_buf_t, %struct.yajl_buf_t* %15, i32 0, i32 1
  store i64 %14, i64* %16, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
