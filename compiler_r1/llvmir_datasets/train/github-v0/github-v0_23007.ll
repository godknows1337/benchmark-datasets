; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.text_array = type opaque
%struct.work_queue = type opaque
%struct.bitmap = type opaque
%struct.work_queue_task = type { i8*, i8*, i32, i8*, %struct.list*, %struct.list*, %struct.list*, i32, i32, i32, i8*, i8*, i8*, i32, double, i32, i32, i32, i64, i64, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.rmsummary*, %struct.rmsummary*, %struct.rmsummary*, i8*, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.list = type opaque
%struct.rmsummary = type { i8*, i8*, i8*, i64, i64, i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.rmsummary*, %struct.rmsummary*, i8*, i32, %struct.rmsummary**, i64 }
%struct.work_queue_stats = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, double, i32, i32, i32, i32, i32, i32, double, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, double, double, double, i64, i64, i64, i64, i32, i32, i32, i32, i32, i32 }

@xsize = internal global i32 0, align 4
@ysize = internal global i32 0, align 4
@.str = private unnamed_addr constant [10 x i8] c"wavefront\00", align 1
@main.long_options = internal constant [13 x %struct.option] [%struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 0, i32* null, i32 104 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 0, i32* null, i32 118 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 1, i32* null, i32 100 }, %struct.option { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i32 0, i32 0), i32 0, i32* null, i32 97 }, %struct.option { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 1, i32* null, i32 78 }, %struct.option { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.6, i32 0, i32 0), i32 1, i32* null, i32 111 }, %struct.option { i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0), i32 1, i32* null, i32 112 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i32 1, i32* null, i32 80 }, %struct.option { i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i32 1, i32* null, i32 116 }, %struct.option { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 1, i32* null, i32 90 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i32 1, i32* null, i32 66 }, %struct.option { i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 1, i32* null, i32 0 }, %struct.option zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"advertise\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"project-name\00", align 1
@.str.6 = private unnamed_addr constant [11 x i8] c"debug-file\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"port\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"priority\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"estimated-time\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"random-port\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"bitmap\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"work-queue-preferred-connection\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"aB:d:hN:p:P:o:v:Z:\00", align 1
@optarg = external global i8*, align 8
@port = internal global i32 9123, align 4
@stdout = external global %struct._IO_FILE*, align 8
@port_file = internal global i8* null, align 8
@progress_bitmap_file = internal global i8* null, align 8
@optind = external global i32, align 4
@function = internal global i8* null, align 8
@infile = internal global i8* null, align 8
@outfile = internal global i8* null, align 8
@start_time = internal global i64 0, align 8
@last_display_time = internal global i64 0, align 8
@cells_total = internal global i32 0, align 4
@array = internal global %struct.text_array* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [21 x i8] c"couldn't load %s: %s\00", align 1
@.str.15 = private unnamed_addr constant [30 x i8] c"recovered %d results from %s\0A\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@logfile = internal global %struct._IO_FILE* null, align 8
@.str.17 = private unnamed_addr constant [33 x i8] c"couldn't open %s for append: %s\0A\00", align 1
@.str.18 = private unnamed_addr constant [114 x i8] c"wavefront: wavefront master running in catalog mode. Please use '-N' option to specify the name of this project.\0A\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"wavefront: Run \22%s -h\22 for help with options.\0A\00", align 1
@queue = internal global %struct.work_queue* null, align 8
@.str.20 = private unnamed_addr constant [48 x i8] c"%s: could not create work queue on port %d: %s\0A\00", align 1
@.str.21 = private unnamed_addr constant [41 x i8] c"%s: listening for workers on port %d...\0A\00", align 1
@bmap = internal global %struct.bitmap* null, align 8
@.str.22 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"%d %d %s\0A\00", align 1
@tasks_done = internal global i32 0, align 4
@.str.24 = private unnamed_addr constant [51 x i8] c"unexpected output: %s\0Afrom command: %s\0Aon host: %s\00", align 1
@.str.25 = private unnamed_addr constant [70 x i8] c"function failed return value (%i) result (%i) on host %s. output:\0A%s\0A\00", align 1
@.str.26 = private unnamed_addr constant [70 x i8] c"Use: %s [options] <command> <xsize> <ysize> <inputdata> <outputdata>\0A\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c" %-30s Display this message.\0A\00", align 1
@.str.28 = private unnamed_addr constant [10 x i8] c"-h,--help\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c" %-30s Show program version.\0A\00", align 1
@.str.30 = private unnamed_addr constant [13 x i8] c"-v,--version\00", align 1
@.str.31 = private unnamed_addr constant [69 x i8] c" %-30s Enable debugging for this subsystem.  (Try -d all to start.)\0A\00", align 1
@.str.32 = private unnamed_addr constant [18 x i8] c"-d,--debug=<flag>\00", align 1
@.str.33 = private unnamed_addr constant [62 x i8] c" %-30s Advertise the master information to a catalog server.\0A\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"-a,--advertise\00", align 1
@.str.35 = private unnamed_addr constant [42 x i8] c" %-30s Set the project name to <project>\0A\00", align 1
@.str.36 = private unnamed_addr constant [28 x i8] c"-N,--project-name=<project>\00", align 1
@.str.37 = private unnamed_addr constant [90 x i8] c" %-30s Send debugging to this file. (can also be :stderr, :stdout, :syslog, or :journal)\0A\00", align 1
@.str.38 = private unnamed_addr constant [23 x i8] c"-o,--debug-file=<file>\00", align 1
@.str.39 = private unnamed_addr constant [70 x i8] c" %-30s The port that the master will be listening on. (default 9068)\0A\00", align 1
@.str.40 = private unnamed_addr constant [17 x i8] c"-p,--port=<port>\00", align 1
@.str.41 = private unnamed_addr constant [57 x i8] c" %-30s Priority. Higher the value, higher the priority.\0A\00", align 1
@.str.42 = private unnamed_addr constant [24 x i8] c"-P,--priority=<integer>\00", align 1
@.str.43 = private unnamed_addr constant [57 x i8] c" %-30s Select port at random and write it to this file.\0A\00", align 1
@.str.44 = private unnamed_addr constant [24 x i8] c"-Z,--random-port=<file>\00", align 1
@.str.45 = private unnamed_addr constant [101 x i8] c" %-30s Indicate preferred master connection. Choose one of by_ip or by_hostname. (default is by_ip)\0A\00", align 1
@.str.46 = private unnamed_addr constant [34 x i8] c"--work-queue-preferred-connection\00", align 1
@cells_complete = internal global i32 0, align 4
@.str.47 = private unnamed_addr constant [29 x i8] c"./%s %d %d xfile yfile dfile\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"xfile\00", align 1
@.str.49 = private unnamed_addr constant [6 x i8] c"yfile\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"dfile\00", align 1
@sequential_run_time = internal global double 7.750000e+00, align 8
@.str.51 = private unnamed_addr constant [51 x i8] c"%2.02lf%% %6d %6ds %4d %4d %4d %4d %4d %4d %.02lf\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @wavefront_bitmap_initialize(%struct.bitmap* %0) #0 {
  %2 = alloca %struct.bitmap*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.bitmap* %0, %struct.bitmap** %2, align 8
  %5 = load %struct.bitmap*, %struct.bitmap** %2, align 8
  call void @bitmap_reset(%struct.bitmap* %5, i32 16711680)
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %13, %1
  %7 = load i32, i32* %3, align 4
  %8 = load i32, i32* @xsize, align 4
  %9 = icmp sle i32 %7, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %6
  %11 = load %struct.bitmap*, %struct.bitmap** %2, align 8
  %12 = load i32, i32* %3, align 4
  call void @bitmap_set(%struct.bitmap* %11, i32 %12, i32 0, i32 255)
  br label %13

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %3, align 4
  br label %6

16:                                               ; preds = %6
  store i32 0, i32* %4, align 4
  br label %17

17:                                               ; preds = %24, %16
  %18 = load i32, i32* %4, align 4
  %19 = load i32, i32* @ysize, align 4
  %20 = icmp sle i32 %18, %19
  br i1 %20, label %21, label %27

21:                                               ; preds = %17
  %22 = load %struct.bitmap*, %struct.bitmap** %2, align 8
  %23 = load i32, i32* %4, align 4
  call void @bitmap_set(%struct.bitmap* %22, i32 0, i32 %23, i32 255)
  br label %24

24:                                               ; preds = %21
  %25 = load i32, i32* %4, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %4, align 4
  br label %17

27:                                               ; preds = %17
  ret void
}

declare void @bitmap_reset(%struct.bitmap*, i32) #1

declare void @bitmap_set(%struct.bitmap*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.work_queue_task*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i32 0, i32* %10, align 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %11, align 8
  %16 = load i8*, i8** %11, align 8
  call void @cctools_debug_config(i8* %16)
  br label %17

17:                                               ; preds = %58, %2
  %18 = load i32, i32* %4, align 4
  %19 = load i8**, i8*** %5, align 8
  %20 = call i32 @getopt_long(i32 %18, i8** %19, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), %struct.option* getelementptr inbounds ([13 x %struct.option], [13 x %struct.option]* @main.long_options, i32 0, i32 0), i32* null) #6
  %21 = trunc i32 %20 to i8
  store i8 %21, i8* %6, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp sge i32 %22, 0
  br i1 %23, label %24, label %59

24:                                               ; preds = %17
  %25 = load i8, i8* %6, align 1
  %26 = sext i8 %25 to i32
  switch i32 %26, label %56 [
    i32 97, label %27
    i32 100, label %28
    i32 104, label %31
    i32 78, label %33
    i32 112, label %37
    i32 80, label %40
    i32 111, label %43
    i32 118, label %45
    i32 90, label %48
    i32 66, label %50
    i32 0, label %52
  ]

27:                                               ; preds = %24
  br label %58

28:                                               ; preds = %24
  %29 = load i8*, i8** @optarg, align 8
  %30 = call i32 @cctools_debug_flags_set(i8* %29)
  br label %58

31:                                               ; preds = %24
  %32 = load i8*, i8** %11, align 8
  call void @show_help(i8* %32)
  call void @exit(i32 0) #7
  unreachable

33:                                               ; preds = %24
  store i32 1, i32* %7, align 4
  %34 = load i8*, i8** %9, align 8
  call void @free(i8* %34) #6
  %35 = load i8*, i8** @optarg, align 8
  %36 = call i8* @xxstrdup(i8* %35)
  store i8* %36, i8** %9, align 8
  br label %58

37:                                               ; preds = %24
  %38 = load i8*, i8** @optarg, align 8
  %39 = call i32 @atoi(i8* %38) #8
  store i32 %39, i32* @port, align 4
  br label %58

40:                                               ; preds = %24
  %41 = load i8*, i8** @optarg, align 8
  %42 = call i32 @atoi(i8* %41) #8
  store i32 %42, i32* %10, align 4
  br label %58

43:                                               ; preds = %24
  %44 = load i8*, i8** @optarg, align 8
  call void @cctools_debug_config_file(i8* %44)
  br label %58

45:                                               ; preds = %24
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %47 = load i8*, i8** %11, align 8
  call void @cctools_version_print(%struct._IO_FILE* %46, i8* %47)
  call void @exit(i32 0) #7
  unreachable

48:                                               ; preds = %24
  %49 = load i8*, i8** @optarg, align 8
  store i8* %49, i8** @port_file, align 8
  store i32 0, i32* @port, align 4
  br label %58

50:                                               ; preds = %24
  %51 = load i8*, i8** @optarg, align 8
  store i8* %51, i8** @progress_bitmap_file, align 8
  br label %58

52:                                               ; preds = %24
  %53 = load i8*, i8** %8, align 8
  call void @free(i8* %53) #6
  %54 = load i8*, i8** @optarg, align 8
  %55 = call i8* @xxstrdup(i8* %54)
  store i8* %55, i8** %8, align 8
  br label %58

56:                                               ; preds = %24
  %57 = load i8*, i8** %11, align 8
  call void @show_help(i8* %57)
  store i32 1, i32* %3, align 4
  br label %287

58:                                               ; preds = %52, %50, %48, %43, %40, %37, %33, %28, %27
  br label %17

59:                                               ; preds = %17
  %60 = load i8**, i8*** %5, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i64 0
  %62 = load i8*, i8** %61, align 8
  call void @cctools_version_debug(i64 8, i8* %62)
  %63 = load i32, i32* %4, align 4
  %64 = load i32, i32* @optind, align 4
  %65 = sub nsw i32 %63, %64
  %66 = icmp ne i32 %65, 5
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load i8*, i8** %11, align 8
  call void @show_help(i8* %68)
  call void @exit(i32 1) #7
  unreachable

69:                                               ; preds = %59
  %70 = load i8**, i8*** %5, align 8
  %71 = load i32, i32* @optind, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds i8*, i8** %70, i64 %72
  %74 = load i8*, i8** %73, align 8
  store i8* %74, i8** @function, align 8
  %75 = load i8**, i8*** %5, align 8
  %76 = load i32, i32* @optind, align 4
  %77 = add nsw i32 %76, 1
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds i8*, i8** %75, i64 %78
  %80 = load i8*, i8** %79, align 8
  %81 = call i32 @atoi(i8* %80) #8
  store i32 %81, i32* @xsize, align 4
  %82 = load i8**, i8*** %5, align 8
  %83 = load i32, i32* @optind, align 4
  %84 = add nsw i32 %83, 2
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8*, i8** %82, i64 %85
  %87 = load i8*, i8** %86, align 8
  %88 = call i32 @atoi(i8* %87) #8
  store i32 %88, i32* @ysize, align 4
  %89 = load i8**, i8*** %5, align 8
  %90 = load i32, i32* @optind, align 4
  %91 = add nsw i32 %90, 3
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds i8*, i8** %89, i64 %92
  %94 = load i8*, i8** %93, align 8
  store i8* %94, i8** @infile, align 8
  %95 = load i8**, i8*** %5, align 8
  %96 = load i32, i32* @optind, align 4
  %97 = add nsw i32 %96, 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %95, i64 %98
  %100 = load i8*, i8** %99, align 8
  store i8* %100, i8** @outfile, align 8
  %101 = call i64 @time(i64* null) #6
  store i64 %101, i64* @start_time, align 8
  store i64 0, i64* @last_display_time, align 8
  %102 = load i32, i32* @xsize, align 4
  %103 = load i32, i32* @ysize, align 4
  %104 = mul nsw i32 %102, %103
  store i32 %104, i32* @cells_total, align 4
  %105 = load i32, i32* @xsize, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* @xsize, align 4
  %107 = load i32, i32* @ysize, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* @ysize, align 4
  %109 = load i32, i32* @xsize, align 4
  %110 = load i32, i32* @ysize, align 4
  %111 = call %struct.text_array* @text_array_create(i32 %109, i32 %110)
  store %struct.text_array* %111, %struct.text_array** @array, align 8
  %112 = load %struct.text_array*, %struct.text_array** @array, align 8
  %113 = load i8*, i8** @infile, align 8
  %114 = call i32 @text_array_load(%struct.text_array* %112, i8* %113)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %123, label %116

116:                                              ; preds = %69
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %118 = load i8*, i8** @infile, align 8
  %119 = call i32* @__errno_location() #9
  %120 = load i32, i32* %119, align 4
  %121 = call i8* @strerror(i32 %120) #6
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %117, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.14, i32 0, i32 0), i8* %118, i8* %121)
  store i32 1, i32* %3, align 4
  br label %287

123:                                              ; preds = %69
  %124 = load %struct.text_array*, %struct.text_array** @array, align 8
  %125 = load i8*, i8** @outfile, align 8
  %126 = call i32 @text_array_load(%struct.text_array* %124, i8* %125)
  store i32 %126, i32* %12, align 4
  %127 = load i32, i32* %12, align 4
  %128 = icmp sgt i32 %127, 0
  br i1 %128, label %129, label %133

129:                                              ; preds = %123
  %130 = load i32, i32* %12, align 4
  %131 = load i8*, i8** @outfile, align 8
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.15, i32 0, i32 0), i32 %130, i8* %131)
  br label %133

133:                                              ; preds = %129, %123
  %134 = load i8*, i8** @outfile, align 8
  %135 = call %struct._IO_FILE* @fopen(i8* %134, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %135, %struct._IO_FILE** @logfile, align 8
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @logfile, align 8
  %137 = icmp ne %struct._IO_FILE* %136, null
  br i1 %137, label %145, label %138

138:                                              ; preds = %133
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = load i8*, i8** @outfile, align 8
  %141 = call i32* @__errno_location() #9
  %142 = load i32, i32* %141, align 4
  %143 = call i8* @strerror(i32 %142) #6
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.17, i32 0, i32 0), i8* %140, i8* %143)
  store i32 1, i32* %3, align 4
  br label %287

145:                                              ; preds = %133
  %146 = load i32, i32* %7, align 4
  %147 = icmp eq i32 %146, 1
  br i1 %147, label %148, label %159

148:                                              ; preds = %145
  %149 = load i8*, i8** %9, align 8
  %150 = icmp ne i8* %149, null
  br i1 %150, label %159, label %151

151:                                              ; preds = %148
  %152 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %153 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %152, i8* getelementptr inbounds ([114 x i8], [114 x i8]* @.str.18, i32 0, i32 0))
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %155 = load i8**, i8*** %5, align 8
  %156 = getelementptr inbounds i8*, i8** %155, i64 0
  %157 = load i8*, i8** %156, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %154, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0), i8* %157)
  store i32 1, i32* %3, align 4
  br label %287

159:                                              ; preds = %148, %145
  %160 = load i32, i32* @port, align 4
  %161 = call %struct.work_queue* @work_queue_create(i32 %160)
  store %struct.work_queue* %161, %struct.work_queue** @queue, align 8
  %162 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %163 = call i32 @work_queue_port(%struct.work_queue* %162)
  store i32 %163, i32* @port, align 4
  %164 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %165 = icmp ne %struct.work_queue* %164, null
  br i1 %165, label %174, label %166

166:                                              ; preds = %159
  %167 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %168 = load i8*, i8** %11, align 8
  %169 = load i32, i32* @port, align 4
  %170 = call i32* @__errno_location() #9
  %171 = load i32, i32* %170, align 4
  %172 = call i8* @strerror(i32 %171) #6
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %167, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.20, i32 0, i32 0), i8* %168, i32 %169, i8* %172)
  store i32 1, i32* %3, align 4
  br label %287

174:                                              ; preds = %159
  %175 = load i8*, i8** @port_file, align 8
  %176 = icmp ne i8* %175, null
  br i1 %176, label %177, label %180

177:                                              ; preds = %174
  %178 = load i8*, i8** @port_file, align 8
  %179 = load i32, i32* @port, align 4
  call void @opts_write_port_file(i8* %178, i32 %179)
  br label %180

180:                                              ; preds = %177, %174
  %181 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %182 = load i32, i32* %7, align 4
  call void @work_queue_specify_master_mode(%struct.work_queue* %181, i32 %182)
  %183 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %184 = load i8*, i8** %9, align 8
  call void @work_queue_specify_name(%struct.work_queue* %183, i8* %184)
  %185 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %186 = load i32, i32* %10, align 4
  call void @work_queue_specify_priority(%struct.work_queue* %185, i32 %186)
  %187 = load i8*, i8** %8, align 8
  %188 = icmp ne i8* %187, null
  br i1 %188, label %189, label %192

189:                                              ; preds = %180
  %190 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %191 = load i8*, i8** %8, align 8
  call void @work_queue_master_preferred_connection(%struct.work_queue* %190, i8* %191)
  br label %192

192:                                              ; preds = %189, %180
  %193 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %194 = load i8*, i8** %11, align 8
  %195 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %196 = call i32 @work_queue_port(%struct.work_queue* %195)
  %197 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %193, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.21, i32 0, i32 0), i8* %194, i32 %196)
  %198 = load i8*, i8** @progress_bitmap_file, align 8
  %199 = icmp ne i8* %198, null
  br i1 %199, label %200, label %205

200:                                              ; preds = %192
  %201 = load i32, i32* @xsize, align 4
  %202 = load i32, i32* @ysize, align 4
  %203 = call %struct.bitmap* @bitmap_create(i32 %201, i32 %202)
  store %struct.bitmap* %203, %struct.bitmap** @bmap, align 8
  %204 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  call void @wavefront_bitmap_initialize(%struct.bitmap* %204)
  br label %205

205:                                              ; preds = %200, %192
  call void @task_prime()
  br label %206

206:                                              ; preds = %284, %205
  %207 = call i64 @time(i64* null) #6
  %208 = load i64, i64* @last_display_time, align 8
  %209 = icmp ne i64 %207, %208
  br i1 %209, label %210, label %212

210:                                              ; preds = %206
  %211 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  call void @display_progress(%struct.work_queue* %211)
  br label %212

212:                                              ; preds = %210, %206
  %213 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %214 = call %struct.work_queue_task* @work_queue_wait(%struct.work_queue* %213, i32 -1)
  store %struct.work_queue_task* %214, %struct.work_queue_task** %13, align 8
  %215 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %216 = icmp ne %struct.work_queue_task* %215, null
  br i1 %216, label %218, label %217

217:                                              ; preds = %212
  br label %285

218:                                              ; preds = %212
  %219 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %220 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %219, i32 0, i32 8
  %221 = load i32, i32* %220, align 4
  %222 = icmp eq i32 %221, 0
  br i1 %222, label %223, label %263

223:                                              ; preds = %218
  %224 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %225 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %224, i32 0, i32 0
  %226 = load i8*, i8** %225, align 8
  %227 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %226, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32* %14, i32* %15) #6
  %228 = icmp eq i32 %227, 2
  br i1 %228, label %229, label %250

229:                                              ; preds = %223
  %230 = load %struct.text_array*, %struct.text_array** @array, align 8
  %231 = load i32, i32* %14, align 4
  %232 = load i32, i32* %15, align 4
  %233 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %234 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %233, i32 0, i32 3
  %235 = load i8*, i8** %234, align 8
  %236 = call i32 @text_array_set(%struct.text_array* %230, i32 %231, i32 %232, i8* %235)
  %237 = load i32, i32* %14, align 4
  %238 = load i32, i32* %15, align 4
  call void @task_complete(i32 %237, i32 %238)
  %239 = load %struct._IO_FILE*, %struct._IO_FILE** @logfile, align 8
  %240 = load i32, i32* %14, align 4
  %241 = load i32, i32* %15, align 4
  %242 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %243 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %242, i32 0, i32 3
  %244 = load i8*, i8** %243, align 8
  %245 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %239, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 %240, i32 %241, i8* %244)
  %246 = load %struct._IO_FILE*, %struct._IO_FILE** @logfile, align 8
  %247 = call i32 @fflush(%struct._IO_FILE* %246)
  %248 = load i32, i32* @tasks_done, align 4
  %249 = add nsw i32 %248, 1
  store i32 %249, i32* @tasks_done, align 4
  br label %262

250:                                              ; preds = %223
  %251 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %252 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %253 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %252, i32 0, i32 3
  %254 = load i8*, i8** %253, align 8
  %255 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %256 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %255, i32 0, i32 1
  %257 = load i8*, i8** %256, align 8
  %258 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %259 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %258, i32 0, i32 10
  %260 = load i8*, i8** %259, align 8
  %261 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %251, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.24, i32 0, i32 0), i8* %254, i8* %257, i8* %260)
  br label %262

262:                                              ; preds = %250, %229
  br label %278

263:                                              ; preds = %218
  %264 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %265 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %266 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %265, i32 0, i32 8
  %267 = load i32, i32* %266, align 4
  %268 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %269 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %268, i32 0, i32 9
  %270 = load i32, i32* %269, align 8
  %271 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %272 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %271, i32 0, i32 10
  %273 = load i8*, i8** %272, align 8
  %274 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  %275 = getelementptr inbounds %struct.work_queue_task, %struct.work_queue_task* %274, i32 0, i32 3
  %276 = load i8*, i8** %275, align 8
  %277 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %264, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.25, i32 0, i32 0), i32 %267, i32 %270, i8* %273, i8* %276)
  br label %278

278:                                              ; preds = %263, %262
  %279 = load %struct.work_queue_task*, %struct.work_queue_task** %13, align 8
  call void @work_queue_task_delete(%struct.work_queue_task* %279)
  %280 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %281 = call i32 @work_queue_empty(%struct.work_queue* %280)
  %282 = icmp ne i32 %281, 0
  br i1 %282, label %283, label %284

283:                                              ; preds = %278
  br label %285

284:                                              ; preds = %278
  br label %206

285:                                              ; preds = %283, %217
  %286 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  call void @display_progress(%struct.work_queue* %286)
  store i32 0, i32* %3, align 4
  br label %287

287:                                              ; preds = %285, %166, %151, %138, %116, %56
  %288 = load i32, i32* %3, align 4
  ret i32 %288
}

declare void @cctools_debug_config(i8*) #1

; Function Attrs: nounwind
declare i32 @getopt_long(i32, i8**, i8*, %struct.option*, i32*) #2

declare i32 @cctools_debug_flags_set(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_help(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.26, i32 0, i32 0), i8* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.28, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.30, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.32, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.36, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.38, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.40, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.42, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.44, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([101 x i8], [101 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.46, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @xxstrdup(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare void @cctools_debug_config_file(i8*) #1

declare void @cctools_version_print(%struct._IO_FILE*, i8*) #1

declare void @cctools_version_debug(i64, i8*) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

declare %struct.text_array* @text_array_create(i32, i32) #1

declare i32 @text_array_load(%struct.text_array*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #5

declare i32 @printf(i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare %struct.work_queue* @work_queue_create(i32) #1

declare i32 @work_queue_port(%struct.work_queue*) #1

declare void @opts_write_port_file(i8*, i32) #1

declare void @work_queue_specify_master_mode(%struct.work_queue*, i32) #1

declare void @work_queue_specify_name(%struct.work_queue*, i8*) #1

declare void @work_queue_specify_priority(%struct.work_queue*, i32) #1

declare void @work_queue_master_preferred_connection(%struct.work_queue*, i8*) #1

declare %struct.bitmap* @bitmap_create(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @display_progress(%struct.work_queue* %0) #0 {
  %2 = alloca %struct.work_queue*, align 8
  %3 = alloca %struct.work_queue_stats, align 8
  %4 = alloca i64, align 8
  %5 = alloca double, align 8
  store %struct.work_queue* %0, %struct.work_queue** %2, align 8
  %6 = call i64 @time(i64* null) #6
  store i64 %6, i64* %4, align 8
  %7 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  call void @work_queue_get_stats(%struct.work_queue* %7, %struct.work_queue_stats* %3)
  %8 = load i64, i64* %4, align 8
  %9 = load i64, i64* @start_time, align 8
  %10 = icmp eq i64 %8, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %1
  %12 = load i64, i64* %4, align 8
  %13 = add nsw i64 %12, 1
  store i64 %13, i64* %4, align 8
  br label %14

14:                                               ; preds = %11, %1
  %15 = load double, double* @sequential_run_time, align 8
  %16 = load i32, i32* @tasks_done, align 4
  %17 = sitofp i32 %16 to double
  %18 = fmul double %15, %17
  %19 = load i64, i64* %4, align 8
  %20 = load i64, i64* @start_time, align 8
  %21 = sub nsw i64 %19, %20
  %22 = sitofp i64 %21 to double
  %23 = fdiv double %18, %22
  store double %23, double* %5, align 8
  %24 = load i32, i32* @cells_complete, align 4
  %25 = sitofp i32 %24 to double
  %26 = fmul double 1.000000e+02, %25
  %27 = load i32, i32* @cells_total, align 4
  %28 = sitofp i32 %27 to double
  %29 = fdiv double %26, %28
  %30 = load i32, i32* @cells_complete, align 4
  %31 = call i64 @time(i64* null) #6
  %32 = load i64, i64* @start_time, align 8
  %33 = sub nsw i64 %31, %32
  %34 = trunc i64 %33 to i32
  %35 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 86
  %38 = load i32, i32* %37, align 8
  %39 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 3
  %40 = load i32, i32* %39, align 4
  %41 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 12
  %42 = load i32, i32* %41, align 8
  %43 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 14
  %44 = load i32, i32* %43, align 8
  %45 = getelementptr inbounds %struct.work_queue_stats, %struct.work_queue_stats* %3, i32 0, i32 62
  %46 = load i32, i32* %45, align 8
  %47 = load double, double* %5, align 8
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.51, i32 0, i32 0), double %29, i32 %30, i32 %34, i32 %36, i32 %38, i32 %40, i32 %42, i32 %44, i32 %46, double %47)
  %49 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %50 = icmp ne %struct.bitmap* %49, null
  br i1 %50, label %51, label %55

51:                                               ; preds = %14
  %52 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %53 = load i8*, i8** @progress_bitmap_file, align 8
  %54 = call i32 @bitmap_save_bmp(%struct.bitmap* %52, i8* %53)
  br label %55

55:                                               ; preds = %51, %14
  %56 = load i64, i64* %4, align 8
  store i64 %56, i64* @last_display_time, align 8
  ret void
}

declare %struct.work_queue_task* @work_queue_wait(%struct.work_queue*, i32) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @text_array_set(%struct.text_array*, i32, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_complete(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* @cells_complete, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @cells_complete, align 4
  %7 = load i32, i32* %3, align 4
  %8 = add nsw i32 %7, 1
  %9 = load i32, i32* %4, align 4
  %10 = call i32 @task_consider(i32 %8, i32 %9)
  %11 = load i32, i32* %3, align 4
  %12 = load i32, i32* %4, align 4
  %13 = add nsw i32 %12, 1
  %14 = call i32 @task_consider(i32 %11, i32 %13)
  %15 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %16 = icmp ne %struct.bitmap* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %2
  %18 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %4, align 4
  call void @bitmap_set(%struct.bitmap* %18, i32 %19, i32 %20, i32 255)
  br label %21

21:                                               ; preds = %17, %2
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @work_queue_task_delete(%struct.work_queue_task*) #1

declare i32 @work_queue_empty(%struct.work_queue*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @task_prime() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %3

3:                                                ; preds = %32, %0
  %4 = load i32, i32* %2, align 4
  %5 = load i32, i32* @ysize, align 4
  %6 = icmp slt i32 %4, %5
  br i1 %6, label %7, label %35

7:                                                ; preds = %3
  store i32 0, i32* %1, align 4
  br label %8

8:                                                ; preds = %28, %7
  %9 = load i32, i32* %1, align 4
  %10 = load i32, i32* @xsize, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %31

12:                                               ; preds = %8
  %13 = load i32, i32* %1, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i32 @task_consider(i32 %13, i32 %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  br label %31

18:                                               ; preds = %12
  %19 = load i32, i32* %1, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %18
  %22 = load i32, i32* %2, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %27

24:                                               ; preds = %21
  %25 = load i32, i32* @cells_complete, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* @cells_complete, align 4
  br label %27

27:                                               ; preds = %24, %21, %18
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %1, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %1, align 4
  br label %8

31:                                               ; preds = %17, %8
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %2, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %2, align 4
  br label %3

35:                                               ; preds = %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @task_consider(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca [1024 x i8], align 16
  %7 = alloca [1024 x i8], align 16
  %8 = alloca %struct.work_queue_task*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %12 = load i32, i32* %4, align 4
  %13 = load i32, i32* @xsize, align 4
  %14 = icmp sge i32 %12, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 1, i32* %3, align 4
  br label %107

16:                                               ; preds = %2
  %17 = load i32, i32* %5, align 4
  %18 = load i32, i32* @ysize, align 4
  %19 = icmp sge i32 %17, %18
  br i1 %19, label %20, label %21

20:                                               ; preds = %16
  store i32 1, i32* %3, align 4
  br label %107

21:                                               ; preds = %16
  %22 = load %struct.text_array*, %struct.text_array** @array, align 8
  %23 = load i32, i32* %4, align 4
  %24 = load i32, i32* %5, align 4
  %25 = call i8* @text_array_get(%struct.text_array* %22, i32 %23, i32 %24)
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %35

27:                                               ; preds = %21
  %28 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %29 = icmp ne %struct.bitmap* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %27
  %31 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %32 = load i32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  call void @bitmap_set(%struct.bitmap* %31, i32 %32, i32 %33, i32 255)
  br label %34

34:                                               ; preds = %30, %27
  store i32 0, i32* %3, align 4
  br label %107

35:                                               ; preds = %21
  %36 = load %struct.text_array*, %struct.text_array** @array, align 8
  %37 = load i32, i32* %4, align 4
  %38 = sub nsw i32 %37, 1
  %39 = load i32, i32* %5, align 4
  %40 = call i8* @text_array_get(%struct.text_array* %36, i32 %38, i32 %39)
  store i8* %40, i8** %9, align 8
  %41 = load %struct.text_array*, %struct.text_array** @array, align 8
  %42 = load i32, i32* %4, align 4
  %43 = load i32, i32* %5, align 4
  %44 = sub nsw i32 %43, 1
  %45 = call i8* @text_array_get(%struct.text_array* %41, i32 %42, i32 %44)
  store i8* %45, i8** %10, align 8
  %46 = load %struct.text_array*, %struct.text_array** @array, align 8
  %47 = load i32, i32* %4, align 4
  %48 = sub nsw i32 %47, 1
  %49 = load i32, i32* %5, align 4
  %50 = sub nsw i32 %49, 1
  %51 = call i8* @text_array_get(%struct.text_array* %46, i32 %48, i32 %50)
  store i8* %51, i8** %11, align 8
  %52 = load i8*, i8** %9, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %54, label %60

54:                                               ; preds = %35
  %55 = load i8*, i8** %10, align 8
  %56 = icmp ne i8* %55, null
  br i1 %56, label %57, label %60

57:                                               ; preds = %54
  %58 = load i8*, i8** %11, align 8
  %59 = icmp ne i8* %58, null
  br i1 %59, label %61, label %60

60:                                               ; preds = %57, %54, %35
  store i32 1, i32* %3, align 4
  br label %107

61:                                               ; preds = %57
  %62 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %63 = load i8*, i8** @function, align 8
  %64 = load i32, i32* %4, align 4
  %65 = load i32, i32* %5, align 4
  %66 = call i32 (i8*, i8*, ...) @sprintf(i8* %62, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.47, i32 0, i32 0), i8* %63, i32 %64, i32 %65) #6
  %67 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  %68 = load i32, i32* %4, align 4
  %69 = load i32, i32* %5, align 4
  %70 = call i32 (i8*, i8*, ...) @sprintf(i8* %67, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 %68, i32 %69) #6
  %71 = getelementptr inbounds [1024 x i8], [1024 x i8]* %6, i32 0, i32 0
  %72 = call %struct.work_queue_task* @work_queue_task_create(i8* %71)
  store %struct.work_queue_task* %72, %struct.work_queue_task** %8, align 8
  %73 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %74 = getelementptr inbounds [1024 x i8], [1024 x i8]* %7, i32 0, i32 0
  call void @work_queue_task_specify_tag(%struct.work_queue_task* %73, i8* %74)
  %75 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %76 = load i8*, i8** @function, align 8
  %77 = load i8*, i8** @function, align 8
  %78 = call i32 @work_queue_task_specify_input_file(%struct.work_queue_task* %75, i8* %76, i8* %77)
  %79 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %80 = load i8*, i8** %9, align 8
  %81 = load i8*, i8** %9, align 8
  %82 = call i64 @strlen(i8* %81) #8
  %83 = trunc i64 %82 to i32
  %84 = call i32 @work_queue_task_specify_input_buf(%struct.work_queue_task* %79, i8* %80, i32 %83, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0))
  %85 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %86 = load i8*, i8** %10, align 8
  %87 = load i8*, i8** %10, align 8
  %88 = call i64 @strlen(i8* %87) #8
  %89 = trunc i64 %88 to i32
  %90 = call i32 @work_queue_task_specify_input_buf(%struct.work_queue_task* %85, i8* %86, i32 %89, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.49, i32 0, i32 0))
  %91 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %92 = load i8*, i8** %11, align 8
  %93 = load i8*, i8** %11, align 8
  %94 = call i64 @strlen(i8* %93) #8
  %95 = trunc i64 %94 to i32
  %96 = call i32 @work_queue_task_specify_input_buf(%struct.work_queue_task* %91, i8* %92, i32 %95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0))
  %97 = load %struct.work_queue*, %struct.work_queue** @queue, align 8
  %98 = load %struct.work_queue_task*, %struct.work_queue_task** %8, align 8
  %99 = call i32 @work_queue_submit(%struct.work_queue* %97, %struct.work_queue_task* %98)
  %100 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %101 = icmp ne %struct.bitmap* %100, null
  br i1 %101, label %102, label %106

102:                                              ; preds = %61
  %103 = load %struct.bitmap*, %struct.bitmap** @bmap, align 8
  %104 = load i32, i32* %4, align 4
  %105 = load i32, i32* %5, align 4
  call void @bitmap_set(%struct.bitmap* %103, i32 %104, i32 %105, i32 16776960)
  br label %106

106:                                              ; preds = %102, %61
  store i32 1, i32* %3, align 4
  br label %107

107:                                              ; preds = %106, %60, %34, %20, %15
  %108 = load i32, i32* %3, align 4
  ret i32 %108
}

declare i8* @text_array_get(%struct.text_array*, i32, i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare %struct.work_queue_task* @work_queue_task_create(i8*) #1

declare void @work_queue_task_specify_tag(%struct.work_queue_task*, i8*) #1

declare i32 @work_queue_task_specify_input_file(%struct.work_queue_task*, i8*, i8*) #1

declare i32 @work_queue_task_specify_input_buf(%struct.work_queue_task*, i8*, i32, i8*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @work_queue_submit(%struct.work_queue*, %struct.work_queue_task*) #1

declare void @work_queue_get_stats(%struct.work_queue*, %struct.work_queue_stats*) #1

declare i32 @bitmap_save_bmp(%struct.bitmap*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }
attributes #9 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
