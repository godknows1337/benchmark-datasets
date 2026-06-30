; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40212.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.strm_queue = type opaque
%struct.strm_worker = type { i64 }
%struct.strm_task = type { i32 (%struct.strm_stream*, i64)*, i64 }
%struct.strm_stream = type { i32, i32, i32, {}*, {}*, i8*, %struct.strm_stream*, %struct.strm_stream**, i64, i64, %struct.node_error*, i32, %struct.strm_queue*, i32 }
%struct.node_error = type opaque

@strm_event_loop_started = global i32 0, align 4
@prod_queue = internal global %struct.strm_queue* null, align 8
@queue = internal global %struct.strm_queue* null, align 8
@.str = private unnamed_addr constant [27 x i8] c"src->mode != strm_consumer\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.strm_stream_connect = private unnamed_addr constant [54 x i8] c"int strm_stream_connect(strm_stream *, strm_stream *)\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"dst->mode != strm_producer\00", align 1
@stream_count = internal global i32 0, align 4
@workers = common global %struct.strm_worker* null, align 8
@worker_max = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [16 x i8] c"STRM_WORKER_MAX\00", align 1
@strm_option_verbose = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.strm_task* @strm_task_new(i32 (%struct.strm_stream*, i64)* %0, i64 %1) #0 {
  %3 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.strm_task*, align 8
  store i32 (%struct.strm_stream*, i64)* %0, i32 (%struct.strm_stream*, i64)** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = call noalias i8* @malloc(i64 16) #5
  %7 = bitcast i8* %6 to %struct.strm_task*
  store %struct.strm_task* %7, %struct.strm_task** %5, align 8
  %8 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %3, align 8
  %9 = load %struct.strm_task*, %struct.strm_task** %5, align 8
  %10 = getelementptr inbounds %struct.strm_task, %struct.strm_task* %9, i32 0, i32 0
  store i32 (%struct.strm_stream*, i64)* %8, i32 (%struct.strm_stream*, i64)** %10, align 8
  %11 = load i64, i64* %4, align 8
  %12 = load %struct.strm_task*, %struct.strm_task** %5, align 8
  %13 = getelementptr inbounds %struct.strm_task, %struct.strm_task* %12, i32 0, i32 1
  store i64 %11, i64* %13, align 8
  %14 = load %struct.strm_task*, %struct.strm_task** %5, align 8
  ret %struct.strm_task* %14
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @strm_task_add(%struct.strm_stream* %0, %struct.strm_task* %1) #0 {
  %3 = alloca %struct.strm_stream*, align 8
  %4 = alloca %struct.strm_task*, align 8
  store %struct.strm_stream* %0, %struct.strm_stream** %3, align 8
  store %struct.strm_task* %1, %struct.strm_task** %4, align 8
  %5 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %6 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %5, i32 0, i32 12
  %7 = load %struct.strm_queue*, %struct.strm_queue** %6, align 8
  %8 = load %struct.strm_task*, %struct.strm_task** %4, align 8
  %9 = bitcast %struct.strm_task* %8 to i8*
  %10 = call i32 @strm_queue_add(%struct.strm_queue* %7, i8* %9)
  %11 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %12 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %11, i32 0, i32 2
  %13 = load i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %20

15:                                               ; preds = %2
  %16 = load %struct.strm_queue*, %struct.strm_queue** @prod_queue, align 8
  %17 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %18 = bitcast %struct.strm_stream* %17 to i8*
  %19 = call i32 @strm_queue_add(%struct.strm_queue* %16, i8* %18)
  br label %25

20:                                               ; preds = %2
  %21 = load %struct.strm_queue*, %struct.strm_queue** @queue, align 8
  %22 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %23 = bitcast %struct.strm_stream* %22 to i8*
  %24 = call i32 @strm_queue_add(%struct.strm_queue* %21, i8* %23)
  br label %25

25:                                               ; preds = %20, %15
  ret void
}

declare i32 @strm_queue_add(%struct.strm_queue*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @strm_task_push(%struct.strm_stream* %0, i32 (%struct.strm_stream*, i64)* %1, i64 %2) #0 {
  %4 = alloca %struct.strm_stream*, align 8
  %5 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %6 = alloca i64, align 8
  store %struct.strm_stream* %0, %struct.strm_stream** %4, align 8
  store i32 (%struct.strm_stream*, i64)* %1, i32 (%struct.strm_stream*, i64)** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %8 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %7, i32 0, i32 2
  %9 = load i32, i32* %8, align 8
  %10 = icmp eq i32 %9, 4
  br i1 %10, label %16, label %11

11:                                               ; preds = %3
  %12 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %13 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 3
  br i1 %15, label %16, label %17

16:                                               ; preds = %11, %3
  br label %22

17:                                               ; preds = %11
  %18 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %19 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %5, align 8
  %20 = load i64, i64* %6, align 8
  %21 = call %struct.strm_task* @strm_task_new(i32 (%struct.strm_stream*, i64)* %19, i64 %20)
  call void @strm_task_add(%struct.strm_stream* %18, %struct.strm_task* %21)
  br label %22

22:                                               ; preds = %17, %16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @strm_emit(%struct.strm_stream* %0, i64 %1, i32 (%struct.strm_stream*, i64)* %2) #0 {
  %4 = alloca %struct.strm_stream*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.strm_stream* %0, %struct.strm_stream** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 (%struct.strm_stream*, i64)* %2, i32 (%struct.strm_stream*, i64)** %6, align 8
  %10 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %11 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %10, i32 0, i32 2
  %12 = load i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 3
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  br label %132

15:                                               ; preds = %3
  %16 = load i64, i64* %5, align 8
  %17 = call i32 @strm_nil_p(i64 %16)
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %124, label %19

19:                                               ; preds = %15
  %20 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %21 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %20, i32 0, i32 6
  %22 = load %struct.strm_stream*, %struct.strm_stream** %21, align 8
  %23 = icmp ne %struct.strm_stream* %22, null
  br i1 %23, label %24, label %45

24:                                               ; preds = %19
  %25 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %26 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %25, i32 0, i32 6
  %27 = load %struct.strm_stream*, %struct.strm_stream** %26, align 8
  %28 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %29 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %28, i32 0, i32 6
  %30 = load %struct.strm_stream*, %struct.strm_stream** %29, align 8
  %31 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %30, i32 0, i32 3
  %32 = bitcast {}** %31 to i32 (%struct.strm_stream*, i64)**
  %33 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %32, align 8
  %34 = load i64, i64* %5, align 8
  call void @strm_task_push(%struct.strm_stream* %27, i32 (%struct.strm_stream*, i64)* %33, i64 %34)
  %35 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %36 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %35, i32 0, i32 6
  %37 = load %struct.strm_stream*, %struct.strm_stream** %36, align 8
  %38 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = icmp eq i32 %39, 4
  br i1 %40, label %41, label %44

41:                                               ; preds = %24
  %42 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %43 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %42, i32 0, i32 6
  store %struct.strm_stream* null, %struct.strm_stream** %43, align 8
  br label %44

44:                                               ; preds = %41, %24
  br label %45

45:                                               ; preds = %44, %19
  %46 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %47 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %46, i32 0, i32 7
  %48 = load %struct.strm_stream**, %struct.strm_stream*** %47, align 8
  %49 = icmp ne %struct.strm_stream** %48, null
  br i1 %49, label %50, label %81

50:                                               ; preds = %45
  store i32 0, i32* %7, align 4
  br label %51

51:                                               ; preds = %77, %50
  %52 = load i32, i32* %7, align 4
  %53 = sext i32 %52 to i64
  %54 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %55 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %54, i32 0, i32 8
  %56 = load i64, i64* %55, align 8
  %57 = icmp ult i64 %53, %56
  br i1 %57, label %58, label %80

58:                                               ; preds = %51
  %59 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %60 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %59, i32 0, i32 7
  %61 = load %struct.strm_stream**, %struct.strm_stream*** %60, align 8
  %62 = load i32, i32* %7, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.strm_stream*, %struct.strm_stream** %61, i64 %63
  %65 = load %struct.strm_stream*, %struct.strm_stream** %64, align 8
  %66 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %67 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %66, i32 0, i32 7
  %68 = load %struct.strm_stream**, %struct.strm_stream*** %67, align 8
  %69 = load i32, i32* %7, align 4
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds %struct.strm_stream*, %struct.strm_stream** %68, i64 %70
  %72 = load %struct.strm_stream*, %struct.strm_stream** %71, align 8
  %73 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %72, i32 0, i32 3
  %74 = bitcast {}** %73 to i32 (%struct.strm_stream*, i64)**
  %75 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %74, align 8
  %76 = load i64, i64* %5, align 8
  call void @strm_task_push(%struct.strm_stream* %65, i32 (%struct.strm_stream*, i64)* %75, i64 %76)
  br label %77

77:                                               ; preds = %58
  %78 = load i32, i32* %7, align 4
  %79 = add nsw i32 %78, 1
  store i32 %79, i32* %7, align 4
  br label %51

80:                                               ; preds = %51
  br label %81

81:                                               ; preds = %80, %45
  %82 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %83 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %82, i32 0, i32 6
  %84 = load %struct.strm_stream*, %struct.strm_stream** %83, align 8
  %85 = icmp eq %struct.strm_stream* %84, null
  br i1 %85, label %86, label %123

86:                                               ; preds = %81
  store i32 1, i32* %8, align 4
  %87 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %88 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %87, i32 0, i32 7
  %89 = load %struct.strm_stream**, %struct.strm_stream*** %88, align 8
  %90 = icmp ne %struct.strm_stream** %89, null
  br i1 %90, label %91, label %116

91:                                               ; preds = %86
  store i32 0, i32* %9, align 4
  br label %92

92:                                               ; preds = %112, %91
  %93 = load i32, i32* %9, align 4
  %94 = sext i32 %93 to i64
  %95 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %96 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %95, i32 0, i32 8
  %97 = load i64, i64* %96, align 8
  %98 = icmp ult i64 %94, %97
  br i1 %98, label %99, label %115

99:                                               ; preds = %92
  %100 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %101 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %100, i32 0, i32 7
  %102 = load %struct.strm_stream**, %struct.strm_stream*** %101, align 8
  %103 = load i32, i32* %9, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.strm_stream*, %struct.strm_stream** %102, i64 %104
  %106 = load %struct.strm_stream*, %struct.strm_stream** %105, align 8
  %107 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %106, i32 0, i32 2
  %108 = load i32, i32* %107, align 8
  %109 = icmp ne i32 %108, 4
  br i1 %109, label %110, label %111

110:                                              ; preds = %99
  store i32 0, i32* %8, align 4
  br label %115

111:                                              ; preds = %99
  br label %112

112:                                              ; preds = %111
  %113 = load i32, i32* %9, align 4
  %114 = add nsw i32 %113, 1
  store i32 %114, i32* %9, align 4
  br label %92

115:                                              ; preds = %110, %92
  br label %116

116:                                              ; preds = %115, %86
  %117 = load i32, i32* %8, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %122

119:                                              ; preds = %116
  %120 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %121 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %120, i32 0, i32 2
  store i32 3, i32* %121, align 8
  br label %132

122:                                              ; preds = %116
  br label %123

123:                                              ; preds = %122, %81
  br label %124

124:                                              ; preds = %123, %15
  %125 = call i32 (...) @sched_yield()
  %126 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %6, align 8
  %127 = icmp ne i32 (%struct.strm_stream*, i64)* %126, null
  br i1 %127, label %128, label %132

128:                                              ; preds = %124
  %129 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %130 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %6, align 8
  %131 = call i64 @strm_nil_value()
  call void @strm_task_push(%struct.strm_stream* %129, i32 (%struct.strm_stream*, i64)* %130, i64 %131)
  br label %132

132:                                              ; preds = %128, %124, %119, %14
  ret void
}

declare i32 @strm_nil_p(i64) #2

declare i32 @sched_yield(...) #2

declare i64 @strm_nil_value() #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strm_stream_connect(%struct.strm_stream* %0, %struct.strm_stream* %1) #0 {
  %3 = alloca %struct.strm_stream*, align 8
  %4 = alloca %struct.strm_stream*, align 8
  store %struct.strm_stream* %0, %struct.strm_stream** %3, align 8
  store %struct.strm_stream* %1, %struct.strm_stream** %4, align 8
  %5 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %6 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %10

9:                                                ; preds = %2
  br label %12

10:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 439, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.strm_stream_connect, i32 0, i32 0)) #6
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  %13 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %14 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %13, i32 0, i32 2
  %15 = load i32, i32* %14, align 8
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %20

18:                                               ; preds = %12
  call void @__assert_fail(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 440, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @__PRETTY_FUNCTION__.strm_stream_connect, i32 0, i32 0)) #6
  unreachable

19:                                               ; No predecessors!
  br label %20

20:                                               ; preds = %19, %17
  %21 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %22 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %21, i32 0, i32 6
  %23 = load %struct.strm_stream*, %struct.strm_stream** %22, align 8
  %24 = icmp eq %struct.strm_stream* %23, null
  br i1 %24, label %25, label %29

25:                                               ; preds = %20
  %26 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %27 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %28 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %27, i32 0, i32 6
  store %struct.strm_stream* %26, %struct.strm_stream** %28, align 8
  br label %67

29:                                               ; preds = %20
  %30 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %31 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %30, i32 0, i32 8
  %32 = load i64, i64* %31, align 8
  %33 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %34 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %33, i32 0, i32 9
  %35 = load i64, i64* %34, align 8
  %36 = icmp ule i64 %32, %35
  br i1 %36, label %37, label %57

37:                                               ; preds = %29
  %38 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %39 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %38, i32 0, i32 9
  %40 = load i64, i64* %39, align 8
  %41 = mul i64 %40, 2
  %42 = add i64 %41, 2
  %43 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %44 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %43, i32 0, i32 9
  store i64 %42, i64* %44, align 8
  %45 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %46 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %45, i32 0, i32 7
  %47 = load %struct.strm_stream**, %struct.strm_stream*** %46, align 8
  %48 = bitcast %struct.strm_stream** %47 to i8*
  %49 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %50 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %49, i32 0, i32 9
  %51 = load i64, i64* %50, align 8
  %52 = mul i64 8, %51
  %53 = call i8* @realloc(i8* %48, i64 %52) #5
  %54 = bitcast i8* %53 to %struct.strm_stream**
  %55 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %56 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %55, i32 0, i32 7
  store %struct.strm_stream** %54, %struct.strm_stream*** %56, align 8
  br label %57

57:                                               ; preds = %37, %29
  %58 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %59 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %60 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %59, i32 0, i32 7
  %61 = load %struct.strm_stream**, %struct.strm_stream*** %60, align 8
  %62 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %63 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %62, i32 0, i32 8
  %64 = load i64, i64* %63, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %63, align 8
  %66 = getelementptr inbounds %struct.strm_stream*, %struct.strm_stream** %61, i64 %64
  store %struct.strm_stream* %58, %struct.strm_stream** %66, align 8
  br label %67

67:                                               ; preds = %57, %25
  %68 = load %struct.strm_stream*, %struct.strm_stream** %4, align 8
  %69 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %68, i32 0, i32 11
  %70 = atomicrmw add i32* %69, i32 1 seq_cst
  %71 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %72 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %71, i32 0, i32 2
  %73 = load i32, i32* %72, align 8
  %74 = icmp eq i32 %73, 0
  br i1 %74, label %75, label %82

75:                                               ; preds = %67
  call void @task_init()
  %76 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %77 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %78 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %77, i32 0, i32 3
  %79 = bitcast {}** %78 to i32 (%struct.strm_stream*, i64)**
  %80 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %79, align 8
  %81 = call i64 @strm_nil_value()
  call void @strm_task_push(%struct.strm_stream* %76, i32 (%struct.strm_stream*, i64)* %80, i64 %81)
  br label %82

82:                                               ; preds = %75, %67
  ret i32 0
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @strm_loop() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @stream_count, align 4
  %3 = icmp eq i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %13

5:                                                ; preds = %0
  call void @task_init()
  br label %6

6:                                                ; preds = %11, %5
  %7 = call i32 (...) @sched_yield()
  %8 = load i32, i32* @stream_count, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  br label %12

11:                                               ; preds = %6
  br label %6

12:                                               ; preds = %10
  store i32 0, i32* %1, align 4
  br label %13

13:                                               ; preds = %12, %4
  %14 = load i32, i32* %1, align 4
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.strm_stream* @strm_stream_new(i32 %0, i32 (%struct.strm_stream*, i64)* %1, i32 (%struct.strm_stream*, i64)* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %7 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.strm_stream*, align 8
  store i32 %0, i32* %5, align 4
  store i32 (%struct.strm_stream*, i64)* %1, i32 (%struct.strm_stream*, i64)** %6, align 8
  store i32 (%struct.strm_stream*, i64)* %2, i32 (%struct.strm_stream*, i64)** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = call noalias i8* @malloc(i64 104) #5
  %11 = bitcast i8* %10 to %struct.strm_stream*
  store %struct.strm_stream* %11, %struct.strm_stream** %9, align 8
  %12 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %13 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %12, i32 0, i32 0
  store i32 0, i32* %13, align 8
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %16 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %15, i32 0, i32 2
  store i32 %14, i32* %16, align 8
  %17 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %6, align 8
  %18 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %19 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %18, i32 0, i32 3
  %20 = bitcast {}** %19 to i32 (%struct.strm_stream*, i64)**
  store i32 (%struct.strm_stream*, i64)* %17, i32 (%struct.strm_stream*, i64)** %20, align 8
  %21 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %7, align 8
  %22 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %23 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %22, i32 0, i32 4
  %24 = bitcast {}** %23 to i32 (%struct.strm_stream*, i64)**
  store i32 (%struct.strm_stream*, i64)* %21, i32 (%struct.strm_stream*, i64)** %24, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %27 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %26, i32 0, i32 5
  store i8* %25, i8** %27, align 8
  %28 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %29 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %28, i32 0, i32 6
  store %struct.strm_stream* null, %struct.strm_stream** %29, align 8
  %30 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %31 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %30, i32 0, i32 7
  store %struct.strm_stream** null, %struct.strm_stream*** %31, align 8
  %32 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %33 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %32, i32 0, i32 8
  store i64 0, i64* %33, align 8
  %34 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %35 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %34, i32 0, i32 9
  store i64 0, i64* %35, align 8
  %36 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %37 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %36, i32 0, i32 1
  store i32 0, i32* %37, align 4
  %38 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %39 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %38, i32 0, i32 10
  store %struct.node_error* null, %struct.node_error** %39, align 8
  %40 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %41 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %40, i32 0, i32 11
  store i32 0, i32* %41, align 8
  %42 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %43 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %42, i32 0, i32 13
  store i32 0, i32* %43, align 8
  %44 = call %struct.strm_queue* (...) @strm_queue_new()
  %45 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  %46 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %45, i32 0, i32 12
  store %struct.strm_queue* %44, %struct.strm_queue** %46, align 8
  %47 = atomicrmw add i32* @stream_count, i32 1 seq_cst
  %48 = load %struct.strm_stream*, %struct.strm_stream** %9, align 8
  ret %struct.strm_stream* %48
}

declare %struct.strm_queue* @strm_queue_new(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @strm_stream_close(%struct.strm_stream* %0) #0 {
  %2 = alloca %struct.strm_stream*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.strm_stream* %0, %struct.strm_stream** %2, align 8
  %5 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %6 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %5, i32 0, i32 2
  %7 = load i32, i32* %6, align 8
  store i32 %7, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp eq i32 %8, 4
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %92

11:                                               ; preds = %1
  %12 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %13 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %12, i32 0, i32 11
  %14 = atomicrmw sub i32* %13, i32 1 seq_cst
  %15 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %16 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %15, i32 0, i32 11
  %17 = load i32, i32* %16, align 8
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %11
  br label %92

20:                                               ; preds = %11
  %21 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %22 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %21, i32 0, i32 2
  %23 = load i32, i32* %3, align 4
  %24 = cmpxchg i32* %22, i32 %23, i32 4 seq_cst seq_cst
  %25 = extractvalue { i32, i1 } %24, 1
  br i1 %25, label %27, label %26

26:                                               ; preds = %20
  br label %92

27:                                               ; preds = %20
  %28 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %29 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %28, i32 0, i32 4
  %30 = bitcast {}** %29 to i32 (%struct.strm_stream*, i64)**
  %31 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %30, align 8
  %32 = icmp ne i32 (%struct.strm_stream*, i64)* %31, null
  br i1 %32, label %33, label %44

33:                                               ; preds = %27
  %34 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %35 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %34, i32 0, i32 4
  %36 = bitcast {}** %35 to i32 (%struct.strm_stream*, i64)**
  %37 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %36, align 8
  %38 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %39 = call i64 @strm_nil_value()
  %40 = call i32 %37(%struct.strm_stream* %38, i64 %39)
  %41 = icmp eq i32 %40, 1
  br i1 %41, label %42, label %43

42:                                               ; preds = %33
  br label %92

43:                                               ; preds = %33
  br label %50

44:                                               ; preds = %27
  %45 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %46 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %45, i32 0, i32 5
  %47 = load i8*, i8** %46, align 8
  call void @free(i8* %47) #5
  %48 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %49 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %48, i32 0, i32 5
  store i8* null, i8** %49, align 8
  br label %50

50:                                               ; preds = %44, %43
  %51 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %52 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %51, i32 0, i32 6
  %53 = load %struct.strm_stream*, %struct.strm_stream** %52, align 8
  %54 = icmp ne %struct.strm_stream* %53, null
  br i1 %54, label %55, label %60

55:                                               ; preds = %50
  %56 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %57 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %56, i32 0, i32 6
  %58 = load %struct.strm_stream*, %struct.strm_stream** %57, align 8
  %59 = call i64 @strm_nil_value()
  call void @strm_task_push(%struct.strm_stream* %58, i32 (%struct.strm_stream*, i64)* bitcast (void (%struct.strm_stream*)* @strm_stream_close to i32 (%struct.strm_stream*, i64)*), i64 %59)
  br label %60

60:                                               ; preds = %55, %50
  %61 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %62 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %61, i32 0, i32 7
  %63 = load %struct.strm_stream**, %struct.strm_stream*** %62, align 8
  %64 = icmp ne %struct.strm_stream** %63, null
  br i1 %64, label %65, label %90

65:                                               ; preds = %60
  store i32 0, i32* %4, align 4
  br label %66

66:                                               ; preds = %82, %65
  %67 = load i32, i32* %4, align 4
  %68 = sext i32 %67 to i64
  %69 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %70 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %69, i32 0, i32 8
  %71 = load i64, i64* %70, align 8
  %72 = icmp ult i64 %68, %71
  br i1 %72, label %73, label %85

73:                                               ; preds = %66
  %74 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %75 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %74, i32 0, i32 7
  %76 = load %struct.strm_stream**, %struct.strm_stream*** %75, align 8
  %77 = load i32, i32* %4, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.strm_stream*, %struct.strm_stream** %76, i64 %78
  %80 = load %struct.strm_stream*, %struct.strm_stream** %79, align 8
  %81 = call i64 @strm_nil_value()
  call void @strm_task_push(%struct.strm_stream* %80, i32 (%struct.strm_stream*, i64)* bitcast (void (%struct.strm_stream*)* @strm_stream_close to i32 (%struct.strm_stream*, i64)*), i64 %81)
  br label %82

82:                                               ; preds = %73
  %83 = load i32, i32* %4, align 4
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %4, align 4
  br label %66

85:                                               ; preds = %66
  %86 = load %struct.strm_stream*, %struct.strm_stream** %2, align 8
  %87 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %86, i32 0, i32 7
  %88 = load %struct.strm_stream**, %struct.strm_stream*** %87, align 8
  %89 = bitcast %struct.strm_stream** %88 to i8*
  call void @free(i8* %89) #5
  br label %90

90:                                               ; preds = %85, %60
  %91 = atomicrmw sub i32* @stream_count, i32 1 seq_cst
  br label %92

92:                                               ; preds = %90, %42, %26, %19, %10
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_init() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct.strm_worker*, %struct.strm_worker** @workers, align 8
  %3 = icmp ne %struct.strm_worker* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  br label %32

5:                                                ; preds = %0
  store i32 1, i32* @strm_event_loop_started, align 4
  call void (...) @strm_init_io_loop()
  %6 = call %struct.strm_queue* (...) @strm_queue_new()
  store %struct.strm_queue* %6, %struct.strm_queue** @queue, align 8
  %7 = call %struct.strm_queue* (...) @strm_queue_new()
  store %struct.strm_queue* %7, %struct.strm_queue** @prod_queue, align 8
  %8 = call i32 @worker_count()
  store i32 %8, i32* @worker_max, align 4
  %9 = load i32, i32* @worker_max, align 4
  %10 = sext i32 %9 to i64
  %11 = mul i64 8, %10
  %12 = call noalias i8* @malloc(i64 %11) #5
  %13 = bitcast i8* %12 to %struct.strm_worker*
  store %struct.strm_worker* %13, %struct.strm_worker** @workers, align 8
  store i32 0, i32* %1, align 4
  br label %14

14:                                               ; preds = %29, %5
  %15 = load i32, i32* %1, align 4
  %16 = load i32, i32* @worker_max, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load %struct.strm_worker*, %struct.strm_worker** @workers, align 8
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.strm_worker, %struct.strm_worker* %19, i64 %21
  %23 = getelementptr inbounds %struct.strm_worker, %struct.strm_worker* %22, i32 0, i32 0
  %24 = load %struct.strm_worker*, %struct.strm_worker** @workers, align 8
  %25 = load i32, i32* %1, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct.strm_worker, %struct.strm_worker* %24, i64 %26
  %28 = call i32 (i64*, i8*, i8* (i8*)*, %struct.strm_worker*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, %struct.strm_worker*, ...)*)(i64* %23, i8* null, i8* (i8*)* @task_loop, %struct.strm_worker* %27)
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %1, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %1, align 4
  br label %14

32:                                               ; preds = %14, %4
  ret void
}

declare void @strm_init_io_loop(...) #2

declare i32 @pthread_create(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @task_loop(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.strm_stream*, align 8
  %4 = alloca %struct.strm_task*, align 8
  store i8* %0, i8** %2, align 8
  br label %5

5:                                                ; preds = %44, %1
  %6 = load %struct.strm_queue*, %struct.strm_queue** @queue, align 8
  %7 = call i8* @strm_queue_get(%struct.strm_queue* %6)
  %8 = bitcast i8* %7 to %struct.strm_stream*
  store %struct.strm_stream* %8, %struct.strm_stream** %3, align 8
  %9 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %10 = icmp ne %struct.strm_stream* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %5
  %12 = load %struct.strm_queue*, %struct.strm_queue** @prod_queue, align 8
  %13 = call i8* @strm_queue_get(%struct.strm_queue* %12)
  %14 = bitcast i8* %13 to %struct.strm_stream*
  store %struct.strm_stream* %14, %struct.strm_stream** %3, align 8
  br label %15

15:                                               ; preds = %11, %5
  %16 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %17 = icmp ne %struct.strm_stream* %16, null
  br i1 %17, label %18, label %40

18:                                               ; preds = %15
  %19 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %20 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %19, i32 0, i32 13
  %21 = cmpxchg i32* %20, i32 0, i32 1 seq_cst seq_cst
  %22 = extractvalue { i32, i1 } %21, 1
  br i1 %22, label %23, label %39

23:                                               ; preds = %18
  br label %24

24:                                               ; preds = %31, %23
  %25 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %26 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %25, i32 0, i32 12
  %27 = load %struct.strm_queue*, %struct.strm_queue** %26, align 8
  %28 = call i8* @strm_queue_get(%struct.strm_queue* %27)
  %29 = bitcast i8* %28 to %struct.strm_task*
  store %struct.strm_task* %29, %struct.strm_task** %4, align 8
  %30 = icmp ne %struct.strm_task* %29, null
  br i1 %30, label %31, label %34

31:                                               ; preds = %24
  %32 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %33 = load %struct.strm_task*, %struct.strm_task** %4, align 8
  call void @task_exec(%struct.strm_stream* %32, %struct.strm_task* %33)
  br label %24

34:                                               ; preds = %24
  %35 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %36 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %35, i32 0, i32 13
  %37 = cmpxchg i32* %36, i32 1, i32 0 seq_cst seq_cst
  %38 = extractvalue { i32, i1 } %37, 1
  br label %39

39:                                               ; preds = %34, %18
  br label %40

40:                                               ; preds = %39, %15
  %41 = load i32, i32* @stream_count, align 4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %40
  br label %45

44:                                               ; preds = %40
  br label %5

45:                                               ; preds = %43
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @worker_count() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = call i8* @getenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0)) #5
  store i8* %4, i8** %2, align 8
  %5 = load i8*, i8** %2, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %15

7:                                                ; preds = %0
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 @atoi(i8* %8) #7
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp sgt i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %7
  %13 = load i32, i32* %3, align 4
  store i32 %13, i32* %1, align 4
  br label %17

14:                                               ; preds = %7
  br label %15

15:                                               ; preds = %14, %0
  %16 = call i32 (...) @cpu_count()
  store i32 %16, i32* %1, align 4
  br label %17

17:                                               ; preds = %15, %12
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare i32 @cpu_count(...) #2

declare i8* @strm_queue_get(%struct.strm_queue*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_exec(%struct.strm_stream* %0, %struct.strm_task* %1) #0 {
  %3 = alloca %struct.strm_stream*, align 8
  %4 = alloca %struct.strm_task*, align 8
  %5 = alloca i32 (%struct.strm_stream*, i64)*, align 8
  %6 = alloca i64, align 8
  store %struct.strm_stream* %0, %struct.strm_stream** %3, align 8
  store %struct.strm_task* %1, %struct.strm_task** %4, align 8
  %7 = load %struct.strm_task*, %struct.strm_task** %4, align 8
  %8 = getelementptr inbounds %struct.strm_task, %struct.strm_task* %7, i32 0, i32 0
  %9 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %8, align 8
  store i32 (%struct.strm_stream*, i64)* %9, i32 (%struct.strm_stream*, i64)** %5, align 8
  %10 = load %struct.strm_task*, %struct.strm_task** %4, align 8
  %11 = getelementptr inbounds %struct.strm_task, %struct.strm_task* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  store i64 %12, i64* %6, align 8
  %13 = load %struct.strm_task*, %struct.strm_task** %4, align 8
  %14 = bitcast %struct.strm_task* %13 to i8*
  call void @free(i8* %14) #5
  %15 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %16 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 4
  br i1 %18, label %19, label %20

19:                                               ; preds = %2
  br label %39

20:                                               ; preds = %2
  %21 = load i32 (%struct.strm_stream*, i64)*, i32 (%struct.strm_stream*, i64)** %5, align 8
  %22 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %23 = load i64, i64* %6, align 8
  %24 = call i32 %21(%struct.strm_stream* %22, i64 %23)
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %32

26:                                               ; preds = %20
  %27 = load i32, i32* @strm_option_verbose, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  call void @strm_eprint(%struct.strm_stream* %30)
  br label %31

31:                                               ; preds = %29, %26
  br label %32

32:                                               ; preds = %31, %20
  %33 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  %34 = getelementptr inbounds %struct.strm_stream, %struct.strm_stream* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = icmp eq i32 %35, 3
  br i1 %36, label %37, label %39

37:                                               ; preds = %32
  %38 = load %struct.strm_stream*, %struct.strm_stream** %3, align 8
  call void @strm_stream_close(%struct.strm_stream* %38)
  br label %39

39:                                               ; preds = %37, %32, %19
  ret void
}

declare void @strm_eprint(%struct.strm_stream*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
