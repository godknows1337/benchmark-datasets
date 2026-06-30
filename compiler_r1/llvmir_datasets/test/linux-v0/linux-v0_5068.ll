; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5068.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/gpu/drm/radeon/mkregtable.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.table = type { %struct.list_head, i32, i32, i32*, i8* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.re_pattern_buffer = type { i8*, i64, i64, i8*, i8*, i64, i8 }
%struct.regmatch_t = type { i32, i32 }
%struct.offset = type { %struct.list_head, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [22 x i8] c"Usage: %s <authfile>\0A\00", align 1
@.str.1 = private unnamed_addr constant [25 x i8] c"Failed to parse file %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [34 x i8] c"(0x[0-9a-fA-F]*) *([_a-zA-Z0-9]*)\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"Failed to compile regular expression\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Failed to open: %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"%9s %9s\00", align 1
@gpu_name = internal global [10 x i8] zeroinitializer, align 1
@.str.7 = private unnamed_addr constant [44 x i8] c"Error matching regular expression %d in %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [46 x i8] c"static const unsigned %s_reg_safe_bm[%d] = {\0A\00", align 1
@.str.9 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.10 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"0x%08X,\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.table, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 2
  br i1 %8, label %9, label %15

9:                                                ; preds = %2
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = load i8**, i8*** %5, align 8
  %12 = getelementptr inbounds i8*, i8** %11, i64 0
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0), i8* %13)
  call void @exit(i32 1) #6
  unreachable

15:                                               ; preds = %2
  call void @table_init(%struct.table* %6)
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 1
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 @parser_auth(%struct.table* %6, i8* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %27

21:                                               ; preds = %15
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 1
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %25)
  store i32 -1, i32* %3, align 4
  br label %28

27:                                               ; preds = %15
  call void @table_print(%struct.table* %6)
  store i32 0, i32* %3, align 4
  br label %28

28:                                               ; preds = %27, %21
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @table_init(%struct.table* %0) #0 {
  %2 = alloca %struct.table*, align 8
  store %struct.table* %0, %struct.table** %2, align 8
  %3 = load %struct.table*, %struct.table** %2, align 8
  %4 = getelementptr inbounds %struct.table, %struct.table* %3, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %4)
  %5 = load %struct.table*, %struct.table** %2, align 8
  %6 = getelementptr inbounds %struct.table, %struct.table* %5, i32 0, i32 1
  store i32 0, i32* %6, align 8
  %7 = load %struct.table*, %struct.table** %2, align 8
  %8 = getelementptr inbounds %struct.table, %struct.table* %7, i32 0, i32 2
  store i32 0, i32* %8, align 4
  %9 = load %struct.table*, %struct.table** %2, align 8
  %10 = getelementptr inbounds %struct.table, %struct.table* %9, i32 0, i32 3
  store i32* null, i32** %10, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parser_auth(%struct.table* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.table*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct.re_pattern_buffer, align 8
  %8 = alloca [4 x %struct.regmatch_t], align 16
  %9 = alloca [1024 x i8], align 16
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.offset*, align 8
  %16 = alloca [10 x i8], align 1
  %17 = alloca i32, align 4
  store %struct.table* %0, %struct.table** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %12, align 4
  %18 = call i32 @regcomp(%struct.re_pattern_buffer* %7, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.2, i32 0, i32 0), i32 1)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %23

20:                                               ; preds = %2
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %151

23:                                               ; preds = %2
  %24 = load i8*, i8** %5, align 8
  %25 = call %struct._IO_FILE* @fopen(i8* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %25, %struct._IO_FILE** %6, align 8
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %27 = icmp eq %struct._IO_FILE* %26, null
  br i1 %27, label %28, label %32

28:                                               ; preds = %23
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0), i8* %30)
  store i32 -1, i32* %3, align 4
  br label %151

32:                                               ; preds = %23
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %34 = call i32 @fseek(%struct._IO_FILE* %33, i64 0, i32 2)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %36 = call i64 @ftell(%struct._IO_FILE* %35)
  store i64 %36, i64* %10, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %38 = call i32 @fseek(%struct._IO_FILE* %37, i64 0, i32 0)
  %39 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %41 = call i8* @fgets(i8* %39, i32 1024, %struct._IO_FILE* %40)
  %42 = icmp eq i8* %41, null
  br i1 %42, label %43, label %46

43:                                               ; preds = %32
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %45 = call i32 @fclose(%struct._IO_FILE* %44)
  store i32 -1, i32* %3, align 4
  br label %151

46:                                               ; preds = %32
  %47 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %48 = getelementptr inbounds [10 x i8], [10 x i8]* %16, i32 0, i32 0
  %49 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %47, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @gpu_name, i32 0, i32 0), i8* %48) #7
  %50 = load %struct.table*, %struct.table** %4, align 8
  %51 = getelementptr inbounds %struct.table, %struct.table* %50, i32 0, i32 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @gpu_name, i32 0, i32 0), i8** %51, align 8
  %52 = getelementptr inbounds [10 x i8], [10 x i8]* %16, i32 0, i32 0
  %53 = call i64 @strtol(i8* %52, i8** null, i32 16) #7
  %54 = trunc i64 %53 to i32
  store i32 %54, i32* %17, align 4
  br label %55

55:                                               ; preds = %132, %46
  %56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %58 = call i8* @fgets(i8* %56, i32 1024, %struct._IO_FILE* %57)
  %59 = icmp eq i8* %58, null
  br i1 %59, label %60, label %63

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %62 = call i32 @fclose(%struct._IO_FILE* %61)
  store i32 -1, i32* %3, align 4
  br label %151

63:                                               ; preds = %55
  %64 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %65 = call i64 @strlen(i8* %64) #8
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %11, align 4
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %68 = call i64 @ftell(%struct._IO_FILE* %67)
  %69 = load i64, i64* %10, align 8
  %70 = icmp eq i64 %68, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %63
  store i32 1, i32* %12, align 4
  br label %72

72:                                               ; preds = %71, %63
  %73 = load i32, i32* %11, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %131

75:                                               ; preds = %72
  %76 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i32 0, i32 0
  %77 = getelementptr inbounds [4 x %struct.regmatch_t], [4 x %struct.regmatch_t]* %8, i32 0, i32 0
  %78 = call i32 @regexec(%struct.re_pattern_buffer* %7, i8* %76, i64 4, %struct.regmatch_t* %77, i32 0)
  store i32 %78, i32* %13, align 4
  %79 = load i32, i32* %13, align 4
  %80 = icmp eq i32 %79, 1
  br i1 %80, label %81, label %82

81:                                               ; preds = %75
  br label %130

82:                                               ; preds = %75
  %83 = load i32, i32* %13, align 4
  %84 = icmp ne i32 %83, 0
  br i1 %84, label %85, label %92

85:                                               ; preds = %82
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %87 = load i32, i32* %13, align 4
  %88 = load i8*, i8** %5, align 8
  %89 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %86, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.7, i32 0, i32 0), i32 %87, i8* %88)
  %90 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %91 = call i32 @fclose(%struct._IO_FILE* %90)
  store i32 -1, i32* %3, align 4
  br label %151

92:                                               ; preds = %82
  %93 = getelementptr inbounds [4 x %struct.regmatch_t], [4 x %struct.regmatch_t]* %8, i64 0, i64 0
  %94 = getelementptr inbounds %struct.regmatch_t, %struct.regmatch_t* %93, i32 0, i32 1
  %95 = load i32, i32* %94, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %96
  store i8 0, i8* %97, align 1
  %98 = getelementptr inbounds [4 x %struct.regmatch_t], [4 x %struct.regmatch_t]* %8, i64 0, i64 1
  %99 = getelementptr inbounds %struct.regmatch_t, %struct.regmatch_t* %98, i32 0, i32 1
  %100 = load i32, i32* %99, align 4
  %101 = sext i32 %100 to i64
  %102 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %101
  store i8 0, i8* %102, align 1
  %103 = getelementptr inbounds [4 x %struct.regmatch_t], [4 x %struct.regmatch_t]* %8, i64 0, i64 2
  %104 = getelementptr inbounds %struct.regmatch_t, %struct.regmatch_t* %103, i32 0, i32 1
  %105 = load i32, i32* %104, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %106
  store i8 0, i8* %107, align 1
  %108 = getelementptr inbounds [4 x %struct.regmatch_t], [4 x %struct.regmatch_t]* %8, i64 0, i64 1
  %109 = getelementptr inbounds %struct.regmatch_t, %struct.regmatch_t* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 8
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds [1024 x i8], [1024 x i8]* %9, i64 0, i64 %111
  %113 = call i64 @strtol(i8* %112, i8** null, i32 16) #7
  %114 = trunc i64 %113 to i32
  store i32 %114, i32* %14, align 4
  %115 = load i32, i32* %14, align 4
  %116 = call %struct.offset* @offset_new(i32 %115)
  store %struct.offset* %116, %struct.offset** %15, align 8
  %117 = load %struct.table*, %struct.table** %4, align 8
  %118 = load %struct.offset*, %struct.offset** %15, align 8
  call void @table_offset_add(%struct.table* %117, %struct.offset* %118)
  %119 = load i32, i32* %14, align 4
  %120 = load %struct.table*, %struct.table** %4, align 8
  %121 = getelementptr inbounds %struct.table, %struct.table* %120, i32 0, i32 1
  %122 = load i32, i32* %121, align 8
  %123 = icmp ugt i32 %119, %122
  br i1 %123, label %124, label %128

124:                                              ; preds = %92
  %125 = load i32, i32* %14, align 4
  %126 = load %struct.table*, %struct.table** %4, align 8
  %127 = getelementptr inbounds %struct.table, %struct.table* %126, i32 0, i32 1
  store i32 %125, i32* %127, align 8
  br label %128

128:                                              ; preds = %124, %92
  br label %129

129:                                              ; preds = %128
  br label %130

130:                                              ; preds = %129, %81
  br label %131

131:                                              ; preds = %130, %72
  br label %132

132:                                              ; preds = %131
  %133 = load i32, i32* %12, align 4
  %134 = icmp ne i32 %133, 0
  %135 = xor i1 %134, true
  br i1 %135, label %55, label %136

136:                                              ; preds = %132
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %138 = call i32 @fclose(%struct._IO_FILE* %137)
  %139 = load %struct.table*, %struct.table** %4, align 8
  %140 = getelementptr inbounds %struct.table, %struct.table* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 8
  %142 = load i32, i32* %17, align 4
  %143 = icmp ult i32 %141, %142
  br i1 %143, label %144, label %148

144:                                              ; preds = %136
  %145 = load i32, i32* %17, align 4
  %146 = load %struct.table*, %struct.table** %4, align 8
  %147 = getelementptr inbounds %struct.table, %struct.table* %146, i32 0, i32 1
  store i32 %145, i32* %147, align 8
  br label %148

148:                                              ; preds = %144, %136
  %149 = load %struct.table*, %struct.table** %4, align 8
  %150 = call i32 @table_build(%struct.table* %149)
  store i32 %150, i32* %3, align 4
  br label %151

151:                                              ; preds = %148, %85, %60, %43, %28, %20
  %152 = load i32, i32* %3, align 4
  ret i32 %152
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @table_print(%struct.table* %0) #0 {
  %2 = alloca %struct.table*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.table* %0, %struct.table** %2, align 8
  %9 = load %struct.table*, %struct.table** %2, align 8
  %10 = getelementptr inbounds %struct.table, %struct.table* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %11, 3
  %13 = udiv i32 %12, 4
  store i32 %13, i32* %3, align 4
  %14 = load %struct.table*, %struct.table** %2, align 8
  %15 = getelementptr inbounds %struct.table, %struct.table* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 4
  store i32 %16, i32* %7, align 4
  %17 = load %struct.table*, %struct.table** %2, align 8
  %18 = getelementptr inbounds %struct.table, %struct.table* %17, i32 0, i32 4
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.table*, %struct.table** %2, align 8
  %21 = getelementptr inbounds %struct.table, %struct.table* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.8, i32 0, i32 0), i8* %19, i32 %22)
  store i32 0, i32* %4, align 4
  store i32 0, i32* %8, align 4
  br label %24

24:                                               ; preds = %64, %1
  %25 = load i32, i32* %4, align 4
  %26 = load i32, i32* %3, align 4
  %27 = icmp ult i32 %25, %26
  br i1 %27, label %28, label %67

28:                                               ; preds = %24
  store i32 4, i32* %6, align 4
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp ugt i32 %29, %30
  br i1 %31, label %32, label %34

32:                                               ; preds = %28
  %33 = load i32, i32* %7, align 4
  store i32 %33, i32* %6, align 4
  br label %34

34:                                               ; preds = %32, %28
  %35 = load i32, i32* %6, align 4
  %36 = load i32, i32* %7, align 4
  %37 = sub i32 %36, %35
  store i32 %37, i32* %7, align 4
  store i32 0, i32* %5, align 4
  br label %38

38:                                               ; preds = %59, %34
  %39 = load i32, i32* %5, align 4
  %40 = load i32, i32* %6, align 4
  %41 = icmp ult i32 %39, %40
  br i1 %41, label %42, label %62

42:                                               ; preds = %38
  %43 = load i32, i32* %5, align 4
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %42
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.9, i32 0, i32 0))
  br label %49

47:                                               ; preds = %42
  %48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.10, i32 0, i32 0))
  br label %49

49:                                               ; preds = %47, %45
  %50 = load %struct.table*, %struct.table** %2, align 8
  %51 = getelementptr inbounds %struct.table, %struct.table* %50, i32 0, i32 3
  %52 = load i32*, i32** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %8, align 4
  %55 = zext i32 %53 to i64
  %56 = getelementptr inbounds i32, i32* %52, i64 %55
  %57 = load i32, i32* %56, align 4
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 %57)
  br label %59

59:                                               ; preds = %49
  %60 = load i32, i32* %5, align 4
  %61 = add i32 %60, 1
  store i32 %61, i32* %5, align 4
  br label %38

62:                                               ; preds = %38
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0))
  br label %64

64:                                               ; preds = %62
  %65 = load i32, i32* %4, align 4
  %66 = add i32 %65, 1
  store i32 %66, i32* %4, align 4
  br label %24

67:                                               ; preds = %24
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %2, align 8
  %3 = load %struct.list_head*, %struct.list_head** %2, align 8
  %4 = load %struct.list_head*, %struct.list_head** %2, align 8
  %5 = getelementptr inbounds %struct.list_head, %struct.list_head* %4, i32 0, i32 0
  store %struct.list_head* %3, %struct.list_head** %5, align 8
  %6 = load %struct.list_head*, %struct.list_head** %2, align 8
  %7 = load %struct.list_head*, %struct.list_head** %2, align 8
  %8 = getelementptr inbounds %struct.list_head, %struct.list_head* %7, i32 0, i32 1
  store %struct.list_head* %6, %struct.list_head** %8, align 8
  ret void
}

declare i32 @regcomp(%struct.re_pattern_buffer*, i8*, i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind
declare i64 @strtol(i8*, i8**, i32) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @regexec(%struct.re_pattern_buffer*, i8*, i64, %struct.regmatch_t*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.offset* @offset_new(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.offset*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 24) #7
  %5 = bitcast i8* %4 to %struct.offset*
  store %struct.offset* %5, %struct.offset** %3, align 8
  %6 = load %struct.offset*, %struct.offset** %3, align 8
  %7 = icmp ne %struct.offset* %6, null
  br i1 %7, label %8, label %14

8:                                                ; preds = %1
  %9 = load %struct.offset*, %struct.offset** %3, align 8
  %10 = getelementptr inbounds %struct.offset, %struct.offset* %9, i32 0, i32 0
  call void @INIT_LIST_HEAD(%struct.list_head* %10)
  %11 = load i32, i32* %2, align 4
  %12 = load %struct.offset*, %struct.offset** %3, align 8
  %13 = getelementptr inbounds %struct.offset, %struct.offset* %12, i32 0, i32 1
  store i32 %11, i32* %13, align 8
  br label %14

14:                                               ; preds = %8, %1
  %15 = load %struct.offset*, %struct.offset** %3, align 8
  ret %struct.offset* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @table_offset_add(%struct.table* %0, %struct.offset* %1) #0 {
  %3 = alloca %struct.table*, align 8
  %4 = alloca %struct.offset*, align 8
  store %struct.table* %0, %struct.table** %3, align 8
  store %struct.offset* %1, %struct.offset** %4, align 8
  %5 = load %struct.offset*, %struct.offset** %4, align 8
  %6 = getelementptr inbounds %struct.offset, %struct.offset* %5, i32 0, i32 0
  %7 = load %struct.table*, %struct.table** %3, align 8
  %8 = getelementptr inbounds %struct.table, %struct.table* %7, i32 0, i32 0
  call void @list_add_tail(%struct.list_head* %6, %struct.list_head* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @table_build(%struct.table* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.table*, align 8
  %4 = alloca %struct.offset*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.list_head*, align 8
  %8 = alloca %struct.offset*, align 8
  %9 = alloca %struct.list_head*, align 8
  %10 = alloca %struct.offset*, align 8
  store %struct.table* %0, %struct.table** %3, align 8
  %11 = load %struct.table*, %struct.table** %3, align 8
  %12 = getelementptr inbounds %struct.table, %struct.table* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  %14 = lshr i32 %13, 2
  %15 = add i32 %14, 31
  %16 = udiv i32 %15, 32
  %17 = load %struct.table*, %struct.table** %3, align 8
  %18 = getelementptr inbounds %struct.table, %struct.table* %17, i32 0, i32 2
  store i32 %16, i32* %18, align 4
  %19 = load %struct.table*, %struct.table** %3, align 8
  %20 = getelementptr inbounds %struct.table, %struct.table* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = mul i64 4, %22
  %24 = call noalias i8* @malloc(i64 %23) #7
  %25 = bitcast i8* %24 to i32*
  %26 = load %struct.table*, %struct.table** %3, align 8
  %27 = getelementptr inbounds %struct.table, %struct.table* %26, i32 0, i32 3
  store i32* %25, i32** %27, align 8
  %28 = load %struct.table*, %struct.table** %3, align 8
  %29 = getelementptr inbounds %struct.table, %struct.table* %28, i32 0, i32 3
  %30 = load i32*, i32** %29, align 8
  %31 = icmp eq i32* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %91

33:                                               ; preds = %1
  %34 = load %struct.table*, %struct.table** %3, align 8
  %35 = getelementptr inbounds %struct.table, %struct.table* %34, i32 0, i32 3
  %36 = load i32*, i32** %35, align 8
  %37 = bitcast i32* %36 to i8*
  %38 = load %struct.table*, %struct.table** %3, align 8
  %39 = getelementptr inbounds %struct.table, %struct.table* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 4
  %41 = zext i32 %40 to i64
  %42 = mul i64 4, %41
  call void @llvm.memset.p0i8.i64(i8* align 4 %37, i8 -1, i64 %42, i1 false)
  %43 = load %struct.table*, %struct.table** %3, align 8
  %44 = getelementptr inbounds %struct.table, %struct.table* %43, i32 0, i32 0
  %45 = getelementptr inbounds %struct.list_head, %struct.list_head* %44, i32 0, i32 0
  %46 = load %struct.list_head*, %struct.list_head** %45, align 8
  store %struct.list_head* %46, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %7, align 8
  %48 = bitcast %struct.list_head* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  %50 = bitcast i8* %49 to %struct.offset*
  store %struct.offset* %50, %struct.offset** %8, align 8
  %51 = load %struct.offset*, %struct.offset** %8, align 8
  store %struct.offset* %51, %struct.offset** %4, align 8
  br label %52

52:                                               ; preds = %80, %33
  %53 = load %struct.offset*, %struct.offset** %4, align 8
  %54 = getelementptr inbounds %struct.offset, %struct.offset* %53, i32 0, i32 0
  %55 = load %struct.table*, %struct.table** %3, align 8
  %56 = getelementptr inbounds %struct.table, %struct.table* %55, i32 0, i32 0
  %57 = icmp ne %struct.list_head* %54, %56
  br i1 %57, label %58, label %90

58:                                               ; preds = %52
  %59 = load %struct.offset*, %struct.offset** %4, align 8
  %60 = getelementptr inbounds %struct.offset, %struct.offset* %59, i32 0, i32 1
  %61 = load i32, i32* %60, align 8
  %62 = lshr i32 %61, 2
  %63 = udiv i32 %62, 32
  store i32 %63, i32* %5, align 4
  %64 = load %struct.offset*, %struct.offset** %4, align 8
  %65 = getelementptr inbounds %struct.offset, %struct.offset* %64, i32 0, i32 1
  %66 = load i32, i32* %65, align 8
  %67 = lshr i32 %66, 2
  %68 = and i32 %67, 31
  store i32 %68, i32* %6, align 4
  %69 = load i32, i32* %6, align 4
  %70 = shl i32 1, %69
  store i32 %70, i32* %6, align 4
  %71 = load i32, i32* %6, align 4
  %72 = load %struct.table*, %struct.table** %3, align 8
  %73 = getelementptr inbounds %struct.table, %struct.table* %72, i32 0, i32 3
  %74 = load i32*, i32** %73, align 8
  %75 = load i32, i32* %5, align 4
  %76 = zext i32 %75 to i64
  %77 = getelementptr inbounds i32, i32* %74, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = xor i32 %78, %71
  store i32 %79, i32* %77, align 4
  br label %80

80:                                               ; preds = %58
  %81 = load %struct.offset*, %struct.offset** %4, align 8
  %82 = getelementptr inbounds %struct.offset, %struct.offset* %81, i32 0, i32 0
  %83 = getelementptr inbounds %struct.list_head, %struct.list_head* %82, i32 0, i32 0
  %84 = load %struct.list_head*, %struct.list_head** %83, align 8
  store %struct.list_head* %84, %struct.list_head** %9, align 8
  %85 = load %struct.list_head*, %struct.list_head** %9, align 8
  %86 = bitcast %struct.list_head* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 0
  %88 = bitcast i8* %87 to %struct.offset*
  store %struct.offset* %88, %struct.offset** %10, align 8
  %89 = load %struct.offset*, %struct.offset** %10, align 8
  store %struct.offset* %89, %struct.offset** %4, align 8
  br label %52

90:                                               ; preds = %52
  store i32 0, i32* %2, align 4
  br label %91

91:                                               ; preds = %90, %32
  %92 = load i32, i32* %2, align 4
  ret i32 %92
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @list_add_tail(%struct.list_head* %0, %struct.list_head* %1) #0 {
  %3 = alloca %struct.list_head*, align 8
  %4 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %3, align 8
  store %struct.list_head* %1, %struct.list_head** %4, align 8
  %5 = load %struct.list_head*, %struct.list_head** %3, align 8
  %6 = load %struct.list_head*, %struct.list_head** %4, align 8
  %7 = getelementptr inbounds %struct.list_head, %struct.list_head* %6, i32 0, i32 1
  %8 = load %struct.list_head*, %struct.list_head** %7, align 8
  %9 = load %struct.list_head*, %struct.list_head** %4, align 8
  call void @__list_add(%struct.list_head* %5, %struct.list_head* %8, %struct.list_head* %9)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__list_add(%struct.list_head* %0, %struct.list_head* %1, %struct.list_head* %2) #0 {
  %4 = alloca %struct.list_head*, align 8
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %4, align 8
  store %struct.list_head* %1, %struct.list_head** %5, align 8
  store %struct.list_head* %2, %struct.list_head** %6, align 8
  %7 = load %struct.list_head*, %struct.list_head** %4, align 8
  %8 = load %struct.list_head*, %struct.list_head** %6, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 1
  store %struct.list_head* %7, %struct.list_head** %9, align 8
  %10 = load %struct.list_head*, %struct.list_head** %6, align 8
  %11 = load %struct.list_head*, %struct.list_head** %4, align 8
  %12 = getelementptr inbounds %struct.list_head, %struct.list_head* %11, i32 0, i32 0
  store %struct.list_head* %10, %struct.list_head** %12, align 8
  %13 = load %struct.list_head*, %struct.list_head** %5, align 8
  %14 = load %struct.list_head*, %struct.list_head** %4, align 8
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  store %struct.list_head* %13, %struct.list_head** %15, align 8
  %16 = load %struct.list_head*, %struct.list_head** %4, align 8
  %17 = load %struct.list_head*, %struct.list_head** %5, align 8
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %17, i32 0, i32 0
  store %struct.list_head* %16, %struct.list_head** %18, align 8
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
