; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45572.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xpandList_ = type { i8*, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.ARG_LIST = type { i8*, i32, i32, i32, i32, i32, i32, i32 }
%struct.TYPE_LIST = type { [60 x i8] }
%struct.RETURN_TYPE = type { [60 x i8], i32 }
%struct.fn_def_struct = type { i8*, i8**, i8**, i8**, i32, i8*, %struct.xpandList_* }

@fn_list = internal global %struct.xpandList_* null, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"Could not allocate memory for expanding list\0A\00", align 1
@outfile = internal global i8* null, align 8
@wrapperdef_files = internal global i8** null, align 8
@num_wrapperdef_files = internal global i32 0, align 4
@num_todo_fn = internal global i32 0, align 4
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"Cannot open %s.  Exiting.\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@todo_fn_list = internal global i8** null, align 8
@.str.4 = private unnamed_addr constant [3 x i8] c" *\00", align 1
@.str.5 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.6 = private unnamed_addr constant [2 x i8] c" \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"*\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"Could not write to %s.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @StoreFunctionInit(i8** %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.xpandList_*, align 8
  %11 = alloca %struct._IO_FILE*, align 8
  %12 = alloca [50 x i8], align 16
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  store i8** %0, i8*** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i8* %3, i8** %9, align 8
  store i32 10, i32* %13, align 4
  %17 = load i32, i32* %13, align 4
  %18 = icmp slt i32 %17, 1
  br i1 %18, label %19, label %20

19:                                               ; preds = %4
  store i32 10, i32* %13, align 4
  br label %20

20:                                               ; preds = %19, %4
  %21 = call i8* @malloc(i64 16)
  %22 = bitcast i8* %21 to %struct.xpandList_*
  store %struct.xpandList_* %22, %struct.xpandList_** @fn_list, align 8
  %23 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %24 = icmp ne %struct.xpandList_* %23, null
  br i1 %24, label %25, label %45

25:                                               ; preds = %20
  %26 = load i32, i32* %13, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 56, %27
  %29 = call i8* @malloc(i64 %28)
  %30 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %31 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %30, i32 0, i32 0
  store i8* %29, i8** %31, align 8
  %32 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %33 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %32, i32 0, i32 0
  %34 = load i8*, i8** %33, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %39, label %36

36:                                               ; preds = %25
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %39

39:                                               ; preds = %36, %25
  %40 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %41 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %40, i32 0, i32 2
  store i32 0, i32* %41, align 4
  %42 = load i32, i32* %13, align 4
  %43 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %44 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %43, i32 0, i32 1
  store i32 %42, i32* %44, align 8
  br label %48

45:                                               ; preds = %20
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %48

48:                                               ; preds = %45, %39
  %49 = load i8*, i8** %9, align 8
  store i8* %49, i8** @outfile, align 8
  %50 = load i8**, i8*** %6, align 8
  store i8** %50, i8*** @wrapperdef_files, align 8
  %51 = load i32, i32* %7, align 4
  store i32 %51, i32* @num_wrapperdef_files, align 4
  %52 = load i8*, i8** %8, align 8
  %53 = icmp ne i8* %52, null
  br i1 %53, label %55, label %54

54:                                               ; preds = %48
  store i32 -1, i32* @num_todo_fn, align 4
  br label %186

55:                                               ; preds = %48
  %56 = load i8*, i8** %8, align 8
  %57 = call %struct._IO_FILE* @fopen(i8* %56, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %57, %struct._IO_FILE** %11, align 8
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %59 = icmp ne %struct._IO_FILE* %58, null
  br i1 %59, label %64, label %60

60:                                               ; preds = %55
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = load i8*, i8** %8, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %61, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0), i8* %62)
  call void @exit(i32 -1) #6
  unreachable

64:                                               ; preds = %55
  store i32 10, i32* %14, align 4
  %65 = load i32, i32* %14, align 4
  %66 = icmp slt i32 %65, 1
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i32 10, i32* %14, align 4
  br label %68

68:                                               ; preds = %67, %64
  %69 = call i8* @malloc(i64 16)
  %70 = bitcast i8* %69 to %struct.xpandList_*
  store %struct.xpandList_* %70, %struct.xpandList_** %10, align 8
  %71 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %72 = icmp ne %struct.xpandList_* %71, null
  br i1 %72, label %73, label %93

73:                                               ; preds = %68
  %74 = load i32, i32* %14, align 4
  %75 = sext i32 %74 to i64
  %76 = mul i64 8, %75
  %77 = call i8* @malloc(i64 %76)
  %78 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %79 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %78, i32 0, i32 0
  store i8* %77, i8** %79, align 8
  %80 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %81 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %80, i32 0, i32 0
  %82 = load i8*, i8** %81, align 8
  %83 = icmp ne i8* %82, null
  br i1 %83, label %87, label %84

84:                                               ; preds = %73
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %87

87:                                               ; preds = %84, %73
  %88 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %89 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %88, i32 0, i32 2
  store i32 0, i32* %89, align 4
  %90 = load i32, i32* %14, align 4
  %91 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %92 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %91, i32 0, i32 1
  store i32 %90, i32* %92, align 8
  br label %96

93:                                               ; preds = %68
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %96

96:                                               ; preds = %93, %87
  br label %97

97:                                               ; preds = %175, %96
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %99 = call i32 @feof(%struct._IO_FILE* %98) #7
  %100 = icmp ne i32 %99, 0
  %101 = xor i1 %100, true
  br i1 %101, label %102, label %176

102:                                              ; preds = %97
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %11, align 8
  %104 = getelementptr inbounds [50 x i8], [50 x i8]* %12, i32 0, i32 0
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %104)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %175

107:                                              ; preds = %102
  %108 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %109 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  store i8* %110, i8** %15, align 8
  %111 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %112 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %111, i32 0, i32 2
  %113 = load i32, i32* %112, align 4
  %114 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %115 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %114, i32 0, i32 1
  %116 = load i32, i32* %115, align 8
  %117 = icmp eq i32 %113, %116
  br i1 %117, label %118, label %154

118:                                              ; preds = %107
  %119 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %120 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %119, i32 0, i32 1
  %121 = load i32, i32* %120, align 8
  store i32 %121, i32* %16, align 4
  %122 = load i32, i32* %16, align 4
  %123 = icmp slt i32 %122, 1
  br i1 %123, label %124, label %125

124:                                              ; preds = %118
  store i32 1, i32* %16, align 4
  br label %125

125:                                              ; preds = %124, %118
  %126 = load i32, i32* %16, align 4
  %127 = mul nsw i32 %126, 2
  store i32 %127, i32* %16, align 4
  %128 = load i32, i32* %16, align 4
  %129 = sext i32 %128 to i64
  %130 = mul i64 8, %129
  %131 = call i8* @malloc(i64 %130)
  store i8* %131, i8** %15, align 8
  %132 = load i8*, i8** %15, align 8
  %133 = icmp ne i8* %132, null
  br i1 %133, label %137, label %134

134:                                              ; preds = %125
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %153

137:                                              ; preds = %125
  %138 = load i8*, i8** %15, align 8
  %139 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %140 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %139, i32 0, i32 0
  %141 = load i8*, i8** %140, align 8
  %142 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %143 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %142, i32 0, i32 1
  %144 = load i32, i32* %143, align 8
  %145 = sext i32 %144 to i64
  %146 = mul i64 8, %145
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %138, i8* align 1 %141, i64 %146, i1 false)
  %147 = load i8*, i8** %15, align 8
  %148 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %149 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %148, i32 0, i32 0
  store i8* %147, i8** %149, align 8
  %150 = load i32, i32* %16, align 4
  %151 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %152 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %151, i32 0, i32 1
  store i32 %150, i32* %152, align 8
  br label %153

153:                                              ; preds = %137, %134
  br label %154

154:                                              ; preds = %153, %107
  %155 = load i8*, i8** %15, align 8
  %156 = icmp ne i8* %155, null
  br i1 %156, label %157, label %174

157:                                              ; preds = %154
  %158 = getelementptr inbounds [50 x i8], [50 x i8]* %12, i32 0, i32 0
  %159 = call i64 @strlen(i8* %158) #8
  %160 = add i64 %159, 1
  %161 = call i8* @malloc(i64 %160)
  %162 = getelementptr inbounds [50 x i8], [50 x i8]* %12, i32 0, i32 0
  %163 = call i8* @strcpy(i8* %161, i8* %162) #7
  %164 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %165 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %164, i32 0, i32 0
  %166 = load i8*, i8** %165, align 8
  %167 = bitcast i8* %166 to i8**
  %168 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %169 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %168, i32 0, i32 2
  %170 = load i32, i32* %169, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %169, align 4
  %172 = sext i32 %170 to i64
  %173 = getelementptr inbounds i8*, i8** %167, i64 %172
  store i8* %163, i8** %173, align 8
  br label %174

174:                                              ; preds = %157, %154
  br label %175

175:                                              ; preds = %174, %102
  br label %97

176:                                              ; preds = %97
  %177 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %178 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %177, i32 0, i32 0
  %179 = load i8*, i8** %178, align 8
  %180 = bitcast i8* %179 to i8**
  store i8** %180, i8*** @todo_fn_list, align 8
  %181 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %182 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %181, i32 0, i32 2
  %183 = load i32, i32* %182, align 4
  store i32 %183, i32* @num_todo_fn, align 4
  %184 = load %struct.xpandList_*, %struct.xpandList_** %10, align 8
  %185 = call i32 (%struct.xpandList_*, ...) bitcast (i32 (...)* @free to i32 (%struct.xpandList_*, ...)*)(%struct.xpandList_* %184)
  br label %186

186:                                              ; preds = %176, %54
  %187 = load i32, i32* %5, align 4
  ret i32 %187
}

declare i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #3

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #4

declare i32 @free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @IsNameInList(i8* %0, i8** %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i8** %1, i8*** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp eq i32 %9, -1
  br i1 %10, label %11, label %12

11:                                               ; preds = %3
  store i32 1, i32* %4, align 4
  br label %32

12:                                               ; preds = %3
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %28, %12
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %7, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load i8*, i8** %5, align 8
  %19 = load i8**, i8*** %6, align 8
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = call i32 @strcmp(i8* %18, i8* %23) #8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %27, label %26

26:                                               ; preds = %17
  store i32 1, i32* %4, align 4
  br label %32

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27
  %29 = load i32, i32* %8, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %8, align 4
  br label %13

31:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %32

32:                                               ; preds = %31, %26, %11
  %33 = load i32, i32* %4, align 4
  ret i32 %33
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @StoreFunction(i8* %0, %struct.ARG_LIST* %1, i32 %2, %struct.TYPE_LIST* %3, %struct.RETURN_TYPE* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.ARG_LIST*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.TYPE_LIST*, align 8
  %11 = alloca %struct.RETURN_TYPE*, align 8
  %12 = alloca %struct.fn_def_struct, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  store i8* %0, i8** %7, align 8
  store %struct.ARG_LIST* %1, %struct.ARG_LIST** %8, align 8
  store i32 %2, i32* %9, align 4
  store %struct.TYPE_LIST* %3, %struct.TYPE_LIST** %10, align 8
  store %struct.RETURN_TYPE* %4, %struct.RETURN_TYPE** %11, align 8
  %19 = load i8*, i8** %7, align 8
  %20 = load i8**, i8*** @todo_fn_list, align 8
  %21 = load i32, i32* @num_todo_fn, align 4
  %22 = call i32 @IsNameInList(i8* %19, i8** %20, i32 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %5
  br label %298

25:                                               ; preds = %5
  store i32 0, i32* %14, align 4
  br label %26

26:                                               ; preds = %47, %25
  %27 = load i32, i32* %14, align 4
  %28 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %29 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = icmp slt i32 %27, %30
  br i1 %31, label %32, label %50

32:                                               ; preds = %26
  %33 = load i8*, i8** %7, align 8
  %34 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %35 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = bitcast i8* %36 to %struct.fn_def_struct*
  %38 = load i32, i32* %14, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %37, i64 %39
  %41 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @strcmp(i8* %33, i8* %42) #8
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %32
  br label %298

46:                                               ; preds = %32
  br label %47

47:                                               ; preds = %46
  %48 = load i32, i32* %14, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %14, align 4
  br label %26

50:                                               ; preds = %26
  %51 = load i8*, i8** %7, align 8
  %52 = call i64 @strlen(i8* %51) #8
  %53 = add i64 %52, 1
  %54 = call i8* @malloc(i64 %53)
  %55 = load i8*, i8** %7, align 8
  %56 = call i8* @strcpy(i8* %54, i8* %55) #7
  %57 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 0
  store i8* %56, i8** %57, align 8
  %58 = load i32, i32* %9, align 4
  %59 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 4
  store i32 %58, i32* %59, align 8
  %60 = load i32, i32* %9, align 4
  %61 = sext i32 %60 to i64
  %62 = mul i64 8, %61
  %63 = call i8* @malloc(i64 %62)
  %64 = bitcast i8* %63 to i8**
  %65 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 3
  store i8** %64, i8*** %65, align 8
  %66 = load i32, i32* %9, align 4
  %67 = sext i32 %66 to i64
  %68 = mul i64 8, %67
  %69 = call i8* @malloc(i64 %68)
  %70 = bitcast i8* %69 to i8**
  %71 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 1
  store i8** %70, i8*** %71, align 8
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = mul i64 8, %73
  %75 = call i8* @malloc(i64 %74)
  %76 = bitcast i8* %75 to i8**
  %77 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 2
  store i8** %76, i8*** %77, align 8
  store i32 0, i32* %13, align 4
  br label %78

78:                                               ; preds = %153, %50
  %79 = load i32, i32* %13, align 4
  %80 = load i32, i32* %9, align 4
  %81 = icmp slt i32 %79, %80
  br i1 %81, label %82, label %156

82:                                               ; preds = %78
  %83 = load %struct.ARG_LIST*, %struct.ARG_LIST** %8, align 8
  %84 = load i32, i32* %13, align 4
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %83, i64 %85
  %87 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %86, i32 0, i32 0
  %88 = load i8*, i8** %87, align 8
  %89 = call i64 @strlen(i8* %88) #8
  %90 = add i64 %89, 1
  %91 = call i8* @malloc(i64 %90)
  %92 = load %struct.ARG_LIST*, %struct.ARG_LIST** %8, align 8
  %93 = load i32, i32* %13, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %92, i64 %94
  %96 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %95, i32 0, i32 0
  %97 = load i8*, i8** %96, align 8
  %98 = call i8* @strcpy(i8* %91, i8* %97) #7
  %99 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 3
  %100 = load i8**, i8*** %99, align 8
  %101 = load i32, i32* %13, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %100, i64 %102
  store i8* %98, i8** %103, align 8
  %104 = load %struct.TYPE_LIST*, %struct.TYPE_LIST** %10, align 8
  %105 = load %struct.ARG_LIST*, %struct.ARG_LIST** %8, align 8
  %106 = load i32, i32* %13, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %105, i64 %107
  %109 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %108, i32 0, i32 4
  %110 = load i32, i32* %109, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds %struct.TYPE_LIST, %struct.TYPE_LIST* %104, i64 %111
  %113 = getelementptr inbounds %struct.TYPE_LIST, %struct.TYPE_LIST* %112, i32 0, i32 0
  %114 = getelementptr inbounds [60 x i8], [60 x i8]* %113, i32 0, i32 0
  %115 = call i64 @strlen(i8* %114) #8
  %116 = add i64 %115, 3
  %117 = call i8* @malloc(i64 %116)
  store i8* %117, i8** %15, align 8
  %118 = load i8*, i8** %15, align 8
  %119 = load %struct.TYPE_LIST*, %struct.TYPE_LIST** %10, align 8
  %120 = load %struct.ARG_LIST*, %struct.ARG_LIST** %8, align 8
  %121 = load i32, i32* %13, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %120, i64 %122
  %124 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %123, i32 0, i32 4
  %125 = load i32, i32* %124, align 4
  %126 = sext i32 %125 to i64
  %127 = getelementptr inbounds %struct.TYPE_LIST, %struct.TYPE_LIST* %119, i64 %126
  %128 = getelementptr inbounds %struct.TYPE_LIST, %struct.TYPE_LIST* %127, i32 0, i32 0
  %129 = getelementptr inbounds [60 x i8], [60 x i8]* %128, i32 0, i32 0
  %130 = call i8* @strcpy(i8* %118, i8* %129) #7
  %131 = load %struct.ARG_LIST*, %struct.ARG_LIST** %8, align 8
  %132 = load i32, i32* %13, align 4
  %133 = sext i32 %132 to i64
  %134 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %131, i64 %133
  %135 = getelementptr inbounds %struct.ARG_LIST, %struct.ARG_LIST* %134, i32 0, i32 1
  %136 = load i32, i32* %135, align 8
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %141

138:                                              ; preds = %82
  %139 = load i8*, i8** %15, align 8
  %140 = call i8* @strcat(i8* %139, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0)) #7
  br label %141

141:                                              ; preds = %138, %82
  %142 = load i8*, i8** %15, align 8
  %143 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 1
  %144 = load i8**, i8*** %143, align 8
  %145 = load i32, i32* %13, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds i8*, i8** %144, i64 %146
  store i8* %142, i8** %147, align 8
  %148 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 2
  %149 = load i8**, i8*** %148, align 8
  %150 = load i32, i32* %13, align 4
  %151 = sext i32 %150 to i64
  %152 = getelementptr inbounds i8*, i8** %149, i64 %151
  store i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.5, i32 0, i32 0), i8** %152, align 8
  br label %153

153:                                              ; preds = %141
  %154 = load i32, i32* %13, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %13, align 4
  br label %78

156:                                              ; preds = %78
  %157 = load %struct.RETURN_TYPE*, %struct.RETURN_TYPE** %11, align 8
  %158 = getelementptr inbounds %struct.RETURN_TYPE, %struct.RETURN_TYPE* %157, i32 0, i32 0
  %159 = getelementptr inbounds [60 x i8], [60 x i8]* %158, i32 0, i32 0
  %160 = call i64 @strlen(i8* %159) #8
  %161 = load %struct.RETURN_TYPE*, %struct.RETURN_TYPE** %11, align 8
  %162 = getelementptr inbounds %struct.RETURN_TYPE, %struct.RETURN_TYPE* %161, i32 0, i32 1
  %163 = load i32, i32* %162, align 4
  %164 = sext i32 %163 to i64
  %165 = add i64 %160, %164
  %166 = add i64 %165, 2
  %167 = call i8* @malloc(i64 %166)
  %168 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 5
  store i8* %167, i8** %168, align 8
  %169 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 5
  %170 = load i8*, i8** %169, align 8
  %171 = load %struct.RETURN_TYPE*, %struct.RETURN_TYPE** %11, align 8
  %172 = getelementptr inbounds %struct.RETURN_TYPE, %struct.RETURN_TYPE* %171, i32 0, i32 0
  %173 = getelementptr inbounds [60 x i8], [60 x i8]* %172, i32 0, i32 0
  %174 = call i8* @strcpy(i8* %170, i8* %173) #7
  %175 = load %struct.RETURN_TYPE*, %struct.RETURN_TYPE** %11, align 8
  %176 = getelementptr inbounds %struct.RETURN_TYPE, %struct.RETURN_TYPE* %175, i32 0, i32 1
  %177 = load i32, i32* %176, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %183

179:                                              ; preds = %156
  %180 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 5
  %181 = load i8*, i8** %180, align 8
  %182 = call i8* @strcat(i8* %181, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0)) #7
  br label %183

183:                                              ; preds = %179, %156
  store i32 0, i32* %14, align 4
  br label %184

184:                                              ; preds = %194, %183
  %185 = load i32, i32* %14, align 4
  %186 = load %struct.RETURN_TYPE*, %struct.RETURN_TYPE** %11, align 8
  %187 = getelementptr inbounds %struct.RETURN_TYPE, %struct.RETURN_TYPE* %186, i32 0, i32 1
  %188 = load i32, i32* %187, align 4
  %189 = icmp slt i32 %185, %188
  br i1 %189, label %190, label %197

190:                                              ; preds = %184
  %191 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 5
  %192 = load i8*, i8** %191, align 8
  %193 = call i8* @strcat(i8* %192, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0)) #7
  br label %194

194:                                              ; preds = %190
  %195 = load i32, i32* %14, align 4
  %196 = add nsw i32 %195, 1
  store i32 %196, i32* %14, align 4
  br label %184

197:                                              ; preds = %184
  store i32 2, i32* %16, align 4
  %198 = load i32, i32* %16, align 4
  %199 = icmp slt i32 %198, 1
  br i1 %199, label %200, label %201

200:                                              ; preds = %197
  store i32 10, i32* %16, align 4
  br label %201

201:                                              ; preds = %200, %197
  %202 = call i8* @malloc(i64 16)
  %203 = bitcast i8* %202 to %struct.xpandList_*
  %204 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  store %struct.xpandList_* %203, %struct.xpandList_** %204, align 8
  %205 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  %206 = load %struct.xpandList_*, %struct.xpandList_** %205, align 8
  %207 = icmp ne %struct.xpandList_* %206, null
  br i1 %207, label %208, label %232

208:                                              ; preds = %201
  %209 = load i32, i32* %16, align 4
  %210 = sext i32 %209 to i64
  %211 = mul i64 72, %210
  %212 = call i8* @malloc(i64 %211)
  %213 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  %214 = load %struct.xpandList_*, %struct.xpandList_** %213, align 8
  %215 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %214, i32 0, i32 0
  store i8* %212, i8** %215, align 8
  %216 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  %217 = load %struct.xpandList_*, %struct.xpandList_** %216, align 8
  %218 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %217, i32 0, i32 0
  %219 = load i8*, i8** %218, align 8
  %220 = icmp ne i8* %219, null
  br i1 %220, label %224, label %221

221:                                              ; preds = %208
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %223 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %224

224:                                              ; preds = %221, %208
  %225 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  %226 = load %struct.xpandList_*, %struct.xpandList_** %225, align 8
  %227 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %226, i32 0, i32 2
  store i32 0, i32* %227, align 4
  %228 = load i32, i32* %16, align 4
  %229 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %12, i32 0, i32 6
  %230 = load %struct.xpandList_*, %struct.xpandList_** %229, align 8
  %231 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %230, i32 0, i32 1
  store i32 %228, i32* %231, align 8
  br label %235

232:                                              ; preds = %201
  %233 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %234 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %233, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %235

235:                                              ; preds = %232, %224
  %236 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %237 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %236, i32 0, i32 0
  %238 = load i8*, i8** %237, align 8
  store i8* %238, i8** %17, align 8
  %239 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %240 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %239, i32 0, i32 2
  %241 = load i32, i32* %240, align 4
  %242 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %243 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %242, i32 0, i32 1
  %244 = load i32, i32* %243, align 8
  %245 = icmp eq i32 %241, %244
  br i1 %245, label %246, label %282

246:                                              ; preds = %235
  %247 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %248 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %247, i32 0, i32 1
  %249 = load i32, i32* %248, align 8
  store i32 %249, i32* %18, align 4
  %250 = load i32, i32* %18, align 4
  %251 = icmp slt i32 %250, 1
  br i1 %251, label %252, label %253

252:                                              ; preds = %246
  store i32 1, i32* %18, align 4
  br label %253

253:                                              ; preds = %252, %246
  %254 = load i32, i32* %18, align 4
  %255 = mul nsw i32 %254, 2
  store i32 %255, i32* %18, align 4
  %256 = load i32, i32* %18, align 4
  %257 = sext i32 %256 to i64
  %258 = mul i64 56, %257
  %259 = call i8* @malloc(i64 %258)
  store i8* %259, i8** %17, align 8
  %260 = load i8*, i8** %17, align 8
  %261 = icmp ne i8* %260, null
  br i1 %261, label %265, label %262

262:                                              ; preds = %253
  %263 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %264 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %263, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  br label %281

265:                                              ; preds = %253
  %266 = load i8*, i8** %17, align 8
  %267 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %268 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %267, i32 0, i32 0
  %269 = load i8*, i8** %268, align 8
  %270 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %271 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %270, i32 0, i32 1
  %272 = load i32, i32* %271, align 8
  %273 = sext i32 %272 to i64
  %274 = mul i64 56, %273
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %266, i8* align 1 %269, i64 %274, i1 false)
  %275 = load i8*, i8** %17, align 8
  %276 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %277 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %276, i32 0, i32 0
  store i8* %275, i8** %277, align 8
  %278 = load i32, i32* %18, align 4
  %279 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %280 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %279, i32 0, i32 1
  store i32 %278, i32* %280, align 8
  br label %281

281:                                              ; preds = %265, %262
  br label %282

282:                                              ; preds = %281, %235
  %283 = load i8*, i8** %17, align 8
  %284 = icmp ne i8* %283, null
  br i1 %284, label %285, label %298

285:                                              ; preds = %282
  %286 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %287 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %286, i32 0, i32 0
  %288 = load i8*, i8** %287, align 8
  %289 = bitcast i8* %288 to %struct.fn_def_struct*
  %290 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %291 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %290, i32 0, i32 2
  %292 = load i32, i32* %291, align 4
  %293 = add nsw i32 %292, 1
  store i32 %293, i32* %291, align 4
  %294 = sext i32 %292 to i64
  %295 = getelementptr inbounds %struct.fn_def_struct, %struct.fn_def_struct* %289, i64 %294
  %296 = bitcast %struct.fn_def_struct* %295 to i8*
  %297 = bitcast %struct.fn_def_struct* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %296, i8* align 8 %297, i64 56, i1 false)
  br label %298

298:                                              ; preds = %285, %282, %45, %24
  %299 = load i32, i32* %6, align 4
  ret i32 %299
}

; Function Attrs: nounwind
declare i8* @strcat(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @FunctionOutput() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.fn_def_struct*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = load i8*, i8** @outfile, align 8
  %8 = call %struct._IO_FILE* @fopen(i8* %7, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %10 = icmp ne %struct._IO_FILE* %9, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8*, i8** @outfile, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), i8* %13)
  store i32 -1, i32* %1, align 4
  br label %34

15:                                               ; preds = %0
  %16 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %17 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = bitcast i8* %18 to %struct.fn_def_struct*
  store %struct.fn_def_struct* %19, %struct.fn_def_struct** %2, align 8
  %20 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %21 = getelementptr inbounds %struct.xpandList_, %struct.xpandList_* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %5, align 4
  %23 = load %struct.xpandList_*, %struct.xpandList_** @fn_list, align 8
  %24 = call i32 (%struct.xpandList_*, ...) bitcast (i32 (...)* @free to i32 (%struct.xpandList_*, ...)*)(%struct.xpandList_* %23)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %26 = load i8**, i8*** @wrapperdef_files, align 8
  %27 = load i32, i32* @num_wrapperdef_files, align 4
  %28 = load %struct.fn_def_struct*, %struct.fn_def_struct** %2, align 8
  %29 = load i32, i32* %5, align 4
  call void @WriteWrappers(%struct._IO_FILE* %25, i8** %26, i32 %27, %struct.fn_def_struct* %28, i32 %29)
  %30 = load %struct.fn_def_struct*, %struct.fn_def_struct** %2, align 8
  %31 = call i32 (%struct.fn_def_struct*, ...) bitcast (i32 (...)* @free to i32 (%struct.fn_def_struct*, ...)*)(%struct.fn_def_struct* %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %33 = call i32 @fclose(%struct._IO_FILE* %32)
  br label %34

34:                                               ; preds = %15, %11
  %35 = load i32, i32* %1, align 4
  ret i32 %35
}

declare void @WriteWrappers(%struct._IO_FILE*, i8**, i32, %struct.fn_def_struct*, i32) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
