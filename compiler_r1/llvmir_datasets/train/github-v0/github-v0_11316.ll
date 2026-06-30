; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11316.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.option = type { i8*, i32, i32*, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [18 x i8] c"required_argument\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"no_argument\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"optional_argument\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"(unsupported)\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"ha:pu\00", align 1
@long_options = internal global [16 x %struct.option] [%struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.13, i32 0, i32 0), i32 1, i32* @reqarg0, i32 0 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.14, i32 0, i32 0), i32 1, i32* @reqarg1, i32 1 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 1, i32* @reqarg2, i32 2 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32 0, i32* @noarg3, i32 3 }, %struct.option { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 0, i32* @noarg4, i32 4 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 2, i32* @optarg5, i32 5 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32 2, i32* @optarg6, i32 6 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.16, i32 0, i32 0), i32 1, i32* null, i32 7 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.17, i32 0, i32 0), i32 1, i32* null, i32 8 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 2, i32* null, i32 9 }, %struct.option { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.19, i32 0, i32 0), i32 2, i32* null, i32 10 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.20, i32 0, i32 0), i32 0, i32* null, i32 11 }, %struct.option { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.21, i32 0, i32 0), i32 0, i32* null, i32 12 }, %struct.option { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), i32 0, i32* null, i32 117 }, %struct.option { i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.23, i32 0, i32 0), i32 0, i32* null, i32 112 }, %struct.option zeroinitializer], align 16
@stdout = external global %struct._IO_FILE*, align 8
@optopt = external global i32, align 4
@optarg = external global i8*, align 8
@.str.5 = private unnamed_addr constant [8 x i8] c"reqarg0\00", align 1
@reqarg0 = common global i32 0, align 4
@.str.6 = private unnamed_addr constant [8 x i8] c"reqarg1\00", align 1
@reqarg1 = common global i32 0, align 4
@.str.7 = private unnamed_addr constant [8 x i8] c"reqarg2\00", align 1
@reqarg2 = common global i32 0, align 4
@.str.8 = private unnamed_addr constant [7 x i8] c"noarg3\00", align 1
@noarg3 = common global i32 0, align 4
@.str.9 = private unnamed_addr constant [7 x i8] c"noarg4\00", align 1
@noarg4 = common global i32 0, align 4
@.str.10 = private unnamed_addr constant [8 x i8] c"optarg5\00", align 1
@optarg5 = common global i32 0, align 4
@.str.11 = private unnamed_addr constant [8 x i8] c"optarg6\00", align 1
@optarg6 = common global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str.12 = private unnamed_addr constant [30 x i8] c"Unknown option %d, optopt=%d\0A\00", align 1
@.str.13 = private unnamed_addr constant [6 x i8] c"rarg0\00", align 1
@.str.14 = private unnamed_addr constant [6 x i8] c"rarg1\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"rarg2\00", align 1
@.str.16 = private unnamed_addr constant [6 x i8] c"rarg7\00", align 1
@.str.17 = private unnamed_addr constant [6 x i8] c"rarg8\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"optarg9\00", align 1
@.str.19 = private unnamed_addr constant [9 x i8] c"optarg10\00", align 1
@.str.20 = private unnamed_addr constant [8 x i8] c"noarg11\00", align 1
@.str.21 = private unnamed_addr constant [8 x i8] c"noarg12\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"usage\00", align 1
@.str.23 = private unnamed_addr constant [19 x i8] c"print-command-line\00", align 1
@.str.24 = private unnamed_addr constant [34 x i8] c"single-char-opt '%c' optarg '%s'\0A\00", align 1
@.str.25 = private unnamed_addr constant [99 x i8] c"long_opt returns %x, idx %d, name='%s', type='%s', optopt='%c', optarg='%s', varname='%s', var=%d\0A\00", align 1
@.str.26 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.27 = private unnamed_addr constant [5 x i8] c"%s:\0A\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"%19s %17s %8p %d\0A\00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"%s%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @argtype_str(i32 %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  switch i32 %4, label %8 [
    i32 1, label %5
    i32 0, label %6
    i32 2, label %7
  ]

5:                                                ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i8** %2, align 8
  br label %9

6:                                                ; preds = %1
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i32 0, i32 0), i8** %2, align 8
  br label %9

7:                                                ; preds = %1
  store i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0), i8** %2, align 8
  br label %9

8:                                                ; preds = %1
  store i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8** %2, align 8
  br label %9

9:                                                ; preds = %8, %7, %6, %5
  %10 = load i8*, i8** %2, align 8
  ret i8* %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %10, align 4
  br label %12

12:                                               ; preds = %175, %63, %53, %43, %33, %2
  %13 = load i32, i32* %4, align 4
  %14 = load i8**, i8*** %5, align 8
  %15 = call i32 @bb_getopt_long(i32 %13, i8** %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), %struct.option* getelementptr inbounds ([16 x %struct.option], [16 x %struct.option]* @long_options, i32 0, i32 0), i32* %9)
  store i32 %15, i32* %10, align 4
  %16 = icmp ne i32 %15, -1
  br i1 %16, label %17, label %176

17:                                               ; preds = %12
  %18 = load i32, i32* %10, align 4
  %19 = trunc i32 %18 to i8
  store i8 %19, i8* %11, align 1
  %20 = load i8, i8* %11, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp eq i32 %21, 104
  br i1 %22, label %23, label %29

23:                                               ; preds = %17
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %25 = load i8, i8* %11, align 1
  %26 = load i32, i32* @optopt, align 4
  %27 = trunc i32 %26 to i8
  %28 = load i8*, i8** @optarg, align 8
  call void @print_char_opt(%struct._IO_FILE* %24, i8 signext %25, i8 signext %27, i8* %28)
  store i32 1, i32* %7, align 4
  br label %176

29:                                               ; preds = %17
  %30 = load i8, i8* %11, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 97
  br i1 %32, label %33, label %39

33:                                               ; preds = %29
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = load i8, i8* %11, align 1
  %36 = load i32, i32* @optopt, align 4
  %37 = trunc i32 %36 to i8
  %38 = load i8*, i8** @optarg, align 8
  call void @print_char_opt(%struct._IO_FILE* %34, i8 signext %35, i8 signext %37, i8* %38)
  br label %12

39:                                               ; preds = %29
  %40 = load i8, i8* %11, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 112
  br i1 %42, label %43, label %49

43:                                               ; preds = %39
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %45 = load i8, i8* %11, align 1
  %46 = load i32, i32* @optopt, align 4
  %47 = trunc i32 %46 to i8
  %48 = load i8*, i8** @optarg, align 8
  call void @print_char_opt(%struct._IO_FILE* %44, i8 signext %45, i8 signext %47, i8* %48)
  store i32 1, i32* %8, align 4
  br label %12

49:                                               ; preds = %39
  %50 = load i8, i8* %11, align 1
  %51 = sext i8 %50 to i32
  %52 = icmp eq i32 %51, 117
  br i1 %52, label %53, label %59

53:                                               ; preds = %49
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %55 = load i8, i8* %11, align 1
  %56 = load i32, i32* @optopt, align 4
  %57 = trunc i32 %56 to i8
  %58 = load i8*, i8** @optarg, align 8
  call void @print_char_opt(%struct._IO_FILE* %54, i8 signext %55, i8 signext %57, i8* %58)
  store i32 1, i32* %7, align 4
  br label %12

59:                                               ; preds = %49
  %60 = load i8, i8* %11, align 1
  %61 = sext i8 %60 to i32
  %62 = icmp eq i32 %61, 63
  br i1 %62, label %63, label %69

63:                                               ; preds = %59
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %65 = load i8, i8* %11, align 1
  %66 = load i32, i32* @optopt, align 4
  %67 = trunc i32 %66 to i8
  %68 = load i8*, i8** @optarg, align 8
  call void @print_char_opt(%struct._IO_FILE* %64, i8 signext %65, i8 signext %67, i8* %68)
  br label %12

69:                                               ; preds = %59
  %70 = load i32, i32* %9, align 4
  switch i32 %70, label %169 [
    i32 0, label %71
    i32 1, label %78
    i32 2, label %85
    i32 3, label %92
    i32 4, label %99
    i32 5, label %106
    i32 6, label %113
    i32 7, label %120
    i32 8, label %127
    i32 9, label %134
    i32 10, label %141
    i32 11, label %148
    i32 12, label %155
    i32 117, label %162
  ]

71:                                               ; preds = %69
  %72 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %73 = load i8, i8* %11, align 1
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* @optopt, align 4
  %76 = trunc i32 %75 to i8
  %77 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %72, i8 signext %73, i32 %74, i8 signext %76, i8* %77, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0), i32* @reqarg0)
  br label %175

78:                                               ; preds = %69
  %79 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %80 = load i8, i8* %11, align 1
  %81 = load i32, i32* %9, align 4
  %82 = load i32, i32* @optopt, align 4
  %83 = trunc i32 %82 to i8
  %84 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %79, i8 signext %80, i32 %81, i8 signext %83, i8* %84, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0), i32* @reqarg1)
  br label %175

85:                                               ; preds = %69
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %87 = load i8, i8* %11, align 1
  %88 = load i32, i32* %9, align 4
  %89 = load i32, i32* @optopt, align 4
  %90 = trunc i32 %89 to i8
  %91 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %86, i8 signext %87, i32 %88, i8 signext %90, i8* %91, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32* @reqarg2)
  br label %175

92:                                               ; preds = %69
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %94 = load i8, i8* %11, align 1
  %95 = load i32, i32* %9, align 4
  %96 = load i32, i32* @optopt, align 4
  %97 = trunc i32 %96 to i8
  %98 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %93, i8 signext %94, i32 %95, i8 signext %97, i8* %98, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i32* @noarg3)
  br label %175

99:                                               ; preds = %69
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %101 = load i8, i8* %11, align 1
  %102 = load i32, i32* %9, align 4
  %103 = load i32, i32* @optopt, align 4
  %104 = trunc i32 %103 to i8
  %105 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %100, i8 signext %101, i32 %102, i8 signext %104, i8* %105, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32* @noarg4)
  br label %175

106:                                              ; preds = %69
  %107 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %108 = load i8, i8* %11, align 1
  %109 = load i32, i32* %9, align 4
  %110 = load i32, i32* @optopt, align 4
  %111 = trunc i32 %110 to i8
  %112 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %107, i8 signext %108, i32 %109, i8 signext %111, i8* %112, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32* @optarg5)
  br label %175

113:                                              ; preds = %69
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %115 = load i8, i8* %11, align 1
  %116 = load i32, i32* %9, align 4
  %117 = load i32, i32* @optopt, align 4
  %118 = trunc i32 %117 to i8
  %119 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %114, i8 signext %115, i32 %116, i8 signext %118, i8* %119, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0), i32* @optarg6)
  br label %175

120:                                              ; preds = %69
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %122 = load i8, i8* %11, align 1
  %123 = load i32, i32* %9, align 4
  %124 = load i32, i32* @optopt, align 4
  %125 = trunc i32 %124 to i8
  %126 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %121, i8 signext %122, i32 %123, i8 signext %125, i8* %126, i8* null, i32* null)
  br label %175

127:                                              ; preds = %69
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %129 = load i8, i8* %11, align 1
  %130 = load i32, i32* %9, align 4
  %131 = load i32, i32* @optopt, align 4
  %132 = trunc i32 %131 to i8
  %133 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %128, i8 signext %129, i32 %130, i8 signext %132, i8* %133, i8* null, i32* null)
  br label %175

134:                                              ; preds = %69
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %136 = load i8, i8* %11, align 1
  %137 = load i32, i32* %9, align 4
  %138 = load i32, i32* @optopt, align 4
  %139 = trunc i32 %138 to i8
  %140 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %135, i8 signext %136, i32 %137, i8 signext %139, i8* %140, i8* null, i32* null)
  br label %175

141:                                              ; preds = %69
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %143 = load i8, i8* %11, align 1
  %144 = load i32, i32* %9, align 4
  %145 = load i32, i32* @optopt, align 4
  %146 = trunc i32 %145 to i8
  %147 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %142, i8 signext %143, i32 %144, i8 signext %146, i8* %147, i8* null, i32* null)
  br label %175

148:                                              ; preds = %69
  %149 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %150 = load i8, i8* %11, align 1
  %151 = load i32, i32* %9, align 4
  %152 = load i32, i32* @optopt, align 4
  %153 = trunc i32 %152 to i8
  %154 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %149, i8 signext %150, i32 %151, i8 signext %153, i8* %154, i8* null, i32* null)
  br label %175

155:                                              ; preds = %69
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %157 = load i8, i8* %11, align 1
  %158 = load i32, i32* %9, align 4
  %159 = load i32, i32* @optopt, align 4
  %160 = trunc i32 %159 to i8
  %161 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %156, i8 signext %157, i32 %158, i8 signext %160, i8* %161, i8* null, i32* null)
  br label %175

162:                                              ; preds = %69
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %164 = load i8, i8* %11, align 1
  %165 = load i32, i32* %9, align 4
  %166 = load i32, i32* @optopt, align 4
  %167 = trunc i32 %166 to i8
  %168 = load i8*, i8** @optarg, align 8
  call void @print_long_opt(%struct._IO_FILE* %163, i8 signext %164, i32 %165, i8 signext %167, i8* %168, i8* null, i32* null)
  store i32 1, i32* %7, align 4
  br label %175

169:                                              ; preds = %69
  %170 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %171 = load i8, i8* %11, align 1
  %172 = sext i8 %171 to i32
  %173 = load i32, i32* @optopt, align 4
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %170, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.12, i32 0, i32 0), i32 %172, i32 %173)
  br label %175

175:                                              ; preds = %169, %162, %155, %148, %141, %134, %127, %120, %113, %106, %99, %92, %85, %78, %71
  br label %12

176:                                              ; preds = %23, %12
  %177 = load i32, i32* %7, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %184

179:                                              ; preds = %176
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %181 = load i8**, i8*** %5, align 8
  %182 = getelementptr inbounds i8*, i8** %181, i64 0
  %183 = load i8*, i8** %182, align 8
  call void @print_usage(%struct._IO_FILE* %180, i8* %183)
  br label %184

184:                                              ; preds = %179, %176
  %185 = load i32, i32* %8, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %191

187:                                              ; preds = %184
  %188 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %189 = load i32, i32* %4, align 4
  %190 = load i8**, i8*** %5, align 8
  call void @print_command_line(%struct._IO_FILE* %188, i32 %189, i8** %190)
  br label %191

191:                                              ; preds = %187, %184
  %192 = load i32, i32* %6, align 4
  ret i32 %192
}

declare i32 @bb_getopt_long(i32, i8**, i8*, %struct.option*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_char_opt(%struct._IO_FILE* %0, i8 signext %1, i8 signext %2, i8* %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8 %1, i8* %6, align 1
  store i8 %2, i8* %7, align 1
  store i8* %3, i8** %8, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %10 = load i8, i8* %6, align 1
  %11 = sext i8 %10 to i32
  %12 = load i8*, i8** %8, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.24, i32 0, i32 0), i32 %11, i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_long_opt(%struct._IO_FILE* %0, i8 signext %1, i32 %2, i8 signext %3, i8* %4, i8* %5, i32* %6) #0 {
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca i8, align 1
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %8, align 8
  store i8 %1, i8* %9, align 1
  store i32 %2, i32* %10, align 4
  store i8 %3, i8* %11, align 1
  store i8* %4, i8** %12, align 8
  store i8* %5, i8** %13, align 8
  store i32* %6, i32** %14, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %16 = load i8, i8* %9, align 1
  %17 = sext i8 %16 to i32
  %18 = load i32, i32* %10, align 4
  %19 = load i32, i32* %10, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %20
  %22 = getelementptr inbounds %struct.option, %struct.option* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 16
  %24 = load i32, i32* %10, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.option, %struct.option* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 8
  %29 = call i8* @argtype_str(i32 %28)
  %30 = load i8, i8* %11, align 1
  %31 = sext i8 %30 to i32
  %32 = load i8*, i8** %12, align 8
  %33 = load i8*, i8** %13, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %35, label %37

35:                                               ; preds = %7
  %36 = load i8*, i8** %13, align 8
  br label %38

37:                                               ; preds = %7
  br label %38

38:                                               ; preds = %37, %35
  %39 = phi i8* [ %36, %35 ], [ getelementptr inbounds ([7 x i8], [7 x i8]* @.str.26, i32 0, i32 0), %37 ]
  %40 = load i32*, i32** %14, align 8
  %41 = icmp ne i32* %40, null
  br i1 %41, label %42, label %45

42:                                               ; preds = %38
  %43 = load i32*, i32** %14, align 8
  %44 = load i32, i32* %43, align 4
  br label %46

45:                                               ; preds = %38
  br label %46

46:                                               ; preds = %45, %42
  %47 = phi i32 [ %44, %42 ], [ -1, %45 ]
  %48 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([99 x i8], [99 x i8]* @.str.25, i32 0, i32 0), i32 %17, i32 %18, i8* %23, i8* %29, i32 %31, i8* %32, i8* %39, i32 %47)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_usage(%struct._IO_FILE* %0, i8* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i8*, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.27, i32 0, i32 0), i8* %6)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  call void @dump_long_options(%struct._IO_FILE* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_command_line(%struct._IO_FILE* %0, i32 %1, i8** %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8** %2, i8*** %6, align 8
  store i32 1, i32* %7, align 4
  br label %8

8:                                                ; preds = %26, %3
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %29

12:                                               ; preds = %8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = load i8**, i8*** %6, align 8
  %15 = load i32, i32* %7, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8*, i8** %14, i64 %16
  %18 = load i8*, i8** %17, align 8
  %19 = load i32, i32* %7, align 4
  %20 = load i32, i32* %5, align 4
  %21 = sub nsw i32 %20, 1
  %22 = icmp eq i32 %19, %21
  %23 = zext i1 %22 to i64
  %24 = select i1 %22, i32 10, i32 32
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i8* %18, i32 %24)
  br label %26

26:                                               ; preds = %12
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %7, align 4
  br label %8

29:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dump_long_options(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %35, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %6
  %8 = getelementptr inbounds %struct.option, %struct.option* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 16
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %38

11:                                               ; preds = %4
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %13 = load i32, i32* %3, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %14
  %16 = getelementptr inbounds %struct.option, %struct.option* %15, i32 0, i32 0
  %17 = load i8*, i8** %16, align 16
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %19
  %21 = getelementptr inbounds %struct.option, %struct.option* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 8
  %23 = call i8* @argtype_str(i32 %22)
  %24 = load i32, i32* %3, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.option, %struct.option* %26, i32 0, i32 2
  %28 = load i32*, i32** %27, align 16
  %29 = load i32, i32* %3, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [16 x %struct.option], [16 x %struct.option]* @long_options, i64 0, i64 %30
  %32 = getelementptr inbounds %struct.option, %struct.option* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0), i8* %17, i8* %23, i32* %28, i32 %33)
  br label %35

35:                                               ; preds = %11
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %4

38:                                               ; preds = %4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
