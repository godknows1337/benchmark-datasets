; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37980.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_hash = type { i64, %struct.list_hash* }

@.str = private unnamed_addr constant [10 x i8] c"h[i] == 0\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.hash_set_clear = private unnamed_addr constant [36 x i8] c"void hash_set_clear(list_hash_t **)\00", align 1
@log_schema = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @list_hash_clear(%struct.list_hash** %0) #0 {
  %2 = alloca %struct.list_hash**, align 8
  %3 = alloca %struct.list_hash*, align 8
  %4 = alloca %struct.list_hash*, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %2, align 8
  %5 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %6 = load %struct.list_hash*, %struct.list_hash** %5, align 8
  store %struct.list_hash* %6, %struct.list_hash** %3, align 8
  br label %7

7:                                                ; preds = %10, %1
  %8 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %9 = icmp ne %struct.list_hash* %8, null
  br i1 %9, label %10, label %17

10:                                               ; preds = %7
  %11 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %12 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %11, i32 0, i32 1
  %13 = load %struct.list_hash*, %struct.list_hash** %12, align 8
  store %struct.list_hash* %13, %struct.list_hash** %4, align 8
  %14 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %15 = bitcast %struct.list_hash* %14 to i8*
  call void @zfree(i8* %15, i64 16)
  %16 = load %struct.list_hash*, %struct.list_hash** %4, align 8
  store %struct.list_hash* %16, %struct.list_hash** %3, align 8
  br label %7

17:                                               ; preds = %7
  %18 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  store %struct.list_hash* null, %struct.list_hash** %18, align 8
  ret void
}

declare void @zfree(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_hash_add(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash**, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.list_hash*, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call i8* @zmalloc(i64 16)
  %7 = bitcast i8* %6 to %struct.list_hash*
  store %struct.list_hash* %7, %struct.list_hash** %5, align 8
  %8 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %9 = load %struct.list_hash*, %struct.list_hash** %8, align 8
  %10 = load %struct.list_hash*, %struct.list_hash** %5, align 8
  %11 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %10, i32 0, i32 1
  store %struct.list_hash* %9, %struct.list_hash** %11, align 8
  %12 = load i64, i64* %4, align 8
  %13 = load %struct.list_hash*, %struct.list_hash** %5, align 8
  %14 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %13, i32 0, i32 0
  store i64 %12, i64* %14, align 8
  %15 = load %struct.list_hash*, %struct.list_hash** %5, align 8
  %16 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  store %struct.list_hash* %15, %struct.list_hash** %16, align 8
  ret void
}

declare i8* @zmalloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_hash_add0(%struct.list_hash** %0) #0 {
  %2 = alloca %struct.list_hash**, align 8
  %3 = alloca %struct.list_hash*, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %2, align 8
  %4 = call i8* @zmalloc0(i64 16)
  %5 = bitcast i8* %4 to %struct.list_hash*
  store %struct.list_hash* %5, %struct.list_hash** %3, align 8
  %6 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %7 = load %struct.list_hash*, %struct.list_hash** %6, align 8
  %8 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %9 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %8, i32 0, i32 1
  store %struct.list_hash* %7, %struct.list_hash** %9, align 8
  %10 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %11 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  store %struct.list_hash* %10, %struct.list_hash** %11, align 8
  ret void
}

declare i8* @zmalloc0(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @list_hash_remove(%struct.list_hash** %0) #0 {
  %2 = alloca %struct.list_hash**, align 8
  %3 = alloca %struct.list_hash*, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %2, align 8
  %4 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %5 = load %struct.list_hash*, %struct.list_hash** %4, align 8
  store %struct.list_hash* %5, %struct.list_hash** %3, align 8
  %6 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %7 = load %struct.list_hash*, %struct.list_hash** %6, align 8
  %8 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %7, i32 0, i32 1
  %9 = load %struct.list_hash*, %struct.list_hash** %8, align 8
  %10 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  store %struct.list_hash* %9, %struct.list_hash** %10, align 8
  %11 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %12 = bitcast %struct.list_hash* %11 to i8*
  call void @zfree(i8* %12, i64 16)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_hash_size(%struct.list_hash* %0) #0 {
  %2 = alloca %struct.list_hash*, align 8
  %3 = alloca i32, align 4
  store %struct.list_hash* %0, %struct.list_hash** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %10, %1
  %5 = load %struct.list_hash*, %struct.list_hash** %2, align 8
  %6 = icmp ne %struct.list_hash* %5, null
  br i1 %6, label %7, label %14

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = add nsw i32 %8, 1
  store i32 %9, i32* %3, align 4
  br label %10

10:                                               ; preds = %7
  %11 = load %struct.list_hash*, %struct.list_hash** %2, align 8
  %12 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %11, i32 0, i32 1
  %13 = load %struct.list_hash*, %struct.list_hash** %12, align 8
  store %struct.list_hash* %13, %struct.list_hash** %2, align 8
  br label %4

14:                                               ; preds = %4
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @list_hash_contains(%struct.list_hash* %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash*, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash* %0, %struct.list_hash** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %16, %2
  %6 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %7 = icmp ne %struct.list_hash* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %10 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %11, %12
  br label %14

14:                                               ; preds = %8, %5
  %15 = phi i1 [ false, %5 ], [ %13, %8 ]
  br i1 %15, label %16, label %20

16:                                               ; preds = %14
  %17 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %18 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %17, i32 0, i32 1
  %19 = load %struct.list_hash*, %struct.list_hash** %18, align 8
  store %struct.list_hash* %19, %struct.list_hash** %3, align 8
  br label %5

20:                                               ; preds = %14
  %21 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %22 = icmp ne %struct.list_hash* %21, null
  %23 = zext i1 %22 to i32
  %24 = trunc i32 %23 to i8
  ret i8 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @list_hash_count(%struct.list_hash* %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store %struct.list_hash* %0, %struct.list_hash** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %19, %2
  %7 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %8 = icmp ne %struct.list_hash* %7, null
  br i1 %8, label %9, label %23

9:                                                ; preds = %6
  %10 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %11 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %10, i32 0, i32 0
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %4, align 8
  %14 = icmp ne i64 %12, %13
  br i1 %14, label %18, label %15

15:                                               ; preds = %9
  %16 = load i32, i32* %5, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %5, align 4
  br label %18

18:                                               ; preds = %15, %9
  br label %19

19:                                               ; preds = %18
  %20 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %21 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %20, i32 0, i32 1
  %22 = load %struct.list_hash*, %struct.list_hash** %21, align 8
  store %struct.list_hash* %22, %struct.list_hash** %3, align 8
  br label %6

23:                                               ; preds = %6
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_hash** @list_hash_find_link(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash**, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %18, %2
  %6 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %7 = load %struct.list_hash*, %struct.list_hash** %6, align 8
  %8 = icmp ne %struct.list_hash* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %5
  %10 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %11 = load %struct.list_hash*, %struct.list_hash** %10, align 8
  %12 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = load i64, i64* %4, align 8
  %15 = icmp ne i64 %13, %14
  br label %16

16:                                               ; preds = %9, %5
  %17 = phi i1 [ false, %5 ], [ %15, %9 ]
  br i1 %17, label %18, label %22

18:                                               ; preds = %16
  %19 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %20 = load %struct.list_hash*, %struct.list_hash** %19, align 8
  %21 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %20, i32 0, i32 1
  store %struct.list_hash** %21, %struct.list_hash*** %3, align 8
  br label %5

22:                                               ; preds = %16
  %23 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  ret %struct.list_hash** %23
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_hash* @list_hash_find_iter(%struct.list_hash* %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash*, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash* %0, %struct.list_hash** %3, align 8
  store i64 %1, i64* %4, align 8
  br label %5

5:                                                ; preds = %16, %2
  %6 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %7 = icmp ne %struct.list_hash* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %5
  %9 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %10 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = load i64, i64* %4, align 8
  %13 = icmp ne i64 %11, %12
  br label %14

14:                                               ; preds = %8, %5
  %15 = phi i1 [ false, %5 ], [ %13, %8 ]
  br i1 %15, label %16, label %20

16:                                               ; preds = %14
  %17 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %18 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %17, i32 0, i32 1
  %19 = load %struct.list_hash*, %struct.list_hash** %18, align 8
  store %struct.list_hash* %19, %struct.list_hash** %3, align 8
  br label %5

20:                                               ; preds = %14
  %21 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  ret %struct.list_hash* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64* @list_hash_find_x(%struct.list_hash* %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash*, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash* %0, %struct.list_hash** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call %struct.list_hash* @list_hash_find_iter(%struct.list_hash* %5, i64 %6)
  store %struct.list_hash* %7, %struct.list_hash** %3, align 8
  %8 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %9 = icmp ne %struct.list_hash* %8, null
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load %struct.list_hash*, %struct.list_hash** %3, align 8
  %12 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %11, i32 0, i32 0
  br label %14

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13, %10
  %15 = phi i64* [ %12, %10 ], [ null, %13 ]
  ret i64* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @list_hash_delete(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.list_hash**, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.list_hash*, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load %struct.list_hash**, %struct.list_hash*** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call %struct.list_hash** @list_hash_find_link(%struct.list_hash** %7, i64 %8)
  store %struct.list_hash** %9, %struct.list_hash*** %4, align 8
  %10 = load %struct.list_hash**, %struct.list_hash*** %4, align 8
  %11 = load %struct.list_hash*, %struct.list_hash** %10, align 8
  store %struct.list_hash* %11, %struct.list_hash** %6, align 8
  %12 = load %struct.list_hash*, %struct.list_hash** %6, align 8
  %13 = icmp eq %struct.list_hash* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  store i8 0, i8* %3, align 1
  br label %23

15:                                               ; preds = %2
  %16 = load %struct.list_hash**, %struct.list_hash*** %4, align 8
  %17 = load %struct.list_hash*, %struct.list_hash** %16, align 8
  %18 = getelementptr inbounds %struct.list_hash, %struct.list_hash* %17, i32 0, i32 1
  %19 = load %struct.list_hash*, %struct.list_hash** %18, align 8
  %20 = load %struct.list_hash**, %struct.list_hash*** %4, align 8
  store %struct.list_hash* %19, %struct.list_hash** %20, align 8
  %21 = load %struct.list_hash*, %struct.list_hash** %6, align 8
  %22 = bitcast %struct.list_hash* %21 to i8*
  call void @zfree(i8* %22, i64 16)
  store i8 1, i8* %3, align 1
  br label %23

23:                                               ; preds = %15, %14
  %24 = load i8, i8* %3, align 1
  ret i8 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set_add(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash**, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = urem i64 %6, 2000003
  %8 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %5, i64 %7
  %9 = load i64, i64* %4, align 8
  call void @list_hash_add(%struct.list_hash** %8, i64 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set_del(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash**, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = urem i64 %6, 2000003
  %8 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %5, i64 %7
  %9 = load i64, i64* %4, align 8
  %10 = call signext i8 @list_hash_delete(%struct.list_hash** %8, i64 %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @hash_set_contains(%struct.list_hash** %0, i64 %1) #0 {
  %3 = alloca %struct.list_hash**, align 8
  %4 = alloca i64, align 8
  store %struct.list_hash** %0, %struct.list_hash*** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.list_hash**, %struct.list_hash*** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = urem i64 %6, 2000003
  %8 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %5, i64 %7
  %9 = load %struct.list_hash*, %struct.list_hash** %8, align 8
  %10 = load i64, i64* %4, align 8
  %11 = call signext i8 @list_hash_contains(%struct.list_hash* %9, i64 %10)
  ret i8 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set_init(%struct.list_hash** %0) #0 {
  %2 = alloca %struct.list_hash**, align 8
  %3 = alloca i32, align 4
  store %struct.list_hash** %0, %struct.list_hash*** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %12, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 2000003
  br i1 %6, label %7, label %15

7:                                                ; preds = %4
  %8 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %8, i64 %10
  store %struct.list_hash* null, %struct.list_hash** %11, align 8
  br label %12

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %3, align 4
  br label %4

15:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set_clear(%struct.list_hash** %0) #0 {
  %2 = alloca %struct.list_hash**, align 8
  %3 = alloca i32, align 4
  store %struct.list_hash** %0, %struct.list_hash*** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %22, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 2000003
  br i1 %6, label %7, label %25

7:                                                ; preds = %4
  %8 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %8, i64 %10
  call void @list_hash_clear(%struct.list_hash** %11)
  %12 = load %struct.list_hash**, %struct.list_hash*** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct.list_hash*, %struct.list_hash** %12, i64 %14
  %16 = load %struct.list_hash*, %struct.list_hash** %15, align 8
  %17 = icmp eq %struct.list_hash* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %7
  br label %21

19:                                               ; preds = %7
  call void @__assert_fail(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 819, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @__PRETTY_FUNCTION__.hash_set_clear, i32 0, i32 0)) #3
  unreachable

20:                                               ; No predecessors!
  br label %21

21:                                               ; preds = %20, %18
  br label %22

22:                                               ; preds = %21
  %23 = load i32, i32* %3, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %3, align 4
  br label %4

25:                                               ; preds = %4
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
