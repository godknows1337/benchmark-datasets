; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12285.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hash_table = type { %struct.hash_entry*, i32, %union.pthread_mutex_t*, %union.pthread_mutex_t, i32 (i8*, i8*, i64)*, i32, %struct.list_head* }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.hash_entry = type { %struct.list_head, i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_table_insert(%struct.hash_table* %0, %struct.hash_entry* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store %struct.hash_entry* %1, %struct.hash_entry** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @hash_entry_init(%struct.hash_entry* %10, i8* %11, i32 %12)
  %14 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @hash_table_hash_code(%struct.hash_table* %14, i8* %15, i32 %16)
  store i32 %17, i32* %9, align 4
  %18 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %19 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %18, i32 0, i32 0
  %20 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %21 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %20, i32 0, i32 0
  %22 = load %struct.hash_entry*, %struct.hash_entry** %21, align 8
  %23 = load i32, i32* %9, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %22, i64 %24
  %26 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %25, i32 0, i32 0
  call void @list_add(%struct.list_head* %19, %struct.list_head* %26)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_entry_init(%struct.hash_entry* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hash_entry*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.hash_entry* %0, %struct.hash_entry** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  br label %8

8:                                                ; preds = %3
  %9 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %10 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %9, i32 0, i32 0
  %11 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %12 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.list_head, %struct.list_head* %12, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %13, align 8
  %14 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %15 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %14, i32 0, i32 0
  %16 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %17 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %17, i32 0, i32 1
  store %struct.list_head* %15, %struct.list_head** %18, align 8
  br label %19

19:                                               ; preds = %8
  %20 = load i8*, i8** %6, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %40

22:                                               ; preds = %19
  %23 = load i32, i32* %7, align 4
  %24 = zext i32 %23 to i64
  %25 = call noalias i8* @malloc(i64 %24) #5
  %26 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %27 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  %28 = icmp eq i8* %25, null
  br i1 %28, label %29, label %30

29:                                               ; preds = %22
  store i32 -1, i32* %4, align 4
  br label %41

30:                                               ; preds = %22
  %31 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %32 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  %34 = load i8*, i8** %6, align 8
  %35 = load i32, i32* %7, align 4
  %36 = zext i32 %35 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 %34, i64 %36, i1 false)
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.hash_entry*, %struct.hash_entry** %5, align 8
  %39 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 8
  br label %40

40:                                               ; preds = %30, %19
  store i32 0, i32* %4, align 4
  br label %41

41:                                               ; preds = %40, %29
  %42 = load i32, i32* %4, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_hash_code(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i8*, i8** %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = call i32 @__hash(i8* %7, i32 %8)
  %10 = load %struct.hash_table*, %struct.hash_table** %4, align 8
  %11 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = urem i32 %9, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 0
  %9 = load %struct.list_head*, %struct.list_head** %8, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %6, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hash_table_insert_safe(%struct.hash_table* %0, %struct.hash_entry* %1, i8* %2, i32 %3) #0 {
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store %struct.hash_entry* %1, %struct.hash_entry** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = call i32 @hash_entry_init(%struct.hash_entry* %10, i8* %11, i32 %12)
  %14 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @hash_table_hash_code_safe(%struct.hash_table* %14, i8* %15, i32 %16)
  store i32 %17, i32* %9, align 4
  %18 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %19 = load i32, i32* %9, align 4
  %20 = call i32 @hash_table_bucket_lock(%struct.hash_table* %18, i32 %19)
  %21 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %22 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %21, i32 0, i32 0
  %23 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %24 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %23, i32 0, i32 0
  %25 = load %struct.hash_entry*, %struct.hash_entry** %24, align 8
  %26 = load i32, i32* %9, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %25, i64 %27
  %29 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %28, i32 0, i32 0
  call void @list_add(%struct.list_head* %22, %struct.list_head* %29)
  %30 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %31 = load i32, i32* %9, align 4
  %32 = call i32 @hash_table_bucket_unlock(%struct.hash_table* %30, i32 %31)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_hash_code_safe(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.hash_table*, %struct.hash_table** %4, align 8
  %9 = call i32 @hash_table_lock(%struct.hash_table* %8)
  %10 = load i8*, i8** %5, align 8
  %11 = load i32, i32* %6, align 4
  %12 = call i32 @__hash(i8* %10, i32 %11)
  %13 = load %struct.hash_table*, %struct.hash_table** %4, align 8
  %14 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %13, i32 0, i32 1
  %15 = load i32, i32* %14, align 8
  %16 = urem i32 %12, %15
  store i32 %16, i32* %7, align 4
  %17 = load %struct.hash_table*, %struct.hash_table** %4, align 8
  %18 = call i32 @hash_table_unlock(%struct.hash_table* %17)
  %19 = load i32, i32* %7, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_bucket_lock(%struct.hash_table* %0, i32 %1) #0 {
  %3 = alloca %struct.hash_table*, align 8
  %4 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hash_table*, %struct.hash_table** %3, align 8
  %6 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %5, i32 0, i32 2
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %union.pthread_mutex_t, %union.pthread_mutex_t* %7, i64 %9
  %11 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_bucket_unlock(%struct.hash_table* %0, i32 %1) #0 {
  %3 = alloca %struct.hash_table*, align 8
  %4 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.hash_table*, %struct.hash_table** %3, align 8
  %6 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %5, i32 0, i32 2
  %7 = load %union.pthread_mutex_t*, %union.pthread_mutex_t** %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %union.pthread_mutex_t, %union.pthread_mutex_t* %7, i64 %9
  %11 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %10)
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash_entry* @hash_table_lookup_key(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_entry*, align 8
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.hash_entry*, align 8
  %10 = alloca %struct.list_head*, align 8
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @hash_table_hash_code(%struct.hash_table* %11, i8* %12, i32 %13)
  store i32 %14, i32* %8, align 4
  %15 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %16 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %15, i32 0, i32 0
  %17 = load %struct.hash_entry*, %struct.hash_entry** %16, align 8
  %18 = load i32, i32* %8, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %17, i64 %19
  %21 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %20, i32 0, i32 0
  %22 = getelementptr inbounds %struct.list_head, %struct.list_head* %21, i32 0, i32 0
  %23 = load %struct.list_head*, %struct.list_head** %22, align 8
  store %struct.list_head* %23, %struct.list_head** %10, align 8
  br label %24

24:                                               ; preds = %61, %3
  %25 = load %struct.list_head*, %struct.list_head** %10, align 8
  %26 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %27 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %26, i32 0, i32 0
  %28 = load %struct.hash_entry*, %struct.hash_entry** %27, align 8
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %28, i64 %30
  %32 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %31, i32 0, i32 0
  %33 = icmp ne %struct.list_head* %25, %32
  br i1 %33, label %34, label %65

34:                                               ; preds = %24
  %35 = load %struct.list_head*, %struct.list_head** %10, align 8
  %36 = bitcast %struct.list_head* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  %38 = bitcast i8* %37 to %struct.hash_entry*
  store %struct.hash_entry* %38, %struct.hash_entry** %9, align 8
  %39 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %40 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 8
  %42 = load i32, i32* %7, align 4
  %43 = icmp eq i32 %41, %42
  br i1 %43, label %44, label %60

44:                                               ; preds = %34
  %45 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %46 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %45, i32 0, i32 4
  %47 = load i32 (i8*, i8*, i64)*, i32 (i8*, i8*, i64)** %46, align 8
  %48 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %49 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load i8*, i8** %6, align 8
  %52 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %53 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = zext i32 %54 to i64
  %56 = call i32 %47(i8* %50, i8* %51, i64 %55)
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %60

58:                                               ; preds = %44
  %59 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  store %struct.hash_entry* %59, %struct.hash_entry** %4, align 8
  br label %66

60:                                               ; preds = %44, %34
  br label %61

61:                                               ; preds = %60
  %62 = load %struct.list_head*, %struct.list_head** %10, align 8
  %63 = getelementptr inbounds %struct.list_head, %struct.list_head* %62, i32 0, i32 0
  %64 = load %struct.list_head*, %struct.list_head** %63, align 8
  store %struct.list_head* %64, %struct.list_head** %10, align 8
  br label %24

65:                                               ; preds = %24
  store %struct.hash_entry* null, %struct.hash_entry** %4, align 8
  br label %66

66:                                               ; preds = %65, %58
  %67 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  ret %struct.hash_entry* %67
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash_entry* @hash_table_lookup_key_safe(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_entry*, align 8
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.hash_entry*, align 8
  %10 = alloca %struct.list_head*, align 8
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = call i32 @hash_table_hash_code_safe(%struct.hash_table* %11, i8* %12, i32 %13)
  store i32 %14, i32* %8, align 4
  %15 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %16 = load i32, i32* %8, align 4
  %17 = call i32 @hash_table_bucket_lock(%struct.hash_table* %15, i32 %16)
  %18 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %19 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %18, i32 0, i32 0
  %20 = load %struct.hash_entry*, %struct.hash_entry** %19, align 8
  %21 = load i32, i32* %8, align 4
  %22 = zext i32 %21 to i64
  %23 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %20, i64 %22
  %24 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %23, i32 0, i32 0
  %25 = getelementptr inbounds %struct.list_head, %struct.list_head* %24, i32 0, i32 0
  %26 = load %struct.list_head*, %struct.list_head** %25, align 8
  store %struct.list_head* %26, %struct.list_head** %10, align 8
  br label %27

27:                                               ; preds = %58, %3
  %28 = load %struct.list_head*, %struct.list_head** %10, align 8
  %29 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %30 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %29, i32 0, i32 0
  %31 = load %struct.hash_entry*, %struct.hash_entry** %30, align 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %31, i64 %33
  %35 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %34, i32 0, i32 0
  %36 = icmp ne %struct.list_head* %28, %35
  br i1 %36, label %37, label %62

37:                                               ; preds = %27
  %38 = load %struct.list_head*, %struct.list_head** %10, align 8
  %39 = bitcast %struct.list_head* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = bitcast i8* %40 to %struct.hash_entry*
  store %struct.hash_entry* %41, %struct.hash_entry** %9, align 8
  %42 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %43 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %42, i32 0, i32 1
  %44 = load i8*, i8** %43, align 8
  %45 = load i8*, i8** %6, align 8
  %46 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %47 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = zext i32 %48 to i64
  %50 = call i32 @memcmp(i8* %44, i8* %45, i64 %49) #6
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %57

52:                                               ; preds = %37
  %53 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %54 = load i32, i32* %8, align 4
  %55 = call i32 @hash_table_bucket_unlock(%struct.hash_table* %53, i32 %54)
  %56 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  store %struct.hash_entry* %56, %struct.hash_entry** %4, align 8
  br label %66

57:                                               ; preds = %37
  br label %58

58:                                               ; preds = %57
  %59 = load %struct.list_head*, %struct.list_head** %10, align 8
  %60 = getelementptr inbounds %struct.list_head, %struct.list_head* %59, i32 0, i32 0
  %61 = load %struct.list_head*, %struct.list_head** %60, align 8
  store %struct.list_head* %61, %struct.list_head** %10, align 8
  br label %27

62:                                               ; preds = %27
  %63 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %64 = load i32, i32* %8, align 4
  %65 = call i32 @hash_table_bucket_unlock(%struct.hash_table* %63, i32 %64)
  store %struct.hash_entry* null, %struct.hash_entry** %4, align 8
  br label %66

66:                                               ; preds = %62, %52
  %67 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  ret %struct.hash_entry* %67
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash_entry* @hash_table_del_key(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_entry*, align 8
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hash_entry*, align 8
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call %struct.hash_entry* @hash_table_lookup_key(%struct.hash_table* %9, i8* %10, i32 %11)
  store %struct.hash_entry* %12, %struct.hash_entry** %8, align 8
  %13 = icmp eq %struct.hash_entry* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store %struct.hash_entry* null, %struct.hash_entry** %4, align 8
  br label %19

15:                                               ; preds = %3
  %16 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %17 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %16, i32 0, i32 0
  call void @list_del_init(%struct.list_head* %17)
  %18 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  store %struct.hash_entry* %18, %struct.hash_entry** %4, align 8
  br label %19

19:                                               ; preds = %15, %14
  %20 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  ret %struct.hash_entry* %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_del_init(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = getelementptr inbounds %struct.list_head, %struct.list_head* %3, i32 0, i32 1
  %5 = load %struct.list_head*, %struct.list_head** %4, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 0
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  call void @__list_del(%struct.list_head* %5, %struct.list_head* %8)
  br label %9

9:                                                ; preds = %1
  %10 = load %struct.list_head*, %struct.list_head** %2, align 8
  %11 = load %struct.list_head*, %struct.list_head** %2, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = load %struct.list_head*, %struct.list_head** %2, align 8
  %14 = load %struct.list_head*, %struct.list_head** %2, align 8
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  store %struct.list_head* %13, %struct.list_head** %15, align 8
  br label %16

16:                                               ; preds = %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash_entry* @hash_table_del_key_safe(%struct.hash_table* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.hash_entry*, align 8
  %5 = alloca %struct.hash_table*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.hash_entry*, align 8
  %9 = alloca i32, align 4
  store %struct.hash_table* %0, %struct.hash_table** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = load i32, i32* %7, align 4
  %13 = call i32 @hash_table_hash_code(%struct.hash_table* %10, i8* %11, i32 %12)
  store i32 %13, i32* %9, align 4
  %14 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %15 = load i32, i32* %9, align 4
  %16 = call i32 @hash_table_bucket_lock(%struct.hash_table* %14, i32 %15)
  %17 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %18 = load i8*, i8** %6, align 8
  %19 = load i32, i32* %7, align 4
  %20 = call %struct.hash_entry* @hash_table_lookup_key(%struct.hash_table* %17, i8* %18, i32 %19)
  store %struct.hash_entry* %20, %struct.hash_entry** %8, align 8
  %21 = icmp ne %struct.hash_entry* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %3
  %23 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  %24 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %23, i32 0, i32 0
  call void @list_del_init(%struct.list_head* %24)
  %25 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %26 = load i32, i32* %9, align 4
  %27 = call i32 @hash_table_bucket_unlock(%struct.hash_table* %25, i32 %26)
  %28 = load %struct.hash_entry*, %struct.hash_entry** %8, align 8
  store %struct.hash_entry* %28, %struct.hash_entry** %4, align 8
  br label %33

29:                                               ; preds = %3
  %30 = load %struct.hash_table*, %struct.hash_table** %5, align 8
  %31 = load i32, i32* %9, align 4
  %32 = call i32 @hash_table_bucket_unlock(%struct.hash_table* %30, i32 %31)
  store %struct.hash_entry* null, %struct.hash_entry** %4, align 8
  br label %33

33:                                               ; preds = %29, %22
  %34 = load %struct.hash_entry*, %struct.hash_entry** %4, align 8
  ret %struct.hash_entry* %34
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @__hash(i8*, i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = load %struct.list_head*, %struct.list_head** %6, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  store %struct.list_head* %7, %struct.list_head** %9, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %4, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = load %struct.list_head*, %struct.list_head** %4, align 8
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  store %struct.list_head* %13, %struct.list_head** %15, align 8
  %16 = load %struct.list_head*, %struct.list_head** %4, align 8
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %17, i32 0, i32 0
  store %struct.list_head* %16, %struct.list_head** %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_lock(%struct.hash_table* %0) #0 {
  %2 = alloca %struct.hash_table*, align 8
  store %struct.hash_table* %0, %struct.hash_table** %2, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** %2, align 8
  %4 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %3, i32 0, i32 3
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_lock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hash_table_unlock(%struct.hash_table* %0) #0 {
  %2 = alloca %struct.hash_table*, align 8
  store %struct.hash_table* %0, %struct.hash_table** %2, align 8
  %3 = load %struct.hash_table*, %struct.hash_table** %2, align 8
  %4 = getelementptr inbounds %struct.hash_table, %struct.hash_table* %3, i32 0, i32 3
  %5 = call i32 (%union.pthread_mutex_t*, ...) bitcast (i32 (...)* @pthread_mutex_unlock to i32 (%union.pthread_mutex_t*, ...)*)(%union.pthread_mutex_t* %4)
  ret i32 %5
}

declare i32 @pthread_mutex_lock(...) #3

declare i32 @pthread_mutex_unlock(...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_del(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  store %struct.list_head* %5, %struct.list_head** %7, align 8
  %8 = load %struct.list_head*, %struct.list_head** %4, align 8
  %9 = load %struct.list_head*, %struct.list_head** %3, align 8
  %10 = getelementptr inbounds %struct.list_head, %struct.list_head* %9, i32 0, i32 0
  store %struct.list_head* %8, %struct.list_head** %10, align 8
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
