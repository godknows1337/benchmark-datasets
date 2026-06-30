; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.1, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.0, %struct.uv_handle_s*, i32, void (%struct.uv_async_s*)*, [2 x i8*], i32 }
%union.anon.0 = type { [4 x i8*] }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %union.anon, %struct.uv_handle_s*, i32 }
%union.anon = type { [4 x i8*] }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.1 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.2, %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.3, i32, i32 }
%union.anon.2 = type { [4 x i8*] }
%struct.anon.3 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }
%struct.uv_timer_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %union.anon.4, %struct.uv_handle_s*, i32, void (%struct.uv_timer_s*)*, [3 x i8*], i64, i64, i64 }
%union.anon.4 = type { [4 x i8*] }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"loop != NULL\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"0 == uv_timer_init(loop, &timer_handle)\00", align 1
@.str.4 = private unnamed_addr constant [51 x i8] c"0 == uv_timer_start(&timer_handle, timer_cb, 1, 0)\00", align 1
@.str.5 = private unnamed_addr constant [34 x i8] c"0 == uv_run(loop, UV_RUN_DEFAULT)\00", align 1
@timer_cb_called = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [21 x i8] c"1 == timer_cb_called\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"0 == uv_loop_close(loop)\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"2 == timer_cb_called\00", align 1
@.str.9 = private unnamed_addr constant [38 x i8] c"0 == uv_loop_close(uv_default_loop())\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_default_loop_close() #0 {
  %1 = alloca %struct.uv_loop_s*, align 8
  %2 = alloca %struct.uv_timer_s, align 8
  %3 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %3, %struct.uv_loop_s** %1, align 8
  br label %4

4:                                                ; preds = %0
  %5 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %6 = icmp ne %struct.uv_loop_s* %5, null
  br i1 %6, label %10, label %7

7:                                                ; preds = %4
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2218, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

10:                                               ; preds = %4
  br label %11

11:                                               ; preds = %10
  br label %12

12:                                               ; preds = %11
  %13 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %14 = call i32 @uv_timer_init(%struct.uv_loop_s* %13, %struct.uv_timer_s* %2)
  %15 = icmp eq i32 0, %14
  br i1 %15, label %19, label %16

16:                                               ; preds = %12
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2220, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

19:                                               ; preds = %12
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  %22 = call i32 @uv_timer_start(%struct.uv_timer_s* %2, void (%struct.uv_timer_s*)* @timer_cb, i64 1, i64 0)
  %23 = icmp eq i32 0, %22
  br i1 %23, label %27, label %24

24:                                               ; preds = %21
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2221, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

27:                                               ; preds = %21
  br label %28

28:                                               ; preds = %27
  br label %29

29:                                               ; preds = %28
  %30 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %31 = call i32 @uv_run(%struct.uv_loop_s* %30, i32 0)
  %32 = icmp eq i32 0, %31
  br i1 %32, label %36, label %33

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2222, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

36:                                               ; preds = %29
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* @timer_cb_called, align 4
  %40 = icmp eq i32 1, %39
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2223, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #3
  unreachable

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %48 = call i32 @uv_loop_close(%struct.uv_loop_s* %47)
  %49 = icmp eq i32 0, %48
  br i1 %49, label %53, label %50

50:                                               ; preds = %46
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %52 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2224, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

53:                                               ; preds = %46
  br label %54

54:                                               ; preds = %53
  %55 = call %struct.uv_loop_s* @uv_default_loop()
  store %struct.uv_loop_s* %55, %struct.uv_loop_s** %1, align 8
  br label %56

56:                                               ; preds = %54
  %57 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %58 = icmp ne %struct.uv_loop_s* %57, null
  br i1 %58, label %62, label %59

59:                                               ; preds = %56
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2227, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #3
  unreachable

62:                                               ; preds = %56
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63
  %65 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %66 = call i32 @uv_timer_init(%struct.uv_loop_s* %65, %struct.uv_timer_s* %2)
  %67 = icmp eq i32 0, %66
  br i1 %67, label %71, label %68

68:                                               ; preds = %64
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2229, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #3
  unreachable

71:                                               ; preds = %64
  br label %72

72:                                               ; preds = %71
  br label %73

73:                                               ; preds = %72
  %74 = call i32 @uv_timer_start(%struct.uv_timer_s* %2, void (%struct.uv_timer_s*)* @timer_cb, i64 1, i64 0)
  %75 = icmp eq i32 0, %74
  br i1 %75, label %79, label %76

76:                                               ; preds = %73
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %77, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2230, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #3
  unreachable

79:                                               ; preds = %73
  br label %80

80:                                               ; preds = %79
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %83 = call i32 @uv_run(%struct.uv_loop_s* %82, i32 0)
  %84 = icmp eq i32 0, %83
  br i1 %84, label %88, label %85

85:                                               ; preds = %81
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2231, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #3
  unreachable

88:                                               ; preds = %81
  br label %89

89:                                               ; preds = %88
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* @timer_cb_called, align 4
  %92 = icmp eq i32 2, %91
  br i1 %92, label %96, label %93

93:                                               ; preds = %90
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2232, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #3
  unreachable

96:                                               ; preds = %90
  br label %97

97:                                               ; preds = %96
  br label %98

98:                                               ; preds = %97
  %99 = load %struct.uv_loop_s*, %struct.uv_loop_s** %1, align 8
  %100 = call i32 @uv_loop_close(%struct.uv_loop_s* %99)
  %101 = icmp eq i32 0, %100
  br i1 %101, label %105, label %102

102:                                              ; preds = %98
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2233, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #3
  unreachable

105:                                              ; preds = %98
  br label %106

106:                                              ; preds = %105
  br label %107

107:                                              ; preds = %106
  %108 = call %struct.uv_loop_s* @uv_default_loop()
  call void @close_loop(%struct.uv_loop_s* %108)
  br label %109

109:                                              ; preds = %107
  %110 = call %struct.uv_loop_s* @uv_default_loop()
  %111 = call i32 @uv_loop_close(%struct.uv_loop_s* %110)
  %112 = icmp eq i32 0, %111
  br i1 %112, label %116, label %113

113:                                              ; preds = %109
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2235, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #3
  unreachable

116:                                              ; preds = %109
  br label %117

117:                                              ; preds = %116
  br label %118

118:                                              ; preds = %117
  ret i32 0
}

declare %struct.uv_loop_s* @uv_default_loop() #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_timer_init(%struct.uv_loop_s*, %struct.uv_timer_s*) #1

declare i32 @uv_timer_start(%struct.uv_timer_s*, void (%struct.uv_timer_s*)*, i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @timer_cb(%struct.uv_timer_s* %0) #0 {
  %2 = alloca %struct.uv_timer_s*, align 8
  store %struct.uv_timer_s* %0, %struct.uv_timer_s** %2, align 8
  %3 = load i32, i32* @timer_cb_called, align 4
  %4 = add nsw i32 %3, 1
  store i32 %4, i32* @timer_cb_called, align 4
  %5 = load %struct.uv_timer_s*, %struct.uv_timer_s** %2, align 8
  %6 = bitcast %struct.uv_timer_s* %5 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %6, void (%struct.uv_handle_s*)* null)
  ret void
}

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

declare i32 @uv_loop_close(%struct.uv_loop_s*) #1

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

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare void @uv_walk(%struct.uv_loop_s*, void (%struct.uv_handle_s*, i8*)*, i8*) #1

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

declare i32 @uv_is_closing(%struct.uv_handle_s*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
