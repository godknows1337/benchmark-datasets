; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hash = type { i8*, %struct.hlist_head*, i32, void (i8*)* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.hash_entry = type { %struct.hlist_node, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash* @hash_create(i32 %0) #0 {
  %2 = alloca %struct.hash*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.hash*, align 8
  store i32 %0, i32* %3, align 4
  %6 = call noalias i8* @calloc(i64 1, i64 32) #3
  %7 = bitcast i8* %6 to %struct.hash*
  store %struct.hash* %7, %struct.hash** %5, align 8
  %8 = load %struct.hash*, %struct.hash** %5, align 8
  %9 = icmp ne %struct.hash* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store %struct.hash* null, %struct.hash** %2, align 8
  br label %44

11:                                               ; preds = %1
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = call noalias i8* @calloc(i64 %13, i64 8) #3
  %15 = bitcast i8* %14 to %struct.hlist_head*
  %16 = load %struct.hash*, %struct.hash** %5, align 8
  %17 = getelementptr inbounds %struct.hash, %struct.hash* %16, i32 0, i32 1
  store %struct.hlist_head* %15, %struct.hlist_head** %17, align 8
  %18 = load %struct.hash*, %struct.hash** %5, align 8
  %19 = getelementptr inbounds %struct.hash, %struct.hash* %18, i32 0, i32 1
  %20 = load %struct.hlist_head*, %struct.hlist_head** %19, align 8
  %21 = icmp ne %struct.hlist_head* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %11
  store %struct.hash* null, %struct.hash** %2, align 8
  br label %44

23:                                               ; preds = %11
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.hash*, %struct.hash** %5, align 8
  %26 = getelementptr inbounds %struct.hash, %struct.hash* %25, i32 0, i32 2
  store i32 %24, i32* %26, align 8
  store i32 0, i32* %4, align 4
  br label %27

27:                                               ; preds = %39, %23
  %28 = load i32, i32* %4, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %42

31:                                               ; preds = %27
  %32 = load %struct.hash*, %struct.hash** %5, align 8
  %33 = getelementptr inbounds %struct.hash, %struct.hash* %32, i32 0, i32 1
  %34 = load %struct.hlist_head*, %struct.hlist_head** %33, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %34, i64 %36
  %38 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %37, i32 0, i32 0
  store %struct.hlist_node* null, %struct.hlist_node** %38, align 8
  br label %39

39:                                               ; preds = %31
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %27

42:                                               ; preds = %27
  %43 = load %struct.hash*, %struct.hash** %5, align 8
  store %struct.hash* %43, %struct.hash** %2, align 8
  br label %44

44:                                               ; preds = %42, %22, %10
  %45 = load %struct.hash*, %struct.hash** %2, align 8
  ret %struct.hash* %45
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_destroy(%struct.hash* %0) #0 {
  %2 = alloca %struct.hash*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.hash_entry*, align 8
  %5 = alloca %struct.hlist_node*, align 8
  %6 = alloca %struct.hlist_node*, align 8
  %7 = alloca %struct.hash_entry*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %struct.hash_entry*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.hlist_node*, align 8
  %12 = alloca %struct.hash_entry*, align 8
  %13 = alloca %struct.hlist_node*, align 8
  %14 = alloca %struct.hash_entry*, align 8
  store %struct.hash* %0, %struct.hash** %2, align 8
  %15 = load %struct.hash*, %struct.hash** %2, align 8
  %16 = icmp ne %struct.hash* %15, null
  br i1 %16, label %17, label %104

17:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %94, %17
  %19 = load i32, i32* %3, align 4
  %20 = load %struct.hash*, %struct.hash** %2, align 8
  %21 = getelementptr inbounds %struct.hash, %struct.hash* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %97

24:                                               ; preds = %18
  %25 = load %struct.hash*, %struct.hash** %2, align 8
  %26 = getelementptr inbounds %struct.hash, %struct.hash* %25, i32 0, i32 1
  %27 = load %struct.hlist_head*, %struct.hlist_head** %26, align 8
  %28 = load i32, i32* %3, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i64 %29
  %31 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %30, i32 0, i32 0
  %32 = load %struct.hlist_node*, %struct.hlist_node** %31, align 8
  store %struct.hlist_node* %32, %struct.hlist_node** %6, align 8
  %33 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  %34 = icmp ne %struct.hlist_node* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %24
  %36 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %36, %struct.hlist_node** %8, align 8
  %37 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %38 = bitcast %struct.hlist_node* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = bitcast i8* %39 to %struct.hash_entry*
  store %struct.hash_entry* %40, %struct.hash_entry** %9, align 8
  %41 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  br label %43

42:                                               ; preds = %24
  br label %43

43:                                               ; preds = %42, %35
  %44 = phi %struct.hash_entry* [ %41, %35 ], [ null, %42 ]
  store %struct.hash_entry* %44, %struct.hash_entry** %7, align 8
  %45 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  store %struct.hash_entry* %45, %struct.hash_entry** %4, align 8
  br label %46

46:                                               ; preds = %90, %43
  %47 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %48 = icmp ne %struct.hash_entry* %47, null
  br i1 %48, label %49, label %56

49:                                               ; preds = %46
  %50 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %51 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %50, i32 0, i32 0
  %52 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %51, i32 0, i32 0
  %53 = load %struct.hlist_node*, %struct.hlist_node** %52, align 8
  store %struct.hlist_node* %53, %struct.hlist_node** %5, align 8
  store i32 1, i32* %10, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp ne i32 %54, 0
  br label %56

56:                                               ; preds = %49, %46
  %57 = phi i1 [ false, %46 ], [ %55, %49 ]
  br i1 %57, label %58, label %93

58:                                               ; preds = %56
  %59 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %60 = bitcast %struct.hash_entry* %59 to %struct.hlist_node*
  call void @hlist_del(%struct.hlist_node* %60)
  %61 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %62 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  call void @free(i8* %63) #3
  %64 = load %struct.hash*, %struct.hash** %2, align 8
  %65 = getelementptr inbounds %struct.hash, %struct.hash* %64, i32 0, i32 3
  %66 = load void (i8*)*, void (i8*)** %65, align 8
  %67 = icmp ne void (i8*)* %66, null
  br i1 %67, label %68, label %75

68:                                               ; preds = %58
  %69 = load %struct.hash*, %struct.hash** %2, align 8
  %70 = getelementptr inbounds %struct.hash, %struct.hash* %69, i32 0, i32 3
  %71 = load void (i8*)*, void (i8*)** %70, align 8
  %72 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %73 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %72, i32 0, i32 2
  %74 = load i8*, i8** %73, align 8
  call void %71(i8* %74)
  br label %75

75:                                               ; preds = %68, %58
  %76 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  %77 = bitcast %struct.hash_entry* %76 to i8*
  call void @free(i8* %77) #3
  br label %78

78:                                               ; preds = %75
  %79 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  store %struct.hlist_node* %79, %struct.hlist_node** %11, align 8
  %80 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  %81 = icmp ne %struct.hlist_node* %80, null
  br i1 %81, label %82, label %89

82:                                               ; preds = %78
  %83 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  store %struct.hlist_node* %83, %struct.hlist_node** %13, align 8
  %84 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  %85 = bitcast %struct.hlist_node* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = bitcast i8* %86 to %struct.hash_entry*
  store %struct.hash_entry* %87, %struct.hash_entry** %14, align 8
  %88 = load %struct.hash_entry*, %struct.hash_entry** %14, align 8
  br label %90

89:                                               ; preds = %78
  br label %90

90:                                               ; preds = %89, %82
  %91 = phi %struct.hash_entry* [ %88, %82 ], [ null, %89 ]
  store %struct.hash_entry* %91, %struct.hash_entry** %12, align 8
  %92 = load %struct.hash_entry*, %struct.hash_entry** %12, align 8
  store %struct.hash_entry* %92, %struct.hash_entry** %4, align 8
  br label %46

93:                                               ; preds = %56
  br label %94

94:                                               ; preds = %93
  %95 = load i32, i32* %3, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %3, align 4
  br label %18

97:                                               ; preds = %18
  %98 = load %struct.hash*, %struct.hash** %2, align 8
  %99 = getelementptr inbounds %struct.hash, %struct.hash* %98, i32 0, i32 1
  %100 = load %struct.hlist_head*, %struct.hlist_head** %99, align 8
  %101 = bitcast %struct.hlist_head* %100 to i8*
  call void @free(i8* %101) #3
  %102 = load %struct.hash*, %struct.hash** %2, align 8
  %103 = bitcast %struct.hash* %102 to i8*
  call void @free(i8* %103) #3
  br label %104

104:                                              ; preds = %97, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %3 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  call void @__hlist_del(%struct.hlist_node* %3)
  %4 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %5 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %4, i32 0, i32 0
  store %struct.hlist_node* null, %struct.hlist_node** %5, align 8
  %6 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %7 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %6, i32 0, i32 1
  store %struct.hlist_node** null, %struct.hlist_node*** %7, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set_destory(%struct.hash* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.hash*, align 8
  %4 = alloca void (i8*)*, align 8
  store %struct.hash* %0, %struct.hash** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load void (i8*)*, void (i8*)** %4, align 8
  %6 = load %struct.hash*, %struct.hash** %3, align 8
  %7 = getelementptr inbounds %struct.hash, %struct.hash* %6, i32 0, i32 3
  store void (i8*)* %5, void (i8*)** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hash_get(%struct.hash* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hash*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hash_entry*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca %struct.hash_entry*, align 8
  %10 = alloca %struct.hlist_node*, align 8
  %11 = alloca %struct.hash_entry*, align 8
  %12 = alloca %struct.hlist_node*, align 8
  %13 = alloca %struct.hash_entry*, align 8
  %14 = alloca %struct.hlist_node*, align 8
  %15 = alloca %struct.hash_entry*, align 8
  store %struct.hash* %0, %struct.hash** %4, align 8
  store i8* %1, i8** %5, align 8
  %16 = load i8*, i8** %5, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = call i64 @strlen(i8* %17) #4
  %19 = call i32 @key_fn_murmur(i8* %16, i64 %18)
  %20 = load %struct.hash*, %struct.hash** %4, align 8
  %21 = getelementptr inbounds %struct.hash, %struct.hash* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = urem i32 %19, %22
  store i32 %23, i32* %6, align 4
  %24 = load %struct.hash*, %struct.hash** %4, align 8
  %25 = getelementptr inbounds %struct.hash, %struct.hash* %24, i32 0, i32 1
  %26 = load %struct.hlist_head*, %struct.hlist_head** %25, align 8
  %27 = load i32, i32* %6, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %26, i64 %28
  %30 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %29, i32 0, i32 0
  %31 = load %struct.hlist_node*, %struct.hlist_node** %30, align 8
  store %struct.hlist_node* %31, %struct.hlist_node** %8, align 8
  %32 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  %33 = icmp ne %struct.hlist_node* %32, null
  br i1 %33, label %34, label %41

34:                                               ; preds = %2
  %35 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  store %struct.hlist_node* %35, %struct.hlist_node** %10, align 8
  %36 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  %37 = bitcast %struct.hlist_node* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = bitcast i8* %38 to %struct.hash_entry*
  store %struct.hash_entry* %39, %struct.hash_entry** %11, align 8
  %40 = load %struct.hash_entry*, %struct.hash_entry** %11, align 8
  br label %42

41:                                               ; preds = %2
  br label %42

42:                                               ; preds = %41, %34
  %43 = phi %struct.hash_entry* [ %40, %34 ], [ null, %41 ]
  store %struct.hash_entry* %43, %struct.hash_entry** %9, align 8
  %44 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  store %struct.hash_entry* %44, %struct.hash_entry** %7, align 8
  br label %45

45:                                               ; preds = %75, %42
  %46 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %47 = icmp ne %struct.hash_entry* %46, null
  br i1 %47, label %48, label %78

48:                                               ; preds = %45
  %49 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %50 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load i8*, i8** %5, align 8
  %53 = call i32 @strcmp(i8* %51, i8* %52) #4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %59

55:                                               ; preds = %48
  %56 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %57 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %56, i32 0, i32 2
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %3, align 8
  br label %79

59:                                               ; preds = %48
  br label %60

60:                                               ; preds = %59
  %61 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %62 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %61, i32 0, i32 0
  %63 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %62, i32 0, i32 0
  %64 = load %struct.hlist_node*, %struct.hlist_node** %63, align 8
  store %struct.hlist_node* %64, %struct.hlist_node** %12, align 8
  %65 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  %66 = icmp ne %struct.hlist_node* %65, null
  br i1 %66, label %67, label %74

67:                                               ; preds = %60
  %68 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  store %struct.hlist_node* %68, %struct.hlist_node** %14, align 8
  %69 = load %struct.hlist_node*, %struct.hlist_node** %14, align 8
  %70 = bitcast %struct.hlist_node* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  %72 = bitcast i8* %71 to %struct.hash_entry*
  store %struct.hash_entry* %72, %struct.hash_entry** %15, align 8
  %73 = load %struct.hash_entry*, %struct.hash_entry** %15, align 8
  br label %75

74:                                               ; preds = %60
  br label %75

75:                                               ; preds = %74, %67
  %76 = phi %struct.hash_entry* [ %73, %67 ], [ null, %74 ]
  store %struct.hash_entry* %76, %struct.hash_entry** %13, align 8
  %77 = load %struct.hash_entry*, %struct.hash_entry** %13, align 8
  store %struct.hash_entry* %77, %struct.hash_entry** %7, align 8
  br label %45

78:                                               ; preds = %45
  store i8* null, i8** %3, align 8
  br label %79

79:                                               ; preds = %78, %55
  %80 = load i8*, i8** %3, align 8
  ret i8* %80
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @key_fn_murmur(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i32 1540483477, i32* %8, align 4
  store i32 24, i32* %9, align 4
  store i32 195939070, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = zext i32 %11 to i64
  %13 = load i64, i64* %4, align 8
  %14 = xor i64 %12, %13
  %15 = trunc i64 %14 to i32
  store i32 %15, i32* %5, align 4
  %16 = load i8*, i8** %3, align 8
  store i8* %16, i8** %10, align 8
  br label %17

17:                                               ; preds = %20, %2
  %18 = load i64, i64* %4, align 8
  %19 = icmp uge i64 %18, 4
  br i1 %19, label %20, label %45

20:                                               ; preds = %17
  %21 = load i8*, i8** %10, align 8
  %22 = bitcast i8* %21 to i32*
  %23 = load i32, i32* %22, align 4
  store i32 %23, i32* %6, align 4
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %6, align 4
  %26 = mul i32 %25, %24
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %9, align 4
  %29 = lshr i32 %27, %28
  %30 = load i32, i32* %6, align 4
  %31 = xor i32 %30, %29
  store i32 %31, i32* %6, align 4
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %6, align 4
  %34 = mul i32 %33, %32
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %8, align 4
  %36 = load i32, i32* %5, align 4
  %37 = mul i32 %36, %35
  store i32 %37, i32* %5, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %5, align 4
  %40 = xor i32 %39, %38
  store i32 %40, i32* %5, align 4
  %41 = load i8*, i8** %10, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 4
  store i8* %42, i8** %10, align 8
  %43 = load i64, i64* %4, align 8
  %44 = sub i64 %43, 4
  store i64 %44, i64* %4, align 8
  br label %17

45:                                               ; preds = %17
  %46 = load i64, i64* %4, align 8
  switch i64 %46, label %73 [
    i64 3, label %47
    i64 2, label %55
    i64 1, label %63
  ]

47:                                               ; preds = %45
  %48 = load i8*, i8** %10, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = shl i32 %51, 16
  %53 = load i32, i32* %5, align 4
  %54 = xor i32 %53, %52
  store i32 %54, i32* %5, align 4
  br label %55

55:                                               ; preds = %47, %45
  %56 = load i8*, i8** %10, align 8
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  %59 = zext i8 %58 to i32
  %60 = shl i32 %59, 8
  %61 = load i32, i32* %5, align 4
  %62 = xor i32 %61, %60
  store i32 %62, i32* %5, align 4
  br label %63

63:                                               ; preds = %55, %45
  %64 = load i8*, i8** %10, align 8
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = load i32, i32* %5, align 4
  %69 = xor i32 %68, %67
  store i32 %69, i32* %5, align 4
  %70 = load i32, i32* %8, align 4
  %71 = load i32, i32* %5, align 4
  %72 = mul i32 %71, %70
  store i32 %72, i32* %5, align 4
  br label %73

73:                                               ; preds = %63, %45
  %74 = load i32, i32* %5, align 4
  %75 = lshr i32 %74, 13
  %76 = load i32, i32* %5, align 4
  %77 = xor i32 %76, %75
  store i32 %77, i32* %5, align 4
  %78 = load i32, i32* %8, align 4
  %79 = load i32, i32* %5, align 4
  %80 = mul i32 %79, %78
  store i32 %80, i32* %5, align 4
  %81 = load i32, i32* %5, align 4
  %82 = lshr i32 %81, 15
  %83 = load i32, i32* %5, align 4
  %84 = xor i32 %83, %82
  store i32 %84, i32* %5, align 4
  %85 = load i32, i32* %5, align 4
  ret i32 %85
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_set(%struct.hash* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.hash*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hash_entry*, align 8
  %9 = alloca %struct.hlist_node*, align 8
  %10 = alloca %struct.hash_entry*, align 8
  %11 = alloca %struct.hlist_node*, align 8
  %12 = alloca %struct.hash_entry*, align 8
  %13 = alloca %struct.hlist_node*, align 8
  %14 = alloca %struct.hash_entry*, align 8
  %15 = alloca %struct.hlist_node*, align 8
  %16 = alloca %struct.hash_entry*, align 8
  store %struct.hash* %0, %struct.hash** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i64 @strlen(i8* %18) #4
  %20 = call i32 @key_fn_murmur(i8* %17, i64 %19)
  %21 = load %struct.hash*, %struct.hash** %4, align 8
  %22 = getelementptr inbounds %struct.hash, %struct.hash* %21, i32 0, i32 2
  %23 = load i32, i32* %22, align 8
  %24 = urem i32 %20, %23
  store i32 %24, i32* %7, align 4
  %25 = load %struct.hash*, %struct.hash** %4, align 8
  %26 = getelementptr inbounds %struct.hash, %struct.hash* %25, i32 0, i32 1
  %27 = load %struct.hlist_head*, %struct.hlist_head** %26, align 8
  %28 = load i32, i32* %7, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %27, i64 %29
  %31 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %30, i32 0, i32 0
  %32 = load %struct.hlist_node*, %struct.hlist_node** %31, align 8
  store %struct.hlist_node* %32, %struct.hlist_node** %9, align 8
  %33 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %34 = icmp ne %struct.hlist_node* %33, null
  br i1 %34, label %35, label %42

35:                                               ; preds = %3
  %36 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  store %struct.hlist_node* %36, %struct.hlist_node** %11, align 8
  %37 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  %38 = bitcast %struct.hlist_node* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 0
  %40 = bitcast i8* %39 to %struct.hash_entry*
  store %struct.hash_entry* %40, %struct.hash_entry** %12, align 8
  %41 = load %struct.hash_entry*, %struct.hash_entry** %12, align 8
  br label %43

42:                                               ; preds = %3
  br label %43

43:                                               ; preds = %42, %35
  %44 = phi %struct.hash_entry* [ %41, %35 ], [ null, %42 ]
  store %struct.hash_entry* %44, %struct.hash_entry** %10, align 8
  %45 = load %struct.hash_entry*, %struct.hash_entry** %10, align 8
  store %struct.hash_entry* %45, %struct.hash_entry** %8, align 8
  br label %46

46:                                               ; preds = %76, %43
  %47 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %48 = icmp ne %struct.hash_entry* %47, null
  br i1 %48, label %49, label %79

49:                                               ; preds = %46
  %50 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %51 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  %53 = load i8*, i8** %5, align 8
  %54 = call i32 @strcmp(i8* %52, i8* %53) #4
  %55 = icmp eq i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %49
  %57 = load i8*, i8** %6, align 8
  %58 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %59 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %58, i32 0, i32 2
  store i8* %57, i8** %59, align 8
  br label %97

60:                                               ; preds = %49
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %63 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %62, i32 0, i32 0
  %64 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %63, i32 0, i32 0
  %65 = load %struct.hlist_node*, %struct.hlist_node** %64, align 8
  store %struct.hlist_node* %65, %struct.hlist_node** %13, align 8
  %66 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  %67 = icmp ne %struct.hlist_node* %66, null
  br i1 %67, label %68, label %75

68:                                               ; preds = %61
  %69 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  store %struct.hlist_node* %69, %struct.hlist_node** %15, align 8
  %70 = load %struct.hlist_node*, %struct.hlist_node** %15, align 8
  %71 = bitcast %struct.hlist_node* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  %73 = bitcast i8* %72 to %struct.hash_entry*
  store %struct.hash_entry* %73, %struct.hash_entry** %16, align 8
  %74 = load %struct.hash_entry*, %struct.hash_entry** %16, align 8
  br label %76

75:                                               ; preds = %61
  br label %76

76:                                               ; preds = %75, %68
  %77 = phi %struct.hash_entry* [ %74, %68 ], [ null, %75 ]
  store %struct.hash_entry* %77, %struct.hash_entry** %14, align 8
  %78 = load %struct.hash_entry*, %struct.hash_entry** %14, align 8
  store %struct.hash_entry* %78, %struct.hash_entry** %8, align 8
  br label %46

79:                                               ; preds = %46
  %80 = call noalias i8* @calloc(i64 1, i64 32) #3
  %81 = bitcast i8* %80 to %struct.hash_entry*
  store %struct.hash_entry* %81, %struct.hash_entry** %8, align 8
  %82 = load i8*, i8** %5, align 8
  %83 = call noalias i8* @strdup(i8* %82) #3
  %84 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %85 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %84, i32 0, i32 1
  store i8* %83, i8** %85, align 8
  %86 = load i8*, i8** %6, align 8
  %87 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %88 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %87, i32 0, i32 2
  store i8* %86, i8** %88, align 8
  %89 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %90 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %89, i32 0, i32 0
  %91 = load %struct.hash*, %struct.hash** %4, align 8
  %92 = getelementptr inbounds %struct.hash, %struct.hash* %91, i32 0, i32 1
  %93 = load %struct.hlist_head*, %struct.hlist_head** %92, align 8
  %94 = load i32, i32* %7, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %93, i64 %95
  call void @hlist_add_head(%struct.hlist_node* %90, %struct.hlist_head* %96)
  br label %97

97:                                               ; preds = %79, %56
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hlist_add_head(%struct.hlist_node* %0, %struct.hlist_head* %1) #0 {
  %3 = alloca %struct.hlist_node*, align 8
  %4 = alloca %struct.hlist_head*, align 8
  %5 = alloca %struct.hlist_node*, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %3, align 8
  store %struct.hlist_head* %1, %struct.hlist_head** %4, align 8
  %6 = load %struct.hlist_head*, %struct.hlist_head** %4, align 8
  %7 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %6, i32 0, i32 0
  %8 = load %struct.hlist_node*, %struct.hlist_node** %7, align 8
  store %struct.hlist_node* %8, %struct.hlist_node** %5, align 8
  %9 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %10 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %11 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %10, i32 0, i32 0
  store %struct.hlist_node* %9, %struct.hlist_node** %11, align 8
  %12 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %13 = icmp ne %struct.hlist_node* %12, null
  br i1 %13, label %14, label %19

14:                                               ; preds = %2
  %15 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %16 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %15, i32 0, i32 0
  %17 = load %struct.hlist_node*, %struct.hlist_node** %5, align 8
  %18 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %17, i32 0, i32 1
  store %struct.hlist_node** %16, %struct.hlist_node*** %18, align 8
  br label %19

19:                                               ; preds = %14, %2
  %20 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %21 = load %struct.hlist_head*, %struct.hlist_head** %4, align 8
  %22 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %21, i32 0, i32 0
  store %struct.hlist_node* %20, %struct.hlist_node** %22, align 8
  %23 = load %struct.hlist_head*, %struct.hlist_head** %4, align 8
  %24 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %23, i32 0, i32 0
  %25 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %26 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %25, i32 0, i32 1
  store %struct.hlist_node** %24, %struct.hlist_node*** %26, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_del(%struct.hash* %0, i8* %1) #0 {
  %3 = alloca %struct.hash*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca %struct.hlist_node*, align 8
  %8 = alloca %struct.hash_entry*, align 8
  %9 = alloca %struct.hlist_node*, align 8
  %10 = alloca %struct.hash_entry*, align 8
  %11 = alloca %struct.hlist_node*, align 8
  %12 = alloca %struct.hash_entry*, align 8
  %13 = alloca %struct.hlist_node*, align 8
  %14 = alloca %struct.hash_entry*, align 8
  store %struct.hash* %0, %struct.hash** %3, align 8
  store i8* %1, i8** %4, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = load i8*, i8** %4, align 8
  %17 = call i64 @strlen(i8* %16) #4
  %18 = call i32 @key_fn_murmur(i8* %15, i64 %17)
  %19 = load %struct.hash*, %struct.hash** %3, align 8
  %20 = getelementptr inbounds %struct.hash, %struct.hash* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = urem i32 %18, %21
  store i32 %22, i32* %5, align 4
  %23 = load %struct.hash*, %struct.hash** %3, align 8
  %24 = getelementptr inbounds %struct.hash, %struct.hash* %23, i32 0, i32 1
  %25 = load %struct.hlist_head*, %struct.hlist_head** %24, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %25, i64 %27
  %29 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %28, i32 0, i32 0
  %30 = load %struct.hlist_node*, %struct.hlist_node** %29, align 8
  store %struct.hlist_node* %30, %struct.hlist_node** %7, align 8
  %31 = load %struct.hlist_node*, %struct.hlist_node** %7, align 8
  %32 = icmp ne %struct.hlist_node* %31, null
  br i1 %32, label %33, label %40

33:                                               ; preds = %2
  %34 = load %struct.hlist_node*, %struct.hlist_node** %7, align 8
  store %struct.hlist_node* %34, %struct.hlist_node** %9, align 8
  %35 = load %struct.hlist_node*, %struct.hlist_node** %9, align 8
  %36 = bitcast %struct.hlist_node* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.hash_entry*
  store %struct.hash_entry* %38, %struct.hash_entry** %10, align 8
  %39 = load %struct.hash_entry*, %struct.hash_entry** %10, align 8
  br label %41

40:                                               ; preds = %2
  br label %41

41:                                               ; preds = %40, %33
  %42 = phi %struct.hash_entry* [ %39, %33 ], [ null, %40 ]
  store %struct.hash_entry* %42, %struct.hash_entry** %8, align 8
  %43 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  store %struct.hash_entry* %43, %struct.hash_entry** %6, align 8
  br label %44

44:                                               ; preds = %78, %41
  %45 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %46 = icmp ne %struct.hash_entry* %45, null
  br i1 %46, label %47, label %81

47:                                               ; preds = %44
  %48 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %49 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %4, align 8
  %52 = call i32 @strcmp(i8* %50, i8* %51) #4
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %62

54:                                               ; preds = %47
  %55 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %56 = bitcast %struct.hash_entry* %55 to %struct.hlist_node*
  call void @hlist_del(%struct.hlist_node* %56)
  %57 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %58 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  call void @free(i8* %59) #3
  %60 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %61 = bitcast %struct.hash_entry* %60 to i8*
  call void @free(i8* %61) #3
  br label %81

62:                                               ; preds = %47
  br label %63

63:                                               ; preds = %62
  %64 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %65 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %64, i32 0, i32 0
  %66 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %65, i32 0, i32 0
  %67 = load %struct.hlist_node*, %struct.hlist_node** %66, align 8
  store %struct.hlist_node* %67, %struct.hlist_node** %11, align 8
  %68 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  %69 = icmp ne %struct.hlist_node* %68, null
  br i1 %69, label %70, label %77

70:                                               ; preds = %63
  %71 = load %struct.hlist_node*, %struct.hlist_node** %11, align 8
  store %struct.hlist_node* %71, %struct.hlist_node** %13, align 8
  %72 = load %struct.hlist_node*, %struct.hlist_node** %13, align 8
  %73 = bitcast %struct.hlist_node* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  %75 = bitcast i8* %74 to %struct.hash_entry*
  store %struct.hash_entry* %75, %struct.hash_entry** %14, align 8
  %76 = load %struct.hash_entry*, %struct.hash_entry** %14, align 8
  br label %78

77:                                               ; preds = %63
  br label %78

78:                                               ; preds = %77, %70
  %79 = phi %struct.hash_entry* [ %76, %70 ], [ null, %77 ]
  store %struct.hash_entry* %79, %struct.hash_entry** %12, align 8
  %80 = load %struct.hash_entry*, %struct.hash_entry** %12, align 8
  store %struct.hash_entry* %80, %struct.hash_entry** %6, align 8
  br label %44

81:                                               ; preds = %54, %44
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hash_get_and_del(%struct.hash* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hash*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.hash_entry*, align 8
  %8 = alloca %struct.hlist_node*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.hlist_node*, align 8
  %11 = alloca %struct.hash_entry*, align 8
  %12 = alloca %struct.hlist_node*, align 8
  %13 = alloca %struct.hash_entry*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.hlist_node*, align 8
  %16 = alloca %struct.hash_entry*, align 8
  %17 = alloca %struct.hlist_node*, align 8
  %18 = alloca %struct.hash_entry*, align 8
  store %struct.hash* %0, %struct.hash** %4, align 8
  store i8* %1, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i64 @strlen(i8* %20) #4
  %22 = call i32 @key_fn_murmur(i8* %19, i64 %21)
  %23 = load %struct.hash*, %struct.hash** %4, align 8
  %24 = getelementptr inbounds %struct.hash, %struct.hash* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = urem i32 %22, %25
  store i32 %26, i32* %6, align 4
  store i8* null, i8** %9, align 8
  %27 = load %struct.hash*, %struct.hash** %4, align 8
  %28 = getelementptr inbounds %struct.hash, %struct.hash* %27, i32 0, i32 1
  %29 = load %struct.hlist_head*, %struct.hlist_head** %28, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %29, i64 %31
  %33 = getelementptr inbounds %struct.hlist_head, %struct.hlist_head* %32, i32 0, i32 0
  %34 = load %struct.hlist_node*, %struct.hlist_node** %33, align 8
  store %struct.hlist_node* %34, %struct.hlist_node** %10, align 8
  %35 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  %36 = icmp ne %struct.hlist_node* %35, null
  br i1 %36, label %37, label %44

37:                                               ; preds = %2
  %38 = load %struct.hlist_node*, %struct.hlist_node** %10, align 8
  store %struct.hlist_node* %38, %struct.hlist_node** %12, align 8
  %39 = load %struct.hlist_node*, %struct.hlist_node** %12, align 8
  %40 = bitcast %struct.hlist_node* %39 to i8*
  %41 = getelementptr inbounds i8, i8* %40, i64 0
  %42 = bitcast i8* %41 to %struct.hash_entry*
  store %struct.hash_entry* %42, %struct.hash_entry** %13, align 8
  %43 = load %struct.hash_entry*, %struct.hash_entry** %13, align 8
  br label %45

44:                                               ; preds = %2
  br label %45

45:                                               ; preds = %44, %37
  %46 = phi %struct.hash_entry* [ %43, %37 ], [ null, %44 ]
  store %struct.hash_entry* %46, %struct.hash_entry** %11, align 8
  %47 = load %struct.hash_entry*, %struct.hash_entry** %11, align 8
  store %struct.hash_entry* %47, %struct.hash_entry** %7, align 8
  br label %48

48:                                               ; preds = %92, %45
  %49 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %50 = icmp ne %struct.hash_entry* %49, null
  br i1 %50, label %51, label %58

51:                                               ; preds = %48
  %52 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %53 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %52, i32 0, i32 0
  %54 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %53, i32 0, i32 0
  %55 = load %struct.hlist_node*, %struct.hlist_node** %54, align 8
  store %struct.hlist_node* %55, %struct.hlist_node** %8, align 8
  store i32 1, i32* %14, align 4
  %56 = load i32, i32* %14, align 4
  %57 = icmp ne i32 %56, 0
  br label %58

58:                                               ; preds = %51, %48
  %59 = phi i1 [ false, %48 ], [ %57, %51 ]
  br i1 %59, label %60, label %95

60:                                               ; preds = %58
  %61 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %62 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %61, i32 0, i32 1
  %63 = load i8*, i8** %62, align 8
  %64 = load i8*, i8** %5, align 8
  %65 = call i32 @strcmp(i8* %63, i8* %64) #4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %79

67:                                               ; preds = %60
  %68 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %69 = bitcast %struct.hash_entry* %68 to %struct.hlist_node*
  call void @hlist_del(%struct.hlist_node* %69)
  %70 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %71 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %70, i32 0, i32 1
  %72 = load i8*, i8** %71, align 8
  call void @free(i8* %72) #3
  %73 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %74 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %73, i32 0, i32 2
  %75 = load i8*, i8** %74, align 8
  store i8* %75, i8** %9, align 8
  %76 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %77 = bitcast %struct.hash_entry* %76 to i8*
  call void @free(i8* %77) #3
  %78 = load i8*, i8** %9, align 8
  store i8* %78, i8** %3, align 8
  br label %96

79:                                               ; preds = %60
  br label %80

80:                                               ; preds = %79
  %81 = load %struct.hlist_node*, %struct.hlist_node** %8, align 8
  store %struct.hlist_node* %81, %struct.hlist_node** %15, align 8
  %82 = load %struct.hlist_node*, %struct.hlist_node** %15, align 8
  %83 = icmp ne %struct.hlist_node* %82, null
  br i1 %83, label %84, label %91

84:                                               ; preds = %80
  %85 = load %struct.hlist_node*, %struct.hlist_node** %15, align 8
  store %struct.hlist_node* %85, %struct.hlist_node** %17, align 8
  %86 = load %struct.hlist_node*, %struct.hlist_node** %17, align 8
  %87 = bitcast %struct.hlist_node* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 0
  %89 = bitcast i8* %88 to %struct.hash_entry*
  store %struct.hash_entry* %89, %struct.hash_entry** %18, align 8
  %90 = load %struct.hash_entry*, %struct.hash_entry** %18, align 8
  br label %92

91:                                               ; preds = %80
  br label %92

92:                                               ; preds = %91, %84
  %93 = phi %struct.hash_entry* [ %90, %84 ], [ null, %91 ]
  store %struct.hash_entry* %93, %struct.hash_entry** %16, align 8
  %94 = load %struct.hash_entry*, %struct.hash_entry** %16, align 8
  store %struct.hash_entry* %94, %struct.hash_entry** %7, align 8
  br label %48

95:                                               ; preds = %58
  store i8* null, i8** %3, align 8
  br label %96

96:                                               ; preds = %95, %67
  %97 = load i8*, i8** %3, align 8
  ret i8* %97
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__hlist_del(%struct.hlist_node* %0) #0 {
  %2 = alloca %struct.hlist_node*, align 8
  %3 = alloca %struct.hlist_node*, align 8
  %4 = alloca %struct.hlist_node**, align 8
  store %struct.hlist_node* %0, %struct.hlist_node** %2, align 8
  %5 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %6 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %5, i32 0, i32 0
  %7 = load %struct.hlist_node*, %struct.hlist_node** %6, align 8
  store %struct.hlist_node* %7, %struct.hlist_node** %3, align 8
  %8 = load %struct.hlist_node*, %struct.hlist_node** %2, align 8
  %9 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %8, i32 0, i32 1
  %10 = load %struct.hlist_node**, %struct.hlist_node*** %9, align 8
  store %struct.hlist_node** %10, %struct.hlist_node*** %4, align 8
  %11 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %12 = load %struct.hlist_node**, %struct.hlist_node*** %4, align 8
  store %struct.hlist_node* %11, %struct.hlist_node** %12, align 8
  %13 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %14 = icmp ne %struct.hlist_node* %13, null
  br i1 %14, label %15, label %19

15:                                               ; preds = %1
  %16 = load %struct.hlist_node**, %struct.hlist_node*** %4, align 8
  %17 = load %struct.hlist_node*, %struct.hlist_node** %3, align 8
  %18 = getelementptr inbounds %struct.hlist_node, %struct.hlist_node* %17, i32 0, i32 1
  store %struct.hlist_node** %16, %struct.hlist_node*** %18, align 8
  br label %19

19:                                               ; preds = %15, %1
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
