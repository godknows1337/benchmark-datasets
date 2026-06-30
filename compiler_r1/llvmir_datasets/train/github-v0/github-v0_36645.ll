; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36645.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@MAX_ARGS = constant i32 25, align 4
@.str = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [38 x i8] c"error: too many arguments (max. %d)!\0A\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"error: error in message parsing, bailing out!\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"warning: too many arguments (max. %d)!\0A\00", align 1
@.str.4 = private unnamed_addr constant [52 x i8] c"warning: error in message parsing ... bailing out!\0A\00", align 1
@debug = common global i32 0, align 4
@proc_id = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @error(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %9, align 4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_start(i8* %12)
  %13 = call noalias i8* @calloc(i64 25, i64 8) #1
  %14 = bitcast i8* %13 to i8**
  store i8** %14, i8*** %6, align 8
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %24, %1
  %16 = load i32, i32* %3, align 4
  %17 = icmp slt i32 %16, 25
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  %19 = call noalias i8* @calloc(i64 256, i64 1) #1
  %20 = load i8**, i8*** %6, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  store i8* %19, i8** %23, align 8
  br label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %15

27:                                               ; preds = %15
  %28 = call noalias i8* @calloc(i64 25, i64 1) #1
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %2, align 8
  %30 = call i64 @strlen(i8* %29) #6
  store i64 %30, i64* %8, align 8
  %31 = load i64, i64* %8, align 8
  %32 = add i64 %31, 5
  %33 = call noalias i8* @calloc(i64 %32, i64 1) #1
  store i8* %33, i8** %4, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = load i8*, i8** %2, align 8
  %36 = call i8* @strcpy(i8* %34, i8* %35) #1
  store i8* %36, i8** %4, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = call i8* @strcat(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #1
  store i8* %38, i8** %4, align 8
  br label %39

39:                                               ; preds = %49, %27
  %40 = load i8*, i8** %4, align 8
  %41 = call i8* @strrchr(i8* %40, i32 37) #6
  store i8* %41, i8** %5, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %71

43:                                               ; preds = %39
  %44 = load i32, i32* %9, align 4
  %45 = icmp sge i32 %44, 25
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0), i32 25)
  call void @exit(i32 1) #7
  unreachable

49:                                               ; preds = %43
  %50 = load i8**, i8*** %6, align 8
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = call i8* @strcpy(i8* %54, i8* %55) #1
  %57 = load i8**, i8*** %6, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  store i8* %56, i8** %60, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  store i8 %63, i8* %67, align 1
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  %70 = load i8*, i8** %5, align 8
  store i8 0, i8* %70, align 1
  br label %39

71:                                               ; preds = %39
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* %73)
  %75 = load i32, i32* %9, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %71
  call void @exit(i32 1) #7
  unreachable

78:                                               ; preds = %71
  store i32 1, i32* %3, align 4
  br label %79

79:                                               ; preds = %180, %78
  %80 = load i32, i32* %3, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp sle i32 %80, %81
  br i1 %82, label %83, label %183

83:                                               ; preds = %79
  %84 = load i8*, i8** %7, align 8
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %3, align 4
  %87 = sub nsw i32 %85, %86
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %84, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  switch i32 %91, label %176 [
    i32 115, label %92
    i32 99, label %120
    i32 100, label %120
    i32 102, label %148
    i32 103, label %148
  ]

92:                                               ; preds = %83
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %94 = load i8**, i8*** %6, align 8
  %95 = load i32, i32* %9, align 4
  %96 = load i32, i32* %3, align 4
  %97 = sub nsw i32 %95, %96
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %94, i64 %98
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 16
  %104 = icmp ule i32 %103, 40
  br i1 %104, label %105, label %111

105:                                              ; preds = %92
  %106 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 3
  %107 = load i8*, i8** %106, align 16
  %108 = getelementptr i8, i8* %107, i32 %103
  %109 = bitcast i8* %108 to i8**
  %110 = add i32 %103, 8
  store i32 %110, i32* %102, align 16
  br label %116

111:                                              ; preds = %92
  %112 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to i8**
  %115 = getelementptr i8, i8* %113, i32 8
  store i8* %115, i8** %112, align 8
  br label %116

116:                                              ; preds = %111, %105
  %117 = phi i8** [ %109, %105 ], [ %114, %111 ]
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* %100, i8* %118)
  br label %179

120:                                              ; preds = %83, %83
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %122 = load i8**, i8*** %6, align 8
  %123 = load i32, i32* %9, align 4
  %124 = load i32, i32* %3, align 4
  %125 = sub nsw i32 %123, %124
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8*, i8** %122, i64 %126
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %130 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 16
  %132 = icmp ule i32 %131, 40
  br i1 %132, label %133, label %139

133:                                              ; preds = %120
  %134 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 3
  %135 = load i8*, i8** %134, align 16
  %136 = getelementptr i8, i8* %135, i32 %131
  %137 = bitcast i8* %136 to i32*
  %138 = add i32 %131, 8
  store i32 %138, i32* %130, align 16
  br label %144

139:                                              ; preds = %120
  %140 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 2
  %141 = load i8*, i8** %140, align 8
  %142 = bitcast i8* %141 to i32*
  %143 = getelementptr i8, i8* %141, i32 8
  store i8* %143, i8** %140, align 8
  br label %144

144:                                              ; preds = %139, %133
  %145 = phi i32* [ %137, %133 ], [ %142, %139 ]
  %146 = load i32, i32* %145, align 4
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* %128, i32 %146)
  br label %179

148:                                              ; preds = %83, %83
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = load i8**, i8*** %6, align 8
  %151 = load i32, i32* %9, align 4
  %152 = load i32, i32* %3, align 4
  %153 = sub nsw i32 %151, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8*, i8** %150, i64 %154
  %156 = load i8*, i8** %155, align 8
  %157 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %158 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 4
  %160 = icmp ule i32 %159, 160
  br i1 %160, label %161, label %167

161:                                              ; preds = %148
  %162 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 3
  %163 = load i8*, i8** %162, align 16
  %164 = getelementptr i8, i8* %163, i32 %159
  %165 = bitcast i8* %164 to double*
  %166 = add i32 %159, 16
  store i32 %166, i32* %158, align 4
  br label %172

167:                                              ; preds = %148
  %168 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 2
  %169 = load i8*, i8** %168, align 8
  %170 = bitcast i8* %169 to double*
  %171 = getelementptr i8, i8* %169, i32 8
  store i8* %171, i8** %168, align 8
  br label %172

172:                                              ; preds = %167, %161
  %173 = phi double* [ %165, %161 ], [ %170, %167 ]
  %174 = load double, double* %173, align 8
  %175 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* %156, double %174)
  br label %179

176:                                              ; preds = %83
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

179:                                              ; preds = %172, %144, %116
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %3, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %3, align 4
  br label %79

183:                                              ; preds = %79
  br label %184

184:                                              ; preds = %183
  %185 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %186 = bitcast %struct.__va_list_tag* %185 to i8*
  call void @llvm.va_end(i8* %186)
  store i32 0, i32* %3, align 4
  br label %187

187:                                              ; preds = %196, %184
  %188 = load i32, i32* %3, align 4
  %189 = icmp slt i32 %188, 25
  br i1 %189, label %190, label %199

190:                                              ; preds = %187
  %191 = load i8**, i8*** %6, align 8
  %192 = load i32, i32* %3, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i8*, i8** %191, i64 %193
  %195 = load i8*, i8** %194, align 8
  call void @free(i8* %195) #1
  br label %196

196:                                              ; preds = %190
  %197 = load i32, i32* %3, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %3, align 4
  br label %187

199:                                              ; preds = %187
  %200 = load i8**, i8*** %6, align 8
  %201 = bitcast i8** %200 to i8*
  call void @free(i8* %201) #1
  %202 = load i8*, i8** %7, align 8
  call void @free(i8* %202) #1
  %203 = load i8*, i8** %4, align 8
  call void @free(i8* %203) #1
  call void @exit(i32 1) #7
  unreachable

204:                                              ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i8* @strrchr(i8*, i32) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #4

; Function Attrs: noreturn nounwind
declare void @exit(i32) #5

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @warning(i8* %0, ...) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca [1 x %struct.__va_list_tag], align 16
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %9, align 4
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %12 = bitcast %struct.__va_list_tag* %11 to i8*
  call void @llvm.va_start(i8* %12)
  %13 = call noalias i8* @calloc(i64 25, i64 8) #1
  %14 = bitcast i8* %13 to i8**
  store i8** %14, i8*** %6, align 8
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %24, %1
  %16 = load i32, i32* %3, align 4
  %17 = icmp slt i32 %16, 25
  br i1 %17, label %18, label %27

18:                                               ; preds = %15
  %19 = call noalias i8* @calloc(i64 256, i64 1) #1
  %20 = load i8**, i8*** %6, align 8
  %21 = load i32, i32* %3, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8*, i8** %20, i64 %22
  store i8* %19, i8** %23, align 8
  br label %24

24:                                               ; preds = %18
  %25 = load i32, i32* %3, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %3, align 4
  br label %15

27:                                               ; preds = %15
  %28 = call noalias i8* @calloc(i64 25, i64 1) #1
  store i8* %28, i8** %7, align 8
  %29 = load i8*, i8** %2, align 8
  %30 = call i64 @strlen(i8* %29) #6
  store i64 %30, i64* %8, align 8
  %31 = load i64, i64* %8, align 8
  %32 = add i64 %31, 5
  %33 = call noalias i8* @calloc(i64 %32, i64 1) #1
  store i8* %33, i8** %4, align 8
  %34 = load i8*, i8** %4, align 8
  %35 = load i8*, i8** %2, align 8
  %36 = call i8* @strcpy(i8* %34, i8* %35) #1
  store i8* %36, i8** %4, align 8
  %37 = load i8*, i8** %4, align 8
  %38 = call i8* @strcat(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0)) #1
  store i8* %38, i8** %4, align 8
  br label %39

39:                                               ; preds = %49, %27
  %40 = load i8*, i8** %4, align 8
  %41 = call i8* @strrchr(i8* %40, i32 37) #6
  store i8* %41, i8** %5, align 8
  %42 = icmp ne i8* %41, null
  br i1 %42, label %43, label %71

43:                                               ; preds = %39
  %44 = load i32, i32* %9, align 4
  %45 = icmp sge i32 %44, 25
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0), i32 25)
  call void @exit(i32 1) #7
  unreachable

49:                                               ; preds = %43
  %50 = load i8**, i8*** %6, align 8
  %51 = load i32, i32* %9, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i8*, i8** %50, i64 %52
  %54 = load i8*, i8** %53, align 8
  %55 = load i8*, i8** %5, align 8
  %56 = call i8* @strcpy(i8* %54, i8* %55) #1
  %57 = load i8**, i8*** %6, align 8
  %58 = load i32, i32* %9, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  store i8* %56, i8** %60, align 8
  %61 = load i8*, i8** %5, align 8
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  %63 = load i8, i8* %62, align 1
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds i8, i8* %64, i64 %66
  store i8 %63, i8* %67, align 1
  %68 = load i32, i32* %9, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %9, align 4
  %70 = load i8*, i8** %5, align 8
  store i8 0, i8* %70, align 1
  br label %39

71:                                               ; preds = %39
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %72, i8* %73)
  %75 = load i32, i32* %9, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %71
  br label %204

78:                                               ; preds = %71
  store i32 1, i32* %3, align 4
  br label %79

79:                                               ; preds = %180, %78
  %80 = load i32, i32* %3, align 4
  %81 = load i32, i32* %9, align 4
  %82 = icmp sle i32 %80, %81
  br i1 %82, label %83, label %183

83:                                               ; preds = %79
  %84 = load i8*, i8** %7, align 8
  %85 = load i32, i32* %9, align 4
  %86 = load i32, i32* %3, align 4
  %87 = sub nsw i32 %85, %86
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %84, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  switch i32 %91, label %176 [
    i32 115, label %92
    i32 99, label %120
    i32 100, label %120
    i32 102, label %148
    i32 103, label %148
  ]

92:                                               ; preds = %83
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %94 = load i8**, i8*** %6, align 8
  %95 = load i32, i32* %9, align 4
  %96 = load i32, i32* %3, align 4
  %97 = sub nsw i32 %95, %96
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %94, i64 %98
  %100 = load i8*, i8** %99, align 8
  %101 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 16
  %104 = icmp ule i32 %103, 40
  br i1 %104, label %105, label %111

105:                                              ; preds = %92
  %106 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 3
  %107 = load i8*, i8** %106, align 16
  %108 = getelementptr i8, i8* %107, i32 %103
  %109 = bitcast i8* %108 to i8**
  %110 = add i32 %103, 8
  store i32 %110, i32* %102, align 16
  br label %116

111:                                              ; preds = %92
  %112 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to i8**
  %115 = getelementptr i8, i8* %113, i32 8
  store i8* %115, i8** %112, align 8
  br label %116

116:                                              ; preds = %111, %105
  %117 = phi i8** [ %109, %105 ], [ %114, %111 ]
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %93, i8* %100, i8* %118)
  br label %179

120:                                              ; preds = %83, %83
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %122 = load i8**, i8*** %6, align 8
  %123 = load i32, i32* %9, align 4
  %124 = load i32, i32* %3, align 4
  %125 = sub nsw i32 %123, %124
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds i8*, i8** %122, i64 %126
  %128 = load i8*, i8** %127, align 8
  %129 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %130 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 0
  %131 = load i32, i32* %130, align 16
  %132 = icmp ule i32 %131, 40
  br i1 %132, label %133, label %139

133:                                              ; preds = %120
  %134 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 3
  %135 = load i8*, i8** %134, align 16
  %136 = getelementptr i8, i8* %135, i32 %131
  %137 = bitcast i8* %136 to i32*
  %138 = add i32 %131, 8
  store i32 %138, i32* %130, align 16
  br label %144

139:                                              ; preds = %120
  %140 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %129, i32 0, i32 2
  %141 = load i8*, i8** %140, align 8
  %142 = bitcast i8* %141 to i32*
  %143 = getelementptr i8, i8* %141, i32 8
  store i8* %143, i8** %140, align 8
  br label %144

144:                                              ; preds = %139, %133
  %145 = phi i32* [ %137, %133 ], [ %142, %139 ]
  %146 = load i32, i32* %145, align 4
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* %128, i32 %146)
  br label %179

148:                                              ; preds = %83, %83
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %150 = load i8**, i8*** %6, align 8
  %151 = load i32, i32* %9, align 4
  %152 = load i32, i32* %3, align 4
  %153 = sub nsw i32 %151, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds i8*, i8** %150, i64 %154
  %156 = load i8*, i8** %155, align 8
  %157 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %158 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 1
  %159 = load i32, i32* %158, align 4
  %160 = icmp ule i32 %159, 160
  br i1 %160, label %161, label %167

161:                                              ; preds = %148
  %162 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 3
  %163 = load i8*, i8** %162, align 16
  %164 = getelementptr i8, i8* %163, i32 %159
  %165 = bitcast i8* %164 to double*
  %166 = add i32 %159, 16
  store i32 %166, i32* %158, align 4
  br label %172

167:                                              ; preds = %148
  %168 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %157, i32 0, i32 2
  %169 = load i8*, i8** %168, align 8
  %170 = bitcast i8* %169 to double*
  %171 = getelementptr i8, i8* %169, i32 8
  store i8* %171, i8** %168, align 8
  br label %172

172:                                              ; preds = %167, %161
  %173 = phi double* [ %165, %161 ], [ %170, %167 ]
  %174 = load double, double* %173, align 8
  %175 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %149, i8* %156, double %174)
  br label %179

176:                                              ; preds = %83
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

179:                                              ; preds = %172, %144, %116
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %3, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %3, align 4
  br label %79

183:                                              ; preds = %79
  br label %184

184:                                              ; preds = %183
  %185 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %10, i32 0, i32 0
  %186 = bitcast %struct.__va_list_tag* %185 to i8*
  call void @llvm.va_end(i8* %186)
  store i32 0, i32* %3, align 4
  br label %187

187:                                              ; preds = %196, %184
  %188 = load i32, i32* %3, align 4
  %189 = icmp slt i32 %188, 25
  br i1 %189, label %190, label %199

190:                                              ; preds = %187
  %191 = load i8**, i8*** %6, align 8
  %192 = load i32, i32* %3, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds i8*, i8** %191, i64 %193
  %195 = load i8*, i8** %194, align 8
  call void @free(i8* %195) #1
  br label %196

196:                                              ; preds = %190
  %197 = load i32, i32* %3, align 4
  %198 = add nsw i32 %197, 1
  store i32 %198, i32* %3, align 4
  br label %187

199:                                              ; preds = %187
  %200 = load i8**, i8*** %6, align 8
  %201 = bitcast i8** %200 to i8*
  call void @free(i8* %201) #1
  %202 = load i8*, i8** %7, align 8
  call void @free(i8* %202) #1
  %203 = load i8*, i8** %4, align 8
  call void @free(i8* %203) #1
  br label %204

204:                                              ; preds = %199, %77
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @file_error(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @perror(i8* %3)
  call void @exit(i32 1) #7
  unreachable

4:                                                ; No predecessors!
  ret void
}

declare void @perror(i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintMsg(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* %6)
  %8 = load i32, i32* %4, align 4
  call void @exit(i32 %8) #7
  unreachable

9:                                                ; No predecessors!
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
