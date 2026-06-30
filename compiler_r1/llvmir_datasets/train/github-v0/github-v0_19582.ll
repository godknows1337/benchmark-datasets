; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19582.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hashtable = type { i64, %struct.hashtable_bucket*, i64, %struct.hashtable_list, i64 (i8*)*, i32 (i8*, i8*)*, void (i8*)*, void (i8*)* }
%struct.hashtable_bucket = type { %struct.hashtable_list*, %struct.hashtable_list* }
%struct.hashtable_list = type { %struct.hashtable_list*, %struct.hashtable_list* }
%struct.hashtable_pair = type { i8*, i8*, i64, %struct.hashtable_list }

@primes = internal global [29 x i64] [i64 5, i64 13, i64 23, i64 53, i64 97, i64 193, i64 389, i64 769, i64 1543, i64 3079, i64 6151, i64 12289, i64 24593, i64 49157, i64 98317, i64 196613, i64 393241, i64 786433, i64 1572869, i64 3145739, i64 6291469, i64 12582917, i64 25165843, i64 50331653, i64 100663319, i64 201326611, i64 402653189, i64 805306457, i64 1610612741], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable* @hashtable_create(i64 (i8*)* %0, i32 (i8*, i8*)* %1, void (i8*)* %2, void (i8*)* %3) #0 {
  %5 = alloca %struct.hashtable*, align 8
  %6 = alloca i64 (i8*)*, align 8
  %7 = alloca i32 (i8*, i8*)*, align 8
  %8 = alloca void (i8*)*, align 8
  %9 = alloca void (i8*)*, align 8
  %10 = alloca %struct.hashtable*, align 8
  store i64 (i8*)* %0, i64 (i8*)** %6, align 8
  store i32 (i8*, i8*)* %1, i32 (i8*, i8*)** %7, align 8
  store void (i8*)* %2, void (i8*)** %8, align 8
  store void (i8*)* %3, void (i8*)** %9, align 8
  %11 = call noalias i8* @malloc(i64 72) #2
  %12 = bitcast i8* %11 to %struct.hashtable*
  store %struct.hashtable* %12, %struct.hashtable** %10, align 8
  %13 = load %struct.hashtable*, %struct.hashtable** %10, align 8
  %14 = icmp ne %struct.hashtable* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %4
  store %struct.hashtable* null, %struct.hashtable** %5, align 8
  br label %29

16:                                               ; preds = %4
  %17 = load %struct.hashtable*, %struct.hashtable** %10, align 8
  %18 = load i64 (i8*)*, i64 (i8*)** %6, align 8
  %19 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %20 = load void (i8*)*, void (i8*)** %8, align 8
  %21 = load void (i8*)*, void (i8*)** %9, align 8
  %22 = call i32 @hashtable_init(%struct.hashtable* %17, i64 (i8*)* %18, i32 (i8*, i8*)* %19, void (i8*)* %20, void (i8*)* %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %16
  %25 = load %struct.hashtable*, %struct.hashtable** %10, align 8
  %26 = bitcast %struct.hashtable* %25 to i8*
  call void @free(i8* %26) #2
  store %struct.hashtable* null, %struct.hashtable** %5, align 8
  br label %29

27:                                               ; preds = %16
  %28 = load %struct.hashtable*, %struct.hashtable** %10, align 8
  store %struct.hashtable* %28, %struct.hashtable** %5, align 8
  br label %29

29:                                               ; preds = %27, %24, %15
  %30 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  ret %struct.hashtable* %30
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtable_init(%struct.hashtable* %0, i64 (i8*)* %1, i32 (i8*, i8*)* %2, void (i8*)* %3, void (i8*)* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.hashtable*, align 8
  %8 = alloca i64 (i8*)*, align 8
  %9 = alloca i32 (i8*, i8*)*, align 8
  %10 = alloca void (i8*)*, align 8
  %11 = alloca void (i8*)*, align 8
  %12 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %7, align 8
  store i64 (i8*)* %1, i64 (i8*)** %8, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %9, align 8
  store void (i8*)* %3, void (i8*)** %10, align 8
  store void (i8*)* %4, void (i8*)** %11, align 8
  %13 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %14 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %13, i32 0, i32 0
  store i64 0, i64* %14, align 8
  %15 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %16 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %15, i32 0, i32 2
  store i64 0, i64* %16, align 8
  %17 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %18 = call i64 @num_buckets(%struct.hashtable* %17)
  %19 = mul i64 %18, 16
  %20 = call noalias i8* @malloc(i64 %19) #2
  %21 = bitcast i8* %20 to %struct.hashtable_bucket*
  %22 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %23 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %22, i32 0, i32 1
  store %struct.hashtable_bucket* %21, %struct.hashtable_bucket** %23, align 8
  %24 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %25 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %24, i32 0, i32 1
  %26 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %25, align 8
  %27 = icmp ne %struct.hashtable_bucket* %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %5
  store i32 -1, i32* %6, align 4
  br label %68

29:                                               ; preds = %5
  %30 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %31 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %30, i32 0, i32 3
  call void @list_init(%struct.hashtable_list* %31)
  %32 = load i64 (i8*)*, i64 (i8*)** %8, align 8
  %33 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %34 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %33, i32 0, i32 4
  store i64 (i8*)* %32, i64 (i8*)** %34, align 8
  %35 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %9, align 8
  %36 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %37 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %36, i32 0, i32 5
  store i32 (i8*, i8*)* %35, i32 (i8*, i8*)** %37, align 8
  %38 = load void (i8*)*, void (i8*)** %10, align 8
  %39 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %40 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %39, i32 0, i32 6
  store void (i8*)* %38, void (i8*)** %40, align 8
  %41 = load void (i8*)*, void (i8*)** %11, align 8
  %42 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %43 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %42, i32 0, i32 7
  store void (i8*)* %41, void (i8*)** %43, align 8
  store i64 0, i64* %12, align 8
  br label %44

44:                                               ; preds = %64, %29
  %45 = load i64, i64* %12, align 8
  %46 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %47 = call i64 @num_buckets(%struct.hashtable* %46)
  %48 = icmp ult i64 %45, %47
  br i1 %48, label %49, label %67

49:                                               ; preds = %44
  %50 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %51 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %50, i32 0, i32 3
  %52 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %53 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %52, i32 0, i32 1
  %54 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %53, align 8
  %55 = load i64, i64* %12, align 8
  %56 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %54, i64 %55
  %57 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %56, i32 0, i32 1
  store %struct.hashtable_list* %51, %struct.hashtable_list** %57, align 8
  %58 = load %struct.hashtable*, %struct.hashtable** %7, align 8
  %59 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %58, i32 0, i32 1
  %60 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %59, align 8
  %61 = load i64, i64* %12, align 8
  %62 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %60, i64 %61
  %63 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %62, i32 0, i32 0
  store %struct.hashtable_list* %51, %struct.hashtable_list** %63, align 8
  br label %64

64:                                               ; preds = %49
  %65 = load i64, i64* %12, align 8
  %66 = add i64 %65, 1
  store i64 %66, i64* %12, align 8
  br label %44

67:                                               ; preds = %44
  store i32 0, i32* %6, align 4
  br label %68

68:                                               ; preds = %67, %28
  %69 = load i32, i32* %6, align 4
  ret i32 %69
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_destroy(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %3 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  call void @hashtable_close(%struct.hashtable* %3)
  %4 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %5 = bitcast %struct.hashtable* %4 to i8*
  call void @free(i8* %5) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_close(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %3 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  call void @hashtable_do_clear(%struct.hashtable* %3)
  %4 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %5 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %4, i32 0, i32 1
  %6 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %7 = bitcast %struct.hashtable_bucket* %6 to i8*
  call void @free(i8* %7) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @num_buckets(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %3 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %4 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %3, i32 0, i32 2
  %5 = load i64, i64* %4, align 8
  %6 = getelementptr inbounds [29 x i64], [29 x i64]* @primes, i64 0, i64 %5
  %7 = load i64, i64* %6, align 8
  ret i64 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_init(%struct.hashtable_list* %0) #0 {
  %2 = alloca %struct.hashtable_list*, align 8
  store %struct.hashtable_list* %0, %struct.hashtable_list** %2, align 8
  %3 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %4 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %5 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %4, i32 0, i32 1
  store %struct.hashtable_list* %3, %struct.hashtable_list** %5, align 8
  %6 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %7 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %8 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %7, i32 0, i32 0
  store %struct.hashtable_list* %6, %struct.hashtable_list** %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @hashtable_do_clear(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  %3 = alloca %struct.hashtable_list*, align 8
  %4 = alloca %struct.hashtable_list*, align 8
  %5 = alloca %struct.hashtable_pair*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %6 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %7 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %6, i32 0, i32 3
  %8 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %7, i32 0, i32 1
  %9 = load %struct.hashtable_list*, %struct.hashtable_list** %8, align 8
  store %struct.hashtable_list* %9, %struct.hashtable_list** %3, align 8
  br label %10

10:                                               ; preds = %49, %1
  %11 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %12 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %13 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %12, i32 0, i32 3
  %14 = icmp ne %struct.hashtable_list* %11, %13
  br i1 %14, label %15, label %51

15:                                               ; preds = %10
  %16 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %17 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %16, i32 0, i32 1
  %18 = load %struct.hashtable_list*, %struct.hashtable_list** %17, align 8
  store %struct.hashtable_list* %18, %struct.hashtable_list** %4, align 8
  %19 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %20 = bitcast %struct.hashtable_list* %19 to i8*
  %21 = getelementptr inbounds i8, i8* %20, i64 -24
  %22 = bitcast i8* %21 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %22, %struct.hashtable_pair** %5, align 8
  %23 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %24 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %23, i32 0, i32 6
  %25 = load void (i8*)*, void (i8*)** %24, align 8
  %26 = icmp ne void (i8*)* %25, null
  br i1 %26, label %27, label %34

27:                                               ; preds = %15
  %28 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %29 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %28, i32 0, i32 6
  %30 = load void (i8*)*, void (i8*)** %29, align 8
  %31 = load %struct.hashtable_pair*, %struct.hashtable_pair** %5, align 8
  %32 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  call void %30(i8* %33)
  br label %34

34:                                               ; preds = %27, %15
  %35 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %36 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %35, i32 0, i32 7
  %37 = load void (i8*)*, void (i8*)** %36, align 8
  %38 = icmp ne void (i8*)* %37, null
  br i1 %38, label %39, label %46

39:                                               ; preds = %34
  %40 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %41 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %40, i32 0, i32 7
  %42 = load void (i8*)*, void (i8*)** %41, align 8
  %43 = load %struct.hashtable_pair*, %struct.hashtable_pair** %5, align 8
  %44 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  call void %42(i8* %45)
  br label %46

46:                                               ; preds = %39, %34
  %47 = load %struct.hashtable_pair*, %struct.hashtable_pair** %5, align 8
  %48 = bitcast %struct.hashtable_pair* %47 to i8*
  call void @free(i8* %48) #2
  br label %49

49:                                               ; preds = %46
  %50 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  store %struct.hashtable_list* %50, %struct.hashtable_list** %3, align 8
  br label %10

51:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtable_set(%struct.hashtable* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashtable*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.hashtable_pair*, align 8
  %9 = alloca %struct.hashtable_bucket*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %12 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %13 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %16 = call i64 @num_buckets(%struct.hashtable* %15)
  %17 = icmp uge i64 %14, %16
  br i1 %17, label %18, label %24

18:                                               ; preds = %3
  %19 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %20 = call i32 @hashtable_do_rehash(%struct.hashtable* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %18
  store i32 -1, i32* %4, align 4
  br label %99

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %23, %3
  %25 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %26 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %25, i32 0, i32 4
  %27 = load i64 (i8*)*, i64 (i8*)** %26, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = call i64 %27(i8* %28)
  store i64 %29, i64* %10, align 8
  %30 = load i64, i64* %10, align 8
  %31 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %32 = call i64 @num_buckets(%struct.hashtable* %31)
  %33 = urem i64 %30, %32
  store i64 %33, i64* %11, align 8
  %34 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %35 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %34, i32 0, i32 1
  %36 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %35, align 8
  %37 = load i64, i64* %11, align 8
  %38 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %36, i64 %37
  store %struct.hashtable_bucket* %38, %struct.hashtable_bucket** %9, align 8
  %39 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %40 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %41 = load i8*, i8** %6, align 8
  %42 = load i64, i64* %10, align 8
  %43 = call %struct.hashtable_pair* @hashtable_find_pair(%struct.hashtable* %39, %struct.hashtable_bucket* %40, i8* %41, i64 %42)
  store %struct.hashtable_pair* %43, %struct.hashtable_pair** %8, align 8
  %44 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %45 = icmp ne %struct.hashtable_pair* %44, null
  br i1 %45, label %46, label %72

46:                                               ; preds = %24
  %47 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %48 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %47, i32 0, i32 6
  %49 = load void (i8*)*, void (i8*)** %48, align 8
  %50 = icmp ne void (i8*)* %49, null
  br i1 %50, label %51, label %56

51:                                               ; preds = %46
  %52 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %53 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %52, i32 0, i32 6
  %54 = load void (i8*)*, void (i8*)** %53, align 8
  %55 = load i8*, i8** %6, align 8
  call void %54(i8* %55)
  br label %56

56:                                               ; preds = %51, %46
  %57 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %58 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %57, i32 0, i32 7
  %59 = load void (i8*)*, void (i8*)** %58, align 8
  %60 = icmp ne void (i8*)* %59, null
  br i1 %60, label %61, label %68

61:                                               ; preds = %56
  %62 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %63 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %62, i32 0, i32 7
  %64 = load void (i8*)*, void (i8*)** %63, align 8
  %65 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %66 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  call void %64(i8* %67)
  br label %68

68:                                               ; preds = %61, %56
  %69 = load i8*, i8** %7, align 8
  %70 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %71 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %70, i32 0, i32 1
  store i8* %69, i8** %71, align 8
  br label %98

72:                                               ; preds = %24
  %73 = call noalias i8* @malloc(i64 40) #2
  %74 = bitcast i8* %73 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %74, %struct.hashtable_pair** %8, align 8
  %75 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %76 = icmp ne %struct.hashtable_pair* %75, null
  br i1 %76, label %78, label %77

77:                                               ; preds = %72
  store i32 -1, i32* %4, align 4
  br label %99

78:                                               ; preds = %72
  %79 = load i8*, i8** %6, align 8
  %80 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %81 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %80, i32 0, i32 0
  store i8* %79, i8** %81, align 8
  %82 = load i8*, i8** %7, align 8
  %83 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %84 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %83, i32 0, i32 1
  store i8* %82, i8** %84, align 8
  %85 = load i64, i64* %10, align 8
  %86 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %87 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %86, i32 0, i32 2
  store i64 %85, i64* %87, align 8
  %88 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %89 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %88, i32 0, i32 3
  call void @list_init(%struct.hashtable_list* %89)
  %90 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %91 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %92 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %93 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %92, i32 0, i32 3
  call void @insert_to_bucket(%struct.hashtable* %90, %struct.hashtable_bucket* %91, %struct.hashtable_list* %93)
  %94 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %95 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %94, i32 0, i32 0
  %96 = load i64, i64* %95, align 8
  %97 = add i64 %96, 1
  store i64 %97, i64* %95, align 8
  br label %98

98:                                               ; preds = %78, %68
  store i32 0, i32* %4, align 4
  br label %99

99:                                               ; preds = %98, %77, %22
  %100 = load i32, i32* %4, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashtable_do_rehash(%struct.hashtable* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.hashtable*, align 8
  %4 = alloca %struct.hashtable_list*, align 8
  %5 = alloca %struct.hashtable_list*, align 8
  %6 = alloca %struct.hashtable_pair*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %3, align 8
  %10 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %11 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %10, i32 0, i32 1
  %12 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %11, align 8
  %13 = bitcast %struct.hashtable_bucket* %12 to i8*
  call void @free(i8* %13) #2
  %14 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %15 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %14, i32 0, i32 2
  %16 = load i64, i64* %15, align 8
  %17 = add i64 %16, 1
  store i64 %17, i64* %15, align 8
  %18 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %19 = call i64 @num_buckets(%struct.hashtable* %18)
  store i64 %19, i64* %9, align 8
  %20 = load i64, i64* %9, align 8
  %21 = mul i64 %20, 16
  %22 = call noalias i8* @malloc(i64 %21) #2
  %23 = bitcast i8* %22 to %struct.hashtable_bucket*
  %24 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %25 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %24, i32 0, i32 1
  store %struct.hashtable_bucket* %23, %struct.hashtable_bucket** %25, align 8
  %26 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %27 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %26, i32 0, i32 1
  %28 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %27, align 8
  %29 = icmp ne %struct.hashtable_bucket* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %91

31:                                               ; preds = %1
  store i64 0, i64* %7, align 8
  br label %32

32:                                               ; preds = %52, %31
  %33 = load i64, i64* %7, align 8
  %34 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %35 = call i64 @num_buckets(%struct.hashtable* %34)
  %36 = icmp ult i64 %33, %35
  br i1 %36, label %37, label %55

37:                                               ; preds = %32
  %38 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %39 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %38, i32 0, i32 3
  %40 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %41 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %40, i32 0, i32 1
  %42 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %41, align 8
  %43 = load i64, i64* %7, align 8
  %44 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %42, i64 %43
  %45 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %44, i32 0, i32 1
  store %struct.hashtable_list* %39, %struct.hashtable_list** %45, align 8
  %46 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %47 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %46, i32 0, i32 1
  %48 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %47, align 8
  %49 = load i64, i64* %7, align 8
  %50 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %48, i64 %49
  %51 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %50, i32 0, i32 0
  store %struct.hashtable_list* %39, %struct.hashtable_list** %51, align 8
  br label %52

52:                                               ; preds = %37
  %53 = load i64, i64* %7, align 8
  %54 = add i64 %53, 1
  store i64 %54, i64* %7, align 8
  br label %32

55:                                               ; preds = %32
  %56 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %57 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %56, i32 0, i32 3
  %58 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %57, i32 0, i32 1
  %59 = load %struct.hashtable_list*, %struct.hashtable_list** %58, align 8
  store %struct.hashtable_list* %59, %struct.hashtable_list** %4, align 8
  %60 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %61 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %60, i32 0, i32 3
  call void @list_init(%struct.hashtable_list* %61)
  br label %62

62:                                               ; preds = %88, %55
  %63 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %64 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %65 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %64, i32 0, i32 3
  %66 = icmp ne %struct.hashtable_list* %63, %65
  br i1 %66, label %67, label %90

67:                                               ; preds = %62
  %68 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %69 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %68, i32 0, i32 1
  %70 = load %struct.hashtable_list*, %struct.hashtable_list** %69, align 8
  store %struct.hashtable_list* %70, %struct.hashtable_list** %5, align 8
  %71 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %72 = bitcast %struct.hashtable_list* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 -24
  %74 = bitcast i8* %73 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %74, %struct.hashtable_pair** %6, align 8
  %75 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %76 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %75, i32 0, i32 2
  %77 = load i64, i64* %76, align 8
  %78 = load i64, i64* %9, align 8
  %79 = urem i64 %77, %78
  store i64 %79, i64* %8, align 8
  %80 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %81 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %82 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %81, i32 0, i32 1
  %83 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %82, align 8
  %84 = load i64, i64* %8, align 8
  %85 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %83, i64 %84
  %86 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %87 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %86, i32 0, i32 3
  call void @insert_to_bucket(%struct.hashtable* %80, %struct.hashtable_bucket* %85, %struct.hashtable_list* %87)
  br label %88

88:                                               ; preds = %67
  %89 = load %struct.hashtable_list*, %struct.hashtable_list** %5, align 8
  store %struct.hashtable_list* %89, %struct.hashtable_list** %4, align 8
  br label %62

90:                                               ; preds = %62
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %90, %30
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.hashtable_pair* @hashtable_find_pair(%struct.hashtable* %0, %struct.hashtable_bucket* %1, i8* %2, i64 %3) #0 {
  %5 = alloca %struct.hashtable_pair*, align 8
  %6 = alloca %struct.hashtable*, align 8
  %7 = alloca %struct.hashtable_bucket*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca %struct.hashtable_list*, align 8
  %11 = alloca %struct.hashtable_pair*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %6, align 8
  store %struct.hashtable_bucket* %1, %struct.hashtable_bucket** %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %12 = load %struct.hashtable*, %struct.hashtable** %6, align 8
  %13 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %7, align 8
  %14 = call i32 @bucket_is_empty(%struct.hashtable* %12, %struct.hashtable_bucket* %13)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %4
  store %struct.hashtable_pair* null, %struct.hashtable_pair** %5, align 8
  br label %55

17:                                               ; preds = %4
  %18 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %7, align 8
  %19 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %18, i32 0, i32 0
  %20 = load %struct.hashtable_list*, %struct.hashtable_list** %19, align 8
  store %struct.hashtable_list* %20, %struct.hashtable_list** %10, align 8
  br label %21

21:                                               ; preds = %50, %17
  %22 = load %struct.hashtable_list*, %struct.hashtable_list** %10, align 8
  %23 = bitcast %struct.hashtable_list* %22 to i8*
  %24 = getelementptr inbounds i8, i8* %23, i64 -24
  %25 = bitcast i8* %24 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %25, %struct.hashtable_pair** %11, align 8
  %26 = load %struct.hashtable_pair*, %struct.hashtable_pair** %11, align 8
  %27 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %26, i32 0, i32 2
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %9, align 8
  %30 = icmp eq i64 %28, %29
  br i1 %30, label %31, label %43

31:                                               ; preds = %21
  %32 = load %struct.hashtable*, %struct.hashtable** %6, align 8
  %33 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %32, i32 0, i32 5
  %34 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %33, align 8
  %35 = load %struct.hashtable_pair*, %struct.hashtable_pair** %11, align 8
  %36 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = load i8*, i8** %8, align 8
  %39 = call i32 %34(i8* %37, i8* %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %31
  %42 = load %struct.hashtable_pair*, %struct.hashtable_pair** %11, align 8
  store %struct.hashtable_pair* %42, %struct.hashtable_pair** %5, align 8
  br label %55

43:                                               ; preds = %31, %21
  %44 = load %struct.hashtable_list*, %struct.hashtable_list** %10, align 8
  %45 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %7, align 8
  %46 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %45, i32 0, i32 1
  %47 = load %struct.hashtable_list*, %struct.hashtable_list** %46, align 8
  %48 = icmp eq %struct.hashtable_list* %44, %47
  br i1 %48, label %49, label %50

49:                                               ; preds = %43
  br label %54

50:                                               ; preds = %43
  %51 = load %struct.hashtable_list*, %struct.hashtable_list** %10, align 8
  %52 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %51, i32 0, i32 1
  %53 = load %struct.hashtable_list*, %struct.hashtable_list** %52, align 8
  store %struct.hashtable_list* %53, %struct.hashtable_list** %10, align 8
  br label %21

54:                                               ; preds = %49
  store %struct.hashtable_pair* null, %struct.hashtable_pair** %5, align 8
  br label %55

55:                                               ; preds = %54, %41, %16
  %56 = load %struct.hashtable_pair*, %struct.hashtable_pair** %5, align 8
  ret %struct.hashtable_pair* %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @insert_to_bucket(%struct.hashtable* %0, %struct.hashtable_bucket* %1, %struct.hashtable_list* %2) #0 {
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca %struct.hashtable_bucket*, align 8
  %6 = alloca %struct.hashtable_list*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store %struct.hashtable_bucket* %1, %struct.hashtable_bucket** %5, align 8
  store %struct.hashtable_list* %2, %struct.hashtable_list** %6, align 8
  %7 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %8 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %9 = call i32 @bucket_is_empty(%struct.hashtable* %7, %struct.hashtable_bucket* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %20

11:                                               ; preds = %3
  %12 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %13 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %12, i32 0, i32 3
  %14 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  call void @list_insert(%struct.hashtable_list* %13, %struct.hashtable_list* %14)
  %15 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  %16 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %17 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %16, i32 0, i32 1
  store %struct.hashtable_list* %15, %struct.hashtable_list** %17, align 8
  %18 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %19 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %18, i32 0, i32 0
  store %struct.hashtable_list* %15, %struct.hashtable_list** %19, align 8
  br label %28

20:                                               ; preds = %3
  %21 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %22 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %21, i32 0, i32 0
  %23 = load %struct.hashtable_list*, %struct.hashtable_list** %22, align 8
  %24 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  call void @list_insert(%struct.hashtable_list* %23, %struct.hashtable_list* %24)
  %25 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  %26 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %5, align 8
  %27 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %26, i32 0, i32 0
  store %struct.hashtable_list* %25, %struct.hashtable_list** %27, align 8
  br label %28

28:                                               ; preds = %20, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_get(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hashtable_pair*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hashtable_bucket*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %10 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %9, i32 0, i32 4
  %11 = load i64 (i8*)*, i64 (i8*)** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 %11(i8* %12)
  store i64 %13, i64* %7, align 8
  %14 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %15 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %14, i32 0, i32 1
  %16 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %15, align 8
  %17 = load i64, i64* %7, align 8
  %18 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %19 = call i64 @num_buckets(%struct.hashtable* %18)
  %20 = urem i64 %17, %19
  %21 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %16, i64 %20
  store %struct.hashtable_bucket* %21, %struct.hashtable_bucket** %8, align 8
  %22 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %23 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %8, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = call %struct.hashtable_pair* @hashtable_find_pair(%struct.hashtable* %22, %struct.hashtable_bucket* %23, i8* %24, i64 %25)
  store %struct.hashtable_pair* %26, %struct.hashtable_pair** %6, align 8
  %27 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %28 = icmp ne %struct.hashtable_pair* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %34

30:                                               ; preds = %2
  %31 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %32 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %3, align 8
  br label %34

34:                                               ; preds = %30, %29
  %35 = load i8*, i8** %3, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtable_del(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca %struct.hashtable*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %7 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %6, i32 0, i32 4
  %8 = load i64 (i8*)*, i64 (i8*)** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i64 %8(i8* %9)
  store i64 %10, i64* %5, align 8
  %11 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i64, i64* %5, align 8
  %14 = call i32 @hashtable_do_del(%struct.hashtable* %11, i8* %12, i64 %13)
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @hashtable_do_del(%struct.hashtable* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashtable*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hashtable_pair*, align 8
  %9 = alloca %struct.hashtable_bucket*, align 8
  %10 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %13 = call i64 @num_buckets(%struct.hashtable* %12)
  %14 = urem i64 %11, %13
  store i64 %14, i64* %10, align 8
  %15 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %16 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %15, i32 0, i32 1
  %17 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %16, align 8
  %18 = load i64, i64* %10, align 8
  %19 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %17, i64 %18
  store %struct.hashtable_bucket* %19, %struct.hashtable_bucket** %9, align 8
  %20 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %21 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call %struct.hashtable_pair* @hashtable_find_pair(%struct.hashtable* %20, %struct.hashtable_bucket* %21, i8* %22, i64 %23)
  store %struct.hashtable_pair* %24, %struct.hashtable_pair** %8, align 8
  %25 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %26 = icmp ne %struct.hashtable_pair* %25, null
  br i1 %26, label %28, label %27

27:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %112

28:                                               ; preds = %3
  %29 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %30 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %29, i32 0, i32 3
  %31 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %32 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %31, i32 0, i32 0
  %33 = load %struct.hashtable_list*, %struct.hashtable_list** %32, align 8
  %34 = icmp eq %struct.hashtable_list* %30, %33
  br i1 %34, label %35, label %49

35:                                               ; preds = %28
  %36 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %37 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %36, i32 0, i32 3
  %38 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %39 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %38, i32 0, i32 1
  %40 = load %struct.hashtable_list*, %struct.hashtable_list** %39, align 8
  %41 = icmp eq %struct.hashtable_list* %37, %40
  br i1 %41, label %42, label %49

42:                                               ; preds = %35
  %43 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %44 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %43, i32 0, i32 3
  %45 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %46 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %45, i32 0, i32 1
  store %struct.hashtable_list* %44, %struct.hashtable_list** %46, align 8
  %47 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %48 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %47, i32 0, i32 0
  store %struct.hashtable_list* %44, %struct.hashtable_list** %48, align 8
  br label %79

49:                                               ; preds = %35, %28
  %50 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %51 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %50, i32 0, i32 3
  %52 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %53 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %52, i32 0, i32 0
  %54 = load %struct.hashtable_list*, %struct.hashtable_list** %53, align 8
  %55 = icmp eq %struct.hashtable_list* %51, %54
  br i1 %55, label %56, label %63

56:                                               ; preds = %49
  %57 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %58 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %57, i32 0, i32 3
  %59 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %58, i32 0, i32 1
  %60 = load %struct.hashtable_list*, %struct.hashtable_list** %59, align 8
  %61 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %62 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %61, i32 0, i32 0
  store %struct.hashtable_list* %60, %struct.hashtable_list** %62, align 8
  br label %78

63:                                               ; preds = %49
  %64 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %65 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %64, i32 0, i32 3
  %66 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %67 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %66, i32 0, i32 1
  %68 = load %struct.hashtable_list*, %struct.hashtable_list** %67, align 8
  %69 = icmp eq %struct.hashtable_list* %65, %68
  br i1 %69, label %70, label %77

70:                                               ; preds = %63
  %71 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %72 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %71, i32 0, i32 3
  %73 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %72, i32 0, i32 0
  %74 = load %struct.hashtable_list*, %struct.hashtable_list** %73, align 8
  %75 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %9, align 8
  %76 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %75, i32 0, i32 1
  store %struct.hashtable_list* %74, %struct.hashtable_list** %76, align 8
  br label %77

77:                                               ; preds = %70, %63
  br label %78

78:                                               ; preds = %77, %56
  br label %79

79:                                               ; preds = %78, %42
  %80 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %81 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %80, i32 0, i32 3
  call void @list_remove(%struct.hashtable_list* %81)
  %82 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %83 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %82, i32 0, i32 6
  %84 = load void (i8*)*, void (i8*)** %83, align 8
  %85 = icmp ne void (i8*)* %84, null
  br i1 %85, label %86, label %93

86:                                               ; preds = %79
  %87 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %88 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %87, i32 0, i32 6
  %89 = load void (i8*)*, void (i8*)** %88, align 8
  %90 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %91 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %90, i32 0, i32 0
  %92 = load i8*, i8** %91, align 8
  call void %89(i8* %92)
  br label %93

93:                                               ; preds = %86, %79
  %94 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %95 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %94, i32 0, i32 7
  %96 = load void (i8*)*, void (i8*)** %95, align 8
  %97 = icmp ne void (i8*)* %96, null
  br i1 %97, label %98, label %105

98:                                               ; preds = %93
  %99 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %100 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %99, i32 0, i32 7
  %101 = load void (i8*)*, void (i8*)** %100, align 8
  %102 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %103 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %102, i32 0, i32 1
  %104 = load i8*, i8** %103, align 8
  call void %101(i8* %104)
  br label %105

105:                                              ; preds = %98, %93
  %106 = load %struct.hashtable_pair*, %struct.hashtable_pair** %8, align 8
  %107 = bitcast %struct.hashtable_pair* %106 to i8*
  call void @free(i8* %107) #2
  %108 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %109 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %108, i32 0, i32 0
  %110 = load i64, i64* %109, align 8
  %111 = add i64 %110, -1
  store i64 %111, i64* %109, align 8
  store i32 0, i32* %4, align 4
  br label %112

112:                                              ; preds = %105, %27
  %113 = load i32, i32* %4, align 4
  ret i32 %113
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_clear(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  %3 = alloca i64, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %4 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  call void @hashtable_do_clear(%struct.hashtable* %4)
  store i64 0, i64* %3, align 8
  br label %5

5:                                                ; preds = %25, %1
  %6 = load i64, i64* %3, align 8
  %7 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %8 = call i64 @num_buckets(%struct.hashtable* %7)
  %9 = icmp ult i64 %6, %8
  br i1 %9, label %10, label %28

10:                                               ; preds = %5
  %11 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %12 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %11, i32 0, i32 3
  %13 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %14 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %13, i32 0, i32 1
  %15 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %14, align 8
  %16 = load i64, i64* %3, align 8
  %17 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %15, i64 %16
  %18 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %17, i32 0, i32 1
  store %struct.hashtable_list* %12, %struct.hashtable_list** %18, align 8
  %19 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %20 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %19, i32 0, i32 1
  %21 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %20, align 8
  %22 = load i64, i64* %3, align 8
  %23 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %21, i64 %22
  %24 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %23, i32 0, i32 0
  store %struct.hashtable_list* %12, %struct.hashtable_list** %24, align 8
  br label %25

25:                                               ; preds = %10
  %26 = load i64, i64* %3, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %3, align 8
  br label %5

28:                                               ; preds = %5
  %29 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %30 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %29, i32 0, i32 3
  call void @list_init(%struct.hashtable_list* %30)
  %31 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %32 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %31, i32 0, i32 0
  store i64 0, i64* %32, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_iter(%struct.hashtable* %0) #0 {
  %2 = alloca %struct.hashtable*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %2, align 8
  %3 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %4 = load %struct.hashtable*, %struct.hashtable** %2, align 8
  %5 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %4, i32 0, i32 3
  %6 = bitcast %struct.hashtable_list* %5 to i8*
  %7 = call i8* @hashtable_iter_next(%struct.hashtable* %3, i8* %6)
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_iter_next(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hashtable_list*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.hashtable_list*
  store %struct.hashtable_list* %8, %struct.hashtable_list** %6, align 8
  %9 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  %10 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %9, i32 0, i32 1
  %11 = load %struct.hashtable_list*, %struct.hashtable_list** %10, align 8
  %12 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %13 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %12, i32 0, i32 3
  %14 = icmp eq %struct.hashtable_list* %11, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %21

16:                                               ; preds = %2
  %17 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  %18 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %17, i32 0, i32 1
  %19 = load %struct.hashtable_list*, %struct.hashtable_list** %18, align 8
  %20 = bitcast %struct.hashtable_list* %19 to i8*
  store i8* %20, i8** %3, align 8
  br label %21

21:                                               ; preds = %16, %15
  %22 = load i8*, i8** %3, align 8
  ret i8* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_iter_at(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hashtable_pair*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.hashtable_bucket*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %10 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %9, i32 0, i32 4
  %11 = load i64 (i8*)*, i64 (i8*)** %10, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i64 %11(i8* %12)
  store i64 %13, i64* %7, align 8
  %14 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %15 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %14, i32 0, i32 1
  %16 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %15, align 8
  %17 = load i64, i64* %7, align 8
  %18 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %19 = call i64 @num_buckets(%struct.hashtable* %18)
  %20 = urem i64 %17, %19
  %21 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %16, i64 %20
  store %struct.hashtable_bucket* %21, %struct.hashtable_bucket** %8, align 8
  %22 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %23 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %8, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load i64, i64* %7, align 8
  %26 = call %struct.hashtable_pair* @hashtable_find_pair(%struct.hashtable* %22, %struct.hashtable_bucket* %23, i8* %24, i64 %25)
  store %struct.hashtable_pair* %26, %struct.hashtable_pair** %6, align 8
  %27 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %28 = icmp ne %struct.hashtable_pair* %27, null
  br i1 %28, label %30, label %29

29:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %34

30:                                               ; preds = %2
  %31 = load %struct.hashtable_pair*, %struct.hashtable_pair** %6, align 8
  %32 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %31, i32 0, i32 3
  %33 = bitcast %struct.hashtable_list* %32 to i8*
  store i8* %33, i8** %3, align 8
  br label %34

34:                                               ; preds = %30, %29
  %35 = load i8*, i8** %3, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_iter_key(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.hashtable_pair*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.hashtable_list*
  %6 = bitcast %struct.hashtable_list* %5 to i8*
  %7 = getelementptr inbounds i8, i8* %6, i64 -24
  %8 = bitcast i8* %7 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %8, %struct.hashtable_pair** %3, align 8
  %9 = load %struct.hashtable_pair*, %struct.hashtable_pair** %3, align 8
  %10 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %9, i32 0, i32 0
  %11 = load i8*, i8** %10, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_iter_value(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.hashtable_pair*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = bitcast i8* %4 to %struct.hashtable_list*
  %6 = bitcast %struct.hashtable_list* %5 to i8*
  %7 = getelementptr inbounds i8, i8* %6, i64 -24
  %8 = bitcast i8* %7 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %8, %struct.hashtable_pair** %3, align 8
  %9 = load %struct.hashtable_pair*, %struct.hashtable_pair** %3, align 8
  %10 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  ret i8* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_iter_set(%struct.hashtable* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.hashtable_pair*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to %struct.hashtable_list*
  %10 = bitcast %struct.hashtable_list* %9 to i8*
  %11 = getelementptr inbounds i8, i8* %10, i64 -24
  %12 = bitcast i8* %11 to %struct.hashtable_pair*
  store %struct.hashtable_pair* %12, %struct.hashtable_pair** %7, align 8
  %13 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %14 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %13, i32 0, i32 7
  %15 = load void (i8*)*, void (i8*)** %14, align 8
  %16 = icmp ne void (i8*)* %15, null
  br i1 %16, label %17, label %24

17:                                               ; preds = %3
  %18 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %19 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %18, i32 0, i32 7
  %20 = load void (i8*)*, void (i8*)** %19, align 8
  %21 = load %struct.hashtable_pair*, %struct.hashtable_pair** %7, align 8
  %22 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  call void %20(i8* %23)
  br label %24

24:                                               ; preds = %17, %3
  %25 = load i8*, i8** %6, align 8
  %26 = load %struct.hashtable_pair*, %struct.hashtable_pair** %7, align 8
  %27 = getelementptr inbounds %struct.hashtable_pair, %struct.hashtable_pair* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bucket_is_empty(%struct.hashtable* %0, %struct.hashtable_bucket* %1) #0 {
  %3 = alloca %struct.hashtable*, align 8
  %4 = alloca %struct.hashtable_bucket*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %3, align 8
  store %struct.hashtable_bucket* %1, %struct.hashtable_bucket** %4, align 8
  %5 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %4, align 8
  %6 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %5, i32 0, i32 0
  %7 = load %struct.hashtable_list*, %struct.hashtable_list** %6, align 8
  %8 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %9 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %8, i32 0, i32 3
  %10 = icmp eq %struct.hashtable_list* %7, %9
  br i1 %10, label %11, label %19

11:                                               ; preds = %2
  %12 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %4, align 8
  %13 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %12, i32 0, i32 0
  %14 = load %struct.hashtable_list*, %struct.hashtable_list** %13, align 8
  %15 = load %struct.hashtable_bucket*, %struct.hashtable_bucket** %4, align 8
  %16 = getelementptr inbounds %struct.hashtable_bucket, %struct.hashtable_bucket* %15, i32 0, i32 1
  %17 = load %struct.hashtable_list*, %struct.hashtable_list** %16, align 8
  %18 = icmp eq %struct.hashtable_list* %14, %17
  br label %19

19:                                               ; preds = %11, %2
  %20 = phi i1 [ false, %2 ], [ %18, %11 ]
  %21 = zext i1 %20 to i32
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_insert(%struct.hashtable_list* %0, %struct.hashtable_list* %1) #0 {
  %3 = alloca %struct.hashtable_list*, align 8
  %4 = alloca %struct.hashtable_list*, align 8
  store %struct.hashtable_list* %0, %struct.hashtable_list** %3, align 8
  store %struct.hashtable_list* %1, %struct.hashtable_list** %4, align 8
  %5 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %6 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %7 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %6, i32 0, i32 1
  store %struct.hashtable_list* %5, %struct.hashtable_list** %7, align 8
  %8 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %9 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %8, i32 0, i32 0
  %10 = load %struct.hashtable_list*, %struct.hashtable_list** %9, align 8
  %11 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %12 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %11, i32 0, i32 0
  store %struct.hashtable_list* %10, %struct.hashtable_list** %12, align 8
  %13 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %14 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %15 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %14, i32 0, i32 0
  %16 = load %struct.hashtable_list*, %struct.hashtable_list** %15, align 8
  %17 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %16, i32 0, i32 1
  store %struct.hashtable_list* %13, %struct.hashtable_list** %17, align 8
  %18 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %19 = load %struct.hashtable_list*, %struct.hashtable_list** %3, align 8
  %20 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %19, i32 0, i32 0
  store %struct.hashtable_list* %18, %struct.hashtable_list** %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_remove(%struct.hashtable_list* %0) #0 {
  %2 = alloca %struct.hashtable_list*, align 8
  store %struct.hashtable_list* %0, %struct.hashtable_list** %2, align 8
  %3 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %4 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %3, i32 0, i32 1
  %5 = load %struct.hashtable_list*, %struct.hashtable_list** %4, align 8
  %6 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %7 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %6, i32 0, i32 0
  %8 = load %struct.hashtable_list*, %struct.hashtable_list** %7, align 8
  %9 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %8, i32 0, i32 1
  store %struct.hashtable_list* %5, %struct.hashtable_list** %9, align 8
  %10 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %11 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %10, i32 0, i32 0
  %12 = load %struct.hashtable_list*, %struct.hashtable_list** %11, align 8
  %13 = load %struct.hashtable_list*, %struct.hashtable_list** %2, align 8
  %14 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %13, i32 0, i32 1
  %15 = load %struct.hashtable_list*, %struct.hashtable_list** %14, align 8
  %16 = getelementptr inbounds %struct.hashtable_list, %struct.hashtable_list* %15, i32 0, i32 0
  store %struct.hashtable_list* %12, %struct.hashtable_list** %16, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
