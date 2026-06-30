; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.gk_mcore_t = type { i64, i64, i8*, i64, i64, %struct.gk_mop_t*, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.gk_mop_t = type { i32, i64, i8* }

@.str = private unnamed_addr constant [22 x i8] c"gk_mcoreCreate: mcore\00", align 1
@.str.1 = private unnamed_addr constant [21 x i8] c"gk_mcoreCreate: core\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"gk_mcoreCreate: mcore->mops\00", align 1
@.str.3 = private unnamed_addr constant [275 x i8] c"\0A gk_mcore statistics\0A           coresize: %12zu         nmops: %12zu  cmop: %6zu\0A        num_callocs: %12zu   num_hallocs: %12zu\0A       size_callocs: %12zu  size_hallocs: %12zu\0A        cur_callocs: %12zu   cur_hallocs: %12zu\0A        max_callocs: %12zu   max_hallocs: %12zu\0A\00", align 1
@.str.4 = private unnamed_addr constant [111 x i8] c"***Warning: mcore memory was not fully freed when destroyed.\0A cur_callocs: %6zu  cur_hallocs: %6zu cmop: %6zu\0A\00", align 1
@.str.5 = private unnamed_addr constant [145 x i8] c"\0A gk_mcore statistics\0A         nmops: %12zu  cmop: %6zu\0A   num_hallocs: %12zu\0A  size_hallocs: %12zu\0A   cur_hallocs: %12zu\0A   max_hallocs: %12zu\0A\00", align 1
@.str.6 = private unnamed_addr constant [92 x i8] c"***Warning: mcore memory was not fully freed when destroyed.\0A cur_hallocs: %6zu cmop: %6zu\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"gk_mcoremalloc: ptr\00", align 1
@.str.8 = private unnamed_addr constant [73 x i8] c"Internal Error: wspace's core is about to be over-freed [%zu, %zu, %zd]\0A\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Unknown mop type of %d\0A\00", align 1
@.str.10 = private unnamed_addr constant [42 x i8] c"***Memory allocation for gkmcore failed.\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Incorrect mcore type operation.\0A\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"Could not find pointer %p in mcore\0A\00", align 1
@.str.13 = private unnamed_addr constant [34 x i8] c"Trying to delete a non-HEAP mop.\0A\00", align 1
@.str.14 = private unnamed_addr constant [39 x i8] c"mcoreDel should never have been here!\0A\00", align 1
@.str.15 = private unnamed_addr constant [41 x i8] c"gkmcoreDel should never have been here!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gk_mcore_t* @gk_mcoreCreate(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.gk_mcore_t*, align 8
  store i64 %0, i64* %2, align 8
  %4 = call i8* @gk_malloc(i64 112, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  %5 = bitcast i8* %4 to %struct.gk_mcore_t*
  store %struct.gk_mcore_t* %5, %struct.gk_mcore_t** %3, align 8
  %6 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %7 = bitcast %struct.gk_mcore_t* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 112, i1 false)
  %8 = load i64, i64* %2, align 8
  %9 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %10 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %12 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %11, i32 0, i32 1
  store i64 0, i64* %12, align 8
  %13 = load i64, i64* %2, align 8
  %14 = icmp eq i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %21

16:                                               ; preds = %1
  %17 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %18 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = call i8* @gk_malloc(i64 %19, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.1, i32 0, i32 0))
  br label %21

21:                                               ; preds = %16, %15
  %22 = phi i8* [ null, %15 ], [ %20, %16 ]
  %23 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %24 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %23, i32 0, i32 2
  store i8* %22, i8** %24, align 8
  %25 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %26 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %25, i32 0, i32 3
  store i64 2048, i64* %26, align 8
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 4
  store i64 0, i64* %28, align 8
  %29 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %30 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %29, i32 0, i32 3
  %31 = load i64, i64* %30, align 8
  %32 = mul i64 %31, 24
  %33 = call i8* @gk_malloc(i64 %32, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0))
  %34 = bitcast i8* %33 to %struct.gk_mop_t*
  %35 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %36 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %35, i32 0, i32 5
  store %struct.gk_mop_t* %34, %struct.gk_mop_t** %36, align 8
  %37 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  ret %struct.gk_mcore_t* %37
}

declare i8* @gk_malloc(i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.gk_mcore_t* @gk_gkmcoreCreate() #0 {
  %1 = alloca %struct.gk_mcore_t*, align 8
  %2 = alloca %struct.gk_mcore_t*, align 8
  %3 = call noalias i8* @malloc(i64 112) #4
  %4 = bitcast i8* %3 to %struct.gk_mcore_t*
  store %struct.gk_mcore_t* %4, %struct.gk_mcore_t** %2, align 8
  %5 = icmp eq %struct.gk_mcore_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  store %struct.gk_mcore_t* null, %struct.gk_mcore_t** %1, align 8
  br label %28

7:                                                ; preds = %0
  %8 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %9 = bitcast %struct.gk_mcore_t* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 112, i1 false)
  %10 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %11 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %10, i32 0, i32 3
  store i64 2048, i64* %11, align 8
  %12 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %13 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %12, i32 0, i32 4
  store i64 0, i64* %13, align 8
  %14 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %15 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %14, i32 0, i32 3
  %16 = load i64, i64* %15, align 8
  %17 = mul i64 %16, 24
  %18 = call noalias i8* @malloc(i64 %17) #4
  %19 = bitcast i8* %18 to %struct.gk_mop_t*
  %20 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %21 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %20, i32 0, i32 5
  store %struct.gk_mop_t* %19, %struct.gk_mop_t** %21, align 8
  %22 = icmp eq %struct.gk_mop_t* %19, null
  br i1 %22, label %23, label %26

23:                                               ; preds = %7
  %24 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %25 = bitcast %struct.gk_mcore_t* %24 to i8*
  call void @free(i8* %25) #4
  store %struct.gk_mcore_t* null, %struct.gk_mcore_t** %1, align 8
  br label %28

26:                                               ; preds = %7
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  store %struct.gk_mcore_t* %27, %struct.gk_mcore_t** %1, align 8
  br label %28

28:                                               ; preds = %26, %23, %6
  %29 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %1, align 8
  ret %struct.gk_mcore_t* %29
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_mcoreDestroy(%struct.gk_mcore_t** %0, i32 %1) #0 {
  %3 = alloca %struct.gk_mcore_t**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t** %0, %struct.gk_mcore_t*** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.gk_mcore_t**, %struct.gk_mcore_t*** %3, align 8
  %7 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %6, align 8
  store %struct.gk_mcore_t* %7, %struct.gk_mcore_t** %5, align 8
  %8 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %9 = icmp eq %struct.gk_mcore_t* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %81

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %49

14:                                               ; preds = %11
  %15 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %16 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %19 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %18, i32 0, i32 3
  %20 = load i64, i64* %19, align 8
  %21 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %22 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %21, i32 0, i32 4
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %25 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 7
  %29 = load i64, i64* %28, align 8
  %30 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %31 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %30, i32 0, i32 8
  %32 = load i64, i64* %31, align 8
  %33 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %34 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %33, i32 0, i32 9
  %35 = load i64, i64* %34, align 8
  %36 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %37 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %36, i32 0, i32 10
  %38 = load i64, i64* %37, align 8
  %39 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %40 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %39, i32 0, i32 11
  %41 = load i64, i64* %40, align 8
  %42 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %43 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %42, i32 0, i32 12
  %44 = load i64, i64* %43, align 8
  %45 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %46 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %45, i32 0, i32 13
  %47 = load i64, i64* %46, align 8
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([275 x i8], [275 x i8]* @.str.3, i32 0, i32 0), i64 %17, i64 %20, i64 %23, i64 %26, i64 %29, i64 %32, i64 %35, i64 %38, i64 %41, i64 %44, i64 %47)
  br label %49

49:                                               ; preds = %14, %11
  %50 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %51 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %50, i32 0, i32 10
  %52 = load i64, i64* %51, align 8
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %64, label %54

54:                                               ; preds = %49
  %55 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %56 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %55, i32 0, i32 11
  %57 = load i64, i64* %56, align 8
  %58 = icmp ne i64 %57, 0
  br i1 %58, label %64, label %59

59:                                               ; preds = %54
  %60 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %61 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %60, i32 0, i32 4
  %62 = load i64, i64* %61, align 8
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %64, label %75

64:                                               ; preds = %59, %54, %49
  %65 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %66 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %65, i32 0, i32 10
  %67 = load i64, i64* %66, align 8
  %68 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %69 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %68, i32 0, i32 11
  %70 = load i64, i64* %69, align 8
  %71 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %72 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %71, i32 0, i32 4
  %73 = load i64, i64* %72, align 8
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([111 x i8], [111 x i8]* @.str.4, i32 0, i32 0), i64 %67, i64 %70, i64 %73)
  br label %75

75:                                               ; preds = %64, %59
  %76 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %77 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %76, i32 0, i32 2
  %78 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %79 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %78, i32 0, i32 5
  call void (i8**, ...) @gk_free(i8** %77, %struct.gk_mop_t** %79, %struct.gk_mcore_t** %5, i8** null)
  %80 = load %struct.gk_mcore_t**, %struct.gk_mcore_t*** %3, align 8
  store %struct.gk_mcore_t* null, %struct.gk_mcore_t** %80, align 8
  br label %81

81:                                               ; preds = %75, %10
  ret void
}

declare i32 @printf(i8*, ...) #1

declare void @gk_free(i8**, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_gkmcoreDestroy(%struct.gk_mcore_t** %0, i32 %1) #0 {
  %3 = alloca %struct.gk_mcore_t**, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t** %0, %struct.gk_mcore_t*** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.gk_mcore_t**, %struct.gk_mcore_t*** %3, align 8
  %7 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %6, align 8
  store %struct.gk_mcore_t* %7, %struct.gk_mcore_t** %5, align 8
  %8 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %9 = icmp eq %struct.gk_mcore_t* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  br label %60

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %34

14:                                               ; preds = %11
  %15 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %16 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %19 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %18, i32 0, i32 4
  %20 = load i64, i64* %19, align 8
  %21 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %22 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %21, i32 0, i32 7
  %23 = load i64, i64* %22, align 8
  %24 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %25 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %24, i32 0, i32 9
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 11
  %29 = load i64, i64* %28, align 8
  %30 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %31 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %30, i32 0, i32 13
  %32 = load i64, i64* %31, align 8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([145 x i8], [145 x i8]* @.str.5, i32 0, i32 0), i64 %17, i64 %20, i64 %23, i64 %26, i64 %29, i64 %32)
  br label %34

34:                                               ; preds = %14, %11
  %35 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %36 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %35, i32 0, i32 11
  %37 = load i64, i64* %36, align 8
  %38 = icmp ne i64 %37, 0
  br i1 %38, label %44, label %39

39:                                               ; preds = %34
  %40 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %41 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %40, i32 0, i32 4
  %42 = load i64, i64* %41, align 8
  %43 = icmp ne i64 %42, 0
  br i1 %43, label %44, label %52

44:                                               ; preds = %39, %34
  %45 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %46 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %45, i32 0, i32 11
  %47 = load i64, i64* %46, align 8
  %48 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %49 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %48, i32 0, i32 4
  %50 = load i64, i64* %49, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.6, i32 0, i32 0), i64 %47, i64 %50)
  br label %52

52:                                               ; preds = %44, %39
  %53 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %54 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %53, i32 0, i32 5
  %55 = load %struct.gk_mop_t*, %struct.gk_mop_t** %54, align 8
  %56 = bitcast %struct.gk_mop_t* %55 to i8*
  call void @free(i8* %56) #4
  %57 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %58 = bitcast %struct.gk_mcore_t* %57 to i8*
  call void @free(i8* %58) #4
  %59 = load %struct.gk_mcore_t**, %struct.gk_mcore_t*** %3, align 8
  store %struct.gk_mcore_t* null, %struct.gk_mcore_t** %59, align 8
  br label %60

60:                                               ; preds = %52, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gk_mcoreMalloc(%struct.gk_mcore_t* %0, i64 %1) #0 {
  %3 = alloca %struct.gk_mcore_t*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = urem i64 %6, 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %14

10:                                               ; preds = %2
  %11 = load i64, i64* %4, align 8
  %12 = urem i64 %11, 8
  %13 = sub i64 8, %12
  br label %14

14:                                               ; preds = %10, %9
  %15 = phi i64 [ 0, %9 ], [ %13, %10 ]
  %16 = load i64, i64* %4, align 8
  %17 = add i64 %16, %15
  store i64 %17, i64* %4, align 8
  %18 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %19 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %18, i32 0, i32 1
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %4, align 8
  %22 = add i64 %20, %21
  %23 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %24 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = icmp ult i64 %22, %25
  br i1 %26, label %27, label %43

27:                                               ; preds = %14
  %28 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %29 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %28, i32 0, i32 2
  %30 = load i8*, i8** %29, align 8
  %31 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %32 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %31, i32 0, i32 1
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds i8, i8* %30, i64 %33
  store i8* %34, i8** %5, align 8
  %35 = load i64, i64* %4, align 8
  %36 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %37 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %36, i32 0, i32 1
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, %35
  store i64 %39, i64* %37, align 8
  %40 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %41 = load i64, i64* %4, align 8
  %42 = load i8*, i8** %5, align 8
  call void @gk_mcoreAdd(%struct.gk_mcore_t* %40, i32 2, i64 %41, i8* %42)
  br label %49

43:                                               ; preds = %14
  %44 = load i64, i64* %4, align 8
  %45 = call i8* @gk_malloc(i64 %44, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  store i8* %45, i8** %5, align 8
  %46 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %47 = load i64, i64* %4, align 8
  %48 = load i8*, i8** %5, align 8
  call void @gk_mcoreAdd(%struct.gk_mcore_t* %46, i32 3, i64 %47, i8* %48)
  br label %49

49:                                               ; preds = %43, %27
  %50 = load i8*, i8** %5, align 8
  ret i8* %50
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_mcoreAdd(%struct.gk_mcore_t* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.gk_mcore_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %10 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %13 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %11, %14
  br i1 %15, label %16, label %39

16:                                               ; preds = %4
  %17 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %18 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = mul i64 %19, 2
  store i64 %20, i64* %18, align 8
  %21 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %22 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %21, i32 0, i32 5
  %23 = load %struct.gk_mop_t*, %struct.gk_mop_t** %22, align 8
  %24 = bitcast %struct.gk_mop_t* %23 to i8*
  %25 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %26 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = mul i64 %27, 24
  %29 = call i8* @realloc(i8* %24, i64 %28) #4
  %30 = bitcast i8* %29 to %struct.gk_mop_t*
  %31 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %32 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %31, i32 0, i32 5
  store %struct.gk_mop_t* %30, %struct.gk_mop_t** %32, align 8
  %33 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %34 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %33, i32 0, i32 5
  %35 = load %struct.gk_mop_t*, %struct.gk_mop_t** %34, align 8
  %36 = icmp eq %struct.gk_mop_t* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %16
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0))
  br label %38

38:                                               ; preds = %37, %16
  br label %39

39:                                               ; preds = %38, %4
  %40 = load i32, i32* %6, align 4
  %41 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %42 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %41, i32 0, i32 5
  %43 = load %struct.gk_mop_t*, %struct.gk_mop_t** %42, align 8
  %44 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %45 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %44, i32 0, i32 4
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %43, i64 %46
  %48 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %47, i32 0, i32 0
  store i32 %40, i32* %48, align 8
  %49 = load i64, i64* %7, align 8
  %50 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %51 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %50, i32 0, i32 5
  %52 = load %struct.gk_mop_t*, %struct.gk_mop_t** %51, align 8
  %53 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %54 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %53, i32 0, i32 4
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %52, i64 %55
  %57 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %56, i32 0, i32 1
  store i64 %49, i64* %57, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %60 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %59, i32 0, i32 5
  %61 = load %struct.gk_mop_t*, %struct.gk_mop_t** %60, align 8
  %62 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %63 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %62, i32 0, i32 4
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %61, i64 %64
  %66 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %65, i32 0, i32 2
  store i8* %58, i8** %66, align 8
  %67 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %68 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %67, i32 0, i32 4
  %69 = load i64, i64* %68, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %68, align 8
  %71 = load i32, i32* %6, align 4
  switch i32 %71, label %131 [
    i32 1, label %72
    i32 2, label %73
    i32 3, label %102
  ]

72:                                               ; preds = %39
  br label %132

73:                                               ; preds = %39
  %74 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %75 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %74, i32 0, i32 6
  %76 = load i64, i64* %75, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %75, align 8
  %78 = load i64, i64* %7, align 8
  %79 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %80 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %79, i32 0, i32 8
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, %78
  store i64 %82, i64* %80, align 8
  %83 = load i64, i64* %7, align 8
  %84 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %85 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %84, i32 0, i32 10
  %86 = load i64, i64* %85, align 8
  %87 = add i64 %86, %83
  store i64 %87, i64* %85, align 8
  %88 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %89 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %88, i32 0, i32 12
  %90 = load i64, i64* %89, align 8
  %91 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %92 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %91, i32 0, i32 10
  %93 = load i64, i64* %92, align 8
  %94 = icmp ult i64 %90, %93
  br i1 %94, label %95, label %101

95:                                               ; preds = %73
  %96 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %97 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %96, i32 0, i32 10
  %98 = load i64, i64* %97, align 8
  %99 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %100 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %99, i32 0, i32 12
  store i64 %98, i64* %100, align 8
  br label %101

101:                                              ; preds = %95, %73
  br label %132

102:                                              ; preds = %39
  %103 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %104 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %103, i32 0, i32 7
  %105 = load i64, i64* %104, align 8
  %106 = add i64 %105, 1
  store i64 %106, i64* %104, align 8
  %107 = load i64, i64* %7, align 8
  %108 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %109 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %108, i32 0, i32 9
  %110 = load i64, i64* %109, align 8
  %111 = add i64 %110, %107
  store i64 %111, i64* %109, align 8
  %112 = load i64, i64* %7, align 8
  %113 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %114 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %113, i32 0, i32 11
  %115 = load i64, i64* %114, align 8
  %116 = add i64 %115, %112
  store i64 %116, i64* %114, align 8
  %117 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %118 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %117, i32 0, i32 13
  %119 = load i64, i64* %118, align 8
  %120 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %121 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %120, i32 0, i32 11
  %122 = load i64, i64* %121, align 8
  %123 = icmp ult i64 %119, %122
  br i1 %123, label %124, label %130

124:                                              ; preds = %102
  %125 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %126 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %125, i32 0, i32 11
  %127 = load i64, i64* %126, align 8
  %128 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %129 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %128, i32 0, i32 13
  store i64 %127, i64* %129, align 8
  br label %130

130:                                              ; preds = %124, %102
  br label %132

131:                                              ; preds = %39
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  br label %132

132:                                              ; preds = %131, %130, %101, %72
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_mcorePush(%struct.gk_mcore_t* %0) #0 {
  %2 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %2, align 8
  %3 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  call void @gk_mcoreAdd(%struct.gk_mcore_t* %3, i32 1, i64 0, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_gkmcorePush(%struct.gk_mcore_t* %0) #0 {
  %2 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %2, align 8
  %3 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  call void @gk_gkmcoreAdd(%struct.gk_mcore_t* %3, i32 1, i64 0, i8* null)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_gkmcoreAdd(%struct.gk_mcore_t* %0, i32 %1, i64 %2, i8* %3) #0 {
  %5 = alloca %struct.gk_mcore_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %10 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %13 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %12, i32 0, i32 3
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %11, %14
  br i1 %15, label %16, label %39

16:                                               ; preds = %4
  %17 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %18 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = mul i64 %19, 2
  store i64 %20, i64* %18, align 8
  %21 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %22 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %21, i32 0, i32 5
  %23 = load %struct.gk_mop_t*, %struct.gk_mop_t** %22, align 8
  %24 = bitcast %struct.gk_mop_t* %23 to i8*
  %25 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %26 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %25, i32 0, i32 3
  %27 = load i64, i64* %26, align 8
  %28 = mul i64 %27, 24
  %29 = call i8* @realloc(i8* %24, i64 %28) #4
  %30 = bitcast i8* %29 to %struct.gk_mop_t*
  %31 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %32 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %31, i32 0, i32 5
  store %struct.gk_mop_t* %30, %struct.gk_mop_t** %32, align 8
  %33 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %34 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %33, i32 0, i32 5
  %35 = load %struct.gk_mop_t*, %struct.gk_mop_t** %34, align 8
  %36 = icmp eq %struct.gk_mop_t* %35, null
  br i1 %36, label %37, label %38

37:                                               ; preds = %16
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.10, i32 0, i32 0))
  br label %38

38:                                               ; preds = %37, %16
  br label %39

39:                                               ; preds = %38, %4
  %40 = load i32, i32* %6, align 4
  %41 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %42 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %41, i32 0, i32 5
  %43 = load %struct.gk_mop_t*, %struct.gk_mop_t** %42, align 8
  %44 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %45 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %44, i32 0, i32 4
  %46 = load i64, i64* %45, align 8
  %47 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %43, i64 %46
  %48 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %47, i32 0, i32 0
  store i32 %40, i32* %48, align 8
  %49 = load i64, i64* %7, align 8
  %50 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %51 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %50, i32 0, i32 5
  %52 = load %struct.gk_mop_t*, %struct.gk_mop_t** %51, align 8
  %53 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %54 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %53, i32 0, i32 4
  %55 = load i64, i64* %54, align 8
  %56 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %52, i64 %55
  %57 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %56, i32 0, i32 1
  store i64 %49, i64* %57, align 8
  %58 = load i8*, i8** %8, align 8
  %59 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %60 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %59, i32 0, i32 5
  %61 = load %struct.gk_mop_t*, %struct.gk_mop_t** %60, align 8
  %62 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %63 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %62, i32 0, i32 4
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %61, i64 %64
  %66 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %65, i32 0, i32 2
  store i8* %58, i8** %66, align 8
  %67 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %68 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %67, i32 0, i32 4
  %69 = load i64, i64* %68, align 8
  %70 = add i64 %69, 1
  store i64 %70, i64* %68, align 8
  %71 = load i32, i32* %6, align 4
  switch i32 %71, label %102 [
    i32 1, label %72
    i32 3, label %73
  ]

72:                                               ; preds = %39
  br label %103

73:                                               ; preds = %39
  %74 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %75 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %74, i32 0, i32 7
  %76 = load i64, i64* %75, align 8
  %77 = add i64 %76, 1
  store i64 %77, i64* %75, align 8
  %78 = load i64, i64* %7, align 8
  %79 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %80 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %79, i32 0, i32 9
  %81 = load i64, i64* %80, align 8
  %82 = add i64 %81, %78
  store i64 %82, i64* %80, align 8
  %83 = load i64, i64* %7, align 8
  %84 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %85 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %84, i32 0, i32 11
  %86 = load i64, i64* %85, align 8
  %87 = add i64 %86, %83
  store i64 %87, i64* %85, align 8
  %88 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %89 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %88, i32 0, i32 13
  %90 = load i64, i64* %89, align 8
  %91 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %92 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %91, i32 0, i32 11
  %93 = load i64, i64* %92, align 8
  %94 = icmp ult i64 %90, %93
  br i1 %94, label %95, label %101

95:                                               ; preds = %73
  %96 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %97 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %96, i32 0, i32 11
  %98 = load i64, i64* %97, align 8
  %99 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %5, align 8
  %100 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %99, i32 0, i32 13
  store i64 %98, i64* %100, align 8
  br label %101

101:                                              ; preds = %95, %73
  br label %103

102:                                              ; preds = %39
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0))
  br label %103

103:                                              ; preds = %102, %101, %72
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_mcorePop(%struct.gk_mcore_t* %0) #0 {
  %2 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %2, align 8
  br label %3

3:                                                ; preds = %112, %1
  %4 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %5 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %4, i32 0, i32 4
  %6 = load i64, i64* %5, align 8
  %7 = icmp ugt i64 %6, 0
  br i1 %7, label %8, label %113

8:                                                ; preds = %3
  %9 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %10 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, -1
  store i64 %12, i64* %10, align 8
  %13 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %14 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %13, i32 0, i32 5
  %15 = load %struct.gk_mop_t*, %struct.gk_mop_t** %14, align 8
  %16 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %17 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %15, i64 %18
  %20 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %102 [
    i32 1, label %22
    i32 2, label %23
    i32 3, label %80
  ]

22:                                               ; preds = %8
  br label %114

23:                                               ; preds = %8
  %24 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %25 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %24, i32 0, i32 1
  %26 = load i64, i64* %25, align 8
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 5
  %29 = load %struct.gk_mop_t*, %struct.gk_mop_t** %28, align 8
  %30 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %31 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %30, i32 0, i32 4
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %29, i64 %32
  %34 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = icmp ult i64 %26, %35
  br i1 %36, label %37, label %53

37:                                               ; preds = %23
  %38 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %39 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %38, i32 0, i32 0
  %40 = load i64, i64* %39, align 8
  %41 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %42 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %41, i32 0, i32 1
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %45 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %44, i32 0, i32 5
  %46 = load %struct.gk_mop_t*, %struct.gk_mop_t** %45, align 8
  %47 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %48 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %47, i32 0, i32 4
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %46, i64 %49
  %51 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  call void (i8*, ...) @errexit(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.8, i32 0, i32 0), i64 %40, i64 %43, i64 %52)
  br label %53

53:                                               ; preds = %37, %23
  %54 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %55 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %54, i32 0, i32 5
  %56 = load %struct.gk_mop_t*, %struct.gk_mop_t** %55, align 8
  %57 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %58 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %57, i32 0, i32 4
  %59 = load i64, i64* %58, align 8
  %60 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %56, i64 %59
  %61 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %60, i32 0, i32 1
  %62 = load i64, i64* %61, align 8
  %63 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %64 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %63, i32 0, i32 1
  %65 = load i64, i64* %64, align 8
  %66 = sub i64 %65, %62
  store i64 %66, i64* %64, align 8
  %67 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %68 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %67, i32 0, i32 5
  %69 = load %struct.gk_mop_t*, %struct.gk_mop_t** %68, align 8
  %70 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %71 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %70, i32 0, i32 4
  %72 = load i64, i64* %71, align 8
  %73 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %69, i64 %72
  %74 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %73, i32 0, i32 1
  %75 = load i64, i64* %74, align 8
  %76 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %77 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %76, i32 0, i32 10
  %78 = load i64, i64* %77, align 8
  %79 = sub i64 %78, %75
  store i64 %79, i64* %77, align 8
  br label %112

80:                                               ; preds = %8
  %81 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %82 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %81, i32 0, i32 5
  %83 = load %struct.gk_mop_t*, %struct.gk_mop_t** %82, align 8
  %84 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %85 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %84, i32 0, i32 4
  %86 = load i64, i64* %85, align 8
  %87 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %83, i64 %86
  %88 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %87, i32 0, i32 2
  call void (i8**, ...) @gk_free(i8** %88, i8** null)
  %89 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %90 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %89, i32 0, i32 5
  %91 = load %struct.gk_mop_t*, %struct.gk_mop_t** %90, align 8
  %92 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %93 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %92, i32 0, i32 4
  %94 = load i64, i64* %93, align 8
  %95 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %91, i64 %94
  %96 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %95, i32 0, i32 1
  %97 = load i64, i64* %96, align 8
  %98 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %99 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %98, i32 0, i32 11
  %100 = load i64, i64* %99, align 8
  %101 = sub i64 %100, %97
  store i64 %101, i64* %99, align 8
  br label %112

102:                                              ; preds = %8
  %103 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %104 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %103, i32 0, i32 5
  %105 = load %struct.gk_mop_t*, %struct.gk_mop_t** %104, align 8
  %106 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %107 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %106, i32 0, i32 4
  %108 = load i64, i64* %107, align 8
  %109 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %105, i64 %108
  %110 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %109, i32 0, i32 0
  %111 = load i32, i32* %110, align 8
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i32 %111)
  br label %112

112:                                              ; preds = %102, %80, %53
  br label %3

113:                                              ; preds = %3
  br label %114

114:                                              ; preds = %113, %22
  ret void
}

declare void @errexit(i8*, ...) #1

declare void @gk_errexit(i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_gkmcorePop(%struct.gk_mcore_t* %0) #0 {
  %2 = alloca %struct.gk_mcore_t*, align 8
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %2, align 8
  br label %3

3:                                                ; preds = %56, %1
  %4 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %5 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %4, i32 0, i32 4
  %6 = load i64, i64* %5, align 8
  %7 = icmp ugt i64 %6, 0
  br i1 %7, label %8, label %57

8:                                                ; preds = %3
  %9 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %10 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, -1
  store i64 %12, i64* %10, align 8
  %13 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %14 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %13, i32 0, i32 5
  %15 = load %struct.gk_mop_t*, %struct.gk_mop_t** %14, align 8
  %16 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %17 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %16, i32 0, i32 4
  %18 = load i64, i64* %17, align 8
  %19 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %15, i64 %18
  %20 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %46 [
    i32 1, label %22
    i32 3, label %23
  ]

22:                                               ; preds = %8
  br label %58

23:                                               ; preds = %8
  %24 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %25 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %24, i32 0, i32 5
  %26 = load %struct.gk_mop_t*, %struct.gk_mop_t** %25, align 8
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  %30 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %26, i64 %29
  %31 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %30, i32 0, i32 2
  %32 = load i8*, i8** %31, align 8
  call void @free(i8* %32) #4
  %33 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %34 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %33, i32 0, i32 5
  %35 = load %struct.gk_mop_t*, %struct.gk_mop_t** %34, align 8
  %36 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %37 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %36, i32 0, i32 4
  %38 = load i64, i64* %37, align 8
  %39 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %35, i64 %38
  %40 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %39, i32 0, i32 1
  %41 = load i64, i64* %40, align 8
  %42 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %43 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %42, i32 0, i32 11
  %44 = load i64, i64* %43, align 8
  %45 = sub i64 %44, %41
  store i64 %45, i64* %43, align 8
  br label %56

46:                                               ; preds = %8
  %47 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %48 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %47, i32 0, i32 5
  %49 = load %struct.gk_mop_t*, %struct.gk_mop_t** %48, align 8
  %50 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %2, align 8
  %51 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %50, i32 0, i32 4
  %52 = load i64, i64* %51, align 8
  %53 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %49, i64 %52
  %54 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %53, i32 0, i32 0
  %55 = load i32, i32* %54, align 8
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i32 %55)
  br label %56

56:                                               ; preds = %46, %23
  br label %3

57:                                               ; preds = %3
  br label %58

58:                                               ; preds = %57, %22
  ret void
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_mcoreDel(%struct.gk_mcore_t* %0, i8* %1) #0 {
  %3 = alloca %struct.gk_mcore_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %7 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %6, i32 0, i32 4
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %8, 1
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  br label %11

11:                                               ; preds = %78, %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %81

14:                                               ; preds = %11
  %15 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %16 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %15, i32 0, i32 5
  %17 = load %struct.gk_mop_t*, %struct.gk_mop_t** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %17, i64 %19
  %21 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %26

24:                                               ; preds = %14
  %25 = load i8*, i8** %4, align 8
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* %25)
  br label %26

26:                                               ; preds = %24, %14
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 5
  %29 = load %struct.gk_mop_t*, %struct.gk_mop_t** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %29, i64 %31
  %33 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = icmp eq i8* %34, %35
  br i1 %36, label %37, label %77

37:                                               ; preds = %26
  %38 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %39 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %38, i32 0, i32 5
  %40 = load %struct.gk_mop_t*, %struct.gk_mop_t** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %40, i64 %42
  %44 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 3
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %37
  %49 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %50 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %49, i32 0, i32 5
  %51 = load %struct.gk_mop_t*, %struct.gk_mop_t** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %51, i64 %53
  %55 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %58 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %57, i32 0, i32 11
  %59 = load i64, i64* %58, align 8
  %60 = sub i64 %59, %56
  store i64 %60, i64* %58, align 8
  %61 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %62 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %61, i32 0, i32 5
  %63 = load %struct.gk_mop_t*, %struct.gk_mop_t** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %63, i64 %65
  %67 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %68 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %67, i32 0, i32 5
  %69 = load %struct.gk_mop_t*, %struct.gk_mop_t** %68, align 8
  %70 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %71 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %70, i32 0, i32 4
  %72 = load i64, i64* %71, align 8
  %73 = add i64 %72, -1
  store i64 %73, i64* %71, align 8
  %74 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %69, i64 %73
  %75 = bitcast %struct.gk_mop_t* %66 to i8*
  %76 = bitcast %struct.gk_mop_t* %74 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 24, i1 false)
  br label %82

77:                                               ; preds = %26
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %5, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %5, align 4
  br label %11

81:                                               ; preds = %11
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.14, i32 0, i32 0))
  br label %82

82:                                               ; preds = %81, %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @gk_gkmcoreDel(%struct.gk_mcore_t* %0, i8* %1) #0 {
  %3 = alloca %struct.gk_mcore_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.gk_mcore_t* %0, %struct.gk_mcore_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %7 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %6, i32 0, i32 4
  %8 = load i64, i64* %7, align 8
  %9 = sub i64 %8, 1
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  br label %11

11:                                               ; preds = %78, %2
  %12 = load i32, i32* %5, align 4
  %13 = icmp sge i32 %12, 0
  br i1 %13, label %14, label %81

14:                                               ; preds = %11
  %15 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %16 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %15, i32 0, i32 5
  %17 = load %struct.gk_mop_t*, %struct.gk_mop_t** %16, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %17, i64 %19
  %21 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp eq i32 %22, 1
  br i1 %23, label %24, label %26

24:                                               ; preds = %14
  %25 = load i8*, i8** %4, align 8
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i8* %25)
  br label %26

26:                                               ; preds = %24, %14
  %27 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %28 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %27, i32 0, i32 5
  %29 = load %struct.gk_mop_t*, %struct.gk_mop_t** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %29, i64 %31
  %33 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %4, align 8
  %36 = icmp eq i8* %34, %35
  br i1 %36, label %37, label %77

37:                                               ; preds = %26
  %38 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %39 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %38, i32 0, i32 5
  %40 = load %struct.gk_mop_t*, %struct.gk_mop_t** %39, align 8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %40, i64 %42
  %44 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %43, i32 0, i32 0
  %45 = load i32, i32* %44, align 8
  %46 = icmp ne i32 %45, 3
  br i1 %46, label %47, label %48

47:                                               ; preds = %37
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  br label %48

48:                                               ; preds = %47, %37
  %49 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %50 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %49, i32 0, i32 5
  %51 = load %struct.gk_mop_t*, %struct.gk_mop_t** %50, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %51, i64 %53
  %55 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %58 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %57, i32 0, i32 11
  %59 = load i64, i64* %58, align 8
  %60 = sub i64 %59, %56
  store i64 %60, i64* %58, align 8
  %61 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %62 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %61, i32 0, i32 5
  %63 = load %struct.gk_mop_t*, %struct.gk_mop_t** %62, align 8
  %64 = load i32, i32* %5, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %63, i64 %65
  %67 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %68 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %67, i32 0, i32 5
  %69 = load %struct.gk_mop_t*, %struct.gk_mop_t** %68, align 8
  %70 = load %struct.gk_mcore_t*, %struct.gk_mcore_t** %3, align 8
  %71 = getelementptr inbounds %struct.gk_mcore_t, %struct.gk_mcore_t* %70, i32 0, i32 4
  %72 = load i64, i64* %71, align 8
  %73 = add i64 %72, -1
  store i64 %73, i64* %71, align 8
  %74 = getelementptr inbounds %struct.gk_mop_t, %struct.gk_mop_t* %69, i64 %73
  %75 = bitcast %struct.gk_mop_t* %66 to i8*
  %76 = bitcast %struct.gk_mop_t* %74 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %75, i8* align 8 %76, i64 24, i1 false)
  br label %82

77:                                               ; preds = %26
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %5, align 4
  %80 = add nsw i32 %79, -1
  store i32 %80, i32* %5, align 4
  br label %11

81:                                               ; preds = %11
  call void (i32, i8*, ...) @gk_errexit(i32 6, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.15, i32 0, i32 0))
  br label %82

82:                                               ; preds = %81, %48
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
