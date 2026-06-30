; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23024.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.queue = type { i32, %struct.queue_entry*, %struct.queue_entry*, i32 }
%struct.queue_entry = type { i8*, %struct.queue_entry* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.queue* @queue_new() #0 {
  %1 = alloca %struct.queue*, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i64 1, i64* %2, align 8
  store i64 32, i64* %3, align 8
  %6 = load i64, i64* %2, align 8
  %7 = load i64, i64* %3, align 8
  %8 = mul i64 %6, %7
  %9 = call i8* @btd_malloc(i64 %8)
  store i8* %9, i8** %4, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load i64, i64* %2, align 8
  %12 = load i64, i64* %3, align 8
  %13 = mul i64 %11, %12
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 %13, i1 false)
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to %struct.queue*
  store %struct.queue* %16, %struct.queue** %1, align 8
  %17 = load %struct.queue*, %struct.queue** %1, align 8
  %18 = getelementptr inbounds %struct.queue, %struct.queue* %17, i32 0, i32 1
  store %struct.queue_entry* null, %struct.queue_entry** %18, align 8
  %19 = load %struct.queue*, %struct.queue** %1, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 2
  store %struct.queue_entry* null, %struct.queue_entry** %20, align 8
  %21 = load %struct.queue*, %struct.queue** %1, align 8
  %22 = getelementptr inbounds %struct.queue, %struct.queue* %21, i32 0, i32 3
  store i32 0, i32* %22, align 8
  %23 = load %struct.queue*, %struct.queue** %1, align 8
  %24 = call %struct.queue* @queue_ref(%struct.queue* %23)
  ret %struct.queue* %24
}

declare i8* @btd_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.queue* @queue_ref(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store %struct.queue* null, %struct.queue** %2, align 8
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.queue*, %struct.queue** %3, align 8
  %9 = getelementptr inbounds %struct.queue, %struct.queue* %8, i32 0, i32 0
  %10 = atomicrmw add i32* %9, i32 1 seq_cst
  %11 = load %struct.queue*, %struct.queue** %3, align 8
  store %struct.queue* %11, %struct.queue** %2, align 8
  br label %12

12:                                               ; preds = %7, %6
  %13 = load %struct.queue*, %struct.queue** %2, align 8
  ret %struct.queue* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_destroy(%struct.queue* %0, void (i8*)* %1) #0 {
  %3 = alloca %struct.queue*, align 8
  %4 = alloca void (i8*)*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %5 = load %struct.queue*, %struct.queue** %3, align 8
  %6 = icmp ne %struct.queue* %5, null
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  br label %13

8:                                                ; preds = %2
  %9 = load %struct.queue*, %struct.queue** %3, align 8
  %10 = load void (i8*)*, void (i8*)** %4, align 8
  %11 = call i32 @queue_remove_all(%struct.queue* %9, i1 (i8*, i8*)* null, i8* null, void (i8*)* %10)
  %12 = load %struct.queue*, %struct.queue** %3, align 8
  call void @queue_unref(%struct.queue* %12)
  br label %13

13:                                               ; preds = %8, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @queue_remove_all(%struct.queue* %0, i1 (i8*, i8*)* %1, i8* %2, void (i8*)* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.queue*, align 8
  %7 = alloca i1 (i8*, i8*)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca void (i8*)*, align 8
  %10 = alloca %struct.queue_entry*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %6, align 8
  store i1 (i8*, i8*)* %1, i1 (i8*, i8*)** %7, align 8
  store i8* %2, i8** %8, align 8
  store void (i8*)* %3, void (i8*)** %9, align 8
  store i32 0, i32* %11, align 4
  %15 = load %struct.queue*, %struct.queue** %6, align 8
  %16 = icmp ne %struct.queue* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %4
  store i32 0, i32* %5, align 4
  br label %82

18:                                               ; preds = %4
  %19 = load %struct.queue*, %struct.queue** %6, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 1
  %21 = load %struct.queue_entry*, %struct.queue_entry** %20, align 8
  store %struct.queue_entry* %21, %struct.queue_entry** %10, align 8
  %22 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %7, align 8
  %23 = icmp ne i1 (i8*, i8*)* %22, null
  br i1 %23, label %24, label %52

24:                                               ; preds = %18
  br label %25

25:                                               ; preds = %48, %24
  %26 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %27 = icmp ne %struct.queue_entry* %26, null
  br i1 %27, label %28, label %51

28:                                               ; preds = %25
  %29 = load %struct.queue*, %struct.queue** %6, align 8
  %30 = getelementptr inbounds %struct.queue, %struct.queue* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %13, align 4
  %32 = load %struct.queue*, %struct.queue** %6, align 8
  %33 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %7, align 8
  %34 = load i8*, i8** %8, align 8
  %35 = call i8* @queue_remove_if(%struct.queue* %32, i1 (i8*, i8*)* %33, i8* %34)
  store i8* %35, i8** %12, align 8
  %36 = load i32, i32* %13, align 4
  %37 = load %struct.queue*, %struct.queue** %6, align 8
  %38 = getelementptr inbounds %struct.queue, %struct.queue* %37, i32 0, i32 3
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %36, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %28
  br label %51

42:                                               ; preds = %28
  %43 = load void (i8*)*, void (i8*)** %9, align 8
  %44 = icmp ne void (i8*)* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %42
  %46 = load void (i8*)*, void (i8*)** %9, align 8
  %47 = load i8*, i8** %12, align 8
  call void %46(i8* %47)
  br label %48

48:                                               ; preds = %45, %42
  %49 = load i32, i32* %11, align 4
  %50 = add i32 %49, 1
  store i32 %50, i32* %11, align 4
  br label %25

51:                                               ; preds = %41, %25
  br label %80

52:                                               ; preds = %18
  %53 = load %struct.queue*, %struct.queue** %6, align 8
  %54 = getelementptr inbounds %struct.queue, %struct.queue* %53, i32 0, i32 1
  store %struct.queue_entry* null, %struct.queue_entry** %54, align 8
  %55 = load %struct.queue*, %struct.queue** %6, align 8
  %56 = getelementptr inbounds %struct.queue, %struct.queue* %55, i32 0, i32 2
  store %struct.queue_entry* null, %struct.queue_entry** %56, align 8
  %57 = load %struct.queue*, %struct.queue** %6, align 8
  %58 = getelementptr inbounds %struct.queue, %struct.queue* %57, i32 0, i32 3
  store i32 0, i32* %58, align 8
  br label %59

59:                                               ; preds = %74, %52
  %60 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %61 = icmp ne %struct.queue_entry* %60, null
  br i1 %61, label %62, label %79

62:                                               ; preds = %59
  %63 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  store %struct.queue_entry* %63, %struct.queue_entry** %14, align 8
  %64 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %65 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %64, i32 0, i32 1
  %66 = load %struct.queue_entry*, %struct.queue_entry** %65, align 8
  store %struct.queue_entry* %66, %struct.queue_entry** %10, align 8
  %67 = load void (i8*)*, void (i8*)** %9, align 8
  %68 = icmp ne void (i8*)* %67, null
  br i1 %68, label %69, label %74

69:                                               ; preds = %62
  %70 = load void (i8*)*, void (i8*)** %9, align 8
  %71 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %72 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %71, i32 0, i32 0
  %73 = load i8*, i8** %72, align 8
  call void %70(i8* %73)
  br label %74

74:                                               ; preds = %69, %62
  %75 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %76 = bitcast %struct.queue_entry* %75 to i8*
  call void @free(i8* %76) #4
  %77 = load i32, i32* %11, align 4
  %78 = add i32 %77, 1
  store i32 %78, i32* %11, align 4
  br label %59

79:                                               ; preds = %59
  br label %80

80:                                               ; preds = %79, %51
  %81 = load i32, i32* %11, align 4
  store i32 %81, i32* %5, align 4
  br label %82

82:                                               ; preds = %80, %17
  %83 = load i32, i32* %5, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queue_unref(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %2, align 8
  %3 = load %struct.queue*, %struct.queue** %2, align 8
  %4 = getelementptr inbounds %struct.queue, %struct.queue* %3, i32 0, i32 0
  %5 = atomicrmw sub i32* %4, i32 1 seq_cst
  %6 = sub i32 %5, 1
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %12

9:                                                ; preds = %1
  %10 = load %struct.queue*, %struct.queue** %2, align 8
  %11 = bitcast %struct.queue* %10 to i8*
  call void @free(i8* %11) #4
  br label %12

12:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @queue_push_tail(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.queue*, %struct.queue** %4, align 8
  %8 = icmp ne %struct.queue* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %40

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = call %struct.queue_entry* @queue_entry_new(i8* %11)
  store %struct.queue_entry* %12, %struct.queue_entry** %6, align 8
  %13 = load %struct.queue*, %struct.queue** %4, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 2
  %15 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %16 = icmp ne %struct.queue_entry* %15, null
  br i1 %16, label %17, label %23

17:                                               ; preds = %10
  %18 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %19 = load %struct.queue*, %struct.queue** %4, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 2
  %21 = load %struct.queue_entry*, %struct.queue_entry** %20, align 8
  %22 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %21, i32 0, i32 1
  store %struct.queue_entry* %18, %struct.queue_entry** %22, align 8
  br label %23

23:                                               ; preds = %17, %10
  %24 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %25 = load %struct.queue*, %struct.queue** %4, align 8
  %26 = getelementptr inbounds %struct.queue, %struct.queue* %25, i32 0, i32 2
  store %struct.queue_entry* %24, %struct.queue_entry** %26, align 8
  %27 = load %struct.queue*, %struct.queue** %4, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 1
  %29 = load %struct.queue_entry*, %struct.queue_entry** %28, align 8
  %30 = icmp ne %struct.queue_entry* %29, null
  br i1 %30, label %35, label %31

31:                                               ; preds = %23
  %32 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %33 = load %struct.queue*, %struct.queue** %4, align 8
  %34 = getelementptr inbounds %struct.queue, %struct.queue* %33, i32 0, i32 1
  store %struct.queue_entry* %32, %struct.queue_entry** %34, align 8
  br label %35

35:                                               ; preds = %31, %23
  %36 = load %struct.queue*, %struct.queue** %4, align 8
  %37 = getelementptr inbounds %struct.queue, %struct.queue* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  store i1 true, i1* %3, align 1
  br label %40

40:                                               ; preds = %35, %9
  %41 = load i1, i1* %3, align 1
  ret i1 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.queue_entry* @queue_entry_new(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue_entry*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i64 1, i64* %4, align 8
  store i64 16, i64* %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = load i64, i64* %5, align 8
  %10 = mul i64 %8, %9
  %11 = call i8* @btd_malloc(i64 %10)
  store i8* %11, i8** %6, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = load i64, i64* %4, align 8
  %14 = load i64, i64* %5, align 8
  %15 = mul i64 %13, %14
  call void @llvm.memset.p0i8.i64(i8* align 1 %12, i8 0, i64 %15, i1 false)
  %16 = load i8*, i8** %6, align 8
  store i8* %16, i8** %7, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = bitcast i8* %17 to %struct.queue_entry*
  store %struct.queue_entry* %18, %struct.queue_entry** %3, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = load %struct.queue_entry*, %struct.queue_entry** %3, align 8
  %21 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %20, i32 0, i32 0
  store i8* %19, i8** %21, align 8
  %22 = load %struct.queue_entry*, %struct.queue_entry** %3, align 8
  ret %struct.queue_entry* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @queue_push_head(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.queue*, %struct.queue** %4, align 8
  %8 = icmp ne %struct.queue* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i1 false, i1* %3, align 1
  br label %34

10:                                               ; preds = %2
  %11 = load i8*, i8** %5, align 8
  %12 = call %struct.queue_entry* @queue_entry_new(i8* %11)
  store %struct.queue_entry* %12, %struct.queue_entry** %6, align 8
  %13 = load %struct.queue*, %struct.queue** %4, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 1
  %15 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %16 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %17 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %16, i32 0, i32 1
  store %struct.queue_entry* %15, %struct.queue_entry** %17, align 8
  %18 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %19 = load %struct.queue*, %struct.queue** %4, align 8
  %20 = getelementptr inbounds %struct.queue, %struct.queue* %19, i32 0, i32 1
  store %struct.queue_entry* %18, %struct.queue_entry** %20, align 8
  %21 = load %struct.queue*, %struct.queue** %4, align 8
  %22 = getelementptr inbounds %struct.queue, %struct.queue* %21, i32 0, i32 2
  %23 = load %struct.queue_entry*, %struct.queue_entry** %22, align 8
  %24 = icmp ne %struct.queue_entry* %23, null
  br i1 %24, label %29, label %25

25:                                               ; preds = %10
  %26 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %27 = load %struct.queue*, %struct.queue** %4, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 2
  store %struct.queue_entry* %26, %struct.queue_entry** %28, align 8
  br label %29

29:                                               ; preds = %25, %10
  %30 = load %struct.queue*, %struct.queue** %4, align 8
  %31 = getelementptr inbounds %struct.queue, %struct.queue* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 8
  %33 = add i32 %32, 1
  store i32 %33, i32* %31, align 8
  store i1 true, i1* %3, align 1
  br label %34

34:                                               ; preds = %29, %9
  %35 = load i1, i1* %3, align 1
  ret i1 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @queue_push_after(%struct.queue* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.queue*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.queue_entry*, align 8
  %9 = alloca %struct.queue_entry*, align 8
  %10 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.queue_entry* null, %struct.queue_entry** %8, align 8
  %11 = load %struct.queue*, %struct.queue** %5, align 8
  %12 = icmp ne %struct.queue* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %62

14:                                               ; preds = %3
  %15 = load %struct.queue*, %struct.queue** %5, align 8
  %16 = getelementptr inbounds %struct.queue, %struct.queue* %15, i32 0, i32 1
  %17 = load %struct.queue_entry*, %struct.queue_entry** %16, align 8
  store %struct.queue_entry* %17, %struct.queue_entry** %9, align 8
  br label %18

18:                                               ; preds = %30, %14
  %19 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %20 = icmp ne %struct.queue_entry* %19, null
  br i1 %20, label %21, label %34

21:                                               ; preds = %18
  %22 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %23 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load i8*, i8** %6, align 8
  %26 = icmp eq i8* %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %21
  %28 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  store %struct.queue_entry* %28, %struct.queue_entry** %8, align 8
  br label %34

29:                                               ; preds = %21
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %32 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %31, i32 0, i32 1
  %33 = load %struct.queue_entry*, %struct.queue_entry** %32, align 8
  store %struct.queue_entry* %33, %struct.queue_entry** %9, align 8
  br label %18

34:                                               ; preds = %27, %18
  %35 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %36 = icmp ne %struct.queue_entry* %35, null
  br i1 %36, label %38, label %37

37:                                               ; preds = %34
  store i1 false, i1* %4, align 1
  br label %62

38:                                               ; preds = %34
  %39 = load i8*, i8** %7, align 8
  %40 = call %struct.queue_entry* @queue_entry_new(i8* %39)
  store %struct.queue_entry* %40, %struct.queue_entry** %10, align 8
  %41 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %42 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %41, i32 0, i32 1
  %43 = load %struct.queue_entry*, %struct.queue_entry** %42, align 8
  %44 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %45 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %44, i32 0, i32 1
  store %struct.queue_entry* %43, %struct.queue_entry** %45, align 8
  %46 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %47 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %46, i32 0, i32 1
  %48 = load %struct.queue_entry*, %struct.queue_entry** %47, align 8
  %49 = icmp ne %struct.queue_entry* %48, null
  br i1 %49, label %54, label %50

50:                                               ; preds = %38
  %51 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %52 = load %struct.queue*, %struct.queue** %5, align 8
  %53 = getelementptr inbounds %struct.queue, %struct.queue* %52, i32 0, i32 2
  store %struct.queue_entry* %51, %struct.queue_entry** %53, align 8
  br label %54

54:                                               ; preds = %50, %38
  %55 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %56 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %57 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %56, i32 0, i32 1
  store %struct.queue_entry* %55, %struct.queue_entry** %57, align 8
  %58 = load %struct.queue*, %struct.queue** %5, align 8
  %59 = getelementptr inbounds %struct.queue, %struct.queue* %58, i32 0, i32 3
  %60 = load i32, i32* %59, align 8
  %61 = add i32 %60, 1
  store i32 %61, i32* %59, align 8
  store i1 true, i1* %4, align 1
  br label %62

62:                                               ; preds = %54, %37, %13
  %63 = load i1, i1* %4, align 1
  ret i1 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_pop_head(%struct.queue* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue*, align 8
  %4 = alloca %struct.queue_entry*, align 8
  %5 = alloca i8*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %6 = load %struct.queue*, %struct.queue** %3, align 8
  %7 = icmp ne %struct.queue* %6, null
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.queue*, %struct.queue** %3, align 8
  %10 = getelementptr inbounds %struct.queue, %struct.queue* %9, i32 0, i32 1
  %11 = load %struct.queue_entry*, %struct.queue_entry** %10, align 8
  %12 = icmp ne %struct.queue_entry* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %8, %1
  store i8* null, i8** %2, align 8
  br label %48

14:                                               ; preds = %8
  %15 = load %struct.queue*, %struct.queue** %3, align 8
  %16 = getelementptr inbounds %struct.queue, %struct.queue* %15, i32 0, i32 1
  %17 = load %struct.queue_entry*, %struct.queue_entry** %16, align 8
  store %struct.queue_entry* %17, %struct.queue_entry** %4, align 8
  %18 = load %struct.queue*, %struct.queue** %3, align 8
  %19 = getelementptr inbounds %struct.queue, %struct.queue* %18, i32 0, i32 1
  %20 = load %struct.queue_entry*, %struct.queue_entry** %19, align 8
  %21 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %20, i32 0, i32 1
  %22 = load %struct.queue_entry*, %struct.queue_entry** %21, align 8
  %23 = icmp ne %struct.queue_entry* %22, null
  br i1 %23, label %29, label %24

24:                                               ; preds = %14
  %25 = load %struct.queue*, %struct.queue** %3, align 8
  %26 = getelementptr inbounds %struct.queue, %struct.queue* %25, i32 0, i32 1
  store %struct.queue_entry* null, %struct.queue_entry** %26, align 8
  %27 = load %struct.queue*, %struct.queue** %3, align 8
  %28 = getelementptr inbounds %struct.queue, %struct.queue* %27, i32 0, i32 2
  store %struct.queue_entry* null, %struct.queue_entry** %28, align 8
  br label %37

29:                                               ; preds = %14
  %30 = load %struct.queue*, %struct.queue** %3, align 8
  %31 = getelementptr inbounds %struct.queue, %struct.queue* %30, i32 0, i32 1
  %32 = load %struct.queue_entry*, %struct.queue_entry** %31, align 8
  %33 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %32, i32 0, i32 1
  %34 = load %struct.queue_entry*, %struct.queue_entry** %33, align 8
  %35 = load %struct.queue*, %struct.queue** %3, align 8
  %36 = getelementptr inbounds %struct.queue, %struct.queue* %35, i32 0, i32 1
  store %struct.queue_entry* %34, %struct.queue_entry** %36, align 8
  br label %37

37:                                               ; preds = %29, %24
  %38 = load %struct.queue_entry*, %struct.queue_entry** %4, align 8
  %39 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  store i8* %40, i8** %5, align 8
  %41 = load %struct.queue_entry*, %struct.queue_entry** %4, align 8
  %42 = bitcast %struct.queue_entry* %41 to i8*
  call void @free(i8* %42) #4
  %43 = load %struct.queue*, %struct.queue** %3, align 8
  %44 = getelementptr inbounds %struct.queue, %struct.queue* %43, i32 0, i32 3
  %45 = load i32, i32* %44, align 8
  %46 = add i32 %45, -1
  store i32 %46, i32* %44, align 8
  %47 = load i8*, i8** %5, align 8
  store i8* %47, i8** %2, align 8
  br label %48

48:                                               ; preds = %37, %13
  %49 = load i8*, i8** %2, align 8
  ret i8* %49
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_peek_head(%struct.queue* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.queue*, %struct.queue** %3, align 8
  %8 = getelementptr inbounds %struct.queue, %struct.queue* %7, i32 0, i32 1
  %9 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %10 = icmp ne %struct.queue_entry* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %6, %1
  store i8* null, i8** %2, align 8
  br label %18

12:                                               ; preds = %6
  %13 = load %struct.queue*, %struct.queue** %3, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 1
  %15 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %16 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %2, align 8
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_peek_tail(%struct.queue* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %6, label %11

6:                                                ; preds = %1
  %7 = load %struct.queue*, %struct.queue** %3, align 8
  %8 = getelementptr inbounds %struct.queue, %struct.queue* %7, i32 0, i32 2
  %9 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %10 = icmp ne %struct.queue_entry* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %6, %1
  store i8* null, i8** %2, align 8
  br label %18

12:                                               ; preds = %6
  %13 = load %struct.queue*, %struct.queue** %3, align 8
  %14 = getelementptr inbounds %struct.queue, %struct.queue* %13, i32 0, i32 2
  %15 = load %struct.queue_entry*, %struct.queue_entry** %14, align 8
  %16 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %2, align 8
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

; Function Attrs: noinline nounwind optnone uwtable
define void @queue_foreach(%struct.queue* %0, void (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca %struct.queue*, align 8
  %5 = alloca void (i8*, i8*)*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.queue_entry*, align 8
  %8 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store void (i8*, i8*)* %1, void (i8*, i8*)** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.queue*, %struct.queue** %4, align 8
  %10 = icmp ne %struct.queue* %9, null
  br i1 %10, label %11, label %14

11:                                               ; preds = %3
  %12 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %13 = icmp ne void (i8*, i8*)* %12, null
  br i1 %13, label %15, label %14

14:                                               ; preds = %11, %3
  br label %52

15:                                               ; preds = %11
  %16 = load %struct.queue*, %struct.queue** %4, align 8
  %17 = getelementptr inbounds %struct.queue, %struct.queue* %16, i32 0, i32 1
  %18 = load %struct.queue_entry*, %struct.queue_entry** %17, align 8
  store %struct.queue_entry* %18, %struct.queue_entry** %7, align 8
  %19 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %20 = icmp ne %struct.queue_entry* %19, null
  br i1 %20, label %22, label %21

21:                                               ; preds = %15
  br label %52

22:                                               ; preds = %15
  %23 = load %struct.queue*, %struct.queue** %4, align 8
  %24 = call %struct.queue* @queue_ref(%struct.queue* %23)
  br label %25

25:                                               ; preds = %40, %22
  %26 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %27 = icmp ne %struct.queue_entry* %26, null
  br i1 %27, label %28, label %38

28:                                               ; preds = %25
  %29 = load %struct.queue*, %struct.queue** %4, align 8
  %30 = getelementptr inbounds %struct.queue, %struct.queue* %29, i32 0, i32 1
  %31 = load %struct.queue_entry*, %struct.queue_entry** %30, align 8
  %32 = icmp ne %struct.queue_entry* %31, null
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load %struct.queue*, %struct.queue** %4, align 8
  %35 = getelementptr inbounds %struct.queue, %struct.queue* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 8
  %37 = icmp sgt i32 %36, 1
  br label %38

38:                                               ; preds = %33, %28, %25
  %39 = phi i1 [ false, %28 ], [ false, %25 ], [ %37, %33 ]
  br i1 %39, label %40, label %50

40:                                               ; preds = %38
  %41 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %42 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %41, i32 0, i32 1
  %43 = load %struct.queue_entry*, %struct.queue_entry** %42, align 8
  store %struct.queue_entry* %43, %struct.queue_entry** %8, align 8
  %44 = load void (i8*, i8*)*, void (i8*, i8*)** %5, align 8
  %45 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %46 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = load i8*, i8** %6, align 8
  call void %44(i8* %47, i8* %48)
  %49 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  store %struct.queue_entry* %49, %struct.queue_entry** %7, align 8
  br label %25

50:                                               ; preds = %38
  %51 = load %struct.queue*, %struct.queue** %4, align 8
  call void @queue_unref(%struct.queue* %51)
  br label %52

52:                                               ; preds = %50, %21, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_find(%struct.queue* %0, i1 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.queue*, align 8
  %6 = alloca i1 (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %5, align 8
  store i1 (i8*, i8*)* %1, i1 (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load %struct.queue*, %struct.queue** %5, align 8
  %10 = icmp ne %struct.queue* %9, null
  br i1 %10, label %12, label %11

11:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %40

12:                                               ; preds = %3
  %13 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %6, align 8
  %14 = icmp ne i1 (i8*, i8*)* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %12
  store i1 (i8*, i8*)* @direct_match, i1 (i8*, i8*)** %6, align 8
  br label %16

16:                                               ; preds = %15, %12
  %17 = load %struct.queue*, %struct.queue** %5, align 8
  %18 = getelementptr inbounds %struct.queue, %struct.queue* %17, i32 0, i32 1
  %19 = load %struct.queue_entry*, %struct.queue_entry** %18, align 8
  store %struct.queue_entry* %19, %struct.queue_entry** %8, align 8
  br label %20

20:                                               ; preds = %35, %16
  %21 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %22 = icmp ne %struct.queue_entry* %21, null
  br i1 %22, label %23, label %39

23:                                               ; preds = %20
  %24 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %6, align 8
  %25 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %26 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call zeroext i1 %24(i8* %27, i8* %28)
  br i1 %29, label %30, label %34

30:                                               ; preds = %23
  %31 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %32 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  store i8* %33, i8** %4, align 8
  br label %40

34:                                               ; preds = %23
  br label %35

35:                                               ; preds = %34
  %36 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %37 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %36, i32 0, i32 1
  %38 = load %struct.queue_entry*, %struct.queue_entry** %37, align 8
  store %struct.queue_entry* %38, %struct.queue_entry** %8, align 8
  br label %20

39:                                               ; preds = %20
  store i8* null, i8** %4, align 8
  br label %40

40:                                               ; preds = %39, %30, %11
  %41 = load i8*, i8** %4, align 8
  ret i8* %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @direct_match(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %5, %6
  ret i1 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @queue_remove(%struct.queue* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.queue*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.queue_entry*, align 8
  %7 = alloca %struct.queue_entry*, align 8
  store %struct.queue* %0, %struct.queue** %4, align 8
  store i8* %1, i8** %5, align 8
  %8 = load %struct.queue*, %struct.queue** %4, align 8
  %9 = icmp ne %struct.queue* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %2
  store i1 false, i1* %3, align 1
  br label %62

11:                                               ; preds = %2
  %12 = load %struct.queue*, %struct.queue** %4, align 8
  %13 = getelementptr inbounds %struct.queue, %struct.queue* %12, i32 0, i32 1
  %14 = load %struct.queue_entry*, %struct.queue_entry** %13, align 8
  store %struct.queue_entry* %14, %struct.queue_entry** %6, align 8
  store %struct.queue_entry* null, %struct.queue_entry** %7, align 8
  br label %15

15:                                               ; preds = %56, %11
  %16 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %17 = icmp ne %struct.queue_entry* %16, null
  br i1 %17, label %18, label %61

18:                                               ; preds = %15
  %19 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %20 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = icmp ne i8* %21, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %18
  br label %56

25:                                               ; preds = %18
  %26 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %27 = icmp ne %struct.queue_entry* %26, null
  br i1 %27, label %28, label %34

28:                                               ; preds = %25
  %29 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %30 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %29, i32 0, i32 1
  %31 = load %struct.queue_entry*, %struct.queue_entry** %30, align 8
  %32 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %33 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %32, i32 0, i32 1
  store %struct.queue_entry* %31, %struct.queue_entry** %33, align 8
  br label %40

34:                                               ; preds = %25
  %35 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %36 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %35, i32 0, i32 1
  %37 = load %struct.queue_entry*, %struct.queue_entry** %36, align 8
  %38 = load %struct.queue*, %struct.queue** %4, align 8
  %39 = getelementptr inbounds %struct.queue, %struct.queue* %38, i32 0, i32 1
  store %struct.queue_entry* %37, %struct.queue_entry** %39, align 8
  br label %40

40:                                               ; preds = %34, %28
  %41 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %42 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %41, i32 0, i32 1
  %43 = load %struct.queue_entry*, %struct.queue_entry** %42, align 8
  %44 = icmp ne %struct.queue_entry* %43, null
  br i1 %44, label %49, label %45

45:                                               ; preds = %40
  %46 = load %struct.queue_entry*, %struct.queue_entry** %7, align 8
  %47 = load %struct.queue*, %struct.queue** %4, align 8
  %48 = getelementptr inbounds %struct.queue, %struct.queue* %47, i32 0, i32 2
  store %struct.queue_entry* %46, %struct.queue_entry** %48, align 8
  br label %49

49:                                               ; preds = %45, %40
  %50 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %51 = bitcast %struct.queue_entry* %50 to i8*
  call void @free(i8* %51) #4
  %52 = load %struct.queue*, %struct.queue** %4, align 8
  %53 = getelementptr inbounds %struct.queue, %struct.queue* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 8
  %55 = add i32 %54, -1
  store i32 %55, i32* %53, align 8
  store i1 true, i1* %3, align 1
  br label %62

56:                                               ; preds = %24
  %57 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  store %struct.queue_entry* %57, %struct.queue_entry** %7, align 8
  %58 = load %struct.queue_entry*, %struct.queue_entry** %6, align 8
  %59 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %58, i32 0, i32 1
  %60 = load %struct.queue_entry*, %struct.queue_entry** %59, align 8
  store %struct.queue_entry* %60, %struct.queue_entry** %6, align 8
  br label %15

61:                                               ; preds = %15
  store i1 false, i1* %3, align 1
  br label %62

62:                                               ; preds = %61, %49, %10
  %63 = load i1, i1* %3, align 1
  ret i1 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @queue_remove_if(%struct.queue* %0, i1 (i8*, i8*)* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.queue*, align 8
  %6 = alloca i1 (i8*, i8*)*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.queue_entry*, align 8
  %9 = alloca %struct.queue_entry*, align 8
  %10 = alloca i8*, align 8
  store %struct.queue* %0, %struct.queue** %5, align 8
  store i1 (i8*, i8*)* %1, i1 (i8*, i8*)** %6, align 8
  store i8* %2, i8** %7, align 8
  store %struct.queue_entry* null, %struct.queue_entry** %9, align 8
  %11 = load %struct.queue*, %struct.queue** %5, align 8
  %12 = icmp ne %struct.queue* %11, null
  br i1 %12, label %13, label %16

13:                                               ; preds = %3
  %14 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %6, align 8
  %15 = icmp ne i1 (i8*, i8*)* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %13, %3
  store i8* null, i8** %4, align 8
  br label %73

17:                                               ; preds = %13
  %18 = load %struct.queue*, %struct.queue** %5, align 8
  %19 = getelementptr inbounds %struct.queue, %struct.queue* %18, i32 0, i32 1
  %20 = load %struct.queue_entry*, %struct.queue_entry** %19, align 8
  store %struct.queue_entry* %20, %struct.queue_entry** %8, align 8
  br label %21

21:                                               ; preds = %71, %17
  %22 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %23 = icmp ne %struct.queue_entry* %22, null
  br i1 %23, label %24, label %72

24:                                               ; preds = %21
  %25 = load i1 (i8*, i8*)*, i1 (i8*, i8*)** %6, align 8
  %26 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %27 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = call zeroext i1 %25(i8* %28, i8* %29)
  br i1 %30, label %31, label %66

31:                                               ; preds = %24
  %32 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %33 = icmp ne %struct.queue_entry* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %31
  %35 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %36 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %35, i32 0, i32 1
  %37 = load %struct.queue_entry*, %struct.queue_entry** %36, align 8
  %38 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %39 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %38, i32 0, i32 1
  store %struct.queue_entry* %37, %struct.queue_entry** %39, align 8
  br label %46

40:                                               ; preds = %31
  %41 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %42 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %41, i32 0, i32 1
  %43 = load %struct.queue_entry*, %struct.queue_entry** %42, align 8
  %44 = load %struct.queue*, %struct.queue** %5, align 8
  %45 = getelementptr inbounds %struct.queue, %struct.queue* %44, i32 0, i32 1
  store %struct.queue_entry* %43, %struct.queue_entry** %45, align 8
  br label %46

46:                                               ; preds = %40, %34
  %47 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %48 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %47, i32 0, i32 1
  %49 = load %struct.queue_entry*, %struct.queue_entry** %48, align 8
  %50 = icmp ne %struct.queue_entry* %49, null
  br i1 %50, label %55, label %51

51:                                               ; preds = %46
  %52 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  %53 = load %struct.queue*, %struct.queue** %5, align 8
  %54 = getelementptr inbounds %struct.queue, %struct.queue* %53, i32 0, i32 2
  store %struct.queue_entry* %52, %struct.queue_entry** %54, align 8
  br label %55

55:                                               ; preds = %51, %46
  %56 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %57 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  store i8* %58, i8** %10, align 8
  %59 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %60 = bitcast %struct.queue_entry* %59 to i8*
  call void @free(i8* %60) #4
  %61 = load %struct.queue*, %struct.queue** %5, align 8
  %62 = getelementptr inbounds %struct.queue, %struct.queue* %61, i32 0, i32 3
  %63 = load i32, i32* %62, align 8
  %64 = add i32 %63, -1
  store i32 %64, i32* %62, align 8
  %65 = load i8*, i8** %10, align 8
  store i8* %65, i8** %4, align 8
  br label %73

66:                                               ; preds = %24
  %67 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  store %struct.queue_entry* %67, %struct.queue_entry** %9, align 8
  %68 = load %struct.queue_entry*, %struct.queue_entry** %8, align 8
  %69 = getelementptr inbounds %struct.queue_entry, %struct.queue_entry* %68, i32 0, i32 1
  %70 = load %struct.queue_entry*, %struct.queue_entry** %69, align 8
  store %struct.queue_entry* %70, %struct.queue_entry** %8, align 8
  br label %71

71:                                               ; preds = %66
  br label %21

72:                                               ; preds = %21
  store i8* null, i8** %4, align 8
  br label %73

73:                                               ; preds = %72, %55, %16
  %74 = load i8*, i8** %4, align 8
  ret i8* %74
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.queue_entry* @queue_get_entries(%struct.queue* %0) #0 {
  %2 = alloca %struct.queue_entry*, align 8
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store %struct.queue_entry* null, %struct.queue_entry** %2, align 8
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.queue*, %struct.queue** %3, align 8
  %9 = getelementptr inbounds %struct.queue, %struct.queue* %8, i32 0, i32 1
  %10 = load %struct.queue_entry*, %struct.queue_entry** %9, align 8
  store %struct.queue_entry* %10, %struct.queue_entry** %2, align 8
  br label %11

11:                                               ; preds = %7, %6
  %12 = load %struct.queue_entry*, %struct.queue_entry** %2, align 8
  ret %struct.queue_entry* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @queue_length(%struct.queue* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %11

7:                                                ; preds = %1
  %8 = load %struct.queue*, %struct.queue** %3, align 8
  %9 = getelementptr inbounds %struct.queue, %struct.queue* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %2, align 4
  br label %11

11:                                               ; preds = %7, %6
  %12 = load i32, i32* %2, align 4
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @queue_isempty(%struct.queue* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct.queue*, align 8
  store %struct.queue* %0, %struct.queue** %3, align 8
  %4 = load %struct.queue*, %struct.queue** %3, align 8
  %5 = icmp ne %struct.queue* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i1 true, i1* %2, align 1
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.queue*, %struct.queue** %3, align 8
  %9 = getelementptr inbounds %struct.queue, %struct.queue* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 0
  store i1 %11, i1* %2, align 1
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i1, i1* %2, align 1
  ret i1 %13
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
