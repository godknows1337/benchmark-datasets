; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._lwm2m_object_t = type { %struct._lwm2m_object_t*, i16, %struct._lwm2m_list_t*, i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_data_cfg_t*, %struct._lwm2m_object_t*)*, i8 (i16, i32, %struct._lwm2m_data_t*, %struct._lwm2m_object_t*)*, i8 (i16, i16, i8*, i32, %struct._lwm2m_object_t*)*, i8 (i16, i8*, i32, %struct._lwm2m_object_t*)*, i8 (i16, i32, %struct._lwm2m_data_t*, %struct._lwm2m_object_t*)*, i8 (i16, %struct._lwm2m_object_t*)*, i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_object_t*)*, i8* }
%struct._lwm2m_list_t = type { %struct._lwm2m_list_t*, i16 }
%struct._lwm2m_data_t = type { i32, i16, %union.anon }
%union.anon = type { %struct.anon }
%struct.anon = type { i64, i8* }
%struct._lwm2m_data_cfg_t = type { i32, i32, void (i8*)* }
%struct.conn_s_data_t = type { i64, i64, i64, i64, i64, i64, i64, i8 }

@prv_read.resList = private unnamed_addr constant [6 x i16] [i16 0, i16 1, i16 2, i16 3, i16 4, i16 5], align 2

; Function Attrs: noinline nounwind optnone uwtable
define void @conn_s_updateTxStatistic(%struct._lwm2m_object_t* %0, i16 zeroext %1, i1 zeroext %2) #0 {
  %4 = alloca %struct._lwm2m_object_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca %struct.conn_s_data_t*, align 8
  store %struct._lwm2m_object_t* %0, %struct._lwm2m_object_t** %4, align 8
  store i16 %1, i16* %5, align 2
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %4, align 8
  %10 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %9, i32 0, i32 10
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.conn_s_data_t*
  store %struct.conn_s_data_t* %12, %struct.conn_s_data_t** %7, align 8
  %13 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %14 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %13, i32 0, i32 7
  %15 = load i8, i8* %14, align 8
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %61

17:                                               ; preds = %3
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i64
  %20 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %21 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %20, i32 0, i32 2
  %22 = load i64, i64* %21, align 8
  %23 = add nsw i64 %22, %19
  store i64 %23, i64* %21, align 8
  %24 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %25 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = add nsw i64 %26, 1
  store i64 %27, i64* %25, align 8
  %28 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %29 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %32 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = add nsw i64 %30, %33
  %35 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %36 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %35, i32 0, i32 6
  %37 = load i64, i64* %36, align 8
  %38 = sdiv i64 %34, %37
  %39 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %40 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %39, i32 0, i32 5
  store i64 %38, i64* %40, align 8
  %41 = load i16, i16* %5, align 2
  %42 = zext i16 %41 to i64
  %43 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %44 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %43, i32 0, i32 4
  %45 = load i64, i64* %44, align 8
  %46 = icmp sgt i64 %42, %45
  br i1 %46, label %47, label %52

47:                                               ; preds = %17
  %48 = load i16, i16* %5, align 2
  %49 = zext i16 %48 to i64
  %50 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %51 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %50, i32 0, i32 4
  store i64 %49, i64* %51, align 8
  br label %52

52:                                               ; preds = %47, %17
  %53 = load i8, i8* %6, align 1
  %54 = trunc i8 %53 to i1
  br i1 %54, label %55, label %60

55:                                               ; preds = %52
  %56 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %57 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %56, i32 0, i32 0
  %58 = load i64, i64* %57, align 8
  %59 = add nsw i64 %58, 1
  store i64 %59, i64* %57, align 8
  br label %60

60:                                               ; preds = %55, %52
  br label %61

61:                                               ; preds = %60, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @conn_s_updateRxStatistic(%struct._lwm2m_object_t* %0, i16 zeroext %1, i1 zeroext %2) #0 {
  %4 = alloca %struct._lwm2m_object_t*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i8, align 1
  %7 = alloca %struct.conn_s_data_t*, align 8
  store %struct._lwm2m_object_t* %0, %struct._lwm2m_object_t** %4, align 8
  store i16 %1, i16* %5, align 2
  %8 = zext i1 %2 to i8
  store i8 %8, i8* %6, align 1
  %9 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %4, align 8
  %10 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %9, i32 0, i32 10
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.conn_s_data_t*
  store %struct.conn_s_data_t* %12, %struct.conn_s_data_t** %7, align 8
  %13 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %14 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %13, i32 0, i32 7
  %15 = load i8, i8* %14, align 8
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %67

17:                                               ; preds = %3
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i64
  %20 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %21 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = add nsw i64 %22, %19
  store i64 %23, i64* %21, align 8
  %24 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %25 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = add nsw i64 %26, 1
  store i64 %27, i64* %25, align 8
  %28 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %29 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %28, i32 0, i32 2
  %30 = load i64, i64* %29, align 8
  %31 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %32 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %31, i32 0, i32 3
  %33 = load i64, i64* %32, align 8
  %34 = add nsw i64 %30, %33
  %35 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %36 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %35, i32 0, i32 6
  %37 = load i64, i64* %36, align 8
  %38 = sdiv i64 %34, %37
  %39 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %40 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %39, i32 0, i32 5
  store i64 %38, i64* %40, align 8
  %41 = load i16, i16* %5, align 2
  %42 = zext i16 %41 to i64
  %43 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %44 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %43, i32 0, i32 4
  %45 = load i64, i64* %44, align 8
  %46 = icmp sgt i64 %42, %45
  br i1 %46, label %47, label %52

47:                                               ; preds = %17
  %48 = load i16, i16* %5, align 2
  %49 = zext i16 %48 to i64
  %50 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %51 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %50, i32 0, i32 4
  store i64 %49, i64* %51, align 8
  br label %52

52:                                               ; preds = %47, %17
  %53 = load i16, i16* %5, align 2
  %54 = zext i16 %53 to i64
  %55 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %56 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %55, i32 0, i32 2
  %57 = load i64, i64* %56, align 8
  %58 = add nsw i64 %57, %54
  store i64 %58, i64* %56, align 8
  %59 = load i8, i8* %6, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %66

61:                                               ; preds = %52
  %62 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %7, align 8
  %63 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %62, i32 0, i32 1
  %64 = load i64, i64* %63, align 8
  %65 = add nsw i64 %64, 1
  store i64 %65, i64* %63, align 8
  br label %66

66:                                               ; preds = %61, %52
  br label %67

67:                                               ; preds = %66, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct._lwm2m_object_t* @get_object_conn_s() #0 {
  %1 = alloca %struct._lwm2m_object_t*, align 8
  %2 = alloca %struct._lwm2m_object_t*, align 8
  %3 = call i8* @lwm2m_malloc(i64 88)
  %4 = bitcast i8* %3 to %struct._lwm2m_object_t*
  store %struct._lwm2m_object_t* %4, %struct._lwm2m_object_t** %2, align 8
  %5 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %6 = icmp ne %struct._lwm2m_object_t* null, %5
  br i1 %6, label %7, label %46

7:                                                ; preds = %0
  %8 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %9 = bitcast %struct._lwm2m_object_t* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %9, i8 0, i64 88, i1 false)
  %10 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %11 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %10, i32 0, i32 1
  store i16 7, i16* %11, align 8
  %12 = call i8* @lwm2m_malloc(i64 16)
  %13 = bitcast i8* %12 to %struct._lwm2m_list_t*
  %14 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %15 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %14, i32 0, i32 2
  store %struct._lwm2m_list_t* %13, %struct._lwm2m_list_t** %15, align 8
  %16 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %17 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %16, i32 0, i32 2
  %18 = load %struct._lwm2m_list_t*, %struct._lwm2m_list_t** %17, align 8
  %19 = icmp ne %struct._lwm2m_list_t* null, %18
  br i1 %19, label %20, label %25

20:                                               ; preds = %7
  %21 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %22 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %21, i32 0, i32 2
  %23 = load %struct._lwm2m_list_t*, %struct._lwm2m_list_t** %22, align 8
  %24 = bitcast %struct._lwm2m_list_t* %23 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 16, i1 false)
  br label %28

25:                                               ; preds = %7
  %26 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %27 = bitcast %struct._lwm2m_object_t* %26 to i8*
  call void @lwm2m_free(i8* %27)
  store %struct._lwm2m_object_t* null, %struct._lwm2m_object_t** %1, align 8
  br label %48

28:                                               ; preds = %20
  %29 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %30 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %29, i32 0, i32 3
  store i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_data_cfg_t*, %struct._lwm2m_object_t*)* @prv_read, i8 (i16, i32*, %struct._lwm2m_data_t**, %struct._lwm2m_data_cfg_t*, %struct._lwm2m_object_t*)** %30, align 8
  %31 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %32 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %31, i32 0, i32 5
  store i8 (i16, i16, i8*, i32, %struct._lwm2m_object_t*)* @prv_exec, i8 (i16, i16, i8*, i32, %struct._lwm2m_object_t*)** %32, align 8
  %33 = call i8* @lwm2m_malloc(i64 64)
  %34 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %35 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %34, i32 0, i32 10
  store i8* %33, i8** %35, align 8
  %36 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %37 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %36, i32 0, i32 10
  %38 = load i8*, i8** %37, align 8
  %39 = icmp ne i8* null, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %28
  %41 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  call void @prv_resetCounter(%struct._lwm2m_object_t* %41, i1 zeroext false)
  br label %45

42:                                               ; preds = %28
  %43 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %44 = bitcast %struct._lwm2m_object_t* %43 to i8*
  call void @lwm2m_free(i8* %44)
  store %struct._lwm2m_object_t* null, %struct._lwm2m_object_t** %2, align 8
  br label %45

45:                                               ; preds = %42, %40
  br label %46

46:                                               ; preds = %45, %0
  %47 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  store %struct._lwm2m_object_t* %47, %struct._lwm2m_object_t** %1, align 8
  br label %48

48:                                               ; preds = %46, %25
  %49 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %1, align 8
  ret %struct._lwm2m_object_t* %49
}

declare i8* @lwm2m_malloc(i64) #1

declare void @lwm2m_free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @prv_read(i16 zeroext %0, i32* %1, %struct._lwm2m_data_t** %2, %struct._lwm2m_data_cfg_t* %3, %struct._lwm2m_object_t* %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i32*, align 8
  %9 = alloca %struct._lwm2m_data_t**, align 8
  %10 = alloca %struct._lwm2m_data_cfg_t*, align 8
  %11 = alloca %struct._lwm2m_object_t*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca [6 x i16], align 2
  %15 = alloca i32, align 4
  store i16 %0, i16* %7, align 2
  store i32* %1, i32** %8, align 8
  store %struct._lwm2m_data_t** %2, %struct._lwm2m_data_t*** %9, align 8
  store %struct._lwm2m_data_cfg_t* %3, %struct._lwm2m_data_cfg_t** %10, align 8
  store %struct._lwm2m_object_t* %4, %struct._lwm2m_object_t** %11, align 8
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %5
  store i8 -124, i8* %6, align 1
  br label %82

20:                                               ; preds = %5
  %21 = load i32*, i32** %8, align 8
  %22 = load i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %55

24:                                               ; preds = %20
  %25 = bitcast [6 x i16]* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %25, i8* align 2 bitcast ([6 x i16]* @prv_read.resList to i8*), i64 12, i1 false)
  store i32 6, i32* %15, align 4
  %26 = load i32, i32* %15, align 4
  %27 = call %struct._lwm2m_data_t* @lwm2m_data_new(i32 %26)
  %28 = load %struct._lwm2m_data_t**, %struct._lwm2m_data_t*** %9, align 8
  store %struct._lwm2m_data_t* %27, %struct._lwm2m_data_t** %28, align 8
  %29 = load %struct._lwm2m_data_t**, %struct._lwm2m_data_t*** %9, align 8
  %30 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %29, align 8
  %31 = icmp eq %struct._lwm2m_data_t* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %24
  store i8 -96, i8* %6, align 1
  br label %82

33:                                               ; preds = %24
  %34 = load i32, i32* %15, align 4
  %35 = load i32*, i32** %8, align 8
  store i32 %34, i32* %35, align 4
  store i32 0, i32* %13, align 4
  br label %36

36:                                               ; preds = %51, %33
  %37 = load i32, i32* %13, align 4
  %38 = load i32, i32* %15, align 4
  %39 = icmp slt i32 %37, %38
  br i1 %39, label %40, label %54

40:                                               ; preds = %36
  %41 = load i32, i32* %13, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [6 x i16], [6 x i16]* %14, i64 0, i64 %42
  %44 = load i16, i16* %43, align 2
  %45 = load %struct._lwm2m_data_t**, %struct._lwm2m_data_t*** %9, align 8
  %46 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %45, align 8
  %47 = load i32, i32* %13, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct._lwm2m_data_t, %struct._lwm2m_data_t* %46, i64 %48
  %50 = getelementptr inbounds %struct._lwm2m_data_t, %struct._lwm2m_data_t* %49, i32 0, i32 1
  store i16 %44, i16* %50, align 4
  br label %51

51:                                               ; preds = %40
  %52 = load i32, i32* %13, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %13, align 4
  br label %36

54:                                               ; preds = %36
  br label %55

55:                                               ; preds = %54, %20
  store i32 0, i32* %13, align 4
  br label %56

56:                                               ; preds = %78, %55
  %57 = load %struct._lwm2m_data_t**, %struct._lwm2m_data_t*** %9, align 8
  %58 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %57, align 8
  %59 = load i32, i32* %13, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct._lwm2m_data_t, %struct._lwm2m_data_t* %58, i64 %60
  %62 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %11, align 8
  %63 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %62, i32 0, i32 10
  %64 = load i8*, i8** %63, align 8
  %65 = bitcast i8* %64 to %struct.conn_s_data_t*
  %66 = call zeroext i8 @prv_set_tlv(%struct._lwm2m_data_t* %61, %struct.conn_s_data_t* %65)
  store i8 %66, i8* %12, align 1
  %67 = load i32, i32* %13, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %13, align 4
  br label %69

69:                                               ; preds = %56
  %70 = load i32, i32* %13, align 4
  %71 = load i32*, i32** %8, align 8
  %72 = load i32, i32* %71, align 4
  %73 = icmp slt i32 %70, %72
  br i1 %73, label %74, label %78

74:                                               ; preds = %69
  %75 = load i8, i8* %12, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 69
  br label %78

78:                                               ; preds = %74, %69
  %79 = phi i1 [ false, %69 ], [ %77, %74 ]
  br i1 %79, label %56, label %80

80:                                               ; preds = %78
  %81 = load i8, i8* %12, align 1
  store i8 %81, i8* %6, align 1
  br label %82

82:                                               ; preds = %80, %32, %19
  %83 = load i8, i8* %6, align 1
  ret i8 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @prv_exec(i16 zeroext %0, i16 zeroext %1, i8* %2, i32 %3, %struct._lwm2m_object_t* %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._lwm2m_object_t*, align 8
  store i16 %0, i16* %7, align 2
  store i16 %1, i16* %8, align 2
  store i8* %2, i8** %9, align 8
  store i32 %3, i32* %10, align 4
  store %struct._lwm2m_object_t* %4, %struct._lwm2m_object_t** %11, align 8
  %12 = load i16, i16* %7, align 2
  %13 = zext i16 %12 to i32
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %5
  store i8 -124, i8* %6, align 1
  br label %26

16:                                               ; preds = %5
  %17 = load i32, i32* %10, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i8 -128, i8* %6, align 1
  br label %26

20:                                               ; preds = %16
  %21 = load i16, i16* %8, align 2
  %22 = zext i16 %21 to i32
  switch i32 %22, label %25 [
    i32 6, label %23
  ]

23:                                               ; preds = %20
  %24 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %11, align 8
  call void @prv_resetCounter(%struct._lwm2m_object_t* %24, i1 zeroext true)
  store i8 68, i8* %6, align 1
  br label %26

25:                                               ; preds = %20
  store i8 -123, i8* %6, align 1
  br label %26

26:                                               ; preds = %25, %23, %19, %15
  %27 = load i8, i8* %6, align 1
  ret i8 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @prv_resetCounter(%struct._lwm2m_object_t* %0, i1 zeroext %1) #0 {
  %3 = alloca %struct._lwm2m_object_t*, align 8
  %4 = alloca i8, align 1
  %5 = alloca %struct.conn_s_data_t*, align 8
  store %struct._lwm2m_object_t* %0, %struct._lwm2m_object_t** %3, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %4, align 1
  %7 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %3, align 8
  %8 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %7, i32 0, i32 10
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.conn_s_data_t*
  store %struct.conn_s_data_t* %10, %struct.conn_s_data_t** %5, align 8
  %11 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %12 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %11, i32 0, i32 0
  store i64 0, i64* %12, align 8
  %13 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %14 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %13, i32 0, i32 1
  store i64 0, i64* %14, align 8
  %15 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %16 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %15, i32 0, i32 2
  store i64 0, i64* %16, align 8
  %17 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %18 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %17, i32 0, i32 3
  store i64 0, i64* %18, align 8
  %19 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %20 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %19, i32 0, i32 4
  store i64 0, i64* %20, align 8
  %21 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %22 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %21, i32 0, i32 5
  store i64 0, i64* %22, align 8
  %23 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %24 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %23, i32 0, i32 6
  store i64 0, i64* %24, align 8
  %25 = load i8, i8* %4, align 1
  %26 = trunc i8 %25 to i1
  %27 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %28 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %27, i32 0, i32 7
  %29 = zext i1 %26 to i8
  store i8 %29, i8* %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_object_conn_s(%struct._lwm2m_object_t* %0) #0 {
  %2 = alloca %struct._lwm2m_object_t*, align 8
  store %struct._lwm2m_object_t* %0, %struct._lwm2m_object_t** %2, align 8
  %3 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %4 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %3, i32 0, i32 10
  %5 = load i8*, i8** %4, align 8
  call void @lwm2m_free(i8* %5)
  %6 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %7 = getelementptr inbounds %struct._lwm2m_object_t, %struct._lwm2m_object_t* %6, i32 0, i32 2
  %8 = load %struct._lwm2m_list_t*, %struct._lwm2m_list_t** %7, align 8
  call void @lwm2m_list_free(%struct._lwm2m_list_t* %8)
  %9 = load %struct._lwm2m_object_t*, %struct._lwm2m_object_t** %2, align 8
  %10 = bitcast %struct._lwm2m_object_t* %9 to i8*
  call void @lwm2m_free(i8* %10)
  ret void
}

declare void @lwm2m_list_free(%struct._lwm2m_list_t*) #1

declare %struct._lwm2m_data_t* @lwm2m_data_new(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @prv_set_tlv(%struct._lwm2m_data_t* %0, %struct.conn_s_data_t* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct._lwm2m_data_t*, align 8
  %5 = alloca %struct.conn_s_data_t*, align 8
  store %struct._lwm2m_data_t* %0, %struct._lwm2m_data_t** %4, align 8
  store %struct.conn_s_data_t* %1, %struct.conn_s_data_t** %5, align 8
  %6 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  %7 = getelementptr inbounds %struct._lwm2m_data_t, %struct._lwm2m_data_t* %6, i32 0, i32 1
  %8 = load i16, i16* %7, align 4
  %9 = zext i16 %8 to i32
  switch i32 %9, label %42 [
    i32 0, label %10
    i32 1, label %15
    i32 2, label %20
    i32 3, label %26
    i32 4, label %32
    i32 5, label %37
  ]

10:                                               ; preds = %2
  %11 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %12 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %11, i32 0, i32 0
  %13 = load i64, i64* %12, align 8
  %14 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %13, %struct._lwm2m_data_t* %14)
  store i8 69, i8* %3, align 1
  br label %43

15:                                               ; preds = %2
  %16 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %17 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %16, i32 0, i32 1
  %18 = load i64, i64* %17, align 8
  %19 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %18, %struct._lwm2m_data_t* %19)
  store i8 69, i8* %3, align 1
  br label %43

20:                                               ; preds = %2
  %21 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %22 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %21, i32 0, i32 2
  %23 = load i64, i64* %22, align 8
  %24 = sdiv i64 %23, 1024
  %25 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %24, %struct._lwm2m_data_t* %25)
  store i8 69, i8* %3, align 1
  br label %43

26:                                               ; preds = %2
  %27 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %28 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %27, i32 0, i32 3
  %29 = load i64, i64* %28, align 8
  %30 = sdiv i64 %29, 1024
  %31 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %30, %struct._lwm2m_data_t* %31)
  store i8 69, i8* %3, align 1
  br label %43

32:                                               ; preds = %2
  %33 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %34 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %33, i32 0, i32 4
  %35 = load i64, i64* %34, align 8
  %36 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %35, %struct._lwm2m_data_t* %36)
  store i8 69, i8* %3, align 1
  br label %43

37:                                               ; preds = %2
  %38 = load %struct.conn_s_data_t*, %struct.conn_s_data_t** %5, align 8
  %39 = getelementptr inbounds %struct.conn_s_data_t, %struct.conn_s_data_t* %38, i32 0, i32 5
  %40 = load i64, i64* %39, align 8
  %41 = load %struct._lwm2m_data_t*, %struct._lwm2m_data_t** %4, align 8
  call void @lwm2m_data_encode_int(i64 %40, %struct._lwm2m_data_t* %41)
  store i8 69, i8* %3, align 1
  br label %43

42:                                               ; preds = %2
  store i8 -124, i8* %3, align 1
  br label %43

43:                                               ; preds = %42, %37, %32, %26, %20, %15, %10
  %44 = load i8, i8* %3, align 1
  ret i8 %44
}

declare void @lwm2m_data_encode_int(i64, %struct._lwm2m_data_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
