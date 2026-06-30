; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12223.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.leveldb_t = type opaque
%struct.leveldb_comparator_t = type opaque
%struct.leveldb_cache_t = type opaque
%struct.leveldb_env_t = type opaque
%struct.leveldb_options_t = type opaque
%struct.leveldb_readoptions_t = type opaque
%struct.leveldb_writeoptions_t = type opaque
%struct.leveldb_writebatch_t = type opaque
%struct.leveldb_iterator_t = type opaque
%struct.leveldb_snapshot_t = type opaque
%struct.leveldb_filterpolicy_t = type opaque
%struct.leveldb_logger_t = type opaque

@.str = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@phase = global i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str, i32 0, i32 0), align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [15 x i8] c"%s:%d: %s: %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"filter_length == 4\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"fake\00", align 1
@.str.5 = private unnamed_addr constant [31 x i8] c"memcmp(filter, \22fake\22, 4) == 0\00", align 1
@fake_filter_result = internal global i8 1, align 1
@.str.6 = private unnamed_addr constant [29 x i8] c"leveldb_major_version() >= 1\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"leveldb_minor_version() >= 1\00", align 1
@dbname = internal global [200 x i8] zeroinitializer, align 16
@.str.8 = private unnamed_addr constant [21 x i8] c"%s/leveldb_c_test-%d\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"create_objects\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"destroy\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"open_error\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"err != NULL\00", align 1
@.str.13 = private unnamed_addr constant [13 x i8] c"leveldb_free\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"open\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c"foo\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"put\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"hello\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"compactall\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"compactrange\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@.str.21 = private unnamed_addr constant [2 x i8] c"z\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"writebatch\00", align 1
@.str.23 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"b\00", align 1
@.str.25 = private unnamed_addr constant [4 x i8] c"box\00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c"c\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"pos == 3\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"iter\00", align 1
@.str.29 = private unnamed_addr constant [26 x i8] c"!leveldb_iter_valid(iter)\00", align 1
@.str.30 = private unnamed_addr constant [25 x i8] c"leveldb_iter_valid(iter)\00", align 1
@.str.31 = private unnamed_addr constant [18 x i8] c"approximate_sizes\00", align 1
@.str.32 = private unnamed_addr constant [22 x i8] c"k00000000000000010000\00", align 1
@main.start = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0)], align 16
@main.start_len = private unnamed_addr constant [2 x i64] [i64 1, i64 21], align 16
@main.limit = private unnamed_addr constant [2 x i8*] [i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0)], align 16
@main.limit_len = private unnamed_addr constant [2 x i64] [i64 21, i64 1], align 16
@.str.33 = private unnamed_addr constant [7 x i8] c"k%020d\00", align 1
@.str.34 = private unnamed_addr constant [7 x i8] c"v%020d\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"sizes[0] > 0\00", align 1
@.str.36 = private unnamed_addr constant [13 x i8] c"sizes[1] > 0\00", align 1
@.str.37 = private unnamed_addr constant [9 x i8] c"property\00", align 1
@.str.38 = private unnamed_addr constant [11 x i8] c"nosuchprop\00", align 1
@.str.39 = private unnamed_addr constant [13 x i8] c"prop == NULL\00", align 1
@.str.40 = private unnamed_addr constant [14 x i8] c"leveldb.stats\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"prop != NULL\00", align 1
@.str.42 = private unnamed_addr constant [9 x i8] c"snapshot\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"repair\00", align 1
@.str.44 = private unnamed_addr constant [7 x i8] c"filter\00", align 1
@.str.45 = private unnamed_addr constant [9 x i8] c"foovalue\00", align 1
@.str.46 = private unnamed_addr constant [9 x i8] c"barvalue\00", align 1
@.str.47 = private unnamed_addr constant [8 x i8] c"cleanup\00", align 1
@.str.48 = private unnamed_addr constant [6 x i8] c"PASS\0A\00", align 1
@.str.49 = private unnamed_addr constant [12 x i8] c"TEST_TMPDIR\00", align 1
@.str.50 = private unnamed_addr constant [5 x i8] c"/tmp\00", align 1
@.str.51 = private unnamed_addr constant [13 x i8] c"=== Test %s\0A\00", align 1
@.str.52 = private unnamed_addr constant [29 x i8] c"%s: expected '%s', got '%s'\0A\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.54 = private unnamed_addr constant [6 x i8] c"(null\00", align 1
@.str.55 = private unnamed_addr constant [11 x i8] c"*state < 2\00", align 1
@.str.56 = private unnamed_addr constant [12 x i8] c"*state == 2\00", align 1
@.str.57 = private unnamed_addr constant [11 x i8] c"TestFilter\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @FilterKeyMatch(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load i64, i64* %10, align 8
  %12 = icmp eq i64 %11, 4
  br i1 %12, label %17, label %13

13:                                               ; preds = %5
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** @phase, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 450, i8* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i32 0, i32 0))
  call void @abort() #6
  unreachable

17:                                               ; preds = %5
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 @memcmp(i8* %18, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4) #7
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %25, label %21

21:                                               ; preds = %17
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8*, i8** @phase, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 451, i8* %23, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.5, i32 0, i32 0))
  call void @abort() #6
  unreachable

25:                                               ; preds = %17
  %26 = load i8, i8* @fake_filter_result, align 1
  ret i8 %26
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @abort() #2

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.leveldb_t*, align 8
  %7 = alloca %struct.leveldb_comparator_t*, align 8
  %8 = alloca %struct.leveldb_cache_t*, align 8
  %9 = alloca %struct.leveldb_env_t*, align 8
  %10 = alloca %struct.leveldb_options_t*, align 8
  %11 = alloca %struct.leveldb_readoptions_t*, align 8
  %12 = alloca %struct.leveldb_writeoptions_t*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca %struct.leveldb_writebatch_t*, align 8
  %16 = alloca i32, align 4
  %17 = alloca %struct.leveldb_iterator_t*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca [100 x i8], align 16
  %21 = alloca [100 x i8], align 16
  %22 = alloca [2 x i64], align 16
  %23 = alloca [2 x i8*], align 16
  %24 = alloca [2 x i64], align 16
  %25 = alloca [2 x i8*], align 16
  %26 = alloca [2 x i64], align 16
  %27 = alloca i8*, align 8
  %28 = alloca %struct.leveldb_snapshot_t*, align 8
  %29 = alloca %struct.leveldb_filterpolicy_t*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %13, align 8
  store i32 -1, i32* %14, align 4
  %30 = call i32 (...) @leveldb_major_version()
  %31 = icmp sge i32 %30, 1
  br i1 %31, label %36, label %32

32:                                               ; preds = %2
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i8*, i8** @phase, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 466, i8* %34, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #6
  unreachable

36:                                               ; preds = %2
  %37 = call i32 (...) @leveldb_minor_version()
  %38 = icmp sge i32 %37, 1
  br i1 %38, label %43, label %39

39:                                               ; preds = %36
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i8*, i8** @phase, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 467, i8* %41, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  call void @abort() #6
  unreachable

43:                                               ; preds = %36
  %44 = call i8* @GetTempDir()
  %45 = call i32 (...) @geteuid()
  %46 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i64 200, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* %44, i32 %45) #8
  call void @StartPhase(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  %47 = call %struct.leveldb_comparator_t* @leveldb_comparator_create(i8* null, void (i8*)* @CmpDestroy, i32 (i8*, i8*, i64, i8*, i64)* @CmpCompare, i8* (i8*)* @CmpName)
  store %struct.leveldb_comparator_t* %47, %struct.leveldb_comparator_t** %7, align 8
  %48 = call %struct.leveldb_env_t* (...) @leveldb_create_default_env()
  store %struct.leveldb_env_t* %48, %struct.leveldb_env_t** %9, align 8
  %49 = call %struct.leveldb_cache_t* @leveldb_cache_create_lru(i64 100000)
  store %struct.leveldb_cache_t* %49, %struct.leveldb_cache_t** %8, align 8
  %50 = call %struct.leveldb_options_t* (...) @leveldb_options_create()
  store %struct.leveldb_options_t* %50, %struct.leveldb_options_t** %10, align 8
  %51 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %52 = load %struct.leveldb_comparator_t*, %struct.leveldb_comparator_t** %7, align 8
  call void @leveldb_options_set_comparator(%struct.leveldb_options_t* %51, %struct.leveldb_comparator_t* %52)
  %53 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_error_if_exists(%struct.leveldb_options_t* %53, i8 zeroext 1)
  %54 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %55 = load %struct.leveldb_cache_t*, %struct.leveldb_cache_t** %8, align 8
  call void @leveldb_options_set_cache(%struct.leveldb_options_t* %54, %struct.leveldb_cache_t* %55)
  %56 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %57 = load %struct.leveldb_env_t*, %struct.leveldb_env_t** %9, align 8
  call void @leveldb_options_set_env(%struct.leveldb_options_t* %56, %struct.leveldb_env_t* %57)
  %58 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_info_log(%struct.leveldb_options_t* %58, %struct.leveldb_logger_t* null)
  %59 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_write_buffer_size(%struct.leveldb_options_t* %59, i64 100000)
  %60 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_paranoid_checks(%struct.leveldb_options_t* %60, i8 zeroext 1)
  %61 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_max_open_files(%struct.leveldb_options_t* %61, i32 10)
  %62 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_block_size(%struct.leveldb_options_t* %62, i64 1024)
  %63 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_block_restart_interval(%struct.leveldb_options_t* %63, i32 8)
  %64 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_compression(%struct.leveldb_options_t* %64, i32 0)
  %65 = call %struct.leveldb_readoptions_t* (...) @leveldb_readoptions_create()
  store %struct.leveldb_readoptions_t* %65, %struct.leveldb_readoptions_t** %11, align 8
  %66 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @leveldb_readoptions_set_verify_checksums(%struct.leveldb_readoptions_t* %66, i8 zeroext 1)
  %67 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @leveldb_readoptions_set_fill_cache(%struct.leveldb_readoptions_t* %67, i8 zeroext 0)
  %68 = call %struct.leveldb_writeoptions_t* (...) @leveldb_writeoptions_create()
  store %struct.leveldb_writeoptions_t* %68, %struct.leveldb_writeoptions_t** %12, align 8
  %69 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_writeoptions_set_sync(%struct.leveldb_writeoptions_t* %69, i8 zeroext 1)
  call void @StartPhase(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0))
  %70 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_destroy_db(%struct.leveldb_options_t* %70, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  call void @Free(i8** %13)
  call void @StartPhase(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0))
  %71 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %72 = call %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t* %71, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  store %struct.leveldb_t* %72, %struct.leveldb_t** %6, align 8
  %73 = load i8*, i8** %13, align 8
  %74 = icmp ne i8* %73, null
  br i1 %74, label %79, label %75

75:                                               ; preds = %43
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i8*, i8** @phase, align 8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 505, i8* %77, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #6
  unreachable

79:                                               ; preds = %43
  call void @Free(i8** %13)
  call void @StartPhase(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.13, i32 0, i32 0))
  %80 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %81 = call %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t* %80, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  store %struct.leveldb_t* %81, %struct.leveldb_t** %6, align 8
  %82 = load i8*, i8** %13, align 8
  %83 = icmp ne i8* %82, null
  br i1 %83, label %88, label %84

84:                                               ; preds = %79
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = load i8*, i8** @phase, align 8
  %87 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 510, i8* %86, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0))
  call void @abort() #6
  unreachable

88:                                               ; preds = %79
  %89 = load i8*, i8** %13, align 8
  call void @leveldb_free(i8* %89)
  store i8* null, i8** %13, align 8
  call void @StartPhase(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0))
  %90 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_create_if_missing(%struct.leveldb_options_t* %90, i8 zeroext 1)
  %91 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %92 = call %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t* %91, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  store %struct.leveldb_t* %92, %struct.leveldb_t** %6, align 8
  %93 = load i8*, i8** %13, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %100

95:                                               ; preds = %88
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = load i8*, i8** @phase, align 8
  %98 = load i8*, i8** %13, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 517, i8* %97, i8* %98)
  call void @abort() #6
  unreachable

100:                                              ; preds = %88
  %101 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %102 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %101, %struct.leveldb_readoptions_t* %102, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* null)
  call void @StartPhase(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0))
  %103 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %104 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_put(%struct.leveldb_t* %103, %struct.leveldb_writeoptions_t* %104, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i64 5, i8** %13)
  %105 = load i8*, i8** %13, align 8
  %106 = icmp ne i8* %105, null
  br i1 %106, label %107, label %112

107:                                              ; preds = %100
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = load i8*, i8** @phase, align 8
  %110 = load i8*, i8** %13, align 8
  %111 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 522, i8* %109, i8* %110)
  call void @abort() #6
  unreachable

112:                                              ; preds = %100
  %113 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %114 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %113, %struct.leveldb_readoptions_t* %114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  call void @StartPhase(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0))
  %115 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_compact_range(%struct.leveldb_t* %115, i8* null, i64 0, i8* null, i64 0)
  %116 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %117 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %116, %struct.leveldb_readoptions_t* %117, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  call void @StartPhase(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0))
  %118 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_compact_range(%struct.leveldb_t* %118, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0), i64 1, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.21, i32 0, i32 0), i64 1)
  %119 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %120 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %119, %struct.leveldb_readoptions_t* %120, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  call void @StartPhase(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0))
  %121 = call %struct.leveldb_writebatch_t* (...) @leveldb_writebatch_create()
  store %struct.leveldb_writebatch_t* %121, %struct.leveldb_writebatch_t** %15, align 8
  %122 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_put(%struct.leveldb_writebatch_t* %122, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0), i64 1)
  %123 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_clear(%struct.leveldb_writebatch_t* %123)
  %124 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_put(%struct.leveldb_writebatch_t* %124, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i64 1)
  %125 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_put(%struct.leveldb_writebatch_t* %125, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i64 1)
  %126 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_delete(%struct.leveldb_writebatch_t* %126, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i64 3)
  %127 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %128 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  %129 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_write(%struct.leveldb_t* %127, %struct.leveldb_writeoptions_t* %128, %struct.leveldb_writebatch_t* %129, i8** %13)
  %130 = load i8*, i8** %13, align 8
  %131 = icmp ne i8* %130, null
  br i1 %131, label %132, label %137

132:                                              ; preds = %112
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %134 = load i8*, i8** @phase, align 8
  %135 = load i8*, i8** %13, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %133, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 542, i8* %134, i8* %135)
  call void @abort() #6
  unreachable

137:                                              ; preds = %112
  %138 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %139 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %138, %struct.leveldb_readoptions_t* %139, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %140 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %141 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %140, %struct.leveldb_readoptions_t* %141, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* null)
  %142 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %143 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %142, %struct.leveldb_readoptions_t* %143, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  store i32 0, i32* %16, align 4
  %144 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  %145 = bitcast i32* %16 to i8*
  call void @leveldb_writebatch_iterate(%struct.leveldb_writebatch_t* %144, i8* %145, void (i8*, i8*, i64, i8*, i64)* @CheckPut, void (i8*, i8*, i64)* @CheckDel)
  %146 = load i32, i32* %16, align 4
  %147 = icmp eq i32 %146, 3
  br i1 %147, label %152, label %148

148:                                              ; preds = %137
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = load i8*, i8** @phase, align 8
  %151 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 548, i8* %150, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0))
  call void @abort() #6
  unreachable

152:                                              ; preds = %137
  %153 = load %struct.leveldb_writebatch_t*, %struct.leveldb_writebatch_t** %15, align 8
  call void @leveldb_writebatch_destroy(%struct.leveldb_writebatch_t* %153)
  call void @StartPhase(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0))
  %154 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %155 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  %156 = call %struct.leveldb_iterator_t* @leveldb_create_iterator(%struct.leveldb_t* %154, %struct.leveldb_readoptions_t* %155)
  store %struct.leveldb_iterator_t* %156, %struct.leveldb_iterator_t** %17, align 8
  %157 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  %158 = call zeroext i8 @leveldb_iter_valid(%struct.leveldb_iterator_t* %157)
  %159 = icmp ne i8 %158, 0
  br i1 %159, label %160, label %164

160:                                              ; preds = %152
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %162 = load i8*, i8** @phase, align 8
  %163 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %161, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 555, i8* %162, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #6
  unreachable

164:                                              ; preds = %152
  %165 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_seek_to_first(%struct.leveldb_iterator_t* %165)
  %166 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  %167 = call zeroext i8 @leveldb_iter_valid(%struct.leveldb_iterator_t* %166)
  %168 = icmp ne i8 %167, 0
  br i1 %168, label %173, label %169

169:                                              ; preds = %164
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = load i8*, i8** @phase, align 8
  %172 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 557, i8* %171, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.30, i32 0, i32 0))
  call void @abort() #6
  unreachable

173:                                              ; preds = %164
  %174 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @CheckIter(%struct.leveldb_iterator_t* %174, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %175 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_next(%struct.leveldb_iterator_t* %175)
  %176 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @CheckIter(%struct.leveldb_iterator_t* %176, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %177 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_prev(%struct.leveldb_iterator_t* %177)
  %178 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @CheckIter(%struct.leveldb_iterator_t* %178, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %179 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_prev(%struct.leveldb_iterator_t* %179)
  %180 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  %181 = call zeroext i8 @leveldb_iter_valid(%struct.leveldb_iterator_t* %180)
  %182 = icmp ne i8 %181, 0
  br i1 %182, label %183, label %187

183:                                              ; preds = %173
  %184 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %185 = load i8*, i8** @phase, align 8
  %186 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %184, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 564, i8* %185, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.29, i32 0, i32 0))
  call void @abort() #6
  unreachable

187:                                              ; preds = %173
  %188 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_seek_to_last(%struct.leveldb_iterator_t* %188)
  %189 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @CheckIter(%struct.leveldb_iterator_t* %189, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %190 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_seek(%struct.leveldb_iterator_t* %190, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i64 1)
  %191 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @CheckIter(%struct.leveldb_iterator_t* %191, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %192 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_get_error(%struct.leveldb_iterator_t* %192, i8** %13)
  %193 = load i8*, i8** %13, align 8
  %194 = icmp ne i8* %193, null
  br i1 %194, label %195, label %200

195:                                              ; preds = %187
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %197 = load i8*, i8** @phase, align 8
  %198 = load i8*, i8** %13, align 8
  %199 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 570, i8* %197, i8* %198)
  call void @abort() #6
  unreachable

200:                                              ; preds = %187
  %201 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %17, align 8
  call void @leveldb_iter_destroy(%struct.leveldb_iterator_t* %201)
  call void @StartPhase(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.31, i32 0, i32 0))
  store i32 20000, i32* %19, align 4
  %202 = bitcast [2 x i8*]* %23 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %202, i8* align 16 bitcast ([2 x i8*]* @main.start to i8*), i64 16, i1 false)
  %203 = bitcast [2 x i64]* %24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %203, i8* align 16 bitcast ([2 x i64]* @main.start_len to i8*), i64 16, i1 false)
  %204 = bitcast [2 x i8*]* %25 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %204, i8* align 16 bitcast ([2 x i8*]* @main.limit to i8*), i64 16, i1 false)
  %205 = bitcast [2 x i64]* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %205, i8* align 16 bitcast ([2 x i64]* @main.limit_len to i8*), i64 16, i1 false)
  %206 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_writeoptions_set_sync(%struct.leveldb_writeoptions_t* %206, i8 zeroext 0)
  store i32 0, i32* %18, align 4
  br label %207

207:                                              ; preds = %234, %200
  %208 = load i32, i32* %18, align 4
  %209 = load i32, i32* %19, align 4
  %210 = icmp slt i32 %208, %209
  br i1 %210, label %211, label %237

211:                                              ; preds = %207
  %212 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i32 0, i32 0
  %213 = load i32, i32* %18, align 4
  %214 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %212, i64 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i32 %213) #8
  %215 = getelementptr inbounds [100 x i8], [100 x i8]* %21, i32 0, i32 0
  %216 = load i32, i32* %18, align 4
  %217 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %215, i64 100, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.34, i32 0, i32 0), i32 %216) #8
  %218 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %219 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  %220 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i32 0, i32 0
  %221 = getelementptr inbounds [100 x i8], [100 x i8]* %20, i32 0, i32 0
  %222 = call i64 @strlen(i8* %221) #7
  %223 = getelementptr inbounds [100 x i8], [100 x i8]* %21, i32 0, i32 0
  %224 = getelementptr inbounds [100 x i8], [100 x i8]* %21, i32 0, i32 0
  %225 = call i64 @strlen(i8* %224) #7
  call void @leveldb_put(%struct.leveldb_t* %218, %struct.leveldb_writeoptions_t* %219, i8* %220, i64 %222, i8* %223, i64 %225, i8** %13)
  %226 = load i8*, i8** %13, align 8
  %227 = icmp ne i8* %226, null
  br i1 %227, label %228, label %233

228:                                              ; preds = %211
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %230 = load i8*, i8** @phase, align 8
  %231 = load i8*, i8** %13, align 8
  %232 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %229, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 591, i8* %230, i8* %231)
  call void @abort() #6
  unreachable

233:                                              ; preds = %211
  br label %234

234:                                              ; preds = %233
  %235 = load i32, i32* %18, align 4
  %236 = add nsw i32 %235, 1
  store i32 %236, i32* %18, align 4
  br label %207

237:                                              ; preds = %207
  %238 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %239 = getelementptr inbounds [2 x i8*], [2 x i8*]* %23, i32 0, i32 0
  %240 = getelementptr inbounds [2 x i64], [2 x i64]* %24, i32 0, i32 0
  %241 = getelementptr inbounds [2 x i8*], [2 x i8*]* %25, i32 0, i32 0
  %242 = getelementptr inbounds [2 x i64], [2 x i64]* %26, i32 0, i32 0
  %243 = getelementptr inbounds [2 x i64], [2 x i64]* %22, i32 0, i32 0
  call void @leveldb_approximate_sizes(%struct.leveldb_t* %238, i32 2, i8** %239, i64* %240, i8** %241, i64* %242, i64* %243)
  %244 = getelementptr inbounds [2 x i64], [2 x i64]* %22, i64 0, i64 0
  %245 = load i64, i64* %244, align 16
  %246 = icmp ugt i64 %245, 0
  br i1 %246, label %251, label %247

247:                                              ; preds = %237
  %248 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %249 = load i8*, i8** @phase, align 8
  %250 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %248, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 594, i8* %249, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0))
  call void @abort() #6
  unreachable

251:                                              ; preds = %237
  %252 = getelementptr inbounds [2 x i64], [2 x i64]* %22, i64 0, i64 1
  %253 = load i64, i64* %252, align 8
  %254 = icmp ugt i64 %253, 0
  br i1 %254, label %259, label %255

255:                                              ; preds = %251
  %256 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %257 = load i8*, i8** @phase, align 8
  %258 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %256, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 595, i8* %257, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.36, i32 0, i32 0))
  call void @abort() #6
  unreachable

259:                                              ; preds = %251
  call void @StartPhase(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.37, i32 0, i32 0))
  %260 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %261 = call i8* @leveldb_property_value(%struct.leveldb_t* %260, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.38, i32 0, i32 0))
  store i8* %261, i8** %27, align 8
  %262 = load i8*, i8** %27, align 8
  %263 = icmp eq i8* %262, null
  br i1 %263, label %268, label %264

264:                                              ; preds = %259
  %265 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %266 = load i8*, i8** @phase, align 8
  %267 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %265, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 601, i8* %266, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.39, i32 0, i32 0))
  call void @abort() #6
  unreachable

268:                                              ; preds = %259
  %269 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %270 = call i8* @leveldb_property_value(%struct.leveldb_t* %269, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.40, i32 0, i32 0))
  store i8* %270, i8** %27, align 8
  %271 = load i8*, i8** %27, align 8
  %272 = icmp ne i8* %271, null
  br i1 %272, label %277, label %273

273:                                              ; preds = %268
  %274 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %275 = load i8*, i8** @phase, align 8
  %276 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %274, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 603, i8* %275, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0))
  call void @abort() #6
  unreachable

277:                                              ; preds = %268
  call void @Free(i8** %27)
  call void @StartPhase(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.42, i32 0, i32 0))
  %278 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %279 = call %struct.leveldb_snapshot_t* @leveldb_create_snapshot(%struct.leveldb_t* %278)
  store %struct.leveldb_snapshot_t* %279, %struct.leveldb_snapshot_t** %28, align 8
  %280 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %281 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_delete(%struct.leveldb_t* %280, %struct.leveldb_writeoptions_t* %281, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i64 3, i8** %13)
  %282 = load i8*, i8** %13, align 8
  %283 = icmp ne i8* %282, null
  br i1 %283, label %284, label %289

284:                                              ; preds = %277
  %285 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %286 = load i8*, i8** @phase, align 8
  %287 = load i8*, i8** %13, align 8
  %288 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %285, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 612, i8* %286, i8* %287)
  call void @abort() #6
  unreachable

289:                                              ; preds = %277
  %290 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  %291 = load %struct.leveldb_snapshot_t*, %struct.leveldb_snapshot_t** %28, align 8
  call void @leveldb_readoptions_set_snapshot(%struct.leveldb_readoptions_t* %290, %struct.leveldb_snapshot_t* %291)
  %292 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %293 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %292, %struct.leveldb_readoptions_t* %293, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0))
  %294 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @leveldb_readoptions_set_snapshot(%struct.leveldb_readoptions_t* %294, %struct.leveldb_snapshot_t* null)
  %295 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %296 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %295, %struct.leveldb_readoptions_t* %296, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %297 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %298 = load %struct.leveldb_snapshot_t*, %struct.leveldb_snapshot_t** %28, align 8
  call void @leveldb_release_snapshot(%struct.leveldb_t* %297, %struct.leveldb_snapshot_t* %298)
  call void @StartPhase(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0))
  %299 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_close(%struct.leveldb_t* %299)
  %300 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_create_if_missing(%struct.leveldb_options_t* %300, i8 zeroext 0)
  %301 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_error_if_exists(%struct.leveldb_options_t* %301, i8 zeroext 0)
  %302 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_repair_db(%struct.leveldb_options_t* %302, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  %303 = load i8*, i8** %13, align 8
  %304 = icmp ne i8* %303, null
  br i1 %304, label %305, label %310

305:                                              ; preds = %289
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %307 = load i8*, i8** @phase, align 8
  %308 = load i8*, i8** %13, align 8
  %309 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %306, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 626, i8* %307, i8* %308)
  call void @abort() #6
  unreachable

310:                                              ; preds = %289
  %311 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %312 = call %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t* %311, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  store %struct.leveldb_t* %312, %struct.leveldb_t** %6, align 8
  %313 = load i8*, i8** %13, align 8
  %314 = icmp ne i8* %313, null
  br i1 %314, label %315, label %320

315:                                              ; preds = %310
  %316 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %317 = load i8*, i8** @phase, align 8
  %318 = load i8*, i8** %13, align 8
  %319 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %316, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 628, i8* %317, i8* %318)
  call void @abort() #6
  unreachable

320:                                              ; preds = %310
  %321 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %322 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %321, %struct.leveldb_readoptions_t* %322, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %323 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %324 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %323, %struct.leveldb_readoptions_t* %324, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* null)
  %325 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %326 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %325, %struct.leveldb_readoptions_t* %326, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %327 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_create_if_missing(%struct.leveldb_options_t* %327, i8 zeroext 1)
  %328 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_error_if_exists(%struct.leveldb_options_t* %328, i8 zeroext 1)
  call void @StartPhase(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.44, i32 0, i32 0))
  store i32 0, i32* %14, align 4
  br label %329

329:                                              ; preds = %401, %320
  %330 = load i32, i32* %14, align 4
  %331 = icmp slt i32 %330, 2
  br i1 %331, label %332, label %404

332:                                              ; preds = %329
  %333 = load i8*, i8** %13, align 8
  %334 = icmp ne i8* %333, null
  br i1 %334, label %335, label %340

335:                                              ; preds = %332
  %336 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %337 = load i8*, i8** @phase, align 8
  %338 = load i8*, i8** %13, align 8
  %339 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %336, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 639, i8* %337, i8* %338)
  call void @abort() #6
  unreachable

340:                                              ; preds = %332
  %341 = load i32, i32* %14, align 4
  %342 = icmp eq i32 %341, 0
  br i1 %342, label %343, label %345

343:                                              ; preds = %340
  %344 = call %struct.leveldb_filterpolicy_t* @leveldb_filterpolicy_create(i8* null, void (i8*)* @FilterDestroy, i8* (i8*, i8**, i64*, i32, i64*)* @FilterCreate, i8 (i8*, i8*, i64, i8*, i64)* @FilterKeyMatch, i8* (i8*)* @FilterName)
  store %struct.leveldb_filterpolicy_t* %344, %struct.leveldb_filterpolicy_t** %29, align 8
  br label %347

345:                                              ; preds = %340
  %346 = call %struct.leveldb_filterpolicy_t* @leveldb_filterpolicy_create_bloom(i32 10)
  store %struct.leveldb_filterpolicy_t* %346, %struct.leveldb_filterpolicy_t** %29, align 8
  br label %347

347:                                              ; preds = %345, %343
  %348 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_close(%struct.leveldb_t* %348)
  %349 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_destroy_db(%struct.leveldb_options_t* %349, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  %350 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %351 = load %struct.leveldb_filterpolicy_t*, %struct.leveldb_filterpolicy_t** %29, align 8
  call void @leveldb_options_set_filter_policy(%struct.leveldb_options_t* %350, %struct.leveldb_filterpolicy_t* %351)
  %352 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  %353 = call %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t* %352, i8* getelementptr inbounds ([200 x i8], [200 x i8]* @dbname, i32 0, i32 0), i8** %13)
  store %struct.leveldb_t* %353, %struct.leveldb_t** %6, align 8
  %354 = load i8*, i8** %13, align 8
  %355 = icmp ne i8* %354, null
  br i1 %355, label %356, label %361

356:                                              ; preds = %347
  %357 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %358 = load i8*, i8** @phase, align 8
  %359 = load i8*, i8** %13, align 8
  %360 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %357, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 653, i8* %358, i8* %359)
  call void @abort() #6
  unreachable

361:                                              ; preds = %347
  %362 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %363 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_put(%struct.leveldb_t* %362, %struct.leveldb_writeoptions_t* %363, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0), i64 8, i8** %13)
  %364 = load i8*, i8** %13, align 8
  %365 = icmp ne i8* %364, null
  br i1 %365, label %366, label %371

366:                                              ; preds = %361
  %367 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %368 = load i8*, i8** @phase, align 8
  %369 = load i8*, i8** %13, align 8
  %370 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %367, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 655, i8* %368, i8* %369)
  call void @abort() #6
  unreachable

371:                                              ; preds = %361
  %372 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %373 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_put(%struct.leveldb_t* %372, %struct.leveldb_writeoptions_t* %373, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i64 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0), i64 8, i8** %13)
  %374 = load i8*, i8** %13, align 8
  %375 = icmp ne i8* %374, null
  br i1 %375, label %376, label %381

376:                                              ; preds = %371
  %377 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %378 = load i8*, i8** @phase, align 8
  %379 = load i8*, i8** %13, align 8
  %380 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %377, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 657, i8* %378, i8* %379)
  call void @abort() #6
  unreachable

381:                                              ; preds = %371
  %382 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_compact_range(%struct.leveldb_t* %382, i8* null, i64 0, i8* null, i64 0)
  store i8 1, i8* @fake_filter_result, align 1
  %383 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %384 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %383, %struct.leveldb_readoptions_t* %384, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0))
  %385 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %386 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %385, %struct.leveldb_readoptions_t* %386, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0))
  %387 = load i8*, i8** @phase, align 8
  %388 = icmp eq i8* %387, null
  br i1 %388, label %389, label %398

389:                                              ; preds = %381
  store i8 0, i8* @fake_filter_result, align 1
  %390 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %391 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %390, %struct.leveldb_readoptions_t* %391, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* null)
  %392 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %393 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %392, %struct.leveldb_readoptions_t* %393, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* null)
  store i8 1, i8* @fake_filter_result, align 1
  %394 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %395 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %394, %struct.leveldb_readoptions_t* %395, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.45, i32 0, i32 0))
  %396 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  %397 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @CheckGet(%struct.leveldb_t* %396, %struct.leveldb_readoptions_t* %397, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.46, i32 0, i32 0))
  br label %398

398:                                              ; preds = %389, %381
  %399 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_set_filter_policy(%struct.leveldb_options_t* %399, %struct.leveldb_filterpolicy_t* null)
  %400 = load %struct.leveldb_filterpolicy_t*, %struct.leveldb_filterpolicy_t** %29, align 8
  call void @leveldb_filterpolicy_destroy(%struct.leveldb_filterpolicy_t* %400)
  br label %401

401:                                              ; preds = %398
  %402 = load i32, i32* %14, align 4
  %403 = add nsw i32 %402, 1
  store i32 %403, i32* %14, align 4
  br label %329

404:                                              ; preds = %329
  call void @StartPhase(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.47, i32 0, i32 0))
  %405 = load %struct.leveldb_t*, %struct.leveldb_t** %6, align 8
  call void @leveldb_close(%struct.leveldb_t* %405)
  %406 = load %struct.leveldb_options_t*, %struct.leveldb_options_t** %10, align 8
  call void @leveldb_options_destroy(%struct.leveldb_options_t* %406)
  %407 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %11, align 8
  call void @leveldb_readoptions_destroy(%struct.leveldb_readoptions_t* %407)
  %408 = load %struct.leveldb_writeoptions_t*, %struct.leveldb_writeoptions_t** %12, align 8
  call void @leveldb_writeoptions_destroy(%struct.leveldb_writeoptions_t* %408)
  %409 = load %struct.leveldb_cache_t*, %struct.leveldb_cache_t** %8, align 8
  call void @leveldb_cache_destroy(%struct.leveldb_cache_t* %409)
  %410 = load %struct.leveldb_comparator_t*, %struct.leveldb_comparator_t** %7, align 8
  call void @leveldb_comparator_destroy(%struct.leveldb_comparator_t* %410)
  %411 = load %struct.leveldb_env_t*, %struct.leveldb_env_t** %9, align 8
  call void @leveldb_env_destroy(%struct.leveldb_env_t* %411)
  %412 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %413 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %412, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.48, i32 0, i32 0))
  ret i32 0
}

declare i32 @leveldb_major_version(...) #1

declare i32 @leveldb_minor_version(...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @GetTempDir() #0 {
  %1 = alloca i8*, align 8
  %2 = call i8* @getenv(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.49, i32 0, i32 0)) #8
  store i8* %2, i8** %1, align 8
  %3 = load i8*, i8** %1, align 8
  %4 = icmp eq i8* %3, null
  br i1 %4, label %11, label %5

5:                                                ; preds = %0
  %6 = load i8*, i8** %1, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %5, %0
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.50, i32 0, i32 0), i8** %1, align 8
  br label %12

12:                                               ; preds = %11, %5
  %13 = load i8*, i8** %1, align 8
  ret i8* %13
}

declare i32 @geteuid(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @StartPhase(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.51, i32 0, i32 0), i8* %4)
  %6 = load i8*, i8** %2, align 8
  store i8* %6, i8** @phase, align 8
  ret void
}

declare %struct.leveldb_comparator_t* @leveldb_comparator_create(i8*, void (i8*)*, i32 (i8*, i8*, i64, i8*, i64)*, i8* (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CmpDestroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @CmpCompare(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i64, i64* %10, align 8
  %15 = icmp ult i64 %13, %14
  br i1 %15, label %16, label %18

16:                                               ; preds = %5
  %17 = load i64, i64* %8, align 8
  br label %20

18:                                               ; preds = %5
  %19 = load i64, i64* %10, align 8
  br label %20

20:                                               ; preds = %18, %16
  %21 = phi i64 [ %17, %16 ], [ %19, %18 ]
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %11, align 4
  %23 = load i8*, i8** %7, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = load i32, i32* %11, align 4
  %26 = sext i32 %25 to i64
  %27 = call i32 @memcmp(i8* %23, i8* %24, i64 %26) #7
  store i32 %27, i32* %12, align 4
  %28 = load i32, i32* %12, align 4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %42

30:                                               ; preds = %20
  %31 = load i64, i64* %8, align 8
  %32 = load i64, i64* %10, align 8
  %33 = icmp ult i64 %31, %32
  br i1 %33, label %34, label %35

34:                                               ; preds = %30
  store i32 -1, i32* %12, align 4
  br label %41

35:                                               ; preds = %30
  %36 = load i64, i64* %8, align 8
  %37 = load i64, i64* %10, align 8
  %38 = icmp ugt i64 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %35
  store i32 1, i32* %12, align 4
  br label %40

40:                                               ; preds = %39, %35
  br label %41

41:                                               ; preds = %40, %34
  br label %42

42:                                               ; preds = %41, %20
  %43 = load i32, i32* %12, align 4
  ret i32 %43
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @CmpName(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0)
}

declare %struct.leveldb_env_t* @leveldb_create_default_env(...) #1

declare %struct.leveldb_cache_t* @leveldb_cache_create_lru(i64) #1

declare %struct.leveldb_options_t* @leveldb_options_create(...) #1

declare void @leveldb_options_set_comparator(%struct.leveldb_options_t*, %struct.leveldb_comparator_t*) #1

declare void @leveldb_options_set_error_if_exists(%struct.leveldb_options_t*, i8 zeroext) #1

declare void @leveldb_options_set_cache(%struct.leveldb_options_t*, %struct.leveldb_cache_t*) #1

declare void @leveldb_options_set_env(%struct.leveldb_options_t*, %struct.leveldb_env_t*) #1

declare void @leveldb_options_set_info_log(%struct.leveldb_options_t*, %struct.leveldb_logger_t*) #1

declare void @leveldb_options_set_write_buffer_size(%struct.leveldb_options_t*, i64) #1

declare void @leveldb_options_set_paranoid_checks(%struct.leveldb_options_t*, i8 zeroext) #1

declare void @leveldb_options_set_max_open_files(%struct.leveldb_options_t*, i32) #1

declare void @leveldb_options_set_block_size(%struct.leveldb_options_t*, i64) #1

declare void @leveldb_options_set_block_restart_interval(%struct.leveldb_options_t*, i32) #1

declare void @leveldb_options_set_compression(%struct.leveldb_options_t*, i32) #1

declare %struct.leveldb_readoptions_t* @leveldb_readoptions_create(...) #1

declare void @leveldb_readoptions_set_verify_checksums(%struct.leveldb_readoptions_t*, i8 zeroext) #1

declare void @leveldb_readoptions_set_fill_cache(%struct.leveldb_readoptions_t*, i8 zeroext) #1

declare %struct.leveldb_writeoptions_t* @leveldb_writeoptions_create(...) #1

declare void @leveldb_writeoptions_set_sync(%struct.leveldb_writeoptions_t*, i8 zeroext) #1

declare void @leveldb_destroy_db(%struct.leveldb_options_t*, i8*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Free(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %10

6:                                                ; preds = %1
  %7 = load i8**, i8*** %2, align 8
  %8 = load i8*, i8** %7, align 8
  call void @free(i8* %8) #8
  %9 = load i8**, i8*** %2, align 8
  store i8* null, i8** %9, align 8
  br label %10

10:                                               ; preds = %6, %1
  ret void
}

declare %struct.leveldb_t* @leveldb_open(%struct.leveldb_options_t*, i8*, i8**) #1

declare void @leveldb_free(i8*) #1

declare void @leveldb_options_set_create_if_missing(%struct.leveldb_options_t*, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckGet(%struct.leveldb_t* %0, %struct.leveldb_readoptions_t* %1, i8* %2, i8* %3) #0 {
  %5 = alloca %struct.leveldb_t*, align 8
  %6 = alloca %struct.leveldb_readoptions_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i8*, align 8
  store %struct.leveldb_t* %0, %struct.leveldb_t** %5, align 8
  store %struct.leveldb_readoptions_t* %1, %struct.leveldb_readoptions_t** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  store i8* null, i8** %9, align 8
  %12 = load %struct.leveldb_t*, %struct.leveldb_t** %5, align 8
  %13 = load %struct.leveldb_readoptions_t*, %struct.leveldb_readoptions_t** %6, align 8
  %14 = load i8*, i8** %7, align 8
  %15 = load i8*, i8** %7, align 8
  %16 = call i64 @strlen(i8* %15) #7
  %17 = call i8* @leveldb_get(%struct.leveldb_t* %12, %struct.leveldb_readoptions_t* %13, i8* %14, i64 %16, i64* %10, i8** %9)
  store i8* %17, i8** %11, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = icmp ne i8* %18, null
  br i1 %19, label %20, label %25

20:                                               ; preds = %4
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i8*, i8** @phase, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 371, i8* %22, i8* %23)
  call void @abort() #6
  unreachable

25:                                               ; preds = %4
  %26 = load i8*, i8** %8, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = load i64, i64* %10, align 8
  call void @CheckEqual(i8* %26, i8* %27, i64 %28)
  call void @Free(i8** %11)
  ret void
}

declare void @leveldb_put(%struct.leveldb_t*, %struct.leveldb_writeoptions_t*, i8*, i64, i8*, i64, i8**) #1

declare void @leveldb_compact_range(%struct.leveldb_t*, i8*, i64, i8*, i64) #1

declare %struct.leveldb_writebatch_t* @leveldb_writebatch_create(...) #1

declare void @leveldb_writebatch_put(%struct.leveldb_writebatch_t*, i8*, i64, i8*, i64) #1

declare void @leveldb_writebatch_clear(%struct.leveldb_writebatch_t*) #1

declare void @leveldb_writebatch_delete(%struct.leveldb_writebatch_t*, i8*, i64) #1

declare void @leveldb_write(%struct.leveldb_t*, %struct.leveldb_writeoptions_t*, %struct.leveldb_writebatch_t*, i8**) #1

declare void @leveldb_writebatch_iterate(%struct.leveldb_writebatch_t*, i8*, void (i8*, i8*, i64, i8*, i64)*, void (i8*, i8*, i64)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckPut(i8* %0, i8* %1, i64 %2, i8* %3, i64 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32*, align 8
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i64 %4, i64* %10, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to i32*
  store i32* %13, i32** %11, align 8
  %14 = load i32*, i32** %11, align 8
  %15 = load i32, i32* %14, align 4
  %16 = icmp slt i32 %15, 2
  br i1 %16, label %21, label %17

17:                                               ; preds = %5
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = load i8*, i8** @phase, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 391, i8* %19, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.55, i32 0, i32 0))
  call void @abort() #6
  unreachable

21:                                               ; preds = %5
  %22 = load i32*, i32** %11, align 8
  %23 = load i32, i32* %22, align 4
  switch i32 %23, label %34 [
    i32 0, label %24
    i32 1, label %29
  ]

24:                                               ; preds = %21
  %25 = load i8*, i8** %7, align 8
  %26 = load i64, i64* %8, align 8
  call void @CheckEqual(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %25, i64 %26)
  %27 = load i8*, i8** %9, align 8
  %28 = load i64, i64* %10, align 8
  call void @CheckEqual(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0), i8* %27, i64 %28)
  br label %34

29:                                               ; preds = %21
  %30 = load i8*, i8** %7, align 8
  %31 = load i64, i64* %8, align 8
  call void @CheckEqual(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.25, i32 0, i32 0), i8* %30, i64 %31)
  %32 = load i8*, i8** %9, align 8
  %33 = load i64, i64* %10, align 8
  call void @CheckEqual(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0), i8* %32, i64 %33)
  br label %34

34:                                               ; preds = %29, %24, %21
  %35 = load i32*, i32** %11, align 8
  %36 = load i32, i32* %35, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckDel(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i32*
  store i32* %9, i32** %7, align 8
  %10 = load i32*, i32** %7, align 8
  %11 = load i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 2
  br i1 %12, label %17, label %13

13:                                               ; preds = %3
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i8*, i8** @phase, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0), i32 408, i8* %15, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.56, i32 0, i32 0))
  call void @abort() #6
  unreachable

17:                                               ; preds = %3
  %18 = load i8*, i8** %5, align 8
  %19 = load i64, i64* %6, align 8
  call void @CheckEqual(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.23, i32 0, i32 0), i8* %18, i64 %19)
  %20 = load i32*, i32** %7, align 8
  %21 = load i32, i32* %20, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %20, align 4
  ret void
}

declare void @leveldb_writebatch_destroy(%struct.leveldb_writebatch_t*) #1

declare %struct.leveldb_iterator_t* @leveldb_create_iterator(%struct.leveldb_t*, %struct.leveldb_readoptions_t*) #1

declare zeroext i8 @leveldb_iter_valid(%struct.leveldb_iterator_t*) #1

declare void @leveldb_iter_seek_to_first(%struct.leveldb_iterator_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckIter(%struct.leveldb_iterator_t* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.leveldb_iterator_t*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store %struct.leveldb_iterator_t* %0, %struct.leveldb_iterator_t** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %4, align 8
  %10 = call i8* @leveldb_iter_key(%struct.leveldb_iterator_t* %9, i64* %7)
  store i8* %10, i8** %8, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8*, i8** %8, align 8
  %13 = load i64, i64* %7, align 8
  call void @CheckEqual(i8* %11, i8* %12, i64 %13)
  %14 = load %struct.leveldb_iterator_t*, %struct.leveldb_iterator_t** %4, align 8
  %15 = call i8* @leveldb_iter_value(%struct.leveldb_iterator_t* %14, i64* %7)
  store i8* %15, i8** %8, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i8*, i8** %8, align 8
  %18 = load i64, i64* %7, align 8
  call void @CheckEqual(i8* %16, i8* %17, i64 %18)
  ret void
}

declare void @leveldb_iter_next(%struct.leveldb_iterator_t*) #1

declare void @leveldb_iter_prev(%struct.leveldb_iterator_t*) #1

declare void @leveldb_iter_seek_to_last(%struct.leveldb_iterator_t*) #1

declare void @leveldb_iter_seek(%struct.leveldb_iterator_t*, i8*, i64) #1

declare void @leveldb_iter_get_error(%struct.leveldb_iterator_t*, i8**) #1

declare void @leveldb_iter_destroy(%struct.leveldb_iterator_t*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare void @leveldb_approximate_sizes(%struct.leveldb_t*, i32, i8**, i64*, i8**, i64*, i64*) #1

declare i8* @leveldb_property_value(%struct.leveldb_t*, i8*) #1

declare %struct.leveldb_snapshot_t* @leveldb_create_snapshot(%struct.leveldb_t*) #1

declare void @leveldb_delete(%struct.leveldb_t*, %struct.leveldb_writeoptions_t*, i8*, i64, i8**) #1

declare void @leveldb_readoptions_set_snapshot(%struct.leveldb_readoptions_t*, %struct.leveldb_snapshot_t*) #1

declare void @leveldb_release_snapshot(%struct.leveldb_t*, %struct.leveldb_snapshot_t*) #1

declare void @leveldb_close(%struct.leveldb_t*) #1

declare void @leveldb_repair_db(%struct.leveldb_options_t*, i8*, i8**) #1

declare %struct.leveldb_filterpolicy_t* @leveldb_filterpolicy_create(i8*, void (i8*)*, i8* (i8*, i8**, i64*, i32, i64*)*, i8 (i8*, i8*, i64, i8*, i64)*, i8* (i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @FilterDestroy(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @FilterCreate(i8* %0, i8** %1, i64* %2, i32 %3, i64* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8**, align 8
  %8 = alloca i64*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  store i8* %0, i8** %6, align 8
  store i8** %1, i8*** %7, align 8
  store i64* %2, i64** %8, align 8
  store i32 %3, i32* %9, align 4
  store i64* %4, i64** %10, align 8
  %12 = load i64*, i64** %10, align 8
  store i64 4, i64* %12, align 8
  %13 = call noalias i8* @malloc(i64 4) #8
  store i8* %13, i8** %11, align 8
  %14 = load i8*, i8** %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64 4, i1 false)
  %15 = load i8*, i8** %11, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @FilterName(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.57, i32 0, i32 0)
}

declare %struct.leveldb_filterpolicy_t* @leveldb_filterpolicy_create_bloom(i32) #1

declare void @leveldb_options_set_filter_policy(%struct.leveldb_options_t*, %struct.leveldb_filterpolicy_t*) #1

declare void @leveldb_filterpolicy_destroy(%struct.leveldb_filterpolicy_t*) #1

declare void @leveldb_options_destroy(%struct.leveldb_options_t*) #1

declare void @leveldb_readoptions_destroy(%struct.leveldb_readoptions_t*) #1

declare void @leveldb_writeoptions_destroy(%struct.leveldb_writeoptions_t*) #1

declare void @leveldb_cache_destroy(%struct.leveldb_cache_t*) #1

declare void @leveldb_comparator_destroy(%struct.leveldb_comparator_t*) #1

declare void @leveldb_env_destroy(%struct.leveldb_env_t*) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #4

; Function Attrs: nounwind
declare void @free(i8*) #4

declare i8* @leveldb_get(%struct.leveldb_t*, %struct.leveldb_readoptions_t*, i8*, i64, i64*, i8**) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @CheckEqual(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = icmp eq i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %3
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9
  br label %49

13:                                               ; preds = %9, %3
  %14 = load i8*, i8** %4, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %31

16:                                               ; preds = %13
  %17 = load i8*, i8** %5, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %31

19:                                               ; preds = %16
  %20 = load i64, i64* %6, align 8
  %21 = load i8*, i8** %4, align 8
  %22 = call i64 @strlen(i8* %21) #7
  %23 = icmp eq i64 %20, %22
  br i1 %23, label %24, label %31

24:                                               ; preds = %19
  %25 = load i8*, i8** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = load i64, i64* %6, align 8
  %28 = call i32 @memcmp(i8* %25, i8* %26, i64 %27) #7
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %49

31:                                               ; preds = %24, %19, %16, %13
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = load i8*, i8** @phase, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %38

36:                                               ; preds = %31
  %37 = load i8*, i8** %4, align 8
  br label %39

38:                                               ; preds = %31
  br label %39

39:                                               ; preds = %38, %36
  %40 = phi i8* [ %37, %36 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), %38 ]
  %41 = load i8*, i8** %5, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %45

43:                                               ; preds = %39
  %44 = load i8*, i8** %5, align 8
  br label %46

45:                                               ; preds = %39
  br label %46

46:                                               ; preds = %45, %43
  %47 = phi i8* [ %44, %43 ], [ getelementptr inbounds ([6 x i8], [6 x i8]* @.str.54, i32 0, i32 0), %45 ]
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.52, i32 0, i32 0), i8* %33, i8* %40, i8* %47)
  call void @abort() #6
  unreachable

49:                                               ; preds = %30, %12
  ret void
}

declare i8* @leveldb_iter_key(%struct.leveldb_iterator_t*, i64*) #1

declare i8* @leveldb_iter_value(%struct.leveldb_iterator_t*, i64*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
