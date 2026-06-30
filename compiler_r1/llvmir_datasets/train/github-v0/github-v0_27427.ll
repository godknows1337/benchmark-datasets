; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27427.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.heap_t = type { i32, %struct.nb_membank_s*, %struct.htree_s* }
%struct.nb_membank_s = type opaque
%struct.htree_s = type { i8, %struct.htree_s*, %struct.htree_s*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @heap_get_memsize() #0 {
  %1 = call i32 @nb_membank_get_memsize()
  %2 = zext i32 %1 to i64
  %3 = add i64 24, %2
  %4 = trunc i64 %3 to i16
  ret i16 %4
}

declare i32 @nb_membank_get_memsize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.heap_t*
  store %struct.heap_t* %5, %struct.heap_t** %3, align 8
  %6 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %7 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %6, i32 0, i32 0
  store i32 0, i32* %7, align 8
  %8 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %9 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %8, i32 0, i32 2
  store %struct.htree_s* null, %struct.htree_s** %9, align 8
  %10 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %11 = bitcast %struct.heap_t* %10 to i8*
  %12 = getelementptr inbounds i8, i8* %11, i64 24
  %13 = bitcast i8* %12 to %struct.nb_membank_s*
  %14 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %15 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %14, i32 0, i32 1
  store %struct.nb_membank_s* %13, %struct.nb_membank_s** %15, align 8
  %16 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %17 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %16, i32 0, i32 1
  %18 = load %struct.nb_membank_s*, %struct.nb_membank_s** %17, align 8
  %19 = call i32 @htree_get_memsize()
  %20 = trunc i32 %19 to i16
  call void @nb_membank_init(%struct.nb_membank_s* %18, i16 zeroext %20)
  ret void
}

declare void @nb_membank_init(%struct.nb_membank_s*, i16 zeroext) #1

declare i32 @htree_get_memsize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_copy(i8* %0, i8* %1, i8* (i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8* (i8*)*, align 8
  %7 = alloca %struct.heap_t*, align 8
  %8 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* (i8*)* %2, i8* (i8*)** %6, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to %struct.heap_t*
  store %struct.heap_t* %10, %struct.heap_t** %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.heap_t*
  store %struct.heap_t* %12, %struct.heap_t** %8, align 8
  %13 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %14 = bitcast %struct.heap_t* %13 to i8*
  %15 = getelementptr inbounds i8, i8* %14, i64 24
  %16 = bitcast i8* %15 to %struct.nb_membank_s*
  %17 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %18 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %17, i32 0, i32 1
  store %struct.nb_membank_s* %16, %struct.nb_membank_s** %18, align 8
  %19 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %20 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %19, i32 0, i32 1
  %21 = load %struct.nb_membank_s*, %struct.nb_membank_s** %20, align 8
  %22 = call i32 @htree_get_memsize()
  %23 = trunc i32 %22 to i16
  call void @nb_membank_init(%struct.nb_membank_s* %21, i16 zeroext %23)
  %24 = load %struct.heap_t*, %struct.heap_t** %8, align 8
  %25 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %28 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 8
  %29 = load %struct.heap_t*, %struct.heap_t** %8, align 8
  %30 = call zeroext i1 @is_not_empty(%struct.heap_t* %29)
  br i1 %30, label %31, label %42

31:                                               ; preds = %3
  %32 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %33 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %32, i32 0, i32 1
  %34 = load %struct.nb_membank_s*, %struct.nb_membank_s** %33, align 8
  %35 = load %struct.heap_t*, %struct.heap_t** %8, align 8
  %36 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %35, i32 0, i32 2
  %37 = load %struct.htree_s*, %struct.htree_s** %36, align 8
  %38 = load i8* (i8*)*, i8* (i8*)** %6, align 8
  %39 = call %struct.htree_s* @htree_clone(%struct.nb_membank_s* %34, %struct.htree_s* %37, i8* (i8*)* %38)
  %40 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %41 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %40, i32 0, i32 2
  store %struct.htree_s* %39, %struct.htree_s** %41, align 8
  br label %45

42:                                               ; preds = %3
  %43 = load %struct.heap_t*, %struct.heap_t** %7, align 8
  %44 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %43, i32 0, i32 2
  store %struct.htree_s* null, %struct.htree_s** %44, align 8
  br label %45

45:                                               ; preds = %42, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_not_empty(%struct.heap_t* noalias %0) #0 {
  %2 = alloca %struct.heap_t*, align 8
  store %struct.heap_t* %0, %struct.heap_t** %2, align 8
  %3 = load %struct.heap_t*, %struct.heap_t** %2, align 8
  %4 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %3, i32 0, i32 2
  %5 = load %struct.htree_s*, %struct.htree_s** %4, align 8
  %6 = icmp ne %struct.htree_s* null, %5
  ret i1 %6
}

declare %struct.htree_s* @htree_clone(%struct.nb_membank_s*, %struct.htree_s*, i8* (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_finish(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.heap_t*
  store %struct.heap_t* %7, %struct.heap_t** %5, align 8
  %8 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  call void @destroy_values(%struct.heap_t* %8, void (i8*)* %9)
  %10 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %11 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %10, i32 0, i32 1
  %12 = load %struct.nb_membank_s*, %struct.nb_membank_s** %11, align 8
  call void @nb_membank_finish(%struct.nb_membank_s* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy_values(%struct.heap_t* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.heap_t*, align 8
  %4 = alloca void (i8*)*, align 8
  store %struct.heap_t* %0, %struct.heap_t** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = icmp ne void (i8*)* null, %5
  br i1 %6, label %7, label %16

7:                                                ; preds = %2
  %8 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %9 = call zeroext i1 @is_not_empty(%struct.heap_t* %8)
  br i1 %9, label %10, label %15

10:                                               ; preds = %7
  %11 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %12 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %11, i32 0, i32 2
  %13 = load %struct.htree_s*, %struct.htree_s** %12, align 8
  %14 = load void (i8*)*, void (i8*)** %4, align 8
  call void @htree_destroy_values_recursively(%struct.htree_s* %13, void (i8*)* %14)
  br label %15

15:                                               ; preds = %10, %7
  br label %16

16:                                               ; preds = %15, %2
  ret void
}

declare void @nb_membank_finish(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_create() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @allocate_heap()
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @heap_init(i8* %3)
  %4 = load i8*, i8** %1, align 8
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @allocate_heap() #0 {
  %1 = alloca i16, align 2
  store i16 24, i16* %1, align 2
  %2 = load i16, i16* %1, align 2
  %3 = zext i16 %2 to i64
  %4 = call i8* @nb_allocate_mem(i64 %3)
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_clone(i8* %0, i8* (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8* (i8*)*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* (i8*)* %1, i8* (i8*)** %4, align 8
  %6 = call i8* @allocate_heap()
  store i8* %6, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i8* (i8*)*, i8* (i8*)** %4, align 8
  call void @heap_copy(i8* %7, i8* %8, i8* (i8*)* %9)
  %10 = load i8*, i8** %5, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_destroy(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load void (i8*)*, void (i8*)** %4, align 8
  call void @heap_finish(i8* %5, void (i8*)* %6)
  %7 = load i8*, i8** %3, align 8
  call void @nb_free_mem(i8* %7)
  ret void
}

declare void @nb_free_mem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_clear(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.heap_t*
  store %struct.heap_t* %7, %struct.heap_t** %5, align 8
  %8 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  call void @destroy_values(%struct.heap_t* %8, void (i8*)* %9)
  %10 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %11 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %10, i32 0, i32 1
  %12 = load %struct.nb_membank_s*, %struct.nb_membank_s** %11, align 8
  call void @nb_membank_clear(%struct.nb_membank_s* %12)
  %13 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %14 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %13, i32 0, i32 2
  store %struct.htree_s* null, %struct.htree_s** %14, align 8
  %15 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %16 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %15, i32 0, i32 0
  store i32 0, i32* %16, align 8
  ret void
}

declare void @nb_membank_clear(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @heap_merge(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.heap_t*, align 8
  %10 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.heap_t*
  store %struct.heap_t* %12, %struct.heap_t** %9, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = bitcast i8* %13 to %struct.heap_t*
  store %struct.heap_t* %14, %struct.heap_t** %10, align 8
  %15 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %16 = call zeroext i1 @is_not_empty(%struct.heap_t* %15)
  br i1 %16, label %17, label %45

17:                                               ; preds = %4
  %18 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %19 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %22 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = add i32 %23, %20
  store i32 %24, i32* %22, align 8
  %25 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %26 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %25, i32 0, i32 2
  %27 = load %struct.htree_s*, %struct.htree_s** %26, align 8
  %28 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %29 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %28, i32 0, i32 2
  %30 = load %struct.htree_s*, %struct.htree_s** %29, align 8
  %31 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %32 = call %struct.htree_s* @htree_link(%struct.htree_s* %27, %struct.htree_s* %30, i32 (i8*)* %31)
  %33 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %34 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %33, i32 0, i32 2
  store %struct.htree_s* %32, %struct.htree_s** %34, align 8
  %35 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %36 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %35, i32 0, i32 2
  store %struct.htree_s* null, %struct.htree_s** %36, align 8
  %37 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %38 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %37, i32 0, i32 0
  store i32 0, i32* %38, align 8
  %39 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %40 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %39, i32 0, i32 1
  %41 = load %struct.nb_membank_s*, %struct.nb_membank_s** %40, align 8
  %42 = load %struct.heap_t*, %struct.heap_t** %10, align 8
  %43 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %42, i32 0, i32 1
  %44 = load %struct.nb_membank_s*, %struct.nb_membank_s** %43, align 8
  call void @nb_membank_merge(%struct.nb_membank_s* %41, %struct.nb_membank_s* %44)
  br label %45

45:                                               ; preds = %17, %4
  ret void
}

declare %struct.htree_s* @htree_link(%struct.htree_s*, %struct.htree_s*, i32 (i8*)*) #1

declare void @nb_membank_merge(%struct.nb_membank_s*, %struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @heap_insert(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.heap_t*, align 8
  %10 = alloca %struct.htree_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = bitcast i8* %11 to %struct.heap_t*
  store %struct.heap_t* %12, %struct.heap_t** %9, align 8
  %13 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %14 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %13, i32 0, i32 1
  %15 = load %struct.nb_membank_s*, %struct.nb_membank_s** %14, align 8
  %16 = call %struct.htree_s* @htree_create(%struct.nb_membank_s* %15)
  store %struct.htree_s* %16, %struct.htree_s** %10, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load %struct.htree_s*, %struct.htree_s** %10, align 8
  %19 = getelementptr inbounds %struct.htree_s, %struct.htree_s* %18, i32 0, i32 3
  store i8* %17, i8** %19, align 8
  %20 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %21 = call zeroext i1 @is_not_empty(%struct.heap_t* %20)
  br i1 %21, label %22, label %31

22:                                               ; preds = %4
  %23 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %24 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %23, i32 0, i32 2
  %25 = load %struct.htree_s*, %struct.htree_s** %24, align 8
  %26 = load %struct.htree_s*, %struct.htree_s** %10, align 8
  %27 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %28 = call %struct.htree_s* @htree_link(%struct.htree_s* %25, %struct.htree_s* %26, i32 (i8*)* %27)
  %29 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %30 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %29, i32 0, i32 2
  store %struct.htree_s* %28, %struct.htree_s** %30, align 8
  br label %35

31:                                               ; preds = %4
  %32 = load %struct.htree_s*, %struct.htree_s** %10, align 8
  %33 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %34 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %33, i32 0, i32 2
  store %struct.htree_s* %32, %struct.htree_s** %34, align 8
  br label %35

35:                                               ; preds = %31, %22
  %36 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %37 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  ret i1 true
}

declare %struct.htree_s* @htree_create(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_get_first(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.heap_t*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = bitcast i8* %5 to %struct.heap_t*
  store %struct.heap_t* %6, %struct.heap_t** %3, align 8
  store i8* null, i8** %4, align 8
  %7 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %8 = call zeroext i1 @is_not_empty(%struct.heap_t* %7)
  br i1 %8, label %9, label %15

9:                                                ; preds = %1
  %10 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %11 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %10, i32 0, i32 2
  %12 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %13 = getelementptr inbounds %struct.htree_s, %struct.htree_s* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %4, align 8
  br label %15

15:                                               ; preds = %9, %1
  %16 = load i8*, i8** %4, align 8
  ret i8* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_delete_first(i8* %0, i32 (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32 (i8*)*, align 8
  %5 = alloca %struct.heap_t*, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 (i8*)* %1, i32 (i8*)** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to %struct.heap_t*
  store %struct.heap_t* %8, %struct.heap_t** %5, align 8
  store i8* null, i8** %6, align 8
  %9 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %10 = call zeroext i1 @is_not_empty(%struct.heap_t* %9)
  br i1 %10, label %11, label %31

11:                                               ; preds = %2
  %12 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %13 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %12, i32 0, i32 2
  %14 = load %struct.htree_s*, %struct.htree_s** %13, align 8
  %15 = getelementptr inbounds %struct.htree_s, %struct.htree_s* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** %6, align 8
  %17 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %18 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %17, i32 0, i32 1
  %19 = load %struct.nb_membank_s*, %struct.nb_membank_s** %18, align 8
  %20 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %21 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %20, i32 0, i32 2
  %22 = load %struct.htree_s*, %struct.htree_s** %21, align 8
  %23 = load i32 (i8*)*, i32 (i8*)** %4, align 8
  %24 = call %struct.htree_s* @htree_delete_and_get_new_root(%struct.nb_membank_s* %19, %struct.htree_s* %22, i32 (i8*)* %23)
  %25 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %26 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %25, i32 0, i32 2
  store %struct.htree_s* %24, %struct.htree_s** %26, align 8
  %27 = load %struct.heap_t*, %struct.heap_t** %5, align 8
  %28 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = sub i32 %29, 1
  store i32 %30, i32* %28, align 8
  br label %31

31:                                               ; preds = %11, %2
  %32 = load i8*, i8** %6, align 8
  ret i8* %32
}

declare %struct.htree_s* @htree_delete_and_get_new_root(%struct.nb_membank_s*, %struct.htree_s*, i32 (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_exist(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.heap_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.htree_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.heap_t*
  store %struct.heap_t* %13, %struct.heap_t** %9, align 8
  store i8* null, i8** %10, align 8
  %14 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %15 = call zeroext i1 @is_not_empty(%struct.heap_t* %14)
  br i1 %15, label %16, label %31

16:                                               ; preds = %4
  %17 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %18 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %17, i32 0, i32 2
  %19 = load %struct.htree_s*, %struct.htree_s** %18, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %22 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %8, align 8
  %23 = call %struct.htree_s* @htree_containing_val(%struct.htree_s* %19, i8* %20, i32 (i8*)* %21, i8 (i8*, i8*)* %22)
  store %struct.htree_s* %23, %struct.htree_s** %11, align 8
  %24 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %25 = icmp ne %struct.htree_s* null, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %16
  %27 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %28 = getelementptr inbounds %struct.htree_s, %struct.htree_s* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %10, align 8
  br label %30

30:                                               ; preds = %26, %16
  br label %31

31:                                               ; preds = %30, %4
  %32 = load i8*, i8** %10, align 8
  ret i8* %32
}

declare %struct.htree_s* @htree_containing_val(%struct.htree_s*, i8*, i32 (i8*)*, i8 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @heap_delete(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.heap_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.htree_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.heap_t*
  store %struct.heap_t* %13, %struct.heap_t** %9, align 8
  store i8* null, i8** %10, align 8
  %14 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %15 = call zeroext i1 @is_not_empty(%struct.heap_t* %14)
  br i1 %15, label %16, label %40

16:                                               ; preds = %4
  %17 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %18 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %17, i32 0, i32 2
  %19 = load %struct.htree_s*, %struct.htree_s** %18, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %22 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %8, align 8
  %23 = call %struct.htree_s* @htree_containing_val(%struct.htree_s* %19, i8* %20, i32 (i8*)* %21, i8 (i8*, i8*)* %22)
  store %struct.htree_s* %23, %struct.htree_s** %11, align 8
  %24 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %25 = icmp ne %struct.htree_s* null, %24
  br i1 %25, label %26, label %39

26:                                               ; preds = %16
  %27 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %28 = getelementptr inbounds %struct.htree_s, %struct.htree_s* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %10, align 8
  %30 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %31 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %30, i32 0, i32 1
  %32 = load %struct.nb_membank_s*, %struct.nb_membank_s** %31, align 8
  %33 = load %struct.htree_s*, %struct.htree_s** %11, align 8
  %34 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  call void @htree_delete(%struct.nb_membank_s* %32, %struct.htree_s* %33, i32 (i8*)* %34)
  %35 = load %struct.heap_t*, %struct.heap_t** %9, align 8
  %36 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sub i32 %37, 1
  store i32 %38, i32* %36, align 8
  br label %39

39:                                               ; preds = %26, %16
  br label %40

40:                                               ; preds = %39, %4
  %41 = load i8*, i8** %10, align 8
  ret i8* %41
}

declare void @htree_delete(%struct.nb_membank_s*, %struct.htree_s*, i32 (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @heap_get_length(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.heap_t*
  store %struct.heap_t* %5, %struct.heap_t** %3, align 8
  %6 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %7 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @heap_is_empty(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.heap_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.heap_t*
  store %struct.heap_t* %5, %struct.heap_t** %3, align 8
  %6 = load %struct.heap_t*, %struct.heap_t** %3, align 8
  %7 = getelementptr inbounds %struct.heap_t, %struct.heap_t* %6, i32 0, i32 2
  %8 = load %struct.htree_s*, %struct.htree_s** %7, align 8
  %9 = icmp eq %struct.htree_s* null, %8
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @heap_is_not_empty(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.heap_t*
  %5 = call zeroext i1 @is_not_empty(%struct.heap_t* %4)
  ret i1 %5
}

declare i8* @nb_allocate_mem(i64) #1

declare void @htree_destroy_values_recursively(%struct.htree_s*, void (i8*)*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
