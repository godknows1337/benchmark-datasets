; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22016.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [50 x i8] c"Usage: %s <string> <outfile> <file> [<file> ...]\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"wt\00", align 1
@.str.2 = private unnamed_addr constant [22 x i8] c"Could not open `%s'.\0A\00", align 1
@.str.3 = private unnamed_addr constant [100 x i8] c"/* This file auto-generated from %s by genstring.c - don't edit it */\0A\0Astatic const char *%s[] = {\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"rt\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"    \22\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"\22,\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 4
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 1, i32* %3, align 4
  br label %162

20:                                               ; preds = %2
  %21 = load i8**, i8*** %5, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i64 2
  %23 = load i8*, i8** %22, align 8
  %24 = call %struct._IO_FILE* @fopen(i8* %23, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %24, %struct._IO_FILE** %7, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %26 = icmp ne %struct._IO_FILE* %25, null
  br i1 %26, label %33, label %27

27:                                               ; preds = %20
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = load i8**, i8*** %5, align 8
  %30 = getelementptr inbounds i8*, i8** %29, i64 2
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %31)
  store i32 1, i32* %3, align 4
  br label %162

33:                                               ; preds = %20
  %34 = call noalias i8* @malloc(i64 1024) #4
  store i8* %34, i8** %9, align 8
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 3
  %38 = load i8*, i8** %37, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 1
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str.3, i32 0, i32 0), i8* %38, i8* %41)
  store i32 3, i32* %8, align 4
  br label %43

43:                                               ; preds = %153, %33
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %4, align 4
  %46 = icmp slt i32 %44, %45
  br i1 %46, label %47, label %156

47:                                               ; preds = %43
  %48 = load i8**, i8*** %5, align 8
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %48, i64 %50
  %52 = load i8*, i8** %51, align 8
  %53 = call %struct._IO_FILE* @fopen(i8* %52, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i32 0, i32 0))
  store %struct._IO_FILE* %53, %struct._IO_FILE** %6, align 8
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %55 = icmp ne %struct._IO_FILE* %54, null
  br i1 %55, label %70, label %56

56:                                               ; preds = %47
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %58 = load i8**, i8*** %5, align 8
  %59 = load i32, i32* %8, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i8*, i8** %58, i64 %60
  %62 = load i8*, i8** %61, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %57, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0), i8* %62)
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %65 = call i32 @fclose(%struct._IO_FILE* %64)
  %66 = load i8**, i8*** %5, align 8
  %67 = getelementptr inbounds i8*, i8** %66, i64 2
  %68 = load i8*, i8** %67, align 8
  %69 = call i32 @remove(i8* %68) #4
  store i32 1, i32* %3, align 4
  br label %162

70:                                               ; preds = %47
  br label %71

71:                                               ; preds = %147, %70
  %72 = load i8*, i8** %9, align 8
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %74 = call i8* @fgets(i8* %72, i32 1024, %struct._IO_FILE* %73)
  %75 = icmp ne i8* %74, null
  br i1 %75, label %76, label %150

76:                                               ; preds = %71
  %77 = load i8*, i8** %9, align 8
  store i8* %77, i8** %10, align 8
  %78 = load i8*, i8** %10, align 8
  %79 = call i64 @strlen(i8* %78) #5
  store i64 %79, i64* %11, align 8
  br label %80

80:                                               ; preds = %111, %76
  %81 = load i64, i64* %11, align 8
  %82 = icmp ugt i64 %81, 0
  br i1 %82, label %83, label %109

83:                                               ; preds = %80
  %84 = load i8*, i8** %10, align 8
  %85 = load i64, i64* %11, align 8
  %86 = sub i64 %85, 1
  %87 = getelementptr inbounds i8, i8* %84, i64 %86
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp eq i32 %89, 32
  br i1 %90, label %107, label %91

91:                                               ; preds = %83
  %92 = load i8*, i8** %10, align 8
  %93 = load i64, i64* %11, align 8
  %94 = sub i64 %93, 1
  %95 = getelementptr inbounds i8, i8* %92, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = sext i8 %96 to i32
  %98 = icmp eq i32 %97, 9
  br i1 %98, label %107, label %99

99:                                               ; preds = %91
  %100 = load i8*, i8** %10, align 8
  %101 = load i64, i64* %11, align 8
  %102 = sub i64 %101, 1
  %103 = getelementptr inbounds i8, i8* %100, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = sext i8 %104 to i32
  %106 = icmp eq i32 %105, 10
  br label %107

107:                                              ; preds = %99, %91, %83
  %108 = phi i1 [ true, %91 ], [ true, %83 ], [ %106, %99 ]
  br label %109

109:                                              ; preds = %107, %80
  %110 = phi i1 [ false, %80 ], [ %108, %107 ]
  br i1 %110, label %111, label %118

111:                                              ; preds = %109
  %112 = load i8*, i8** %10, align 8
  %113 = load i64, i64* %11, align 8
  %114 = sub i64 %113, 1
  %115 = getelementptr inbounds i8, i8* %112, i64 %114
  store i8 0, i8* %115, align 1
  %116 = load i64, i64* %11, align 8
  %117 = add i64 %116, -1
  store i64 %117, i64* %11, align 8
  br label %80

118:                                              ; preds = %109
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0))
  br label %121

121:                                              ; preds = %139, %118
  %122 = load i8*, i8** %10, align 8
  %123 = load i8, i8* %122, align 1
  %124 = sext i8 %123 to i32
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %147

126:                                              ; preds = %121
  %127 = load i8*, i8** %10, align 8
  %128 = load i8, i8* %127, align 1
  %129 = sext i8 %128 to i32
  %130 = icmp eq i32 %129, 92
  br i1 %130, label %136, label %131

131:                                              ; preds = %126
  %132 = load i8*, i8** %10, align 8
  %133 = load i8, i8* %132, align 1
  %134 = sext i8 %133 to i32
  %135 = icmp eq i32 %134, 34
  br i1 %135, label %136, label %139

136:                                              ; preds = %131, %126
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %138 = call i32 @fputc(i32 92, %struct._IO_FILE* %137)
  br label %139

139:                                              ; preds = %136, %131
  %140 = load i8*, i8** %10, align 8
  %141 = load i8, i8* %140, align 1
  %142 = sext i8 %141 to i32
  %143 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %144 = call i32 @fputc(i32 %142, %struct._IO_FILE* %143)
  %145 = load i8*, i8** %10, align 8
  %146 = getelementptr inbounds i8, i8* %145, i32 1
  store i8* %146, i8** %10, align 8
  br label %121

147:                                              ; preds = %121
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %149 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0))
  br label %71

150:                                              ; preds = %71
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %152 = call i32 @fclose(%struct._IO_FILE* %151)
  br label %153

153:                                              ; preds = %150
  %154 = load i32, i32* %8, align 4
  %155 = add nsw i32 %154, 1
  store i32 %155, i32* %8, align 4
  br label %43

156:                                              ; preds = %43
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i32 0, i32 0))
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %160 = call i32 @fclose(%struct._IO_FILE* %159)
  %161 = load i8*, i8** %9, align 8
  call void @free(i8* %161) #4
  store i32 0, i32* %3, align 4
  br label %162

162:                                              ; preds = %156, %56, %27, %14
  %163 = load i32, i32* %3, align 4
  ret i32 %163
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @remove(i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

declare i32 @fputc(i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare void @free(i8*) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
