; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/180.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/btrfs/ulist.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ulist = type { i64, %struct.list_head, %struct.rb_root }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.list_head* }
%struct.ulist_node = type { i64, i64, %struct.list_head, %struct.rb_node }
%struct.ulist_iterator = type { %struct.list_head* }
%union.anon.2 = type { %struct.list_head* }
%union.anon.0 = type { %struct.list_head* }
%union.anon.1 = type { %struct.list_head* }

@.str = private unnamed_addr constant [187 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/btrfs/ulist.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ulist_init(%struct.ulist* %0) #0 {
  %2 = alloca %struct.ulist*, align 8
  %3 = alloca %struct.rb_root, align 8
  store %struct.ulist* %0, %struct.ulist** %2, align 8
  %4 = load %struct.ulist*, %struct.ulist** %2, align 8
  %5 = getelementptr inbounds %struct.ulist, %struct.ulist* %4, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %5)
  %6 = load %struct.ulist*, %struct.ulist** %2, align 8
  %7 = getelementptr inbounds %struct.ulist, %struct.ulist* %6, i32 0, i32 2
  %8 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %3, i32 0, i32 0
  store %struct.rb_node* null, %struct.rb_node** %8, align 8
  %9 = bitcast %struct.rb_root* %7 to i8*
  %10 = bitcast %struct.rb_root* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %9, i8* align 8 %10, i64 8, i1 false)
  %11 = load %struct.ulist*, %struct.ulist** %2, align 8
  %12 = getelementptr inbounds %struct.ulist, %struct.ulist* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ulist_release(%struct.ulist* %0) #0 {
  %2 = alloca %struct.ulist*, align 8
  %3 = alloca %struct.ulist_node*, align 8
  %4 = alloca %struct.ulist_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.ulist_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ulist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.ulist_node*, align 8
  %11 = alloca %struct.rb_root, align 8
  store %struct.ulist* %0, %struct.ulist** %2, align 8
  %12 = load %struct.ulist*, %struct.ulist** %2, align 8
  %13 = getelementptr inbounds %struct.ulist, %struct.ulist* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.list_head, %struct.list_head* %13, i32 0, i32 0
  %15 = load %struct.list_head*, %struct.list_head** %14, align 8
  %16 = bitcast %struct.list_head* %15 to i8*
  store i8* %16, i8** %5, align 8
  br label %17

17:                                               ; preds = %1
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %5, align 8
  %20 = getelementptr i8, i8* %19, i64 -16
  %21 = bitcast i8* %20 to %struct.ulist_node*
  store %struct.ulist_node* %21, %struct.ulist_node** %6, align 8
  %22 = load %struct.ulist_node*, %struct.ulist_node** %6, align 8
  store %struct.ulist_node* %22, %struct.ulist_node** %3, align 8
  %23 = load %struct.ulist_node*, %struct.ulist_node** %3, align 8
  %24 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %23, i32 0, i32 2
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  %27 = bitcast %struct.list_head* %26 to i8*
  store i8* %27, i8** %7, align 8
  br label %28

28:                                               ; preds = %18
  br label %29

29:                                               ; preds = %28
  %30 = load i8*, i8** %7, align 8
  %31 = getelementptr i8, i8* %30, i64 -16
  %32 = bitcast i8* %31 to %struct.ulist_node*
  store %struct.ulist_node* %32, %struct.ulist_node** %8, align 8
  %33 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  store %struct.ulist_node* %33, %struct.ulist_node** %4, align 8
  br label %34

34:                                               ; preds = %51, %29
  %35 = load %struct.ulist_node*, %struct.ulist_node** %3, align 8
  %36 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %35, i32 0, i32 2
  %37 = load %struct.ulist*, %struct.ulist** %2, align 8
  %38 = getelementptr inbounds %struct.ulist, %struct.ulist* %37, i32 0, i32 1
  %39 = icmp ne %struct.list_head* %36, %38
  br i1 %39, label %40, label %56

40:                                               ; preds = %34
  %41 = load %struct.ulist_node*, %struct.ulist_node** %3, align 8
  %42 = bitcast %struct.ulist_node* %41 to i8*
  call void @kfree(i8* %42)
  br label %43

43:                                               ; preds = %40
  %44 = load %struct.ulist_node*, %struct.ulist_node** %4, align 8
  store %struct.ulist_node* %44, %struct.ulist_node** %3, align 8
  %45 = load %struct.ulist_node*, %struct.ulist_node** %4, align 8
  %46 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %45, i32 0, i32 2
  %47 = getelementptr inbounds %struct.list_head, %struct.list_head* %46, i32 0, i32 0
  %48 = load %struct.list_head*, %struct.list_head** %47, align 8
  %49 = bitcast %struct.list_head* %48 to i8*
  store i8* %49, i8** %9, align 8
  br label %50

50:                                               ; preds = %43
  br label %51

51:                                               ; preds = %50
  %52 = load i8*, i8** %9, align 8
  %53 = getelementptr i8, i8* %52, i64 -16
  %54 = bitcast i8* %53 to %struct.ulist_node*
  store %struct.ulist_node* %54, %struct.ulist_node** %10, align 8
  %55 = load %struct.ulist_node*, %struct.ulist_node** %10, align 8
  store %struct.ulist_node* %55, %struct.ulist_node** %4, align 8
  br label %34

56:                                               ; preds = %34
  %57 = load %struct.ulist*, %struct.ulist** %2, align 8
  %58 = getelementptr inbounds %struct.ulist, %struct.ulist* %57, i32 0, i32 2
  %59 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %11, i32 0, i32 0
  store %struct.rb_node* null, %struct.rb_node** %59, align 8
  %60 = bitcast %struct.rb_root* %58 to i8*
  %61 = bitcast %struct.rb_root* %11 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %60, i8* align 8 %61, i64 8, i1 false)
  %62 = load %struct.ulist*, %struct.ulist** %2, align 8
  %63 = getelementptr inbounds %struct.ulist, %struct.ulist* %62, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %63)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ulist_reinit(%struct.ulist* %0) #0 {
  %2 = alloca %struct.ulist*, align 8
  store %struct.ulist* %0, %struct.ulist** %2, align 8
  %3 = load %struct.ulist*, %struct.ulist** %2, align 8
  call void @ulist_release(%struct.ulist* %3)
  %4 = load %struct.ulist*, %struct.ulist** %2, align 8
  call void @ulist_init(%struct.ulist* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ulist* @ulist_alloc(i32 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.ulist*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ulist*, align 8
  store i32 %0, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  store i64 32, i64* %2, align 8
  store i32 %7, i32* %3, align 4
  %8 = load i64, i64* %2, align 8
  %9 = load i32, i32* %3, align 4
  %10 = call noalias i8* @__kmalloc(i64 %8, i32 %9) #4
  %11 = ptrtoint i8* %10 to i64
  %12 = and i64 %11, 7
  %13 = icmp eq i64 %12, 0
  call void @llvm.assume(i1 %13) #4
  %14 = bitcast i8* %10 to %struct.ulist*
  store %struct.ulist* %14, %struct.ulist** %6, align 8
  %15 = load %struct.ulist*, %struct.ulist** %6, align 8
  %16 = icmp ne %struct.ulist* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store %struct.ulist* null, %struct.ulist** %4, align 8
  br label %21

18:                                               ; preds = %1
  %19 = load %struct.ulist*, %struct.ulist** %6, align 8
  call void @ulist_init(%struct.ulist* %19)
  %20 = load %struct.ulist*, %struct.ulist** %6, align 8
  store %struct.ulist* %20, %struct.ulist** %4, align 8
  br label %21

21:                                               ; preds = %18, %17
  %22 = load %struct.ulist*, %struct.ulist** %4, align 8
  ret %struct.ulist* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ulist_free(%struct.ulist* %0) #0 {
  %2 = alloca %struct.ulist*, align 8
  store %struct.ulist* %0, %struct.ulist** %2, align 8
  %3 = load %struct.ulist*, %struct.ulist** %2, align 8
  %4 = icmp ne %struct.ulist* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %10

6:                                                ; preds = %1
  %7 = load %struct.ulist*, %struct.ulist** %2, align 8
  call void @ulist_release(%struct.ulist* %7)
  %8 = load %struct.ulist*, %struct.ulist** %2, align 8
  %9 = bitcast %struct.ulist* %8 to i8*
  call void @kfree(i8* %9)
  br label %10

10:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ulist_add(%struct.ulist* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca %struct.ulist*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.ulist* %0, %struct.ulist** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i32 %3, i32* %8, align 4
  %9 = load %struct.ulist*, %struct.ulist** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @ulist_add_merge(%struct.ulist* %9, i64 %10, i64 %11, i64* null, i32 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ulist_add_merge(%struct.ulist* %0, i64 %1, i64 %2, i64* %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.ulist*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %9, align 8
  store i64 %1, i64* %10, align 8
  store i64 %2, i64* %11, align 8
  store i64* %3, i64** %12, align 8
  store i32 %4, i32* %13, align 4
  %16 = load %struct.ulist*, %struct.ulist** %9, align 8
  %17 = load i64, i64* %10, align 8
  %18 = call %struct.ulist_node* @ulist_rbtree_search(%struct.ulist* %16, i64 %17)
  store %struct.ulist_node* %18, %struct.ulist_node** %15, align 8
  %19 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %20 = icmp ne %struct.ulist_node* %19, null
  br i1 %20, label %21, label %30

21:                                               ; preds = %5
  %22 = load i64*, i64** %12, align 8
  %23 = icmp ne i64* %22, null
  br i1 %23, label %24, label %29

24:                                               ; preds = %21
  %25 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %26 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = load i64*, i64** %12, align 8
  store i64 %27, i64* %28, align 8
  br label %29

29:                                               ; preds = %24, %21
  store i32 0, i32* %8, align 4
  br label %60

30:                                               ; preds = %5
  %31 = load i32, i32* %13, align 4
  store i64 56, i64* %6, align 8
  store i32 %31, i32* %7, align 4
  %32 = load i64, i64* %6, align 8
  %33 = load i32, i32* %7, align 4
  %34 = call noalias i8* @__kmalloc(i64 %32, i32 %33) #4
  %35 = ptrtoint i8* %34 to i64
  %36 = and i64 %35, 7
  %37 = icmp eq i64 %36, 0
  call void @llvm.assume(i1 %37) #4
  %38 = bitcast i8* %34 to %struct.ulist_node*
  store %struct.ulist_node* %38, %struct.ulist_node** %15, align 8
  %39 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %40 = icmp ne %struct.ulist_node* %39, null
  br i1 %40, label %42, label %41

41:                                               ; preds = %30
  store i32 -12, i32* %8, align 4
  br label %60

42:                                               ; preds = %30
  %43 = load i64, i64* %10, align 8
  %44 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %45 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %44, i32 0, i32 0
  store i64 %43, i64* %45, align 8
  %46 = load i64, i64* %11, align 8
  %47 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %48 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %47, i32 0, i32 1
  store i64 %46, i64* %48, align 8
  %49 = load %struct.ulist*, %struct.ulist** %9, align 8
  %50 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %51 = call i32 @ulist_rbtree_insert(%struct.ulist* %49, %struct.ulist_node* %50)
  store i32 %51, i32* %14, align 4
  %52 = load %struct.ulist_node*, %struct.ulist_node** %15, align 8
  %53 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %52, i32 0, i32 2
  %54 = load %struct.ulist*, %struct.ulist** %9, align 8
  %55 = getelementptr inbounds %struct.ulist, %struct.ulist* %54, i32 0, i32 1
  call void @list_add_tail(%struct.list_head* %53, %struct.list_head* %55)
  %56 = load %struct.ulist*, %struct.ulist** %9, align 8
  %57 = getelementptr inbounds %struct.ulist, %struct.ulist* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = add i64 %58, 1
  store i64 %59, i64* %57, align 8
  store i32 1, i32* %8, align 4
  br label %60

60:                                               ; preds = %42, %41, %29
  %61 = load i32, i32* %8, align 4
  ret i32 %61
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ulist_node* @ulist_rbtree_search(%struct.ulist* %0, i64 %1) #0 {
  %3 = alloca %struct.ulist_node*, align 8
  %4 = alloca %struct.ulist*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.rb_node*, align 8
  %7 = alloca %struct.ulist_node*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.ulist*, %struct.ulist** %4, align 8
  %11 = getelementptr inbounds %struct.ulist, %struct.ulist* %10, i32 0, i32 2
  %12 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %11, i32 0, i32 0
  %13 = load %struct.rb_node*, %struct.rb_node** %12, align 8
  store %struct.rb_node* %13, %struct.rb_node** %6, align 8
  store %struct.ulist_node* null, %struct.ulist_node** %7, align 8
  br label %14

14:                                               ; preds = %48, %2
  %15 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %16 = icmp ne %struct.rb_node* %15, null
  br i1 %16, label %17, label %49

17:                                               ; preds = %14
  %18 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %19 = bitcast %struct.rb_node* %18 to i8*
  store i8* %19, i8** %8, align 8
  br label %20

20:                                               ; preds = %17
  br label %21

21:                                               ; preds = %20
  %22 = load i8*, i8** %8, align 8
  %23 = getelementptr i8, i8* %22, i64 -32
  %24 = bitcast i8* %23 to %struct.ulist_node*
  store %struct.ulist_node* %24, %struct.ulist_node** %9, align 8
  %25 = load %struct.ulist_node*, %struct.ulist_node** %9, align 8
  store %struct.ulist_node* %25, %struct.ulist_node** %7, align 8
  %26 = load %struct.ulist_node*, %struct.ulist_node** %7, align 8
  %27 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %5, align 8
  %30 = icmp ult i64 %28, %29
  br i1 %30, label %31, label %35

31:                                               ; preds = %21
  %32 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %33 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %32, i32 0, i32 1
  %34 = load %struct.rb_node*, %struct.rb_node** %33, align 8
  store %struct.rb_node* %34, %struct.rb_node** %6, align 8
  br label %48

35:                                               ; preds = %21
  %36 = load %struct.ulist_node*, %struct.ulist_node** %7, align 8
  %37 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %36, i32 0, i32 0
  %38 = load i64, i64* %37, align 8
  %39 = load i64, i64* %5, align 8
  %40 = icmp ugt i64 %38, %39
  br i1 %40, label %41, label %45

41:                                               ; preds = %35
  %42 = load %struct.rb_node*, %struct.rb_node** %6, align 8
  %43 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %42, i32 0, i32 2
  %44 = load %struct.rb_node*, %struct.rb_node** %43, align 8
  store %struct.rb_node* %44, %struct.rb_node** %6, align 8
  br label %47

45:                                               ; preds = %35
  %46 = load %struct.ulist_node*, %struct.ulist_node** %7, align 8
  store %struct.ulist_node* %46, %struct.ulist_node** %3, align 8
  br label %50

47:                                               ; preds = %41
  br label %48

48:                                               ; preds = %47, %31
  br label %14

49:                                               ; preds = %14
  store %struct.ulist_node* null, %struct.ulist_node** %3, align 8
  br label %50

50:                                               ; preds = %49, %45
  %51 = load %struct.ulist_node*, %struct.ulist_node** %3, align 8
  ret %struct.ulist_node* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ulist_rbtree_insert(%struct.ulist* %0, %struct.ulist_node* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ulist*, align 8
  %5 = alloca %struct.ulist_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  %7 = alloca %struct.rb_node*, align 8
  %8 = alloca %struct.ulist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %4, align 8
  store %struct.ulist_node* %1, %struct.ulist_node** %5, align 8
  %11 = load %struct.ulist*, %struct.ulist** %4, align 8
  %12 = getelementptr inbounds %struct.ulist, %struct.ulist* %11, i32 0, i32 2
  %13 = getelementptr inbounds %struct.rb_root, %struct.rb_root* %12, i32 0, i32 0
  store %struct.rb_node** %13, %struct.rb_node*** %6, align 8
  store %struct.rb_node* null, %struct.rb_node** %7, align 8
  store %struct.ulist_node* null, %struct.ulist_node** %8, align 8
  br label %14

14:                                               ; preds = %54, %2
  %15 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  %16 = load %struct.rb_node*, %struct.rb_node** %15, align 8
  %17 = icmp ne %struct.rb_node* %16, null
  br i1 %17, label %18, label %55

18:                                               ; preds = %14
  %19 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  %20 = load %struct.rb_node*, %struct.rb_node** %19, align 8
  store %struct.rb_node* %20, %struct.rb_node** %7, align 8
  %21 = load %struct.rb_node*, %struct.rb_node** %7, align 8
  %22 = bitcast %struct.rb_node* %21 to i8*
  store i8* %22, i8** %9, align 8
  br label %23

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %9, align 8
  %26 = getelementptr i8, i8* %25, i64 -32
  %27 = bitcast i8* %26 to %struct.ulist_node*
  store %struct.ulist_node* %27, %struct.ulist_node** %10, align 8
  %28 = load %struct.ulist_node*, %struct.ulist_node** %10, align 8
  store %struct.ulist_node* %28, %struct.ulist_node** %8, align 8
  %29 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  %30 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 8
  %32 = load %struct.ulist_node*, %struct.ulist_node** %5, align 8
  %33 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %32, i32 0, i32 0
  %34 = load i64, i64* %33, align 8
  %35 = icmp ult i64 %31, %34
  br i1 %35, label %36, label %40

36:                                               ; preds = %24
  %37 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  %38 = load %struct.rb_node*, %struct.rb_node** %37, align 8
  %39 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %38, i32 0, i32 1
  store %struct.rb_node** %39, %struct.rb_node*** %6, align 8
  br label %54

40:                                               ; preds = %24
  %41 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  %42 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = load %struct.ulist_node*, %struct.ulist_node** %5, align 8
  %45 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %44, i32 0, i32 0
  %46 = load i64, i64* %45, align 8
  %47 = icmp ugt i64 %43, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %40
  %49 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  %50 = load %struct.rb_node*, %struct.rb_node** %49, align 8
  %51 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %50, i32 0, i32 2
  store %struct.rb_node** %51, %struct.rb_node*** %6, align 8
  br label %53

52:                                               ; preds = %40
  store i32 -17, i32* %3, align 4
  br label %64

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53, %36
  br label %14

55:                                               ; preds = %14
  %56 = load %struct.ulist_node*, %struct.ulist_node** %5, align 8
  %57 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %56, i32 0, i32 3
  %58 = load %struct.rb_node*, %struct.rb_node** %7, align 8
  %59 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  call void @rb_link_node(%struct.rb_node* %57, %struct.rb_node* %58, %struct.rb_node** %59)
  %60 = load %struct.ulist_node*, %struct.ulist_node** %5, align 8
  %61 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %60, i32 0, i32 3
  %62 = load %struct.ulist*, %struct.ulist** %4, align 8
  %63 = getelementptr inbounds %struct.ulist, %struct.ulist* %62, i32 0, i32 2
  call void @rb_insert_color(%struct.rb_node* %61, %struct.rb_root* %63)
  store i32 0, i32* %3, align 4
  br label %64

64:                                               ; preds = %55, %52
  %65 = load i32, i32* %3, align 4
  ret i32 %65
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ulist_del(%struct.ulist* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.ulist*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.ulist*, %struct.ulist** %5, align 8
  %10 = load i64, i64* %6, align 8
  %11 = call %struct.ulist_node* @ulist_rbtree_search(%struct.ulist* %9, i64 %10)
  store %struct.ulist_node* %11, %struct.ulist_node** %8, align 8
  %12 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  %13 = icmp ne %struct.ulist_node* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %25

15:                                               ; preds = %3
  %16 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  %17 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp ne i64 %18, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store i32 1, i32* %4, align 4
  br label %25

22:                                               ; preds = %15
  %23 = load %struct.ulist*, %struct.ulist** %5, align 8
  %24 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  call void @ulist_rbtree_erase(%struct.ulist* %23, %struct.ulist_node* %24)
  store i32 0, i32* %4, align 4
  br label %25

25:                                               ; preds = %22, %21, %14
  %26 = load i32, i32* %4, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @ulist_rbtree_erase(%struct.ulist* %0, %struct.ulist_node* %1) #0 {
  %3 = alloca %struct.ulist*, align 8
  %4 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %3, align 8
  store %struct.ulist_node* %1, %struct.ulist_node** %4, align 8
  %5 = load %struct.ulist_node*, %struct.ulist_node** %4, align 8
  %6 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %5, i32 0, i32 3
  %7 = load %struct.ulist*, %struct.ulist** %3, align 8
  %8 = getelementptr inbounds %struct.ulist, %struct.ulist* %7, i32 0, i32 2
  call void @rb_erase(%struct.rb_node* %6, %struct.rb_root* %8)
  %9 = load %struct.ulist_node*, %struct.ulist_node** %4, align 8
  %10 = getelementptr inbounds %struct.ulist_node, %struct.ulist_node* %9, i32 0, i32 2
  call void @list_del(%struct.list_head* %10)
  %11 = load %struct.ulist_node*, %struct.ulist_node** %4, align 8
  %12 = bitcast %struct.ulist_node* %11 to i8*
  call void @kfree(i8* %12)
  br label %13

13:                                               ; preds = %2
  %14 = load %struct.ulist*, %struct.ulist** %3, align 8
  %15 = getelementptr inbounds %struct.ulist, %struct.ulist* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = icmp eq i64 %16, 0
  %18 = xor i1 %17, true
  %19 = xor i1 %18, true
  %20 = zext i1 %19 to i32
  %21 = sext i32 %20 to i64
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %33

23:                                               ; preds = %13
  br label %24

24:                                               ; preds = %23
  br label %25

25:                                               ; preds = %24
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str, i32 0, i32 0), i32 140, i32 0, i64 12) #4, !srcloc !4
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %26
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 206) #4, !srcloc !5
  br label %28

28:                                               ; preds = %29, %27
  br label %29

29:                                               ; preds = %28
  br i1 true, label %28, label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  br label %33

33:                                               ; preds = %32, %13
  br label %34

34:                                               ; preds = %33
  %35 = load %struct.ulist*, %struct.ulist** %3, align 8
  %36 = getelementptr inbounds %struct.ulist, %struct.ulist* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 8
  %38 = add i64 %37, -1
  store i64 %38, i64* %36, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.ulist_node* @ulist_next(%struct.ulist* %0, %struct.ulist_iterator* %1) #0 {
  %3 = alloca %struct.ulist_node*, align 8
  %4 = alloca %struct.ulist*, align 8
  %5 = alloca %struct.ulist_iterator*, align 8
  %6 = alloca %struct.ulist_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ulist_node*, align 8
  store %struct.ulist* %0, %struct.ulist** %4, align 8
  store %struct.ulist_iterator* %1, %struct.ulist_iterator** %5, align 8
  %9 = load %struct.ulist*, %struct.ulist** %4, align 8
  %10 = getelementptr inbounds %struct.ulist, %struct.ulist* %9, i32 0, i32 1
  %11 = call i32 @list_empty(%struct.list_head* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store %struct.ulist_node* null, %struct.ulist_node** %3, align 8
  br label %61

14:                                               ; preds = %2
  %15 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %16 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %15, i32 0, i32 0
  %17 = load %struct.list_head*, %struct.list_head** %16, align 8
  %18 = icmp ne %struct.list_head* %17, null
  br i1 %18, label %19, label %29

19:                                               ; preds = %14
  %20 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %21 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %20, i32 0, i32 0
  %22 = load %struct.list_head*, %struct.list_head** %21, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  %24 = load %struct.list_head*, %struct.list_head** %23, align 8
  %25 = load %struct.ulist*, %struct.ulist** %4, align 8
  %26 = getelementptr inbounds %struct.ulist, %struct.ulist* %25, i32 0, i32 1
  %27 = icmp eq %struct.list_head* %24, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %19
  store %struct.ulist_node* null, %struct.ulist_node** %3, align 8
  br label %61

29:                                               ; preds = %19, %14
  %30 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %31 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %30, i32 0, i32 0
  %32 = load %struct.list_head*, %struct.list_head** %31, align 8
  %33 = icmp ne %struct.list_head* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %29
  %35 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %36 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %35, i32 0, i32 0
  %37 = load %struct.list_head*, %struct.list_head** %36, align 8
  %38 = getelementptr inbounds %struct.list_head, %struct.list_head* %37, i32 0, i32 0
  %39 = load %struct.list_head*, %struct.list_head** %38, align 8
  %40 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %41 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %40, i32 0, i32 0
  store %struct.list_head* %39, %struct.list_head** %41, align 8
  br label %49

42:                                               ; preds = %29
  %43 = load %struct.ulist*, %struct.ulist** %4, align 8
  %44 = getelementptr inbounds %struct.ulist, %struct.ulist* %43, i32 0, i32 1
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  %47 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %48 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %47, i32 0, i32 0
  store %struct.list_head* %46, %struct.list_head** %48, align 8
  br label %49

49:                                               ; preds = %42, %34
  %50 = load %struct.ulist_iterator*, %struct.ulist_iterator** %5, align 8
  %51 = getelementptr inbounds %struct.ulist_iterator, %struct.ulist_iterator* %50, i32 0, i32 0
  %52 = load %struct.list_head*, %struct.list_head** %51, align 8
  %53 = bitcast %struct.list_head* %52 to i8*
  store i8* %53, i8** %7, align 8
  br label %54

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = load i8*, i8** %7, align 8
  %57 = getelementptr i8, i8* %56, i64 -16
  %58 = bitcast i8* %57 to %struct.ulist_node*
  store %struct.ulist_node* %58, %struct.ulist_node** %8, align 8
  %59 = load %struct.ulist_node*, %struct.ulist_node** %8, align 8
  store %struct.ulist_node* %59, %struct.ulist_node** %6, align 8
  %60 = load %struct.ulist_node*, %struct.ulist_node** %6, align 8
  store %struct.ulist_node* %60, %struct.ulist_node** %3, align 8
  br label %61

61:                                               ; preds = %55, %28, %13
  %62 = load %struct.ulist_node*, %struct.ulist_node** %3, align 8
  ret %struct.ulist_node* %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.2, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.2* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !6
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.2* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rb_link_node(%struct.rb_node* %0, %struct.rb_node* %1, %struct.rb_node** %2) #0 {
  %4 = alloca %struct.rb_node*, align 8
  %5 = alloca %struct.rb_node*, align 8
  %6 = alloca %struct.rb_node**, align 8
  store %struct.rb_node* %0, %struct.rb_node** %4, align 8
  store %struct.rb_node* %1, %struct.rb_node** %5, align 8
  store %struct.rb_node** %2, %struct.rb_node*** %6, align 8
  %7 = load %struct.rb_node*, %struct.rb_node** %5, align 8
  %8 = ptrtoint %struct.rb_node* %7 to i64
  %9 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %10 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %9, i32 0, i32 0
  store i64 %8, i64* %10, align 8
  %11 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %12 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %11, i32 0, i32 1
  store %struct.rb_node* null, %struct.rb_node** %12, align 8
  %13 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %14 = getelementptr inbounds %struct.rb_node, %struct.rb_node* %13, i32 0, i32 2
  store %struct.rb_node* null, %struct.rb_node** %14, align 8
  %15 = load %struct.rb_node*, %struct.rb_node** %4, align 8
  %16 = load %struct.rb_node**, %struct.rb_node*** %6, align 8
  store %struct.rb_node* %15, %struct.rb_node** %16, align 8
  ret void
}

declare void @rb_insert_color(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.list_head*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %union.anon.0, align 8
  %11 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %7, align 8
  store %struct.list_head* %1, %struct.list_head** %8, align 8
  store %struct.list_head* %2, %struct.list_head** %9, align 8
  %12 = load %struct.list_head*, %struct.list_head** %7, align 8
  %13 = load %struct.list_head*, %struct.list_head** %8, align 8
  %14 = load %struct.list_head*, %struct.list_head** %9, align 8
  %15 = call zeroext i1 @__list_add_valid(%struct.list_head* %12, %struct.list_head* %13, %struct.list_head* %14)
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %66

17:                                               ; preds = %3
  %18 = load %struct.list_head*, %struct.list_head** %7, align 8
  %19 = load %struct.list_head*, %struct.list_head** %9, align 8
  %20 = getelementptr inbounds %struct.list_head, %struct.list_head* %19, i32 0, i32 1
  store %struct.list_head* %18, %struct.list_head** %20, align 8
  %21 = load %struct.list_head*, %struct.list_head** %9, align 8
  %22 = load %struct.list_head*, %struct.list_head** %7, align 8
  %23 = getelementptr inbounds %struct.list_head, %struct.list_head* %22, i32 0, i32 0
  store %struct.list_head* %21, %struct.list_head** %23, align 8
  %24 = load %struct.list_head*, %struct.list_head** %8, align 8
  %25 = load %struct.list_head*, %struct.list_head** %7, align 8
  %26 = getelementptr inbounds %struct.list_head, %struct.list_head* %25, i32 0, i32 1
  store %struct.list_head* %24, %struct.list_head** %26, align 8
  %27 = bitcast %union.anon.0* %10 to %struct.list_head**
  %28 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %28, %struct.list_head** %27, align 8
  %29 = load %struct.list_head*, %struct.list_head** %8, align 8
  %30 = getelementptr inbounds %struct.list_head, %struct.list_head* %29, i32 0, i32 0
  %31 = bitcast %struct.list_head** %30 to i8*
  %32 = bitcast %union.anon.0* %10 to [1 x i8]*
  %33 = getelementptr inbounds [1 x i8], [1 x i8]* %32, i32 0, i32 0
  store i8* %31, i8** %4, align 8
  store i8* %33, i8** %5, align 8
  store i32 8, i32* %6, align 4
  %34 = load i32, i32* %6, align 4
  switch i32 %34, label %57 [
    i32 1, label %35
    i32 2, label %39
    i32 4, label %45
    i32 8, label %51
  ]

35:                                               ; preds = %17
  %36 = load i8*, i8** %5, align 8
  %37 = load i8, i8* %36, align 1
  %38 = load i8*, i8** %4, align 8
  store volatile i8 %37, i8* %38, align 1
  br label %62

39:                                               ; preds = %17
  %40 = load i8*, i8** %5, align 8
  %41 = bitcast i8* %40 to i16*
  %42 = load i16, i16* %41, align 2
  %43 = load i8*, i8** %4, align 8
  %44 = bitcast i8* %43 to i16*
  store volatile i16 %42, i16* %44, align 2
  br label %62

45:                                               ; preds = %17
  %46 = load i8*, i8** %5, align 8
  %47 = bitcast i8* %46 to i32*
  %48 = load i32, i32* %47, align 4
  %49 = load i8*, i8** %4, align 8
  %50 = bitcast i8* %49 to i32*
  store volatile i32 %48, i32* %50, align 4
  br label %62

51:                                               ; preds = %17
  %52 = load i8*, i8** %5, align 8
  %53 = bitcast i8* %52 to i64*
  %54 = load i64, i64* %53, align 8
  %55 = load i8*, i8** %4, align 8
  %56 = bitcast i8* %55 to i64*
  store volatile i64 %54, i64* %56, align 8
  br label %62

57:                                               ; preds = %17
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %58 = load i8*, i8** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %58, i8* align 1 %59, i64 %61, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %62

62:                                               ; preds = %57, %51, %45, %39, %35
  %63 = bitcast %union.anon.0* %10 to %struct.list_head**
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %11, align 8
  %65 = load %struct.list_head*, %struct.list_head** %11, align 8
  br label %66

66:                                               ; preds = %62, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_add_valid(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  ret i1 true
}

declare void @rb_erase(%struct.rb_node*, %struct.rb_root*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  call void @__list_del_entry(%struct.list_head* %3)
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 256 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* bitcast (i8* getelementptr (i8, i8* inttoptr (i64 512 to i8*), i64 -2401263026318606336) to %struct.list_head*), %struct.list_head** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del_entry(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = call zeroext i1 @__list_del_entry_valid(%struct.list_head* %3)
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %13

6:                                                ; preds = %1
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = load %struct.list_head*, %struct.list_head** %11, align 8
  call void @__list_del(%struct.list_head* %9, %struct.list_head* %12)
  br label %13

13:                                               ; preds = %6, %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @__list_del_entry_valid(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.list_head*, align 8
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %union.anon.1, align 8
  %9 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %6, align 8
  store %struct.list_head* %1, %struct.list_head** %7, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %7, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 1
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = bitcast %union.anon.1* %8 to %struct.list_head**
  %14 = load %struct.list_head*, %struct.list_head** %7, align 8
  store %struct.list_head* %14, %struct.list_head** %13, align 8
  %15 = load %struct.list_head*, %struct.list_head** %6, align 8
  %16 = getelementptr inbounds %struct.list_head, %struct.list_head* %15, i32 0, i32 0
  %17 = bitcast %struct.list_head** %16 to i8*
  %18 = bitcast %union.anon.1* %8 to [1 x i8]*
  %19 = getelementptr inbounds [1 x i8], [1 x i8]* %18, i32 0, i32 0
  store i8* %17, i8** %3, align 8
  store i8* %19, i8** %4, align 8
  store i32 8, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %43 [
    i32 1, label %21
    i32 2, label %25
    i32 4, label %31
    i32 8, label %37
  ]

21:                                               ; preds = %2
  %22 = load i8*, i8** %4, align 8
  %23 = load i8, i8* %22, align 1
  %24 = load i8*, i8** %3, align 8
  store volatile i8 %23, i8* %24, align 1
  br label %48

25:                                               ; preds = %2
  %26 = load i8*, i8** %4, align 8
  %27 = bitcast i8* %26 to i16*
  %28 = load i16, i16* %27, align 2
  %29 = load i8*, i8** %3, align 8
  %30 = bitcast i8* %29 to i16*
  store volatile i16 %28, i16* %30, align 2
  br label %48

31:                                               ; preds = %2
  %32 = load i8*, i8** %4, align 8
  %33 = bitcast i8* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = load i8*, i8** %3, align 8
  %36 = bitcast i8* %35 to i32*
  store volatile i32 %34, i32* %36, align 4
  br label %48

37:                                               ; preds = %2
  %38 = load i8*, i8** %4, align 8
  %39 = bitcast i8* %38 to i64*
  %40 = load i64, i64* %39, align 8
  %41 = load i8*, i8** %3, align 8
  %42 = bitcast i8* %41 to i64*
  store volatile i64 %40, i64* %42, align 8
  br label %48

43:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !2
  %44 = load i8*, i8** %3, align 8
  %45 = load i8*, i8** %4, align 8
  %46 = load i32, i32* %5, align 4
  %47 = sext i32 %46 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %44, i8* align 1 %45, i64 %47, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  br label %48

48:                                               ; preds = %43, %37, %31, %25, %21
  %49 = bitcast %union.anon.1* %8 to %struct.list_head**
  %50 = load %struct.list_head*, %struct.list_head** %49, align 8
  store %struct.list_head* %50, %struct.list_head** %9, align 8
  %51 = load %struct.list_head*, %struct.list_head** %9, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147106391}
!3 = !{i32 -2147106351}
!4 = !{i32 -2137383562, i32 -2137383532, i32 -2137383486, i32 -2137383428, i32 -2137383374, i32 -2137383320, i32 -2137383265, i32 -2137383234}
!5 = !{i32 -2137382647, i32 -2137382640, i32 -2137382588, i32 -2137382557, i32 -2137382527}
!6 = !{i32 -2147107280}
!7 = !{i32 -2147107240}
