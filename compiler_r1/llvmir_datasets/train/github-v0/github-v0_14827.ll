; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hashtable = type { i32, %struct.hash_entry**, i32 (i8*)*, i32 (i8*, i8*)* }
%struct.hash_entry = type { i8*, i8*, i32, %struct.hash_entry* }

@prime_table_length = constant i32 26, align 4
@primes = internal constant [26 x i32] [i32 53, i32 97, i32 193, i32 389, i32 769, i32 1543, i32 3079, i32 6151, i32 12289, i32 24593, i32 49157, i32 98317, i32 196613, i32 393241, i32 786433, i32 1572869, i32 3145739, i32 6291469, i32 12582917, i32 25165843, i32 50331653, i32 100663319, i32 201326611, i32 402653189, i32 805306457, i32 1610612741], align 16

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hashtable* @create_hashtable(i32 %0, i32 (i8*)* %1, i32 (i8*, i8*)* %2) #0 {
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32 (i8*)*, align 8
  %7 = alloca i32 (i8*, i8*)*, align 8
  %8 = alloca %struct.hashtable*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 (i8*)* %1, i32 (i8*)** %6, align 8
  store i32 (i8*, i8*)* %2, i32 (i8*, i8*)** %7, align 8
  %11 = load i32, i32* getelementptr inbounds ([26 x i32], [26 x i32]* @primes, i64 0, i64 0), align 16
  store i32 %11, i32* %10, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp ugt i32 %12, 1073741824
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store %struct.hashtable* null, %struct.hashtable** %4, align 8
  br label %74

15:                                               ; preds = %3
  store i32 0, i32* %9, align 4
  br label %16

16:                                               ; preds = %32, %15
  %17 = load i32, i32* %9, align 4
  %18 = icmp ult i32 %17, 26
  br i1 %18, label %19, label %35

19:                                               ; preds = %16
  %20 = load i32, i32* %9, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds [26 x i32], [26 x i32]* @primes, i64 0, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp ugt i32 %23, %24
  br i1 %25, label %26, label %31

26:                                               ; preds = %19
  %27 = load i32, i32* %9, align 4
  %28 = zext i32 %27 to i64
  %29 = getelementptr inbounds [26 x i32], [26 x i32]* @primes, i64 0, i64 %28
  %30 = load i32, i32* %29, align 4
  store i32 %30, i32* %10, align 4
  br label %35

31:                                               ; preds = %19
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %9, align 4
  %34 = add i32 %33, 1
  store i32 %34, i32* %9, align 4
  br label %16

35:                                               ; preds = %26, %16
  %36 = call noalias i8* @malloc(i64 32) #3
  %37 = bitcast i8* %36 to %struct.hashtable*
  store %struct.hashtable* %37, %struct.hashtable** %8, align 8
  %38 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %39 = icmp eq %struct.hashtable* null, %38
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  store %struct.hashtable* null, %struct.hashtable** %4, align 8
  br label %74

41:                                               ; preds = %35
  %42 = load i32, i32* %10, align 4
  %43 = zext i32 %42 to i64
  %44 = mul i64 8, %43
  %45 = call noalias i8* @malloc(i64 %44) #3
  %46 = bitcast i8* %45 to %struct.hash_entry**
  %47 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %48 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %47, i32 0, i32 1
  store %struct.hash_entry** %46, %struct.hash_entry*** %48, align 8
  %49 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %50 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %49, i32 0, i32 1
  %51 = load %struct.hash_entry**, %struct.hash_entry*** %50, align 8
  %52 = icmp eq %struct.hash_entry** null, %51
  br i1 %52, label %53, label %56

53:                                               ; preds = %41
  %54 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %55 = bitcast %struct.hashtable* %54 to i8*
  call void @free(i8* %55) #3
  store %struct.hashtable* null, %struct.hashtable** %4, align 8
  br label %74

56:                                               ; preds = %41
  %57 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %58 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %57, i32 0, i32 1
  %59 = load %struct.hash_entry**, %struct.hash_entry*** %58, align 8
  %60 = bitcast %struct.hash_entry** %59 to i8*
  %61 = load i32, i32* %10, align 4
  %62 = zext i32 %61 to i64
  %63 = mul i64 %62, 8
  call void @llvm.memset.p0i8.i64(i8* align 8 %60, i8 0, i64 %63, i1 false)
  %64 = load i32, i32* %10, align 4
  %65 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %66 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %65, i32 0, i32 0
  store i32 %64, i32* %66, align 8
  %67 = load i32 (i8*)*, i32 (i8*)** %6, align 8
  %68 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %69 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %68, i32 0, i32 2
  store i32 (i8*)* %67, i32 (i8*)** %69, align 8
  %70 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %7, align 8
  %71 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  %72 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %71, i32 0, i32 3
  store i32 (i8*, i8*)* %70, i32 (i8*, i8*)** %72, align 8
  %73 = load %struct.hashtable*, %struct.hashtable** %8, align 8
  store %struct.hashtable* %73, %struct.hashtable** %4, align 8
  br label %74

74:                                               ; preds = %56, %53, %40, %14
  %75 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  ret %struct.hashtable* %75
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hash(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca %struct.hashtable*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct.hashtable* %0, %struct.hashtable** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %7 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %6, i32 0, i32 2
  %8 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = call i32 %8(i8* %9)
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = shl i32 %11, 9
  %13 = xor i32 %12, -1
  %14 = load i32, i32* %5, align 4
  %15 = add i32 %14, %13
  store i32 %15, i32* %5, align 4
  %16 = load i32, i32* %5, align 4
  %17 = lshr i32 %16, 14
  %18 = load i32, i32* %5, align 4
  %19 = shl i32 %18, 18
  %20 = or i32 %17, %19
  %21 = load i32, i32* %5, align 4
  %22 = xor i32 %21, %20
  store i32 %22, i32* %5, align 4
  %23 = load i32, i32* %5, align 4
  %24 = shl i32 %23, 4
  %25 = load i32, i32* %5, align 4
  %26 = add i32 %25, %24
  store i32 %26, i32* %5, align 4
  %27 = load i32, i32* %5, align 4
  %28 = lshr i32 %27, 10
  %29 = load i32, i32* %5, align 4
  %30 = shl i32 %29, 22
  %31 = or i32 %28, %30
  %32 = load i32, i32* %5, align 4
  %33 = xor i32 %32, %31
  store i32 %33, i32* %5, align 4
  %34 = load i32, i32* %5, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashtable_insert(%struct.hashtable* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.hashtable*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.hash_entry*, align 8
  store %struct.hashtable* %0, %struct.hashtable** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = call noalias i8* @malloc(i64 32) #3
  %11 = bitcast i8* %10 to %struct.hash_entry*
  store %struct.hash_entry* %11, %struct.hash_entry** %9, align 8
  %12 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %13 = icmp eq %struct.hash_entry* null, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %50

15:                                               ; preds = %3
  %16 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = call i32 @hash(%struct.hashtable* %16, i8* %17)
  %19 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %20 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %19, i32 0, i32 2
  store i32 %18, i32* %20, align 8
  %21 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %22 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %25 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 8
  %27 = call i32 @indexFor(i32 %23, i32 %26)
  store i32 %27, i32* %8, align 4
  %28 = load i8*, i8** %6, align 8
  %29 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %30 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %33 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %32, i32 0, i32 1
  store i8* %31, i8** %33, align 8
  %34 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %35 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %34, i32 0, i32 1
  %36 = load %struct.hash_entry**, %struct.hash_entry*** %35, align 8
  %37 = load i32, i32* %8, align 4
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %36, i64 %38
  %40 = load %struct.hash_entry*, %struct.hash_entry** %39, align 8
  %41 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %42 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %41, i32 0, i32 3
  store %struct.hash_entry* %40, %struct.hash_entry** %42, align 8
  %43 = load %struct.hash_entry*, %struct.hash_entry** %9, align 8
  %44 = load %struct.hashtable*, %struct.hashtable** %5, align 8
  %45 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %44, i32 0, i32 1
  %46 = load %struct.hash_entry**, %struct.hash_entry*** %45, align 8
  %47 = load i32, i32* %8, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %46, i64 %48
  store %struct.hash_entry* %43, %struct.hash_entry** %49, align 8
  store i32 -1, i32* %4, align 4
  br label %50

50:                                               ; preds = %15, %14
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @indexFor(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32, i32* %3, align 4
  %7 = urem i32 %5, %6
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.hash_entry* @hashtable_search(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca %struct.hash_entry*, align 8
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  %9 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %10 = load i8*, i8** %5, align 8
  %11 = call i32 @hash(%struct.hashtable* %9, i8* %10)
  store i32 %11, i32* %7, align 4
  %12 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %13 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %7, align 4
  %16 = call i32 @indexFor(i32 %14, i32 %15)
  store i32 %16, i32* %8, align 4
  %17 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %18 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %17, i32 0, i32 1
  %19 = load %struct.hash_entry**, %struct.hash_entry*** %18, align 8
  %20 = load i32, i32* %8, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %19, i64 %21
  %23 = load %struct.hash_entry*, %struct.hash_entry** %22, align 8
  store %struct.hash_entry* %23, %struct.hash_entry** %6, align 8
  br label %24

24:                                               ; preds = %45, %2
  %25 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %26 = icmp ne %struct.hash_entry* null, %25
  br i1 %26, label %27, label %49

27:                                               ; preds = %24
  %28 = load i32, i32* %7, align 4
  %29 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %30 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %29, i32 0, i32 2
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %28, %31
  br i1 %32, label %33, label %45

33:                                               ; preds = %27
  %34 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %35 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %34, i32 0, i32 3
  %36 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %35, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %39 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 %36(i8* %37, i8* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %33
  %44 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  store %struct.hash_entry* %44, %struct.hash_entry** %3, align 8
  br label %50

45:                                               ; preds = %33, %27
  %46 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %47 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %46, i32 0, i32 3
  %48 = load %struct.hash_entry*, %struct.hash_entry** %47, align 8
  store %struct.hash_entry* %48, %struct.hash_entry** %6, align 8
  br label %24

49:                                               ; preds = %24
  store %struct.hash_entry* null, %struct.hash_entry** %3, align 8
  br label %50

50:                                               ; preds = %49, %43
  %51 = load %struct.hash_entry*, %struct.hash_entry** %3, align 8
  ret %struct.hash_entry* %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_change(%struct.hash_entry* %0, i8* %1) #0 {
  %3 = alloca %struct.hash_entry*, align 8
  %4 = alloca i8*, align 8
  store %struct.hash_entry* %0, %struct.hash_entry** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.hash_entry*, %struct.hash_entry** %3, align 8
  %7 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %6, i32 0, i32 1
  store i8* %5, i8** %7, align 8
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @hashtable_remove(%struct.hashtable* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.hashtable*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca %struct.hash_entry**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.hashtable* %0, %struct.hashtable** %4, align 8
  store i8* %1, i8** %5, align 8
  %11 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = call i32 @hash(%struct.hashtable* %11, i8* %12)
  store i32 %13, i32* %9, align 4
  %14 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %15 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %18 = load i8*, i8** %5, align 8
  %19 = call i32 @hash(%struct.hashtable* %17, i8* %18)
  %20 = call i32 @indexFor(i32 %16, i32 %19)
  store i32 %20, i32* %10, align 4
  %21 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %22 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %21, i32 0, i32 1
  %23 = load %struct.hash_entry**, %struct.hash_entry*** %22, align 8
  %24 = load i32, i32* %10, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %23, i64 %25
  store %struct.hash_entry** %26, %struct.hash_entry*** %7, align 8
  %27 = load %struct.hash_entry**, %struct.hash_entry*** %7, align 8
  %28 = load %struct.hash_entry*, %struct.hash_entry** %27, align 8
  store %struct.hash_entry* %28, %struct.hash_entry** %6, align 8
  br label %29

29:                                               ; preds = %62, %2
  %30 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %31 = icmp ne %struct.hash_entry* null, %30
  br i1 %31, label %32, label %68

32:                                               ; preds = %29
  %33 = load i32, i32* %9, align 4
  %34 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %35 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %33, %36
  br i1 %37, label %38, label %62

38:                                               ; preds = %32
  %39 = load %struct.hashtable*, %struct.hashtable** %4, align 8
  %40 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %39, i32 0, i32 3
  %41 = load i32 (i8*, i8*)*, i32 (i8*, i8*)** %40, align 8
  %42 = load i8*, i8** %5, align 8
  %43 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %44 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 %41(i8* %42, i8* %45)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %62

48:                                               ; preds = %38
  %49 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %50 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %49, i32 0, i32 3
  %51 = load %struct.hash_entry*, %struct.hash_entry** %50, align 8
  %52 = load %struct.hash_entry**, %struct.hash_entry*** %7, align 8
  store %struct.hash_entry* %51, %struct.hash_entry** %52, align 8
  %53 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %54 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  store i8* %55, i8** %8, align 8
  %56 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %57 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  call void @free(i8* %58) #3
  %59 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %60 = bitcast %struct.hash_entry* %59 to i8*
  call void @free(i8* %60) #3
  %61 = load i8*, i8** %8, align 8
  store i8* %61, i8** %3, align 8
  br label %69

62:                                               ; preds = %38, %32
  %63 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %64 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %63, i32 0, i32 3
  store %struct.hash_entry** %64, %struct.hash_entry*** %7, align 8
  %65 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %66 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %65, i32 0, i32 3
  %67 = load %struct.hash_entry*, %struct.hash_entry** %66, align 8
  store %struct.hash_entry* %67, %struct.hash_entry** %6, align 8
  br label %29

68:                                               ; preds = %29
  store i8* null, i8** %3, align 8
  br label %69

69:                                               ; preds = %68, %48
  %70 = load i8*, i8** %3, align 8
  ret i8* %70
}

; Function Attrs: noinline nounwind optnone uwtable
define void @hashtable_destroy(%struct.hashtable* %0, i32 %1) #0 {
  %3 = alloca %struct.hashtable*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.hash_entry*, align 8
  %7 = alloca %struct.hash_entry*, align 8
  %8 = alloca %struct.hash_entry**, align 8
  store %struct.hashtable* %0, %struct.hashtable** %3, align 8
  store i32 %1, i32* %4, align 4
  %9 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %10 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %9, i32 0, i32 1
  %11 = load %struct.hash_entry**, %struct.hash_entry*** %10, align 8
  store %struct.hash_entry** %11, %struct.hash_entry*** %8, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %48

14:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %15

15:                                               ; preds = %44, %14
  %16 = load i32, i32* %5, align 4
  %17 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %18 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ult i32 %16, %19
  br i1 %20, label %21, label %47

21:                                               ; preds = %15
  %22 = load %struct.hash_entry**, %struct.hash_entry*** %8, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %22, i64 %24
  %26 = load %struct.hash_entry*, %struct.hash_entry** %25, align 8
  store %struct.hash_entry* %26, %struct.hash_entry** %6, align 8
  br label %27

27:                                               ; preds = %30, %21
  %28 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %29 = icmp ne %struct.hash_entry* null, %28
  br i1 %29, label %30, label %43

30:                                               ; preds = %27
  %31 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  store %struct.hash_entry* %31, %struct.hash_entry** %7, align 8
  %32 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %33 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %32, i32 0, i32 3
  %34 = load %struct.hash_entry*, %struct.hash_entry** %33, align 8
  store %struct.hash_entry* %34, %struct.hash_entry** %6, align 8
  %35 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %36 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  call void @free(i8* %37) #3
  %38 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %39 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %38, i32 0, i32 1
  %40 = load i8*, i8** %39, align 8
  call void @free(i8* %40) #3
  %41 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %42 = bitcast %struct.hash_entry* %41 to i8*
  call void @free(i8* %42) #3
  br label %27

43:                                               ; preds = %27
  br label %44

44:                                               ; preds = %43
  %45 = load i32, i32* %5, align 4
  %46 = add i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %15

47:                                               ; preds = %15
  br label %79

48:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %49

49:                                               ; preds = %75, %48
  %50 = load i32, i32* %5, align 4
  %51 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %52 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %51, i32 0, i32 0
  %53 = load i32, i32* %52, align 8
  %54 = icmp ult i32 %50, %53
  br i1 %54, label %55, label %78

55:                                               ; preds = %49
  %56 = load %struct.hash_entry**, %struct.hash_entry*** %8, align 8
  %57 = load i32, i32* %5, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds %struct.hash_entry*, %struct.hash_entry** %56, i64 %58
  %60 = load %struct.hash_entry*, %struct.hash_entry** %59, align 8
  store %struct.hash_entry* %60, %struct.hash_entry** %6, align 8
  br label %61

61:                                               ; preds = %64, %55
  %62 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %63 = icmp ne %struct.hash_entry* null, %62
  br i1 %63, label %64, label %74

64:                                               ; preds = %61
  %65 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  store %struct.hash_entry* %65, %struct.hash_entry** %7, align 8
  %66 = load %struct.hash_entry*, %struct.hash_entry** %6, align 8
  %67 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %66, i32 0, i32 3
  %68 = load %struct.hash_entry*, %struct.hash_entry** %67, align 8
  store %struct.hash_entry* %68, %struct.hash_entry** %6, align 8
  %69 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %70 = getelementptr inbounds %struct.hash_entry, %struct.hash_entry* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  call void @free(i8* %71) #3
  %72 = load %struct.hash_entry*, %struct.hash_entry** %7, align 8
  %73 = bitcast %struct.hash_entry* %72 to i8*
  call void @free(i8* %73) #3
  br label %61

74:                                               ; preds = %61
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %5, align 4
  %77 = add i32 %76, 1
  store i32 %77, i32* %5, align 4
  br label %49

78:                                               ; preds = %49
  br label %79

79:                                               ; preds = %78, %47
  %80 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %81 = getelementptr inbounds %struct.hashtable, %struct.hashtable* %80, i32 0, i32 1
  %82 = load %struct.hash_entry**, %struct.hash_entry*** %81, align 8
  %83 = bitcast %struct.hash_entry** %82 to i8*
  call void @free(i8* %83) #3
  %84 = load %struct.hashtable*, %struct.hashtable** %3, align 8
  %85 = bitcast %struct.hashtable* %84 to i8*
  call void @free(i8* %85) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
