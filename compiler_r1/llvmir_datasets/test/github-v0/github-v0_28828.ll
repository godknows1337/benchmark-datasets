; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28828.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.avl_tree_t = type { %struct.avl_node_t*, %struct.avl_node_t*, %struct.avl_node_t*, i32 (i8*, i8*)*, void (i8*)* }
%struct.avl_node_t = type { %struct.avl_node_t*, %struct.avl_node_t*, %struct.avl_node_t*, %struct.avl_node_t*, %struct.avl_node_t*, i8, i8* }
%struct.event = type { i64, i32, void (i8*)*, i8* }

@event_tree = common global %struct.avl_tree_t* null, align 8
@now = external global i64, align 8
@id = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @init_events() #0 {
  %1 = call %struct.avl_tree_t* @avl_alloc_tree(i32 (i8*, i8*)* bitcast (i32 (%struct.event*, %struct.event*)* @event_compare to i32 (i8*, i8*)*), void (i8*)* bitcast (void (%struct.event*)* @free_event to void (i8*)*))
  store %struct.avl_tree_t* %1, %struct.avl_tree_t** @event_tree, align 8
  ret void
}

declare %struct.avl_tree_t* @avl_alloc_tree(i32 (i8*, i8*)*, void (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @event_compare(%struct.event* %0, %struct.event* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.event*, align 8
  %5 = alloca %struct.event*, align 8
  store %struct.event* %0, %struct.event** %4, align 8
  store %struct.event* %1, %struct.event** %5, align 8
  %6 = load %struct.event*, %struct.event** %4, align 8
  %7 = getelementptr inbounds %struct.event, %struct.event* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.event*, %struct.event** %5, align 8
  %10 = getelementptr inbounds %struct.event, %struct.event* %9, i32 0, i32 0
  %11 = load i64, i64* %10, align 8
  %12 = icmp sgt i64 %8, %11
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %31

14:                                               ; preds = %2
  %15 = load %struct.event*, %struct.event** %4, align 8
  %16 = getelementptr inbounds %struct.event, %struct.event* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load %struct.event*, %struct.event** %5, align 8
  %19 = getelementptr inbounds %struct.event, %struct.event* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp slt i64 %17, %20
  br i1 %21, label %22, label %23

22:                                               ; preds = %14
  store i32 -1, i32* %3, align 4
  br label %31

23:                                               ; preds = %14
  %24 = load %struct.event*, %struct.event** %4, align 8
  %25 = getelementptr inbounds %struct.event, %struct.event* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = load %struct.event*, %struct.event** %5, align 8
  %28 = getelementptr inbounds %struct.event, %struct.event* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 8
  %30 = sub nsw i32 %26, %29
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %23, %22, %13
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_event(%struct.event* %0) #0 {
  %2 = alloca %struct.event*, align 8
  store %struct.event* %0, %struct.event** %2, align 8
  %3 = load %struct.event*, %struct.event** %2, align 8
  %4 = bitcast %struct.event* %3 to i8*
  call void @free(i8* %4) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exit_events() #0 {
  %1 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  call void @avl_delete_tree(%struct.avl_tree_t* %1)
  ret void
}

declare void @avl_delete_tree(%struct.avl_tree_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @expire_events() #0 {
  %1 = alloca %struct.avl_node_t*, align 8
  %2 = alloca %struct.event*, align 8
  %3 = alloca i64, align 8
  %4 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %5 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %4, i32 0, i32 1
  %6 = load %struct.avl_node_t*, %struct.avl_node_t** %5, align 8
  %7 = icmp ne %struct.avl_node_t* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %0
  br label %48

9:                                                ; preds = %0
  %10 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %11 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %10, i32 0, i32 1
  %12 = load %struct.avl_node_t*, %struct.avl_node_t** %11, align 8
  %13 = getelementptr inbounds %struct.avl_node_t, %struct.avl_node_t* %12, i32 0, i32 6
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.event*
  store %struct.event* %15, %struct.event** %2, align 8
  %16 = load %struct.event*, %struct.event** %2, align 8
  %17 = getelementptr inbounds %struct.event, %struct.event* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* @now, align 8
  %20 = icmp sle i64 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %9
  br label %48

22:                                               ; preds = %9
  %23 = load %struct.event*, %struct.event** %2, align 8
  %24 = getelementptr inbounds %struct.event, %struct.event* %23, i32 0, i32 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* @now, align 8
  %27 = sub nsw i64 %25, %26
  store i64 %27, i64* %3, align 8
  %28 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %29 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %28, i32 0, i32 0
  %30 = load %struct.avl_node_t*, %struct.avl_node_t** %29, align 8
  store %struct.avl_node_t* %30, %struct.avl_node_t** %1, align 8
  br label %31

31:                                               ; preds = %44, %22
  %32 = load %struct.avl_node_t*, %struct.avl_node_t** %1, align 8
  %33 = icmp ne %struct.avl_node_t* %32, null
  br i1 %33, label %34, label %48

34:                                               ; preds = %31
  %35 = load %struct.avl_node_t*, %struct.avl_node_t** %1, align 8
  %36 = getelementptr inbounds %struct.avl_node_t, %struct.avl_node_t* %35, i32 0, i32 6
  %37 = load i8*, i8** %36, align 8
  %38 = bitcast i8* %37 to %struct.event*
  store %struct.event* %38, %struct.event** %2, align 8
  %39 = load i64, i64* %3, align 8
  %40 = load %struct.event*, %struct.event** %2, align 8
  %41 = getelementptr inbounds %struct.event, %struct.event* %40, i32 0, i32 0
  %42 = load i64, i64* %41, align 8
  %43 = sub nsw i64 %42, %39
  store i64 %43, i64* %41, align 8
  br label %44

44:                                               ; preds = %34
  %45 = load %struct.avl_node_t*, %struct.avl_node_t** %1, align 8
  %46 = getelementptr inbounds %struct.avl_node_t, %struct.avl_node_t* %45, i32 0, i32 0
  %47 = load %struct.avl_node_t*, %struct.avl_node_t** %46, align 8
  store %struct.avl_node_t* %47, %struct.avl_node_t** %1, align 8
  br label %31

48:                                               ; preds = %31, %21, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define noalias %struct.event* @new_event() #0 {
  %1 = call noalias i8* @xmalloc_and_zero(i64 32)
  %2 = bitcast i8* %1 to %struct.event*
  ret %struct.event* %2
}

; Function Attrs: noinline nounwind optnone uwtable
define internal noalias i8* @xmalloc_and_zero(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @calloc(i64 1, i64 %4) #4
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  call void @abort() #5
  unreachable

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  ret i8* %10
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @event_add(%struct.event* %0) #0 {
  %2 = alloca %struct.event*, align 8
  store %struct.event* %0, %struct.event** %2, align 8
  %3 = load i32, i32* @id, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @id, align 4
  %5 = load %struct.event*, %struct.event** %2, align 8
  %6 = getelementptr inbounds %struct.event, %struct.event* %5, i32 0, i32 1
  store i32 %4, i32* %6, align 8
  %7 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %8 = load %struct.event*, %struct.event** %2, align 8
  %9 = bitcast %struct.event* %8 to i8*
  %10 = call %struct.avl_node_t* @avl_insert(%struct.avl_tree_t* %7, i8* %9)
  ret void
}

declare %struct.avl_node_t* @avl_insert(%struct.avl_tree_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @event_del(%struct.event* %0) #0 {
  %2 = alloca %struct.event*, align 8
  store %struct.event* %0, %struct.event** %2, align 8
  %3 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %4 = load %struct.event*, %struct.event** %2, align 8
  %5 = bitcast %struct.event* %4 to i8*
  call void @avl_delete(%struct.avl_tree_t* %3, i8* %5)
  ret void
}

declare void @avl_delete(%struct.avl_tree_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.event* @get_expired_event() #0 {
  %1 = alloca %struct.event*, align 8
  %2 = alloca %struct.event*, align 8
  %3 = alloca %struct.avl_node_t*, align 8
  %4 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %5 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %4, i32 0, i32 0
  %6 = load %struct.avl_node_t*, %struct.avl_node_t** %5, align 8
  %7 = icmp ne %struct.avl_node_t* %6, null
  br i1 %7, label %8, label %30

8:                                                ; preds = %0
  %9 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %10 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %9, i32 0, i32 0
  %11 = load %struct.avl_node_t*, %struct.avl_node_t** %10, align 8
  %12 = getelementptr inbounds %struct.avl_node_t, %struct.avl_node_t* %11, i32 0, i32 6
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.event*
  store %struct.event* %14, %struct.event** %2, align 8
  %15 = load %struct.event*, %struct.event** %2, align 8
  %16 = getelementptr inbounds %struct.event, %struct.event* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load i64, i64* @now, align 8
  %19 = icmp sle i64 %17, %18
  br i1 %19, label %20, label %29

20:                                               ; preds = %8
  %21 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %22 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %21, i32 0, i32 0
  %23 = load %struct.avl_node_t*, %struct.avl_node_t** %22, align 8
  store %struct.avl_node_t* %23, %struct.avl_node_t** %3, align 8
  %24 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %25 = load %struct.avl_node_t*, %struct.avl_node_t** %3, align 8
  call void @avl_unlink_node(%struct.avl_tree_t* %24, %struct.avl_node_t* %25)
  %26 = load %struct.avl_node_t*, %struct.avl_node_t** %3, align 8
  %27 = bitcast %struct.avl_node_t* %26 to i8*
  call void @free(i8* %27) #4
  %28 = load %struct.event*, %struct.event** %2, align 8
  store %struct.event* %28, %struct.event** %1, align 8
  br label %31

29:                                               ; preds = %8
  br label %30

30:                                               ; preds = %29, %0
  store %struct.event* null, %struct.event** %1, align 8
  br label %31

31:                                               ; preds = %30, %20
  %32 = load %struct.event*, %struct.event** %1, align 8
  ret %struct.event* %32
}

declare void @avl_unlink_node(%struct.avl_tree_t*, %struct.avl_node_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.event* @peek_next_event() #0 {
  %1 = alloca %struct.event*, align 8
  %2 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %3 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %2, i32 0, i32 0
  %4 = load %struct.avl_node_t*, %struct.avl_node_t** %3, align 8
  %5 = icmp ne %struct.avl_node_t* %4, null
  br i1 %5, label %6, label %13

6:                                                ; preds = %0
  %7 = load %struct.avl_tree_t*, %struct.avl_tree_t** @event_tree, align 8
  %8 = getelementptr inbounds %struct.avl_tree_t, %struct.avl_tree_t* %7, i32 0, i32 0
  %9 = load %struct.avl_node_t*, %struct.avl_node_t** %8, align 8
  %10 = getelementptr inbounds %struct.avl_node_t, %struct.avl_node_t* %9, i32 0, i32 6
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.event*
  store %struct.event* %12, %struct.event** %1, align 8
  br label %14

13:                                               ; preds = %0
  store %struct.event* null, %struct.event** %1, align 8
  br label %14

14:                                               ; preds = %13, %6
  %15 = load %struct.event*, %struct.event** %1, align 8
  ret %struct.event* %15
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
