; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6758.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [32 x i8] c"Unexpected number of arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [20 x i8] c"open %s failed: %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [38 x i8] c"USAGE: %s <abs path to git log file>\0A\00", align 1
@g_lineno = internal global i64 0, align 8
@g_line = internal global [4097 x i8] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [15 x i8] c"  From %s %s.\0A\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"ERROR line %ld: Unexpected EOF in state %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [51 x i8] c"ERROR line %lu: Unexpected whitespace in state %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [8 x i8] c"commit \00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"Merge: \00", align 1
@.str.9 = private unnamed_addr constant [9 x i8] c"Author: \00", align 1
@.str.10 = private unnamed_addr constant [55 x i8] c"ERROR line %lu: No email address after name, state %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"ERROR line %lu: Duplicate name, state %d\0A\00", align 1
@.str.12 = private unnamed_addr constant [52 x i8] c"ERROR line %lu: Failed to duplicate name, state %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"Date: \00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c"ERROR line %lu: Duplicate date, state %d\0A\00", align 1
@.str.15 = private unnamed_addr constant [54 x i8] c"ERROR line %lu: Unrecognized header line in state %d\0A\00", align 1
@.str.16 = private unnamed_addr constant [60 x i8] c"ERROR line %lu: name or date not found in header. State %d\0A\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"ERROR line %lu: Unexpected in state %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [11 x i8] c"Merged in \00", align 1
@.str.19 = private unnamed_addr constant [14 x i8] c"Approved-by: \00", align 1
@.str.20 = private unnamed_addr constant [16 x i8] c"Signed-off-by: \00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"\09* %s\00", align 1
@.str.22 = private unnamed_addr constant [7 x i8] c"\0A\09  %s\00", align 1
@.str.23 = private unnamed_addr constant [30 x i8] c"ERROR line %lu: Bad state %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [46 x i8] c"ERROR line %ld: Did not find day of the week\0A\00", align 1
@.str.25 = private unnamed_addr constant [36 x i8] c"ERROR line %ld: Did not find month\0A\00", align 1
@.str.26 = private unnamed_addr constant [4 x i8] c"Jan\00", align 1
@.str.27 = private unnamed_addr constant [4 x i8] c"Feb\00", align 1
@.str.28 = private unnamed_addr constant [4 x i8] c"Mar\00", align 1
@.str.29 = private unnamed_addr constant [4 x i8] c"Apr\00", align 1
@.str.30 = private unnamed_addr constant [4 x i8] c"May\00", align 1
@.str.31 = private unnamed_addr constant [4 x i8] c"Jun\00", align 1
@.str.32 = private unnamed_addr constant [4 x i8] c"Jul\00", align 1
@.str.33 = private unnamed_addr constant [4 x i8] c"Aug\00", align 1
@.str.34 = private unnamed_addr constant [4 x i8] c"Sep\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"Oct\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"Nov\00", align 1
@.str.37 = private unnamed_addr constant [4 x i8] c"Dec\00", align 1
@.str.38 = private unnamed_addr constant [39 x i8] c"ERROR line %ld: Unrecognized month %s\0A\00", align 1
@.str.39 = private unnamed_addr constant [47 x i8] c"ERROR line %ld: Did not find day of the month\0A\00", align 1
@.str.40 = private unnamed_addr constant [30 x i8] c"ERROR line %ld: Invalid date\0A\00", align 1
@.str.41 = private unnamed_addr constant [35 x i8] c"ERROR line %ld: Did not find year\0A\00", align 1
@.str.42 = private unnamed_addr constant [34 x i8] c"ERROR line %ld: Invalid year: %s\0A\00", align 1
@.str.43 = private unnamed_addr constant [19 x i8] c"(%04lu-%02u-%02lu)\00", align 1
@.str.44 = private unnamed_addr constant [33 x i8] c"ERROR line %ld: asprintf failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8**, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %4, align 4
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8** %2, i8*** %7, align 8
  %9 = load i32, i32* %5, align 4
  %10 = icmp ne i32 %9, 2
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0))
  %14 = load i8**, i8*** %6, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  call void @show_usage(i8* %16)
  br label %17

17:                                               ; preds = %11, %3
  %18 = load i8**, i8*** %6, align 8
  %19 = getelementptr inbounds i8*, i8** %18, i64 1
  %20 = load i8*, i8** %19, align 8
  %21 = call %struct._IO_FILE* @fopen(i8* %20, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %21, %struct._IO_FILE** %8, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %23 = icmp ne %struct._IO_FILE* %22, null
  br i1 %23, label %33, label %24

24:                                               ; preds = %17
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i8**, i8*** %6, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 1
  %28 = load i8*, i8** %27, align 8
  %29 = call i32* @__errno_location() #6
  %30 = load i32, i32* %29, align 4
  %31 = call i8* @strerror(i32 %30) #7
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.2, i32 0, i32 0), i8* %28, i8* %31)
  store i32 1, i32* %4, align 4
  br label %37

33:                                               ; preds = %17
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  call void @parse_file(%struct._IO_FILE* %34)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %36 = call i32 @fclose(%struct._IO_FILE* %35)
  store i32 0, i32* %4, align 4
  br label %37

37:                                               ; preds = %33, %24
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0), i8* %4)
  call void @exit(i32 1) #8
  unreachable

6:                                                ; No predecessors!
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #2

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal void @parse_file(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i64 0, i64* @g_lineno, align 8
  store i32 0, i32* %3, align 4
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i8 1, i8* %6, align 1
  store i8 1, i8* %5, align 1
  store i8 0, i8* %7, align 1
  br label %14

14:                                               ; preds = %268, %1
  %15 = load i8, i8* %6, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %17, label %43

17:                                               ; preds = %14
  store i8 0, i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i64 0, i64 4096), align 16
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %19 = call i8* @fgets(i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i32 4096, %struct._IO_FILE* %18)
  %20 = icmp ne i8* %19, null
  br i1 %20, label %40, label %21

21:                                               ; preds = %17
  %22 = load i32, i32* %3, align 4
  %23 = icmp eq i32 %22, 3
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load i8*, i8** %8, align 8
  %26 = load i8*, i8** %9, align 8
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %25, i8* %26)
  %28 = load i8*, i8** %8, align 8
  call void @free(i8* %28) #7
  %29 = load i8*, i8** %9, align 8
  call void @free(i8* %29) #7
  br label %39

30:                                               ; preds = %21
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = load i64, i64* @g_lineno, align 8
  %36 = load i32, i32* %3, align 4
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i64 %35, i32 %36)
  call void @exit(i32 1) #8
  unreachable

38:                                               ; preds = %30
  br label %39

39:                                               ; preds = %38, %24
  ret void

40:                                               ; preds = %17
  %41 = load i64, i64* @g_lineno, align 8
  %42 = add i64 %41, 1
  store i64 %42, i64* @g_lineno, align 8
  store i8 0, i8* %6, align 1
  br label %43

43:                                               ; preds = %40, %14
  store i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8** %10, align 8
  %44 = load i32, i32* %3, align 4
  switch i32 %44, label %263 [
    i32 0, label %45
    i32 1, label %65
    i32 2, label %162
    i32 3, label %182
  ]

45:                                               ; preds = %43
  %46 = call zeroext i1 @blank_line()
  br i1 %46, label %47, label %48

47:                                               ; preds = %45
  store i8 1, i8* %6, align 1
  br label %268

48:                                               ; preds = %45
  %49 = call i16** @__ctype_b_loc() #6
  %50 = load i16*, i16** %49, align 8
  %51 = load i8, i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i64 0, i64 0), align 16
  %52 = sext i8 %51 to i32
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i16, i16* %50, i64 %53
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = and i32 %56, 8192
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %59, label %64

59:                                               ; preds = %48
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = load i64, i64* @g_lineno, align 8
  %62 = load i32, i32* %3, align 4
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.6, i32 0, i32 0), i64 %61, i32 %62)
  call void @exit(i32 1) #8
  unreachable

64:                                               ; preds = %48
  store i32 1, i32* %3, align 4
  br label %65

65:                                               ; preds = %64, %43
  %66 = call i16** @__ctype_b_loc() #6
  %67 = load i16*, i16** %66, align 8
  %68 = load i8, i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i64 0, i64 0), align 16
  %69 = sext i8 %68 to i32
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i16, i16* %67, i64 %70
  %72 = load i16, i16* %71, align 2
  %73 = zext i16 %72 to i32
  %74 = and i32 %73, 8192
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %150, label %76

76:                                               ; preds = %65
  %77 = call i32 @strncmp(i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i64 7) #9
  %78 = icmp eq i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %76
  br label %149

80:                                               ; preds = %76
  %81 = call i32 @strncmp(i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i64 6) #9
  %82 = icmp eq i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %80
  store i8 1, i8* %7, align 1
  br label %148

84:                                               ; preds = %80
  %85 = call i32 @strncmp(i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.9, i32 0, i32 0), i64 8) #9
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %123

87:                                               ; preds = %84
  %88 = load i8*, i8** %10, align 8
  %89 = getelementptr inbounds i8, i8* %88, i64 7
  store i8* %89, i8** %10, align 8
  %90 = load i8*, i8** %10, align 8
  %91 = call i8* @skip_space(i8* %90)
  store i8* %91, i8** %10, align 8
  %92 = load i8*, i8** %10, align 8
  %93 = call i8* @strchr(i8* %92, i32 60) #9
  store i8* %93, i8** %11, align 8
  %94 = load i8*, i8** %11, align 8
  %95 = icmp eq i8* %94, null
  br i1 %95, label %96, label %101

96:                                               ; preds = %87
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %98 = load i64, i64* @g_lineno, align 8
  %99 = load i32, i32* %3, align 4
  %100 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %97, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.10, i32 0, i32 0), i64 %98, i32 %99)
  call void @exit(i32 1) #8
  unreachable

101:                                              ; preds = %87
  %102 = load i8*, i8** %8, align 8
  %103 = icmp ne i8* %102, null
  br i1 %103, label %104, label %109

104:                                              ; preds = %101
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = load i64, i64* @g_lineno, align 8
  %107 = load i32, i32* %3, align 4
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0), i64 %106, i32 %107)
  call void @exit(i32 1) #8
  unreachable

109:                                              ; preds = %101
  %110 = load i8*, i8** %10, align 8
  %111 = load i8*, i8** %11, align 8
  %112 = getelementptr inbounds i8, i8* %111, i64 -1
  call void @trim_end(i8* %110, i8* %112)
  %113 = load i8*, i8** %10, align 8
  %114 = call noalias i8* @strdup(i8* %113) #7
  store i8* %114, i8** %8, align 8
  %115 = load i8*, i8** %8, align 8
  %116 = icmp eq i8* %115, null
  br i1 %116, label %117, label %122

117:                                              ; preds = %109
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = load i64, i64* @g_lineno, align 8
  %120 = load i32, i32* %3, align 4
  %121 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.12, i32 0, i32 0), i64 %119, i32 %120)
  call void @exit(i32 1) #8
  unreachable

122:                                              ; preds = %109
  br label %147

123:                                              ; preds = %84
  %124 = call i32 @strncmp(i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i64 6) #9
  %125 = icmp eq i32 %124, 0
  br i1 %125, label %126, label %141

126:                                              ; preds = %123
  %127 = load i8*, i8** %9, align 8
  %128 = icmp ne i8* %127, null
  br i1 %128, label %129, label %134

129:                                              ; preds = %126
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %131 = load i64, i64* @g_lineno, align 8
  %132 = load i32, i32* %3, align 4
  %133 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %130, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0), i64 %131, i32 %132)
  call void @exit(i32 1) #8
  unreachable

134:                                              ; preds = %126
  %135 = load i8*, i8** %10, align 8
  %136 = getelementptr inbounds i8, i8* %135, i64 6
  store i8* %136, i8** %10, align 8
  %137 = load i8*, i8** %10, align 8
  %138 = call i8* @skip_space(i8* %137)
  store i8* %138, i8** %10, align 8
  %139 = load i8*, i8** %10, align 8
  %140 = call i8* @parse_date(i8* %139)
  store i8* %140, i8** %9, align 8
  br label %146

141:                                              ; preds = %123
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i64, i64* @g_lineno, align 8
  %144 = load i32, i32* %3, align 4
  %145 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.15, i32 0, i32 0), i64 %143, i32 %144)
  call void @exit(i32 1) #8
  unreachable

146:                                              ; preds = %134
  br label %147

147:                                              ; preds = %146, %122
  br label %148

148:                                              ; preds = %147, %83
  br label %149

149:                                              ; preds = %148, %79
  store i8 1, i8* %6, align 1
  br label %268

150:                                              ; preds = %65
  %151 = load i8*, i8** %8, align 8
  %152 = icmp eq i8* %151, null
  br i1 %152, label %156, label %153

153:                                              ; preds = %150
  %154 = load i8*, i8** %9, align 8
  %155 = icmp eq i8* %154, null
  br i1 %155, label %156, label %161

156:                                              ; preds = %153, %150
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %158 = load i64, i64* @g_lineno, align 8
  %159 = load i32, i32* %3, align 4
  %160 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %157, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.16, i32 0, i32 0), i64 %158, i32 %159)
  call void @exit(i32 1) #8
  unreachable

161:                                              ; preds = %153
  store i32 2, i32* %3, align 4
  br label %162

162:                                              ; preds = %161, %43
  %163 = call zeroext i1 @blank_line()
  br i1 %163, label %164, label %165

164:                                              ; preds = %162
  store i8 1, i8* %6, align 1
  br label %268

165:                                              ; preds = %162
  %166 = call i16** @__ctype_b_loc() #6
  %167 = load i16*, i16** %166, align 8
  %168 = load i8, i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i64 0, i64 0), align 16
  %169 = sext i8 %168 to i32
  %170 = sext i32 %169 to i64
  %171 = getelementptr inbounds i16, i16* %167, i64 %170
  %172 = load i16, i16* %171, align 2
  %173 = zext i16 %172 to i32
  %174 = and i32 %173, 8192
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %181, label %176

176:                                              ; preds = %165
  %177 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %178 = load i64, i64* @g_lineno, align 8
  %179 = load i32, i32* %3, align 4
  %180 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %177, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i32 0, i32 0), i64 %178, i32 %179)
  call void @exit(i32 1) #8
  unreachable

181:                                              ; preds = %165
  store i32 3, i32* %3, align 4
  store i8 0, i8* %4, align 1
  br label %182

182:                                              ; preds = %181, %43
  %183 = call zeroext i1 @blank_line()
  br i1 %183, label %184, label %185

184:                                              ; preds = %182
  store i8 1, i8* %4, align 1
  store i8 1, i8* %6, align 1
  br label %268

185:                                              ; preds = %182
  %186 = call i16** @__ctype_b_loc() #6
  %187 = load i16*, i16** %186, align 8
  %188 = load i8, i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i64 0, i64 0), align 16
  %189 = sext i8 %188 to i32
  %190 = sext i32 %189 to i64
  %191 = getelementptr inbounds i16, i16* %187, i64 %190
  %192 = load i16, i16* %191, align 2
  %193 = zext i16 %192 to i32
  %194 = and i32 %193, 8192
  %195 = icmp ne i32 %194, 0
  br i1 %195, label %196, label %253

196:                                              ; preds = %185
  %197 = load i8*, i8** %10, align 8
  %198 = call i8* @skip_space(i8* %197)
  store i8* %198, i8** %10, align 8
  %199 = load i8*, i8** %10, align 8
  %200 = load i8*, i8** %10, align 8
  %201 = call i64 @strlen(i8* %200) #9
  %202 = sub i64 %201, 1
  %203 = getelementptr inbounds i8, i8* %199, i64 %202
  store i8* %203, i8** %12, align 8
  %204 = load i8*, i8** %10, align 8
  %205 = load i8*, i8** %12, align 8
  call void @trim_end(i8* %204, i8* %205)
  %206 = load i8*, i8** %10, align 8
  store i8* %206, i8** %13, align 8
  %207 = load i8*, i8** %10, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 0
  %209 = load i8, i8* %208, align 1
  %210 = sext i8 %209 to i32
  %211 = icmp eq i32 %210, 42
  br i1 %211, label %212, label %222

212:                                              ; preds = %196
  %213 = load i8*, i8** %10, align 8
  %214 = getelementptr inbounds i8, i8* %213, i64 1
  %215 = load i8, i8* %214, align 1
  %216 = sext i8 %215 to i32
  %217 = icmp eq i32 %216, 32
  br i1 %217, label %218, label %222

218:                                              ; preds = %212
  %219 = load i8*, i8** %10, align 8
  store i8 45, i8* %219, align 1
  %220 = load i8*, i8** %10, align 8
  %221 = getelementptr inbounds i8, i8* %220, i64 2
  store i8* %221, i8** %13, align 8
  br label %222

222:                                              ; preds = %218, %212, %196
  %223 = load i8*, i8** %13, align 8
  %224 = call i32 @strncmp(i8* %223, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.18, i32 0, i32 0), i64 10) #9
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %226, label %252

226:                                              ; preds = %222
  %227 = load i8*, i8** %13, align 8
  %228 = call i32 @strncmp(i8* %227, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.19, i32 0, i32 0), i64 13) #9
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %252

230:                                              ; preds = %226
  %231 = load i8*, i8** %13, align 8
  %232 = call i32 @strncmp(i8* %231, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.20, i32 0, i32 0), i64 15) #9
  %233 = icmp ne i32 %232, 0
  br i1 %233, label %234, label %252

234:                                              ; preds = %230
  %235 = load i8, i8* %7, align 1
  %236 = trunc i8 %235 to i1
  br i1 %236, label %252, label %237

237:                                              ; preds = %234
  %238 = load i8, i8* %5, align 1
  %239 = trunc i8 %238 to i1
  br i1 %239, label %240, label %243

240:                                              ; preds = %237
  %241 = load i8*, i8** %10, align 8
  %242 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0), i8* %241)
  br label %251

243:                                              ; preds = %237
  %244 = load i8, i8* %4, align 1
  %245 = trunc i8 %244 to i1
  br i1 %245, label %246, label %248

246:                                              ; preds = %243
  %247 = call i32 @putchar(i32 10)
  br label %248

248:                                              ; preds = %246, %243
  %249 = load i8*, i8** %10, align 8
  %250 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.22, i32 0, i32 0), i8* %249)
  br label %251

251:                                              ; preds = %248, %240
  store i8 0, i8* %5, align 1
  store i8 0, i8* %4, align 1
  br label %252

252:                                              ; preds = %251, %234, %230, %226, %222
  store i8 1, i8* %6, align 1
  br label %268

253:                                              ; preds = %185
  %254 = load i8, i8* %7, align 1
  %255 = trunc i8 %254 to i1
  br i1 %255, label %260, label %256

256:                                              ; preds = %253
  %257 = load i8*, i8** %8, align 8
  %258 = load i8*, i8** %9, align 8
  %259 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %257, i8* %258)
  br label %260

260:                                              ; preds = %256, %253
  %261 = load i8*, i8** %8, align 8
  call void @free(i8* %261) #7
  store i8* null, i8** %8, align 8
  %262 = load i8*, i8** %9, align 8
  call void @free(i8* %262) #7
  store i8* null, i8** %9, align 8
  store i32 0, i32* %3, align 4
  store i8 1, i8* %5, align 1
  store i8 0, i8* %7, align 1
  br label %268

263:                                              ; preds = %43
  %264 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %265 = load i64, i64* @g_lineno, align 8
  %266 = load i32, i32* %3, align 4
  %267 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %264, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.23, i32 0, i32 0), i64 %265, i32 %266)
  call void @exit(i32 1) #8
  unreachable

268:                                              ; preds = %260, %252, %184, %164, %149, %47
  br label %14
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @blank_line() #0 {
  %1 = alloca i1, align 1
  %2 = alloca i8*, align 8
  store i8* getelementptr inbounds ([4097 x i8], [4097 x i8]* @g_line, i32 0, i32 0), i8** %2, align 8
  br label %3

3:                                                ; preds = %21, %0
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %24

8:                                                ; preds = %3
  %9 = call i16** @__ctype_b_loc() #6
  %10 = load i16*, i16** %9, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i16, i16* %10, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 8192
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %8
  store i1 false, i1* %1, align 1
  br label %25

21:                                               ; preds = %8
  %22 = load i8*, i8** %2, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %2, align 8
  br label %3

24:                                               ; preds = %3
  store i1 true, i1* %1, align 1
  br label %25

25:                                               ; preds = %24, %20
  %26 = load i1, i1* %1, align 1
  ret i1 %26
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @skip_space(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  br label %3

3:                                                ; preds = %22, %1
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = sext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %20

8:                                                ; preds = %3
  %9 = call i16** @__ctype_b_loc() #6
  %10 = load i16*, i16** %9, align 8
  %11 = load i8*, i8** %2, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i16, i16* %10, i64 %14
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 8192
  %19 = icmp ne i32 %18, 0
  br label %20

20:                                               ; preds = %8, %3
  %21 = phi i1 [ false, %3 ], [ %19, %8 ]
  br i1 %21, label %22, label %25

22:                                               ; preds = %20
  %23 = load i8*, i8** %2, align 8
  %24 = getelementptr inbounds i8, i8* %23, i32 1
  store i8* %24, i8** %2, align 8
  br label %3

25:                                               ; preds = %20
  %26 = load i8*, i8** %2, align 8
  ret i8* %26
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal void @trim_end(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  br label %5

5:                                                ; preds = %23, %2
  %6 = load i8*, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %6, %7
  br i1 %8, label %9, label %21

9:                                                ; preds = %5
  %10 = call i16** @__ctype_b_loc() #6
  %11 = load i16*, i16** %10, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i16, i16* %11, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 8192
  %20 = icmp ne i32 %19, 0
  br label %21

21:                                               ; preds = %9, %5
  %22 = phi i1 [ false, %5 ], [ %20, %9 ]
  br i1 %22, label %23, label %27

23:                                               ; preds = %21
  %24 = load i8*, i8** %4, align 8
  store i8 0, i8* %24, align 1
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 -1
  store i8* %26, i8** %4, align 8
  br label %5

27:                                               ; preds = %21
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @parse_date(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  %10 = call i8* @strchr(i8* %9, i32 32) #9
  store i8* %10, i8** %3, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %1
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = load i64, i64* @g_lineno, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.24, i32 0, i32 0), i64 %15)
  call void @exit(i32 1) #8
  unreachable

17:                                               ; preds = %1
  %18 = load i8*, i8** %3, align 8
  %19 = call i8* @skip_space(i8* %18)
  store i8* %19, i8** %2, align 8
  %20 = load i8*, i8** %2, align 8
  %21 = call i8* @strchr(i8* %20, i32 32) #9
  store i8* %21, i8** %3, align 8
  %22 = load i8*, i8** %3, align 8
  %23 = icmp eq i8* %22, null
  br i1 %23, label %24, label %28

24:                                               ; preds = %17
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i64, i64* @g_lineno, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.25, i32 0, i32 0), i64 %26)
  call void @exit(i32 1) #8
  unreachable

28:                                               ; preds = %17
  %29 = load i8*, i8** %3, align 8
  store i8* %29, i8** %4, align 8
  %30 = load i8*, i8** %3, align 8
  %31 = call i8* @skip_space(i8* %30)
  store i8* %31, i8** %3, align 8
  %32 = load i8*, i8** %2, align 8
  %33 = load i8*, i8** %4, align 8
  call void @trim_end(i8* %32, i8* %33)
  %34 = load i8*, i8** %2, align 8
  %35 = call i32 @strncmp(i8* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.26, i32 0, i32 0), i64 3) #9
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  store i32 1, i32* %6, align 4
  br label %109

38:                                               ; preds = %28
  %39 = load i8*, i8** %2, align 8
  %40 = call i32 @strncmp(i8* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.27, i32 0, i32 0), i64 3) #9
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i32 2, i32* %6, align 4
  br label %108

43:                                               ; preds = %38
  %44 = load i8*, i8** %2, align 8
  %45 = call i32 @strncmp(i8* %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.28, i32 0, i32 0), i64 3) #9
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 3, i32* %6, align 4
  br label %107

48:                                               ; preds = %43
  %49 = load i8*, i8** %2, align 8
  %50 = call i32 @strncmp(i8* %49, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.29, i32 0, i32 0), i64 3) #9
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %48
  store i32 4, i32* %6, align 4
  br label %106

53:                                               ; preds = %48
  %54 = load i8*, i8** %2, align 8
  %55 = call i32 @strncmp(i8* %54, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.30, i32 0, i32 0), i64 3) #9
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %57, label %58

57:                                               ; preds = %53
  store i32 5, i32* %6, align 4
  br label %105

58:                                               ; preds = %53
  %59 = load i8*, i8** %2, align 8
  %60 = call i32 @strncmp(i8* %59, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.31, i32 0, i32 0), i64 3) #9
  %61 = icmp eq i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %58
  store i32 6, i32* %6, align 4
  br label %104

63:                                               ; preds = %58
  %64 = load i8*, i8** %2, align 8
  %65 = call i32 @strncmp(i8* %64, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.32, i32 0, i32 0), i64 3) #9
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %63
  store i32 7, i32* %6, align 4
  br label %103

68:                                               ; preds = %63
  %69 = load i8*, i8** %2, align 8
  %70 = call i32 @strncmp(i8* %69, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i64 3) #9
  %71 = icmp eq i32 %70, 0
  br i1 %71, label %72, label %73

72:                                               ; preds = %68
  store i32 8, i32* %6, align 4
  br label %102

73:                                               ; preds = %68
  %74 = load i8*, i8** %2, align 8
  %75 = call i32 @strncmp(i8* %74, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.34, i32 0, i32 0), i64 3) #9
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %78

77:                                               ; preds = %73
  store i32 9, i32* %6, align 4
  br label %101

78:                                               ; preds = %73
  %79 = load i8*, i8** %2, align 8
  %80 = call i32 @strncmp(i8* %79, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i64 3) #9
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78
  store i32 10, i32* %6, align 4
  br label %100

83:                                               ; preds = %78
  %84 = load i8*, i8** %2, align 8
  %85 = call i32 @strncmp(i8* %84, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i64 3) #9
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i32 11, i32* %6, align 4
  br label %99

88:                                               ; preds = %83
  %89 = load i8*, i8** %2, align 8
  %90 = call i32 @strncmp(i8* %89, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.37, i32 0, i32 0), i64 3) #9
  %91 = icmp eq i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %88
  store i32 12, i32* %6, align 4
  br label %98

93:                                               ; preds = %88
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = load i64, i64* @g_lineno, align 8
  %96 = load i8*, i8** %2, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.38, i32 0, i32 0), i64 %95, i8* %96)
  call void @exit(i32 1) #8
  unreachable

98:                                               ; preds = %92
  br label %99

99:                                               ; preds = %98, %87
  br label %100

100:                                              ; preds = %99, %82
  br label %101

101:                                              ; preds = %100, %77
  br label %102

102:                                              ; preds = %101, %72
  br label %103

103:                                              ; preds = %102, %67
  br label %104

104:                                              ; preds = %103, %62
  br label %105

105:                                              ; preds = %104, %57
  br label %106

106:                                              ; preds = %105, %52
  br label %107

107:                                              ; preds = %106, %47
  br label %108

108:                                              ; preds = %107, %42
  br label %109

109:                                              ; preds = %108, %37
  %110 = load i8*, i8** %3, align 8
  store i8* %110, i8** %2, align 8
  %111 = load i8*, i8** %2, align 8
  %112 = call i8* @strchr(i8* %111, i32 32) #9
  store i8* %112, i8** %3, align 8
  %113 = load i8*, i8** %3, align 8
  %114 = icmp eq i8* %113, null
  br i1 %114, label %115, label %119

115:                                              ; preds = %109
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i64, i64* @g_lineno, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.39, i32 0, i32 0), i64 %117)
  call void @exit(i32 1) #8
  unreachable

119:                                              ; preds = %109
  %120 = load i8*, i8** %3, align 8
  store i8* %120, i8** %4, align 8
  %121 = load i8*, i8** %3, align 8
  %122 = call i8* @skip_space(i8* %121)
  store i8* %122, i8** %3, align 8
  %123 = load i8*, i8** %2, align 8
  %124 = load i8*, i8** %4, align 8
  call void @trim_end(i8* %123, i8* %124)
  %125 = load i8*, i8** %2, align 8
  %126 = call i64 @strtoul(i8* %125, i8** %4, i32 10) #7
  store i64 %126, i64* %7, align 8
  %127 = load i8*, i8** %4, align 8
  %128 = load i8, i8* %127, align 1
  %129 = sext i8 %128 to i32
  %130 = icmp ne i32 %129, 0
  br i1 %130, label %134, label %131

131:                                              ; preds = %119
  %132 = load i64, i64* %7, align 8
  %133 = icmp ugt i64 %132, 31
  br i1 %133, label %134, label %138

134:                                              ; preds = %131, %119
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = load i64, i64* @g_lineno, align 8
  %137 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.40, i32 0, i32 0), i64 %136)
  call void @exit(i32 1) #8
  unreachable

138:                                              ; preds = %131
  %139 = load i8*, i8** %3, align 8
  store i8* %139, i8** %2, align 8
  %140 = load i8*, i8** %2, align 8
  %141 = call i8* @strchr(i8* %140, i32 32) #9
  store i8* %141, i8** %3, align 8
  %142 = load i8*, i8** %3, align 8
  %143 = icmp eq i8* %142, null
  br i1 %143, label %144, label %148

144:                                              ; preds = %138
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %146 = load i64, i64* @g_lineno, align 8
  %147 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %145, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.39, i32 0, i32 0), i64 %146)
  call void @exit(i32 1) #8
  unreachable

148:                                              ; preds = %138
  %149 = load i8*, i8** %3, align 8
  %150 = call i8* @skip_space(i8* %149)
  store i8* %150, i8** %2, align 8
  %151 = load i8*, i8** %2, align 8
  %152 = call i8* @strchr(i8* %151, i32 32) #9
  store i8* %152, i8** %3, align 8
  %153 = load i8*, i8** %3, align 8
  %154 = icmp eq i8* %153, null
  br i1 %154, label %155, label %159

155:                                              ; preds = %148
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %157 = load i64, i64* @g_lineno, align 8
  %158 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %156, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.41, i32 0, i32 0), i64 %157)
  call void @exit(i32 1) #8
  unreachable

159:                                              ; preds = %148
  %160 = load i8*, i8** %2, align 8
  %161 = load i8*, i8** %3, align 8
  call void @trim_end(i8* %160, i8* %161)
  %162 = load i8*, i8** %2, align 8
  %163 = call i64 @strtoul(i8* %162, i8** %4, i32 10) #7
  store i64 %163, i64* %8, align 8
  %164 = load i8*, i8** %4, align 8
  %165 = load i8, i8* %164, align 1
  %166 = sext i8 %165 to i32
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %174, label %168

168:                                              ; preds = %159
  %169 = load i64, i64* %8, align 8
  %170 = icmp ult i64 %169, 2007
  br i1 %170, label %174, label %171

171:                                              ; preds = %168
  %172 = load i64, i64* %8, align 8
  %173 = icmp uge i64 %172, 3000
  br i1 %173, label %174, label %179

174:                                              ; preds = %171, %168, %159
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %176 = load i64, i64* @g_lineno, align 8
  %177 = load i8*, i8** %2, align 8
  %178 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %175, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.42, i32 0, i32 0), i64 %176, i8* %177)
  call void @exit(i32 1) #8
  unreachable

179:                                              ; preds = %171
  %180 = load i64, i64* %8, align 8
  %181 = load i32, i32* %6, align 4
  %182 = load i64, i64* %7, align 8
  %183 = call i32 (i8**, i8*, ...) @asprintf(i8** %5, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.43, i32 0, i32 0), i64 %180, i32 %181, i64 %182) #7
  %184 = load i8*, i8** %5, align 8
  %185 = icmp eq i8* %184, null
  br i1 %185, label %186, label %190

186:                                              ; preds = %179
  %187 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %188 = load i64, i64* @g_lineno, align 8
  %189 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %187, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.44, i32 0, i32 0), i64 %188)
  call void @exit(i32 1) #8
  unreachable

190:                                              ; preds = %179
  %191 = load i8*, i8** %5, align 8
  ret i8* %191
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #5

declare i32 @putchar(i32) #1

; Function Attrs: nounwind
declare i64 @strtoul(i8*, i8**, i32) #2

; Function Attrs: nounwind
declare i32 @asprintf(i8**, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind }
attributes #8 = { noreturn nounwind }
attributes #9 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
