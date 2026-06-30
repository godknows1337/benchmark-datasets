; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19382.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%union.anon.4 = type { [4 x i8*] }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"timers != NULL\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"0 == uv_timer_init(loop, timers + i)\00", align 1
@.str.4 = private unnamed_addr constant [54 x i8] c"0 == uv_timer_start(timers + i, timer_cb, timeout, 0)\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"0 == uv_run(loop, UV_RUN_DEFAULT)\00", align 1
@timer_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [30 x i8] c"timer_cb_called == NUM_TIMERS\00", align 1
@close_cb_called = internal global i32 0, align 4
@.str.7 = private unnamed_addr constant [30 x i8] c"close_cb_called == NUM_TIMERS\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"%.2f seconds total\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"%.2f seconds init\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"%.2f seconds dispatch\0A\00", align 1
@.str.11 = private unnamed_addr constant [22 x i8] c"%.2f seconds cleanup\0A\00", align 1
@.str.12 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_benchmark_million_timers() #0 {
  %1 = alloca %struct.uv_timer_s*, align 8
  %2 = alloca %struct.uv_loop_s*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = call noalias i8* @malloc(i64 1520000000) #4
  %10 = bitcast i8* %9 to %struct.uv_timer_s*
  store %struct.uv_timer_s* %10, %struct.uv_timer_s** %1, align 8
  br label %11

11:                                               ; preds = %0
  %12 = load %struct.uv_timer_s*, %struct.uv_timer_s** %1, align 8
  %13 = icmp ne %struct.uv_timer_s* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %11
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2230, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

17:                                               ; preds = %11
  br label %18

18:                                               ; preds = %17
  %19 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %19, %struct.uv_loop_s** %2, align 8
  store i32 0, i32* %7, align 4
  %20 = call i64 @uv_hrtime()
  store i64 %20, i64* %3, align 8
  store i32 0, i32* %8, align 4
  br label %21

21:                                               ; preds = %59, %18
  %22 = load i32, i32* %8, align 4
  %23 = icmp slt i32 %22, 10000000
  br i1 %23, label %24, label %62

24:                                               ; preds = %21
  %25 = load i32, i32* %8, align 4
  %26 = srem i32 %25, 1000
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %24
  %29 = load i32, i32* %7, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %7, align 4
  br label %31

31:                                               ; preds = %28, %24
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %34 = load %struct.uv_timer_s*, %struct.uv_timer_s** %1, align 8
  %35 = load i32, i32* %8, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %34, i64 %36
  %38 = call i32 @uv_timer_init(%struct.uv_loop_s* %33, %struct.uv_timer_s* %37)
  %39 = icmp eq i32 0, %38
  br i1 %39, label %43, label %40

40:                                               ; preds = %32
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %41, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2238, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #5
  unreachable

43:                                               ; preds = %32
  br label %44

44:                                               ; preds = %43
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.uv_timer_s*, %struct.uv_timer_s** %1, align 8
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %46, i64 %48
  %50 = load i32, i32* %7, align 4
  %51 = sext i32 %50 to i64
  %52 = call i32 @uv_timer_start(%struct.uv_timer_s* %49, void (%struct.uv_timer_s*)* @timer_cb, i64 %51, i64 0)
  %53 = icmp eq i32 0, %52
  br i1 %53, label %57, label %54

54:                                               ; preds = %45
  %55 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %56 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %55, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2239, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

57:                                               ; preds = %45
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %8, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %8, align 4
  br label %21

62:                                               ; preds = %21
  %63 = call i64 @uv_hrtime()
  store i64 %63, i64* %4, align 8
  br label %64

64:                                               ; preds = %62
  %65 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %66 = call i32 @uv_run(%struct.uv_loop_s* %65, i32 0)
  %67 = icmp eq i32 0, %66
  br i1 %67, label %71, label %68

68:                                               ; preds = %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2243, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

71:                                               ; preds = %64
  br label %72

72:                                               ; preds = %71
  %73 = call i64 @uv_hrtime()
  store i64 %73, i64* %5, align 8
  store i32 0, i32* %8, align 4
  br label %74

74:                                               ; preds = %83, %72
  %75 = load i32, i32* %8, align 4
  %76 = icmp slt i32 %75, 10000000
  br i1 %76, label %77, label %86

77:                                               ; preds = %74
  %78 = load %struct.uv_timer_s*, %struct.uv_timer_s** %1, align 8
  %79 = load i32, i32* %8, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds %struct.uv_timer_s, %struct.uv_timer_s* %78, i64 %80
  %82 = bitcast %struct.uv_timer_s* %81 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %82, void (%struct.uv_handle_s*)* @close_cb)
  br label %83

83:                                               ; preds = %77
  %84 = load i32, i32* %8, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %8, align 4
  br label %74

86:                                               ; preds = %74
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %89 = call i32 @uv_run(%struct.uv_loop_s* %88, i32 0)
  %90 = icmp eq i32 0, %89
  br i1 %90, label %94, label %91

91:                                               ; preds = %87
  %92 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %92, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2249, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #5
  unreachable

94:                                               ; preds = %87
  br label %95

95:                                               ; preds = %94
  %96 = call i64 @uv_hrtime()
  store i64 %96, i64* %6, align 8
  br label %97

97:                                               ; preds = %95
  %98 = load i32, i32* @timer_cb_called, align 4
  %99 = icmp eq i32 %98, 10000000
  br i1 %99, label %103, label %100

100:                                              ; preds = %97
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %102 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %101, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2252, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

103:                                              ; preds = %97
  br label %104

104:                                              ; preds = %103
  br label %105

105:                                              ; preds = %104
  %106 = load i32, i32* @close_cb_called, align 4
  %107 = icmp eq i32 %106, 10000000
  br i1 %107, label %111, label %108

108:                                              ; preds = %105
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %110 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %109, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2253, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #5
  unreachable

111:                                              ; preds = %105
  br label %112

112:                                              ; preds = %111
  %113 = load %struct.uv_timer_s*, %struct.uv_timer_s** %1, align 8
  %114 = bitcast %struct.uv_timer_s* %113 to i8*
  call void @free(i8* %114) #4
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = load i64, i64* %6, align 8
  %117 = load i64, i64* %3, align 8
  %118 = sub i64 %116, %117
  %119 = uitofp i64 %118 to double
  %120 = fdiv double %119, 1.000000e+09
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), double %120)
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = load i64, i64* %4, align 8
  %124 = load i64, i64* %3, align 8
  %125 = sub i64 %123, %124
  %126 = uitofp i64 %125 to double
  %127 = fdiv double %126, 1.000000e+09
  %128 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %122, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), double %127)
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %130 = load i64, i64* %5, align 8
  %131 = load i64, i64* %4, align 8
  %132 = sub i64 %130, %131
  %133 = uitofp i64 %132 to double
  %134 = fdiv double %133, 1.000000e+09
  %135 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), double %134)
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %137 = load i64, i64* %6, align 8
  %138 = load i64, i64* %5, align 8
  %139 = sub i64 %137, %138
  %140 = uitofp i64 %139 to double
  %141 = fdiv double %140, 1.000000e+09
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.11, i32 0, i32 0), double %141)
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %144 = call i32 @fflush(%struct._IO_FILE* %143)
  br label %145

145:                                              ; preds = %112
  %146 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %146)
  br label %147

147:                                              ; preds = %145
  %148 = call %struct.uv_loop_s* @uv_default_loop()
  %149 = call i32 @uv_loop_close(%struct.uv_loop_s* %148)
  %150 = icmp eq i32 0, %149
  br i1 %150, label %154, label %151

151:                                              ; preds = %147
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %152, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2262, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #5
  unreachable

154:                                              ; preds = %147
  br label %155

155:                                              ; preds = %154
  br label %156

156:                                              ; preds = %155
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare %struct.uv_loop_s* @uv_default_loop() #2

declare i64 @uv_hrtime() #2

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #2

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %3 = load i32, i32* @timer_cb_called, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @timer_cb_called, align 4
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #2

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_cb(%struct.uv_handle_s* %0) #0 {
  %2 = alloca %struct.uv_handle_s*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %2, align 8
  %3 = load i32, i32* @close_cb_called, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @close_cb_called, align 4
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

declare i32 @fflush(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_loop(%struct.uv_loop_s* %0) #0 {
  %2 = alloca %struct.uv_loop_s*, align 8
  store %struct.uv_loop_s* %0, %struct.uv_loop_s** %2, align 8
  %3 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  call void @uv_walk(%struct.uv_loop_s* %3, void (%struct.uv_handle_s*, i8*)* @close_walk_cb, i8* null)
  %4 = load %struct.uv_loop_s*, %struct.uv_loop_s** %2, align 8
  %5 = call i32 @uv_run(%struct.uv_loop_s* %4, i32 0)
  ret void
}

declare i32 @uv_loop_close(%struct.uv_loop_s*) #2

declare void @uv_walk(%struct.uv_loop_s*, void (%struct.uv_handle_s*, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @close_walk_cb(%struct.uv_handle_s* %0, i8* %1) #0 {
  %3 = alloca %struct.uv_handle_s*, align 8
  %4 = alloca i8*, align 8
  store %struct.uv_handle_s* %0, %struct.uv_handle_s** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  %6 = call i32 @uv_is_closing(%struct.uv_handle_s* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %10, label %8

8:                                                ; preds = %2
  %9 = load %struct.uv_handle_s*, %struct.uv_handle_s** %3, align 8
  call void @uv_close(%struct.uv_handle_s* %9, void (%struct.uv_handle_s*)* null)
  br label %10

10:                                               ; preds = %8, %2
  ret void
}

declare i32 @uv_is_closing(%struct.uv_handle_s*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
