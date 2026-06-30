; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16554.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_stack_t = type { i32, %struct.nb_membank_s*, %struct.stack_node_s* }
%struct.nb_membank_s = type opaque
%struct.stack_node_s = type { %struct.stack_node_s*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @stack_get_memsize() #0 {
  %1 = call i32 @nb_membank_get_memsize()
  %2 = zext i32 %1 to i64
  %3 = add i64 24, %2
  %4 = trunc i64 %3 to i16
  ret i16 %4
}

declare i32 @nb_membank_get_memsize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_init(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %7, %struct.nb_stack_t** %4, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call zeroext i16 @stack_get_memsize()
  %10 = zext i16 %9 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %8, i8 0, i64 %10, i1 false)
  %11 = load %struct.nb_stack_t*, %struct.nb_stack_t** %4, align 8
  %12 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %11, i32 0, i32 0
  store i32 0, i32* %12, align 8
  %13 = load %struct.nb_stack_t*, %struct.nb_stack_t** %4, align 8
  %14 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %13, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %14, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 24
  %17 = bitcast i8* %16 to %struct.nb_membank_s*
  %18 = load %struct.nb_stack_t*, %struct.nb_stack_t** %4, align 8
  %19 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %18, i32 0, i32 1
  store %struct.nb_membank_s* %17, %struct.nb_membank_s** %19, align 8
  %20 = load %struct.nb_stack_t*, %struct.nb_stack_t** %4, align 8
  %21 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %20, i32 0, i32 1
  %22 = load %struct.nb_membank_s*, %struct.nb_membank_s** %21, align 8
  %23 = call i32 @stack_node_get_memsize()
  %24 = trunc i32 %23 to i16
  call void @nb_membank_init(%struct.nb_membank_s* %22, i16 zeroext %24)
  ret void
}

declare void @nb_membank_init(%struct.nb_membank_s*, i16 zeroext) #1

declare i32 @stack_node_get_memsize() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_copy(i8* %0, i8* %1, i8* (i8*)* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8* (i8*)*, align 8
  %7 = alloca %struct.nb_stack_t*, align 8
  %8 = alloca %struct.nb_stack_t*, align 8
  %9 = alloca %struct.stack_node_s*, align 8
  %10 = alloca %struct.stack_node_s*, align 8
  %11 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* (i8*)* %2, i8* (i8*)** %6, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = bitcast i8* %12 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %13, %struct.nb_stack_t** %7, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = bitcast i8* %14 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %15, %struct.nb_stack_t** %8, align 8
  %16 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %17 = bitcast %struct.nb_stack_t* %16 to i8*
  call void @stack_init(i8* %17)
  %18 = load %struct.nb_stack_t*, %struct.nb_stack_t** %8, align 8
  %19 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %22 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %21, i32 0, i32 0
  store i32 %20, i32* %22, align 8
  %23 = load %struct.nb_stack_t*, %struct.nb_stack_t** %8, align 8
  %24 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %23)
  br i1 %24, label %25, label %65

25:                                               ; preds = %3
  %26 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %27 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %26, i32 0, i32 1
  %28 = load %struct.nb_membank_s*, %struct.nb_membank_s** %27, align 8
  %29 = load %struct.nb_stack_t*, %struct.nb_stack_t** %8, align 8
  %30 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %29, i32 0, i32 2
  %31 = load %struct.stack_node_s*, %struct.stack_node_s** %30, align 8
  %32 = load i8* (i8*)*, i8* (i8*)** %6, align 8
  %33 = call %struct.stack_node_s* @stack_node_clone(%struct.nb_membank_s* %28, %struct.stack_node_s* %31, i8* (i8*)* %32)
  store %struct.stack_node_s* %33, %struct.stack_node_s** %9, align 8
  %34 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %35 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %36 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %35, i32 0, i32 2
  store %struct.stack_node_s* %34, %struct.stack_node_s** %36, align 8
  %37 = load %struct.nb_stack_t*, %struct.nb_stack_t** %8, align 8
  %38 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %37)
  store %struct.stack_node_s* %38, %struct.stack_node_s** %10, align 8
  br label %39

39:                                               ; preds = %53, %25
  %40 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %41 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %40, i32 0, i32 1
  %42 = load %struct.nb_membank_s*, %struct.nb_membank_s** %41, align 8
  %43 = load %struct.stack_node_s*, %struct.stack_node_s** %10, align 8
  %44 = load i8* (i8*)*, i8* (i8*)** %6, align 8
  %45 = call %struct.stack_node_s* @stack_node_clone(%struct.nb_membank_s* %42, %struct.stack_node_s* %43, i8* (i8*)* %44)
  store %struct.stack_node_s* %45, %struct.stack_node_s** %11, align 8
  %46 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %47 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %48 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %47, i32 0, i32 0
  store %struct.stack_node_s* %46, %struct.stack_node_s** %48, align 8
  %49 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  store %struct.stack_node_s* %49, %struct.stack_node_s** %9, align 8
  %50 = load %struct.stack_node_s*, %struct.stack_node_s** %10, align 8
  %51 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %50, i32 0, i32 0
  %52 = load %struct.stack_node_s*, %struct.stack_node_s** %51, align 8
  store %struct.stack_node_s* %52, %struct.stack_node_s** %10, align 8
  br label %53

53:                                               ; preds = %39
  %54 = load %struct.stack_node_s*, %struct.stack_node_s** %10, align 8
  %55 = load %struct.nb_stack_t*, %struct.nb_stack_t** %8, align 8
  %56 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %55, i32 0, i32 2
  %57 = load %struct.stack_node_s*, %struct.stack_node_s** %56, align 8
  %58 = icmp ne %struct.stack_node_s* %54, %57
  br i1 %58, label %39, label %59

59:                                               ; preds = %53
  %60 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %61 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %60, i32 0, i32 2
  %62 = load %struct.stack_node_s*, %struct.stack_node_s** %61, align 8
  %63 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %64 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %63, i32 0, i32 0
  store %struct.stack_node_s* %62, %struct.stack_node_s** %64, align 8
  br label %68

65:                                               ; preds = %3
  %66 = load %struct.nb_stack_t*, %struct.nb_stack_t** %7, align 8
  %67 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %66, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %67, align 8
  br label %68

68:                                               ; preds = %65, %59
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @is_not_empty(%struct.nb_stack_t* noalias %0) #0 {
  %2 = alloca %struct.nb_stack_t*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %2, align 8
  %3 = load %struct.nb_stack_t*, %struct.nb_stack_t** %2, align 8
  %4 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %3, i32 0, i32 2
  %5 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %6 = icmp ne %struct.stack_node_s* %5, null
  ret i1 %6
}

declare %struct.stack_node_s* @stack_node_clone(%struct.nb_membank_s*, %struct.stack_node_s*, i8* (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stack_node_s* @get_first(%struct.nb_stack_t* noalias %0) #0 {
  %2 = alloca %struct.nb_stack_t*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %2, align 8
  %3 = load %struct.nb_stack_t*, %struct.nb_stack_t** %2, align 8
  %4 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %3, i32 0, i32 2
  %5 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %6 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %5, i32 0, i32 0
  %7 = load %struct.stack_node_s*, %struct.stack_node_s** %6, align 8
  ret %struct.stack_node_s* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_finish(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %7, %struct.nb_stack_t** %5, align 8
  %8 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  call void @destroy_values(%struct.nb_stack_t* %8, void (i8*)* %9)
  %10 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %11 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %10, i32 0, i32 1
  %12 = load %struct.nb_membank_s*, %struct.nb_membank_s** %11, align 8
  call void @nb_membank_finish(%struct.nb_membank_s* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @destroy_values(%struct.nb_stack_t* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load void (i8*)*, void (i8*)** %4, align 8
  %7 = icmp ne void (i8*)* null, %6
  br i1 %7, label %8, label %31

8:                                                ; preds = %2
  %9 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %10 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %9)
  br i1 %10, label %11, label %30

11:                                               ; preds = %8
  %12 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %13 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %12)
  store %struct.stack_node_s* %13, %struct.stack_node_s** %5, align 8
  %14 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %15 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %14, i32 0, i32 2
  %16 = load %struct.stack_node_s*, %struct.stack_node_s** %15, align 8
  %17 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %16, i32 0, i32 0
  store %struct.stack_node_s* null, %struct.stack_node_s** %17, align 8
  br label %18

18:                                               ; preds = %21, %11
  %19 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %20 = icmp ne %struct.stack_node_s* null, %19
  br i1 %20, label %21, label %29

21:                                               ; preds = %18
  %22 = load void (i8*)*, void (i8*)** %4, align 8
  %23 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %24 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  call void %22(i8* %25)
  %26 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %27 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %26, i32 0, i32 0
  %28 = load %struct.stack_node_s*, %struct.stack_node_s** %27, align 8
  store %struct.stack_node_s* %28, %struct.stack_node_s** %5, align 8
  br label %18

29:                                               ; preds = %18
  br label %30

30:                                               ; preds = %29, %8
  br label %31

31:                                               ; preds = %30, %2
  ret void
}

declare void @nb_membank_finish(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_create() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @allocate_stack()
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  call void @stack_init(i8* %3)
  %4 = load i8*, i8** %1, align 8
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @allocate_stack() #0 {
  %1 = alloca i16, align 2
  %2 = call zeroext i16 @stack_get_memsize()
  store i16 %2, i16* %1, align 2
  %3 = load i16, i16* %1, align 2
  %4 = zext i16 %3 to i64
  %5 = call i8* @nb_allocate_mem(i64 %4)
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_clone(i8* %0, i8* (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8* (i8*)*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* (i8*)* %1, i8* (i8*)** %4, align 8
  %6 = call i8* @allocate_stack()
  store i8* %6, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = load i8* (i8*)*, i8* (i8*)** %4, align 8
  call void @stack_copy(i8* %7, i8* %8, i8* (i8*)* %9)
  %10 = load i8*, i8** %5, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_destroy(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load void (i8*)*, void (i8*)** %4, align 8
  call void @stack_finish(i8* %5, void (i8*)* %6)
  %7 = load i8*, i8** %3, align 8
  call void @nb_free_mem(i8* %7)
  ret void
}

declare void @nb_free_mem(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_clear(i8* %0, void (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = bitcast i8* %6 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %7, %struct.nb_stack_t** %5, align 8
  %8 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %9 = load void (i8*)*, void (i8*)** %4, align 8
  call void @destroy_values(%struct.nb_stack_t* %8, void (i8*)* %9)
  %10 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %11 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %10, i32 0, i32 1
  %12 = load %struct.nb_membank_s*, %struct.nb_membank_s** %11, align 8
  call void @nb_membank_clear(%struct.nb_membank_s* %12)
  %13 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %14 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %13, i32 0, i32 0
  store i32 0, i32* %14, align 8
  %15 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %16 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %15, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %16, align 8
  ret void
}

declare void @nb_membank_clear(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @stack_merge(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.nb_stack_t*, align 8
  %10 = alloca %struct.nb_stack_t*, align 8
  %11 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %13, %struct.nb_stack_t** %9, align 8
  %14 = load i8*, i8** %6, align 8
  %15 = bitcast i8* %14 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %15, %struct.nb_stack_t** %10, align 8
  %16 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %17 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %16)
  br i1 %17, label %18, label %58

18:                                               ; preds = %4
  %19 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %20 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %23 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = add i32 %24, %21
  store i32 %25, i32* %23, align 8
  %26 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %27 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %26)
  br i1 %27, label %28, label %42

28:                                               ; preds = %18
  %29 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %30 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %29)
  store %struct.stack_node_s* %30, %struct.stack_node_s** %11, align 8
  %31 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %32 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %31)
  %33 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %34 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %33, i32 0, i32 2
  %35 = load %struct.stack_node_s*, %struct.stack_node_s** %34, align 8
  %36 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %35, i32 0, i32 0
  store %struct.stack_node_s* %32, %struct.stack_node_s** %36, align 8
  %37 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %38 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %39 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %38, i32 0, i32 2
  %40 = load %struct.stack_node_s*, %struct.stack_node_s** %39, align 8
  %41 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %40, i32 0, i32 0
  store %struct.stack_node_s* %37, %struct.stack_node_s** %41, align 8
  br label %42

42:                                               ; preds = %28, %18
  %43 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %44 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %43, i32 0, i32 2
  %45 = load %struct.stack_node_s*, %struct.stack_node_s** %44, align 8
  %46 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %47 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %46, i32 0, i32 2
  store %struct.stack_node_s* %45, %struct.stack_node_s** %47, align 8
  %48 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %49 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %48, i32 0, i32 0
  store i32 0, i32* %49, align 8
  %50 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %51 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %50, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %51, align 8
  %52 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %53 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %52, i32 0, i32 1
  %54 = load %struct.nb_membank_s*, %struct.nb_membank_s** %53, align 8
  %55 = load %struct.nb_stack_t*, %struct.nb_stack_t** %10, align 8
  %56 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %55, i32 0, i32 1
  %57 = load %struct.nb_membank_s*, %struct.nb_membank_s** %56, align 8
  call void @nb_membank_merge(%struct.nb_membank_s* %54, %struct.nb_membank_s* %57)
  br label %58

58:                                               ; preds = %42, %4
  ret void
}

declare void @nb_membank_merge(%struct.nb_membank_s*, %struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @stack_insert(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = bitcast i8* %10 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %11, %struct.nb_stack_t** %9, align 8
  %12 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %13 = load i8*, i8** %6, align 8
  call void @insert_stack_node_as_starting(%struct.nb_stack_t* %12, i8* %13)
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insert_stack_node_as_starting(%struct.nb_stack_t* %0, i8* %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %7 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %6, i32 0, i32 1
  %8 = load %struct.nb_membank_s*, %struct.nb_membank_s** %7, align 8
  %9 = call %struct.stack_node_s* @stack_node_create(%struct.nb_membank_s* %8)
  store %struct.stack_node_s* %9, %struct.stack_node_s** %5, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %12 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %11, i32 0, i32 1
  store i8* %10, i8** %12, align 8
  %13 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %14 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  call void @add_node(%struct.nb_stack_t* %13, %struct.stack_node_s* %14)
  %15 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %16 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = add i32 %17, 1
  store i32 %18, i32* %16, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_get_first(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %7, %struct.nb_stack_t** %3, align 8
  store i8* null, i8** %4, align 8
  %8 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %9 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %8)
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %12 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %11)
  store %struct.stack_node_s* %12, %struct.stack_node_s** %5, align 8
  %13 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %14 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  store i8* %15, i8** %4, align 8
  br label %16

16:                                               ; preds = %10, %1
  %17 = load i8*, i8** %4, align 8
  ret i8* %17
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_delete_first(i8* %0, i32 (i8*)* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32 (i8*)*, align 8
  %5 = alloca %struct.nb_stack_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %3, align 8
  store i32 (i8*)* %1, i32 (i8*)** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %9, %struct.nb_stack_t** %5, align 8
  store i8* null, i8** %6, align 8
  %10 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %11 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %10)
  br i1 %11, label %12, label %43

12:                                               ; preds = %2
  %13 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %14 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %13)
  store %struct.stack_node_s* %14, %struct.stack_node_s** %7, align 8
  %15 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %16 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %6, align 8
  %18 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %19 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %18, i32 0, i32 2
  %20 = load %struct.stack_node_s*, %struct.stack_node_s** %19, align 8
  %21 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %22 = icmp ne %struct.stack_node_s* %20, %21
  br i1 %22, label %23, label %31

23:                                               ; preds = %12
  %24 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %25 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %24, i32 0, i32 0
  %26 = load %struct.stack_node_s*, %struct.stack_node_s** %25, align 8
  %27 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %28 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %27, i32 0, i32 2
  %29 = load %struct.stack_node_s*, %struct.stack_node_s** %28, align 8
  %30 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %29, i32 0, i32 0
  store %struct.stack_node_s* %26, %struct.stack_node_s** %30, align 8
  br label %34

31:                                               ; preds = %12
  %32 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %33 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %32, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %33, align 8
  br label %34

34:                                               ; preds = %31, %23
  %35 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %36 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %35, i32 0, i32 1
  %37 = load %struct.nb_membank_s*, %struct.nb_membank_s** %36, align 8
  %38 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  call void @stack_node_destroy(%struct.nb_membank_s* %37, %struct.stack_node_s* %38)
  %39 = load %struct.nb_stack_t*, %struct.nb_stack_t** %5, align 8
  %40 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = sub i32 %41, 1
  store i32 %42, i32* %40, align 8
  br label %43

43:                                               ; preds = %34, %2
  %44 = load i8*, i8** %6, align 8
  ret i8* %44
}

declare void @stack_node_destroy(%struct.nb_membank_s*, %struct.stack_node_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_exist(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.nb_stack_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %13, %struct.nb_stack_t** %9, align 8
  store i8* null, i8** %10, align 8
  %14 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %15 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %14)
  br i1 %15, label %16, label %28

16:                                               ; preds = %4
  %17 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %8, align 8
  %20 = call %struct.stack_node_s* @exist_node(%struct.nb_stack_t* %17, i8* %18, i8 (i8*, i8*)* %19)
  store %struct.stack_node_s* %20, %struct.stack_node_s** %11, align 8
  %21 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %22 = icmp ne %struct.stack_node_s* null, %21
  br i1 %22, label %23, label %27

23:                                               ; preds = %16
  %24 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %25 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  store i8* %26, i8** %10, align 8
  br label %27

27:                                               ; preds = %23, %16
  br label %28

28:                                               ; preds = %27, %4
  %29 = load i8*, i8** %10, align 8
  ret i8* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.stack_node_s* @exist_node(%struct.nb_stack_t* %0, i8* %1, i8 (i8*, i8*)* %2) #0 {
  %4 = alloca %struct.nb_stack_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8 (i8*, i8*)*, align 8
  %7 = alloca %struct.stack_node_s*, align 8
  %8 = alloca %struct.stack_node_s*, align 8
  %9 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 (i8*, i8*)* %2, i8 (i8*, i8*)** %6, align 8
  %10 = load %struct.nb_stack_t*, %struct.nb_stack_t** %4, align 8
  %11 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %10)
  store %struct.stack_node_s* %11, %struct.stack_node_s** %7, align 8
  store %struct.stack_node_s* null, %struct.stack_node_s** %8, align 8
  %12 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %6, align 8
  %13 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %14 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call signext i8 %12(i8* %15, i8* %16)
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 0, %18
  br i1 %19, label %20, label %22

20:                                               ; preds = %3
  %21 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  store %struct.stack_node_s* %21, %struct.stack_node_s** %8, align 8
  br label %46

22:                                               ; preds = %3
  %23 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %24 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %23, i32 0, i32 0
  %25 = load %struct.stack_node_s*, %struct.stack_node_s** %24, align 8
  store %struct.stack_node_s* %25, %struct.stack_node_s** %9, align 8
  br label %26

26:                                               ; preds = %41, %22
  %27 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %28 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %29 = icmp ne %struct.stack_node_s* %27, %28
  br i1 %29, label %30, label %45

30:                                               ; preds = %26
  %31 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %6, align 8
  %32 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %33 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %32, i32 0, i32 1
  %34 = load i8*, i8** %33, align 8
  %35 = load i8*, i8** %5, align 8
  %36 = call signext i8 %31(i8* %34, i8* %35)
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 0, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %30
  %40 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  store %struct.stack_node_s* %40, %struct.stack_node_s** %8, align 8
  br label %45

41:                                               ; preds = %30
  %42 = load %struct.stack_node_s*, %struct.stack_node_s** %9, align 8
  %43 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %42, i32 0, i32 0
  %44 = load %struct.stack_node_s*, %struct.stack_node_s** %43, align 8
  store %struct.stack_node_s* %44, %struct.stack_node_s** %9, align 8
  br label %26

45:                                               ; preds = %39, %26
  br label %46

46:                                               ; preds = %45, %20
  %47 = load %struct.stack_node_s*, %struct.stack_node_s** %8, align 8
  ret %struct.stack_node_s* %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @stack_delete(i8* %0, i8* %1, i32 (i8*)* %2, i8 (i8*, i8*)* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*)*, align 8
  %8 = alloca i8 (i8*, i8*)*, align 8
  %9 = alloca %struct.nb_stack_t*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.stack_node_s*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*)* %2, i32 (i8*)** %7, align 8
  store i8 (i8*, i8*)* %3, i8 (i8*, i8*)** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %13, %struct.nb_stack_t** %9, align 8
  store i8* null, i8** %10, align 8
  %14 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %15 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %14)
  br i1 %15, label %16, label %38

16:                                               ; preds = %4
  %17 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i8 (i8*, i8*)*, i8 (i8*, i8*)** %8, align 8
  %20 = call %struct.stack_node_s* @exist_node(%struct.nb_stack_t* %17, i8* %18, i8 (i8*, i8*)* %19)
  store %struct.stack_node_s* %20, %struct.stack_node_s** %11, align 8
  %21 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %22 = icmp ne %struct.stack_node_s* null, %21
  br i1 %22, label %23, label %37

23:                                               ; preds = %16
  %24 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %25 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  call void @unlink_node(%struct.nb_stack_t* %24, %struct.stack_node_s* %25)
  %26 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %27 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %26, i32 0, i32 1
  %28 = load i8*, i8** %27, align 8
  store i8* %28, i8** %10, align 8
  %29 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %30 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %29, i32 0, i32 1
  %31 = load %struct.nb_membank_s*, %struct.nb_membank_s** %30, align 8
  %32 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  call void @stack_node_destroy(%struct.nb_membank_s* %31, %struct.stack_node_s* %32)
  %33 = load %struct.nb_stack_t*, %struct.nb_stack_t** %9, align 8
  %34 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = sub i32 %35, 1
  store i32 %36, i32* %34, align 8
  br label %37

37:                                               ; preds = %23, %16
  br label %38

38:                                               ; preds = %37, %4
  %39 = load i8*, i8** %10, align 8
  ret i8* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @unlink_node(%struct.nb_stack_t* %0, %struct.stack_node_s* %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca %struct.stack_node_s*, align 8
  %5 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store %struct.stack_node_s* %1, %struct.stack_node_s** %4, align 8
  %6 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %7 = call %struct.stack_node_s* @stack_node_get_prev(%struct.stack_node_s* %6)
  store %struct.stack_node_s* %7, %struct.stack_node_s** %5, align 8
  %8 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %9 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %10 = icmp eq %struct.stack_node_s* %8, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %13 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %12, i32 0, i32 2
  store %struct.stack_node_s* null, %struct.stack_node_s** %13, align 8
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %16 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %17 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %16, i32 0, i32 2
  %18 = load %struct.stack_node_s*, %struct.stack_node_s** %17, align 8
  %19 = icmp eq %struct.stack_node_s* %15, %18
  br i1 %19, label %20, label %24

20:                                               ; preds = %14
  %21 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %22 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %23 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %22, i32 0, i32 2
  store %struct.stack_node_s* %21, %struct.stack_node_s** %23, align 8
  br label %24

24:                                               ; preds = %20, %14
  br label %25

25:                                               ; preds = %24, %11
  %26 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %27 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %26, i32 0, i32 0
  %28 = load %struct.stack_node_s*, %struct.stack_node_s** %27, align 8
  %29 = load %struct.stack_node_s*, %struct.stack_node_s** %5, align 8
  %30 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %29, i32 0, i32 0
  store %struct.stack_node_s* %28, %struct.stack_node_s** %30, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @stack_get_length(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %5, %struct.nb_stack_t** %3, align 8
  %6 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %7 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @stack_is_empty(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.nb_stack_t*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.nb_stack_t*
  store %struct.nb_stack_t* %5, %struct.nb_stack_t** %3, align 8
  %6 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %7 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %6, i32 0, i32 2
  %8 = load %struct.stack_node_s*, %struct.stack_node_s** %7, align 8
  %9 = icmp eq %struct.stack_node_s* null, %8
  ret i1 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @stack_is_not_empty(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.nb_stack_t*
  %5 = call zeroext i1 @is_not_empty(%struct.nb_stack_t* %4)
  ret i1 %5
}

declare i8* @nb_allocate_mem(i64) #1

declare %struct.stack_node_s* @stack_node_create(%struct.nb_membank_s*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_node(%struct.nb_stack_t* noalias %0, %struct.stack_node_s* noalias %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store %struct.stack_node_s* %1, %struct.stack_node_s** %4, align 8
  %5 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %6 = bitcast %struct.nb_stack_t* %5 to i8*
  %7 = call zeroext i1 @stack_is_empty(i8* %6)
  br i1 %7, label %8, label %11

8:                                                ; preds = %2
  %9 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %10 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  call void @add_first_node(%struct.nb_stack_t* %9, %struct.stack_node_s* %10)
  br label %14

11:                                               ; preds = %2
  %12 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %13 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  call void @link_node(%struct.nb_stack_t* %12, %struct.stack_node_s* %13)
  br label %14

14:                                               ; preds = %11, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @add_first_node(%struct.nb_stack_t* noalias %0, %struct.stack_node_s* noalias %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store %struct.stack_node_s* %1, %struct.stack_node_s** %4, align 8
  %5 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %6 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %7 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %6, i32 0, i32 2
  store %struct.stack_node_s* %5, %struct.stack_node_s** %7, align 8
  %8 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %9 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %10 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %9, i32 0, i32 0
  store %struct.stack_node_s* %8, %struct.stack_node_s** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @link_node(%struct.nb_stack_t* noalias %0, %struct.stack_node_s* noalias %1) #0 {
  %3 = alloca %struct.nb_stack_t*, align 8
  %4 = alloca %struct.stack_node_s*, align 8
  store %struct.nb_stack_t* %0, %struct.nb_stack_t** %3, align 8
  store %struct.stack_node_s* %1, %struct.stack_node_s** %4, align 8
  %5 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %6 = call %struct.stack_node_s* @get_first(%struct.nb_stack_t* %5)
  %7 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %8 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %7, i32 0, i32 0
  store %struct.stack_node_s* %6, %struct.stack_node_s** %8, align 8
  %9 = load %struct.stack_node_s*, %struct.stack_node_s** %4, align 8
  %10 = load %struct.nb_stack_t*, %struct.nb_stack_t** %3, align 8
  %11 = getelementptr inbounds %struct.nb_stack_t, %struct.nb_stack_t* %10, i32 0, i32 2
  %12 = load %struct.stack_node_s*, %struct.stack_node_s** %11, align 8
  %13 = getelementptr inbounds %struct.stack_node_s, %struct.stack_node_s* %12, i32 0, i32 0
  store %struct.stack_node_s* %9, %struct.stack_node_s** %13, align 8
  ret void
}

declare %struct.stack_node_s* @stack_node_get_prev(%struct.stack_node_s*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
