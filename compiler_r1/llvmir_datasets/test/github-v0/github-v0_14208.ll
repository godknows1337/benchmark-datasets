; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14208.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dyad_Stream = type opaque
%struct.dyad_Event = type { i32, i8*, %struct.dyad_Stream*, %struct.dyad_Stream*, i8*, i8*, i32 }
%struct.Client = type { %struct._IO_FILE* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"server error: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"GET %127s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [20 x i8] c"HTTP/1.1 200 OK\0D\0A\0D\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"..\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"bad request '%s'\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [16 x i8] c"not found '%s'\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"server listening: http://localhost:%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.dyad_Stream*, align 8
  store i32 0, i32* %1, align 4
  call void @dyad_init()
  %3 = call %struct.dyad_Stream* @dyad_newStream()
  store %struct.dyad_Stream* %3, %struct.dyad_Stream** %2, align 8
  %4 = load %struct.dyad_Stream*, %struct.dyad_Stream** %2, align 8
  call void @dyad_addListener(%struct.dyad_Stream* %4, i32 9, void (%struct.dyad_Event*)* @server_onError, i8* null)
  %5 = load %struct.dyad_Stream*, %struct.dyad_Stream** %2, align 8
  call void @dyad_addListener(%struct.dyad_Stream* %5, i32 2, void (%struct.dyad_Event*)* @server_onAccept, i8* null)
  %6 = load %struct.dyad_Stream*, %struct.dyad_Stream** %2, align 8
  call void @dyad_addListener(%struct.dyad_Stream* %6, i32 3, void (%struct.dyad_Event*)* @server_onListen, i8* null)
  %7 = load %struct.dyad_Stream*, %struct.dyad_Stream** %2, align 8
  %8 = call i32 @dyad_listen(%struct.dyad_Stream* %7, i32 8000)
  br label %9

9:                                                ; preds = %12, %0
  %10 = call i32 @dyad_getStreamCount()
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  call void @dyad_update()
  br label %9

13:                                               ; preds = %9
  call void @dyad_shutdown()
  ret i32 0
}

declare void @dyad_init() #1

declare %struct.dyad_Stream* @dyad_newStream() #1

declare void @dyad_addListener(%struct.dyad_Stream*, i32, void (%struct.dyad_Event*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @server_onError(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %3 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %4 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @server_onAccept(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  %3 = alloca %struct.Client*, align 8
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %4 = call noalias i8* @calloc(i64 1, i64 8) #4
  %5 = bitcast i8* %4 to %struct.Client*
  store %struct.Client* %5, %struct.Client** %3, align 8
  %6 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %7 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %6, i32 0, i32 3
  %8 = load %struct.dyad_Stream*, %struct.dyad_Stream** %7, align 8
  %9 = load %struct.Client*, %struct.Client** %3, align 8
  %10 = bitcast %struct.Client* %9 to i8*
  call void @dyad_addListener(%struct.dyad_Stream* %8, i32 8, void (%struct.dyad_Event*)* @client_onLine, i8* %10)
  %11 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %12 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %11, i32 0, i32 3
  %13 = load %struct.dyad_Stream*, %struct.dyad_Stream** %12, align 8
  %14 = load %struct.Client*, %struct.Client** %3, align 8
  %15 = bitcast %struct.Client* %14 to i8*
  call void @dyad_addListener(%struct.dyad_Stream* %13, i32 5, void (%struct.dyad_Event*)* @client_onClose, i8* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @server_onListen(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %3 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %4 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %3, i32 0, i32 2
  %5 = load %struct.dyad_Stream*, %struct.dyad_Stream** %4, align 8
  %6 = call i32 @dyad_getPort(%struct.dyad_Stream* %5)
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0), i32 %6)
  ret void
}

declare i32 @dyad_listen(%struct.dyad_Stream*, i32) #1

declare i32 @dyad_getStreamCount() #1

declare void @dyad_update() #1

declare void @dyad_shutdown() #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @client_onLine(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  %3 = alloca %struct.Client*, align 8
  %4 = alloca [128 x i8], align 16
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %5 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %6 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %5, i32 0, i32 1
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.Client*
  store %struct.Client* %8, %struct.Client** %3, align 8
  %9 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %10 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %9, i32 0, i32 5
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %13 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i8* %12) #4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %72

15:                                               ; preds = %1
  %16 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %17 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %16, i32 0, i32 2
  %18 = load %struct.dyad_Stream*, %struct.dyad_Stream** %17, align 8
  %19 = call i8* @dyad_getAddress(%struct.dyad_Stream* %18)
  %20 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %19, i8* %20)
  %22 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %23 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %22, i32 0, i32 2
  %24 = load %struct.dyad_Stream*, %struct.dyad_Stream** %23, align 8
  call void (%struct.dyad_Stream*, i8*, ...) @dyad_writef(%struct.dyad_Stream* %24, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.3, i32 0, i32 0))
  %25 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %26 = call i8* @strstr(i8* %25, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #5
  %27 = icmp ne i8* %26, null
  br i1 %27, label %33, label %28

28:                                               ; preds = %15
  %29 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i64 0, i64 1
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 47
  br i1 %32, label %33, label %41

33:                                               ; preds = %28, %15
  %34 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %35 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %34, i32 0, i32 2
  %36 = load %struct.dyad_Stream*, %struct.dyad_Stream** %35, align 8
  %37 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  call void (%struct.dyad_Stream*, i8*, ...) @dyad_writef(%struct.dyad_Stream* %36, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8* %37)
  %38 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %39 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %38, i32 0, i32 2
  %40 = load %struct.dyad_Stream*, %struct.dyad_Stream** %39, align 8
  call void @dyad_end(%struct.dyad_Stream* %40)
  br label %71

41:                                               ; preds = %28
  %42 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = call %struct._IO_FILE* @fopen(i8* %43, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  %45 = load %struct.Client*, %struct.Client** %3, align 8
  %46 = getelementptr inbounds %struct.Client, %struct.Client* %45, i32 0, i32 0
  store %struct._IO_FILE* %44, %struct._IO_FILE** %46, align 8
  %47 = load %struct.Client*, %struct.Client** %3, align 8
  %48 = getelementptr inbounds %struct.Client, %struct.Client* %47, i32 0, i32 0
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %48, align 8
  %50 = icmp ne %struct._IO_FILE* %49, null
  br i1 %50, label %51, label %62

51:                                               ; preds = %41
  %52 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %53 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %52, i32 0, i32 2
  %54 = load %struct.dyad_Stream*, %struct.dyad_Stream** %53, align 8
  %55 = load %struct.Client*, %struct.Client** %3, align 8
  %56 = bitcast %struct.Client* %55 to i8*
  call void @dyad_removeListener(%struct.dyad_Stream* %54, i32 8, void (%struct.dyad_Event*)* @client_onLine, i8* %56)
  %57 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %58 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %57, i32 0, i32 2
  %59 = load %struct.dyad_Stream*, %struct.dyad_Stream** %58, align 8
  %60 = load %struct.Client*, %struct.Client** %3, align 8
  %61 = bitcast %struct.Client* %60 to i8*
  call void @dyad_addListener(%struct.dyad_Stream* %59, i32 6, void (%struct.dyad_Event*)* @client_onReady, i8* %61)
  br label %70

62:                                               ; preds = %41
  %63 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %64 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %63, i32 0, i32 2
  %65 = load %struct.dyad_Stream*, %struct.dyad_Stream** %64, align 8
  %66 = getelementptr inbounds [128 x i8], [128 x i8]* %4, i32 0, i32 0
  call void (%struct.dyad_Stream*, i8*, ...) @dyad_writef(%struct.dyad_Stream* %65, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.7, i32 0, i32 0), i8* %66)
  %67 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %68 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %67, i32 0, i32 2
  %69 = load %struct.dyad_Stream*, %struct.dyad_Stream** %68, align 8
  call void @dyad_end(%struct.dyad_Stream* %69)
  br label %70

70:                                               ; preds = %62, %51
  br label %71

71:                                               ; preds = %70, %33
  br label %72

72:                                               ; preds = %71, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @client_onClose(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  %3 = alloca %struct.Client*, align 8
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %4 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %5 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %4, i32 0, i32 1
  %6 = load i8*, i8** %5, align 8
  %7 = bitcast i8* %6 to %struct.Client*
  store %struct.Client* %7, %struct.Client** %3, align 8
  %8 = load %struct.Client*, %struct.Client** %3, align 8
  %9 = getelementptr inbounds %struct.Client, %struct.Client* %8, i32 0, i32 0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %11 = icmp ne %struct._IO_FILE* %10, null
  br i1 %11, label %12, label %17

12:                                               ; preds = %1
  %13 = load %struct.Client*, %struct.Client** %3, align 8
  %14 = getelementptr inbounds %struct.Client, %struct.Client* %13, i32 0, i32 0
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %16 = call i32 @fclose(%struct._IO_FILE* %15)
  br label %17

17:                                               ; preds = %12, %1
  %18 = load %struct.Client*, %struct.Client** %3, align 8
  %19 = bitcast %struct.Client* %18 to i8*
  call void @free(i8* %19) #4
  ret void
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i8* @dyad_getAddress(%struct.dyad_Stream*) #1

declare void @dyad_writef(%struct.dyad_Stream*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #3

declare void @dyad_end(%struct.dyad_Stream*) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @dyad_removeListener(%struct.dyad_Stream*, i32, void (%struct.dyad_Event*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @client_onReady(%struct.dyad_Event* %0) #0 {
  %2 = alloca %struct.dyad_Event*, align 8
  %3 = alloca %struct.Client*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.dyad_Event* %0, %struct.dyad_Event** %2, align 8
  %6 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %7 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.Client*
  store %struct.Client* %9, %struct.Client** %3, align 8
  store i32 32000, i32* %5, align 4
  br label %10

10:                                               ; preds = %29, %1
  %11 = load i32, i32* %5, align 4
  %12 = add nsw i32 %11, -1
  store i32 %12, i32* %5, align 4
  %13 = icmp ne i32 %11, 0
  br i1 %13, label %14, label %30

14:                                               ; preds = %10
  %15 = load %struct.Client*, %struct.Client** %3, align 8
  %16 = getelementptr inbounds %struct.Client, %struct.Client* %15, i32 0, i32 0
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %18 = call i32 @fgetc(%struct._IO_FILE* %17)
  store i32 %18, i32* %4, align 4
  %19 = icmp ne i32 %18, -1
  br i1 %19, label %20, label %25

20:                                               ; preds = %14
  %21 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %22 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %21, i32 0, i32 2
  %23 = load %struct.dyad_Stream*, %struct.dyad_Stream** %22, align 8
  %24 = bitcast i32* %4 to i8*
  call void @dyad_write(%struct.dyad_Stream* %23, i8* %24, i32 1)
  br label %29

25:                                               ; preds = %14
  %26 = load %struct.dyad_Event*, %struct.dyad_Event** %2, align 8
  %27 = getelementptr inbounds %struct.dyad_Event, %struct.dyad_Event* %26, i32 0, i32 2
  %28 = load %struct.dyad_Stream*, %struct.dyad_Stream** %27, align 8
  call void @dyad_end(%struct.dyad_Stream* %28)
  br label %30

29:                                               ; preds = %20
  br label %10

30:                                               ; preds = %25, %10
  ret void
}

declare i32 @fgetc(%struct._IO_FILE*) #1

declare void @dyad_write(%struct.dyad_Stream*, i8*, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i32 @dyad_getPort(%struct.dyad_Stream*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
