; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35708.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@filenumber = global i32 0, align 4
@ifdef_nesting = global i32 0, align 4
@lines_in_file = global i32 0, align 4
@output_name = global i8* null, align 8
@.str = private unnamed_addr constant [4 x i8] c"il:\00", align 1
@do_ini = common global i32 0, align 4
@optarg = external global i8*, align 8
@max_lines = common global i64 0, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [12 x i8] c"%s: fatal: \00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"[-i] [-l lines] name\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c".\0A\00", align 1
@optind = external global i32, align 4
@filename = common global [100 x i8] zeroinitializer, align 16
@.str.4 = private unnamed_addr constant [6 x i8] c"%sd.h\00", align 1
@tempfile = common global [100 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [7 x i8] c"%s.tmp\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@out = common global %struct._IO_FILE* null, align 8
@.str.7 = private unnamed_addr constant [25 x i8] c"#undef TRIP\0A#undef TRAP\0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"#define STAT\0A#define INI\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"mf\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"#define INIMF\0A#define MF\0A#define onlyMF\0A\00", align 1
@.str.11 = private unnamed_addr constant [11 x i8] c"mfcoerce.h\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"mflua\00", align 1
@.str.13 = private unnamed_addr constant [40 x i8] c"#define INIMF\0A#define MF\0A#define MFLua\0A\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"mfluacoerce.h\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"mfluajit\00", align 1
@.str.16 = private unnamed_addr constant [43 x i8] c"#define INIMF\0A#define MF\0A#define MFLuaJIT\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"mfluajitcoerce.h\00", align 1
@.str.18 = private unnamed_addr constant [4 x i8] c"tex\00", align 1
@.str.19 = private unnamed_addr constant [44 x i8] c"#define INITEX\0A#define TeX\0A#define onlyTeX\0A\00", align 1
@.str.20 = private unnamed_addr constant [12 x i8] c"texcoerce.h\00", align 1
@.str.21 = private unnamed_addr constant [6 x i8] c"aleph\00", align 1
@.str.22 = private unnamed_addr constant [42 x i8] c"#define INITEX\0A#define TeX\0A#define Aleph\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"alephcoerce.h\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"etex\00", align 1
@.str.25 = private unnamed_addr constant [41 x i8] c"#define INITEX\0A#define TeX\0A#define eTeX\0A\00", align 1
@.str.26 = private unnamed_addr constant [13 x i8] c"etexcoerce.h\00", align 1
@.str.27 = private unnamed_addr constant [7 x i8] c"pdftex\00", align 1
@.str.28 = private unnamed_addr constant [43 x i8] c"#define INITEX\0A#define TeX\0A#define pdfTeX\0A\00", align 1
@.str.29 = private unnamed_addr constant [15 x i8] c"pdftexcoerce.h\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"ptex\00", align 1
@.str.31 = private unnamed_addr constant [41 x i8] c"#define INITEX\0A#define TeX\0A#define pTeX\0A\00", align 1
@.str.32 = private unnamed_addr constant [13 x i8] c"ptexcoerce.h\00", align 1
@.str.33 = private unnamed_addr constant [6 x i8] c"eptex\00", align 1
@.str.34 = private unnamed_addr constant [42 x i8] c"#define INITEX\0A#define TeX\0A#define epTeX\0A\00", align 1
@.str.35 = private unnamed_addr constant [14 x i8] c"eptexcoerce.h\00", align 1
@.str.36 = private unnamed_addr constant [7 x i8] c"euptex\00", align 1
@.str.37 = private unnamed_addr constant [43 x i8] c"#define INITEX\0A#define TeX\0A#define eupTeX\0A\00", align 1
@.str.38 = private unnamed_addr constant [15 x i8] c"euptexcoerce.h\00", align 1
@.str.39 = private unnamed_addr constant [6 x i8] c"uptex\00", align 1
@.str.40 = private unnamed_addr constant [42 x i8] c"#define INITEX\0A#define TeX\0A#define upTeX\0A\00", align 1
@.str.41 = private unnamed_addr constant [14 x i8] c"uptexcoerce.h\00", align 1
@.str.42 = private unnamed_addr constant [6 x i8] c"xetex\00", align 1
@.str.43 = private unnamed_addr constant [42 x i8] c"#define INITEX\0A#define TeX\0A#define XeTeX\0A\00", align 1
@.str.44 = private unnamed_addr constant [14 x i8] c"xetexcoerce.h\00", align 1
@.str.45 = private unnamed_addr constant [91 x i8] c"Can only split mf, tex, aleph, eptex, euptex, etex, pdftex, ptex, uptex, or xetex,\0A not %s\00", align 1
@buffer = common global [1024 x i8] zeroinitializer, align 16
@stdin = external global %struct._IO_FILE*, align 8
@.str.46 = private unnamed_addr constant [20 x i8] c"No #include %s line\00", align 1
@ini_name = common global [100 x i8] zeroinitializer, align 16
@.str.47 = private unnamed_addr constant [8 x i8] c"%sini.c\00", align 1
@ini = common global %struct._IO_FILE* null, align 8
@.str.48 = private unnamed_addr constant [23 x i8] c"#define EXTERN extern\0A\00", align 1
@.str.49 = private unnamed_addr constant [19 x i8] c"#include \22%sd.h\22\0A\0A\00", align 1
@.str.50 = private unnamed_addr constant [6 x i8] c"%s0.c\00", align 1
@has_ini = common global i32 0, align 4
@.str.51 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@temp = common global %struct._IO_FILE* null, align 8
@.str.52 = private unnamed_addr constant [7 x i8] c"%s%d.c\00", align 1
@.str.53 = private unnamed_addr constant [7 x i8] c"#ifdef\00", align 1
@.str.54 = private unnamed_addr constant [8 x i8] c"#ifndef\00", align 1
@.str.55 = private unnamed_addr constant [4 x i8] c"INI\00", align 1
@.str.56 = private unnamed_addr constant [7 x i8] c"#endif\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %9

9:                                                ; preds = %48, %2
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  %12 = call i32 @getopt(i32 %10, i8** %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %12, i32* %8, align 4
  %13 = icmp ne i32 %12, -1
  br i1 %13, label %14, label %49

14:                                               ; preds = %9
  %15 = load i32, i32* %8, align 4
  switch i32 %15, label %36 [
    i32 105, label %16
    i32 108, label %17
  ]

16:                                               ; preds = %14
  store i32 1, i32* @do_ini, align 4
  br label %48

17:                                               ; preds = %14
  %18 = load i8*, i8** @optarg, align 8
  %19 = call i32 @atoi(i8* %18) #5
  %20 = sext i32 %19 to i64
  store i64 %20, i64* @max_lines, align 8
  %21 = load i64, i64* @max_lines, align 8
  %22 = icmp sle i64 %21, 0
  br i1 %22, label %23, label %35

23:                                               ; preds = %17
  br label %24

24:                                               ; preds = %23
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %26 = load i8**, i8*** %5, align 8
  %27 = getelementptr inbounds i8*, i8** %26, i64 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %25, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %28)
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 @fputs(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %30)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %32)
  call void @exit(i32 1) #6
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %17
  br label %48

36:                                               ; preds = %14
  br label %37

37:                                               ; preds = %36
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = load i8**, i8*** %5, align 8
  %40 = getelementptr inbounds i8*, i8** %39, i64 0
  %41 = load i8*, i8** %40, align 8
  %42 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %41)
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %44 = call i32 @fputs(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %43)
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %45)
  call void @exit(i32 1) #6
  unreachable

47:                                               ; No predecessors!
  br label %48

48:                                               ; preds = %47, %35, %16
  br label %9

49:                                               ; preds = %9
  %50 = load i32, i32* @optind, align 4
  %51 = add nsw i32 %50, 1
  %52 = load i32, i32* %4, align 4
  %53 = icmp ne i32 %51, %52
  br i1 %53, label %54, label %66

54:                                               ; preds = %49
  br label %55

55:                                               ; preds = %54
  %56 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %57 = load i8**, i8*** %5, align 8
  %58 = getelementptr inbounds i8*, i8** %57, i64 0
  %59 = load i8*, i8** %58, align 8
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %56, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %59)
  %61 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %62 = call i32 @fputs(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %61)
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %64 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %63)
  call void @exit(i32 1) #6
  unreachable

65:                                               ; No predecessors!
  br label %66

66:                                               ; preds = %65, %49
  %67 = load i8**, i8*** %5, align 8
  %68 = load i32, i32* @optind, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %67, i64 %69
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** @output_name, align 8
  %72 = load i8*, i8** @output_name, align 8
  %73 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i8* %72) #7
  %74 = load i8*, i8** @output_name, align 8
  %75 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @tempfile, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), i8* %74) #7
  %76 = call %struct._IO_FILE* @xfopen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %76, %struct._IO_FILE** @out, align 8
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %78 = call i32 @fputs(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), %struct._IO_FILE* %77)
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %80 = call i32 @fputs(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0), %struct._IO_FILE* %79)
  %81 = load i8*, i8** @output_name, align 8
  %82 = icmp ne i8* %81, null
  br i1 %82, label %83, label %90

83:                                               ; preds = %66
  %84 = load i8*, i8** @output_name, align 8
  %85 = call i32 @strcmp(i8* %84, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #5
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %90

87:                                               ; preds = %83
  %88 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %89 = call i32 @fputs(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), %struct._IO_FILE* %88)
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.11, i32 0, i32 0), i8** %6, align 8
  br label %224

90:                                               ; preds = %83, %66
  %91 = load i8*, i8** @output_name, align 8
  %92 = icmp ne i8* %91, null
  br i1 %92, label %93, label %100

93:                                               ; preds = %90
  %94 = load i8*, i8** @output_name, align 8
  %95 = call i32 @strcmp(i8* %94, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0)) #5
  %96 = icmp eq i32 %95, 0
  br i1 %96, label %97, label %100

97:                                               ; preds = %93
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %99 = call i32 @fputs(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.13, i32 0, i32 0), %struct._IO_FILE* %98)
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8** %6, align 8
  br label %223

100:                                              ; preds = %93, %90
  %101 = load i8*, i8** @output_name, align 8
  %102 = icmp ne i8* %101, null
  br i1 %102, label %103, label %110

103:                                              ; preds = %100
  %104 = load i8*, i8** @output_name, align 8
  %105 = call i32 @strcmp(i8* %104, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0)) #5
  %106 = icmp eq i32 %105, 0
  br i1 %106, label %107, label %110

107:                                              ; preds = %103
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %109 = call i32 @fputs(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.16, i32 0, i32 0), %struct._IO_FILE* %108)
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i8** %6, align 8
  br label %222

110:                                              ; preds = %103, %100
  %111 = load i8*, i8** @output_name, align 8
  %112 = icmp ne i8* %111, null
  br i1 %112, label %113, label %120

113:                                              ; preds = %110
  %114 = load i8*, i8** @output_name, align 8
  %115 = call i32 @strcmp(i8* %114, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.18, i32 0, i32 0)) #5
  %116 = icmp eq i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %113
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %119 = call i32 @fputs(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.19, i32 0, i32 0), %struct._IO_FILE* %118)
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.20, i32 0, i32 0), i8** %6, align 8
  br label %221

120:                                              ; preds = %113, %110
  %121 = load i8*, i8** @output_name, align 8
  %122 = icmp ne i8* %121, null
  br i1 %122, label %123, label %130

123:                                              ; preds = %120
  %124 = load i8*, i8** @output_name, align 8
  %125 = call i32 @strcmp(i8* %124, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.21, i32 0, i32 0)) #5
  %126 = icmp eq i32 %125, 0
  br i1 %126, label %127, label %130

127:                                              ; preds = %123
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %129 = call i32 @fputs(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.22, i32 0, i32 0), %struct._IO_FILE* %128)
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i8** %6, align 8
  br label %220

130:                                              ; preds = %123, %120
  %131 = load i8*, i8** @output_name, align 8
  %132 = icmp ne i8* %131, null
  br i1 %132, label %133, label %140

133:                                              ; preds = %130
  %134 = load i8*, i8** @output_name, align 8
  %135 = call i32 @strcmp(i8* %134, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0)) #5
  %136 = icmp eq i32 %135, 0
  br i1 %136, label %137, label %140

137:                                              ; preds = %133
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %139 = call i32 @fputs(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.25, i32 0, i32 0), %struct._IO_FILE* %138)
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.26, i32 0, i32 0), i8** %6, align 8
  br label %219

140:                                              ; preds = %133, %130
  %141 = load i8*, i8** @output_name, align 8
  %142 = icmp ne i8* %141, null
  br i1 %142, label %143, label %150

143:                                              ; preds = %140
  %144 = load i8*, i8** @output_name, align 8
  %145 = call i32 @strcmp(i8* %144, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.27, i32 0, i32 0)) #5
  %146 = icmp eq i32 %145, 0
  br i1 %146, label %147, label %150

147:                                              ; preds = %143
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %149 = call i32 @fputs(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.28, i32 0, i32 0), %struct._IO_FILE* %148)
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.29, i32 0, i32 0), i8** %6, align 8
  br label %218

150:                                              ; preds = %143, %140
  %151 = load i8*, i8** @output_name, align 8
  %152 = icmp ne i8* %151, null
  br i1 %152, label %153, label %160

153:                                              ; preds = %150
  %154 = load i8*, i8** @output_name, align 8
  %155 = call i32 @strcmp(i8* %154, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0)) #5
  %156 = icmp eq i32 %155, 0
  br i1 %156, label %157, label %160

157:                                              ; preds = %153
  %158 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %159 = call i32 @fputs(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.31, i32 0, i32 0), %struct._IO_FILE* %158)
  store i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.32, i32 0, i32 0), i8** %6, align 8
  br label %217

160:                                              ; preds = %153, %150
  %161 = load i8*, i8** @output_name, align 8
  %162 = icmp ne i8* %161, null
  br i1 %162, label %163, label %170

163:                                              ; preds = %160
  %164 = load i8*, i8** @output_name, align 8
  %165 = call i32 @strcmp(i8* %164, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.33, i32 0, i32 0)) #5
  %166 = icmp eq i32 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %163
  %168 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %169 = call i32 @fputs(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.34, i32 0, i32 0), %struct._IO_FILE* %168)
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.35, i32 0, i32 0), i8** %6, align 8
  br label %216

170:                                              ; preds = %163, %160
  %171 = load i8*, i8** @output_name, align 8
  %172 = icmp ne i8* %171, null
  br i1 %172, label %173, label %180

173:                                              ; preds = %170
  %174 = load i8*, i8** @output_name, align 8
  %175 = call i32 @strcmp(i8* %174, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.36, i32 0, i32 0)) #5
  %176 = icmp eq i32 %175, 0
  br i1 %176, label %177, label %180

177:                                              ; preds = %173
  %178 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %179 = call i32 @fputs(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.37, i32 0, i32 0), %struct._IO_FILE* %178)
  store i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.38, i32 0, i32 0), i8** %6, align 8
  br label %215

180:                                              ; preds = %173, %170
  %181 = load i8*, i8** @output_name, align 8
  %182 = icmp ne i8* %181, null
  br i1 %182, label %183, label %190

183:                                              ; preds = %180
  %184 = load i8*, i8** @output_name, align 8
  %185 = call i32 @strcmp(i8* %184, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.39, i32 0, i32 0)) #5
  %186 = icmp eq i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %183
  %188 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %189 = call i32 @fputs(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.40, i32 0, i32 0), %struct._IO_FILE* %188)
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.41, i32 0, i32 0), i8** %6, align 8
  br label %214

190:                                              ; preds = %183, %180
  %191 = load i8*, i8** @output_name, align 8
  %192 = icmp ne i8* %191, null
  br i1 %192, label %193, label %200

193:                                              ; preds = %190
  %194 = load i8*, i8** @output_name, align 8
  %195 = call i32 @strcmp(i8* %194, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.42, i32 0, i32 0)) #5
  %196 = icmp eq i32 %195, 0
  br i1 %196, label %197, label %200

197:                                              ; preds = %193
  %198 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %199 = call i32 @fputs(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.43, i32 0, i32 0), %struct._IO_FILE* %198)
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.44, i32 0, i32 0), i8** %6, align 8
  br label %213

200:                                              ; preds = %193, %190
  br label %201

201:                                              ; preds = %200
  %202 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %203 = load i8**, i8*** %5, align 8
  %204 = getelementptr inbounds i8*, i8** %203, i64 0
  %205 = load i8*, i8** %204, align 8
  %206 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %202, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %205)
  %207 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %208 = load i8*, i8** @output_name, align 8
  %209 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %207, i8* getelementptr inbounds ([91 x i8], [91 x i8]* @.str.45, i32 0, i32 0), i8* %208)
  %210 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %211 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %210)
  call void @exit(i32 1) #6
  unreachable

212:                                              ; No predecessors!
  br label %213

213:                                              ; preds = %212, %197
  br label %214

214:                                              ; preds = %213, %187
  br label %215

215:                                              ; preds = %214, %177
  br label %216

216:                                              ; preds = %215, %167
  br label %217

217:                                              ; preds = %216, %157
  br label %218

218:                                              ; preds = %217, %147
  br label %219

219:                                              ; preds = %218, %137
  br label %220

220:                                              ; preds = %219, %127
  br label %221

221:                                              ; preds = %220, %117
  br label %222

222:                                              ; preds = %221, %107
  br label %223

223:                                              ; preds = %222, %97
  br label %224

224:                                              ; preds = %223, %87
  %225 = load i8*, i8** %6, align 8
  %226 = call i64 @strlen(i8* %225) #5
  %227 = trunc i64 %226 to i32
  store i32 %227, i32* %7, align 4
  br label %228

228:                                              ; preds = %239, %224
  %229 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %230 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i32 1024, %struct._IO_FILE* %229)
  %231 = icmp ne i8* %230, null
  br i1 %231, label %232, label %242

232:                                              ; preds = %228
  %233 = load i8*, i8** %6, align 8
  %234 = load i32, i32* %7, align 4
  %235 = zext i32 %234 to i64
  %236 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i64 0, i64 10), i8* %233, i64 %235) #5
  %237 = icmp eq i32 %236, 0
  br i1 %237, label %238, label %239

238:                                              ; preds = %232
  br label %242

239:                                              ; preds = %232
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %241 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %240)
  br label %228

242:                                              ; preds = %238, %228
  %243 = load i8*, i8** %6, align 8
  %244 = load i32, i32* %7, align 4
  %245 = zext i32 %244 to i64
  %246 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i64 0, i64 10), i8* %243, i64 %245) #5
  %247 = icmp ne i32 %246, 0
  br i1 %247, label %248, label %261

248:                                              ; preds = %242
  br label %249

249:                                              ; preds = %248
  %250 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %251 = load i8**, i8*** %5, align 8
  %252 = getelementptr inbounds i8*, i8** %251, i64 0
  %253 = load i8*, i8** %252, align 8
  %254 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %250, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8* %253)
  %255 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %256 = load i8*, i8** %6, align 8
  %257 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %255, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.46, i32 0, i32 0), i8* %256)
  %258 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %259 = call i32 @fputs(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %258)
  call void @exit(i32 1) #6
  unreachable

260:                                              ; No predecessors!
  br label %261

261:                                              ; preds = %260, %242
  %262 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %263 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %262)
  %264 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  call void @xfclose(%struct._IO_FILE* %264, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0))
  %265 = load i32, i32* @do_ini, align 4
  %266 = icmp ne i32 %265, 0
  br i1 %266, label %267, label %276

267:                                              ; preds = %261
  %268 = load i8*, i8** @output_name, align 8
  %269 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ini_name, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.47, i32 0, i32 0), i8* %268) #7
  %270 = call %struct._IO_FILE* @xfopen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ini_name, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %270, %struct._IO_FILE** @ini, align 8
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** @ini, align 8
  %272 = call i32 @fputs(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.48, i32 0, i32 0), %struct._IO_FILE* %271)
  %273 = load %struct._IO_FILE*, %struct._IO_FILE** @ini, align 8
  %274 = load i8*, i8** @output_name, align 8
  %275 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %273, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.49, i32 0, i32 0), i8* %274)
  br label %276

276:                                              ; preds = %267, %261
  %277 = load i8*, i8** @output_name, align 8
  %278 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.50, i32 0, i32 0), i8* %277) #7
  %279 = call %struct._IO_FILE* @xfopen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %279, %struct._IO_FILE** @out, align 8
  %280 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %281 = call i32 @fputs(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.48, i32 0, i32 0), %struct._IO_FILE* %280)
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %283 = load i8*, i8** @output_name, align 8
  %284 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %282, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.49, i32 0, i32 0), i8* %283)
  br label %285

285:                                              ; preds = %359, %276
  store i32 0, i32* @has_ini, align 4
  %286 = call %struct._IO_FILE* @xfopen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @tempfile, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.51, i32 0, i32 0))
  store %struct._IO_FILE* %286, %struct._IO_FILE** @temp, align 8
  br label %287

287:                                              ; preds = %297, %285
  %288 = call i32 @splitup_read_line()
  %289 = icmp ne i32 %288, 0
  br i1 %289, label %290, label %298

290:                                              ; preds = %287
  %291 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  %292 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %291)
  %293 = load i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i64 0, i64 0), align 16
  %294 = sext i8 %293 to i32
  %295 = icmp eq i32 %294, 125
  br i1 %295, label %296, label %297

296:                                              ; preds = %290
  br label %298

297:                                              ; preds = %290
  br label %287

298:                                              ; preds = %296, %287
  br label %299

299:                                              ; preds = %307, %298
  %300 = load i32, i32* @ifdef_nesting, align 4
  %301 = icmp sgt i32 %300, 0
  br i1 %301, label %302, label %305

302:                                              ; preds = %299
  %303 = call i32 @splitup_read_line()
  %304 = icmp ne i32 %303, 0
  br label %305

305:                                              ; preds = %302, %299
  %306 = phi i1 [ false, %299 ], [ %304, %302 ]
  br i1 %306, label %307, label %310

307:                                              ; preds = %305
  %308 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  %309 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %308)
  br label %299

310:                                              ; preds = %305
  %311 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  call void @rewind(%struct._IO_FILE* %311)
  %312 = load i32, i32* @do_ini, align 4
  %313 = icmp ne i32 %312, 0
  br i1 %313, label %314, label %326

314:                                              ; preds = %310
  %315 = load i32, i32* @has_ini, align 4
  %316 = icmp ne i32 %315, 0
  br i1 %316, label %317, label %326

317:                                              ; preds = %314
  br label %318

318:                                              ; preds = %322, %317
  %319 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  %320 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i32 1024, %struct._IO_FILE* %319)
  %321 = icmp ne i8* %320, null
  br i1 %321, label %322, label %325

322:                                              ; preds = %318
  %323 = load %struct._IO_FILE*, %struct._IO_FILE** @ini, align 8
  %324 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %323)
  br label %318

325:                                              ; preds = %318
  br label %337

326:                                              ; preds = %314, %310
  br label %327

327:                                              ; preds = %331, %326
  %328 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  %329 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i32 1024, %struct._IO_FILE* %328)
  %330 = icmp ne i8* %329, null
  br i1 %330, label %331, label %336

331:                                              ; preds = %327
  %332 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %333 = call i32 @fputs(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), %struct._IO_FILE* %332)
  %334 = load i32, i32* @lines_in_file, align 4
  %335 = add nsw i32 %334, 1
  store i32 %335, i32* @lines_in_file, align 4
  br label %327

336:                                              ; preds = %327
  br label %337

337:                                              ; preds = %336, %325
  %338 = load %struct._IO_FILE*, %struct._IO_FILE** @temp, align 8
  call void @xfclose(%struct._IO_FILE* %338, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @tempfile, i32 0, i32 0))
  %339 = load i64, i64* @max_lines, align 8
  %340 = icmp ne i64 %339, 0
  br i1 %340, label %341, label %358

341:                                              ; preds = %337
  %342 = load i32, i32* @lines_in_file, align 4
  %343 = sext i32 %342 to i64
  %344 = load i64, i64* @max_lines, align 8
  %345 = icmp sgt i64 %343, %344
  br i1 %345, label %346, label %358

346:                                              ; preds = %341
  %347 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  call void @xfclose(%struct._IO_FILE* %347, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0))
  %348 = load i8*, i8** @output_name, align 8
  %349 = load i32, i32* @filenumber, align 4
  %350 = add nsw i32 %349, 1
  store i32 %350, i32* @filenumber, align 4
  %351 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.52, i32 0, i32 0), i8* %348, i32 %350) #7
  %352 = call %struct._IO_FILE* @xfopen(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %352, %struct._IO_FILE** @out, align 8
  %353 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %354 = call i32 @fputs(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.48, i32 0, i32 0), %struct._IO_FILE* %353)
  %355 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  %356 = load i8*, i8** @output_name, align 8
  %357 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %355, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.49, i32 0, i32 0), i8* %356)
  store i32 0, i32* @lines_in_file, align 4
  br label %358

358:                                              ; preds = %346, %341, %337
  br label %359

359:                                              ; preds = %358
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %361 = call i32 @feof(%struct._IO_FILE* %360) #7
  %362 = icmp ne i32 %361, 0
  %363 = xor i1 %362, true
  br i1 %363, label %285, label %364

364:                                              ; preds = %359
  %365 = load %struct._IO_FILE*, %struct._IO_FILE** @out, align 8
  call void @xfclose(%struct._IO_FILE* %365, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0))
  %366 = load i32, i32* @lines_in_file, align 4
  %367 = icmp eq i32 %366, 0
  br i1 %367, label %368, label %370

368:                                              ; preds = %364
  %369 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @filename, i32 0, i32 0))
  br label %370

370:                                              ; preds = %368, %364
  %371 = load i32, i32* @do_ini, align 4
  %372 = icmp ne i32 %371, 0
  br i1 %372, label %373, label %375

373:                                              ; preds = %370
  %374 = load %struct._IO_FILE*, %struct._IO_FILE** @ini, align 8
  call void @xfclose(%struct._IO_FILE* %374, i8* getelementptr inbounds ([100 x i8], [100 x i8]* @ini_name, i32 0, i32 0))
  br label %375

375:                                              ; preds = %373, %370
  %376 = call i32 (i8*, ...) bitcast (i32 (...)* @unlink to i32 (i8*, ...)*)(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @tempfile, i32 0, i32 0))
  %377 = icmp ne i32 %376, 0
  br i1 %377, label %378, label %379

378:                                              ; preds = %375
  call void @perror(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @tempfile, i32 0, i32 0))
  call void @exit(i32 1) #6
  unreachable

379:                                              ; preds = %375
  ret i32 0
}

declare i32 @getopt(i32, i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #4

declare %struct._IO_FILE* @xfopen(i8*, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

declare void @xfclose(%struct._IO_FILE*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @splitup_read_line() #0 {
  %1 = alloca i32, align 4
  %2 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %3 = call i8* @fgets(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i32 1024, %struct._IO_FILE* %2)
  %4 = icmp eq i8* %3, null
  br i1 %4, label %5, label %6

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %27

6:                                                ; preds = %0
  %7 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.53, i32 0, i32 0), i64 6) #5
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %12, label %9

9:                                                ; preds = %6
  %10 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.54, i32 0, i32 0), i64 7) #5
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %19

12:                                               ; preds = %9, %6
  %13 = load i32, i32* @ifdef_nesting, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* @ifdef_nesting, align 4
  %15 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i64 0, i64 7), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.55, i32 0, i32 0), i64 3) #5
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %12
  store i32 1, i32* @has_ini, align 4
  br label %18

18:                                               ; preds = %17, %12
  br label %26

19:                                               ; preds = %9
  %20 = call i32 @strncmp(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @buffer, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.56, i32 0, i32 0), i64 6) #5
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %19
  %23 = load i32, i32* @ifdef_nesting, align 4
  %24 = add nsw i32 %23, -1
  store i32 %24, i32* @ifdef_nesting, align 4
  br label %25

25:                                               ; preds = %22, %19
  br label %26

26:                                               ; preds = %25, %18
  store i32 1, i32* %1, align 4
  br label %27

27:                                               ; preds = %26, %5
  %28 = load i32, i32* %1, align 4
  ret i32 %28
}

declare void @rewind(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #4

declare i32 @unlink(...) #1

declare void @perror(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readonly }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
