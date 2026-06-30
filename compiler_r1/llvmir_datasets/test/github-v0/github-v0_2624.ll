; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2624.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.sem_t = type { i64, [24 x i8] }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.__sigset_t = type { [16 x i64] }
%struct.uv_loop_s = type { i8*, i32, [2 x i8*], [2 x i8*], i32, i64, i32, [2 x i8*], [2 x i8*], %struct.uv__io_s**, i32, i32, [2 x i8*], %union.pthread_mutex_t, %struct.uv_async_s, %union.pthread_rwlock_t, %struct.uv_handle_s*, [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], [2 x i8*], %struct.uv__async, %struct.anon.0, i64, i64, [2 x i32], %struct.uv__io_s, %struct.uv_signal_s, i32, %struct.uv__io_s, i8*, i32 }
%struct.uv_async_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_async_s*, i32)*, [2 x i8*], i32 }
%union.pthread_rwlock_t = type { %struct.anon }
%struct.anon = type { i32, i32, i32, i32, i32, i32, i32, i32, i8, [7 x i8], i64, i32 }
%struct.uv_handle_s = type { i8*, %struct.uv_loop_s*, i32, {}*, [2 x i8*], %struct.uv_handle_s*, i32 }
%struct.uv__async = type { void (%struct.uv_loop_s*, %struct.uv__async*, i32)*, %struct.uv__io_s, i32 }
%struct.anon.0 = type { i8*, i32 }
%struct.uv_signal_s = type { i8*, %struct.uv_loop_s*, i32, void (%struct.uv_handle_s*)*, [2 x i8*], %struct.uv_handle_s*, i32, void (%struct.uv_signal_s*, i32)*, i32, %struct.anon.1, i32, i32 }
%struct.anon.1 = type { %struct.uv_signal_s*, %struct.uv_signal_s*, %struct.uv_signal_s*, i32 }
%struct.uv__io_s = type { void (%struct.uv_loop_s*, %struct.uv__io_s*, i32)*, [2 x i8*], [2 x i8*], i32, i32, i32 }

@sem = internal global %union.sem_t zeroinitializer, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [39 x i8] c"Assertion failed in %s on line %d: %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"r == 0\00", align 1
@counter_lock = internal global %union.pthread_mutex_t zeroinitializer, align 8
@stop = internal global i32 0, align 4
@.str.3 = private unnamed_addr constant [22 x i8] c"signal1_cb calls: %d\0A\00", align 1
@signal1_cb_counter = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [22 x i8] c"signal2_cb calls: %d\0A\00", align 1
@signal2_cb_counter = internal global i32 0, align 4
@.str.5 = private unnamed_addr constant [33 x i8] c"loops created and destroyed: %d\0A\00", align 1
@loop_creation_counter = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [60 x i8] c"signal1_cb_counter == 8 * (NUM_SIGNAL_HANDLING_THREADS / 3)\00", align 1
@.str.7 = private unnamed_addr constant [60 x i8] c"signal2_cb_counter == 4 * (NUM_SIGNAL_HANDLING_THREADS / 3)\00", align 1
@.str.8 = private unnamed_addr constant [51 x i8] c"loop_creation_counter >= NUM_LOOP_CREATING_THREADS\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"loop != NULL\00", align 1
@.str.10 = private unnamed_addr constant [51 x i8] c"0 && \22signal_unexpected_cb should never be called\22\00", align 1
@.str.11 = private unnamed_addr constant [18 x i8] c"signum == SIGUSR1\00", align 1
@.str.12 = private unnamed_addr constant [18 x i8] c"signum == SIGUSR2\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @run_test_signal_multiple_loops() #0 {
  %1 = alloca [10 x i64], align 16
  %2 = alloca [24 x i64], align 16
  %3 = alloca i32, align 4
  %4 = alloca %struct.__sigset_t, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = call i32 @uv_sem_init(%union.sem_t* @sem, i32 0)
  store i32 %7, i32* %6, align 4
  br label %8

8:                                                ; preds = %0
  %9 = load i32, i32* %6, align 4
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %14, label %11

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3000, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

14:                                               ; preds = %8
  br label %15

15:                                               ; preds = %14
  %16 = call i32 @uv_mutex_init(%union.pthread_mutex_t* @counter_lock)
  store i32 %16, i32* %6, align 4
  br label %17

17:                                               ; preds = %15
  %18 = load i32, i32* %6, align 4
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %23, label %20

20:                                               ; preds = %17
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3003, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %25

25:                                               ; preds = %41, %24
  %26 = load i32, i32* %5, align 4
  %27 = icmp slt i32 %26, 10
  br i1 %27, label %28, label %44

28:                                               ; preds = %25
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [10 x i64], [10 x i64]* %1, i64 0, i64 %30
  %32 = call i32 @uv_thread_create(i64* %31, void (i8*)* @loop_creating_worker, i8* null)
  store i32 %32, i32* %6, align 4
  br label %33

33:                                               ; preds = %28
  %34 = load i32, i32* %6, align 4
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %39, label %36

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3010, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

39:                                               ; preds = %33
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %25

44:                                               ; preds = %25
  store i32 0, i32* %5, align 4
  br label %45

45:                                               ; preds = %70, %44
  %46 = load i32, i32* %5, align 4
  %47 = icmp slt i32 %46, 24
  br i1 %47, label %48, label %73

48:                                               ; preds = %45
  %49 = load i32, i32* %5, align 4
  %50 = srem i32 %49, 3
  switch i32 %50, label %54 [
    i32 0, label %51
    i32 1, label %52
    i32 2, label %53
  ]

51:                                               ; preds = %48
  store i32 0, i32* %3, align 4
  br label %54

52:                                               ; preds = %48
  store i32 1, i32* %3, align 4
  br label %54

53:                                               ; preds = %48
  store i32 2, i32* %3, align 4
  br label %54

54:                                               ; preds = %53, %52, %51, %48
  %55 = load i32, i32* %5, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds [24 x i64], [24 x i64]* %2, i64 0, i64 %56
  %58 = load i32, i32* %3, align 4
  %59 = zext i32 %58 to i64
  %60 = inttoptr i64 %59 to i8*
  %61 = call i32 @uv_thread_create(i64* %57, void (i8*)* @signal_handling_worker, i8* %60)
  store i32 %61, i32* %6, align 4
  br label %62

62:                                               ; preds = %54
  %63 = load i32, i32* %6, align 4
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %68, label %65

65:                                               ; preds = %62
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %67 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %66, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3024, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

68:                                               ; preds = %62
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  %71 = load i32, i32* %5, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %5, align 4
  br label %45

73:                                               ; preds = %45
  store i32 0, i32* %5, align 4
  br label %74

74:                                               ; preds = %78, %73
  %75 = load i32, i32* %5, align 4
  %76 = icmp slt i32 %75, 24
  br i1 %76, label %77, label %81

77:                                               ; preds = %74
  call void @uv_sem_wait(%union.sem_t* @sem)
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %5, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %5, align 4
  br label %74

81:                                               ; preds = %74
  %82 = call i32 (...) @getpid()
  %83 = call i32 @kill(i32 %82, i32 10) #5
  store i32 %83, i32* %6, align 4
  br label %84

84:                                               ; preds = %81
  %85 = load i32, i32* %6, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %90, label %87

87:                                               ; preds = %84
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %88, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3032, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

90:                                               ; preds = %84
  br label %91

91:                                               ; preds = %90
  %92 = call i32 (...) @getpid()
  %93 = call i32 @kill(i32 %92, i32 12) #5
  store i32 %93, i32* %6, align 4
  br label %94

94:                                               ; preds = %91
  %95 = load i32, i32* %6, align 4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3034, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  store i32 0, i32* %5, align 4
  br label %102

102:                                              ; preds = %106, %101
  %103 = load i32, i32* %5, align 4
  %104 = icmp slt i32 %103, 24
  br i1 %104, label %105, label %109

105:                                              ; preds = %102
  call void @uv_sem_wait(%union.sem_t* @sem)
  br label %106

106:                                              ; preds = %105
  %107 = load i32, i32* %5, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %5, align 4
  br label %102

109:                                              ; preds = %102
  %110 = call i32 @sigfillset(%struct.__sigset_t* %4) #5
  %111 = call i32 @pthread_sigmask(i32 2, %struct.__sigset_t* %4, %struct.__sigset_t* null) #5
  %112 = call i32 (...) @getpid()
  %113 = call i32 @kill(i32 %112, i32 10) #5
  store i32 %113, i32* %6, align 4
  br label %114

114:                                              ; preds = %109
  %115 = load i32, i32* %6, align 4
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %120, label %117

117:                                              ; preds = %114
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3048, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

120:                                              ; preds = %114
  br label %121

121:                                              ; preds = %120
  %122 = call i32 (...) @getpid()
  %123 = call i32 @kill(i32 %122, i32 12) #5
  store i32 %123, i32* %6, align 4
  br label %124

124:                                              ; preds = %121
  %125 = load i32, i32* %6, align 4
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %130, label %127

127:                                              ; preds = %124
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3050, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

130:                                              ; preds = %124
  br label %131

131:                                              ; preds = %130
  store i32 0, i32* %5, align 4
  br label %132

132:                                              ; preds = %148, %131
  %133 = load i32, i32* %5, align 4
  %134 = icmp slt i32 %133, 24
  br i1 %134, label %135, label %151

135:                                              ; preds = %132
  %136 = load i32, i32* %5, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [24 x i64], [24 x i64]* %2, i64 0, i64 %137
  %139 = call i32 @uv_thread_join(i64* %138)
  store i32 %139, i32* %6, align 4
  br label %140

140:                                              ; preds = %135
  %141 = load i32, i32* %6, align 4
  %142 = icmp eq i32 %141, 0
  br i1 %142, label %146, label %143

143:                                              ; preds = %140
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %144, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3055, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

146:                                              ; preds = %140
  br label %147

147:                                              ; preds = %146
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %5, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %5, align 4
  br label %132

151:                                              ; preds = %132
  store volatile i32 1, i32* @stop, align 4
  store i32 0, i32* %5, align 4
  br label %152

152:                                              ; preds = %168, %151
  %153 = load i32, i32* %5, align 4
  %154 = icmp slt i32 %153, 10
  br i1 %154, label %155, label %171

155:                                              ; preds = %152
  %156 = load i32, i32* %5, align 4
  %157 = sext i32 %156 to i64
  %158 = getelementptr inbounds [10 x i64], [10 x i64]* %1, i64 0, i64 %157
  %159 = call i32 @uv_thread_join(i64* %158)
  store i32 %159, i32* %6, align 4
  br label %160

160:                                              ; preds = %155
  %161 = load i32, i32* %6, align 4
  %162 = icmp eq i32 %161, 0
  br i1 %162, label %166, label %163

163:                                              ; preds = %160
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %165 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3064, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

166:                                              ; preds = %160
  br label %167

167:                                              ; preds = %166
  br label %168

168:                                              ; preds = %167
  %169 = load i32, i32* %5, align 4
  %170 = add nsw i32 %169, 1
  store i32 %170, i32* %5, align 4
  br label %152

171:                                              ; preds = %152
  %172 = load volatile i32, i32* @signal1_cb_counter, align 4
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i32 %172)
  %174 = load volatile i32, i32* @signal2_cb_counter, align 4
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i32 0, i32 0), i32 %174)
  %176 = load volatile i32, i32* @loop_creation_counter, align 4
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i32 %176)
  br label %178

178:                                              ; preds = %171
  %179 = load volatile i32, i32* @signal1_cb_counter, align 4
  %180 = icmp eq i32 %179, 64
  br i1 %180, label %184, label %181

181:                                              ; preds = %178
  %182 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %183 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %182, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3074, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #4
  unreachable

184:                                              ; preds = %178
  br label %185

185:                                              ; preds = %184
  br label %186

186:                                              ; preds = %185
  %187 = load volatile i32, i32* @signal2_cb_counter, align 4
  %188 = icmp eq i32 %187, 32
  br i1 %188, label %192, label %189

189:                                              ; preds = %186
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %191 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3075, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #4
  unreachable

192:                                              ; preds = %186
  br label %193

193:                                              ; preds = %192
  br label %194

194:                                              ; preds = %193
  %195 = load volatile i32, i32* @loop_creation_counter, align 4
  %196 = icmp sge i32 %195, 10
  br i1 %196, label %200, label %197

197:                                              ; preds = %194
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %198, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3080, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.8, i32 0, i32 0))
  call void @abort() #4
  unreachable

200:                                              ; preds = %194
  br label %201

201:                                              ; preds = %200
  %202 = call %struct.uv_loop_s* @uv_default_loop()
  call void @uv_loop_delete(%struct.uv_loop_s* %202)
  ret i32 0
}

declare i32 @uv_sem_init(%union.sem_t*, i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

declare i32 @uv_mutex_init(%union.pthread_mutex_t*) #1

declare i32 @uv_thread_create(i64*, void (i8*)*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @loop_creating_worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.uv_loop_s*, align 8
  %4 = alloca %struct.uv_signal_s, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  br label %7

7:                                                ; preds = %48, %1
  %8 = call %struct.uv_loop_s* @uv_loop_new()
  store %struct.uv_loop_s* %8, %struct.uv_loop_s** %3, align 8
  br label %9

9:                                                ; preds = %7
  %10 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %11 = icmp ne %struct.uv_loop_s* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %9
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2971, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

15:                                               ; preds = %9
  br label %16

16:                                               ; preds = %15
  %17 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %18 = call i32 @uv_signal_init(%struct.uv_loop_s* %17, %struct.uv_signal_s* %4)
  store i32 %18, i32* %5, align 4
  br label %19

19:                                               ; preds = %16
  %20 = load i32, i32* %5, align 4
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %25, label %22

22:                                               ; preds = %19
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2974, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

25:                                               ; preds = %19
  br label %26

26:                                               ; preds = %25
  %27 = call i32 @uv_signal_start(%struct.uv_signal_s* %4, void (%struct.uv_signal_s*, i32)* @signal_unexpected_cb, i32 15)
  store i32 %27, i32* %5, align 4
  br label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %5, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %34, label %31

31:                                               ; preds = %28
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2977, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = bitcast %struct.uv_signal_s* %4 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %36, void (%struct.uv_handle_s*)* null)
  %37 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  %38 = call i32 @uv_run(%struct.uv_loop_s* %37, i32 0)
  store i32 %38, i32* %5, align 4
  br label %39

39:                                               ; preds = %35
  %40 = load i32, i32* %5, align 4
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %45, label %42

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %43, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2982, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45
  %47 = load %struct.uv_loop_s*, %struct.uv_loop_s** %3, align 8
  call void @uv_loop_delete(%struct.uv_loop_s* %47)
  call void @increment_counter(i32* @loop_creation_counter)
  br label %48

48:                                               ; preds = %46
  %49 = load volatile i32, i32* @stop, align 4
  %50 = icmp ne i32 %49, 0
  %51 = xor i1 %50, true
  br i1 %51, label %7, label %52

52:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal_handling_worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.uv_signal_s, align 8
  %5 = alloca %struct.uv_signal_s, align 8
  %6 = alloca %struct.uv_signal_s, align 8
  %7 = alloca %struct.uv_loop_s*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = ptrtoint i8* %9 to i64
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = call %struct.uv_loop_s* @uv_loop_new()
  store %struct.uv_loop_s* %12, %struct.uv_loop_s** %7, align 8
  br label %13

13:                                               ; preds = %1
  %14 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %15 = icmp ne %struct.uv_loop_s* %14, null
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2890, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  call void @abort() #4
  unreachable

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %20
  %24 = load i32, i32* %3, align 4
  %25 = icmp eq i32 %24, 2
  br i1 %25, label %26, label %65

26:                                               ; preds = %23, %20
  %27 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %28 = call i32 @uv_signal_init(%struct.uv_loop_s* %27, %struct.uv_signal_s* %4)
  store i32 %28, i32* %8, align 4
  br label %29

29:                                               ; preds = %26
  %30 = load i32, i32* %8, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %35, label %32

32:                                               ; preds = %29
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2895, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

35:                                               ; preds = %29
  br label %36

36:                                               ; preds = %35
  %37 = call i32 @uv_signal_start(%struct.uv_signal_s* %4, void (%struct.uv_signal_s*, i32)* @signal1_cb, i32 10)
  store i32 %37, i32* %8, align 4
  br label %38

38:                                               ; preds = %36
  %39 = load i32, i32* %8, align 4
  %40 = icmp eq i32 %39, 0
  br i1 %40, label %44, label %41

41:                                               ; preds = %38
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2897, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

44:                                               ; preds = %38
  br label %45

45:                                               ; preds = %44
  %46 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %47 = call i32 @uv_signal_init(%struct.uv_loop_s* %46, %struct.uv_signal_s* %5)
  store i32 %47, i32* %8, align 4
  br label %48

48:                                               ; preds = %45
  %49 = load i32, i32* %8, align 4
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %54, label %51

51:                                               ; preds = %48
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2899, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

54:                                               ; preds = %48
  br label %55

55:                                               ; preds = %54
  %56 = call i32 @uv_signal_start(%struct.uv_signal_s* %5, void (%struct.uv_signal_s*, i32)* @signal1_cb, i32 10)
  store i32 %56, i32* %8, align 4
  br label %57

57:                                               ; preds = %55
  %58 = load i32, i32* %8, align 4
  %59 = icmp eq i32 %58, 0
  br i1 %59, label %63, label %60

60:                                               ; preds = %57
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2901, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64, %23
  %66 = load i32, i32* %3, align 4
  %67 = icmp eq i32 %66, 1
  br i1 %67, label %71, label %68

68:                                               ; preds = %65
  %69 = load i32, i32* %3, align 4
  %70 = icmp eq i32 %69, 2
  br i1 %70, label %71, label %91

71:                                               ; preds = %68, %65
  %72 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %73 = call i32 @uv_signal_init(%struct.uv_loop_s* %72, %struct.uv_signal_s* %6)
  store i32 %73, i32* %8, align 4
  br label %74

74:                                               ; preds = %71
  %75 = load i32, i32* %8, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %80, label %77

77:                                               ; preds = %74
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %79 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %78, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2906, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

80:                                               ; preds = %74
  br label %81

81:                                               ; preds = %80
  %82 = call i32 @uv_signal_start(%struct.uv_signal_s* %6, void (%struct.uv_signal_s*, i32)* @signal2_cb, i32 12)
  store i32 %82, i32* %8, align 4
  br label %83

83:                                               ; preds = %81
  %84 = load i32, i32* %8, align 4
  %85 = icmp eq i32 %84, 0
  br i1 %85, label %89, label %86

86:                                               ; preds = %83
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2908, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

89:                                               ; preds = %83
  br label %90

90:                                               ; preds = %89
  br label %91

91:                                               ; preds = %90, %68
  call void @uv_sem_post(%union.sem_t* @sem)
  %92 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %93 = call i32 @uv_run(%struct.uv_loop_s* %92, i32 0)
  store i32 %93, i32* %8, align 4
  br label %94

94:                                               ; preds = %91
  %95 = load i32, i32* %8, align 4
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %100, label %97

97:                                               ; preds = %94
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2918, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

100:                                              ; preds = %94
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %3, align 4
  %103 = icmp eq i32 %102, 0
  br i1 %103, label %107, label %104

104:                                              ; preds = %101
  %105 = load i32, i32* %3, align 4
  %106 = icmp eq i32 %105, 2
  br i1 %106, label %107, label %126

107:                                              ; preds = %104, %101
  %108 = call i32 @uv_signal_start(%struct.uv_signal_s* %4, void (%struct.uv_signal_s*, i32)* @signal1_cb, i32 10)
  store i32 %108, i32* %8, align 4
  br label %109

109:                                              ; preds = %107
  %110 = load i32, i32* %8, align 4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %115, label %112

112:                                              ; preds = %109
  %113 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %114 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %113, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2923, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

115:                                              ; preds = %109
  br label %116

116:                                              ; preds = %115
  %117 = call i32 @uv_signal_start(%struct.uv_signal_s* %5, void (%struct.uv_signal_s*, i32)* @signal1_cb, i32 10)
  store i32 %117, i32* %8, align 4
  br label %118

118:                                              ; preds = %116
  %119 = load i32, i32* %8, align 4
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %124, label %121

121:                                              ; preds = %118
  %122 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %122, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2925, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

124:                                              ; preds = %118
  br label %125

125:                                              ; preds = %124
  br label %126

126:                                              ; preds = %125, %104
  %127 = load i32, i32* %3, align 4
  %128 = icmp eq i32 %127, 1
  br i1 %128, label %132, label %129

129:                                              ; preds = %126
  %130 = load i32, i32* %3, align 4
  %131 = icmp eq i32 %130, 2
  br i1 %131, label %132, label %142

132:                                              ; preds = %129, %126
  %133 = call i32 @uv_signal_start(%struct.uv_signal_s* %6, void (%struct.uv_signal_s*, i32)* @signal2_cb, i32 12)
  store i32 %133, i32* %8, align 4
  br label %134

134:                                              ; preds = %132
  %135 = load i32, i32* %8, align 4
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %140, label %137

137:                                              ; preds = %134
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %138, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2930, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

140:                                              ; preds = %134
  br label %141

141:                                              ; preds = %140
  br label %142

142:                                              ; preds = %141, %129
  call void @uv_sem_post(%union.sem_t* @sem)
  %143 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %144 = call i32 @uv_run(%struct.uv_loop_s* %143, i32 0)
  store i32 %144, i32* %8, align 4
  br label %145

145:                                              ; preds = %142
  %146 = load i32, i32* %8, align 4
  %147 = icmp eq i32 %146, 0
  br i1 %147, label %151, label %148

148:                                              ; preds = %145
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2937, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

151:                                              ; preds = %145
  br label %152

152:                                              ; preds = %151
  %153 = load i32, i32* %3, align 4
  %154 = icmp eq i32 %153, 0
  br i1 %154, label %158, label %155

155:                                              ; preds = %152
  %156 = load i32, i32* %3, align 4
  %157 = icmp eq i32 %156, 2
  br i1 %157, label %158, label %161

158:                                              ; preds = %155, %152
  %159 = bitcast %struct.uv_signal_s* %4 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %159, void (%struct.uv_handle_s*)* null)
  %160 = bitcast %struct.uv_signal_s* %5 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %160, void (%struct.uv_handle_s*)* null)
  br label %161

161:                                              ; preds = %158, %155
  %162 = load i32, i32* %3, align 4
  %163 = icmp eq i32 %162, 1
  br i1 %163, label %167, label %164

164:                                              ; preds = %161
  %165 = load i32, i32* %3, align 4
  %166 = icmp eq i32 %165, 2
  br i1 %166, label %167, label %169

167:                                              ; preds = %164, %161
  %168 = bitcast %struct.uv_signal_s* %6 to %struct.uv_handle_s*
  call void @uv_close(%struct.uv_handle_s* %168, void (%struct.uv_handle_s*)* null)
  br label %169

169:                                              ; preds = %167, %164
  %170 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  %171 = call i32 @uv_run(%struct.uv_loop_s* %170, i32 0)
  store i32 %171, i32* %8, align 4
  br label %172

172:                                              ; preds = %169
  %173 = load i32, i32* %8, align 4
  %174 = icmp eq i32 %173, 0
  br i1 %174, label %178, label %175

175:                                              ; preds = %172
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %177 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %176, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2951, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #4
  unreachable

178:                                              ; preds = %172
  br label %179

179:                                              ; preds = %178
  %180 = load %struct.uv_loop_s*, %struct.uv_loop_s** %7, align 8
  call void @uv_loop_delete(%struct.uv_loop_s* %180)
  ret void
}

declare void @uv_sem_wait(%union.sem_t*) #1

; Function Attrs: nounwind
declare i32 @kill(i32, i32) #3

declare i32 @getpid(...) #1

; Function Attrs: nounwind
declare i32 @sigfillset(%struct.__sigset_t*) #3

; Function Attrs: nounwind
declare i32 @pthread_sigmask(i32, %struct.__sigset_t*, %struct.__sigset_t*) #3

declare i32 @uv_thread_join(i64*) #1

declare i32 @printf(i8*, ...) #1

declare void @uv_loop_delete(%struct.uv_loop_s*) #1

declare %struct.uv_loop_s* @uv_default_loop() #1

declare %struct.uv_loop_s* @uv_loop_new() #1

declare i32 @uv_signal_init(%struct.uv_loop_s*, %struct.uv_signal_s*) #1

declare i32 @uv_signal_start(%struct.uv_signal_s*, void (%struct.uv_signal_s*, i32)*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal_unexpected_cb(%struct.uv_signal_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_signal_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_signal_s* %0, %struct.uv_signal_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2958, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.10, i32 0, i32 0))
  call void @abort() #4
  unreachable

8:                                                ; No predecessors!
  ret void
}

declare void @uv_close(%struct.uv_handle_s*, void (%struct.uv_handle_s*)*) #1

declare i32 @uv_run(%struct.uv_loop_s*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @increment_counter(i32* %0) #0 {
  %2 = alloca i32*, align 8
  store i32* %0, i32** %2, align 8
  call void @uv_mutex_lock(%union.pthread_mutex_t* @counter_lock)
  %3 = load i32*, i32** %2, align 8
  %4 = load volatile i32, i32* %3, align 4
  %5 = add nsw i32 %4, 1
  store volatile i32 %5, i32* %3, align 4
  call void @uv_mutex_unlock(%union.pthread_mutex_t* @counter_lock)
  ret void
}

declare void @uv_mutex_lock(%union.pthread_mutex_t*) #1

declare void @uv_mutex_unlock(%union.pthread_mutex_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal1_cb(%struct.uv_signal_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_signal_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_signal_s* %0, %struct.uv_signal_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 10
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2866, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.11, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  call void @increment_counter(i32* @signal1_cb_counter)
  %13 = load %struct.uv_signal_s*, %struct.uv_signal_s** %3, align 8
  %14 = call i32 @uv_signal_stop(%struct.uv_signal_s* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @signal2_cb(%struct.uv_signal_s* %0, i32 %1) #0 {
  %3 = alloca %struct.uv_signal_s*, align 8
  %4 = alloca i32, align 4
  store %struct.uv_signal_s* %0, %struct.uv_signal_s** %3, align 8
  store i32 %1, i32* %4, align 4
  br label %5

5:                                                ; preds = %2
  %6 = load i32, i32* %4, align 4
  %7 = icmp eq i32 %6, 12
  br i1 %7, label %11, label %8

8:                                                ; preds = %5
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2873, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #4
  unreachable

11:                                               ; preds = %5
  br label %12

12:                                               ; preds = %11
  call void @increment_counter(i32* @signal2_cb_counter)
  %13 = load %struct.uv_signal_s*, %struct.uv_signal_s** %3, align 8
  %14 = call i32 @uv_signal_stop(%struct.uv_signal_s* %13)
  ret void
}

declare void @uv_sem_post(%union.sem_t*) #1

declare i32 @uv_signal_stop(%struct.uv_signal_s*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
