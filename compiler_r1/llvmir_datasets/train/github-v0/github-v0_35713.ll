; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@recorder_file = internal global %struct._IO_FILE* null, align 8
@output_directory = common global i8* null, align 8
@.str = private unnamed_addr constant [2 x i8] c"/\00", align 1
@recorder_name = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [6 x i8] c"INPUT\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"OUTPUT\00", align 1
@fullnameoffile = common global i8* null, align 8
@name_of_file = external global i8*, align 8
@name_length = external global i32, align 4
@tex_input_type = common global i32 0, align 4
@tfm_temp = common global i32 0, align 4
@ocptemp = common global i32 0, align 4
@.str.3 = private unnamed_addr constant [12 x i8] c"TEXMFOUTPUT\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"fclose\00", align 1
@recorder_enabled = common global i32 0, align 4
@.str.5 = private unnamed_addr constant [7 x i8] c"%s %s\0A\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c".fls\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"PWD %s\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @recorder_change_filename(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  store i8* null, i8** %3, align 8
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @recorder_file, align 8
  %5 = icmp ne %struct._IO_FILE* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  br label %26

7:                                                ; preds = %1
  %8 = load i8*, i8** @output_directory, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %15

10:                                               ; preds = %7
  %11 = load i8*, i8** @output_directory, align 8
  %12 = load i8*, i8** %2, align 8
  %13 = call i8* @concat3(i8* %11, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* %12)
  store i8* %13, i8** %3, align 8
  %14 = load i8*, i8** %3, align 8
  store i8* %14, i8** %2, align 8
  br label %15

15:                                               ; preds = %10, %7
  %16 = load i8*, i8** @recorder_name, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = call i32 @rename(i8* %16, i8* %17) #4
  %19 = load i8*, i8** @recorder_name, align 8
  call void @free(i8* %19) #4
  %20 = load i8*, i8** %2, align 8
  %21 = call i8* @xstrdup(i8* %20)
  store i8* %21, i8** @recorder_name, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %15
  %25 = load i8*, i8** %3, align 8
  call void @free(i8* %25) #4
  br label %26

26:                                               ; preds = %24, %15, %6
  ret void
}

declare i8* @concat3(i8*, i8*, i8*) #1

; Function Attrs: nounwind
declare i32 @rename(i8*, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

declare i8* @xstrdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @recorder_record_input(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @recorder_record_name(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0), i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @recorder_record_name(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @recorder_enabled, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %18

7:                                                ; preds = %2
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @recorder_file, align 8
  %9 = icmp ne %struct._IO_FILE* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %7
  call void @recorder_start()
  br label %11

11:                                               ; preds = %10, %7
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @recorder_file, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %13, i8* %14)
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @recorder_file, align 8
  %17 = call i32 @fflush(%struct._IO_FILE* %16)
  br label %18

18:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @recorder_record_output(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @recorder_record_name(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* %3)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @open_input(%struct._IO_FILE** %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct._IO_FILE**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct._IO_FILE** %0, %struct._IO_FILE*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8* %2, i8** %6, align 8
  store i8* null, i8** %7, align 8
  %10 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  %11 = load i8*, i8** @fullnameoffile, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i8*, i8** @fullnameoffile, align 8
  call void @free(i8* %14) #4
  br label %15

15:                                               ; preds = %13, %3
  store i8* null, i8** @fullnameoffile, align 8
  %16 = load i8*, i8** @output_directory, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %65

18:                                               ; preds = %15
  %19 = load i8*, i8** @name_of_file, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 1
  %21 = call i32 @kpse_absolute_p(i8* %20, i32 0)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %65, label %23

23:                                               ; preds = %18
  %24 = load i8*, i8** @output_directory, align 8
  %25 = load i8*, i8** @name_of_file, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = call i8* @concat3(i8* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* %26)
  store i8* %27, i8** %7, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = load i8*, i8** %6, align 8
  %30 = call %struct._IO_FILE* @fopen(i8* %28, i8* %29)
  %31 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  store %struct._IO_FILE* %30, %struct._IO_FILE** %31, align 8
  %32 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %34 = icmp ne %struct._IO_FILE* %33, null
  br i1 %34, label %35, label %44

35:                                               ; preds = %23
  %36 = load i8*, i8** %7, align 8
  %37 = call i32 (i8*, ...) bitcast (i32 (...)* @dir_p to i32 (i8*, ...)*)(i8* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %35
  %40 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %40, align 8
  %42 = call i32 @fclose(%struct._IO_FILE* %41)
  %43 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %43, align 8
  br label %44

44:                                               ; preds = %39, %35, %23
  %45 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** %45, align 8
  %47 = icmp ne %struct._IO_FILE* %46, null
  br i1 %47, label %48, label %62

48:                                               ; preds = %44
  %49 = load i8*, i8** @name_of_file, align 8
  call void @free(i8* %49) #4
  %50 = load i8*, i8** %7, align 8
  %51 = call i64 @strlen(i8* %50) #5
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* @name_length, align 4
  %53 = load i32, i32* @name_length, align 4
  %54 = add i32 %53, 2
  %55 = zext i32 %54 to i64
  %56 = call i8* @xmalloc(i64 %55)
  store i8* %56, i8** @name_of_file, align 8
  %57 = load i8*, i8** @name_of_file, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  %59 = load i8*, i8** %7, align 8
  %60 = call i8* @strcpy(i8* %58, i8* %59) #4
  %61 = load i8*, i8** %7, align 8
  store i8* %61, i8** @fullnameoffile, align 8
  br label %64

62:                                               ; preds = %44
  %63 = load i8*, i8** %7, align 8
  call void @free(i8* %63) #4
  br label %64

64:                                               ; preds = %62, %48
  br label %65

65:                                               ; preds = %64, %18, %15
  %66 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %66, align 8
  %68 = icmp eq %struct._IO_FILE* %67, null
  br i1 %68, label %69, label %172

69:                                               ; preds = %65
  %70 = load i32, i32* %5, align 4
  %71 = icmp slt i32 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %69
  %73 = load i8*, i8** @name_of_file, align 8
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  %75 = load i8*, i8** %6, align 8
  %76 = call %struct._IO_FILE* @fopen(i8* %74, i8* %75)
  %77 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  store %struct._IO_FILE* %76, %struct._IO_FILE** %77, align 8
  br label %171

78:                                               ; preds = %69
  %79 = load i32, i32* %5, align 4
  %80 = icmp ne i32 %79, 26
  br i1 %80, label %84, label %81

81:                                               ; preds = %78
  %82 = load i32, i32* @tex_input_type, align 4
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %81, %78
  %85 = load i32, i32* %5, align 4
  %86 = icmp ne i32 %85, 33
  br label %87

87:                                               ; preds = %84, %81
  %88 = phi i1 [ false, %81 ], [ %86, %84 ]
  %89 = zext i1 %88 to i32
  store i32 %89, i32* %8, align 4
  %90 = load i8*, i8** @name_of_file, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i32, i32* %5, align 4
  %93 = load i32, i32* %8, align 4
  %94 = call i8* @kpse_find_file(i8* %91, i32 %92, i32 %93)
  store i8* %94, i8** %7, align 8
  %95 = load i8*, i8** %7, align 8
  %96 = icmp ne i8* %95, null
  br i1 %96, label %97, label %170

97:                                               ; preds = %87
  %98 = load i8*, i8** %7, align 8
  %99 = call i8* @xstrdup(i8* %98)
  store i8* %99, i8** @fullnameoffile, align 8
  %100 = load i8*, i8** %7, align 8
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  %102 = load i8, i8* %101, align 1
  %103 = sext i8 %102 to i32
  %104 = icmp eq i32 %103, 46
  br i1 %104, label %105, label %151

105:                                              ; preds = %97
  %106 = load i8*, i8** %7, align 8
  %107 = getelementptr inbounds i8, i8* %106, i64 1
  %108 = load i8, i8* %107, align 1
  %109 = sext i8 %108 to i32
  %110 = icmp eq i32 %109, 47
  br i1 %110, label %111, label %151

111:                                              ; preds = %105
  %112 = load i8*, i8** @name_of_file, align 8
  %113 = getelementptr inbounds i8, i8* %112, i64 1
  %114 = load i8, i8* %113, align 1
  %115 = sext i8 %114 to i32
  %116 = icmp ne i32 %115, 46
  br i1 %116, label %123, label %117

117:                                              ; preds = %111
  %118 = load i8*, i8** @name_of_file, align 8
  %119 = getelementptr inbounds i8, i8* %118, i64 2
  %120 = load i8, i8* %119, align 1
  %121 = sext i8 %120 to i32
  %122 = icmp eq i32 %121, 47
  br i1 %122, label %151, label %123

123:                                              ; preds = %117, %111
  store i32 0, i32* %9, align 4
  br label %124

124:                                              ; preds = %133, %123
  %125 = load i8*, i8** %7, align 8
  %126 = load i32, i32* %9, align 4
  %127 = add i32 %126, 2
  %128 = zext i32 %127 to i64
  %129 = getelementptr inbounds i8, i8* %125, i64 %128
  %130 = load i8, i8* %129, align 1
  %131 = sext i8 %130 to i32
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %146

133:                                              ; preds = %124
  %134 = load i8*, i8** %7, align 8
  %135 = load i32, i32* %9, align 4
  %136 = add i32 %135, 2
  %137 = zext i32 %136 to i64
  %138 = getelementptr inbounds i8, i8* %134, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = load i8*, i8** %7, align 8
  %141 = load i32, i32* %9, align 4
  %142 = zext i32 %141 to i64
  %143 = getelementptr inbounds i8, i8* %140, i64 %142
  store i8 %139, i8* %143, align 1
  %144 = load i32, i32* %9, align 4
  %145 = add i32 %144, 1
  store i32 %145, i32* %9, align 4
  br label %124

146:                                              ; preds = %124
  %147 = load i8*, i8** %7, align 8
  %148 = load i32, i32* %9, align 4
  %149 = zext i32 %148 to i64
  %150 = getelementptr inbounds i8, i8* %147, i64 %149
  store i8 0, i8* %150, align 1
  br label %151

151:                                              ; preds = %146, %117, %105, %97
  %152 = load i8*, i8** @name_of_file, align 8
  call void @free(i8* %152) #4
  %153 = load i8*, i8** %7, align 8
  %154 = call i64 @strlen(i8* %153) #5
  %155 = trunc i64 %154 to i32
  store i32 %155, i32* @name_length, align 4
  %156 = load i32, i32* @name_length, align 4
  %157 = add i32 %156, 2
  %158 = zext i32 %157 to i64
  %159 = call i8* @xmalloc(i64 %158)
  store i8* %159, i8** @name_of_file, align 8
  %160 = load i8*, i8** @name_of_file, align 8
  %161 = getelementptr inbounds i8, i8* %160, i64 1
  %162 = load i8*, i8** %7, align 8
  %163 = call i8* @strcpy(i8* %161, i8* %162) #4
  %164 = load i8*, i8** %7, align 8
  call void @free(i8* %164) #4
  %165 = load i8*, i8** @name_of_file, align 8
  %166 = getelementptr inbounds i8, i8* %165, i64 1
  %167 = load i8*, i8** %6, align 8
  %168 = call %struct._IO_FILE* @xfopen(i8* %166, i8* %167)
  %169 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  store %struct._IO_FILE* %168, %struct._IO_FILE** %169, align 8
  br label %170

170:                                              ; preds = %151, %87
  br label %171

171:                                              ; preds = %170, %72
  br label %172

172:                                              ; preds = %171, %65
  %173 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %174 = load %struct._IO_FILE*, %struct._IO_FILE** %173, align 8
  %175 = icmp ne %struct._IO_FILE* %174, null
  br i1 %175, label %176, label %202

176:                                              ; preds = %172
  %177 = load i8*, i8** @name_of_file, align 8
  %178 = getelementptr inbounds i8, i8* %177, i64 1
  call void @recorder_record_input(i8* %178)
  %179 = load i32, i32* %5, align 4
  %180 = icmp eq i32 %179, 3
  br i1 %180, label %181, label %185

181:                                              ; preds = %176
  %182 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %182, align 8
  %184 = call i32 @_IO_getc(%struct._IO_FILE* %183)
  store i32 %184, i32* @tfm_temp, align 4
  br label %201

185:                                              ; preds = %176
  %186 = load i32, i32* %5, align 4
  %187 = icmp eq i32 %186, 19
  br i1 %187, label %188, label %192

188:                                              ; preds = %185
  %189 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** %189, align 8
  %191 = call i32 @_IO_getc(%struct._IO_FILE* %190)
  store i32 %191, i32* @ocptemp, align 4
  br label %200

192:                                              ; preds = %185
  %193 = load i32, i32* %5, align 4
  %194 = icmp eq i32 %193, 20
  br i1 %194, label %195, label %199

195:                                              ; preds = %192
  %196 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** %196, align 8
  %198 = call i32 @_IO_getc(%struct._IO_FILE* %197)
  store i32 %198, i32* @tfm_temp, align 4
  br label %199

199:                                              ; preds = %195, %192
  br label %200

200:                                              ; preds = %199, %188
  br label %201

201:                                              ; preds = %200, %181
  br label %202

202:                                              ; preds = %201, %172
  %203 = load %struct._IO_FILE**, %struct._IO_FILE*** %4, align 8
  %204 = load %struct._IO_FILE*, %struct._IO_FILE** %203, align 8
  %205 = icmp ne %struct._IO_FILE* %204, null
  %206 = zext i1 %205 to i32
  ret i32 %206
}

declare i32 @kpse_absolute_p(i8*, i32) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @dir_p(...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i8* @xmalloc(i64) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i8* @kpse_find_file(i8*, i32, i32) #1

declare %struct._IO_FILE* @xfopen(i8*, i8*) #1

declare i32 @_IO_getc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @open_output(%struct._IO_FILE** %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE**, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct._IO_FILE** %0, %struct._IO_FILE*** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** @name_of_file, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 1
  %10 = call i32 @kpse_absolute_p(i8* %9, i32 0)
  store i32 %10, i32* %6, align 4
  %11 = load i8*, i8** @output_directory, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %21, label %16

16:                                               ; preds = %13
  %17 = load i8*, i8** @output_directory, align 8
  %18 = load i8*, i8** @name_of_file, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 1
  %20 = call i8* @concat3(i8* %17, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* %19)
  store i8* %20, i8** %5, align 8
  br label %24

21:                                               ; preds = %13, %2
  %22 = load i8*, i8** @name_of_file, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 1
  store i8* %23, i8** %5, align 8
  br label %24

24:                                               ; preds = %21, %16
  %25 = load i8*, i8** %5, align 8
  %26 = load i8*, i8** %4, align 8
  %27 = call %struct._IO_FILE* @fopen(i8* %25, i8* %26)
  %28 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  store %struct._IO_FILE* %27, %struct._IO_FILE** %28, align 8
  %29 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %29, align 8
  %31 = icmp ne %struct._IO_FILE* %30, null
  br i1 %31, label %61, label %32

32:                                               ; preds = %24
  %33 = call i8* @kpse_var_value(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0))
  store i8* %33, i8** %7, align 8
  %34 = load i8*, i8** %7, align 8
  %35 = icmp ne i8* %34, null
  br i1 %35, label %36, label %60

36:                                               ; preds = %32
  %37 = load i8*, i8** %7, align 8
  %38 = load i8, i8* %37, align 1
  %39 = sext i8 %38 to i32
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %60

41:                                               ; preds = %36
  %42 = load i32, i32* %6, align 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %60, label %44

44:                                               ; preds = %41
  %45 = load i8*, i8** %5, align 8
  %46 = load i8*, i8** @name_of_file, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = icmp ne i8* %45, %47
  br i1 %48, label %49, label %51

49:                                               ; preds = %44
  %50 = load i8*, i8** %5, align 8
  call void @free(i8* %50) #4
  br label %51

51:                                               ; preds = %49, %44
  %52 = load i8*, i8** %7, align 8
  %53 = load i8*, i8** @name_of_file, align 8
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  %55 = call i8* @concat3(i8* %52, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* %54)
  store i8* %55, i8** %5, align 8
  %56 = load i8*, i8** %5, align 8
  %57 = load i8*, i8** %4, align 8
  %58 = call %struct._IO_FILE* @fopen(i8* %56, i8* %57)
  %59 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  store %struct._IO_FILE* %58, %struct._IO_FILE** %59, align 8
  br label %60

60:                                               ; preds = %51, %41, %36, %32
  br label %61

61:                                               ; preds = %60, %24
  %62 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %62, align 8
  %64 = icmp ne %struct._IO_FILE* %63, null
  br i1 %64, label %65, label %85

65:                                               ; preds = %61
  %66 = load i8*, i8** %5, align 8
  %67 = load i8*, i8** @name_of_file, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = icmp ne i8* %66, %68
  br i1 %69, label %70, label %83

70:                                               ; preds = %65
  %71 = load i8*, i8** @name_of_file, align 8
  call void @free(i8* %71) #4
  %72 = load i8*, i8** %5, align 8
  %73 = call i64 @strlen(i8* %72) #5
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* @name_length, align 4
  %75 = load i32, i32* @name_length, align 4
  %76 = add i32 %75, 2
  %77 = zext i32 %76 to i64
  %78 = call i8* @xmalloc(i64 %77)
  store i8* %78, i8** @name_of_file, align 8
  %79 = load i8*, i8** @name_of_file, align 8
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8*, i8** %5, align 8
  %82 = call i8* @strcpy(i8* %80, i8* %81) #4
  br label %83

83:                                               ; preds = %70, %65
  %84 = load i8*, i8** %5, align 8
  call void @recorder_record_output(i8* %84)
  br label %85

85:                                               ; preds = %83, %61
  %86 = load i8*, i8** %5, align 8
  %87 = load i8*, i8** @name_of_file, align 8
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  %89 = icmp ne i8* %86, %88
  br i1 %89, label %90, label %92

90:                                               ; preds = %85
  %91 = load i8*, i8** %5, align 8
  call void @free(i8* %91) #4
  br label %92

92:                                               ; preds = %90, %85
  %93 = load %struct._IO_FILE**, %struct._IO_FILE*** %3, align 8
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** %93, align 8
  %95 = icmp ne %struct._IO_FILE* %94, null
  %96 = zext i1 %95 to i32
  ret i32 %96
}

declare i8* @kpse_var_value(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @close_file(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %4 = icmp ne %struct._IO_FILE* %3, null
  br i1 %4, label %6, label %5

5:                                                ; preds = %1
  br label %11

6:                                                ; preds = %1
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 @fclose(%struct._IO_FILE* %7)
  %9 = icmp eq i32 %8, -1
  br i1 %9, label %10, label %11

10:                                               ; preds = %6
  call void @perror(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0))
  br label %11

11:                                               ; preds = %10, %6, %5
  ret void
}

declare void @perror(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @recorder_start() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca [21 x i8], align 16
  %3 = alloca i8*, align 8
  %4 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i32 0, i32 0
  %5 = call i32 (...) @getpid()
  %6 = sext i32 %5 to i64
  %7 = call i32 (i8*, i8*, ...) @sprintf(i8* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 %6) #4
  %8 = call i8* @kpse_pkgw_get_definst_program_name()
  %9 = getelementptr inbounds [21 x i8], [21 x i8]* %2, i32 0, i32 0
  %10 = call i8* @concat3(i8* %8, i8* %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i32 0, i32 0))
  store i8* %10, i8** @recorder_name, align 8
  %11 = load i8*, i8** @output_directory, align 8
  %12 = icmp ne i8* %11, null
  br i1 %12, label %13, label %19

13:                                               ; preds = %0
  %14 = load i8*, i8** @output_directory, align 8
  %15 = load i8*, i8** @recorder_name, align 8
  %16 = call i8* @concat3(i8* %14, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* %15)
  store i8* %16, i8** %3, align 8
  %17 = load i8*, i8** @recorder_name, align 8
  call void @free(i8* %17) #4
  %18 = load i8*, i8** %3, align 8
  store i8* %18, i8** @recorder_name, align 8
  br label %19

19:                                               ; preds = %13, %0
  %20 = load i8*, i8** @recorder_name, align 8
  %21 = call %struct._IO_FILE* @xfopen(i8* %20, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** @recorder_file, align 8
  %22 = call i8* @xgetcwd()
  store i8* %22, i8** %1, align 8
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @recorder_file, align 8
  %24 = load i8*, i8** %1, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i8* %24)
  %26 = load i8*, i8** %1, align 8
  call void @free(i8* %26) #4
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i32 @getpid(...) #1

declare i8* @kpse_pkgw_get_definst_program_name() #1

declare i8* @xgetcwd() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
