; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38268.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.Stream = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i8*, %struct._IO_FILE* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [28 x i8] c"***** Out of memory! *****\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"-help\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"-dos\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"-crlf\00", align 1
@endline = internal global i32 0, align 4
@.str.4 = private unnamed_addr constant [5 x i8] c"-mac\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"-cr\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"-unix\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"-lf\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"-tabs\00", align 1
@tabs = internal global i32 0, align 4
@.str.9 = private unnamed_addr constant [3 x i8] c"-t\00", align 1
@.str.10 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@tabsize = internal global i32 4, align 4
@.str.11 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"stdin\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.13 = private unnamed_addr constant [7 x i8] c"stdout\00", align 1
@.str.14 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.15 = private unnamed_addr constant [34 x i8] c"%s - can't open \22%s\22 for writing\0A\00", align 1
@.str.16 = private unnamed_addr constant [34 x i8] c"%s - can't open \22%s\22 for reading\0A\00", align 1
@.str.17 = private unnamed_addr constant [38 x i8] c"%s: [options] [infile [outfile]] ...\0A\00", align 1
@.str.18 = private unnamed_addr constant [59 x i8] c"Utility to expand tabs and ensure consistent line endings\0A\00", align 1
@.str.19 = private unnamed_addr constant [47 x i8] c"options for tab2space vers: 6th February 2003\0A\00", align 1
@.str.20 = private unnamed_addr constant [45 x i8] c"  -help or -h     display this help message\0A\00", align 1
@.str.21 = private unnamed_addr constant [68 x i8] c"  -dos  or -crlf  set line ends to CRLF (PC-DOS/Windows - default)\0A\00", align 1
@.str.22 = private unnamed_addr constant [56 x i8] c"  -mac  or -cr    set line ends to CR (classic Mac OS)\0A\00", align 1
@.str.23 = private unnamed_addr constant [46 x i8] c"  -unix or -lf    set line ends to LF (Unix)\0A\00", align 1
@.str.24 = private unnamed_addr constant [52 x i8] c"  -tabs           preserve tabs, e.g. for Makefile\0A\00", align 1
@.str.25 = private unnamed_addr constant [57 x i8] c"  -t<n>           set tabs to <n> (default is 4) spaces\0A\00", align 1
@.str.26 = private unnamed_addr constant [48 x i8] c"\0ANote this utility doesn't map spaces to tabs!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MemAlloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @malloc(i64 %4) #6
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  call void @exit(i32 1) #7
  unreachable

11:                                               ; preds = %1
  %12 = load i8*, i8** %3, align 8
  ret i8* %12
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MemRealloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = load i8*, i8** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = call i8* @realloc(i8* %7, i64 %8) #6
  store i8* %9, i8** %6, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %15, label %12

12:                                               ; preds = %2
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  store i8* null, i8** %3, align 8
  br label %17

15:                                               ; preds = %2
  %16 = load i8*, i8** %6, align 8
  store i8* %16, i8** %3, align 8
  br label %17

17:                                               ; preds = %15, %12
  %18 = load i8*, i8** %3, align 8
  ret i8* %18
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @MemFree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  call void @free(i8* %3) #6
  store i8* null, i8** %2, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca %struct._IO_FILE*, align 8
  %11 = alloca %struct.Stream*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.Stream* null, %struct.Stream** %11, align 8
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 0
  %14 = load i8*, i8** %13, align 8
  store i8* %14, i8** %8, align 8
  br label %15

15:                                               ; preds = %189, %108, %2
  %16 = load i32, i32* %4, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %190

18:                                               ; preds = %15
  %19 = load i32, i32* %4, align 4
  %20 = icmp sgt i32 %19, 1
  br i1 %20, label %21, label %113

21:                                               ; preds = %18
  %22 = load i8**, i8*** %5, align 8
  %23 = getelementptr inbounds i8*, i8** %22, i64 1
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp eq i32 %27, 45
  br i1 %28, label %29, label %113

29:                                               ; preds = %21
  %30 = load i8**, i8*** %5, align 8
  %31 = getelementptr inbounds i8*, i8** %30, i64 1
  %32 = load i8*, i8** %31, align 8
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i32 0, i32 0)) #8
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %43, label %35

35:                                               ; preds = %29
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 1
  %38 = load i8*, i8** %37, align 8
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 104
  br i1 %42, label %43, label %46

43:                                               ; preds = %35, %29
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %45 = load i8*, i8** %8, align 8
  call void @HelpText(%struct._IO_FILE* %44, i8* %45)
  store i32 1, i32* %3, align 4
  br label %191

46:                                               ; preds = %35
  %47 = load i8**, i8*** %5, align 8
  %48 = getelementptr inbounds i8*, i8** %47, i64 1
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 @strcmp(i8* %49, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0)) #8
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %58, label %52

52:                                               ; preds = %46
  %53 = load i8**, i8*** %5, align 8
  %54 = getelementptr inbounds i8*, i8** %53, i64 1
  %55 = load i8*, i8** %54, align 8
  %56 = call i32 @strcmp(i8* %55, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0)) #8
  %57 = icmp eq i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %52, %46
  store i32 0, i32* @endline, align 4
  br label %108

59:                                               ; preds = %52
  %60 = load i8**, i8*** %5, align 8
  %61 = getelementptr inbounds i8*, i8** %60, i64 1
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 @strcmp(i8* %62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #8
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %71, label %65

65:                                               ; preds = %59
  %66 = load i8**, i8*** %5, align 8
  %67 = getelementptr inbounds i8*, i8** %66, i64 1
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @strcmp(i8* %68, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0)) #8
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %71, label %72

71:                                               ; preds = %65, %59
  store i32 2, i32* @endline, align 4
  br label %107

72:                                               ; preds = %65
  %73 = load i8**, i8*** %5, align 8
  %74 = getelementptr inbounds i8*, i8** %73, i64 1
  %75 = load i8*, i8** %74, align 8
  %76 = call i32 @strcmp(i8* %75, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0)) #8
  %77 = icmp eq i32 %76, 0
  br i1 %77, label %84, label %78

78:                                               ; preds = %72
  %79 = load i8**, i8*** %5, align 8
  %80 = getelementptr inbounds i8*, i8** %79, i64 1
  %81 = load i8*, i8** %80, align 8
  %82 = call i32 @strcmp(i8* %81, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0)) #8
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %85

84:                                               ; preds = %78, %72
  store i32 1, i32* @endline, align 4
  br label %106

85:                                               ; preds = %78
  %86 = load i8**, i8*** %5, align 8
  %87 = getelementptr inbounds i8*, i8** %86, i64 1
  %88 = load i8*, i8** %87, align 8
  %89 = call i32 @strcmp(i8* %88, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0)) #8
  %90 = icmp eq i32 %89, 0
  br i1 %90, label %91, label %92

91:                                               ; preds = %85
  store i32 1, i32* @tabs, align 4
  br label %105

92:                                               ; preds = %85
  %93 = load i8**, i8*** %5, align 8
  %94 = getelementptr inbounds i8*, i8** %93, i64 1
  %95 = load i8*, i8** %94, align 8
  %96 = call i32 @strncmp(i8* %95, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0), i64 2) #8
  %97 = icmp eq i32 %96, 0
  br i1 %97, label %98, label %104

98:                                               ; preds = %92
  %99 = load i8**, i8*** %5, align 8
  %100 = getelementptr inbounds i8*, i8** %99, i64 1
  %101 = load i8*, i8** %100, align 8
  %102 = getelementptr inbounds i8, i8* %101, i64 2
  %103 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %102, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i32* @tabsize) #6
  br label %104

104:                                              ; preds = %98, %92
  br label %105

105:                                              ; preds = %104, %91
  br label %106

106:                                              ; preds = %105, %84
  br label %107

107:                                              ; preds = %106, %71
  br label %108

108:                                              ; preds = %107, %58
  %109 = load i32, i32* %4, align 4
  %110 = add nsw i32 %109, -1
  store i32 %110, i32* %4, align 4
  %111 = load i8**, i8*** %5, align 8
  %112 = getelementptr inbounds i8*, i8** %111, i32 1
  store i8** %112, i8*** %5, align 8
  br label %15

113:                                              ; preds = %21, %18
  %114 = load i32, i32* %4, align 4
  %115 = icmp sgt i32 %114, 1
  br i1 %115, label %116, label %122

116:                                              ; preds = %113
  %117 = load i8**, i8*** %5, align 8
  %118 = getelementptr inbounds i8*, i8** %117, i64 1
  %119 = load i8*, i8** %118, align 8
  store i8* %119, i8** %6, align 8
  %120 = load i8*, i8** %6, align 8
  %121 = call %struct._IO_FILE* @fopen(i8* %120, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.11, i32 0, i32 0))
  store %struct._IO_FILE* %121, %struct._IO_FILE** %9, align 8
  br label %124

122:                                              ; preds = %113
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i8** %6, align 8
  %123 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %123, %struct._IO_FILE** %9, align 8
  br label %124

124:                                              ; preds = %122, %116
  %125 = load i32, i32* %4, align 4
  %126 = icmp sgt i32 %125, 2
  br i1 %126, label %127, label %135

127:                                              ; preds = %124
  %128 = load i8**, i8*** %5, align 8
  %129 = getelementptr inbounds i8*, i8** %128, i64 2
  %130 = load i8*, i8** %129, align 8
  store i8* %130, i8** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %10, align 8
  %131 = load i32, i32* %4, align 4
  %132 = add nsw i32 %131, -1
  store i32 %132, i32* %4, align 4
  %133 = load i8**, i8*** %5, align 8
  %134 = getelementptr inbounds i8*, i8** %133, i32 1
  store i8** %134, i8*** %5, align 8
  br label %137

135:                                              ; preds = %124
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i8** %7, align 8
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %136, %struct._IO_FILE** %10, align 8
  br label %137

137:                                              ; preds = %135, %127
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %139 = icmp ne %struct._IO_FILE* %138, null
  br i1 %139, label %140, label %176

140:                                              ; preds = %137
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %142 = call %struct.Stream* @ReadFile(%struct._IO_FILE* %141)
  store %struct.Stream* %142, %struct.Stream** %11, align 8
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %145 = icmp ne %struct._IO_FILE* %143, %144
  br i1 %145, label %146, label %149

146:                                              ; preds = %140
  %147 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %148 = call i32 @fclose(%struct._IO_FILE* %147)
  br label %149

149:                                              ; preds = %146, %140
  %150 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %152 = icmp ne %struct._IO_FILE* %150, %151
  br i1 %152, label %153, label %156

153:                                              ; preds = %149
  %154 = load i8*, i8** %7, align 8
  %155 = call %struct._IO_FILE* @fopen(i8* %154, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.14, i32 0, i32 0))
  store %struct._IO_FILE* %155, %struct._IO_FILE** %10, align 8
  br label %156

156:                                              ; preds = %153, %149
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %158 = icmp ne %struct._IO_FILE* %157, null
  br i1 %158, label %159, label %169

159:                                              ; preds = %156
  %160 = load %struct.Stream*, %struct.Stream** %11, align 8
  %161 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  call void @WriteFile(%struct.Stream* %160, %struct._IO_FILE* %161)
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %164 = icmp ne %struct._IO_FILE* %162, %163
  br i1 %164, label %165, label %168

165:                                              ; preds = %159
  %166 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %167 = call i32 @fclose(%struct._IO_FILE* %166)
  br label %168

168:                                              ; preds = %165, %159
  br label %174

169:                                              ; preds = %156
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = load i8*, i8** %8, align 8
  %172 = load i8*, i8** %7, align 8
  %173 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.15, i32 0, i32 0), i8* %171, i8* %172)
  br label %174

174:                                              ; preds = %169, %168
  %175 = load %struct.Stream*, %struct.Stream** %11, align 8
  call void @FreeStream(%struct.Stream* %175)
  br label %181

176:                                              ; preds = %137
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = load i8*, i8** %8, align 8
  %179 = load i8*, i8** %6, align 8
  %180 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.16, i32 0, i32 0), i8* %178, i8* %179)
  br label %181

181:                                              ; preds = %176, %174
  %182 = load i32, i32* %4, align 4
  %183 = add nsw i32 %182, -1
  store i32 %183, i32* %4, align 4
  %184 = load i8**, i8*** %5, align 8
  %185 = getelementptr inbounds i8*, i8** %184, i32 1
  store i8** %185, i8*** %5, align 8
  %186 = load i32, i32* %4, align 4
  %187 = icmp sle i32 %186, 1
  br i1 %187, label %188, label %189

188:                                              ; preds = %181
  br label %190

189:                                              ; preds = %181
  br label %15

190:                                              ; preds = %188, %15
  store i32 0, i32* %3, align 4
  br label %191

191:                                              ; preds = %190, %43
  %192 = load i32, i32* %3, align 4
  ret i32 %192
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @HelpText(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.17, i32 0, i32 0), i8* %6)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.18, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.19, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.20, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.21, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.22, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.23, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.24, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.25, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.26, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #4

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Stream* @ReadFile(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.Stream*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %6 = call %struct.Stream* @NewStream(%struct._IO_FILE* %5)
  store %struct.Stream* %6, %struct.Stream** %4, align 8
  br label %7

7:                                                ; preds = %11, %1
  %8 = load %struct.Stream*, %struct.Stream** %4, align 8
  %9 = call i32 @ReadChar(%struct.Stream* %8)
  store i32 %9, i32* %3, align 4
  %10 = icmp sge i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load %struct.Stream*, %struct.Stream** %4, align 8
  %13 = load i32, i32* %3, align 4
  call void @AddByte(%struct.Stream* %12, i32 %13)
  br label %7

14:                                               ; preds = %7
  %15 = load %struct.Stream*, %struct.Stream** %4, align 8
  ret %struct.Stream* %15
}

declare i32 @fclose(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @WriteFile(%struct.Stream* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct.Stream*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  store %struct.Stream* %0, %struct.Stream** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %8 = load %struct.Stream*, %struct.Stream** %3, align 8
  %9 = getelementptr inbounds %struct.Stream, %struct.Stream* %8, i32 0, i32 7
  %10 = load i32, i32* %9, align 4
  store i32 %10, i32* %5, align 4
  %11 = load %struct.Stream*, %struct.Stream** %3, align 8
  %12 = getelementptr inbounds %struct.Stream, %struct.Stream* %11, i32 0, i32 9
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %7, align 8
  br label %14

14:                                               ; preds = %48, %47, %2
  %15 = load i32, i32* %5, align 4
  %16 = add nsw i32 %15, -1
  store i32 %16, i32* %5, align 4
  %17 = icmp ne i32 %15, 0
  br i1 %17, label %18, label %52

18:                                               ; preds = %14
  %19 = load i8*, i8** %7, align 8
  %20 = getelementptr inbounds i8, i8* %19, i32 1
  store i8* %20, i8** %7, align 8
  %21 = load i8, i8* %19, align 1
  %22 = sext i8 %21 to i32
  store i32 %22, i32* %6, align 4
  %23 = load i32, i32* %6, align 4
  %24 = icmp eq i32 %23, 10
  br i1 %24, label %25, label %48

25:                                               ; preds = %18
  %26 = load i32, i32* @endline, align 4
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %33

28:                                               ; preds = %25
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %30 = call i32 @_IO_putc(i32 13, %struct._IO_FILE* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %32 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %31)
  br label %47

33:                                               ; preds = %25
  %34 = load i32, i32* @endline, align 4
  %35 = icmp eq i32 %34, 1
  br i1 %35, label %36, label %39

36:                                               ; preds = %33
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %38 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %37)
  br label %46

39:                                               ; preds = %33
  %40 = load i32, i32* @endline, align 4
  %41 = icmp eq i32 %40, 2
  br i1 %41, label %42, label %45

42:                                               ; preds = %39
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %44 = call i32 @_IO_putc(i32 13, %struct._IO_FILE* %43)
  br label %45

45:                                               ; preds = %42, %39
  br label %46

46:                                               ; preds = %45, %36
  br label %47

47:                                               ; preds = %46, %28
  br label %14

48:                                               ; preds = %18
  %49 = load i32, i32* %6, align 4
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %51 = call i32 @_IO_putc(i32 %49, %struct._IO_FILE* %50)
  br label %14

52:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @FreeStream(%struct.Stream* %0) #0 {
  %2 = alloca %struct.Stream*, align 8
  store %struct.Stream* %0, %struct.Stream** %2, align 8
  %3 = load %struct.Stream*, %struct.Stream** %2, align 8
  %4 = getelementptr inbounds %struct.Stream, %struct.Stream* %3, i32 0, i32 9
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %11

7:                                                ; preds = %1
  %8 = load %struct.Stream*, %struct.Stream** %2, align 8
  %9 = getelementptr inbounds %struct.Stream, %struct.Stream* %8, i32 0, i32 9
  %10 = load i8*, i8** %9, align 8
  call void @MemFree(i8* %10)
  br label %11

11:                                               ; preds = %7, %1
  %12 = load %struct.Stream*, %struct.Stream** %2, align 8
  %13 = bitcast %struct.Stream* %12 to i8*
  call void @MemFree(i8* %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.Stream* @NewStream(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca %struct.Stream*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  %4 = call i8* @MemAlloc(i64 56)
  %5 = bitcast i8* %4 to %struct.Stream*
  store %struct.Stream* %5, %struct.Stream** %3, align 8
  %6 = load %struct.Stream*, %struct.Stream** %3, align 8
  %7 = bitcast %struct.Stream* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %7, i8 0, i64 56, i1 false)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %9 = load %struct.Stream*, %struct.Stream** %3, align 8
  %10 = getelementptr inbounds %struct.Stream, %struct.Stream* %9, i32 0, i32 10
  store %struct._IO_FILE* %8, %struct._IO_FILE** %10, align 8
  %11 = load %struct.Stream*, %struct.Stream** %3, align 8
  ret %struct.Stream* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ReadChar(%struct.Stream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.Stream*, align 8
  %4 = alloca i32, align 4
  store %struct.Stream* %0, %struct.Stream** %3, align 8
  %5 = load %struct.Stream*, %struct.Stream** %3, align 8
  %6 = getelementptr inbounds %struct.Stream, %struct.Stream* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %25

9:                                                ; preds = %1
  %10 = load %struct.Stream*, %struct.Stream** %3, align 8
  %11 = getelementptr inbounds %struct.Stream, %struct.Stream* %10, i32 0, i32 0
  store i32 0, i32* %11, align 8
  %12 = load %struct.Stream*, %struct.Stream** %3, align 8
  %13 = getelementptr inbounds %struct.Stream, %struct.Stream* %12, i32 0, i32 6
  %14 = load i32, i32* %13, align 8
  %15 = icmp eq i32 %14, 10
  br i1 %15, label %16, label %21

16:                                               ; preds = %9
  %17 = load %struct.Stream*, %struct.Stream** %3, align 8
  %18 = getelementptr inbounds %struct.Stream, %struct.Stream* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = add nsw i32 %19, -1
  store i32 %20, i32* %18, align 4
  br label %21

21:                                               ; preds = %16, %9
  %22 = load %struct.Stream*, %struct.Stream** %3, align 8
  %23 = getelementptr inbounds %struct.Stream, %struct.Stream* %22, i32 0, i32 6
  %24 = load i32, i32* %23, align 8
  store i32 %24, i32* %2, align 4
  br label %148

25:                                               ; preds = %1
  %26 = load %struct.Stream*, %struct.Stream** %3, align 8
  %27 = getelementptr inbounds %struct.Stream, %struct.Stream* %26, i32 0, i32 2
  %28 = load i32, i32* %27, align 8
  %29 = load %struct.Stream*, %struct.Stream** %3, align 8
  %30 = getelementptr inbounds %struct.Stream, %struct.Stream* %29, i32 0, i32 3
  store i32 %28, i32* %30, align 4
  %31 = load %struct.Stream*, %struct.Stream** %3, align 8
  %32 = getelementptr inbounds %struct.Stream, %struct.Stream* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = icmp sgt i32 %33, 0
  br i1 %34, label %35, label %44

35:                                               ; preds = %25
  %36 = load %struct.Stream*, %struct.Stream** %3, align 8
  %37 = getelementptr inbounds %struct.Stream, %struct.Stream* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %37, align 8
  %40 = load %struct.Stream*, %struct.Stream** %3, align 8
  %41 = getelementptr inbounds %struct.Stream, %struct.Stream* %40, i32 0, i32 1
  %42 = load i32, i32* %41, align 4
  %43 = add nsw i32 %42, -1
  store i32 %43, i32* %41, align 4
  store i32 32, i32* %2, align 4
  br label %148

44:                                               ; preds = %25
  br label %45

45:                                               ; preds = %140, %44
  %46 = load %struct.Stream*, %struct.Stream** %3, align 8
  %47 = getelementptr inbounds %struct.Stream, %struct.Stream* %46, i32 0, i32 10
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** %47, align 8
  %49 = call i32 @_IO_getc(%struct._IO_FILE* %48)
  store i32 %49, i32* %4, align 4
  %50 = load i32, i32* %4, align 4
  %51 = icmp eq i32 %50, -1
  br i1 %51, label %52, label %53

52:                                               ; preds = %45
  br label %146

53:                                               ; preds = %45
  %54 = load i32, i32* %4, align 4
  %55 = icmp eq i32 %54, 13
  br i1 %55, label %56, label %70

56:                                               ; preds = %53
  %57 = load %struct.Stream*, %struct.Stream** %3, align 8
  %58 = getelementptr inbounds %struct.Stream, %struct.Stream* %57, i32 0, i32 10
  %59 = load %struct._IO_FILE*, %struct._IO_FILE** %58, align 8
  %60 = call i32 @_IO_getc(%struct._IO_FILE* %59)
  store i32 %60, i32* %4, align 4
  %61 = load i32, i32* %4, align 4
  %62 = icmp ne i32 %61, 10
  br i1 %62, label %63, label %69

63:                                               ; preds = %56
  %64 = load i32, i32* %4, align 4
  %65 = load %struct.Stream*, %struct.Stream** %3, align 8
  %66 = getelementptr inbounds %struct.Stream, %struct.Stream* %65, i32 0, i32 10
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** %66, align 8
  %68 = call i32 @ungetc(i32 %64, %struct._IO_FILE* %67)
  br label %69

69:                                               ; preds = %63, %56
  store i32 10, i32* %4, align 4
  br label %70

70:                                               ; preds = %69, %53
  %71 = load i32, i32* %4, align 4
  %72 = icmp eq i32 %71, 10
  br i1 %72, label %73, label %94

73:                                               ; preds = %70
  %74 = load %struct.Stream*, %struct.Stream** %3, align 8
  %75 = getelementptr inbounds %struct.Stream, %struct.Stream* %74, i32 0, i32 4
  %76 = load i32, i32* %75, align 8
  %77 = load %struct.Stream*, %struct.Stream** %3, align 8
  %78 = getelementptr inbounds %struct.Stream, %struct.Stream* %77, i32 0, i32 2
  %79 = load i32, i32* %78, align 8
  %80 = icmp slt i32 %76, %79
  br i1 %80, label %81, label %87

81:                                               ; preds = %73
  %82 = load %struct.Stream*, %struct.Stream** %3, align 8
  %83 = getelementptr inbounds %struct.Stream, %struct.Stream* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 8
  %85 = load %struct.Stream*, %struct.Stream** %3, align 8
  %86 = getelementptr inbounds %struct.Stream, %struct.Stream* %85, i32 0, i32 4
  store i32 %84, i32* %86, align 8
  br label %87

87:                                               ; preds = %81, %73
  %88 = load %struct.Stream*, %struct.Stream** %3, align 8
  %89 = getelementptr inbounds %struct.Stream, %struct.Stream* %88, i32 0, i32 2
  store i32 1, i32* %89, align 8
  %90 = load %struct.Stream*, %struct.Stream** %3, align 8
  %91 = getelementptr inbounds %struct.Stream, %struct.Stream* %90, i32 0, i32 5
  %92 = load i32, i32* %91, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %91, align 4
  br label %146

94:                                               ; preds = %70
  %95 = load i32, i32* %4, align 4
  %96 = icmp eq i32 %95, 9
  br i1 %96, label %97, label %130

97:                                               ; preds = %94
  %98 = load i32, i32* @tabs, align 4
  %99 = icmp ne i32 %98, 0
  br i1 %99, label %100, label %113

100:                                              ; preds = %97
  %101 = load i32, i32* @tabsize, align 4
  %102 = load %struct.Stream*, %struct.Stream** %3, align 8
  %103 = getelementptr inbounds %struct.Stream, %struct.Stream* %102, i32 0, i32 2
  %104 = load i32, i32* %103, align 8
  %105 = sub nsw i32 %104, 1
  %106 = load i32, i32* @tabsize, align 4
  %107 = srem i32 %105, %106
  %108 = sub nsw i32 %101, %107
  %109 = load %struct.Stream*, %struct.Stream** %3, align 8
  %110 = getelementptr inbounds %struct.Stream, %struct.Stream* %109, i32 0, i32 2
  %111 = load i32, i32* %110, align 8
  %112 = add nsw i32 %111, %108
  store i32 %112, i32* %110, align 8
  br label %129

113:                                              ; preds = %97
  %114 = load i32, i32* @tabsize, align 4
  %115 = load %struct.Stream*, %struct.Stream** %3, align 8
  %116 = getelementptr inbounds %struct.Stream, %struct.Stream* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 8
  %118 = sub nsw i32 %117, 1
  %119 = load i32, i32* @tabsize, align 4
  %120 = srem i32 %118, %119
  %121 = sub nsw i32 %114, %120
  %122 = sub nsw i32 %121, 1
  %123 = load %struct.Stream*, %struct.Stream** %3, align 8
  %124 = getelementptr inbounds %struct.Stream, %struct.Stream* %123, i32 0, i32 1
  store i32 %122, i32* %124, align 4
  %125 = load %struct.Stream*, %struct.Stream** %3, align 8
  %126 = getelementptr inbounds %struct.Stream, %struct.Stream* %125, i32 0, i32 2
  %127 = load i32, i32* %126, align 8
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %126, align 8
  store i32 32, i32* %4, align 4
  br label %129

129:                                              ; preds = %113, %100
  br label %146

130:                                              ; preds = %94
  %131 = load i32, i32* %4, align 4
  %132 = icmp eq i32 %131, 27
  br i1 %132, label %133, label %134

133:                                              ; preds = %130
  br label %146

134:                                              ; preds = %130
  %135 = load i32, i32* %4, align 4
  %136 = icmp slt i32 0, %135
  br i1 %136, label %137, label %141

137:                                              ; preds = %134
  %138 = load i32, i32* %4, align 4
  %139 = icmp slt i32 %138, 32
  br i1 %139, label %140, label %141

140:                                              ; preds = %137
  br label %45

141:                                              ; preds = %137, %134
  %142 = load %struct.Stream*, %struct.Stream** %3, align 8
  %143 = getelementptr inbounds %struct.Stream, %struct.Stream* %142, i32 0, i32 2
  %144 = load i32, i32* %143, align 8
  %145 = add nsw i32 %144, 1
  store i32 %145, i32* %143, align 8
  br label %146

146:                                              ; preds = %141, %133, %129, %87, %52
  %147 = load i32, i32* %4, align 4
  store i32 %147, i32* %2, align 4
  br label %148

148:                                              ; preds = %146, %35, %21
  %149 = load i32, i32* %2, align 4
  ret i32 %149
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @AddByte(%struct.Stream* %0, i32 %1) #0 {
  %3 = alloca %struct.Stream*, align 8
  %4 = alloca i32, align 4
  store %struct.Stream* %0, %struct.Stream** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Stream*, %struct.Stream** %3, align 8
  %6 = getelementptr inbounds %struct.Stream, %struct.Stream* %5, i32 0, i32 7
  %7 = load i32, i32* %6, align 4
  %8 = add i32 %7, 1
  %9 = load %struct.Stream*, %struct.Stream** %3, align 8
  %10 = getelementptr inbounds %struct.Stream, %struct.Stream* %9, i32 0, i32 8
  %11 = load i32, i32* %10, align 8
  %12 = icmp uge i32 %8, %11
  br i1 %12, label %13, label %51

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %38, %13
  %15 = load %struct.Stream*, %struct.Stream** %3, align 8
  %16 = getelementptr inbounds %struct.Stream, %struct.Stream* %15, i32 0, i32 7
  %17 = load i32, i32* %16, align 4
  %18 = add i32 %17, 1
  %19 = load %struct.Stream*, %struct.Stream** %3, align 8
  %20 = getelementptr inbounds %struct.Stream, %struct.Stream* %19, i32 0, i32 8
  %21 = load i32, i32* %20, align 8
  %22 = icmp uge i32 %18, %21
  br i1 %22, label %23, label %39

23:                                               ; preds = %14
  %24 = load %struct.Stream*, %struct.Stream** %3, align 8
  %25 = getelementptr inbounds %struct.Stream, %struct.Stream* %24, i32 0, i32 8
  %26 = load i32, i32* %25, align 8
  %27 = icmp eq i32 %26, 0
  br i1 %27, label %28, label %31

28:                                               ; preds = %23
  %29 = load %struct.Stream*, %struct.Stream** %3, align 8
  %30 = getelementptr inbounds %struct.Stream, %struct.Stream* %29, i32 0, i32 8
  store i32 8192, i32* %30, align 8
  br label %38

31:                                               ; preds = %23
  %32 = load %struct.Stream*, %struct.Stream** %3, align 8
  %33 = getelementptr inbounds %struct.Stream, %struct.Stream* %32, i32 0, i32 8
  %34 = load i32, i32* %33, align 8
  %35 = mul i32 %34, 2
  %36 = load %struct.Stream*, %struct.Stream** %3, align 8
  %37 = getelementptr inbounds %struct.Stream, %struct.Stream* %36, i32 0, i32 8
  store i32 %35, i32* %37, align 8
  br label %38

38:                                               ; preds = %31, %28
  br label %14

39:                                               ; preds = %14
  %40 = load %struct.Stream*, %struct.Stream** %3, align 8
  %41 = getelementptr inbounds %struct.Stream, %struct.Stream* %40, i32 0, i32 9
  %42 = load i8*, i8** %41, align 8
  %43 = load %struct.Stream*, %struct.Stream** %3, align 8
  %44 = getelementptr inbounds %struct.Stream, %struct.Stream* %43, i32 0, i32 8
  %45 = load i32, i32* %44, align 8
  %46 = zext i32 %45 to i64
  %47 = mul i64 %46, 1
  %48 = call i8* @MemRealloc(i8* %42, i64 %47)
  %49 = load %struct.Stream*, %struct.Stream** %3, align 8
  %50 = getelementptr inbounds %struct.Stream, %struct.Stream* %49, i32 0, i32 9
  store i8* %48, i8** %50, align 8
  br label %51

51:                                               ; preds = %39, %2
  %52 = load i32, i32* %4, align 4
  %53 = trunc i32 %52 to i8
  %54 = load %struct.Stream*, %struct.Stream** %3, align 8
  %55 = getelementptr inbounds %struct.Stream, %struct.Stream* %54, i32 0, i32 9
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.Stream*, %struct.Stream** %3, align 8
  %58 = getelementptr inbounds %struct.Stream, %struct.Stream* %57, i32 0, i32 7
  %59 = load i32, i32* %58, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %58, align 4
  %61 = zext i32 %59 to i64
  %62 = getelementptr inbounds i8, i8* %56, i64 %61
  store i8 %53, i8* %62, align 1
  %63 = load %struct.Stream*, %struct.Stream** %3, align 8
  %64 = getelementptr inbounds %struct.Stream, %struct.Stream* %63, i32 0, i32 9
  %65 = load i8*, i8** %64, align 8
  %66 = load %struct.Stream*, %struct.Stream** %3, align 8
  %67 = getelementptr inbounds %struct.Stream, %struct.Stream* %66, i32 0, i32 7
  %68 = load i32, i32* %67, align 4
  %69 = zext i32 %68 to i64
  %70 = getelementptr inbounds i8, i8* %65, i64 %69
  store i8 0, i8* %70, align 1
  ret void
}

declare i32 @_IO_getc(%struct._IO_FILE*) #2

declare i32 @ungetc(i32, %struct._IO_FILE*) #2

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
