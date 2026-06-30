; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3815.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timeval = type { i64, i64 }
%struct.final_data_t = type { i32, %struct.keyval_t* }
%struct.keyval_t = type { i8*, i8* }
%struct.map_reduce_args_t = type { i8*, i64, i32, void (%struct.map_args_t*)*, void (i8*, %struct.iterator_t*)*, i8* (%struct.iterator_t*)*, i32 (i8*, i32, %struct.map_args_t*)*, i8* (%struct.map_args_t*)*, i32 (i8*, i8*)*, %struct.final_data_t*, i32 (i32, i8*, i32)*, i8, i32, i32, i32, i32, i32, i32, float }
%struct.map_args_t = type { i64, i8* }
%struct.iterator_t = type opaque

@unit_size = internal global i32 0, align 4
@compare_g = internal global i32 (i8*, i8*)* null, align 8
@.str = private unnamed_addr constant [15 x i8] c"MR_L1CACHESIZE\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"MR_NUMTHREADS\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"MR_NUMPROCS\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"MR_KEYMATCHFACTOR\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"MR_1QPERTASK\00", align 1
@end = external global %struct.timeval, align 8
@begin = external global %struct.timeval, align 8
@.str.5 = private unnamed_addr constant [60 x i8] c"Error at line\0A\09map_reduce (&map_reduce_args) < 0\0ASystem Msg\00", align 1
@.str.6 = private unnamed_addr constant [41 x i8] c"(map_reduce (&map_reduce_args) < 0) == 0\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.mapreduce_sort = private unnamed_addr constant [81 x i8] c"void mapreduce_sort(void *, size_t, size_t, int (*)(const void *, const void *))\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"args\00", align 1
@__PRETTY_FUNCTION__.mr_sort_map = private unnamed_addr constant [31 x i8] c"void mr_sort_map(map_args_t *)\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"data\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.11 = private unnamed_addr constant [5 x i8] c"temp\00", align 1
@__PRETTY_FUNCTION__.MR_MALLOC = private unnamed_addr constant [24 x i8] c"void *MR_MALLOC(size_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mapreduce_sort(i8* %0, i64 %1, i64 %2, i32 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32 (i8*, i8*)*, align 8
  %9 = alloca %struct.final_data_t, align 8
  %10 = alloca %struct.map_reduce_args_t, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 (i8*, i8*)* %3, i32 (i8*, i8*)** %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* @unit_size, align 4
  %15 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  store i32 (i8*, i8*)* %15, i32 (i8*, i8*)** @compare_g, align 8
  %16 = bitcast %struct.map_reduce_args_t* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 120, i1 false)
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 0
  store i8* %17, i8** %18, align 8
  %19 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 3
  store void (%struct.map_args_t*)* @mr_sort_map, void (%struct.map_args_t*)** %19, align 8
  %20 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 4
  store void (i8*, %struct.iterator_t*)* null, void (i8*, %struct.iterator_t*)** %20, align 8
  %21 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 6
  store i32 (i8*, i32, %struct.map_args_t*)* null, i32 (i8*, i32, %struct.map_args_t*)** %21, align 8
  %22 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %8, align 8
  %23 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 8
  store i32 (i8*, i8*)* %22, i32 (i8*, i8*)** %23, align 8
  %24 = load i64, i64* %7, align 8
  %25 = trunc i64 %24 to i32
  %26 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 2
  store i32 %25, i32* %26, align 8
  %27 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 10
  store i32 (i32, i8*, i32)* @mr_mypartition, i32 (i32, i8*, i32)** %27, align 8
  %28 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 9
  store %struct.final_data_t* %9, %struct.final_data_t** %28, align 8
  %29 = load i64, i64* %6, align 8
  %30 = load i64, i64* %7, align 8
  %31 = mul i64 %29, %30
  %32 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 1
  store i64 %31, i64* %32, align 8
  %33 = call i8* @MR_GETENV(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0))
  %34 = call i32 @atoi(i8* %33) #6
  %35 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 12
  store i32 %34, i32* %35, align 4
  %36 = call i8* @MR_GETENV(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %37 = call i32 @atoi(i8* %36) #6
  %38 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 13
  store i32 %37, i32* %38, align 8
  %39 = call i8* @MR_GETENV(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %40 = call i32 @atoi(i8* %39) #6
  %41 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 14
  store i32 %40, i32* %41, align 4
  %42 = call i8* @MR_GETENV(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %43 = call i32 @atoi(i8* %42) #6
  %44 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 15
  store i32 %43, i32* %44, align 8
  %45 = call i8* @MR_GETENV(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0))
  %46 = call i32 @atoi(i8* %45) #6
  %47 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 16
  store i32 %46, i32* %47, align 4
  %48 = call i8* @MR_GETENV(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %49 = call double @atof(i8* %48) #6
  %50 = fptrunc double %49 to float
  %51 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 18
  store float %50, float* %51, align 4
  %52 = call i8* @MR_GETENV(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0))
  %53 = call i32 @atoi(i8* %52) #6
  %54 = icmp ne i32 %53, 0
  %55 = zext i1 %54 to i64
  %56 = select i1 %54, i32 1, i32 0
  %57 = icmp ne i32 %56, 0
  %58 = getelementptr inbounds %struct.map_reduce_args_t, %struct.map_reduce_args_t* %10, i32 0, i32 11
  %59 = zext i1 %57 to i8
  store i8 %59, i8* %58, align 8
  call void @get_time(%struct.timeval* @end)
  call void @get_time(%struct.timeval* @begin)
  %60 = call i32 @map_reduce(%struct.map_reduce_args_t* %10)
  %61 = icmp slt i32 %60, 0
  br i1 %61, label %62, label %71

62:                                               ; preds = %4
  call void @perror(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.5, i32 0, i32 0))
  %63 = call i32 @map_reduce(%struct.map_reduce_args_t* %10)
  %64 = icmp slt i32 %63, 0
  %65 = zext i1 %64 to i32
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %62
  br label %70

68:                                               ; preds = %62
  call void @__assert_fail(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 466, i8* getelementptr inbounds ([81 x i8], [81 x i8]* @__PRETTY_FUNCTION__.mapreduce_sort, i32 0, i32 0)) #7
  unreachable

69:                                               ; No predecessors!
  br label %70

70:                                               ; preds = %69, %67
  br label %71

71:                                               ; preds = %70, %4
  call void @get_time(%struct.timeval* @end)
  call void @get_time(%struct.timeval* @begin)
  %72 = load i64, i64* %7, align 8
  %73 = load i64, i64* %6, align 8
  %74 = mul i64 %72, %73
  %75 = call i8* @MR_MALLOC(i64 %74)
  store i8* %75, i8** %11, align 8
  store i32 0, i32* %12, align 4
  br label %76

76:                                               ; preds = %96, %71
  %77 = load i32, i32* %12, align 4
  %78 = getelementptr inbounds %struct.final_data_t, %struct.final_data_t* %9, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = icmp slt i32 %77, %79
  br i1 %80, label %81, label %99

81:                                               ; preds = %76
  %82 = load i8*, i8** %11, align 8
  %83 = load i32, i32* %12, align 4
  %84 = sext i32 %83 to i64
  %85 = load i64, i64* %7, align 8
  %86 = mul i64 %84, %85
  %87 = getelementptr inbounds i8, i8* %82, i64 %86
  %88 = getelementptr inbounds %struct.final_data_t, %struct.final_data_t* %9, i32 0, i32 1
  %89 = load %struct.keyval_t*, %struct.keyval_t** %88, align 8
  %90 = load i32, i32* %12, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds %struct.keyval_t, %struct.keyval_t* %89, i64 %91
  %93 = getelementptr inbounds %struct.keyval_t, %struct.keyval_t* %92, i32 0, i32 0
  %94 = load i8*, i8** %93, align 8
  %95 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %87, i8* align 1 %94, i64 %95, i1 false)
  br label %96

96:                                               ; preds = %81
  %97 = load i32, i32* %12, align 4
  %98 = add nsw i32 %97, 1
  store i32 %98, i32* %12, align 4
  br label %76

99:                                               ; preds = %76
  %100 = load i8*, i8** %5, align 8
  %101 = load i8*, i8** %11, align 8
  %102 = load i64, i64* %7, align 8
  %103 = load i64, i64* %6, align 8
  %104 = mul i64 %102, %103
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %100, i8* align 1 %101, i64 %104, i1 false)
  %105 = load i8*, i8** %11, align 8
  call void @free(i8* %105) #8
  %106 = getelementptr inbounds %struct.final_data_t, %struct.final_data_t* %9, i32 0, i32 1
  %107 = load %struct.keyval_t*, %struct.keyval_t** %106, align 8
  %108 = bitcast %struct.keyval_t* %107 to i8*
  call void @free(i8* %108) #8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mr_sort_map(%struct.map_args_t* %0) #0 {
  %2 = alloca %struct.map_args_t*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store %struct.map_args_t* %0, %struct.map_args_t** %2, align 8
  %5 = load %struct.map_args_t*, %struct.map_args_t** %2, align 8
  %6 = icmp ne %struct.map_args_t* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %1
  br label %10

8:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 394, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.mr_sort_map, i32 0, i32 0)) #7
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = load %struct.map_args_t*, %struct.map_args_t** %2, align 8
  %12 = getelementptr inbounds %struct.map_args_t, %struct.map_args_t* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %17

16:                                               ; preds = %10
  br label %19

17:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 399, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @__PRETTY_FUNCTION__.mr_sort_map, i32 0, i32 0)) #7
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load i8*, i8** %3, align 8
  %21 = load %struct.map_args_t*, %struct.map_args_t** %2, align 8
  %22 = getelementptr inbounds %struct.map_args_t, %struct.map_args_t* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 8
  %24 = load i32, i32* @unit_size, align 4
  %25 = sext i32 %24 to i64
  %26 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** @compare_g, align 8
  call void @qsort(i8* %20, i64 %23, i64 %25, i32 (i8*, i8*)* %26)
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %42, %19
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = load %struct.map_args_t*, %struct.map_args_t** %2, align 8
  %31 = getelementptr inbounds %struct.map_args_t, %struct.map_args_t* %30, i32 0, i32 0
  %32 = load i64, i64* %31, align 8
  %33 = icmp slt i64 %29, %32
  br i1 %33, label %34, label %45

34:                                               ; preds = %27
  %35 = load i8*, i8** %3, align 8
  %36 = load i32, i32* %4, align 4
  %37 = load i32, i32* @unit_size, align 4
  %38 = mul nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %35, i64 %39
  %41 = load i32, i32* @unit_size, align 4
  call void @emit_intermediate(i8* %40, i8* null, i32 %41)
  br label %42

42:                                               ; preds = %34
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %27

45:                                               ; preds = %27
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @mr_mypartition(i32 %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 262144, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to i32*
  %12 = load i32, i32* %11, align 4
  store i32 %12, i32* %8, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %4, align 4
  %15 = udiv i32 %13, %14
  store i32 %15, i32* %9, align 4
  %16 = load i32, i32* %8, align 4
  %17 = load i32, i32* %9, align 4
  %18 = udiv i32 %16, %17
  ret i32 %18
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @MR_GETENV(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i8* @getenv(i8* %5) #8
  store i8* %6, i8** %4, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0), i8** %2, align 8
  br label %12

10:                                               ; preds = %1
  %11 = load i8*, i8** %4, align 8
  store i8* %11, i8** %2, align 8
  br label %12

12:                                               ; preds = %10, %9
  %13 = load i8*, i8** %2, align 8
  ret i8* %13
}

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_time(%struct.timeval* %0) #0 {
  %2 = alloca %struct.timeval*, align 8
  store %struct.timeval* %0, %struct.timeval** %2, align 8
  ret void
}

declare i32 @map_reduce(%struct.map_reduce_args_t*) #2

declare void @perror(i8*) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @MR_MALLOC(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @malloc(i64 %4) #8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 374, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__PRETTY_FUNCTION__.MR_MALLOC, i32 0, i32 0)) #7
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #2

declare void @emit_intermediate(i8*, i8*, i32) #2

; Function Attrs: nounwind
declare i8* @getenv(i8*) #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
