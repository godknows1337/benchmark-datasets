; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27474.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stream_t = type { %struct.vlc_common_members, i8*, i8*, i8*, i8*, i8, %union.anon, %struct.es_out_t*, i64 (%struct.stream_t*, i8*, i64)*, %struct.block_t* (%struct.stream_t*, i8*)*, i32 (%struct.stream_t*, %struct.input_item_node_t*)*, i32 (%struct.stream_t*)*, i32 (%struct.stream_t*, i64)*, i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)*, i8*, %struct.input_thread_t* }
%struct.vlc_common_members = type { i8*, i8*, i32, i8, %struct.libvlc_int_t*, %struct.vlc_object_t* }
%struct.libvlc_int_t = type { %struct.vlc_common_members }
%union.anon = type { %struct.stream_t* }
%struct.es_out_t = type opaque
%struct.block_t = type { %struct.block_t*, i8*, i64, i8*, i64, i32, i32, i64, i64, i64, void (%struct.block_t*)* }
%struct.input_item_node_t = type opaque
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.input_thread_t = type opaque
%struct.vlc_object_t = type { %struct.vlc_common_members }
%struct.block_fifo_t = type opaque
%struct.vlc_stream_fifo_private = type { %struct.block_fifo_t*, i8 }

@.str = private unnamed_addr constant [7 x i8] c"stream\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.stream_t* @vlc_stream_fifo_New(%struct.vlc_object_t* %0) #0 {
  %2 = alloca %struct.stream_t*, align 8
  %3 = alloca %struct.vlc_object_t*, align 8
  %4 = alloca %struct.block_fifo_t*, align 8
  %5 = alloca %struct.vlc_stream_fifo_private*, align 8
  %6 = alloca %struct.stream_t*, align 8
  store %struct.vlc_object_t* %0, %struct.vlc_object_t** %3, align 8
  %7 = call noalias %struct.block_fifo_t* @block_FifoNew()
  store %struct.block_fifo_t* %7, %struct.block_fifo_t** %4, align 8
  %8 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  %9 = icmp eq %struct.block_fifo_t* %8, null
  %10 = xor i1 %9, true
  %11 = xor i1 %10, true
  %12 = zext i1 %11 to i32
  %13 = sext i32 %12 to i64
  %14 = icmp ne i64 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  store %struct.stream_t* null, %struct.stream_t** %2, align 8
  br label %50

16:                                               ; preds = %1
  %17 = load %struct.vlc_object_t*, %struct.vlc_object_t** %3, align 8
  %18 = call i32 (%struct.vlc_object_t*, void (%struct.stream_t*)*, i64, i8*, ...) bitcast (i32 (...)* @vlc_stream_CustomNew to i32 (%struct.vlc_object_t*, void (%struct.stream_t*)*, i64, i8*, ...)*)(%struct.vlc_object_t* %17, void (%struct.stream_t*)* @vlc_stream_fifo_Destroy, i64 16, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0))
  %19 = sext i32 %18 to i64
  %20 = inttoptr i64 %19 to %struct.stream_t*
  store %struct.stream_t* %20, %struct.stream_t** %6, align 8
  %21 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %22 = icmp eq %struct.stream_t* %21, null
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %30

28:                                               ; preds = %16
  %29 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @block_FifoRelease(%struct.block_fifo_t* %29)
  store %struct.stream_t* null, %struct.stream_t** %2, align 8
  br label %50

30:                                               ; preds = %16
  %31 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %32 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @vlc_stream_Private to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %31)
  %33 = sext i32 %32 to i64
  %34 = inttoptr i64 %33 to %struct.vlc_stream_fifo_private*
  store %struct.vlc_stream_fifo_private* %34, %struct.vlc_stream_fifo_private** %5, align 8
  %35 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  %36 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %5, align 8
  %37 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %36, i32 0, i32 0
  store %struct.block_fifo_t* %35, %struct.block_fifo_t** %37, align 8
  %38 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %5, align 8
  %39 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %38, i32 0, i32 1
  store i8 0, i8* %39, align 8
  %40 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %41 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %40, i32 0, i32 9
  store %struct.block_t* (%struct.stream_t*, i8*)* @vlc_stream_fifo_Block, %struct.block_t* (%struct.stream_t*, i8*)** %41, align 8
  %42 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %43 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %42, i32 0, i32 12
  store i32 (%struct.stream_t*, i64)* null, i32 (%struct.stream_t*, i64)** %43, align 8
  %44 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %45 = getelementptr inbounds %struct.stream_t, %struct.stream_t* %44, i32 0, i32 13
  store i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)* @vlc_stream_fifo_Control, i32 (%struct.stream_t*, i32, %struct.__va_list_tag*)** %45, align 8
  %46 = load %struct.stream_t*, %struct.stream_t** %6, align 8
  %47 = bitcast %struct.stream_t* %46 to %struct.vlc_object_t*
  %48 = call i8* @vlc_object_hold(%struct.vlc_object_t* %47)
  %49 = bitcast i8* %48 to %struct.stream_t*
  store %struct.stream_t* %49, %struct.stream_t** %2, align 8
  br label %50

50:                                               ; preds = %30, %28, %15
  %51 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  ret %struct.stream_t* %51
}

declare noalias %struct.block_fifo_t* @block_FifoNew() #1

declare i32 @vlc_stream_CustomNew(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @vlc_stream_fifo_Destroy(%struct.stream_t* %0) #0 {
  %2 = alloca %struct.stream_t*, align 8
  %3 = alloca %struct.vlc_stream_fifo_private*, align 8
  %4 = alloca %struct.block_fifo_t*, align 8
  %5 = alloca %struct.block_t*, align 8
  %6 = alloca i8, align 1
  store %struct.stream_t* %0, %struct.stream_t** %2, align 8
  %7 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %8 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @vlc_stream_Private to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %7)
  %9 = sext i32 %8 to i64
  %10 = inttoptr i64 %9 to %struct.vlc_stream_fifo_private*
  store %struct.vlc_stream_fifo_private* %10, %struct.vlc_stream_fifo_private** %3, align 8
  %11 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %12 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %11, i32 0, i32 0
  %13 = load %struct.block_fifo_t*, %struct.block_fifo_t** %12, align 8
  store %struct.block_fifo_t* %13, %struct.block_fifo_t** %4, align 8
  %14 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @vlc_fifo_Lock(%struct.block_fifo_t* %14)
  %15 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  %16 = call %struct.block_t* @vlc_fifo_DequeueAllUnlocked(%struct.block_fifo_t* %15)
  store %struct.block_t* %16, %struct.block_t** %5, align 8
  %17 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %18 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %17, i32 0, i32 1
  %19 = load i8, i8* %18, align 8
  %20 = trunc i8 %19 to i1
  %21 = zext i1 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %23 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %22, i32 0, i32 1
  store i8 1, i8* %23, align 8
  %24 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @vlc_fifo_Unlock(%struct.block_fifo_t* %24)
  %25 = load %struct.block_t*, %struct.block_t** %5, align 8
  call void @block_ChainRelease(%struct.block_t* %25)
  %26 = load i8, i8* %6, align 1
  %27 = trunc i8 %26 to i1
  br i1 %27, label %28, label %30

28:                                               ; preds = %1
  %29 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @block_FifoRelease(%struct.block_fifo_t* %29)
  br label %30

30:                                               ; preds = %28, %1
  ret void
}

declare void @block_FifoRelease(%struct.block_fifo_t*) #1

declare i32 @vlc_stream_Private(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.block_t* @vlc_stream_fifo_Block(%struct.stream_t* %0, i8* noalias %1) #0 {
  %3 = alloca %struct.stream_t*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.vlc_stream_fifo_private*, align 8
  %6 = alloca %struct.block_fifo_t*, align 8
  %7 = alloca %struct.block_t*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load %struct.stream_t*, %struct.stream_t** %3, align 8
  %9 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @vlc_stream_Private to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %8)
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to %struct.vlc_stream_fifo_private*
  store %struct.vlc_stream_fifo_private* %11, %struct.vlc_stream_fifo_private** %5, align 8
  %12 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %5, align 8
  %13 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %12, i32 0, i32 0
  %14 = load %struct.block_fifo_t*, %struct.block_fifo_t** %13, align 8
  store %struct.block_fifo_t* %14, %struct.block_fifo_t** %6, align 8
  %15 = load %struct.block_fifo_t*, %struct.block_fifo_t** %6, align 8
  call void @vlc_fifo_Lock(%struct.block_fifo_t* %15)
  br label %16

16:                                               ; preds = %26, %2
  %17 = load %struct.block_fifo_t*, %struct.block_fifo_t** %6, align 8
  %18 = call zeroext i1 @vlc_fifo_IsEmpty(%struct.block_fifo_t* %17)
  br i1 %18, label %19, label %28

19:                                               ; preds = %16
  %20 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %5, align 8
  %21 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %20, i32 0, i32 1
  %22 = load i8, i8* %21, align 8
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  store i8 1, i8* %25, align 1
  br label %28

26:                                               ; preds = %19
  %27 = load %struct.block_fifo_t*, %struct.block_fifo_t** %6, align 8
  call void @vlc_fifo_Wait(%struct.block_fifo_t* %27)
  br label %16

28:                                               ; preds = %24, %16
  %29 = load %struct.block_fifo_t*, %struct.block_fifo_t** %6, align 8
  %30 = call %struct.block_t* @vlc_fifo_DequeueUnlocked(%struct.block_fifo_t* %29)
  store %struct.block_t* %30, %struct.block_t** %7, align 8
  %31 = load %struct.block_fifo_t*, %struct.block_fifo_t** %6, align 8
  call void @vlc_fifo_Unlock(%struct.block_fifo_t* %31)
  %32 = load %struct.block_t*, %struct.block_t** %7, align 8
  ret %struct.block_t* %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @vlc_stream_fifo_Control(%struct.stream_t* %0, i32 %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.stream_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.__va_list_tag*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %7, align 8
  %8 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %9 = load i32, i32* %6, align 4
  switch i32 %9, label %48 [
    i32 0, label %10
    i32 1, label %10
    i32 2, label %10
    i32 3, label %10
    i32 257, label %29
  ]

10:                                               ; preds = %3, %3, %3, %3
  %11 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %12 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = icmp ule i32 %13, 40
  br i1 %14, label %15, label %21

15:                                               ; preds = %10
  %16 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %11, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = getelementptr i8, i8* %17, i32 %13
  %19 = bitcast i8* %18 to i8**
  %20 = add i32 %13, 8
  store i32 %20, i32* %12, align 8
  br label %26

21:                                               ; preds = %10
  %22 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %11, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = bitcast i8* %23 to i8**
  %25 = getelementptr i8, i8* %23, i32 8
  store i8* %25, i8** %22, align 8
  br label %26

26:                                               ; preds = %21, %15
  %27 = phi i8** [ %19, %15 ], [ %24, %21 ]
  %28 = load i8*, i8** %27, align 8
  store i8 0, i8* %28, align 1
  br label %49

29:                                               ; preds = %3
  %30 = load %struct.__va_list_tag*, %struct.__va_list_tag** %7, align 8
  %31 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp ule i32 %32, 40
  br i1 %33, label %34, label %40

34:                                               ; preds = %29
  %35 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = getelementptr i8, i8* %36, i32 %32
  %38 = bitcast i8* %37 to i64**
  %39 = add i32 %32, 8
  store i32 %39, i32* %31, align 8
  br label %45

40:                                               ; preds = %29
  %41 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %30, i32 0, i32 2
  %42 = load i8*, i8** %41, align 8
  %43 = bitcast i8* %42 to i64**
  %44 = getelementptr i8, i8* %42, i32 8
  store i8* %44, i8** %41, align 8
  br label %45

45:                                               ; preds = %40, %34
  %46 = phi i64** [ %38, %34 ], [ %43, %40 ]
  %47 = load i64*, i64** %46, align 8
  store i64 300000, i64* %47, align 8
  br label %49

48:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %50

49:                                               ; preds = %45, %26
  store i32 0, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

declare i8* @vlc_object_hold(%struct.vlc_object_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @vlc_stream_fifo_Queue(%struct.stream_t* %0, %struct.block_t* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.stream_t*, align 8
  %5 = alloca %struct.block_t*, align 8
  %6 = alloca %struct.vlc_stream_fifo_private*, align 8
  %7 = alloca %struct.block_fifo_t*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %4, align 8
  store %struct.block_t* %1, %struct.block_t** %5, align 8
  %8 = load %struct.stream_t*, %struct.stream_t** %4, align 8
  %9 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @vlc_stream_Private to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %8)
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to %struct.vlc_stream_fifo_private*
  store %struct.vlc_stream_fifo_private* %11, %struct.vlc_stream_fifo_private** %6, align 8
  %12 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %6, align 8
  %13 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %12, i32 0, i32 0
  %14 = load %struct.block_fifo_t*, %struct.block_fifo_t** %13, align 8
  store %struct.block_fifo_t* %14, %struct.block_fifo_t** %7, align 8
  %15 = load %struct.block_fifo_t*, %struct.block_fifo_t** %7, align 8
  call void @vlc_fifo_Lock(%struct.block_fifo_t* %15)
  %16 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %6, align 8
  %17 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 8
  %19 = trunc i8 %18 to i1
  %20 = xor i1 %19, true
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %29

26:                                               ; preds = %2
  %27 = load %struct.block_fifo_t*, %struct.block_fifo_t** %7, align 8
  %28 = load %struct.block_t*, %struct.block_t** %5, align 8
  call void @vlc_fifo_QueueUnlocked(%struct.block_fifo_t* %27, %struct.block_t* %28)
  store %struct.block_t* null, %struct.block_t** %5, align 8
  br label %29

29:                                               ; preds = %26, %2
  %30 = load %struct.block_fifo_t*, %struct.block_fifo_t** %7, align 8
  call void @vlc_fifo_Unlock(%struct.block_fifo_t* %30)
  %31 = load %struct.block_t*, %struct.block_t** %5, align 8
  %32 = icmp ne %struct.block_t* %31, null
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %41

38:                                               ; preds = %29
  %39 = load %struct.block_t*, %struct.block_t** %5, align 8
  call void @block_Release(%struct.block_t* %39)
  %40 = call i32* @__errno_location() #4
  store i32 32, i32* %40, align 4
  store i32 -1, i32* %3, align 4
  br label %42

41:                                               ; preds = %29
  store i32 0, i32* %3, align 4
  br label %42

42:                                               ; preds = %41, %38
  %43 = load i32, i32* %3, align 4
  ret i32 %43
}

declare void @vlc_fifo_Lock(%struct.block_fifo_t*) #1

declare void @vlc_fifo_QueueUnlocked(%struct.block_fifo_t*, %struct.block_t*) #1

declare void @vlc_fifo_Unlock(%struct.block_fifo_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @block_Release(%struct.block_t* %0) #0 {
  %2 = alloca %struct.block_t*, align 8
  store %struct.block_t* %0, %struct.block_t** %2, align 8
  %3 = load %struct.block_t*, %struct.block_t** %2, align 8
  %4 = getelementptr inbounds %struct.block_t, %struct.block_t* %3, i32 0, i32 10
  %5 = load void (%struct.block_t*)*, void (%struct.block_t*)** %4, align 8
  %6 = load %struct.block_t*, %struct.block_t** %2, align 8
  call void %5(%struct.block_t* %6)
  ret void
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vlc_stream_fifo_Write(%struct.stream_t* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct.stream_t*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.block_t*, align 8
  store %struct.stream_t* %0, %struct.stream_t** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load i64, i64* %7, align 8
  %10 = call noalias %struct.block_t* @block_Alloc(i64 %9)
  store %struct.block_t* %10, %struct.block_t** %8, align 8
  %11 = load %struct.block_t*, %struct.block_t** %8, align 8
  %12 = icmp eq %struct.block_t* %11, null
  %13 = xor i1 %12, true
  %14 = xor i1 %13, true
  %15 = zext i1 %14 to i32
  %16 = sext i32 %15 to i64
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %3
  store i64 -1, i64* %4, align 8
  br label %34

19:                                               ; preds = %3
  %20 = load %struct.block_t*, %struct.block_t** %8, align 8
  %21 = getelementptr inbounds %struct.block_t, %struct.block_t* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %23, i64 %24, i1 false)
  %25 = load %struct.stream_t*, %struct.stream_t** %5, align 8
  %26 = load %struct.block_t*, %struct.block_t** %8, align 8
  %27 = call i32 @vlc_stream_fifo_Queue(%struct.stream_t* %25, %struct.block_t* %26)
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %19
  br label %32

30:                                               ; preds = %19
  %31 = load i64, i64* %7, align 8
  br label %32

32:                                               ; preds = %30, %29
  %33 = phi i64 [ -1, %29 ], [ %31, %30 ]
  store i64 %33, i64* %4, align 8
  br label %34

34:                                               ; preds = %32, %18
  %35 = load i64, i64* %4, align 8
  ret i64 %35
}

declare noalias %struct.block_t* @block_Alloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vlc_stream_fifo_Close(%struct.stream_t* %0) #0 {
  %2 = alloca %struct.stream_t*, align 8
  %3 = alloca %struct.vlc_stream_fifo_private*, align 8
  %4 = alloca %struct.block_fifo_t*, align 8
  %5 = alloca i8, align 1
  store %struct.stream_t* %0, %struct.stream_t** %2, align 8
  %6 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %7 = call i32 (%struct.stream_t*, ...) bitcast (i32 (...)* @vlc_stream_Private to i32 (%struct.stream_t*, ...)*)(%struct.stream_t* %6)
  %8 = sext i32 %7 to i64
  %9 = inttoptr i64 %8 to %struct.vlc_stream_fifo_private*
  store %struct.vlc_stream_fifo_private* %9, %struct.vlc_stream_fifo_private** %3, align 8
  %10 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %11 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %10, i32 0, i32 0
  %12 = load %struct.block_fifo_t*, %struct.block_fifo_t** %11, align 8
  store %struct.block_fifo_t* %12, %struct.block_fifo_t** %4, align 8
  %13 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @vlc_fifo_Lock(%struct.block_fifo_t* %13)
  %14 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %15 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %14, i32 0, i32 1
  %16 = load i8, i8* %15, align 8
  %17 = trunc i8 %16 to i1
  %18 = zext i1 %17 to i8
  store i8 %18, i8* %5, align 1
  %19 = load %struct.vlc_stream_fifo_private*, %struct.vlc_stream_fifo_private** %3, align 8
  %20 = getelementptr inbounds %struct.vlc_stream_fifo_private, %struct.vlc_stream_fifo_private* %19, i32 0, i32 1
  store i8 1, i8* %20, align 8
  %21 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @vlc_fifo_Signal(%struct.block_fifo_t* %21)
  %22 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @vlc_fifo_Unlock(%struct.block_fifo_t* %22)
  %23 = load i8, i8* %5, align 1
  %24 = trunc i8 %23 to i1
  br i1 %24, label %25, label %27

25:                                               ; preds = %1
  %26 = load %struct.block_fifo_t*, %struct.block_fifo_t** %4, align 8
  call void @block_FifoRelease(%struct.block_fifo_t* %26)
  br label %27

27:                                               ; preds = %25, %1
  %28 = load %struct.stream_t*, %struct.stream_t** %2, align 8
  %29 = bitcast %struct.stream_t* %28 to %struct.vlc_object_t*
  call void @vlc_object_release(%struct.vlc_object_t* %29)
  ret void
}

declare void @vlc_fifo_Signal(%struct.block_fifo_t*) #1

declare void @vlc_object_release(%struct.vlc_object_t*) #1

declare %struct.block_t* @vlc_fifo_DequeueAllUnlocked(%struct.block_fifo_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @block_ChainRelease(%struct.block_t* %0) #0 {
  %2 = alloca %struct.block_t*, align 8
  %3 = alloca %struct.block_t*, align 8
  store %struct.block_t* %0, %struct.block_t** %2, align 8
  br label %4

4:                                                ; preds = %7, %1
  %5 = load %struct.block_t*, %struct.block_t** %2, align 8
  %6 = icmp ne %struct.block_t* %5, null
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = load %struct.block_t*, %struct.block_t** %2, align 8
  %9 = getelementptr inbounds %struct.block_t, %struct.block_t* %8, i32 0, i32 0
  %10 = load %struct.block_t*, %struct.block_t** %9, align 8
  store %struct.block_t* %10, %struct.block_t** %3, align 8
  %11 = load %struct.block_t*, %struct.block_t** %2, align 8
  call void @block_Release(%struct.block_t* %11)
  %12 = load %struct.block_t*, %struct.block_t** %3, align 8
  store %struct.block_t* %12, %struct.block_t** %2, align 8
  br label %4

13:                                               ; preds = %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vlc_fifo_IsEmpty(%struct.block_fifo_t* %0) #0 {
  %2 = alloca %struct.block_fifo_t*, align 8
  store %struct.block_fifo_t* %0, %struct.block_fifo_t** %2, align 8
  %3 = load %struct.block_fifo_t*, %struct.block_fifo_t** %2, align 8
  %4 = call i64 @vlc_fifo_GetCount(%struct.block_fifo_t* %3)
  %5 = icmp eq i64 %4, 0
  ret i1 %5
}

declare void @vlc_fifo_Wait(%struct.block_fifo_t*) #1

declare %struct.block_t* @vlc_fifo_DequeueUnlocked(%struct.block_fifo_t*) #1

declare i64 @vlc_fifo_GetCount(%struct.block_fifo_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
