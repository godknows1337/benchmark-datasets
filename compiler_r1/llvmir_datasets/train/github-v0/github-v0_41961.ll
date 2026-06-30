; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fd_set = type { [16 x i64] }
%struct.timeval = type { i64, i64 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@spr_start = internal global i32 0, align 4
@spr_pause = internal global i32 0, align 4
@spr_exit = internal global i32 0, align 4
@spr_info = internal global i32 0, align 4
@spr_info_interval = internal global i32 0, align 4
@spr_env = internal global i8* null, align 8
@spr_db = internal global i8* null, align 8
@.str = private unnamed_addr constant [18 x i8] c"sophia profiler.\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"Type 'help' for more information.\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"exit\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"> \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"i\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"info\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"gc\00", align 1
@.str.7 = private unnamed_addr constant [19 x i8] c"gc is in progress\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"checkpoint\00", align 1
@.str.9 = private unnamed_addr constant [27 x i8] c"checkpoint is in progress\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"expire\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"expire is in progress\0A\00", align 1
@.str.12 = private unnamed_addr constant [7 x i8] c"backup\00", align 1
@.str.13 = private unnamed_addr constant [23 x i8] c"backup is in progress\0A\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"start\00", align 1
@.str.16 = private unnamed_addr constant [30 x i8] c"profiling is already started\0A\00", align 1
@.str.17 = private unnamed_addr constant [14 x i8] c"start failed\0A\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"profiling started\0A\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"stop\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"profiling is not started\0A\00", align 1
@.str.21 = private unnamed_addr constant [19 x i8] c"profiling stopped\0A\00", align 1
@.str.22 = private unnamed_addr constant [2 x i8] c"p\00", align 1
@.str.23 = private unnamed_addr constant [6 x i8] c"pause\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"continue\0A\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"on pause\0A\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"continue\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"shutdown\0A\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.30 = private unnamed_addr constant [22 x i8] c"unknown command '%s'\0A\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c" \09\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"key\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"value\00", align 1
@.str.34 = private unnamed_addr constant [9 x i8] c"%s = %s\0A\00", align 1
@.str.35 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.36 = private unnamed_addr constant [22 x i8] c"db.test.compaction.gc\00", align 1
@.str.37 = private unnamed_addr constant [30 x i8] c"db.test.compaction.checkpoint\00", align 1
@.str.38 = private unnamed_addr constant [26 x i8] c"db.test.compaction.expire\00", align 1
@.str.39 = private unnamed_addr constant [11 x i8] c"backup.run\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"sophia.path\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"_test_sophia\00", align 1
@.str.42 = private unnamed_addr constant [12 x i8] c"backup.path\00", align 1
@.str.43 = private unnamed_addr constant [13 x i8] c"_test_backup\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"sophia.on_log\00", align 1
@.str.45 = private unnamed_addr constant [3 x i8] c"db\00", align 1
@.str.46 = private unnamed_addr constant [5 x i8] c"test\00", align 1
@.str.47 = private unnamed_addr constant [15 x i8] c"db.test.scheme\00", align 1
@.str.48 = private unnamed_addr constant [19 x i8] c"db.test.scheme.key\00", align 1
@.str.49 = private unnamed_addr constant [14 x i8] c"string,key(0)\00", align 1
@.str.50 = private unnamed_addr constant [21 x i8] c"db.test.scheme.value\00", align 1
@.str.51 = private unnamed_addr constant [7 x i8] c"string\00", align 1
@.str.52 = private unnamed_addr constant [8 x i8] c"db.test\00", align 1
@spr_thread = internal global i64 0, align 8
@.str.53 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.54 = private unnamed_addr constant [7 x i8] c"key:%d\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"sp_set() error\0A\00", align 1
@.str.56 = private unnamed_addr constant [45 x i8] c" sta[r]t    -- start profiling (create env)\0A\00", align 1
@.str.57 = private unnamed_addr constant [31 x i8] c" stop       -- stop profiling\0A\00", align 1
@.str.58 = private unnamed_addr constant [41 x i8] c" [p]ause    -- pause/continue profiling\0A\00", align 1
@.str.59 = private unnamed_addr constant [35 x i8] c" [c]ontinue -- continue profiling\0A\00", align 1
@.str.60 = private unnamed_addr constant [39 x i8] c" [i]nfo     -- show sophia statistics\0A\00", align 1
@.str.61 = private unnamed_addr constant [44 x i8] c" gc         -- schedule garbage collection\0A\00", align 1
@.str.62 = private unnamed_addr constant [42 x i8] c" expire     -- schedule expire operation\0A\00", align 1
@.str.63 = private unnamed_addr constant [42 x i8] c" backup     -- schedule backup operation\0A\00", align 1
@.str.64 = private unnamed_addr constant [26 x i8] c" help       -- this help\0A\00", align 1
@.str.65 = private unnamed_addr constant [30 x i8] c" exit       -- stop and quit\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* @spr_start, align 4
  store i32 0, i32* @spr_pause, align 4
  store i32 0, i32* @spr_exit, align 4
  store i32 0, i32* @spr_info, align 4
  store i32 5, i32* @spr_info_interval, align 4
  store i8* null, i8** @spr_env, align 8
  store i8* null, i8** @spr_db, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  call void @spr_mainloop()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_mainloop() #0 {
  %1 = alloca %struct.fd_set, align 8
  %2 = alloca [100 x i8], align 16
  %3 = alloca %struct.timeval, align 8
  %4 = alloca %struct.fd_set, align 8
  %5 = alloca i32, align 4
  %6 = getelementptr inbounds %struct.fd_set, %struct.fd_set* %1, i32 0, i32 0
  %7 = getelementptr inbounds [16 x i64], [16 x i64]* %6, i64 0, i64 0
  %8 = load i64, i64* %7, align 8
  %9 = or i64 %8, 1
  store i64 %9, i64* %7, align 8
  call void @spr_prompt()
  br label %10

10:                                               ; preds = %39, %28, %22, %21, %0
  %11 = load i32, i32* @spr_exit, align 4
  %12 = icmp ne i32 %11, 0
  %13 = xor i1 %12, true
  br i1 %13, label %14, label %40

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 0
  store i64 1, i64* %15, align 8
  %16 = getelementptr inbounds %struct.timeval, %struct.timeval* %3, i32 0, i32 1
  store i64 0, i64* %16, align 8
  %17 = bitcast %struct.fd_set* %4 to i8*
  %18 = bitcast %struct.fd_set* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %17, i8* align 8 %18, i64 128, i1 false)
  %19 = call i32 @select(i32 1, %struct.fd_set* %4, %struct.fd_set* null, %struct.fd_set* null, %struct.timeval* %3)
  store i32 %19, i32* %5, align 4
  %20 = load i32, i32* %5, align 4
  switch i32 %20, label %39 [
    i32 -1, label %21
    i32 0, label %22
    i32 1, label %23
  ]

21:                                               ; preds = %14
  br label %10

22:                                               ; preds = %14
  call void @spr_tick()
  br label %10

23:                                               ; preds = %14
  %24 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %25 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 0, i8* %24, i64 100)
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = icmp eq i32 %26, -1
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  br label %10

29:                                               ; preds = %23
  %30 = load i32, i32* %5, align 4
  %31 = icmp eq i32 %30, 0
  br i1 %31, label %32, label %36

32:                                               ; preds = %29
  store i32 5, i32* %5, align 4
  %33 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %34 = load i32, i32* %5, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %33, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %35, i1 false)
  br label %36

36:                                               ; preds = %32, %29
  %37 = getelementptr inbounds [100 x i8], [100 x i8]* %2, i32 0, i32 0
  %38 = load i32, i32* %5, align 4
  call void @spr_execute(i8* %37, i32 %38)
  call void @spr_prompt()
  br label %39

39:                                               ; preds = %36, %14
  br label %10

40:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_prompt() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0))
  %2 = call i32 @fflush(%struct._IO_FILE* null)
  ret void
}

declare i32 @select(i32, %struct.fd_set*, %struct.fd_set*, %struct.fd_set*, %struct.timeval*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_tick() #0 {
  ret void
}

declare i32 @read(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_execute(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca [8 x i8*], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = load i8*, i8** %3, align 8
  %9 = load i32, i32* %4, align 4
  %10 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i32 0, i32 0
  %11 = call i32 @spr_argv(i8* %8, i32 %9, i8** %10)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  br label %154

15:                                               ; preds = %2
  %16 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %17 = load i8*, i8** %16, align 16
  %18 = call i32 @strcmp(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #5
  %19 = icmp eq i32 %18, 0
  br i1 %19, label %25, label %20

20:                                               ; preds = %15
  %21 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %22 = load i8*, i8** %21, align 16
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0)) #5
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %20, %15
  call void @spr_cmd_info()
  br label %154

26:                                               ; preds = %20
  %27 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %28 = load i8*, i8** %27, align 16
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0)) #5
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %26
  call void @spr_cmd_gc()
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.7, i32 0, i32 0))
  br label %153

33:                                               ; preds = %26
  %34 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %35 = load i8*, i8** %34, align 16
  %36 = call i32 @strcmp(i8* %35, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0)) #5
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %33
  call void @spr_cmd_checkpoint()
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.9, i32 0, i32 0))
  br label %152

40:                                               ; preds = %33
  %41 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %42 = load i8*, i8** %41, align 16
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0)) #5
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %40
  call void @spr_cmd_expire()
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0))
  br label %151

47:                                               ; preds = %40
  %48 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %49 = load i8*, i8** %48, align 16
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.12, i32 0, i32 0)) #5
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %54

52:                                               ; preds = %47
  call void @spr_cmd_backup()
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.13, i32 0, i32 0))
  br label %150

54:                                               ; preds = %47
  %55 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %56 = load i8*, i8** %55, align 16
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0)) #5
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %64, label %59

59:                                               ; preds = %54
  %60 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %61 = load i8*, i8** %60, align 16
  %62 = call i32 @strcmp(i8* %61, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0)) #5
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %77

64:                                               ; preds = %59, %54
  %65 = load i32, i32* @spr_start, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %64
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.16, i32 0, i32 0))
  br label %154

69:                                               ; preds = %64
  %70 = call i32 @spr_cmd_start()
  store i32 %70, i32* %7, align 4
  %71 = load i32, i32* %7, align 4
  %72 = icmp eq i32 %71, -1
  br i1 %72, label %73, label %75

73:                                               ; preds = %69
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.17, i32 0, i32 0))
  br label %75

75:                                               ; preds = %73, %69
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0))
  br label %149

77:                                               ; preds = %59
  %78 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %79 = load i8*, i8** %78, align 16
  %80 = call i32 @strcmp(i8* %79, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0)) #5
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %89

82:                                               ; preds = %77
  %83 = load i32, i32* @spr_start, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %87, label %85

85:                                               ; preds = %82
  %86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i32 0, i32 0))
  br label %154

87:                                               ; preds = %82
  call void @spr_cmd_stop()
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.21, i32 0, i32 0))
  br label %148

89:                                               ; preds = %77
  %90 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %91 = load i8*, i8** %90, align 16
  %92 = call i32 @strcmp(i8* %91, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.22, i32 0, i32 0)) #5
  %93 = icmp eq i32 %92, 0
  br i1 %93, label %99, label %94

94:                                               ; preds = %89
  %95 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %96 = load i8*, i8** %95, align 16
  %97 = call i32 @strcmp(i8* %96, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.23, i32 0, i32 0)) #5
  %98 = icmp eq i32 %97, 0
  br i1 %98, label %99, label %111

99:                                               ; preds = %94, %89
  %100 = load i32, i32* @spr_pause, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %104

102:                                              ; preds = %99
  %103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0))
  br label %106

104:                                              ; preds = %99
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0))
  br label %106

106:                                              ; preds = %104, %102
  %107 = load i32, i32* @spr_pause, align 4
  %108 = icmp ne i32 %107, 0
  %109 = xor i1 %108, true
  %110 = zext i1 %109 to i32
  store i32 %110, i32* @spr_pause, align 4
  br label %147

111:                                              ; preds = %94
  %112 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %113 = load i8*, i8** %112, align 16
  %114 = call i32 @strcmp(i8* %113, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0)) #5
  %115 = icmp eq i32 %114, 0
  br i1 %115, label %121, label %116

116:                                              ; preds = %111
  %117 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %118 = load i8*, i8** %117, align 16
  %119 = call i32 @strcmp(i8* %118, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0)) #5
  %120 = icmp eq i32 %119, 0
  br i1 %120, label %121, label %127

121:                                              ; preds = %116, %111
  %122 = load i32, i32* @spr_pause, align 4
  %123 = icmp ne i32 %122, 0
  br i1 %123, label %124, label %126

124:                                              ; preds = %121
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0))
  store i32 0, i32* @spr_pause, align 4
  br label %126

126:                                              ; preds = %124, %121
  br label %146

127:                                              ; preds = %116
  %128 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %129 = load i8*, i8** %128, align 16
  %130 = call i32 @strcmp(i8* %129, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #5
  %131 = icmp eq i32 %130, 0
  br i1 %131, label %132, label %134

132:                                              ; preds = %127
  %133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0))
  call void @spr_cmd_stop()
  store i32 1, i32* @spr_exit, align 4
  br label %145

134:                                              ; preds = %127
  %135 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %136 = load i8*, i8** %135, align 16
  %137 = call i32 @strcmp(i8* %136, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0)) #5
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %139, label %140

139:                                              ; preds = %134
  call void @spr_cmd_help()
  br label %144

140:                                              ; preds = %134
  %141 = getelementptr inbounds [8 x i8*], [8 x i8*]* %5, i64 0, i64 0
  %142 = load i8*, i8** %141, align 16
  %143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.30, i32 0, i32 0), i8* %142)
  br label %154

144:                                              ; preds = %139
  br label %145

145:                                              ; preds = %144, %132
  br label %146

146:                                              ; preds = %145, %126
  br label %147

147:                                              ; preds = %146, %106
  br label %148

148:                                              ; preds = %147, %87
  br label %149

149:                                              ; preds = %148, %75
  br label %150

150:                                              ; preds = %149, %52
  br label %151

151:                                              ; preds = %150, %45
  br label %152

152:                                              ; preds = %151, %38
  br label %153

153:                                              ; preds = %152, %31
  br label %154

154:                                              ; preds = %153, %140, %85, %67, %25, %14
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spr_argv(i8* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  %9 = load i32, i32* %5, align 4
  store i32 %9, i32* %7, align 4
  br label %10

10:                                               ; preds = %22, %3
  %11 = load i32, i32* %7, align 4
  %12 = icmp sge i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %10
  %14 = load i8*, i8** %4, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %21, label %22

21:                                               ; preds = %13
  br label %25

22:                                               ; preds = %13
  %23 = load i32, i32* %7, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* %7, align 4
  br label %10

25:                                               ; preds = %21, %10
  %26 = load i8*, i8** %4, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  store i8 0, i8* %29, align 1
  store i32 0, i32* %7, align 4
  %30 = load i8*, i8** %4, align 8
  %31 = call i8* @strtok(i8* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0)) #6
  store i8* %31, i8** %8, align 8
  br label %32

32:                                               ; preds = %48, %25
  %33 = load i8*, i8** %8, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %32
  %36 = load i32, i32* %7, align 4
  %37 = icmp slt i32 %36, 8
  br label %38

38:                                               ; preds = %35, %32
  %39 = phi i1 [ false, %32 ], [ %37, %35 ]
  br i1 %39, label %40, label %50

40:                                               ; preds = %38
  %41 = load i8*, i8** %8, align 8
  %42 = load i8**, i8*** %6, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  store i8* %41, i8** %45, align 8
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %7, align 4
  br label %48

48:                                               ; preds = %40
  %49 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0)) #6
  store i8* %49, i8** %8, align 8
  br label %32

50:                                               ; preds = %38
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_info() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = load i32, i32* @spr_start, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %0
  br label %33

8:                                                ; preds = %0
  %9 = load i8*, i8** @spr_env, align 8
  %10 = call i8* @sp_getobject(i8* %9, i8* null)
  store i8* %10, i8** %1, align 8
  store i8* null, i8** %2, align 8
  br label %11

11:                                               ; preds = %27, %8
  %12 = load i8*, i8** %1, align 8
  %13 = load i8*, i8** %2, align 8
  %14 = call i8* @sp_get(i8* %12, i8* %13)
  store i8* %14, i8** %2, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %30

16:                                               ; preds = %11
  %17 = load i8*, i8** %2, align 8
  %18 = call i8* @sp_getstring(i8* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i32* null)
  store i8* %18, i8** %3, align 8
  %19 = load i8*, i8** %2, align 8
  %20 = call i8* @sp_getstring(i8* %19, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i32* null)
  store i8* %20, i8** %4, align 8
  %21 = load i8*, i8** %3, align 8
  %22 = load i8*, i8** %4, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %16
  %25 = load i8*, i8** %4, align 8
  br label %27

26:                                               ; preds = %16
  br label %27

27:                                               ; preds = %26, %24
  %28 = phi i8* [ %25, %24 ], [ getelementptr inbounds ([1 x i8], [1 x i8]* @.str.35, i32 0, i32 0), %26 ]
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.34, i32 0, i32 0), i8* %21, i8* %28)
  br label %11

30:                                               ; preds = %11
  %31 = load i8*, i8** %1, align 8
  %32 = call i32 @sp_destroy(i8* %31)
  br label %33

33:                                               ; preds = %30, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_gc() #0 {
  %1 = load i32, i32* @spr_start, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %7

4:                                                ; preds = %0
  %5 = load i8*, i8** @spr_env, align 8
  %6 = call i32 @sp_setint(i8* %5, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.36, i32 0, i32 0), i64 0)
  br label %7

7:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_checkpoint() #0 {
  %1 = load i32, i32* @spr_start, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %7

4:                                                ; preds = %0
  %5 = load i8*, i8** @spr_env, align 8
  %6 = call i32 @sp_setint(i8* %5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.37, i32 0, i32 0), i64 0)
  br label %7

7:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_expire() #0 {
  %1 = load i32, i32* @spr_start, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %7

4:                                                ; preds = %0
  %5 = load i8*, i8** @spr_env, align 8
  %6 = call i32 @sp_setint(i8* %5, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.38, i32 0, i32 0), i64 0)
  br label %7

7:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_backup() #0 {
  %1 = load i32, i32* @spr_start, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %7

4:                                                ; preds = %0
  %5 = load i8*, i8** @spr_env, align 8
  %6 = call i32 @sp_setint(i8* %5, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.39, i32 0, i32 0), i64 0)
  br label %7

7:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spr_cmd_start() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i8* @sp_env()
  store i8* %3, i8** @spr_env, align 8
  %4 = load i8*, i8** @spr_env, align 8
  %5 = call i32 @sp_setstring(i8* %4, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0), i32 0)
  %6 = load i8*, i8** @spr_env, align 8
  %7 = call i32 @sp_setstring(i8* %6, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.43, i32 0, i32 0), i32 0)
  %8 = load i8*, i8** @spr_env, align 8
  %9 = call i32 @sp_setstring(i8* %8, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8* bitcast (void (i8*, i8*)* @spr_log to i8*), i32 0)
  %10 = load i8*, i8** @spr_env, align 8
  %11 = call i32 @sp_setstring(i8* %10, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.46, i32 0, i32 0), i32 0)
  %12 = load i8*, i8** @spr_env, align 8
  %13 = call i32 @sp_setstring(i8* %12, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i32 0)
  %14 = load i8*, i8** @spr_env, align 8
  %15 = call i32 @sp_setstring(i8* %14, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.49, i32 0, i32 0), i32 0)
  %16 = load i8*, i8** @spr_env, align 8
  %17 = call i32 @sp_setstring(i8* %16, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i32 0)
  %18 = load i8*, i8** @spr_env, align 8
  %19 = call i32 @sp_setstring(i8* %18, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.51, i32 0, i32 0), i32 0)
  %20 = load i8*, i8** @spr_env, align 8
  %21 = call i8* @sp_getobject(i8* %20, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.52, i32 0, i32 0))
  store i8* %21, i8** @spr_db, align 8
  %22 = load i8*, i8** @spr_env, align 8
  %23 = call i32 @sp_open(i8* %22)
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %29

26:                                               ; preds = %0
  %27 = load i8*, i8** @spr_env, align 8
  %28 = call i32 @sp_destroy(i8* %27)
  store i32 -1, i32* %1, align 4
  br label %31

29:                                               ; preds = %0
  store i32 1, i32* @spr_start, align 4
  %30 = call i32 (i64*, i8*, i8* (i8*)*, i8*, ...) bitcast (i32 (...)* @pthread_create to i32 (i64*, i8*, i8* (i8*)*, i8*, ...)*)(i64* @spr_thread, i8* null, i8* (i8*)* @spr_worker, i8* null)
  store i32 0, i32* %1, align 4
  br label %31

31:                                               ; preds = %29, %26
  %32 = load i32, i32* %1, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_stop() #0 {
  %1 = load i32, i32* @spr_start, align 4
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %12

4:                                                ; preds = %0
  store i32 0, i32* @spr_start, align 4
  %5 = load i64, i64* @spr_thread, align 8
  %6 = call i32 (i64, i8*, ...) bitcast (i32 (...)* @pthread_join to i32 (i64, i8*, ...)*)(i64 %5, i8* null)
  %7 = load i8*, i8** @spr_env, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %4
  %10 = load i8*, i8** @spr_env, align 8
  %11 = call i32 @sp_destroy(i8* %10)
  br label %12

12:                                               ; preds = %9, %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_cmd_help() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.56, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.57, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.58, i32 0, i32 0))
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.59, i32 0, i32 0))
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.60, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.61, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.62, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.63, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.64, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.65, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #3

declare i8* @sp_getobject(i8*, i8*) #1

declare i8* @sp_get(i8*, i8*) #1

declare i8* @sp_getstring(i8*, i8*, i32*) #1

declare i32 @sp_destroy(i8*) #1

declare i32 @sp_setint(i8*, i8*, i64) #1

declare i8* @sp_env() #1

declare i32 @sp_setstring(i8*, i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spr_log(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.53, i32 0, i32 0), i8* %5)
  ret void
}

declare i32 @sp_open(i8*) #1

declare i32 @pthread_create(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @spr_worker(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca [80 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca [32 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %10 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 80, i1 false)
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %39, %17, %1
  %12 = load i32, i32* @spr_start, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %42

14:                                               ; preds = %11
  %15 = load i32, i32* @spr_pause, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %14
  %18 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 1)
  br label %11

19:                                               ; preds = %14
  %20 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %21 = load i32, i32* %5, align 4
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %20, i64 32, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.54, i32 0, i32 0), i32 %21) #6
  store i32 %22, i32* %7, align 4
  %23 = load i8*, i8** @spr_db, align 8
  %24 = call i8* @sp_document(i8* %23)
  store i8* %24, i8** %8, align 8
  %25 = load i8*, i8** %8, align 8
  %26 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %27 = load i32, i32* %7, align 4
  %28 = call i32 @sp_setstring(i8* %25, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i8* %26, i32 %27)
  %29 = load i8*, i8** %8, align 8
  %30 = getelementptr inbounds [80 x i8], [80 x i8]* %4, i32 0, i32 0
  %31 = call i32 @sp_setstring(i8* %29, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0), i8* %30, i32 80)
  %32 = load i8*, i8** @spr_db, align 8
  %33 = load i8*, i8** %8, align 8
  %34 = call i32 @sp_set(i8* %32, i8* %33)
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp eq i32 %35, -1
  br i1 %36, label %37, label %39

37:                                               ; preds = %19
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0))
  store i8* null, i8** %2, align 8
  br label %43

39:                                               ; preds = %19
  %40 = load i32, i32* %5, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %5, align 4
  br label %11

42:                                               ; preds = %11
  store i8* null, i8** %2, align 8
  br label %43

43:                                               ; preds = %42, %37
  %44 = load i8*, i8** %2, align 8
  ret i8* %44
}

declare i32 @sleep(...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare i8* @sp_document(i8*) #1

declare i32 @sp_set(i8*, i8*) #1

declare i32 @pthread_join(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
