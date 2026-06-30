; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26458.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.intmap_t = type { i32, i32 }
%struct.rb_table = type { %struct.rb_node*, i32 (i8*, i8*, i8*)*, i8*, %struct.libavl_allocator*, i64, i64 }
%struct.rb_node = type { [2 x %struct.rb_node*], i8*, i8 }
%struct.libavl_allocator = type { i8* (%struct.libavl_allocator*, i64)*, void (%struct.libavl_allocator*, i8*)* }
%struct.kmp_node_t = type { i64, i64, i64, %struct.intmap_t** }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @int_cmp(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.intmap_t*, align 8
  %8 = alloca %struct.intmap_t*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.intmap_t*
  store %struct.intmap_t* %10, %struct.intmap_t** %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.intmap_t*
  store %struct.intmap_t* %12, %struct.intmap_t** %8, align 8
  %13 = load %struct.intmap_t*, %struct.intmap_t** %7, align 8
  %14 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.intmap_t*, %struct.intmap_t** %8, align 8
  %17 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 4
  %19 = icmp ugt i32 %15, %18
  %20 = zext i1 %19 to i32
  %21 = load %struct.intmap_t*, %struct.intmap_t** %7, align 8
  %22 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.intmap_t*, %struct.intmap_t** %8, align 8
  %25 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp ult i32 %23, %26
  %28 = zext i1 %27 to i32
  %29 = sub nsw i32 %20, %28
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @test_int(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca %struct.intmap_t*, align 8
  %7 = alloca %struct.intmap_t*, align 8
  %8 = alloca %struct.rb_table*, align 8
  %9 = alloca %struct.kmp_node_t*, align 8
  %10 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %4, align 4
  store i64 11, i64* %5, align 8
  %11 = call %struct.kmp_node_t* @kmp_init_node()
  store %struct.kmp_node_t* %11, %struct.kmp_node_t** %9, align 8
  %12 = call %struct.rb_table* @rb_create(i32 (i8*, i8*, i8*)* @int_cmp, i8* null, %struct.libavl_allocator* null)
  store %struct.rb_table* %12, %struct.rb_table** %8, align 8
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %59, %1
  %14 = load i32, i32* %3, align 4
  %15 = load i32, i32* %2, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %62

17:                                               ; preds = %13
  %18 = load i64, i64* %5, align 8
  %19 = load i32, i32* %2, align 4
  %20 = ashr i32 %19, 1
  %21 = sext i32 %20 to i64
  %22 = urem i64 %18, %21
  %23 = trunc i64 %22 to i32
  store i32 %23, i32* %10, align 4
  %24 = load i64, i64* %5, align 8
  %25 = call i64 @kad_splitmix64(i64 %24)
  store i64 %25, i64* %5, align 8
  %26 = load %struct.kmp_node_t*, %struct.kmp_node_t** %9, align 8
  %27 = call %struct.intmap_t* @kmp_alloc_node(%struct.kmp_node_t* %26)
  store %struct.intmap_t* %27, %struct.intmap_t** %6, align 8
  %28 = load i32, i32* %10, align 4
  %29 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  %30 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %29, i32 0, i32 0
  store i32 %28, i32* %30, align 4
  %31 = load i32, i32* %3, align 4
  %32 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  %33 = getelementptr inbounds %struct.intmap_t, %struct.intmap_t* %32, i32 0, i32 1
  store i32 %31, i32* %33, align 4
  %34 = load %struct.rb_table*, %struct.rb_table** %8, align 8
  %35 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  %36 = bitcast %struct.intmap_t* %35 to i8*
  %37 = call i8* @rb_find(%struct.rb_table* %34, i8* %36)
  %38 = icmp eq i8* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %17
  %40 = load %struct.rb_table*, %struct.rb_table** %8, align 8
  %41 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  %42 = bitcast %struct.intmap_t* %41 to i8*
  %43 = call i8* @rb_insert(%struct.rb_table* %40, i8* %42)
  %44 = load i32, i32* %4, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %4, align 4
  br label %58

46:                                               ; preds = %17
  %47 = load %struct.rb_table*, %struct.rb_table** %8, align 8
  %48 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  %49 = bitcast %struct.intmap_t* %48 to i8*
  %50 = call i8* @rb_delete(%struct.rb_table* %47, i8* %49)
  %51 = bitcast i8* %50 to %struct.intmap_t*
  store %struct.intmap_t* %51, %struct.intmap_t** %7, align 8
  %52 = load %struct.kmp_node_t*, %struct.kmp_node_t** %9, align 8
  %53 = load %struct.intmap_t*, %struct.intmap_t** %6, align 8
  call void @kmp_free_node(%struct.kmp_node_t* %52, %struct.intmap_t* %53)
  %54 = load %struct.kmp_node_t*, %struct.kmp_node_t** %9, align 8
  %55 = load %struct.intmap_t*, %struct.intmap_t** %7, align 8
  call void @kmp_free_node(%struct.kmp_node_t* %54, %struct.intmap_t* %55)
  %56 = load i32, i32* %4, align 4
  %57 = add nsw i32 %56, -1
  store i32 %57, i32* %4, align 4
  br label %58

58:                                               ; preds = %46, %39
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %3, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %3, align 4
  br label %13

62:                                               ; preds = %13
  %63 = load %struct.rb_table*, %struct.rb_table** %8, align 8
  call void @rb_destroy(%struct.rb_table* %63, void (i8*, i8*)* null)
  %64 = load %struct.kmp_node_t*, %struct.kmp_node_t** %9, align 8
  call void @kmp_destroy_node(%struct.kmp_node_t* %64)
  %65 = load i32, i32* %4, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.kmp_node_t* @kmp_init_node() #0 {
  %1 = call noalias i8* @calloc(i64 1, i64 32) #4
  %2 = bitcast i8* %1 to %struct.kmp_node_t*
  ret %struct.kmp_node_t* %2
}

declare %struct.rb_table* @rb_create(i32 (i8*, i8*, i8*)*, i8*, %struct.libavl_allocator*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @kad_splitmix64(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = add i64 %4, -7046029254386353131
  store i64 %5, i64* %2, align 8
  store i64 %5, i64* %3, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %3, align 8
  %8 = lshr i64 %7, 30
  %9 = xor i64 %6, %8
  %10 = mul i64 %9, -4658895280553007687
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %3, align 8
  %12 = load i64, i64* %3, align 8
  %13 = lshr i64 %12, 27
  %14 = xor i64 %11, %13
  %15 = mul i64 %14, -7723592293110705685
  store i64 %15, i64* %3, align 8
  %16 = load i64, i64* %3, align 8
  %17 = load i64, i64* %3, align 8
  %18 = lshr i64 %17, 31
  %19 = xor i64 %16, %18
  ret i64 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.intmap_t* @kmp_alloc_node(%struct.kmp_node_t* %0) #0 {
  %2 = alloca %struct.intmap_t*, align 8
  %3 = alloca %struct.kmp_node_t*, align 8
  store %struct.kmp_node_t* %0, %struct.kmp_node_t** %3, align 8
  %4 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %5 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %4, i32 0, i32 0
  %6 = load i64, i64* %5, align 8
  %7 = add i64 %6, 1
  store i64 %7, i64* %5, align 8
  %8 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %9 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %8, i32 0, i32 1
  %10 = load i64, i64* %9, align 8
  %11 = icmp eq i64 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = call noalias i8* @calloc(i64 1, i64 8) #4
  %14 = bitcast i8* %13 to %struct.intmap_t*
  store %struct.intmap_t* %14, %struct.intmap_t** %2, align 8
  br label %25

15:                                               ; preds = %1
  %16 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %17 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %16, i32 0, i32 3
  %18 = load %struct.intmap_t**, %struct.intmap_t*** %17, align 8
  %19 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %20 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %19, i32 0, i32 1
  %21 = load i64, i64* %20, align 8
  %22 = add i64 %21, -1
  store i64 %22, i64* %20, align 8
  %23 = getelementptr inbounds %struct.intmap_t*, %struct.intmap_t** %18, i64 %22
  %24 = load %struct.intmap_t*, %struct.intmap_t** %23, align 8
  store %struct.intmap_t* %24, %struct.intmap_t** %2, align 8
  br label %25

25:                                               ; preds = %15, %12
  %26 = load %struct.intmap_t*, %struct.intmap_t** %2, align 8
  ret %struct.intmap_t* %26
}

declare i8* @rb_find(%struct.rb_table*, i8*) #1

declare i8* @rb_insert(%struct.rb_table*, i8*) #1

declare i8* @rb_delete(%struct.rb_table*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kmp_free_node(%struct.kmp_node_t* %0, %struct.intmap_t* %1) #0 {
  %3 = alloca %struct.kmp_node_t*, align 8
  %4 = alloca %struct.intmap_t*, align 8
  store %struct.kmp_node_t* %0, %struct.kmp_node_t** %3, align 8
  store %struct.intmap_t* %1, %struct.intmap_t** %4, align 8
  %5 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %6 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = add i64 %7, -1
  store i64 %8, i64* %6, align 8
  %9 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %10 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %9, i32 0, i32 1
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %13 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %12, i32 0, i32 2
  %14 = load i64, i64* %13, align 8
  %15 = icmp eq i64 %11, %14
  br i1 %15, label %16, label %43

16:                                               ; preds = %2
  %17 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %18 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %17, i32 0, i32 2
  %19 = load i64, i64* %18, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %16
  %22 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %23 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %22, i32 0, i32 2
  %24 = load i64, i64* %23, align 8
  %25 = shl i64 %24, 1
  br label %27

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26, %21
  %28 = phi i64 [ %25, %21 ], [ 16, %26 ]
  %29 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %30 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %29, i32 0, i32 2
  store i64 %28, i64* %30, align 8
  %31 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %32 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %31, i32 0, i32 3
  %33 = load %struct.intmap_t**, %struct.intmap_t*** %32, align 8
  %34 = bitcast %struct.intmap_t** %33 to i8*
  %35 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %36 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %35, i32 0, i32 2
  %37 = load i64, i64* %36, align 8
  %38 = mul i64 8, %37
  %39 = call i8* @realloc(i8* %34, i64 %38) #4
  %40 = bitcast i8* %39 to %struct.intmap_t**
  %41 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %42 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %41, i32 0, i32 3
  store %struct.intmap_t** %40, %struct.intmap_t*** %42, align 8
  br label %43

43:                                               ; preds = %27, %2
  %44 = load %struct.intmap_t*, %struct.intmap_t** %4, align 8
  %45 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %46 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %45, i32 0, i32 3
  %47 = load %struct.intmap_t**, %struct.intmap_t*** %46, align 8
  %48 = load %struct.kmp_node_t*, %struct.kmp_node_t** %3, align 8
  %49 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = add i64 %50, 1
  store i64 %51, i64* %49, align 8
  %52 = getelementptr inbounds %struct.intmap_t*, %struct.intmap_t** %47, i64 %50
  store %struct.intmap_t* %44, %struct.intmap_t** %52, align 8
  ret void
}

declare void @rb_destroy(%struct.rb_table*, void (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kmp_destroy_node(%struct.kmp_node_t* %0) #0 {
  %2 = alloca %struct.kmp_node_t*, align 8
  %3 = alloca i64, align 8
  store %struct.kmp_node_t* %0, %struct.kmp_node_t** %2, align 8
  store i64 0, i64* %3, align 8
  br label %4

4:                                                ; preds = %18, %1
  %5 = load i64, i64* %3, align 8
  %6 = load %struct.kmp_node_t*, %struct.kmp_node_t** %2, align 8
  %7 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp ult i64 %5, %8
  br i1 %9, label %10, label %21

10:                                               ; preds = %4
  %11 = load %struct.kmp_node_t*, %struct.kmp_node_t** %2, align 8
  %12 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %11, i32 0, i32 3
  %13 = load %struct.intmap_t**, %struct.intmap_t*** %12, align 8
  %14 = load i64, i64* %3, align 8
  %15 = getelementptr inbounds %struct.intmap_t*, %struct.intmap_t** %13, i64 %14
  %16 = load %struct.intmap_t*, %struct.intmap_t** %15, align 8
  %17 = bitcast %struct.intmap_t* %16 to i8*
  call void @free(i8* %17) #4
  br label %18

18:                                               ; preds = %10
  %19 = load i64, i64* %3, align 8
  %20 = add i64 %19, 1
  store i64 %20, i64* %3, align 8
  br label %4

21:                                               ; preds = %4
  %22 = load %struct.kmp_node_t*, %struct.kmp_node_t** %2, align 8
  %23 = getelementptr inbounds %struct.kmp_node_t, %struct.kmp_node_t* %22, i32 0, i32 3
  %24 = load %struct.intmap_t**, %struct.intmap_t*** %23, align 8
  %25 = bitcast %struct.intmap_t** %24 to i8*
  call void @free(i8* %25) #4
  %26 = load %struct.kmp_node_t*, %struct.kmp_node_t** %2, align 8
  %27 = bitcast %struct.kmp_node_t* %26 to i8*
  call void @free(i8* %27) #4
  ret void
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
  store i32 2000000, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp sgt i32 %7, 1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i8**, i8*** %5, align 8
  %11 = getelementptr inbounds i8*, i8** %10, i64 1
  %12 = load i8*, i8** %11, align 8
  %13 = call i32 @atoi(i8* %12) #5
  store i32 %13, i32* %6, align 4
  br label %14

14:                                               ; preds = %9, %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i32, i32* %6, align 4
  %17 = call i32 @test_int(i32 %16)
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %17)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
