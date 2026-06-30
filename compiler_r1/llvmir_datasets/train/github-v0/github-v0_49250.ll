; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obfs_para = type { i8*, i8*, i8*, i16, i8, i32 (%struct.buffer*, i64, %struct.obfs*)*, i32 (%struct.buffer*, i64, %struct.obfs*)*, i32 (%struct.buffer*, i64, %struct.obfs*)*, i32 (%struct.buffer*, i64, %struct.obfs*)*, i32 (%struct.buffer*)*, void (%struct.obfs*)*, i32 (%struct.obfs*)* }
%struct.buffer = type { i64, i64, i64, i8* }
%struct.obfs = type { i32, i32, %struct.buffer*, i8* }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@obfs_http_st = internal global %struct.obfs_para { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* null, i8* null, i16 80, i8 1, i32 (%struct.buffer*, i64, %struct.obfs*)* @obfs_http_request, i32 (%struct.buffer*, i64, %struct.obfs*)* @obfs_http_response, i32 (%struct.buffer*, i64, %struct.obfs*)* @deobfs_http_header, i32 (%struct.buffer*, i64, %struct.obfs*)* @deobfs_http_header, i32 (%struct.buffer*)* @check_http_header, void (%struct.obfs*)* @disable_http, i32 (%struct.obfs*)* @is_enable_http }, align 8
@obfs_http = global %struct.obfs_para* @obfs_http_st, align 8
@.str = private unnamed_addr constant [5 x i8] c"http\00", align 1
@obfs_http_request.major_version = internal global i32 0, align 4
@obfs_http_request.minor_version = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [6 x i8] c"%s:%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@http_request_template = internal global i8* getelementptr inbounds ([141 x i8], [141 x i8]* @.str.3, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [141 x i8] c"GET %s HTTP/1.1\0D\0AHost: %s\0D\0AUser-Agent: curl/7.%d.%d\0D\0AUpgrade: websocket\0D\0AConnection: Upgrade\0D\0ASec-WebSocket-Key: %s\0D\0AContent-Length: %lu\0D\0A\0D\0A\00", align 1
@obfs_http_response.major_version = internal global i32 0, align 4
@obfs_http_response.minor_version = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [26 x i8] c"%a, %d %b %Y %H:%M:%S GMT\00", align 1
@http_response_template = internal global i8* getelementptr inbounds ([137 x i8], [137 x i8]* @.str.5, i32 0, i32 0), align 8
@.str.5 = private unnamed_addr constant [137 x i8] c"HTTP/1.1 101 Switching Protocols\0D\0AServer: nginx/1.%d.%d\0D\0ADate: %s\0D\0AUpgrade: websocket\0D\0AConnection: Upgrade\0D\0ASec-WebSocket-Accept: %s\0D\0A\0D\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"GET\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"Upgrade:\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"websocket\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c"Host:\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @obfs_http_request(%struct.buffer* %0, i64 %1, %struct.obfs* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.buffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.obfs*, align 8
  %8 = alloca [256 x i8], align 16
  %9 = alloca [512 x i8], align 16
  %10 = alloca [16 x i8], align 16
  %11 = alloca [64 x i8], align 16
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.buffer* %0, %struct.buffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.obfs* %2, %struct.obfs** %7, align 8
  %14 = load %struct.obfs*, %struct.obfs** %7, align 8
  %15 = icmp eq %struct.obfs* %14, null
  br i1 %15, label %21, label %16

16:                                               ; preds = %3
  %17 = load %struct.obfs*, %struct.obfs** %7, align 8
  %18 = getelementptr inbounds %struct.obfs, %struct.obfs* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %16, %3
  store i32 0, i32* %4, align 4
  br label %118

22:                                               ; preds = %16
  %23 = load %struct.obfs*, %struct.obfs** %7, align 8
  %24 = getelementptr inbounds %struct.obfs, %struct.obfs* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %24, align 8
  %27 = load i32, i32* @obfs_http_request.major_version, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %22
  %30 = load i32, i32* @obfs_http_request.major_version, align 4
  br label %34

31:                                               ; preds = %22
  %32 = call i32 @rand() #6
  %33 = srem i32 %32, 51
  br label %34

34:                                               ; preds = %31, %29
  %35 = phi i32 [ %30, %29 ], [ %33, %31 ]
  store i32 %35, i32* @obfs_http_request.major_version, align 4
  %36 = load i32, i32* @obfs_http_request.minor_version, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %34
  %39 = load i32, i32* @obfs_http_request.minor_version, align 4
  br label %43

40:                                               ; preds = %34
  %41 = call i32 @rand() #6
  %42 = srem i32 %41, 2
  br label %43

43:                                               ; preds = %40, %38
  %44 = phi i32 [ %39, %38 ], [ %42, %40 ]
  store i32 %44, i32* @obfs_http_request.minor_version, align 4
  %45 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %46 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %45, i32 0, i32 3
  %47 = load i16, i16* %46, align 8
  %48 = zext i16 %47 to i32
  %49 = icmp ne i32 %48, 80
  br i1 %49, label %50, label %60

50:                                               ; preds = %43
  %51 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %52 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %53 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %52, i32 0, i32 1
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %56 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %55, i32 0, i32 3
  %57 = load i16, i16* %56, align 8
  %58 = zext i16 %57 to i32
  %59 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %51, i64 256, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* %54, i32 %58) #6
  br label %66

60:                                               ; preds = %43
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %62 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %63 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %62, i32 0, i32 1
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %61, i64 256, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* %64) #6
  br label %66

66:                                               ; preds = %60, %50
  %67 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %68 = call i32 @rand_bytes(i8* %67, i32 16)
  %69 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %70 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %71 = call i8* @base64_encode(i8* %69, i32 64, i8* %70, i32 16)
  %72 = getelementptr inbounds [512 x i8], [512 x i8]* %9, i32 0, i32 0
  %73 = load i8*, i8** @http_request_template, align 8
  %74 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %75 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %74, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = getelementptr inbounds [256 x i8], [256 x i8]* %8, i32 0, i32 0
  %78 = load i32, i32* @obfs_http_request.major_version, align 4
  %79 = load i32, i32* @obfs_http_request.minor_version, align 4
  %80 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %81 = load %struct.buffer*, %struct.buffer** %5, align 8
  %82 = getelementptr inbounds %struct.buffer, %struct.buffer* %81, i32 0, i32 1
  %83 = load i64, i64* %82, align 8
  %84 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %72, i64 512, i8* %73, i8* %76, i8* %77, i32 %78, i32 %79, i8* %80, i64 %83) #6
  %85 = sext i32 %84 to i64
  store i64 %85, i64* %12, align 8
  %86 = load %struct.buffer*, %struct.buffer** %5, align 8
  %87 = getelementptr inbounds %struct.buffer, %struct.buffer* %86, i32 0, i32 1
  %88 = load i64, i64* %87, align 8
  store i64 %88, i64* %13, align 8
  %89 = load %struct.buffer*, %struct.buffer** %5, align 8
  %90 = load i64, i64* %12, align 8
  %91 = load i64, i64* %13, align 8
  %92 = add i64 %90, %91
  %93 = load i64, i64* %6, align 8
  %94 = call i32 @brealloc(%struct.buffer* %89, i64 %92, i64 %93)
  %95 = load %struct.buffer*, %struct.buffer** %5, align 8
  %96 = getelementptr inbounds %struct.buffer, %struct.buffer* %95, i32 0, i32 3
  %97 = load i8*, i8** %96, align 8
  %98 = load i64, i64* %12, align 8
  %99 = getelementptr inbounds i8, i8* %97, i64 %98
  %100 = load %struct.buffer*, %struct.buffer** %5, align 8
  %101 = getelementptr inbounds %struct.buffer, %struct.buffer* %100, i32 0, i32 3
  %102 = load i8*, i8** %101, align 8
  %103 = load i64, i64* %13, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %99, i8* align 1 %102, i64 %103, i1 false)
  %104 = load %struct.buffer*, %struct.buffer** %5, align 8
  %105 = getelementptr inbounds %struct.buffer, %struct.buffer* %104, i32 0, i32 3
  %106 = load i8*, i8** %105, align 8
  %107 = getelementptr inbounds [512 x i8], [512 x i8]* %9, i32 0, i32 0
  %108 = load i64, i64* %12, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %106, i8* align 1 %107, i64 %108, i1 false)
  %109 = load i64, i64* %12, align 8
  %110 = load i64, i64* %13, align 8
  %111 = add i64 %109, %110
  %112 = load %struct.buffer*, %struct.buffer** %5, align 8
  %113 = getelementptr inbounds %struct.buffer, %struct.buffer* %112, i32 0, i32 1
  store i64 %111, i64* %113, align 8
  %114 = load %struct.buffer*, %struct.buffer** %5, align 8
  %115 = getelementptr inbounds %struct.buffer, %struct.buffer* %114, i32 0, i32 1
  %116 = load i64, i64* %115, align 8
  %117 = trunc i64 %116 to i32
  store i32 %117, i32* %4, align 4
  br label %118

118:                                              ; preds = %66, %21
  %119 = load i32, i32* %4, align 4
  ret i32 %119
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @obfs_http_response(%struct.buffer* %0, i64 %1, %struct.obfs* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.buffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.obfs*, align 8
  %8 = alloca [512 x i8], align 16
  %9 = alloca [64 x i8], align 16
  %10 = alloca [16 x i8], align 16
  %11 = alloca [64 x i8], align 16
  %12 = alloca i64, align 8
  %13 = alloca %struct.tm*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  store %struct.buffer* %0, %struct.buffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.obfs* %2, %struct.obfs** %7, align 8
  %16 = load %struct.obfs*, %struct.obfs** %7, align 8
  %17 = icmp eq %struct.obfs* %16, null
  br i1 %17, label %23, label %18

18:                                               ; preds = %3
  %19 = load %struct.obfs*, %struct.obfs** %7, align 8
  %20 = getelementptr inbounds %struct.obfs, %struct.obfs* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18, %3
  store i32 0, i32* %4, align 4
  br label %97

24:                                               ; preds = %18
  %25 = load %struct.obfs*, %struct.obfs** %7, align 8
  %26 = getelementptr inbounds %struct.obfs, %struct.obfs* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %26, align 8
  %29 = load i32, i32* @obfs_http_response.major_version, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %24
  %32 = load i32, i32* @obfs_http_response.major_version, align 4
  br label %36

33:                                               ; preds = %24
  %34 = call i32 @rand() #6
  %35 = srem i32 %34, 11
  br label %36

36:                                               ; preds = %33, %31
  %37 = phi i32 [ %32, %31 ], [ %35, %33 ]
  store i32 %37, i32* @obfs_http_response.major_version, align 4
  %38 = load i32, i32* @obfs_http_response.minor_version, align 4
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = load i32, i32* @obfs_http_response.minor_version, align 4
  br label %45

42:                                               ; preds = %36
  %43 = call i32 @rand() #6
  %44 = srem i32 %43, 12
  br label %45

45:                                               ; preds = %42, %40
  %46 = phi i32 [ %41, %40 ], [ %44, %42 ]
  store i32 %46, i32* @obfs_http_response.minor_version, align 4
  %47 = call i64 @time(i64* %12) #6
  %48 = call %struct.tm* @localtime(i64* %12) #6
  store %struct.tm* %48, %struct.tm** %13, align 8
  %49 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %50 = load %struct.tm*, %struct.tm** %13, align 8
  %51 = call i64 @strftime(i8* %49, i64 64, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0), %struct.tm* %50) #6
  %52 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %53 = call i32 @rand_bytes(i8* %52, i32 16)
  %54 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %56 = call i8* @base64_encode(i8* %54, i32 64, i8* %55, i32 16)
  %57 = load %struct.buffer*, %struct.buffer** %5, align 8
  %58 = getelementptr inbounds %struct.buffer, %struct.buffer* %57, i32 0, i32 1
  %59 = load i64, i64* %58, align 8
  store i64 %59, i64* %14, align 8
  %60 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i32 0, i32 0
  %61 = load i8*, i8** @http_response_template, align 8
  %62 = load i32, i32* @obfs_http_response.major_version, align 4
  %63 = load i32, i32* @obfs_http_response.minor_version, align 4
  %64 = getelementptr inbounds [64 x i8], [64 x i8]* %9, i32 0, i32 0
  %65 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i32 0, i32 0
  %66 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %60, i64 512, i8* %61, i32 %62, i32 %63, i8* %64, i8* %65) #6
  %67 = sext i32 %66 to i64
  store i64 %67, i64* %15, align 8
  %68 = load %struct.buffer*, %struct.buffer** %5, align 8
  %69 = load i64, i64* %15, align 8
  %70 = load i64, i64* %14, align 8
  %71 = add i64 %69, %70
  %72 = load i64, i64* %6, align 8
  %73 = call i32 @brealloc(%struct.buffer* %68, i64 %71, i64 %72)
  %74 = load %struct.buffer*, %struct.buffer** %5, align 8
  %75 = getelementptr inbounds %struct.buffer, %struct.buffer* %74, i32 0, i32 3
  %76 = load i8*, i8** %75, align 8
  %77 = load i64, i64* %15, align 8
  %78 = getelementptr inbounds i8, i8* %76, i64 %77
  %79 = load %struct.buffer*, %struct.buffer** %5, align 8
  %80 = getelementptr inbounds %struct.buffer, %struct.buffer* %79, i32 0, i32 3
  %81 = load i8*, i8** %80, align 8
  %82 = load i64, i64* %14, align 8
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %78, i8* align 1 %81, i64 %82, i1 false)
  %83 = load %struct.buffer*, %struct.buffer** %5, align 8
  %84 = getelementptr inbounds %struct.buffer, %struct.buffer* %83, i32 0, i32 3
  %85 = load i8*, i8** %84, align 8
  %86 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i32 0, i32 0
  %87 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %86, i64 %87, i1 false)
  %88 = load i64, i64* %15, align 8
  %89 = load i64, i64* %14, align 8
  %90 = add i64 %88, %89
  %91 = load %struct.buffer*, %struct.buffer** %5, align 8
  %92 = getelementptr inbounds %struct.buffer, %struct.buffer* %91, i32 0, i32 1
  store i64 %90, i64* %92, align 8
  %93 = load %struct.buffer*, %struct.buffer** %5, align 8
  %94 = getelementptr inbounds %struct.buffer, %struct.buffer* %93, i32 0, i32 1
  %95 = load i64, i64* %94, align 8
  %96 = trunc i64 %95 to i32
  store i32 %96, i32* %4, align 4
  br label %97

97:                                               ; preds = %45, %23
  %98 = load i32, i32* %4, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @deobfs_http_header(%struct.buffer* %0, i64 %1, %struct.obfs* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.buffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.obfs*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.buffer* %0, %struct.buffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store %struct.obfs* %2, %struct.obfs** %7, align 8
  %11 = load %struct.obfs*, %struct.obfs** %7, align 8
  %12 = icmp eq %struct.obfs* %11, null
  br i1 %12, label %18, label %13

13:                                               ; preds = %3
  %14 = load %struct.obfs*, %struct.obfs** %7, align 8
  %15 = getelementptr inbounds %struct.obfs, %struct.obfs* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %19

18:                                               ; preds = %13, %3
  store i32 0, i32* %4, align 4
  br label %84

19:                                               ; preds = %13
  %20 = load %struct.buffer*, %struct.buffer** %5, align 8
  %21 = getelementptr inbounds %struct.buffer, %struct.buffer* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %8, align 8
  %23 = load %struct.buffer*, %struct.buffer** %5, align 8
  %24 = getelementptr inbounds %struct.buffer, %struct.buffer* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  store i32 -1, i32* %10, align 4
  br label %27

27:                                               ; preds = %59, %19
  %28 = load i32, i32* %9, align 4
  %29 = icmp sge i32 %28, 4
  br i1 %29, label %30, label %64

30:                                               ; preds = %27
  %31 = load i8*, i8** %8, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 13
  br i1 %35, label %36, label %59

36:                                               ; preds = %30
  %37 = load i8*, i8** %8, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 10
  br i1 %41, label %42, label %59

42:                                               ; preds = %36
  %43 = load i8*, i8** %8, align 8
  %44 = getelementptr inbounds i8, i8* %43, i64 2
  %45 = load i8, i8* %44, align 1
  %46 = sext i8 %45 to i32
  %47 = icmp eq i32 %46, 13
  br i1 %47, label %48, label %59

48:                                               ; preds = %42
  %49 = load i8*, i8** %8, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 3
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = icmp eq i32 %52, 10
  br i1 %53, label %54, label %59

54:                                               ; preds = %48
  %55 = load i32, i32* %9, align 4
  %56 = sub nsw i32 %55, 4
  store i32 %56, i32* %9, align 4
  %57 = load i8*, i8** %8, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 4
  store i8* %58, i8** %8, align 8
  store i32 0, i32* %10, align 4
  br label %64

59:                                               ; preds = %48, %42, %36, %30
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, -1
  store i32 %61, i32* %9, align 4
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %8, align 8
  br label %27

64:                                               ; preds = %54, %27
  %65 = load i32, i32* %10, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %82, label %67

67:                                               ; preds = %64
  %68 = load %struct.buffer*, %struct.buffer** %5, align 8
  %69 = getelementptr inbounds %struct.buffer, %struct.buffer* %68, i32 0, i32 3
  %70 = load i8*, i8** %69, align 8
  %71 = load i8*, i8** %8, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  call void @llvm.memmove.p0i8.p0i8.i64(i8* align 1 %70, i8* align 1 %71, i64 %73, i1 false)
  %74 = load i32, i32* %9, align 4
  %75 = sext i32 %74 to i64
  %76 = load %struct.buffer*, %struct.buffer** %5, align 8
  %77 = getelementptr inbounds %struct.buffer, %struct.buffer* %76, i32 0, i32 1
  store i64 %75, i64* %77, align 8
  %78 = load %struct.obfs*, %struct.obfs** %7, align 8
  %79 = getelementptr inbounds %struct.obfs, %struct.obfs* %78, i32 0, i32 1
  %80 = load i32, i32* %79, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %79, align 4
  br label %82

82:                                               ; preds = %67, %64
  %83 = load i32, i32* %10, align 4
  store i32 %83, i32* %4, align 4
  br label %84

84:                                               ; preds = %82, %18
  %85 = load i32, i32* %4, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_http_header(%struct.buffer* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.buffer*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.buffer* %0, %struct.buffer** %3, align 8
  %11 = load %struct.buffer*, %struct.buffer** %3, align 8
  %12 = getelementptr inbounds %struct.buffer, %struct.buffer* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %4, align 8
  %14 = load %struct.buffer*, %struct.buffer** %3, align 8
  %15 = getelementptr inbounds %struct.buffer, %struct.buffer* %14, i32 0, i32 1
  %16 = load i64, i64* %15, align 8
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %5, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp slt i32 %18, 4
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %101

21:                                               ; preds = %1
  %22 = load i8*, i8** %4, align 8
  %23 = call i32 @strncasecmp(i8* %22, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3) #7
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  store i32 -2, i32* %2, align 4
  br label %101

26:                                               ; preds = %21
  %27 = load i8*, i8** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call i32 @get_header(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8* %27, i32 %28, i8** %6)
  store i32 %29, i32* %7, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %26
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  store i32 -1, i32* %2, align 4
  br label %101

36:                                               ; preds = %32
  store i32 -2, i32* %2, align 4
  br label %101

37:                                               ; preds = %26
  %38 = load i8*, i8** %6, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = call i32 @strncmp(i8* %38, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i64 %40) #7
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  %44 = load i8*, i8** %6, align 8
  call void @free(i8* %44) #6
  store i32 -2, i32* %2, align 4
  br label %101

45:                                               ; preds = %37
  %46 = load i8*, i8** %6, align 8
  call void @free(i8* %46) #6
  br label %47

47:                                               ; preds = %45
  %48 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %49 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = icmp ne i8* %50, null
  br i1 %51, label %52, label %100

52:                                               ; preds = %47
  %53 = load i8*, i8** %4, align 8
  %54 = load i32, i32* %5, align 4
  %55 = call i32 @get_header(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0), i8* %53, i32 %54, i8** %8)
  store i32 %55, i32* %10, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp slt i32 %56, 0
  br i1 %57, label %58, label %63

58:                                               ; preds = %52
  %59 = load i32, i32* %10, align 4
  %60 = icmp eq i32 %59, -1
  br i1 %60, label %61, label %62

61:                                               ; preds = %58
  store i32 -1, i32* %2, align 4
  br label %101

62:                                               ; preds = %58
  store i32 -2, i32* %2, align 4
  br label %101

63:                                               ; preds = %52
  %64 = load i32, i32* %10, align 4
  %65 = sub nsw i32 %64, 1
  store i32 %65, i32* %9, align 4
  br label %66

66:                                               ; preds = %84, %63
  %67 = load i32, i32* %9, align 4
  %68 = icmp sge i32 %67, 0
  br i1 %68, label %69, label %87

69:                                               ; preds = %66
  %70 = load i8*, i8** %8, align 8
  %71 = load i32, i32* %9, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8, i8* %70, i64 %72
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 58
  br i1 %76, label %77, label %83

77:                                               ; preds = %69
  %78 = load i8*, i8** %8, align 8
  %79 = load i32, i32* %9, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds i8, i8* %78, i64 %80
  store i8 0, i8* %81, align 1
  %82 = load i32, i32* %9, align 4
  store i32 %82, i32* %10, align 4
  br label %87

83:                                               ; preds = %69
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* %9, align 4
  %86 = add nsw i32 %85, -1
  store i32 %86, i32* %9, align 4
  br label %66

87:                                               ; preds = %77, %66
  store i32 -2, i32* %10, align 4
  %88 = load i8*, i8** %8, align 8
  %89 = load %struct.obfs_para*, %struct.obfs_para** @obfs_http, align 8
  %90 = getelementptr inbounds %struct.obfs_para, %struct.obfs_para* %89, i32 0, i32 1
  %91 = load i8*, i8** %90, align 8
  %92 = load i32, i32* %10, align 4
  %93 = sext i32 %92 to i64
  %94 = call i32 @strncasecmp(i8* %88, i8* %91, i64 %93) #7
  %95 = icmp eq i32 %94, 0
  br i1 %95, label %96, label %97

96:                                               ; preds = %87
  store i32 0, i32* %10, align 4
  br label %97

97:                                               ; preds = %96, %87
  %98 = load i8*, i8** %8, align 8
  call void @free(i8* %98) #6
  %99 = load i32, i32* %10, align 4
  store i32 %99, i32* %2, align 4
  br label %101

100:                                              ; preds = %47
  store i32 0, i32* %2, align 4
  br label %101

101:                                              ; preds = %100, %97, %62, %61, %43, %36, %35, %25, %20
  %102 = load i32, i32* %2, align 4
  ret i32 %102
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @disable_http(%struct.obfs* %0) #0 {
  %2 = alloca %struct.obfs*, align 8
  store %struct.obfs* %0, %struct.obfs** %2, align 8
  %3 = load %struct.obfs*, %struct.obfs** %2, align 8
  %4 = getelementptr inbounds %struct.obfs, %struct.obfs* %3, i32 0, i32 0
  store i32 -1, i32* %4, align 8
  %5 = load %struct.obfs*, %struct.obfs** %2, align 8
  %6 = getelementptr inbounds %struct.obfs, %struct.obfs* %5, i32 0, i32 1
  store i32 -1, i32* %6, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @is_enable_http(%struct.obfs* %0) #0 {
  %2 = alloca %struct.obfs*, align 8
  store %struct.obfs* %0, %struct.obfs** %2, align 8
  %3 = load %struct.obfs*, %struct.obfs** %2, align 8
  %4 = getelementptr inbounds %struct.obfs, %struct.obfs* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = icmp ne i32 %5, -1
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.obfs*, %struct.obfs** %2, align 8
  %9 = getelementptr inbounds %struct.obfs, %struct.obfs* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp ne i32 %10, -1
  br label %12

12:                                               ; preds = %7, %1
  %13 = phi i1 [ false, %1 ], [ %11, %7 ]
  %14 = zext i1 %13 to i32
  ret i32 %14
}

; Function Attrs: nounwind
declare i32 @rand() #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @rand_bytes(i8*, i32) #2

declare i8* @base64_encode(i8*, i32, i8*, i32) #2

declare i32 @brealloc(%struct.buffer*, i64, i64) #2

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind
declare i64 @strftime(i8*, i64, i8*, %struct.tm*) #1

; Function Attrs: nounwind readonly
declare i32 @strncasecmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_header(i8* %0, i8* %1, i32 %2, i8** %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8** %3, i8*** %9, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i64 @strlen(i8* %12) #7
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %11, align 4
  br label %15

15:                                               ; preds = %88, %4
  %16 = call i32 @next_header(i8** %7, i32* %8)
  store i32 %16, i32* %10, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %89

18:                                               ; preds = %15
  %19 = load i32, i32* %10, align 4
  %20 = load i32, i32* %11, align 4
  %21 = icmp sgt i32 %19, %20
  br i1 %21, label %22, label %88

22:                                               ; preds = %18
  %23 = load i8*, i8** %6, align 8
  %24 = load i8*, i8** %7, align 8
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = call i32 @strncasecmp(i8* %23, i8* %24, i64 %26) #7
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %88

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %51, %29
  %31 = load i32, i32* %11, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp slt i32 %31, %32
  br i1 %33, label %34, label %49

34:                                               ; preds = %30
  %35 = call i16** @__ctype_b_loc() #8
  %36 = load i16*, i16** %35, align 8
  %37 = load i8*, i8** %7, align 8
  %38 = load i32, i32* %11, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = zext i8 %41 to i32
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %36, i64 %43
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = and i32 %46, 1
  %48 = icmp ne i32 %47, 0
  br label %49

49:                                               ; preds = %34, %30
  %50 = phi i1 [ false, %30 ], [ %48, %34 ]
  br i1 %50, label %51, label %54

51:                                               ; preds = %49
  %52 = load i32, i32* %11, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %11, align 4
  br label %30

54:                                               ; preds = %49
  %55 = load i32, i32* %10, align 4
  %56 = load i32, i32* %11, align 4
  %57 = sub nsw i32 %55, %56
  %58 = add nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = call noalias i8* @malloc(i64 %59) #6
  %61 = load i8**, i8*** %9, align 8
  store i8* %60, i8** %61, align 8
  %62 = load i8**, i8*** %9, align 8
  %63 = load i8*, i8** %62, align 8
  %64 = icmp eq i8* %63, null
  br i1 %64, label %65, label %66

65:                                               ; preds = %54
  store i32 -4, i32* %5, align 4
  br label %94

66:                                               ; preds = %54
  %67 = load i8**, i8*** %9, align 8
  %68 = load i8*, i8** %67, align 8
  %69 = load i8*, i8** %7, align 8
  %70 = load i32, i32* %11, align 4
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %11, align 4
  %75 = sub nsw i32 %73, %74
  %76 = sext i32 %75 to i64
  %77 = call i8* @strncpy(i8* %68, i8* %72, i64 %76) #6
  %78 = load i8**, i8*** %9, align 8
  %79 = load i8*, i8** %78, align 8
  %80 = load i32, i32* %10, align 4
  %81 = load i32, i32* %11, align 4
  %82 = sub nsw i32 %80, %81
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8, i8* %79, i64 %83
  store i8 0, i8* %84, align 1
  %85 = load i32, i32* %10, align 4
  %86 = load i32, i32* %11, align 4
  %87 = sub nsw i32 %85, %86
  store i32 %87, i32* %5, align 4
  br label %94

88:                                               ; preds = %22, %18
  br label %15

89:                                               ; preds = %15
  %90 = load i32, i32* %8, align 4
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %89
  store i32 -1, i32* %5, align 4
  br label %94

93:                                               ; preds = %89
  store i32 -2, i32* %5, align 4
  br label %94

94:                                               ; preds = %93, %92, %66, %65
  %95 = load i32, i32* %5, align 4
  ret i32 %95
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @next_header(i8** %0, i32* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i8** %0, i8*** %3, align 8
  store i32* %1, i32** %4, align 8
  br label %6

6:                                                ; preds = %26, %2
  %7 = load i32*, i32** %4, align 8
  %8 = load i32, i32* %7, align 4
  %9 = icmp sgt i32 %8, 2
  br i1 %9, label %10, label %24

10:                                               ; preds = %6
  %11 = load i8**, i8*** %3, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = getelementptr inbounds i8, i8* %12, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp ne i32 %15, 13
  br i1 %16, label %17, label %24

17:                                               ; preds = %10
  %18 = load i8**, i8*** %3, align 8
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 10
  br label %24

24:                                               ; preds = %17, %10, %6
  %25 = phi i1 [ false, %10 ], [ false, %6 ], [ %23, %17 ]
  br i1 %25, label %26, label %33

26:                                               ; preds = %24
  %27 = load i32*, i32** %4, align 8
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %27, align 4
  %30 = load i8**, i8*** %3, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i32 1
  store i8* %32, i8** %30, align 8
  br label %6

33:                                               ; preds = %24
  %34 = load i8**, i8*** %3, align 8
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  store i8* %36, i8** %34, align 8
  %37 = load i32*, i32** %4, align 8
  %38 = load i32, i32* %37, align 4
  %39 = sub nsw i32 %38, 2
  store i32 %39, i32* %37, align 4
  store i32 0, i32* %5, align 4
  br label %40

40:                                               ; preds = %67, %33
  %41 = load i32*, i32** %4, align 8
  %42 = load i32, i32* %41, align 4
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  %45 = icmp sgt i32 %42, %44
  br i1 %45, label %46, label %65

46:                                               ; preds = %40
  %47 = load i8**, i8*** %3, align 8
  %48 = load i8*, i8** %47, align 8
  %49 = load i32, i32* %5, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8, i8* %48, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = sext i8 %52 to i32
  %54 = icmp ne i32 %53, 13
  br i1 %54, label %55, label %65

55:                                               ; preds = %46
  %56 = load i8**, i8*** %3, align 8
  %57 = load i8*, i8** %56, align 8
  %58 = load i32, i32* %5, align 4
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %57, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = sext i8 %62 to i32
  %64 = icmp ne i32 %63, 10
  br label %65

65:                                               ; preds = %55, %46, %40
  %66 = phi i1 [ false, %46 ], [ false, %40 ], [ %64, %55 ]
  br i1 %66, label %67, label %70

67:                                               ; preds = %65
  %68 = load i32, i32* %5, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %5, align 4
  br label %40

70:                                               ; preds = %65
  %71 = load i32, i32* %5, align 4
  ret i32 %71
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #4

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memmove.p0i8.p0i8.i64(i8* nocapture, i8* nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
