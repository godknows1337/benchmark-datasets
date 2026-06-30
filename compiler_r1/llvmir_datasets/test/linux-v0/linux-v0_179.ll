; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/179.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/selinux/ss/hashtab.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.kmem_cache = type opaque
%struct.hashtab = type { %struct.hashtab_node**, i32, i32, i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)* }
%struct.hashtab_node = type { i8*, i8*, %struct.hashtab_node* }
%struct.hashtab_info = type { i32, i32 }

@.str = private unnamed_addr constant [200 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/selinux/ss/hashtab.c\00", align 1
@hashtab_node_cachep = internal global %struct.kmem_cache* null, align 8
@.str.1 = private unnamed_addr constant [13 x i8] c"hashtab_node\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtab* @hashtab_create(i32 (%struct.hashtab*, i8*)* %0, i32 (%struct.hashtab*, i8*, i8*)* %1, i32 %2) #0 {
  %4 = alloca %struct.hashtab*, align 8
  %5 = alloca i32 (%struct.hashtab*, i8*)*, align 8
  %6 = alloca i32 (%struct.hashtab*, i8*, i8*)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hashtab*, align 8
  %9 = alloca i32, align 4
  store i32 (%struct.hashtab*, i8*)* %0, i32 (%struct.hashtab*, i8*)** %5, align 8
  store i32 (%struct.hashtab*, i8*, i8*)* %1, i32 (%struct.hashtab*, i8*, i8*)** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = call i8* @kzalloc(i64 32, i32 6291648)
  %11 = bitcast i8* %10 to %struct.hashtab*
  store %struct.hashtab* %11, %struct.hashtab** %8, align 8
  %12 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %13 = icmp ne %struct.hashtab* %12, null
  br i1 %13, label %16, label %14

14:                                               ; preds = %3
  %15 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  store %struct.hashtab* %15, %struct.hashtab** %4, align 8
  br label %58

16:                                               ; preds = %3
  %17 = load i32, i32* %7, align 4
  %18 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %19 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 8
  %20 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %21 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %20, i32 0, i32 2
  store i32 0, i32* %21, align 4
  %22 = load i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*)** %5, align 8
  %23 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %24 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %23, i32 0, i32 3
  store i32 (%struct.hashtab*, i8*)* %22, i32 (%struct.hashtab*, i8*)** %24, align 8
  %25 = load i32 (%struct.hashtab*, i8*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)** %6, align 8
  %26 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %27 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %26, i32 0, i32 4
  store i32 (%struct.hashtab*, i8*, i8*)* %25, i32 (%struct.hashtab*, i8*, i8*)** %27, align 8
  %28 = load i32, i32* %7, align 4
  %29 = zext i32 %28 to i64
  %30 = call i8* @kmalloc_array(i64 %29, i64 8, i32 6291648)
  %31 = bitcast i8* %30 to %struct.hashtab_node**
  %32 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %33 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %32, i32 0, i32 0
  store %struct.hashtab_node** %31, %struct.hashtab_node*** %33, align 8
  %34 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %35 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %34, i32 0, i32 0
  %36 = load %struct.hashtab_node**, %struct.hashtab_node*** %35, align 8
  %37 = icmp ne %struct.hashtab_node** %36, null
  br i1 %37, label %41, label %38

38:                                               ; preds = %16
  %39 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %40 = bitcast %struct.hashtab* %39 to i8*
  call void @kfree(i8* %40)
  store %struct.hashtab* null, %struct.hashtab** %4, align 8
  br label %58

41:                                               ; preds = %16
  store i32 0, i32* %9, align 4
  br label %42

42:                                               ; preds = %53, %41
  %43 = load i32, i32* %9, align 4
  %44 = load i32, i32* %7, align 4
  %45 = icmp ult i32 %43, %44
  br i1 %45, label %46, label %56

46:                                               ; preds = %42
  %47 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  %48 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %47, i32 0, i32 0
  %49 = load %struct.hashtab_node**, %struct.hashtab_node*** %48, align 8
  %50 = load i32, i32* %9, align 4
  %51 = zext i32 %50 to i64
  %52 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %49, i64 %51
  store %struct.hashtab_node* null, %struct.hashtab_node** %52, align 8
  br label %53

53:                                               ; preds = %46
  %54 = load i32, i32* %9, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %9, align 4
  br label %42

56:                                               ; preds = %42
  %57 = load %struct.hashtab*, %struct.hashtab** %8, align 8
  store %struct.hashtab* %57, %struct.hashtab** %4, align 8
  br label %58

58:                                               ; preds = %56, %38, %14
  %59 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  ret %struct.hashtab* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtab_insert(%struct.hashtab* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashtab*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.hashtab_node*, align 8
  %10 = alloca %struct.hashtab_node*, align 8
  %11 = alloca %struct.hashtab_node*, align 8
  %12 = alloca i32, align 4
  store %struct.hashtab* %0, %struct.hashtab** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  call void @___might_sleep(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @.str, i32 0, i32 0), i32 47, i32 0)
  %13 = call i32 @_cond_resched()
  store i32 %13, i32* %12, align 4
  %14 = load i32, i32* %12, align 4
  %15 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %16 = icmp ne %struct.hashtab* %15, null
  br i1 %16, label %17, label %22

17:                                               ; preds = %3
  %18 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %19 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %18, i32 0, i32 2
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, -1
  br i1 %21, label %22, label %23

22:                                               ; preds = %17, %3
  store i32 -22, i32* %4, align 4
  br label %120

23:                                               ; preds = %17
  %24 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %25 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %24, i32 0, i32 3
  %26 = load i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*)** %25, align 8
  %27 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = call i32 %26(%struct.hashtab* %27, i8* %28)
  store i32 %29, i32* %8, align 4
  store %struct.hashtab_node* null, %struct.hashtab_node** %9, align 8
  %30 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %31 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %30, i32 0, i32 0
  %32 = load %struct.hashtab_node**, %struct.hashtab_node*** %31, align 8
  %33 = load i32, i32* %8, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %32, i64 %34
  %36 = load %struct.hashtab_node*, %struct.hashtab_node** %35, align 8
  store %struct.hashtab_node* %36, %struct.hashtab_node** %10, align 8
  br label %37

37:                                               ; preds = %53, %23
  %38 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %39 = icmp ne %struct.hashtab_node* %38, null
  br i1 %39, label %40, label %51

40:                                               ; preds = %37
  %41 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %42 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %41, i32 0, i32 4
  %43 = load i32 (%struct.hashtab*, i8*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)** %42, align 8
  %44 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %47 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = call i32 %43(%struct.hashtab* %44, i8* %45, i8* %48)
  %50 = icmp sgt i32 %49, 0
  br label %51

51:                                               ; preds = %40, %37
  %52 = phi i1 [ false, %37 ], [ %50, %40 ]
  br i1 %52, label %53, label %58

53:                                               ; preds = %51
  %54 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  store %struct.hashtab_node* %54, %struct.hashtab_node** %9, align 8
  %55 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %56 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %55, i32 0, i32 2
  %57 = load %struct.hashtab_node*, %struct.hashtab_node** %56, align 8
  store %struct.hashtab_node* %57, %struct.hashtab_node** %10, align 8
  br label %37

58:                                               ; preds = %51
  %59 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %60 = icmp ne %struct.hashtab_node* %59, null
  br i1 %60, label %61, label %73

61:                                               ; preds = %58
  %62 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %63 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %62, i32 0, i32 4
  %64 = load i32 (%struct.hashtab*, i8*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)** %63, align 8
  %65 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %66 = load i8*, i8** %6, align 8
  %67 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %68 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %67, i32 0, i32 0
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 %64(%struct.hashtab* %65, i8* %66, i8* %69)
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %61
  store i32 -17, i32* %4, align 4
  br label %120

73:                                               ; preds = %61, %58
  %74 = load %struct.kmem_cache*, %struct.kmem_cache** @hashtab_node_cachep, align 8
  %75 = call i8* @kmem_cache_zalloc(%struct.kmem_cache* %74, i32 6291648)
  %76 = bitcast i8* %75 to %struct.hashtab_node*
  store %struct.hashtab_node* %76, %struct.hashtab_node** %11, align 8
  %77 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %78 = icmp ne %struct.hashtab_node* %77, null
  br i1 %78, label %80, label %79

79:                                               ; preds = %73
  store i32 -12, i32* %4, align 4
  br label %120

80:                                               ; preds = %73
  %81 = load i8*, i8** %6, align 8
  %82 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %83 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %82, i32 0, i32 0
  store i8* %81, i8** %83, align 8
  %84 = load i8*, i8** %7, align 8
  %85 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %86 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %85, i32 0, i32 1
  store i8* %84, i8** %86, align 8
  %87 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %88 = icmp ne %struct.hashtab_node* %87, null
  br i1 %88, label %89, label %98

89:                                               ; preds = %80
  %90 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %91 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %90, i32 0, i32 2
  %92 = load %struct.hashtab_node*, %struct.hashtab_node** %91, align 8
  %93 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %94 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %93, i32 0, i32 2
  store %struct.hashtab_node* %92, %struct.hashtab_node** %94, align 8
  %95 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %96 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %97 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %96, i32 0, i32 2
  store %struct.hashtab_node* %95, %struct.hashtab_node** %97, align 8
  br label %115

98:                                               ; preds = %80
  %99 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %100 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %99, i32 0, i32 0
  %101 = load %struct.hashtab_node**, %struct.hashtab_node*** %100, align 8
  %102 = load i32, i32* %8, align 4
  %103 = zext i32 %102 to i64
  %104 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %101, i64 %103
  %105 = load %struct.hashtab_node*, %struct.hashtab_node** %104, align 8
  %106 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %107 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %106, i32 0, i32 2
  store %struct.hashtab_node* %105, %struct.hashtab_node** %107, align 8
  %108 = load %struct.hashtab_node*, %struct.hashtab_node** %11, align 8
  %109 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %110 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %109, i32 0, i32 0
  %111 = load %struct.hashtab_node**, %struct.hashtab_node*** %110, align 8
  %112 = load i32, i32* %8, align 4
  %113 = zext i32 %112 to i64
  %114 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %111, i64 %113
  store %struct.hashtab_node* %108, %struct.hashtab_node** %114, align 8
  br label %115

115:                                              ; preds = %98, %89
  %116 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %117 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 4
  %119 = add i32 %118, 1
  store i32 %119, i32* %117, align 4
  store i32 0, i32* %4, align 4
  br label %120

120:                                              ; preds = %115, %79, %72, %22
  %121 = load i32, i32* %4, align 4
  ret i32 %121
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @___might_sleep(i8* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  ret void
}

declare i32 @_cond_resched() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmem_cache_zalloc(%struct.kmem_cache* %0, i32 %1) #0 {
  %3 = alloca %struct.kmem_cache*, align 8
  %4 = alloca i32, align 4
  store %struct.kmem_cache* %0, %struct.kmem_cache** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.kmem_cache*, %struct.kmem_cache** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = or i32 %6, 32768
  %8 = call noalias i8* @kmem_cache_alloc(%struct.kmem_cache* %5, i32 %7)
  %9 = ptrtoint i8* %8 to i64
  %10 = and i64 %9, 7
  %11 = icmp eq i64 %10, 0
  call void @llvm.assume(i1 %11)
  ret i8* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtab_search(%struct.hashtab* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashtab*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hashtab_node*, align 8
  store %struct.hashtab* %0, %struct.hashtab** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %9 = icmp ne %struct.hashtab* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %64

11:                                               ; preds = %2
  %12 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %13 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %12, i32 0, i32 3
  %14 = load i32 (%struct.hashtab*, i8*)*, i32 (%struct.hashtab*, i8*)** %13, align 8
  %15 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = call i32 %14(%struct.hashtab* %15, i8* %16)
  store i32 %17, i32* %6, align 4
  %18 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %19 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %18, i32 0, i32 0
  %20 = load %struct.hashtab_node**, %struct.hashtab_node*** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %20, i64 %22
  %24 = load %struct.hashtab_node*, %struct.hashtab_node** %23, align 8
  store %struct.hashtab_node* %24, %struct.hashtab_node** %7, align 8
  br label %25

25:                                               ; preds = %41, %11
  %26 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %27 = icmp ne %struct.hashtab_node* %26, null
  br i1 %27, label %28, label %39

28:                                               ; preds = %25
  %29 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %30 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %29, i32 0, i32 4
  %31 = load i32 (%struct.hashtab*, i8*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)** %30, align 8
  %32 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %33 = load i8*, i8** %5, align 8
  %34 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %35 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 %31(%struct.hashtab* %32, i8* %33, i8* %36)
  %38 = icmp sgt i32 %37, 0
  br label %39

39:                                               ; preds = %28, %25
  %40 = phi i1 [ false, %25 ], [ %38, %28 ]
  br i1 %40, label %41, label %45

41:                                               ; preds = %39
  %42 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %43 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %42, i32 0, i32 2
  %44 = load %struct.hashtab_node*, %struct.hashtab_node** %43, align 8
  store %struct.hashtab_node* %44, %struct.hashtab_node** %7, align 8
  br label %25

45:                                               ; preds = %39
  %46 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %47 = icmp ne %struct.hashtab_node* %46, null
  br i1 %47, label %48, label %59

48:                                               ; preds = %45
  %49 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %50 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %49, i32 0, i32 4
  %51 = load i32 (%struct.hashtab*, i8*, i8*)*, i32 (%struct.hashtab*, i8*, i8*)** %50, align 8
  %52 = load %struct.hashtab*, %struct.hashtab** %4, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %55 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = call i32 %51(%struct.hashtab* %52, i8* %53, i8* %56)
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %48, %45
  store i8* null, i8** %3, align 8
  br label %64

60:                                               ; preds = %48
  %61 = load %struct.hashtab_node*, %struct.hashtab_node** %7, align 8
  %62 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  store i8* %63, i8** %3, align 8
  br label %64

64:                                               ; preds = %60, %59, %10
  %65 = load i8*, i8** %3, align 8
  ret i8* %65
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtab_destroy(%struct.hashtab* %0) #0 {
  %2 = alloca %struct.hashtab*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.hashtab_node*, align 8
  %5 = alloca %struct.hashtab_node*, align 8
  store %struct.hashtab* %0, %struct.hashtab** %2, align 8
  %6 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %7 = icmp ne %struct.hashtab* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %54

9:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %10

10:                                               ; preds = %42, %9
  %11 = load i32, i32* %3, align 4
  %12 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %13 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %45

16:                                               ; preds = %10
  %17 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %18 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %17, i32 0, i32 0
  %19 = load %struct.hashtab_node**, %struct.hashtab_node*** %18, align 8
  %20 = load i32, i32* %3, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %19, i64 %21
  %23 = load %struct.hashtab_node*, %struct.hashtab_node** %22, align 8
  store %struct.hashtab_node* %23, %struct.hashtab_node** %4, align 8
  br label %24

24:                                               ; preds = %27, %16
  %25 = load %struct.hashtab_node*, %struct.hashtab_node** %4, align 8
  %26 = icmp ne %struct.hashtab_node* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %24
  %28 = load %struct.hashtab_node*, %struct.hashtab_node** %4, align 8
  store %struct.hashtab_node* %28, %struct.hashtab_node** %5, align 8
  %29 = load %struct.hashtab_node*, %struct.hashtab_node** %4, align 8
  %30 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %29, i32 0, i32 2
  %31 = load %struct.hashtab_node*, %struct.hashtab_node** %30, align 8
  store %struct.hashtab_node* %31, %struct.hashtab_node** %4, align 8
  %32 = load %struct.kmem_cache*, %struct.kmem_cache** @hashtab_node_cachep, align 8
  %33 = load %struct.hashtab_node*, %struct.hashtab_node** %5, align 8
  %34 = bitcast %struct.hashtab_node* %33 to i8*
  call void @kmem_cache_free(%struct.kmem_cache* %32, i8* %34)
  br label %24

35:                                               ; preds = %24
  %36 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %37 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %36, i32 0, i32 0
  %38 = load %struct.hashtab_node**, %struct.hashtab_node*** %37, align 8
  %39 = load i32, i32* %3, align 4
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %38, i64 %40
  store %struct.hashtab_node* null, %struct.hashtab_node** %41, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %3, align 4
  %44 = add i32 %43, 1
  store i32 %44, i32* %3, align 4
  br label %10

45:                                               ; preds = %10
  %46 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %47 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %46, i32 0, i32 0
  %48 = load %struct.hashtab_node**, %struct.hashtab_node*** %47, align 8
  %49 = bitcast %struct.hashtab_node** %48 to i8*
  call void @kfree(i8* %49)
  %50 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %51 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %50, i32 0, i32 0
  store %struct.hashtab_node** null, %struct.hashtab_node*** %51, align 8
  %52 = load %struct.hashtab*, %struct.hashtab** %2, align 8
  %53 = bitcast %struct.hashtab* %52 to i8*
  call void @kfree(i8* %53)
  br label %54

54:                                               ; preds = %45, %8
  ret void
}

declare void @kmem_cache_free(%struct.kmem_cache*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtab_map(%struct.hashtab* %0, i32 (i8*, i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashtab*, align 8
  %6 = alloca i32 (i8*, i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.hashtab_node*, align 8
  store %struct.hashtab* %0, %struct.hashtab** %5, align 8
  store i32 (i8*, i8*, i8*)* %1, i32 (i8*, i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %11 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %12 = icmp ne %struct.hashtab* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %55

14:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %15

15:                                               ; preds = %51, %14
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %18 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = icmp ult i32 %16, %19
  br i1 %20, label %21, label %54

21:                                               ; preds = %15
  %22 = load %struct.hashtab*, %struct.hashtab** %5, align 8
  %23 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %22, i32 0, i32 0
  %24 = load %struct.hashtab_node**, %struct.hashtab_node*** %23, align 8
  %25 = load i32, i32* %8, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %24, i64 %26
  %28 = load %struct.hashtab_node*, %struct.hashtab_node** %27, align 8
  store %struct.hashtab_node* %28, %struct.hashtab_node** %10, align 8
  br label %29

29:                                               ; preds = %46, %21
  %30 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %31 = icmp ne %struct.hashtab_node* %30, null
  br i1 %31, label %32, label %50

32:                                               ; preds = %29
  %33 = load i32 (i8*, i8*, i8*)*, i32 (i8*, i8*, i8*)** %6, align 8
  %34 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %35 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %38 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = load i8*, i8** %7, align 8
  %41 = call i32 %33(i8* %36, i8* %39, i8* %40)
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %32
  %45 = load i32, i32* %9, align 4
  store i32 %45, i32* %4, align 4
  br label %55

46:                                               ; preds = %32
  %47 = load %struct.hashtab_node*, %struct.hashtab_node** %10, align 8
  %48 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %47, i32 0, i32 2
  %49 = load %struct.hashtab_node*, %struct.hashtab_node** %48, align 8
  store %struct.hashtab_node* %49, %struct.hashtab_node** %10, align 8
  br label %29

50:                                               ; preds = %29
  br label %51

51:                                               ; preds = %50
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %15

54:                                               ; preds = %15
  store i32 0, i32* %4, align 4
  br label %55

55:                                               ; preds = %54, %44, %13
  %56 = load i32, i32* %4, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtab_stat(%struct.hashtab* %0, %struct.hashtab_info* %1) #0 {
  %3 = alloca %struct.hashtab*, align 8
  %4 = alloca %struct.hashtab_info*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.hashtab_node*, align 8
  store %struct.hashtab* %0, %struct.hashtab** %3, align 8
  store %struct.hashtab_info* %1, %struct.hashtab_info** %4, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %46, %2
  %11 = load i32, i32* %5, align 4
  %12 = load %struct.hashtab*, %struct.hashtab** %3, align 8
  %13 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 8
  %15 = icmp ult i32 %11, %14
  br i1 %15, label %16, label %49

16:                                               ; preds = %10
  %17 = load %struct.hashtab*, %struct.hashtab** %3, align 8
  %18 = getelementptr inbounds %struct.hashtab, %struct.hashtab* %17, i32 0, i32 0
  %19 = load %struct.hashtab_node**, %struct.hashtab_node*** %18, align 8
  %20 = load i32, i32* %5, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hashtab_node*, %struct.hashtab_node** %19, i64 %21
  %23 = load %struct.hashtab_node*, %struct.hashtab_node** %22, align 8
  store %struct.hashtab_node* %23, %struct.hashtab_node** %9, align 8
  %24 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %25 = icmp ne %struct.hashtab_node* %24, null
  br i1 %25, label %26, label %45

26:                                               ; preds = %16
  %27 = load i32, i32* %7, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %7, align 4
  store i32 0, i32* %6, align 4
  br label %29

29:                                               ; preds = %32, %26
  %30 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %31 = icmp ne %struct.hashtab_node* %30, null
  br i1 %31, label %32, label %38

32:                                               ; preds = %29
  %33 = load i32, i32* %6, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %6, align 4
  %35 = load %struct.hashtab_node*, %struct.hashtab_node** %9, align 8
  %36 = getelementptr inbounds %struct.hashtab_node, %struct.hashtab_node* %35, i32 0, i32 2
  %37 = load %struct.hashtab_node*, %struct.hashtab_node** %36, align 8
  store %struct.hashtab_node* %37, %struct.hashtab_node** %9, align 8
  br label %29

38:                                               ; preds = %29
  %39 = load i32, i32* %6, align 4
  %40 = load i32, i32* %8, align 4
  %41 = icmp ugt i32 %39, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %38
  %43 = load i32, i32* %6, align 4
  store i32 %43, i32* %8, align 4
  br label %44

44:                                               ; preds = %42, %38
  br label %45

45:                                               ; preds = %44, %16
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %5, align 4
  %48 = add i32 %47, 1
  store i32 %48, i32* %5, align 4
  br label %10

49:                                               ; preds = %10
  %50 = load i32, i32* %7, align 4
  %51 = load %struct.hashtab_info*, %struct.hashtab_info** %4, align 8
  %52 = getelementptr inbounds %struct.hashtab_info, %struct.hashtab_info* %51, i32 0, i32 0
  store i32 %50, i32* %52, align 4
  %53 = load i32, i32* %8, align 4
  %54 = load %struct.hashtab_info*, %struct.hashtab_info** %4, align 8
  %55 = getelementptr inbounds %struct.hashtab_info, %struct.hashtab_info* %54, i32 0, i32 1
  store i32 %53, i32* %55, align 4
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @hashtab_cache_init() #2 section ".init.text" {
  %1 = call %struct.kmem_cache* @kmem_cache_create(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i32 24, i32 0, i32 262144, void (i8*)* null)
  store %struct.kmem_cache* %1, %struct.kmem_cache** @hashtab_node_cachep, align 8
  ret void
}

declare %struct.kmem_cache* @kmem_cache_create(i8*, i32, i32, i32, void (i8*)*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @kmem_cache_alloc(%struct.kmem_cache*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
