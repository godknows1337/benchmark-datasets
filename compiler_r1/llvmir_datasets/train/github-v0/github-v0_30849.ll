; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30849.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.jsonsl_jpr_st = type { %struct.jsonsl_jpr_component_st*, i64, i32, i8*, i8*, i64 }
%struct.jsonsl_jpr_component_st = type { i8*, i64, i64, i32, i16 }
%struct.lexer_global_st = type { i8*, i64 }
%struct.jsonsl_st = type { i32, i32, i64, i8*, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)*, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)*, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)*, i32, i32 (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)*, i32, i32, i32, i32, i32, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)*, i32, i32, %struct.anon, i8*, i32, i8, i8, i32, i32, i64, %struct.jsonsl_jpr_st**, i64*, [1 x %struct.jsonsl_state_st] }
%struct.jsonsl_state_st = type { i32, i32, i64, i64, i32, i64, i32, i32, i8* }
%struct.anon = type { i32 }

@SampleJSON = constant [72 x i8] c"{\22foo\22: {\22bar\22: [\22element0\22,\22element1\22],\22inner object\22: {\22baz\22:\22qux\22}}}\00", align 16
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"JSONSL_QUIET_TESTS\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [2 x i8] c"/\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"/foo\00", align 1
@.str.6 = private unnamed_addr constant [20 x i8] c"/foo/another%20prop\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"/foo/another%20prop/baz\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"/foo/anArray/0\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"/hello/^/world\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"rootless/uri\00", align 1
@.str.11 = private unnamed_addr constant [21 x i8] c"/doubly-escaped//uri\00", align 1
@.str.12 = private unnamed_addr constant [5 x i8] c"/%GG\00", align 1
@.str.13 = private unnamed_addr constant [18 x i8] c"/incomplete%f/hex\00", align 1
@.str.14 = private unnamed_addr constant [9 x i8] c"some_key\00", align 1
@.str.15 = private unnamed_addr constant [3 x i8] c"/^\00", align 1
@.str.16 = private unnamed_addr constant [13 x i8] c"/foo/bar/baz\00", align 1
@.str.17 = private unnamed_addr constant [4 x i8] c"bar\00", align 1
@.str.18 = private unnamed_addr constant [19 x i8] c"/foo/bar/^/grrrrrr\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"anything\00", align 1
@.str.20 = private unnamed_addr constant [24 x i8] c"/foo/bar/something/grrr\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.21 = private unnamed_addr constant [20 x i8] c"=== Testing %s ===\0A\00", align 1
@.str.22 = private unnamed_addr constant [44 x i8] c"Couldn't create new JPR with path '%s': %s\0A\00", align 1
@.str.23 = private unnamed_addr constant [16 x i8] c"%lu components\0A\00", align 1
@.str.24 = private unnamed_addr constant [8 x i8] c"[%lu]: \00", align 1
@.str.25 = private unnamed_addr constant [9 x i8] c"Root: /\0A\00", align 1
@.str.26 = private unnamed_addr constant [15 x i8] c"\09Numeric: %lu\0A\00", align 1
@.str.27 = private unnamed_addr constant [15 x i8] c"\09Wildcard: %c\0A\00", align 1
@.str.28 = private unnamed_addr constant [13 x i8] c"\09String: %s\0A\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"Destroying..\0A\0A\00", align 1
@.str.30 = private unnamed_addr constant [30 x i8] c"=== Checking bad path %s ===\0A\00", align 1
@.str.31 = private unnamed_addr constant [32 x i8] c"Expected %s to fail validation\0A\00", align 1
@.str.32 = private unnamed_addr constant [45 x i8] c"=== Match jpr=%-15s parent(type=%s,level=%d)\00", align 1
@.str.33 = private unnamed_addr constant [9 x i8] c" idx=%lu\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c" key=%-10s\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c" Exp: %s ===\0A\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"jpr\00", align 1
@.str.37 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.check_match = private unnamed_addr constant [88 x i8] c"void check_match(const char *, jsonsl_type_t, unsigned int, void *, jsonsl_jpr_match_t)\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"Expected %s, got %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [9 x i8] c"/foo/^/1\00", align 1
@__PRETTY_FUNCTION__.lexjpr = private unnamed_addr constant [18 x i8] c"void lexjpr(void)\00", align 1
@.str.40 = private unnamed_addr constant [4 x i8] c"jsn\00", align 1
@.str.41 = private unnamed_addr constant [40 x i8] c"Got error %s at pos %lu. Remaining: %s\0A\00", align 1
@.str.42 = private unnamed_addr constant [10 x i8] c"Got key..\00", align 1
@.str.43 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.44 = private unnamed_addr constant [22 x i8] c"Got match result: %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([72 x i8], [72 x i8]* @SampleJSON, i32 0, i32 0))
  %3 = call i8* @getenv(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0)) #5
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %0
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %7 = call %struct._IO_FILE* @freopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %6)
  br label %8

8:                                                ; preds = %5, %0
  call void @check_path(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  call void @check_path(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0))
  call void @check_path(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.6, i32 0, i32 0))
  call void @check_path(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0))
  call void @check_path(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0))
  call void @check_path(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  call void @check_bad_path(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0))
  call void @check_bad_path(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.11, i32 0, i32 0))
  call void @check_bad_path(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.12, i32 0, i32 0))
  call void @check_bad_path(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.13, i32 0, i32 0))
  call void @check_match(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i32 123, i32 0, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 1)
  call void @check_match(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i32 123, i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 -1)
  call void @check_match(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.15, i32 0, i32 0), i32 123, i32 1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.14, i32 0, i32 0), i32 1)
  call void @check_match(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.16, i32 0, i32 0), i32 123, i32 2, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.17, i32 0, i32 0), i32 0)
  call void @check_match(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.18, i32 0, i32 0), i32 123, i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 0)
  call void @check_match(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.20, i32 0, i32 0), i32 123, i32 3, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 -1)
  call void @lexjpr()
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #2

declare %struct._IO_FILE* @freopen(i8*, i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca %struct.jsonsl_jpr_st*, align 8
  %6 = alloca %struct.jsonsl_jpr_component_st*, align 8
  store i8* %0, i8** %2, align 8
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.21, i32 0, i32 0), i8* %8)
  %10 = load i8*, i8** %2, align 8
  %11 = call %struct.jsonsl_jpr_st* @jsonsl_jpr_new(i8* %10, i32* %3)
  store %struct.jsonsl_jpr_st* %11, %struct.jsonsl_jpr_st** %5, align 8
  %12 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %5, align 8
  %13 = icmp eq %struct.jsonsl_jpr_st* %12, null
  br i1 %13, label %14, label %20

14:                                               ; preds = %1
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = call i8* @jsonsl_strerror(i32 %17)
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.22, i32 0, i32 0), i8* %16, i8* %18)
  call void @abort() #6
  unreachable

20:                                               ; preds = %1
  %21 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %5, align 8
  %22 = getelementptr inbounds %struct.jsonsl_jpr_st, %struct.jsonsl_jpr_st* %21, i32 0, i32 1
  %23 = load i64, i64* %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.23, i32 0, i32 0), i64 %23)
  store i64 0, i64* %4, align 8
  br label %25

25:                                               ; preds = %70, %20
  %26 = load i64, i64* %4, align 8
  %27 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %5, align 8
  %28 = getelementptr inbounds %struct.jsonsl_jpr_st, %struct.jsonsl_jpr_st* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = icmp ult i64 %26, %29
  br i1 %30, label %31, label %73

31:                                               ; preds = %25
  %32 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %5, align 8
  %33 = getelementptr inbounds %struct.jsonsl_jpr_st, %struct.jsonsl_jpr_st* %32, i32 0, i32 0
  %34 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %33, align 8
  %35 = load i64, i64* %4, align 8
  %36 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %34, i64 %35
  store %struct.jsonsl_jpr_component_st* %36, %struct.jsonsl_jpr_component_st** %6, align 8
  %37 = load i64, i64* %4, align 8
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.24, i32 0, i32 0), i64 %37)
  %39 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %6, align 8
  %40 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = icmp eq i32 %41, 4
  br i1 %42, label %43, label %45

43:                                               ; preds = %31
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.25, i32 0, i32 0))
  br label %69

45:                                               ; preds = %31
  %46 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %6, align 8
  %47 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = icmp eq i32 %48, 3
  br i1 %49, label %50, label %55

50:                                               ; preds = %45
  %51 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %6, align 8
  %52 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.26, i32 0, i32 0), i64 %53)
  br label %68

55:                                               ; preds = %45
  %56 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %6, align 8
  %57 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 8
  %59 = icmp eq i32 %58, 2
  br i1 %59, label %60, label %62

60:                                               ; preds = %55
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.27, i32 0, i32 0), i32 94)
  br label %67

62:                                               ; preds = %55
  %63 = load %struct.jsonsl_jpr_component_st*, %struct.jsonsl_jpr_component_st** %6, align 8
  %64 = getelementptr inbounds %struct.jsonsl_jpr_component_st, %struct.jsonsl_jpr_component_st* %63, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.28, i32 0, i32 0), i8* %65)
  br label %67

67:                                               ; preds = %62, %60
  br label %68

68:                                               ; preds = %67, %50
  br label %69

69:                                               ; preds = %68, %43
  br label %70

70:                                               ; preds = %69
  %71 = load i64, i64* %4, align 8
  %72 = add i64 %71, 1
  store i64 %72, i64* %4, align 8
  br label %25

73:                                               ; preds = %25
  %74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0))
  %75 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %5, align 8
  call void @jsonsl_jpr_destroy(%struct.jsonsl_jpr_st* %75)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_bad_path(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.jsonsl_jpr_st*, align 8
  store i8* %0, i8** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.30, i32 0, i32 0), i8* %6)
  %8 = load i8*, i8** %2, align 8
  %9 = call %struct.jsonsl_jpr_st* @jsonsl_jpr_new(i8* %8, i32* %3)
  store %struct.jsonsl_jpr_st* %9, %struct.jsonsl_jpr_st** %4, align 8
  %10 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %4, align 8
  %11 = icmp ne %struct.jsonsl_jpr_st* %10, null
  br i1 %11, label %12, label %16

12:                                               ; preds = %1
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = load i8*, i8** %2, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.31, i32 0, i32 0), i8* %14)
  call void @abort() #6
  unreachable

16:                                               ; preds = %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_match(i8* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.jsonsl_jpr_st*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i8* @jsonsl_strtype(i32 %17)
  %19 = load i32, i32* %8, align 4
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.32, i32 0, i32 0), i8* %16, i8* %18, i32 %19)
  %21 = load i32, i32* %7, align 4
  %22 = icmp eq i32 %21, 91
  br i1 %22, label %23, label %29

23:                                               ; preds = %5
  store i8* null, i8** %11, align 8
  %24 = load i8*, i8** %9, align 8
  %25 = ptrtoint i8* %24 to i64
  store i64 %25, i64* %12, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load i64, i64* %12, align 8
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.33, i32 0, i32 0), i64 %27)
  br label %36

29:                                               ; preds = %5
  %30 = load i8*, i8** %9, align 8
  store i8* %30, i8** %11, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call i64 @strlen(i8* %31) #7
  store i64 %32, i64* %12, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %34 = load i8*, i8** %11, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %33, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i8* %34)
  br label %36

36:                                               ; preds = %29, %23
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i32, i32* %10, align 4
  %39 = call i8* @jsonsl_strmatchtype(i32 %38)
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8* %39)
  %41 = load i8*, i8** %6, align 8
  %42 = call %struct.jsonsl_jpr_st* @jsonsl_jpr_new(i8* %41, i32* null)
  store %struct.jsonsl_jpr_st* %42, %struct.jsonsl_jpr_st** %13, align 8
  %43 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %13, align 8
  %44 = icmp ne %struct.jsonsl_jpr_st* %43, null
  br i1 %44, label %45, label %46

45:                                               ; preds = %36
  br label %48

46:                                               ; preds = %36
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i32 1126, i8* getelementptr inbounds ([88 x i8], [88 x i8]* @__PRETTY_FUNCTION__.check_match, i32 0, i32 0)) #6
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %45
  %49 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %13, align 8
  %50 = load i32, i32* %7, align 4
  %51 = load i32, i32* %8, align 4
  %52 = load i8*, i8** %11, align 8
  %53 = load i64, i64* %12, align 8
  %54 = call i32 @jsonsl_jpr_match(%struct.jsonsl_jpr_st* %49, i32 %50, i32 %51, i8* %52, i64 %53)
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %14, align 4
  %56 = load i32, i32* %10, align 4
  %57 = icmp ne i32 %55, %56
  br i1 %57, label %58, label %65

58:                                               ; preds = %48
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %60 = load i32, i32* %10, align 4
  %61 = call i8* @jsonsl_strmatchtype(i32 %60)
  %62 = load i32, i32* %14, align 4
  %63 = call i8* @jsonsl_strmatchtype(i32 %62)
  %64 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.38, i32 0, i32 0), i8* %61, i8* %63)
  call void @abort() #6
  unreachable

65:                                               ; preds = %48
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @lexjpr() #0 {
  %1 = alloca %struct.lexer_global_st, align 8
  %2 = alloca %struct.jsonsl_st*, align 8
  %3 = alloca %struct.jsonsl_jpr_st*, align 8
  %4 = call %struct.jsonsl_jpr_st* @jsonsl_jpr_new(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.39, i32 0, i32 0), i32* null)
  store %struct.jsonsl_jpr_st* %4, %struct.jsonsl_jpr_st** %3, align 8
  %5 = load %struct.jsonsl_jpr_st*, %struct.jsonsl_jpr_st** %3, align 8
  %6 = icmp ne %struct.jsonsl_jpr_st* %5, null
  br i1 %6, label %7, label %8

7:                                                ; preds = %0
  br label %10

8:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i32 1193, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.lexjpr, i32 0, i32 0)) #6
  unreachable

9:                                                ; No predecessors!
  br label %10

10:                                               ; preds = %9, %7
  %11 = call %struct.jsonsl_st* @jsonsl_new(i32 24)
  store %struct.jsonsl_st* %11, %struct.jsonsl_st** %2, align 8
  %12 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %13 = icmp ne %struct.jsonsl_st* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %10
  br label %17

15:                                               ; preds = %10
  call void @__assert_fail(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.37, i32 0, i32 0), i32 1195, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__PRETTY_FUNCTION__.lexjpr, i32 0, i32 0)) #6
  unreachable

16:                                               ; No predecessors!
  br label %17

17:                                               ; preds = %16, %14
  %18 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  call void @jsonsl_jpr_match_state_init(%struct.jsonsl_st* %18, %struct.jsonsl_jpr_st** %3, i64 1)
  %19 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %20 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %19, i32 0, i32 8
  store i32 (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)* @error_callback, i32 (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)** %20, align 8
  %21 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %22 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %21, i32 0, i32 5
  store void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)* @pop_callback, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)** %22, align 8
  %23 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %24 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %23, i32 0, i32 4
  store void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)* @push_callback, void (%struct.jsonsl_st*, i32, %struct.jsonsl_state_st*, i8*)** %24, align 8
  %25 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  call void @jsonsl_enable_all_callbacks(%struct.jsonsl_st* %25)
  %26 = bitcast %struct.lexer_global_st* %1 to i8*
  %27 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %28 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %27, i32 0, i32 18
  store i8* %26, i8** %28, align 8
  %29 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  call void @jsonsl_feed(%struct.jsonsl_st* %29, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @SampleJSON, i32 0, i32 0), i64 71)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.jsonsl_jpr_st* @jsonsl_jpr_new(i8*, i32*) #1

declare i8* @jsonsl_strerror(i32) #1

; Function Attrs: noreturn nounwind
declare void @abort() #3

declare void @jsonsl_jpr_destroy(%struct.jsonsl_jpr_st*) #1

declare i8* @jsonsl_strtype(i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i8* @jsonsl_strmatchtype(i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

declare i32 @jsonsl_jpr_match(%struct.jsonsl_jpr_st*, i32, i32, i8*, i64) #1

declare %struct.jsonsl_st* @jsonsl_new(i32) #1

declare void @jsonsl_jpr_match_state_init(%struct.jsonsl_st*, %struct.jsonsl_jpr_st**, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @error_callback(%struct.jsonsl_st* %0, i32 %1, %struct.jsonsl_state_st* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.jsonsl_st*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.jsonsl_state_st*, align 8
  %9 = alloca i8*, align 8
  store %struct.jsonsl_st* %0, %struct.jsonsl_st** %6, align 8
  store i32 %1, i32* %7, align 4
  store %struct.jsonsl_state_st* %2, %struct.jsonsl_state_st** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i32, i32* %7, align 4
  %12 = call i8* @jsonsl_strerror(i32 %11)
  %13 = load %struct.jsonsl_st*, %struct.jsonsl_st** %6, align 8
  %14 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %13, i32 0, i32 2
  %15 = load i64, i64* %14, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.41, i32 0, i32 0), i8* %12, i64 %15, i8* %16)
  call void @abort() #6
  unreachable

18:                                               ; No predecessors!
  %19 = load i32, i32* %5, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pop_callback(%struct.jsonsl_st* %0, i32 %1, %struct.jsonsl_state_st* %2, i8* %3) #0 {
  %5 = alloca %struct.jsonsl_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.jsonsl_state_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lexer_global_st*, align 8
  store %struct.jsonsl_st* %0, %struct.jsonsl_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.jsonsl_state_st* %2, %struct.jsonsl_state_st** %7, align 8
  store i8* %3, i8** %8, align 8
  %10 = load %struct.jsonsl_st*, %struct.jsonsl_st** %5, align 8
  %11 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %10, i32 0, i32 18
  %12 = load i8*, i8** %11, align 8
  %13 = bitcast i8* %12 to %struct.lexer_global_st*
  store %struct.lexer_global_st* %13, %struct.lexer_global_st** %9, align 8
  %14 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %15 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp eq i32 %16, 16776995
  br i1 %17, label %18, label %55

18:                                               ; preds = %4
  %19 = load i8*, i8** %8, align 8
  %20 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %21 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %24 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %23, i32 0, i32 2
  %25 = load i64, i64* %24, align 8
  %26 = sub i64 %22, %25
  %27 = sub i64 0, %26
  %28 = getelementptr inbounds i8, i8* %19, i64 %27
  %29 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %30 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %29, i32 0, i32 0
  store i8* %28, i8** %30, align 8
  %31 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %32 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr inbounds i8, i8* %33, i32 1
  store i8* %34, i8** %32, align 8
  %35 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %36 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %35, i32 0, i32 3
  %37 = load i64, i64* %36, align 8
  %38 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %39 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %38, i32 0, i32 2
  %40 = load i64, i64* %39, align 8
  %41 = sub i64 %37, %40
  %42 = sub i64 %41, 1
  %43 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %44 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %43, i32 0, i32 1
  store i64 %42, i64* %44, align 8
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.42, i32 0, i32 0))
  %46 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %47 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %50 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %49, i32 0, i32 1
  %51 = load i64, i64* %50, align 8
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %53 = call i64 @fwrite(i8* %48, i64 1, i64 %51, %struct._IO_FILE* %52)
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.43, i32 0, i32 0))
  br label %55

55:                                               ; preds = %18, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @push_callback(%struct.jsonsl_st* %0, i32 %1, %struct.jsonsl_state_st* %2, i8* %3) #0 {
  %5 = alloca %struct.jsonsl_st*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.jsonsl_state_st*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.lexer_global_st*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct.jsonsl_jpr_st*, align 8
  store %struct.jsonsl_st* %0, %struct.jsonsl_st** %5, align 8
  store i32 %1, i32* %6, align 4
  store %struct.jsonsl_state_st* %2, %struct.jsonsl_state_st** %7, align 8
  store i8* %3, i8** %8, align 8
  %12 = load %struct.jsonsl_st*, %struct.jsonsl_st** %5, align 8
  %13 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %12, i32 0, i32 18
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.lexer_global_st*
  store %struct.lexer_global_st* %15, %struct.lexer_global_st** %9, align 8
  %16 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %17 = getelementptr inbounds %struct.jsonsl_state_st, %struct.jsonsl_state_st* %16, i32 0, i32 0
  %18 = load i32, i32* %17, align 8
  %19 = icmp eq i32 %18, 16776995
  br i1 %19, label %20, label %21

20:                                               ; preds = %4
  br label %33

21:                                               ; preds = %4
  %22 = load %struct.jsonsl_st*, %struct.jsonsl_st** %5, align 8
  %23 = load %struct.jsonsl_state_st*, %struct.jsonsl_state_st** %7, align 8
  %24 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %25 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.lexer_global_st*, %struct.lexer_global_st** %9, align 8
  %28 = getelementptr inbounds %struct.lexer_global_st, %struct.lexer_global_st* %27, i32 0, i32 1
  %29 = load i64, i64* %28, align 8
  %30 = call %struct.jsonsl_jpr_st* @jsonsl_jpr_match_state(%struct.jsonsl_st* %22, %struct.jsonsl_state_st* %23, i8* %26, i64 %29, i32* %10)
  store %struct.jsonsl_jpr_st* %30, %struct.jsonsl_jpr_st** %11, align 8
  %31 = load i32, i32* %10, align 4
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.44, i32 0, i32 0), i32 %31)
  br label %33

33:                                               ; preds = %21, %20
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @jsonsl_enable_all_callbacks(%struct.jsonsl_st* %0) #0 {
  %2 = alloca %struct.jsonsl_st*, align 8
  store %struct.jsonsl_st* %0, %struct.jsonsl_st** %2, align 8
  %3 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %4 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %3, i32 0, i32 13
  store i32 1, i32* %4, align 8
  %5 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %6 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %5, i32 0, i32 12
  store i32 1, i32* %6, align 4
  %7 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %8 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %7, i32 0, i32 10
  store i32 1, i32* %8, align 4
  %9 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %10 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %9, i32 0, i32 9
  store i32 1, i32* %10, align 8
  %11 = load %struct.jsonsl_st*, %struct.jsonsl_st** %2, align 8
  %12 = getelementptr inbounds %struct.jsonsl_st, %struct.jsonsl_st* %11, i32 0, i32 11
  store i32 1, i32* %12, align 8
  ret void
}

declare void @jsonsl_feed(%struct.jsonsl_st*, i8*, i64) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare %struct.jsonsl_jpr_st* @jsonsl_jpr_match_state(%struct.jsonsl_st*, %struct.jsonsl_state_st*, i8*, i64, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
