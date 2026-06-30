; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34160.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.file = type { %struct.file*, %struct.file*, i8*, i32 }
%struct.expr = type { i32, %union.expr_data, %union.expr_data }
%union.expr_data = type { %struct.expr* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.symbol = type { %struct.symbol*, i8*, i32, %struct.symbol_value, [4 x %struct.symbol_value], i32, i32, %struct.property*, %struct.expr_value, %struct.expr_value }
%struct.symbol_value = type { i8*, i32 }
%struct.property = type { %struct.property*, %struct.symbol*, i32, i8*, %struct.expr_value, %struct.expr*, %struct.menu*, %struct.file*, i32 }
%struct.menu = type { %struct.menu*, %struct.menu*, %struct.menu*, %struct.symbol*, %struct.property*, %struct.expr*, %struct.expr*, i32, i8*, %struct.file*, i32, i8* }
%struct.expr_value = type { %struct.expr*, i32 }
%struct.gstr = type { i64, i8*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@file_list = external global %struct.file*, align 8
@.str = private unnamed_addr constant [11 x i8] c".kconfig.d\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"..config.tmp\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"deps_config := \\\0A\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"\09%s \\\0A\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\09%s\0A\00", align 1
@.str.6 = private unnamed_addr constant [25 x i8] c"\0A%s: \\\0A\09$(deps_config)\0A\0A\00", align 1
@sym_env_list = external global %struct.expr*, align 8
@.str.7 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"ifneq \22$(%s)\22 \22%s\22\0A\00", align 1
@.str.9 = private unnamed_addr constant [11 x i8] c"%s: FORCE\0A\00", align 1
@.str.10 = private unnamed_addr constant [7 x i8] c"endif\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"\0A$(deps_config): ;\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] zeroinitializer, align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [16 x i8] c"Out of memory.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.file* @file_lookup(i8* %0) #0 {
  %2 = alloca %struct.file*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.file*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i8* @sym_expand_string_value(i8* %6)
  store i8* %7, i8** %5, align 8
  %8 = load %struct.file*, %struct.file** @file_list, align 8
  store %struct.file* %8, %struct.file** %4, align 8
  br label %9

9:                                                ; preds = %23, %1
  %10 = load %struct.file*, %struct.file** %4, align 8
  %11 = icmp ne %struct.file* %10, null
  br i1 %11, label %12, label %27

12:                                               ; preds = %9
  %13 = load i8*, i8** %3, align 8
  %14 = load %struct.file*, %struct.file** %4, align 8
  %15 = getelementptr inbounds %struct.file, %struct.file* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = call i32 @strcmp(i8* %13, i8* %16) #7
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %22, label %19

19:                                               ; preds = %12
  %20 = load i8*, i8** %5, align 8
  call void @free(i8* %20) #4
  %21 = load %struct.file*, %struct.file** %4, align 8
  store %struct.file* %21, %struct.file** %2, align 8
  br label %40

22:                                               ; preds = %12
  br label %23

23:                                               ; preds = %22
  %24 = load %struct.file*, %struct.file** %4, align 8
  %25 = getelementptr inbounds %struct.file, %struct.file* %24, i32 0, i32 0
  %26 = load %struct.file*, %struct.file** %25, align 8
  store %struct.file* %26, %struct.file** %4, align 8
  br label %9

27:                                               ; preds = %9
  %28 = call i8* @xmalloc(i64 32)
  %29 = bitcast i8* %28 to %struct.file*
  store %struct.file* %29, %struct.file** %4, align 8
  %30 = load %struct.file*, %struct.file** %4, align 8
  %31 = bitcast %struct.file* %30 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 32, i1 false)
  %32 = load i8*, i8** %5, align 8
  %33 = load %struct.file*, %struct.file** %4, align 8
  %34 = getelementptr inbounds %struct.file, %struct.file* %33, i32 0, i32 2
  store i8* %32, i8** %34, align 8
  %35 = load %struct.file*, %struct.file** @file_list, align 8
  %36 = load %struct.file*, %struct.file** %4, align 8
  %37 = getelementptr inbounds %struct.file, %struct.file* %36, i32 0, i32 0
  store %struct.file* %35, %struct.file** %37, align 8
  %38 = load %struct.file*, %struct.file** %4, align 8
  store %struct.file* %38, %struct.file** @file_list, align 8
  %39 = load %struct.file*, %struct.file** %4, align 8
  store %struct.file* %39, %struct.file** %2, align 8
  br label %40

40:                                               ; preds = %27, %19
  %41 = load %struct.file*, %struct.file** %2, align 8
  ret %struct.file* %41
}

declare i8* @sym_expand_string_value(i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xmalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @malloc(i64 %4) #4
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  ret i8* %9

10:                                               ; preds = %1
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @file_write_dep(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca %struct.symbol*, align 8
  %5 = alloca %struct.symbol*, align 8
  %6 = alloca %struct.expr*, align 8
  %7 = alloca %struct.file*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.property*, align 8
  %10 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %1
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8** %3, align 8
  br label %14

14:                                               ; preds = %13, %1
  %15 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %15, %struct._IO_FILE** %8, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %17 = icmp ne %struct._IO_FILE* %16, null
  br i1 %17, label %19, label %18

18:                                               ; preds = %14
  store i32 1, i32* %2, align 4
  br label %104

19:                                               ; preds = %14
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %22 = load %struct.file*, %struct.file** @file_list, align 8
  store %struct.file* %22, %struct.file** %7, align 8
  br label %23

23:                                               ; preds = %44, %19
  %24 = load %struct.file*, %struct.file** %7, align 8
  %25 = icmp ne %struct.file* %24, null
  br i1 %25, label %26, label %48

26:                                               ; preds = %23
  %27 = load %struct.file*, %struct.file** %7, align 8
  %28 = getelementptr inbounds %struct.file, %struct.file* %27, i32 0, i32 0
  %29 = load %struct.file*, %struct.file** %28, align 8
  %30 = icmp ne %struct.file* %29, null
  br i1 %30, label %31, label %37

31:                                               ; preds = %26
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %33 = load %struct.file*, %struct.file** %7, align 8
  %34 = getelementptr inbounds %struct.file, %struct.file* %33, i32 0, i32 2
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), i8* %35)
  br label %43

37:                                               ; preds = %26
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %39 = load %struct.file*, %struct.file** %7, align 8
  %40 = getelementptr inbounds %struct.file, %struct.file* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8* %41)
  br label %43

43:                                               ; preds = %37, %31
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.file*, %struct.file** %7, align 8
  %46 = getelementptr inbounds %struct.file, %struct.file* %45, i32 0, i32 0
  %47 = load %struct.file*, %struct.file** %46, align 8
  store %struct.file* %47, %struct.file** %7, align 8
  br label %23

48:                                               ; preds = %23
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %50 = call i8* @conf_get_autoconfig_name()
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.6, i32 0, i32 0), i8* %50)
  %52 = load %struct.expr*, %struct.expr** @sym_env_list, align 8
  store %struct.expr* %52, %struct.expr** %6, align 8
  br label %53

53:                                               ; preds = %92, %48
  %54 = load %struct.expr*, %struct.expr** %6, align 8
  %55 = icmp ne %struct.expr* %54, null
  br i1 %55, label %56, label %62

56:                                               ; preds = %53
  %57 = load %struct.expr*, %struct.expr** %6, align 8
  %58 = getelementptr inbounds %struct.expr, %struct.expr* %57, i32 0, i32 2
  %59 = bitcast %union.expr_data* %58 to %struct.symbol**
  %60 = load %struct.symbol*, %struct.symbol** %59, align 8
  store %struct.symbol* %60, %struct.symbol** %4, align 8
  %61 = icmp ne %struct.symbol* %60, null
  br label %62

62:                                               ; preds = %56, %53
  %63 = phi i1 [ false, %53 ], [ %61, %56 ]
  br i1 %63, label %64, label %97

64:                                               ; preds = %62
  %65 = load %struct.symbol*, %struct.symbol** %4, align 8
  %66 = call %struct.property* @sym_get_env_prop(%struct.symbol* %65)
  store %struct.property* %66, %struct.property** %9, align 8
  %67 = load %struct.property*, %struct.property** %9, align 8
  %68 = call %struct.symbol* @prop_get_symbol(%struct.property* %67)
  store %struct.symbol* %68, %struct.symbol** %5, align 8
  %69 = load %struct.symbol*, %struct.symbol** %5, align 8
  %70 = icmp ne %struct.symbol* %69, null
  br i1 %70, label %72, label %71

71:                                               ; preds = %64
  br label %92

72:                                               ; preds = %64
  %73 = load %struct.symbol*, %struct.symbol** %5, align 8
  %74 = getelementptr inbounds %struct.symbol, %struct.symbol* %73, i32 0, i32 1
  %75 = load i8*, i8** %74, align 8
  %76 = call i8* @getenv(i8* %75) #4
  store i8* %76, i8** %10, align 8
  %77 = load i8*, i8** %10, align 8
  %78 = icmp ne i8* %77, null
  br i1 %78, label %80, label %79

79:                                               ; preds = %72
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.7, i32 0, i32 0), i8** %10, align 8
  br label %80

80:                                               ; preds = %79, %72
  %81 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %82 = load %struct.symbol*, %struct.symbol** %5, align 8
  %83 = getelementptr inbounds %struct.symbol, %struct.symbol* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  %85 = load i8*, i8** %10, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %81, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %84, i8* %85)
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %88 = call i8* @conf_get_autoconfig_name()
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.9, i32 0, i32 0), i8* %88)
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %91 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %90, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.10, i32 0, i32 0))
  br label %92

92:                                               ; preds = %80, %71
  %93 = load %struct.expr*, %struct.expr** %6, align 8
  %94 = getelementptr inbounds %struct.expr, %struct.expr* %93, i32 0, i32 1
  %95 = bitcast %union.expr_data* %94 to %struct.expr**
  %96 = load %struct.expr*, %struct.expr** %95, align 8
  store %struct.expr* %96, %struct.expr** %6, align 8
  br label %53

97:                                               ; preds = %62
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %101 = call i32 @fclose(%struct._IO_FILE* %100)
  %102 = load i8*, i8** %3, align 8
  %103 = call i32 @rename(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i32 0, i32 0), i8* %102) #4
  store i32 0, i32* %2, align 4
  br label %104

104:                                              ; preds = %97, %18
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @conf_get_autoconfig_name() #1

declare %struct.property* @sym_get_env_prop(%struct.symbol*) #1

declare %struct.symbol* @prop_get_symbol(%struct.property*) #1

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @rename(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @str_new(%struct.gstr* noalias sret %0) #0 {
  %2 = alloca %struct.gstr, align 8
  %3 = call i8* @xmalloc(i64 64)
  %4 = getelementptr inbounds %struct.gstr, %struct.gstr* %2, i32 0, i32 1
  store i8* %3, i8** %4, align 8
  %5 = getelementptr inbounds %struct.gstr, %struct.gstr* %2, i32 0, i32 0
  store i64 64, i64* %5, align 8
  %6 = getelementptr inbounds %struct.gstr, %struct.gstr* %2, i32 0, i32 2
  store i32 0, i32* %6, align 8
  %7 = getelementptr inbounds %struct.gstr, %struct.gstr* %2, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  %9 = call i8* @strcpy(i8* %8, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #4
  %10 = bitcast %struct.gstr* %0 to i8*
  %11 = bitcast %struct.gstr* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %10, i8* align 8 %11, i64 24, i1 false)
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @str_free(%struct.gstr* %0) #0 {
  %2 = alloca %struct.gstr*, align 8
  store %struct.gstr* %0, %struct.gstr** %2, align 8
  %3 = load %struct.gstr*, %struct.gstr** %2, align 8
  %4 = getelementptr inbounds %struct.gstr, %struct.gstr* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.gstr*, %struct.gstr** %2, align 8
  %9 = getelementptr inbounds %struct.gstr, %struct.gstr* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  call void @free(i8* %10) #4
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.gstr*, %struct.gstr** %2, align 8
  %13 = getelementptr inbounds %struct.gstr, %struct.gstr* %12, i32 0, i32 1
  store i8* null, i8** %13, align 8
  %14 = load %struct.gstr*, %struct.gstr** %2, align 8
  %15 = getelementptr inbounds %struct.gstr, %struct.gstr* %14, i32 0, i32 0
  store i64 0, i64* %15, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @str_append(%struct.gstr* %0, i8* %1) #0 {
  %3 = alloca %struct.gstr*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store %struct.gstr* %0, %struct.gstr** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %39

8:                                                ; preds = %2
  %9 = load %struct.gstr*, %struct.gstr** %3, align 8
  %10 = getelementptr inbounds %struct.gstr, %struct.gstr* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = call i64 @strlen(i8* %11) #7
  %13 = load i8*, i8** %4, align 8
  %14 = call i64 @strlen(i8* %13) #7
  %15 = add i64 %12, %14
  %16 = add i64 %15, 1
  store i64 %16, i64* %5, align 8
  %17 = load i64, i64* %5, align 8
  %18 = load %struct.gstr*, %struct.gstr** %3, align 8
  %19 = getelementptr inbounds %struct.gstr, %struct.gstr* %18, i32 0, i32 0
  %20 = load i64, i64* %19, align 8
  %21 = icmp ugt i64 %17, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %8
  %23 = load %struct.gstr*, %struct.gstr** %3, align 8
  %24 = getelementptr inbounds %struct.gstr, %struct.gstr* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i64, i64* %5, align 8
  %27 = call i8* @realloc(i8* %25, i64 %26) #4
  %28 = load %struct.gstr*, %struct.gstr** %3, align 8
  %29 = getelementptr inbounds %struct.gstr, %struct.gstr* %28, i32 0, i32 1
  store i8* %27, i8** %29, align 8
  %30 = load i64, i64* %5, align 8
  %31 = load %struct.gstr*, %struct.gstr** %3, align 8
  %32 = getelementptr inbounds %struct.gstr, %struct.gstr* %31, i32 0, i32 0
  store i64 %30, i64* %32, align 8
  br label %33

33:                                               ; preds = %22, %8
  %34 = load %struct.gstr*, %struct.gstr** %3, align 8
  %35 = getelementptr inbounds %struct.gstr, %struct.gstr* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = call i8* @strcat(i8* %36, i8* %37) #4
  br label %39

39:                                               ; preds = %33, %2
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #3

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @str_printf(%struct.gstr* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.gstr*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca [10000 x i8], align 16
  store %struct.gstr* %0, %struct.gstr** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %6, i32 0, i32 0
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %12 = call i32 @vsnprintf(i8* %9, i64 10000, i8* %10, %struct.__va_list_tag* %11) #4
  %13 = load %struct.gstr*, %struct.gstr** %3, align 8
  %14 = getelementptr inbounds [10000 x i8], [10000 x i8]* %6, i32 0, i32 0
  call void @str_append(%struct.gstr* %13, i8* %14)
  %15 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %16 = bitcast %struct.__va_list_tag* %15 to i8*
  call void @llvm.va_end(i8* %16)
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #4

; Function Attrs: nounwind
declare i32 @vsnprintf(i8*, i64, i8*, %struct.__va_list_tag*) #3

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i8* @str_get(%struct.gstr* %0) #0 {
  %2 = alloca %struct.gstr*, align 8
  store %struct.gstr* %0, %struct.gstr** %2, align 8
  %3 = load %struct.gstr*, %struct.gstr** %2, align 8
  %4 = getelementptr inbounds %struct.gstr, %struct.gstr* %3, i32 0, i32 1
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define i8* @xcalloc(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  %7 = load i64, i64* %4, align 8
  %8 = call noalias i8* @calloc(i64 %6, i64 %7) #4
  store i8* %8, i8** %5, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i8*, i8** %5, align 8
  ret i8* %12

13:                                               ; preds = %2
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  call void @exit(i32 1) #8
  unreachable
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { nounwind readonly }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
