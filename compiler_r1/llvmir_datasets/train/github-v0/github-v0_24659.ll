; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24659.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.list_struct = type { %struct.log_entry, %struct.list_struct* }
%struct.log_entry = type { i32, i32, i32, i32, [50 x i8], i32, i64 }

@.str = private unnamed_addr constant [23 x i8] c"/usr/tmp/log.header.%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c"merge: unable to create temp file %s.\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.4 = private unnamed_addr constant [37 x i8] c"merge: unable to read temp file %s.\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"Analyzing.\0A\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c"merge: unable to allocate input data array.\0A\00", align 1
@.str.7 = private unnamed_addr constant [12 x i8] c"Reading %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [37 x i8] c"merge: unable to read data file %s.\0A\00", align 1
@.str.9 = private unnamed_addr constant [40 x i8] c"merge: unable to allocate list struct.\0A\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"Sorting.\0A\00", align 1
@.str.11 = private unnamed_addr constant [23 x i8] c"%d %d %d %d %d %lu %s\0A\00", align 1
@log_ptr = common global %struct.list_struct* null, align 8
@log_table = common global %struct.list_struct* null, align 8
@entry_tot = common global i32 0, align 4
@.str.12 = private unnamed_addr constant [20 x i8] c"  %d total entries\0A\00", align 1
@.str.13 = private unnamed_addr constant [42 x i8] c"mergelogs: mergelogs infile1 infile2 ...\0A\00", align 1
@.str.14 = private unnamed_addr constant [20 x i8] c"  writes to stdout\0A\00", align 1
@.str.15 = private unnamed_addr constant [26 x i8] c"  %d separate processors\0A\00", align 1
@.str.16 = private unnamed_addr constant [21 x i8] c"  %d separate tasks\0A\00", align 1
@.str.17 = private unnamed_addr constant [18 x i8] c"  %d event types\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.18 = private unnamed_addr constant [20 x i8] c"%d %d %d %d %d %lu\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"%d %d %d %d %d %lu  %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [19 x i8] c"%d %d %d %d %d %lu\00", align 1
@.str.21 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"Not enough memory.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca [255 x i8], align 16
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp sle i32 %9, 1
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 @usage()
  br label %13

13:                                               ; preds = %11, %2
  %14 = call i32 (...) @getpid()
  store i32 %14, i32* %8, align 4
  %15 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %16 = load i32, i32* %8, align 4
  %17 = call i32 (i8*, i8*, ...) @sprintf(i8* %15, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %16) #4
  %18 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %19 = call %struct._IO_FILE* @fopen(i8* %18, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %19, %struct._IO_FILE** %6, align 8
  %20 = icmp eq %struct._IO_FILE* %19, null
  br i1 %20, label %21, label %25

21:                                               ; preds = %13
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* %23)
  call void @exit(i32 0) #5
  unreachable

25:                                               ; preds = %13
  %26 = load i32, i32* %4, align 4
  %27 = load i8**, i8*** %5, align 8
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %29 = call i32 @combine_files(i32 %26, i8** %27, %struct._IO_FILE* %28)
  %30 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %31 = call %struct._IO_FILE* @fopen(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %31, %struct._IO_FILE** %6, align 8
  %32 = icmp eq %struct._IO_FILE* %31, null
  br i1 %32, label %33, label %37

33:                                               ; preds = %25
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %36 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.4, i32 0, i32 0), i8* %35)
  call void @exit(i32 0) #5
  unreachable

37:                                               ; preds = %25
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %41 = call i32 @analyze(%struct._IO_FILE* %40)
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %43 = call i32 @fclose(%struct._IO_FILE* %42)
  %44 = getelementptr inbounds [255 x i8], [255 x i8]* %7, i32 0, i32 0
  %45 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* %44)
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i32 @getpid(...) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #3

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @unlink(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @combine_files(i32 %0, i8** %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.list_struct**, align 8
  %10 = alloca %struct.list_struct*, align 8
  %11 = alloca %struct.list_struct*, align 8
  %12 = alloca %struct.log_entry*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  %22 = load i32, i32* %5, align 4
  %23 = sub nsw i32 %22, 1
  store i32 %23, i32* %20, align 4
  %24 = load i32, i32* %20, align 4
  %25 = sext i32 %24 to i64
  %26 = mul i64 %25, 8
  %27 = call i8* @malloc(i64 %26)
  %28 = bitcast i8* %27 to %struct.list_struct**
  store %struct.list_struct** %28, %struct.list_struct*** %9, align 8
  %29 = icmp eq %struct.list_struct** %28, null
  br i1 %29, label %30, label %33

30:                                               ; preds = %3
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

33:                                               ; preds = %3
  store i32 0, i32* %21, align 4
  br label %34

34:                                               ; preds = %125, %33
  %35 = load i32, i32* %21, align 4
  %36 = load i32, i32* %20, align 4
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %38, label %128

38:                                               ; preds = %34
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = load i8**, i8*** %6, align 8
  %41 = load i32, i32* %21, align 4
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8*, i8** %40, i64 %43
  %45 = load i8*, i8** %44, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.7, i32 0, i32 0), i8* %45)
  %47 = load i8**, i8*** %6, align 8
  %48 = load i32, i32* %21, align 4
  %49 = add nsw i32 %48, 1
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %47, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call %struct._IO_FILE* @fopen(i8* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %53, %struct._IO_FILE** %8, align 8
  %54 = icmp eq %struct._IO_FILE* %53, null
  br i1 %54, label %55, label %64

55:                                               ; preds = %38
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i8**, i8*** %6, align 8
  %58 = load i32, i32* %21, align 4
  %59 = add nsw i32 %58, 1
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %57, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.8, i32 0, i32 0), i8* %62)
  call void @exit(i32 0) #5
  unreachable

64:                                               ; preds = %38
  %65 = call i8* @malloc(i64 88)
  %66 = bitcast i8* %65 to %struct.list_struct*
  %67 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %68 = load i32, i32* %21, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %67, i64 %69
  store %struct.list_struct* %66, %struct.list_struct** %70, align 8
  %71 = icmp eq %struct.list_struct* %66, null
  br i1 %71, label %72, label %75

72:                                               ; preds = %64
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

75:                                               ; preds = %64
  %76 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %77 = load i32, i32* %21, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %76, i64 %78
  %80 = load %struct.list_struct*, %struct.list_struct** %79, align 8
  store %struct.list_struct* %80, %struct.list_struct** %11, align 8
  store %struct.list_struct* null, %struct.list_struct** %10, align 8
  br label %81

81:                                               ; preds = %118, %75
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %83 = load %struct.list_struct*, %struct.list_struct** %11, align 8
  %84 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %83, i32 0, i32 0
  %85 = call i32 @read_logentry(%struct._IO_FILE* %82, %struct.log_entry* %84, i32 1)
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %87 = call i32 @feof(%struct._IO_FILE* %86) #4
  store i32 %87, i32* %18, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %103, label %89

89:                                               ; preds = %81
  %90 = call i8* @malloc(i64 88)
  %91 = bitcast i8* %90 to %struct.list_struct*
  %92 = load %struct.list_struct*, %struct.list_struct** %11, align 8
  %93 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %92, i32 0, i32 1
  store %struct.list_struct* %91, %struct.list_struct** %93, align 8
  %94 = icmp eq %struct.list_struct* %91, null
  br i1 %94, label %95, label %98

95:                                               ; preds = %89
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %96, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

98:                                               ; preds = %89
  %99 = load %struct.list_struct*, %struct.list_struct** %11, align 8
  store %struct.list_struct* %99, %struct.list_struct** %10, align 8
  %100 = load %struct.list_struct*, %struct.list_struct** %11, align 8
  %101 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %100, i32 0, i32 1
  %102 = load %struct.list_struct*, %struct.list_struct** %101, align 8
  store %struct.list_struct* %102, %struct.list_struct** %11, align 8
  br label %117

103:                                              ; preds = %81
  %104 = load %struct.list_struct*, %struct.list_struct** %10, align 8
  %105 = icmp ne %struct.list_struct* %104, null
  br i1 %105, label %106, label %109

106:                                              ; preds = %103
  %107 = load %struct.list_struct*, %struct.list_struct** %10, align 8
  %108 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %107, i32 0, i32 1
  store %struct.list_struct* null, %struct.list_struct** %108, align 8
  br label %114

109:                                              ; preds = %103
  %110 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %111 = load i32, i32* %21, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %110, i64 %112
  store %struct.list_struct* null, %struct.list_struct** %113, align 8
  br label %114

114:                                              ; preds = %109, %106
  %115 = load %struct.list_struct*, %struct.list_struct** %11, align 8
  %116 = call i32 (%struct.list_struct*, ...) bitcast (i32 (...)* @free to i32 (%struct.list_struct*, ...)*)(%struct.list_struct* %115)
  store %struct.list_struct* null, %struct.list_struct** %11, align 8
  br label %117

117:                                              ; preds = %114, %98
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %18, align 4
  %120 = icmp ne i32 %119, 0
  %121 = xor i1 %120, true
  br i1 %121, label %81, label %122

122:                                              ; preds = %118
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %124 = call i32 @fclose(%struct._IO_FILE* %123)
  br label %125

125:                                              ; preds = %122
  %126 = load i32, i32* %21, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %21, align 4
  br label %34

128:                                              ; preds = %34
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  store i32 0, i32* %17, align 4
  br label %131

131:                                              ; preds = %214, %128
  store i32 0, i32* %19, align 4
  store i32 0, i32* %21, align 4
  br label %132

132:                                              ; preds = %203, %131
  %133 = load i32, i32* %21, align 4
  %134 = load i32, i32* %20, align 4
  %135 = icmp slt i32 %133, %134
  br i1 %135, label %136, label %206

136:                                              ; preds = %132
  %137 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %138 = load i32, i32* %21, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %137, i64 %139
  %141 = load %struct.list_struct*, %struct.list_struct** %140, align 8
  %142 = icmp eq %struct.list_struct* %141, null
  br i1 %142, label %143, label %144

143:                                              ; preds = %136
  br label %203

144:                                              ; preds = %136
  %145 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %146 = load i32, i32* %21, align 4
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %145, i64 %147
  %149 = load %struct.list_struct*, %struct.list_struct** %148, align 8
  %150 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %149, i32 0, i32 0
  store %struct.log_entry* %150, %struct.log_entry** %12, align 8
  %151 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %152 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %151, i32 0, i32 2
  %153 = load i32, i32* %152, align 8
  %154 = icmp slt i32 %153, 0
  br i1 %154, label %155, label %202

155:                                              ; preds = %144
  %156 = load i32, i32* %19, align 4
  %157 = add nsw i32 %156, 1
  store i32 %157, i32* %19, align 4
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %159 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %160 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %159, i32 0, i32 2
  %161 = load i32, i32* %160, align 8
  %162 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %163 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %162, i32 0, i32 0
  %164 = load i32, i32* %163, align 8
  %165 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %166 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %165, i32 0, i32 1
  %167 = load i32, i32* %166, align 4
  %168 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %169 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %168, i32 0, i32 3
  %170 = load i32, i32* %169, align 4
  %171 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %172 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %171, i32 0, i32 5
  %173 = load i32, i32* %172, align 4
  %174 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %175 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %174, i32 0, i32 6
  %176 = load i64, i64* %175, align 8
  %177 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %178 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %177, i32 0, i32 4
  %179 = getelementptr inbounds [50 x i8], [50 x i8]* %178, i32 0, i32 0
  %180 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %158, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.11, i32 0, i32 0), i32 %161, i32 %164, i32 %167, i32 %170, i32 %173, i64 %176, i8* %179)
  %181 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %182 = load i32, i32* %21, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %181, i64 %183
  %185 = load %struct.list_struct*, %struct.list_struct** %184, align 8
  %186 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %185, i32 0, i32 1
  %187 = load %struct.list_struct*, %struct.list_struct** %186, align 8
  %188 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %189 = load i32, i32* %21, align 4
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %188, i64 %190
  store %struct.list_struct* %187, %struct.list_struct** %191, align 8
  %192 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %193 = load i32, i32* %21, align 4
  %194 = sext i32 %193 to i64
  %195 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %192, i64 %194
  %196 = load %struct.list_struct*, %struct.list_struct** %195, align 8
  %197 = icmp eq %struct.list_struct* %196, null
  br i1 %197, label %198, label %201

198:                                              ; preds = %155
  %199 = load i32, i32* %17, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %17, align 4
  br label %201

201:                                              ; preds = %198, %155
  br label %202

202:                                              ; preds = %201, %144
  br label %203

203:                                              ; preds = %202, %143
  %204 = load i32, i32* %21, align 4
  %205 = add nsw i32 %204, 1
  store i32 %205, i32* %21, align 4
  br label %132

206:                                              ; preds = %132
  br label %207

207:                                              ; preds = %206
  %208 = load i32, i32* %19, align 4
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %214

210:                                              ; preds = %207
  %211 = load i32, i32* %17, align 4
  %212 = load i32, i32* %20, align 4
  %213 = icmp slt i32 %211, %212
  br label %214

214:                                              ; preds = %210, %207
  %215 = phi i1 [ false, %207 ], [ %213, %210 ]
  br i1 %215, label %131, label %216

216:                                              ; preds = %214
  %217 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %218 = call i32 @fclose(%struct._IO_FILE* %217)
  store %struct.list_struct* null, %struct.list_struct** @log_ptr, align 8
  store %struct.list_struct* null, %struct.list_struct** @log_table, align 8
  store i32 0, i32* @entry_tot, align 4
  br label %219

219:                                              ; preds = %352, %216
  %220 = load i32, i32* %17, align 4
  %221 = load i32, i32* %20, align 4
  %222 = icmp slt i32 %220, %221
  br i1 %222, label %223, label %353

223:                                              ; preds = %219
  store i32 0, i32* %14, align 4
  store i64 0, i64* %13, align 8
  store i32 0, i32* %15, align 4
  store i32 -1, i32* %16, align 4
  store i32 0, i32* %21, align 4
  br label %224

224:                                              ; preds = %293, %223
  %225 = load i32, i32* %21, align 4
  %226 = load i32, i32* %20, align 4
  %227 = icmp slt i32 %225, %226
  br i1 %227, label %228, label %296

228:                                              ; preds = %224
  %229 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %230 = load i32, i32* %21, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %229, i64 %231
  %233 = load %struct.list_struct*, %struct.list_struct** %232, align 8
  %234 = icmp eq %struct.list_struct* %233, null
  br i1 %234, label %235, label %236

235:                                              ; preds = %228
  br label %293

236:                                              ; preds = %228
  %237 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %238 = load i32, i32* %21, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %237, i64 %239
  %241 = load %struct.list_struct*, %struct.list_struct** %240, align 8
  %242 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %241, i32 0, i32 0
  store %struct.log_entry* %242, %struct.log_entry** %12, align 8
  %243 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %244 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %243, i32 0, i32 5
  %245 = load i32, i32* %244, align 4
  %246 = load i32, i32* %15, align 4
  %247 = icmp eq i32 %245, %246
  br i1 %247, label %248, label %254

248:                                              ; preds = %236
  %249 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %250 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %249, i32 0, i32 6
  %251 = load i64, i64* %250, align 8
  %252 = load i64, i64* %13, align 8
  %253 = icmp ult i64 %251, %252
  br i1 %253, label %281, label %254

254:                                              ; preds = %248, %236
  %255 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %256 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %255, i32 0, i32 5
  %257 = load i32, i32* %256, align 4
  %258 = load i32, i32* %15, align 4
  %259 = icmp slt i32 %257, %258
  br i1 %259, label %281, label %260

260:                                              ; preds = %254
  %261 = load i32, i32* %16, align 4
  %262 = icmp eq i32 %261, -1
  br i1 %262, label %281, label %263

263:                                              ; preds = %260
  %264 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %265 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %264, i32 0, i32 5
  %266 = load i32, i32* %265, align 4
  %267 = load i32, i32* %15, align 4
  %268 = icmp eq i32 %266, %267
  br i1 %268, label %269, label %292

269:                                              ; preds = %263
  %270 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %271 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %270, i32 0, i32 6
  %272 = load i64, i64* %271, align 8
  %273 = load i64, i64* %13, align 8
  %274 = icmp eq i64 %272, %273
  br i1 %274, label %275, label %292

275:                                              ; preds = %269
  %276 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %277 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %276, i32 0, i32 2
  %278 = load i32, i32* %277, align 8
  %279 = load i32, i32* %14, align 4
  %280 = icmp slt i32 %278, %279
  br i1 %280, label %281, label %292

281:                                              ; preds = %275, %260, %254, %248
  %282 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %283 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %282, i32 0, i32 2
  %284 = load i32, i32* %283, align 8
  store i32 %284, i32* %14, align 4
  %285 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %286 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %285, i32 0, i32 6
  %287 = load i64, i64* %286, align 8
  store i64 %287, i64* %13, align 8
  %288 = load %struct.log_entry*, %struct.log_entry** %12, align 8
  %289 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %288, i32 0, i32 5
  %290 = load i32, i32* %289, align 4
  store i32 %290, i32* %15, align 4
  %291 = load i32, i32* %21, align 4
  store i32 %291, i32* %16, align 4
  br label %292

292:                                              ; preds = %281, %275, %269, %263
  br label %293

293:                                              ; preds = %292, %235
  %294 = load i32, i32* %21, align 4
  %295 = add nsw i32 %294, 1
  store i32 %295, i32* %21, align 4
  br label %224

296:                                              ; preds = %224
  %297 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %298 = icmp eq %struct.list_struct* %297, null
  br i1 %298, label %299, label %316

299:                                              ; preds = %296
  %300 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %301 = load i32, i32* %16, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %300, i64 %302
  %304 = load %struct.list_struct*, %struct.list_struct** %303, align 8
  store %struct.list_struct* %304, %struct.list_struct** @log_ptr, align 8
  store %struct.list_struct* %304, %struct.list_struct** @log_table, align 8
  %305 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %306 = load i32, i32* %16, align 4
  %307 = sext i32 %306 to i64
  %308 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %305, i64 %307
  %309 = load %struct.list_struct*, %struct.list_struct** %308, align 8
  %310 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %309, i32 0, i32 1
  %311 = load %struct.list_struct*, %struct.list_struct** %310, align 8
  %312 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %313 = load i32, i32* %16, align 4
  %314 = sext i32 %313 to i64
  %315 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %312, i64 %314
  store %struct.list_struct* %311, %struct.list_struct** %315, align 8
  br label %338

316:                                              ; preds = %296
  %317 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %318 = load i32, i32* %16, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %317, i64 %319
  %321 = load %struct.list_struct*, %struct.list_struct** %320, align 8
  %322 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %323 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %322, i32 0, i32 1
  store %struct.list_struct* %321, %struct.list_struct** %323, align 8
  %324 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %325 = load i32, i32* %16, align 4
  %326 = sext i32 %325 to i64
  %327 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %324, i64 %326
  %328 = load %struct.list_struct*, %struct.list_struct** %327, align 8
  %329 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %328, i32 0, i32 1
  %330 = load %struct.list_struct*, %struct.list_struct** %329, align 8
  %331 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %332 = load i32, i32* %16, align 4
  %333 = sext i32 %332 to i64
  %334 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %331, i64 %333
  store %struct.list_struct* %330, %struct.list_struct** %334, align 8
  %335 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %336 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %335, i32 0, i32 1
  %337 = load %struct.list_struct*, %struct.list_struct** %336, align 8
  store %struct.list_struct* %337, %struct.list_struct** @log_ptr, align 8
  br label %338

338:                                              ; preds = %316, %299
  %339 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %340 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %339, i32 0, i32 1
  store %struct.list_struct* null, %struct.list_struct** %340, align 8
  %341 = load i32, i32* @entry_tot, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* @entry_tot, align 4
  %343 = load %struct.list_struct**, %struct.list_struct*** %9, align 8
  %344 = load i32, i32* %16, align 4
  %345 = sext i32 %344 to i64
  %346 = getelementptr inbounds %struct.list_struct*, %struct.list_struct** %343, i64 %345
  %347 = load %struct.list_struct*, %struct.list_struct** %346, align 8
  %348 = icmp eq %struct.list_struct* %347, null
  br i1 %348, label %349, label %352

349:                                              ; preds = %338
  %350 = load i32, i32* %17, align 4
  %351 = add nsw i32 %350, 1
  store i32 %351, i32* %17, align 4
  br label %352

352:                                              ; preds = %349, %338
  br label %219

353:                                              ; preds = %219
  %354 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %355 = load i32, i32* @entry_tot, align 4
  %356 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %354, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.12, i32 0, i32 0), i32 %355)
  %357 = load i32, i32* %4, align 4
  ret i32 %357
}

declare i8* @malloc(i64) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @usage() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.13, i32 0, i32 0))
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.14, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

6:                                                ; No predecessors!
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @analyze(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.log_entry*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  %10 = call i32 @get_counts(i32* %5, i32* %6, i32* %8, i32* %7)
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = load i32, i32* %5, align 4
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.15, i32 0, i32 0), i32 %12)
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.16, i32 0, i32 0), i32 %15)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i32, i32* %8, align 4
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.17, i32 0, i32 0), i32 %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %21 = load i32, i32* @entry_tot, align 4
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -2, i32 0, i32 0, i32 %21, i32 0, i64 0)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %24 = load i32, i32* %5, align 4
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -3, i32 0, i32 0, i32 %24, i32 0, i64 0)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %27 = load i32, i32* %6, align 4
  %28 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -4, i32 0, i32 0, i32 %27, i32 0, i64 0)
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %30 = load i32, i32* %8, align 4
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -5, i32 0, i32 0, i32 %30, i32 0, i64 0)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %33 = load %struct.list_struct*, %struct.list_struct** @log_table, align 8
  %34 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %33, i32 0, i32 0
  %35 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %34, i32 0, i32 6
  %36 = load i64, i64* %35, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -6, i32 0, i32 0, i32 0, i32 0, i64 %36)
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %39 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %40 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %39, i32 0, i32 0
  %41 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %40, i32 0, i32 6
  %42 = load i64, i64* %41, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -7, i32 0, i32 0, i32 0, i32 0, i64 %42)
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %45 = load i32, i32* %7, align 4
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.18, i32 0, i32 0), i32 -8, i32 0, i32 0, i32 %45, i32 0, i64 0)
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %48 = call i32 @dump_header(%struct._IO_FILE* %47)
  %49 = load %struct.list_struct*, %struct.list_struct** @log_table, align 8
  store %struct.list_struct* %49, %struct.list_struct** @log_ptr, align 8
  br label %50

50:                                               ; preds = %53, %1
  %51 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %52 = icmp ne %struct.list_struct* %51, null
  br i1 %52, label %53, label %82

53:                                               ; preds = %50
  %54 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %55 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %54, i32 0, i32 0
  store %struct.log_entry* %55, %struct.log_entry** %4, align 8
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %57 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %58 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 8
  %60 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %61 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %60, i32 0, i32 0
  %62 = load i32, i32* %61, align 8
  %63 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %64 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %67 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %70 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %69, i32 0, i32 5
  %71 = load i32, i32* %70, align 4
  %72 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %73 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %72, i32 0, i32 6
  %74 = load i64, i64* %73, align 8
  %75 = load %struct.log_entry*, %struct.log_entry** %4, align 8
  %76 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %75, i32 0, i32 4
  %77 = getelementptr inbounds [50 x i8], [50 x i8]* %76, i32 0, i32 0
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i32 %59, i32 %62, i32 %65, i32 %68, i32 %71, i64 %74, i8* %77)
  %79 = load %struct.list_struct*, %struct.list_struct** @log_ptr, align 8
  %80 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %79, i32 0, i32 1
  %81 = load %struct.list_struct*, %struct.list_struct** %80, align 8
  store %struct.list_struct* %81, %struct.list_struct** @log_ptr, align 8
  br label %50

82:                                               ; preds = %50
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dump_header(%struct._IO_FILE* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca [512 x i8], align 16
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  br label %6

6:                                                ; preds = %26, %1
  %7 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i64 @fread(i8* %7, i64 1, i64 512, %struct._IO_FILE* %8)
  %10 = trunc i64 %9 to i32
  store i32 %10, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %18

12:                                               ; preds = %6
  %13 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = call i64 @fwrite(i8* %13, i64 1, i64 %15, %struct._IO_FILE* %16)
  br label %18

18:                                               ; preds = %12, %6
  br label %19

19:                                               ; preds = %18
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = call i32 @feof(%struct._IO_FILE* %20) #4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %26, label %23

23:                                               ; preds = %19
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br label %26

26:                                               ; preds = %23, %19
  %27 = phi i1 [ false, %19 ], [ %25, %23 ]
  br i1 %27, label %6, label %28

28:                                               ; preds = %26
  %29 = load i32, i32* %2, align 4
  ret i32 %29
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @read_logentry(%struct._IO_FILE* %0, %struct.log_entry* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca %struct.log_entry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca [81 x i8], align 16
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store %struct.log_entry* %1, %struct.log_entry** %6, align 8
  store i32 %2, i32* %7, align 4
  br label %11

11:                                               ; preds = %80, %3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %14 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %13, i32 0, i32 2
  %15 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %16 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %15, i32 0, i32 0
  %17 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %18 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %17, i32 0, i32 1
  %19 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %20 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %19, i32 0, i32 3
  %21 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %22 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %21, i32 0, i32 5
  %23 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %24 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %23, i32 0, i32 6
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.20, i32 0, i32 0), i32* %14, i32* %16, i32* %18, i32* %20, i32* %22, i64* %24)
  %26 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %27 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %26, i32 0, i32 4
  %28 = getelementptr inbounds [50 x i8], [50 x i8]* %27, i32 0, i32 0
  store i8* %28, i8** %9, align 8
  store i32 0, i32* %10, align 4
  br label %29

29:                                               ; preds = %43, %11
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %31 = load i8*, i8** %9, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* %31)
  br label %33

33:                                               ; preds = %29
  %34 = load i8*, i8** %9, align 8
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  %37 = icmp eq i32 %36, 32
  br i1 %37, label %43, label %38

38:                                               ; preds = %33
  %39 = load i8*, i8** %9, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 9
  br label %43

43:                                               ; preds = %38, %33
  %44 = phi i1 [ true, %33 ], [ %42, %38 ]
  br i1 %44, label %29, label %45

45:                                               ; preds = %43
  %46 = load i32, i32* %10, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %10, align 4
  br label %48

48:                                               ; preds = %58, %45
  %49 = load i8*, i8** %9, align 8
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp ne i32 %51, 10
  br i1 %52, label %53, label %56

53:                                               ; preds = %48
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %54, 50
  br label %56

56:                                               ; preds = %53, %48
  %57 = phi i1 [ false, %48 ], [ %55, %53 ]
  br i1 %57, label %58, label %65

58:                                               ; preds = %56
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %60 = load i8*, i8** %9, align 8
  %61 = getelementptr inbounds i8, i8* %60, i32 1
  store i8* %61, i8** %9, align 8
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %59, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.21, i32 0, i32 0), i8* %61)
  %63 = load i32, i32* %10, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %10, align 4
  br label %48

65:                                               ; preds = %56
  %66 = load i8*, i8** %9, align 8
  store i8 0, i8* %66, align 1
  br label %67

67:                                               ; preds = %65
  %68 = load %struct.log_entry*, %struct.log_entry** %6, align 8
  %69 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %80

72:                                               ; preds = %67
  %73 = load i32, i32* %7, align 4
  %74 = icmp eq i32 %73, 2
  br i1 %74, label %75, label %80

75:                                               ; preds = %72
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %77 = call i32 @feof(%struct._IO_FILE* %76) #4
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  br label %80

80:                                               ; preds = %75, %72, %67
  %81 = phi i1 [ false, %72 ], [ false, %67 ], [ %79, %75 ]
  br i1 %81, label %11, label %82

82:                                               ; preds = %80
  %83 = load i32, i32* %4, align 4
  ret i32 %83
}

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_counts(i32* %0, i32* %1, i32* %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca %struct.list_struct*, align 8
  %10 = alloca %struct.log_entry*, align 8
  %11 = alloca %struct.log_entry*, align 8
  %12 = alloca i32*, align 8
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32* %3, i32** %8, align 8
  %19 = load i32, i32* @entry_tot, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 4, %20
  %22 = call i8* @malloc(i64 %21)
  %23 = bitcast i8* %22 to i32*
  store i32* %23, i32** %12, align 8
  %24 = icmp eq i32* %23, null
  br i1 %24, label %25, label %28

25:                                               ; preds = %4
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

28:                                               ; preds = %4
  %29 = load i32, i32* @entry_tot, align 4
  %30 = sext i32 %29 to i64
  %31 = mul i64 4, %30
  %32 = call i8* @malloc(i64 %31)
  %33 = bitcast i8* %32 to i32*
  store i32* %33, i32** %13, align 8
  %34 = icmp eq i32* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %28
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

38:                                               ; preds = %28
  %39 = load i32, i32* @entry_tot, align 4
  %40 = sext i32 %39 to i64
  %41 = mul i64 4, %40
  %42 = call i8* @malloc(i64 %41)
  %43 = bitcast i8* %42 to i32*
  store i32* %43, i32** %14, align 8
  %44 = icmp eq i32* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %38
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0))
  call void @exit(i32 0) #5
  unreachable

48:                                               ; preds = %38
  store i32 0, i32* %17, align 4
  br label %49

49:                                               ; preds = %66, %48
  %50 = load i32, i32* %17, align 4
  %51 = load i32, i32* @entry_tot, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %69

53:                                               ; preds = %49
  %54 = load i32*, i32** %14, align 8
  %55 = load i32, i32* %17, align 4
  %56 = sext i32 %55 to i64
  %57 = getelementptr inbounds i32, i32* %54, i64 %56
  store i32 0, i32* %57, align 4
  %58 = load i32*, i32** %13, align 8
  %59 = load i32, i32* %17, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i32, i32* %58, i64 %60
  store i32 0, i32* %61, align 4
  %62 = load i32*, i32** %12, align 8
  %63 = load i32, i32* %17, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  store i32 0, i32* %65, align 4
  br label %66

66:                                               ; preds = %53
  %67 = load i32, i32* %17, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %17, align 4
  br label %49

69:                                               ; preds = %49
  %70 = load i32*, i32** %7, align 8
  store i32 0, i32* %70, align 4
  %71 = load i32*, i32** %6, align 8
  store i32 0, i32* %71, align 4
  %72 = load i32*, i32** %5, align 8
  store i32 0, i32* %72, align 4
  %73 = load i32*, i32** %8, align 8
  store i32 1, i32* %73, align 4
  %74 = load %struct.list_struct*, %struct.list_struct** @log_table, align 8
  store %struct.list_struct* %74, %struct.list_struct** %9, align 8
  store %struct.log_entry* null, %struct.log_entry** %11, align 8
  br label %75

75:                                               ; preds = %219, %69
  %76 = load %struct.list_struct*, %struct.list_struct** %9, align 8
  %77 = icmp ne %struct.list_struct* %76, null
  br i1 %77, label %78, label %224

78:                                               ; preds = %75
  %79 = load %struct.list_struct*, %struct.list_struct** %9, align 8
  %80 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %79, i32 0, i32 0
  store %struct.log_entry* %80, %struct.log_entry** %10, align 8
  store i32 0, i32* %15, align 4
  %81 = load %struct.log_entry*, %struct.log_entry** %10, align 8
  %82 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  store i32 %83, i32* %16, align 4
  store i32 0, i32* %18, align 4
  br label %84

84:                                               ; preds = %107, %78
  %85 = load i32, i32* %18, align 4
  %86 = load i32*, i32** %5, align 8
  %87 = load i32, i32* %86, align 4
  %88 = icmp slt i32 %85, %87
  br i1 %88, label %89, label %93

89:                                               ; preds = %84
  %90 = load i32, i32* %15, align 4
  %91 = icmp ne i32 %90, 0
  %92 = xor i1 %91, true
  br label %93

93:                                               ; preds = %89, %84
  %94 = phi i1 [ false, %84 ], [ %92, %89 ]
  br i1 %94, label %95, label %110

95:                                               ; preds = %93
  %96 = load i32*, i32** %12, align 8
  %97 = load i32, i32* %18, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i32, i32* %96, i64 %98
  %100 = load i32, i32* %99, align 4
  %101 = load i32, i32* %16, align 4
  %102 = icmp eq i32 %100, %101
  br i1 %102, label %103, label %106

103:                                              ; preds = %95
  %104 = load i32, i32* %15, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %15, align 4
  br label %106

106:                                              ; preds = %103, %95
  br label %107

107:                                              ; preds = %106
  %108 = load i32, i32* %18, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %18, align 4
  br label %84

110:                                              ; preds = %93
  %111 = load i32, i32* %15, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %121, label %113

113:                                              ; preds = %110
  %114 = load i32, i32* %16, align 4
  %115 = load i32*, i32** %12, align 8
  %116 = load i32*, i32** %5, align 8
  %117 = load i32, i32* %116, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %116, align 4
  %119 = sext i32 %117 to i64
  %120 = getelementptr inbounds i32, i32* %115, i64 %119
  store i32 %114, i32* %120, align 4
  br label %121

121:                                              ; preds = %113, %110
  store i32 0, i32* %15, align 4
  %122 = load %struct.log_entry*, %struct.log_entry** %10, align 8
  %123 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %122, i32 0, i32 1
  %124 = load i32, i32* %123, align 4
  store i32 %124, i32* %16, align 4
  store i32 0, i32* %18, align 4
  br label %125

125:                                              ; preds = %148, %121
  %126 = load i32, i32* %18, align 4
  %127 = load i32*, i32** %6, align 8
  %128 = load i32, i32* %127, align 4
  %129 = icmp slt i32 %126, %128
  br i1 %129, label %130, label %134

130:                                              ; preds = %125
  %131 = load i32, i32* %15, align 4
  %132 = icmp ne i32 %131, 0
  %133 = xor i1 %132, true
  br label %134

134:                                              ; preds = %130, %125
  %135 = phi i1 [ false, %125 ], [ %133, %130 ]
  br i1 %135, label %136, label %151

136:                                              ; preds = %134
  %137 = load i32*, i32** %13, align 8
  %138 = load i32, i32* %18, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i32, i32* %137, i64 %139
  %141 = load i32, i32* %140, align 4
  %142 = load i32, i32* %16, align 4
  %143 = icmp eq i32 %141, %142
  br i1 %143, label %144, label %147

144:                                              ; preds = %136
  %145 = load i32, i32* %15, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %15, align 4
  br label %147

147:                                              ; preds = %144, %136
  br label %148

148:                                              ; preds = %147
  %149 = load i32, i32* %18, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %18, align 4
  br label %125

151:                                              ; preds = %134
  %152 = load i32, i32* %15, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %162, label %154

154:                                              ; preds = %151
  %155 = load i32, i32* %16, align 4
  %156 = load i32*, i32** %13, align 8
  %157 = load i32*, i32** %6, align 8
  %158 = load i32, i32* %157, align 4
  %159 = add nsw i32 %158, 1
  store i32 %159, i32* %157, align 4
  %160 = sext i32 %158 to i64
  %161 = getelementptr inbounds i32, i32* %156, i64 %160
  store i32 %155, i32* %161, align 4
  br label %162

162:                                              ; preds = %154, %151
  store i32 0, i32* %15, align 4
  %163 = load %struct.log_entry*, %struct.log_entry** %10, align 8
  %164 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %163, i32 0, i32 2
  %165 = load i32, i32* %164, align 8
  store i32 %165, i32* %16, align 4
  store i32 0, i32* %18, align 4
  br label %166

166:                                              ; preds = %189, %162
  %167 = load i32, i32* %18, align 4
  %168 = load i32*, i32** %7, align 8
  %169 = load i32, i32* %168, align 4
  %170 = icmp slt i32 %167, %169
  br i1 %170, label %171, label %175

171:                                              ; preds = %166
  %172 = load i32, i32* %15, align 4
  %173 = icmp ne i32 %172, 0
  %174 = xor i1 %173, true
  br label %175

175:                                              ; preds = %171, %166
  %176 = phi i1 [ false, %166 ], [ %174, %171 ]
  br i1 %176, label %177, label %192

177:                                              ; preds = %175
  %178 = load i32*, i32** %14, align 8
  %179 = load i32, i32* %18, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds i32, i32* %178, i64 %180
  %182 = load i32, i32* %181, align 4
  %183 = load i32, i32* %16, align 4
  %184 = icmp eq i32 %182, %183
  br i1 %184, label %185, label %188

185:                                              ; preds = %177
  %186 = load i32, i32* %15, align 4
  %187 = add nsw i32 %186, 1
  store i32 %187, i32* %15, align 4
  br label %188

188:                                              ; preds = %185, %177
  br label %189

189:                                              ; preds = %188
  %190 = load i32, i32* %18, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %18, align 4
  br label %166

192:                                              ; preds = %175
  %193 = load i32, i32* %15, align 4
  %194 = icmp ne i32 %193, 0
  br i1 %194, label %203, label %195

195:                                              ; preds = %192
  %196 = load i32, i32* %16, align 4
  %197 = load i32*, i32** %14, align 8
  %198 = load i32*, i32** %7, align 8
  %199 = load i32, i32* %198, align 4
  %200 = add nsw i32 %199, 1
  store i32 %200, i32* %198, align 4
  %201 = sext i32 %199 to i64
  %202 = getelementptr inbounds i32, i32* %197, i64 %201
  store i32 %196, i32* %202, align 4
  br label %203

203:                                              ; preds = %195, %192
  %204 = load %struct.log_entry*, %struct.log_entry** %11, align 8
  %205 = icmp ne %struct.log_entry* %204, null
  br i1 %205, label %206, label %219

206:                                              ; preds = %203
  %207 = load %struct.log_entry*, %struct.log_entry** %10, align 8
  %208 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %207, i32 0, i32 5
  %209 = load i32, i32* %208, align 4
  %210 = load %struct.log_entry*, %struct.log_entry** %11, align 8
  %211 = getelementptr inbounds %struct.log_entry, %struct.log_entry* %210, i32 0, i32 5
  %212 = load i32, i32* %211, align 4
  %213 = icmp ne i32 %209, %212
  br i1 %213, label %214, label %219

214:                                              ; preds = %206
  %215 = load i32*, i32** %8, align 8
  %216 = load i32, i32* %215, align 4
  %217 = add nsw i32 %216, 1
  %218 = load i32*, i32** %8, align 8
  store i32 %217, i32* %218, align 4
  br label %219

219:                                              ; preds = %214, %206, %203
  %220 = load %struct.log_entry*, %struct.log_entry** %10, align 8
  store %struct.log_entry* %220, %struct.log_entry** %11, align 8
  %221 = load %struct.list_struct*, %struct.list_struct** %9, align 8
  %222 = getelementptr inbounds %struct.list_struct, %struct.list_struct* %221, i32 0, i32 1
  %223 = load %struct.list_struct*, %struct.list_struct** %222, align 8
  store %struct.list_struct* %223, %struct.list_struct** %9, align 8
  br label %75

224:                                              ; preds = %75
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
