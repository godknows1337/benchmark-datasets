; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3218.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct._args_option = type { i32, i8, i8*, i8*, i32, i8*, i8*, i32 }
%struct._YR_COMPILER = type { i32, i32, i32, i32, i32, [1 x %struct.__jmp_buf_tag], %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct._YR_ARENA*, %struct.YR_AC_AUTOMATON*, %struct._YR_HASH_TABLE*, %struct._YR_HASH_TABLE*, %struct._YR_HASH_TABLE*, %struct.YR_NAMESPACE*, %struct.YR_RULE*, %struct._YR_FIXUP*, i32, [4 x i8*], [4 x i8*], i32, i32, [16 x i8*], i32, [256 x i8], [8192 x i8], i8*, i16, [1024 x i8], i8*, i8*, i8*, void (i32, i8*, i32, i8*, i8*)*, i8* (i8*, i8*, i8*, i8*)*, void (i8*, i8*)*, void (%struct.YR_RULE*, i8*, %struct.RE_AST*, i8*)* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
%struct._YR_ARENA = type { i32, %struct._YR_ARENA_PAGE*, %struct._YR_ARENA_PAGE* }
%struct._YR_ARENA_PAGE = type { i8*, i8*, i64, i64, %struct._YR_RELOC*, %struct._YR_RELOC*, %struct._YR_ARENA_PAGE*, %struct._YR_ARENA_PAGE* }
%struct._YR_RELOC = type { i32, %struct._YR_RELOC* }
%struct.YR_AC_AUTOMATON = type { i32, i32, i64*, i32*, %struct.YR_AC_MATCH_TABLE_ENTRY*, %struct.YR_AC_STATE* }
%struct.YR_AC_MATCH_TABLE_ENTRY = type { %union.anon }
%union.anon = type { %struct.YR_AC_MATCH* }
%struct.YR_AC_MATCH = type { i16, %union.anon.0, %union.anon.15, %union.anon.16, %union.anon.17 }
%union.anon.0 = type { %struct.YR_STRING* }
%struct.YR_STRING = type { i32, i32, %union.anon.1, %union.anon.2, %union.anon.3, %union.anon.4, i32, i32, i64, [32 x %struct.YR_MATCHES], [32 x %struct.YR_MATCHES], i64 }
%union.anon.1 = type { i8* }
%union.anon.2 = type { i8* }
%union.anon.3 = type { %struct.YR_STRING* }
%union.anon.4 = type { %struct.YR_RULE* }
%struct.YR_MATCHES = type { i32, %union.anon.13, %union.anon.14 }
%union.anon.13 = type { %struct.YR_MATCH* }
%struct.YR_MATCH = type { i64, i64, i32, i32, i8*, i32, %struct.YR_MATCH*, %struct.YR_MATCH* }
%union.anon.14 = type { %struct.YR_MATCH* }
%union.anon.15 = type { i8* }
%union.anon.16 = type { i8* }
%union.anon.17 = type { %struct.YR_AC_MATCH* }
%struct.YR_AC_STATE = type { i8, i8, i32, %struct.YR_AC_STATE*, %struct.YR_AC_STATE*, %struct.YR_AC_STATE*, %struct.YR_AC_MATCH* }
%struct._YR_HASH_TABLE = type { i32, [1 x %struct._YR_HASH_TABLE_ENTRY*] }
%struct._YR_HASH_TABLE_ENTRY = type { i8*, i64, i8*, i8*, %struct._YR_HASH_TABLE_ENTRY* }
%struct.YR_NAMESPACE = type { [32 x i32], %union.anon.12 }
%union.anon.12 = type { i8* }
%struct.YR_RULE = type { i32, [32 x i32], %union.anon.5, %union.anon.6, %union.anon.7, %union.anon.10, %union.anon.11, i64 }
%union.anon.5 = type { i8* }
%union.anon.6 = type { i8* }
%union.anon.7 = type { %struct.YR_META* }
%struct.YR_META = type { i32, i64, %union.anon.8, %union.anon.9 }
%union.anon.8 = type { i8* }
%union.anon.9 = type { i8* }
%union.anon.10 = type { %struct.YR_STRING* }
%union.anon.11 = type { %struct.YR_NAMESPACE* }
%struct._YR_FIXUP = type { i8*, %struct._YR_FIXUP* }
%struct.RE_AST = type { i32, i16, %struct.RE_NODE* }
%struct.RE_NODE = type { i32, %union.anon.18, %union.anon.19, i32, %struct.RE_CLASS*, %struct.RE_NODE*, %struct.RE_NODE*, i8*, i8* }
%union.anon.18 = type { i32 }
%union.anon.19 = type { i32 }
%struct.RE_CLASS = type { i8, [32 x i8] }
%struct.COMPILER_RESULTS = type { i32, i32 }
%struct.YR_RULES = type { [4 x i8], i8*, %union.pthread_mutex_t, %struct._YR_ARENA*, %struct.YR_RULE*, %struct.YR_EXTERNAL_VARIABLE*, i32*, %struct.YR_AC_MATCH_TABLE_ENTRY*, i32, i64 }
%union.pthread_mutex_t = type { %struct.__pthread_mutex_s }
%struct.__pthread_mutex_s = type { i32, i32, i32, i32, i32, i16, i16, %struct.__pthread_internal_list }
%struct.__pthread_internal_list = type { %struct.__pthread_internal_list*, %struct.__pthread_internal_list* }
%struct.YR_EXTERNAL_VARIABLE = type { i32, %union.anon.20, %union.anon.21 }
%union.anon.20 = type { i64 }
%union.anon.21 = type { i8* }

@.str = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [32 x i8] c"error: could not open file: %s\0A\00", align 1
@ext_vars = internal global [33 x i8*] zeroinitializer, align 16
@.str.2 = private unnamed_addr constant [25 x i8] c"define external variable\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"VAR=VALUE\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"no-warnings\00", align 1
@ignore_warnings = internal global i8 0, align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"disable warnings\00", align 1
@.str.6 = private unnamed_addr constant [17 x i8] c"fail-on-warnings\00", align 1
@fail_on_warnings = internal global i8 0, align 1
@.str.7 = private unnamed_addr constant [17 x i8] c"fail on warnings\00", align 1
@.str.8 = private unnamed_addr constant [21 x i8] c"max-strings-per-rule\00", align 1
@max_strings_per_rule = internal global i32 10000, align 4
@.str.9 = private unnamed_addr constant [55 x i8] c"set maximum number of strings per rule (default=10000)\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"NUMBER\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"version\00", align 1
@show_version = internal global i8 0, align 1
@.str.12 = private unnamed_addr constant [25 x i8] c"show version information\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@show_help = internal global i8 0, align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"show this help and exit\00", align 1
@options = global [7 x %struct._args_option] [%struct._args_option { i32 4, i8 100, i8* null, i8* bitcast ([33 x i8*]* @ext_vars to i8*), i32 32, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 0 }, %struct._args_option { i32 2, i8 119, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* @ignore_warnings, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0), i8* null, i32 0 }, %struct._args_option { i32 2, i8 0, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.6, i32 0, i32 0), i8* @fail_on_warnings, i32 1, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.7, i32 0, i32 0), i8* null, i32 0 }, %struct._args_option { i32 3, i8 0, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32* @max_strings_per_rule to i8*), i32 1, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0), i32 0 }, %struct._args_option { i32 2, i8 118, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i8* @show_version, i32 1, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i8* null, i32 0 }, %struct._args_option { i32 2, i8 104, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i8* @show_help, i32 1, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), i8* null, i32 0 }, %struct._args_option zeroinitializer], align 16
@.str.15 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"3.7.0\00", align 1
@.str.17 = private unnamed_addr constant [5 x i8] c"%s\0A\0A\00", align 1
@.str.18 = private unnamed_addr constant [64 x i8] c"Usage: yarac [OPTION]... [NAMESPACE:]SOURCE_FILE... OUTPUT_FILE\00", align 1
@.str.19 = private unnamed_addr constant [64 x i8] c"\0ASend bug reports and suggestions to: vmalvarez@virustotal.com\0A\00", align 1
@.str.20 = private unnamed_addr constant [34 x i8] c"yarac: wrong number of arguments\0A\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"Try `--help` for more options\0A\00", align 1
@.str.22 = private unnamed_addr constant [11 x i8] c"error: %d\0A\00", align 1
@.str.23 = private unnamed_addr constant [38 x i8] c"error: wrong syntax for `-d` option.\0A\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"true\00", align 1
@.str.25 = private unnamed_addr constant [6 x i8] c"false\00", align 1
@.str.26 = private unnamed_addr constant [19 x i8] c"%s(%d): error: %s\0A\00", align 1
@.str.27 = private unnamed_addr constant [21 x i8] c"%s(%d): warning: %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @compile_files(%struct._YR_COMPILER* %0, i32 %1, i8** %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct._YR_COMPILER*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  store %struct._YR_COMPILER* %0, %struct._YR_COMPILER** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store i32 0, i32* %8, align 4
  br label %14

14:                                               ; preds = %76, %3
  %15 = load i32, i32* %8, align 4
  %16 = load i32, i32* %6, align 4
  %17 = sub nsw i32 %16, 1
  %18 = icmp slt i32 %15, %17
  br i1 %18, label %19, label %79

19:                                               ; preds = %14
  %20 = load i8**, i8*** %7, align 8
  %21 = load i32, i32* %8, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  %24 = load i8*, i8** %23, align 8
  %25 = call i8* @strchr(i8* %24, i32 58) #4
  store i8* %25, i8** %11, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = icmp ne i8* %26, null
  br i1 %27, label %28, label %49

28:                                               ; preds = %19
  %29 = load i8*, i8** %11, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp ne i32 %32, 92
  br i1 %33, label %34, label %49

34:                                               ; preds = %28
  %35 = load i8*, i8** %11, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp ne i32 %38, 47
  br i1 %39, label %40, label %49

40:                                               ; preds = %34
  %41 = load i8*, i8** %11, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  store i8* %42, i8** %10, align 8
  %43 = load i8*, i8** %11, align 8
  store i8 0, i8* %43, align 1
  %44 = load i8**, i8*** %7, align 8
  %45 = load i32, i32* %8, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %44, i64 %46
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %9, align 8
  br label %55

49:                                               ; preds = %34, %28, %19
  %50 = load i8**, i8*** %7, align 8
  %51 = load i32, i32* %8, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  store i8* %54, i8** %10, align 8
  store i8* null, i8** %9, align 8
  br label %55

55:                                               ; preds = %49, %40
  %56 = load i8*, i8** %10, align 8
  %57 = call %struct._IO_FILE* @fopen(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %57, %struct._IO_FILE** %13, align 8
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %59 = icmp eq %struct._IO_FILE* %58, null
  br i1 %59, label %60, label %64

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i8*, i8** %10, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.1, i32 0, i32 0), i8* %62)
  store i1 false, i1* %4, align 1
  br label %80

64:                                               ; preds = %55
  %65 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %5, align 8
  %66 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = load i8*, i8** %10, align 8
  %69 = call i32 @yr_compiler_add_file(%struct._YR_COMPILER* %65, %struct._IO_FILE* %66, i8* %67, i8* %68)
  store i32 %69, i32* %12, align 4
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %71 = call i32 @fclose(%struct._IO_FILE* %70)
  %72 = load i32, i32* %12, align 4
  %73 = icmp sgt i32 %72, 0
  br i1 %73, label %74, label %75

74:                                               ; preds = %64
  store i1 false, i1* %4, align 1
  br label %80

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %8, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %8, align 4
  br label %14

79:                                               ; preds = %14
  store i1 true, i1* %4, align 1
  br label %80

80:                                               ; preds = %79, %74, %60
  %81 = load i1, i1* %4, align 1
  ret i1 %81
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

declare i32 @yr_compiler_add_file(%struct._YR_COMPILER*, %struct._IO_FILE*, i8*, i8*) #2

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @is_integer(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp eq i32 %6, 45
  br i1 %7, label %8, label %11

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr inbounds i8, i8* %9, i32 1
  store i8* %10, i8** %3, align 8
  br label %11

11:                                               ; preds = %8, %1
  br label %12

12:                                               ; preds = %29, %11
  %13 = load i8*, i8** %3, align 8
  %14 = load i8, i8* %13, align 1
  %15 = icmp ne i8 %14, 0
  br i1 %15, label %16, label %32

16:                                               ; preds = %12
  %17 = call i16** @__ctype_b_loc() #5
  %18 = load i16*, i16** %17, align 8
  %19 = load i8*, i8** %3, align 8
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i16, i16* %18, i64 %22
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 2048
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %16
  store i1 false, i1* %2, align 1
  br label %33

29:                                               ; preds = %16
  %30 = load i8*, i8** %3, align 8
  %31 = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %31, i8** %3, align 8
  br label %12

32:                                               ; preds = %12
  store i1 true, i1* %2, align 1
  br label %33

33:                                               ; preds = %32, %28
  %34 = load i1, i1* %2, align 1
  ret i1 %34
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @is_float(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  %4 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8 0, i8* %4, align 1
  %5 = load i8*, i8** %3, align 8
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp eq i32 %7, 45
  br i1 %8, label %9, label %12

9:                                                ; preds = %1
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i32 1
  store i8* %11, i8** %3, align 8
  br label %12

12:                                               ; preds = %9, %1
  %13 = load i8*, i8** %3, align 8
  %14 = load i8, i8* %13, align 1
  %15 = sext i8 %14 to i32
  %16 = icmp eq i32 %15, 46
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i1 false, i1* %2, align 1
  br label %53

18:                                               ; preds = %12
  br label %19

19:                                               ; preds = %47, %18
  %20 = load i8*, i8** %3, align 8
  %21 = load i8, i8* %20, align 1
  %22 = icmp ne i8 %21, 0
  br i1 %22, label %23, label %50

23:                                               ; preds = %19
  %24 = load i8*, i8** %3, align 8
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 46
  br i1 %27, label %28, label %33

28:                                               ; preds = %23
  %29 = load i8, i8* %4, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %32

31:                                               ; preds = %28
  store i1 false, i1* %2, align 1
  br label %53

32:                                               ; preds = %28
  store i8 1, i8* %4, align 1
  br label %47

33:                                               ; preds = %23
  %34 = call i16** @__ctype_b_loc() #5
  %35 = load i16*, i16** %34, align 8
  %36 = load i8*, i8** %3, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i16, i16* %35, i64 %39
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = and i32 %42, 2048
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %33
  store i1 false, i1* %2, align 1
  br label %53

46:                                               ; preds = %33
  br label %47

47:                                               ; preds = %46, %32
  %48 = load i8*, i8** %3, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %3, align 8
  br label %19

50:                                               ; preds = %19
  %51 = load i8, i8* %4, align 1
  %52 = trunc i8 %51 to i1
  store i1 %52, i1* %2, align 1
  br label %53

53:                                               ; preds = %50, %45, %31, %17
  %54 = load i1, i1* %2, align 1
  ret i1 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.COMPILER_RESULTS, align 4
  %7 = alloca %struct._YR_COMPILER*, align 8
  %8 = alloca %struct.YR_RULES*, align 8
  %9 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._YR_COMPILER* null, %struct._YR_COMPILER** %7, align 8
  store %struct.YR_RULES* null, %struct.YR_RULES** %8, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  %12 = call i32 @args_parse(%struct._args_option* getelementptr inbounds ([7 x %struct._args_option], [7 x %struct._args_option]* @options, i32 0, i32 0), i32 %10, i8** %11)
  store i32 %12, i32* %4, align 4
  %13 = load i8, i8* @show_version, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %109

17:                                               ; preds = %2
  %18 = load i8, i8* @show_help, align 1
  %19 = trunc i8 %18 to i1
  br i1 %19, label %20, label %23

20:                                               ; preds = %17
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  call void @args_print_usage(%struct._args_option* getelementptr inbounds ([7 x %struct._args_option], [7 x %struct._args_option]* @options, i32 0, i32 0), i32 35)
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.19, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %109

23:                                               ; preds = %17
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 2
  br i1 %25, label %26, label %33

26:                                               ; preds = %23
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.20, i32 0, i32 0))
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.18, i32 0, i32 0))
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  store i32 1, i32* %9, align 4
  br label %95

33:                                               ; preds = %23
  %34 = call i32 @yr_initialize()
  store i32 %34, i32* %9, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %33
  store i32 1, i32* %9, align 4
  br label %95

38:                                               ; preds = %33
  %39 = call i32 @yr_compiler_create(%struct._YR_COMPILER** %7)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %38
  store i32 1, i32* %9, align 4
  br label %95

42:                                               ; preds = %38
  %43 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  %44 = call zeroext i1 @define_external_variables(%struct._YR_COMPILER* %43)
  br i1 %44, label %46, label %45

45:                                               ; preds = %42
  store i32 1, i32* %9, align 4
  br label %95

46:                                               ; preds = %42
  %47 = getelementptr inbounds %struct.COMPILER_RESULTS, %struct.COMPILER_RESULTS* %6, i32 0, i32 0
  store i32 0, i32* %47, align 4
  %48 = getelementptr inbounds %struct.COMPILER_RESULTS, %struct.COMPILER_RESULTS* %6, i32 0, i32 1
  store i32 0, i32* %48, align 4
  %49 = call i32 @yr_set_configuration(i32 1, i8* bitcast (i32* @max_strings_per_rule to i8*))
  %50 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  %51 = bitcast %struct.COMPILER_RESULTS* %6 to i8*
  call void @yr_compiler_set_callback(%struct._YR_COMPILER* %50, void (i32, i8*, i32, i8*, i8*)* @report_error, i8* %51)
  %52 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  %53 = load i32, i32* %4, align 4
  %54 = load i8**, i8*** %5, align 8
  %55 = call zeroext i1 @compile_files(%struct._YR_COMPILER* %52, i32 %53, i8** %54)
  br i1 %55, label %57, label %56

56:                                               ; preds = %46
  store i32 1, i32* %9, align 4
  br label %95

57:                                               ; preds = %46
  %58 = getelementptr inbounds %struct.COMPILER_RESULTS, %struct.COMPILER_RESULTS* %6, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = icmp sgt i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store i32 1, i32* %9, align 4
  br label %95

62:                                               ; preds = %57
  %63 = load i8, i8* @fail_on_warnings, align 1
  %64 = trunc i8 %63 to i1
  br i1 %64, label %65, label %70

65:                                               ; preds = %62
  %66 = getelementptr inbounds %struct.COMPILER_RESULTS, %struct.COMPILER_RESULTS* %6, i32 0, i32 1
  %67 = load i32, i32* %66, align 4
  %68 = icmp sgt i32 %67, 0
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  store i32 1, i32* %9, align 4
  br label %95

70:                                               ; preds = %65, %62
  %71 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  %72 = call i32 @yr_compiler_get_rules(%struct._YR_COMPILER* %71, %struct.YR_RULES** %8)
  store i32 %72, i32* %9, align 4
  %73 = load i32, i32* %9, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %79

75:                                               ; preds = %70
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %77 = load i32, i32* %9, align 4
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i32 %77)
  store i32 1, i32* %9, align 4
  br label %95

79:                                               ; preds = %70
  %80 = load %struct.YR_RULES*, %struct.YR_RULES** %8, align 8
  %81 = load i8**, i8*** %5, align 8
  %82 = load i32, i32* %4, align 4
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds i8*, i8** %81, i64 %84
  %86 = load i8*, i8** %85, align 8
  %87 = call i32 @yr_rules_save(%struct.YR_RULES* %80, i8* %86)
  store i32 %87, i32* %9, align 4
  %88 = load i32, i32* %9, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %94

90:                                               ; preds = %79
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i32, i32* %9, align 4
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.22, i32 0, i32 0), i32 %92)
  store i32 1, i32* %9, align 4
  br label %95

94:                                               ; preds = %79
  store i32 0, i32* %9, align 4
  br label %95

95:                                               ; preds = %94, %90, %75, %69, %61, %56, %45, %41, %37, %26
  %96 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  %97 = icmp ne %struct._YR_COMPILER* %96, null
  br i1 %97, label %98, label %100

98:                                               ; preds = %95
  %99 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %7, align 8
  call void @yr_compiler_destroy(%struct._YR_COMPILER* %99)
  br label %100

100:                                              ; preds = %98, %95
  %101 = load %struct.YR_RULES*, %struct.YR_RULES** %8, align 8
  %102 = icmp ne %struct.YR_RULES* %101, null
  br i1 %102, label %103, label %106

103:                                              ; preds = %100
  %104 = load %struct.YR_RULES*, %struct.YR_RULES** %8, align 8
  %105 = call i32 @yr_rules_destroy(%struct.YR_RULES* %104)
  br label %106

106:                                              ; preds = %103, %100
  %107 = call i32 @yr_finalize()
  %108 = load i32, i32* %9, align 4
  store i32 %108, i32* %3, align 4
  br label %109

109:                                              ; preds = %106, %20, %15
  %110 = load i32, i32* %3, align 4
  ret i32 %110
}

declare i32 @args_parse(%struct._args_option*, i32, i8**) #2

declare i32 @printf(i8*, ...) #2

declare void @args_print_usage(%struct._args_option*, i32) #2

declare i32 @yr_initialize() #2

declare i32 @yr_compiler_create(%struct._YR_COMPILER**) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @define_external_variables(%struct._YR_COMPILER* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca %struct._YR_COMPILER*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store %struct._YR_COMPILER* %0, %struct._YR_COMPILER** %3, align 8
  store i32 0, i32* %4, align 4
  br label %8

8:                                                ; preds = %75, %1
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [33 x i8*], [33 x i8*]* @ext_vars, i64 0, i64 %10
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %78

14:                                               ; preds = %8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [33 x i8*], [33 x i8*]* @ext_vars, i64 0, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = call i8* @strchr(i8* %18, i32 61) #4
  store i8* %19, i8** %5, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %25, label %22

22:                                               ; preds = %14
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.23, i32 0, i32 0))
  store i1 false, i1* %2, align 1
  br label %79

25:                                               ; preds = %14
  %26 = load i8*, i8** %5, align 8
  store i8 0, i8* %26, align 1
  %27 = load i32, i32* %4, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [33 x i8*], [33 x i8*]* @ext_vars, i64 0, i64 %28
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  store i8* %32, i8** %7, align 8
  %33 = load i8*, i8** %7, align 8
  %34 = call zeroext i1 @is_float(i8* %33)
  br i1 %34, label %35, label %41

35:                                               ; preds = %25
  %36 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %3, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = load i8*, i8** %7, align 8
  %39 = call double @atof(i8* %38) #4
  %40 = call i32 @yr_compiler_define_float_variable(%struct._YR_COMPILER* %36, i8* %37, double %39)
  br label %74

41:                                               ; preds = %25
  %42 = load i8*, i8** %7, align 8
  %43 = call zeroext i1 @is_integer(i8* %42)
  br i1 %43, label %44, label %51

44:                                               ; preds = %41
  %45 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %3, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = call i32 @atoi(i8* %47) #4
  %49 = sext i32 %48 to i64
  %50 = call i32 @yr_compiler_define_integer_variable(%struct._YR_COMPILER* %45, i8* %46, i64 %49)
  br label %73

51:                                               ; preds = %41
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @strcmp(i8* %52, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0)) #4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %59, label %55

55:                                               ; preds = %51
  %56 = load i8*, i8** %7, align 8
  %57 = call i32 @strcmp(i8* %56, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.25, i32 0, i32 0)) #4
  %58 = icmp eq i32 %57, 0
  br i1 %58, label %59, label %67

59:                                               ; preds = %55, %51
  %60 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %3, align 8
  %61 = load i8*, i8** %6, align 8
  %62 = load i8*, i8** %7, align 8
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0)) #4
  %64 = icmp eq i32 %63, 0
  %65 = zext i1 %64 to i32
  %66 = call i32 @yr_compiler_define_boolean_variable(%struct._YR_COMPILER* %60, i8* %61, i32 %65)
  br label %72

67:                                               ; preds = %55
  %68 = load %struct._YR_COMPILER*, %struct._YR_COMPILER** %3, align 8
  %69 = load i8*, i8** %6, align 8
  %70 = load i8*, i8** %7, align 8
  %71 = call i32 @yr_compiler_define_string_variable(%struct._YR_COMPILER* %68, i8* %69, i8* %70)
  br label %72

72:                                               ; preds = %67, %59
  br label %73

73:                                               ; preds = %72, %44
  br label %74

74:                                               ; preds = %73, %35
  br label %75

75:                                               ; preds = %74
  %76 = load i32, i32* %4, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %4, align 4
  br label %8

78:                                               ; preds = %8
  store i1 true, i1* %2, align 1
  br label %79

79:                                               ; preds = %78, %22
  %80 = load i1, i1* %2, align 1
  ret i1 %80
}

declare i32 @yr_set_configuration(i32, i8*) #2

declare void @yr_compiler_set_callback(%struct._YR_COMPILER*, void (i32, i8*, i32, i8*, i8*)*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @report_error(i32 %0, i8* %1, i32 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.COMPILER_RESULTS*, align 8
  store i32 %0, i32* %6, align 4
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %20

14:                                               ; preds = %5
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.26, i32 0, i32 0), i8* %16, i32 %17, i8* %18)
  br label %36

20:                                               ; preds = %5
  %21 = load i8, i8* @ignore_warnings, align 1
  %22 = trunc i8 %21 to i1
  br i1 %22, label %35, label %23

23:                                               ; preds = %20
  %24 = load i8*, i8** %10, align 8
  %25 = bitcast i8* %24 to %struct.COMPILER_RESULTS*
  store %struct.COMPILER_RESULTS* %25, %struct.COMPILER_RESULTS** %11, align 8
  %26 = load %struct.COMPILER_RESULTS*, %struct.COMPILER_RESULTS** %11, align 8
  %27 = getelementptr inbounds %struct.COMPILER_RESULTS, %struct.COMPILER_RESULTS* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %27, align 4
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = load i8*, i8** %7, align 8
  %32 = load i32, i32* %8, align 4
  %33 = load i8*, i8** %9, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.27, i32 0, i32 0), i8* %31, i32 %32, i8* %33)
  br label %35

35:                                               ; preds = %23, %20
  br label %36

36:                                               ; preds = %35, %14
  ret void
}

declare i32 @yr_compiler_get_rules(%struct._YR_COMPILER*, %struct.YR_RULES**) #2

declare i32 @yr_rules_save(%struct.YR_RULES*, i8*) #2

declare void @yr_compiler_destroy(%struct._YR_COMPILER*) #2

declare i32 @yr_rules_destroy(%struct.YR_RULES*) #2

declare i32 @yr_finalize() #2

declare i32 @yr_compiler_define_float_variable(%struct._YR_COMPILER*, i8*, double) #2

; Function Attrs: nounwind readonly
declare double @atof(i8*) #1

declare i32 @yr_compiler_define_integer_variable(%struct._YR_COMPILER*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

declare i32 @yr_compiler_define_boolean_variable(%struct._YR_COMPILER*, i8*, i32) #2

declare i32 @yr_compiler_define_string_variable(%struct._YR_COMPILER*, i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
