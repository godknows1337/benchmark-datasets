; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26740.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.grd = type { [81 x i16], [81 x i16], [81 x i16], i16, i16, i16, i16, i16, i16, i32, i32, i32, %struct.grd* }

@main.inbuf = internal global [1024 x i8] zeroinitializer, align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [15 x i8] c"%s version %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"1.20\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"?1acd:Ggmnp:s\00", align 1
@optarg = external global i8*, align 8
@optind = external global i32, align 4
@.str.3 = private unnamed_addr constant [18 x i8] c"Extraneous args: \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [62 x i8] c"Scoring is meaningless when multi-solution mode is disabled.\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"%d: %s invalid puzzle format\0A\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"%d: \00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"%d:%d \00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"%-s\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"score: %-7d \00", align 1
@.str.12 = private unnamed_addr constant [13 x i8] c"depth: %-3d \00", align 1
@.str.13 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.15 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.17 = private unnamed_addr constant [11 x i8] c"count: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [21 x i8] c"%d: %*.*s insoluble\0A\00", align 1
@.str.19 = private unnamed_addr constant [54 x i8] c"\0APuzzles: %d, Solved: %d, Insoluble: %d, Invalid: %d\0A\00", align 1
@.str.20 = private unnamed_addr constant [58 x i8] c"Usage:\0A\09%s {-p puzzle | -f <puzzle_file>} [-o <outfile>]\0A\00", align 1
@.str.21 = private unnamed_addr constant [59 x i8] c"\09\09[-r <reject_file>] [-1][-a][-c][-G][-g][-l][-m][-n][-s]\0A\00", align 1
@.str.22 = private unnamed_addr constant [542 x i8] c"where:\0A\09-1\09Search for first solution, otherwise all solutions are returned\0A\09-a\09Requests that the answer (solution) be printed\0A\09-c\09Print a count of solutions for each puzzle\0A\09-d\09Print the recursive trial depth required to solve the puzzle\0A\09-G\09Print the puzzle solution(s) in a 9x9 grid format\0A\09-g\09Print the number of given clues\0A\09-m\09Print an octal mask for the puzzle givens\0A\09-n\09Number each result\0A\09-p\09Takes an argument giving a single inline puzzle to be solved\0A\09-s\09Print the puzzle's score or difficulty rating\0A\09-?\09Print usage information\0A\0A\00", align 1
@.str.23 = private unnamed_addr constant [160 x i8] c"The return code is zero if all puzzles had unique solutions,\0A(or have one or more solutions when -1 is specified) and non-zero\0Awhen no unique solution exists.\0A\00", align 1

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
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i8*, align 8
  %26 = alloca [128 x i8], align 16
  %27 = alloca [28 x i8], align 16
  %28 = alloca %struct.grd*, align 8
  %29 = alloca %struct.grd*, align 8
  %30 = alloca %struct.grd*, align 8
  %31 = alloca %struct._IO_FILE*, align 8
  %32 = alloca %struct._IO_FILE*, align 8
  %33 = alloca [32 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %34 = load i8**, i8*** %5, align 8
  %35 = getelementptr inbounds i8*, i8** %34, i64 0
  %36 = load i8*, i8** %35, align 8
  store i8* %36, i8** %25, align 8
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %38 = load i8*, i8** %25, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %37, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0), i8* %38, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %40, %struct._IO_FILE** %31, align 8
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  store %struct._IO_FILE* %41, %struct._IO_FILE** %32, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %23, align 4
  store i32 0, i32* %17, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  store i32 0, i32* %18, align 4
  store i32 0, i32* %21, align 4
  store i32 0, i32* %22, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %7, align 4
  store i32 0, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i8 0, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0), align 16
  br label %42

42:                                               ; preds = %64, %2
  %43 = load i32, i32* %4, align 4
  %44 = load i8**, i8*** %5, align 8
  %45 = call i32 (i32, i8**, i8*, ...) bitcast (i32 (...)* @getopt to i32 (i32, i8**, i8*, ...)*)(i32 %43, i8** %44, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  store i32 %45, i32* %9, align 4
  %46 = icmp ne i32 %45, -1
  br i1 %46, label %47, label %65

47:                                               ; preds = %42
  %48 = load i32, i32* %9, align 4
  switch i32 %48, label %61 [
    i32 49, label %49
    i32 97, label %50
    i32 99, label %51
    i32 100, label %52
    i32 71, label %53
    i32 103, label %54
    i32 109, label %55
    i32 110, label %56
    i32 112, label %57
    i32 115, label %60
    i32 63, label %62
  ]

49:                                               ; preds = %47
  store i32 1, i32* %15, align 4
  br label %64

50:                                               ; preds = %47
  store i32 1, i32* %19, align 4
  br label %64

51:                                               ; preds = %47
  store i32 1, i32* %16, align 4
  br label %64

52:                                               ; preds = %47
  store i32 1, i32* %20, align 4
  br label %64

53:                                               ; preds = %47
  store i32 1, i32* %21, align 4
  br label %64

54:                                               ; preds = %47
  store i32 1, i32* %23, align 4
  br label %64

55:                                               ; preds = %47
  store i32 1, i32* %22, align 4
  br label %64

56:                                               ; preds = %47
  store i32 1, i32* %17, align 4
  br label %64

57:                                               ; preds = %47
  %58 = load i8*, i8** @optarg, align 8
  %59 = call i8* @strncpy(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0), i8* %58, i64 1023) #4
  br label %64

60:                                               ; preds = %47
  store i32 1, i32* %18, align 4
  br label %64

61:                                               ; preds = %47
  br label %62

62:                                               ; preds = %61, %47
  %63 = load i8*, i8** %25, align 8
  call void @usage(i8* %63)
  call void @exit(i32 1) #5
  unreachable

64:                                               ; preds = %60, %57, %56, %55, %54, %53, %52, %51, %50, %49
  br label %42

65:                                               ; preds = %42
  %66 = load i32, i32* %22, align 4
  %67 = load i32, i32* %21, align 4
  %68 = or i32 %66, %67
  %69 = load i32, i32* %18, align 4
  %70 = or i32 %68, %69
  %71 = load i32, i32* %20, align 4
  %72 = or i32 %70, %71
  %73 = load i32, i32* %19, align 4
  %74 = or i32 %72, %73
  %75 = load i32, i32* %17, align 4
  %76 = or i32 %74, %75
  %77 = load i32, i32* %23, align 4
  %78 = or i32 %76, %77
  store i32 %78, i32* %24, align 4
  %79 = load i32, i32* %4, align 4
  %80 = load i32, i32* @optind, align 4
  %81 = icmp sgt i32 %79, %80
  br i1 %81, label %82, label %105

82:                                               ; preds = %65
  %83 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %84 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %83, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0))
  %85 = load i32, i32* @optind, align 4
  store i32 %85, i32* %6, align 4
  br label %86

86:                                               ; preds = %98, %82
  %87 = load i32, i32* %6, align 4
  %88 = load i32, i32* %4, align 4
  %89 = icmp slt i32 %87, %88
  br i1 %89, label %90, label %101

90:                                               ; preds = %86
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i8**, i8*** %5, align 8
  %93 = load i32, i32* %6, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8*, i8** %92, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i8* %96)
  br label %98

98:                                               ; preds = %90
  %99 = load i32, i32* %6, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %6, align 4
  br label %86

101:                                              ; preds = %86
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %104 = load i8*, i8** %25, align 8
  call void @usage(i8* %104)
  call void @exit(i32 1) #5
  unreachable

105:                                              ; preds = %65
  %106 = load i32, i32* %15, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %114

108:                                              ; preds = %105
  %109 = load i32, i32* %18, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %108
  %112 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %112, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.6, i32 0, i32 0))
  br label %114

114:                                              ; preds = %111, %108, %105
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %117 = load i32, i32* %15, align 4
  %118 = load i32, i32* %14, align 4
  %119 = call i8* @init_solve_engine(i32 (%struct.grd*)* null, %struct._IO_FILE* %115, %struct._IO_FILE* %116, i32 %117, i32 %118)
  br label %120

120:                                              ; preds = %276, %128, %114
  %121 = load i8, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0), align 16
  %122 = icmp ne i8 %121, 0
  br i1 %122, label %123, label %278

123:                                              ; preds = %120
  %124 = load i32, i32* %10, align 4
  %125 = add nsw i32 %124, 1
  store i32 %125, i32* %10, align 4
  %126 = call %struct.grd* @solve_sudoku(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0))
  store %struct.grd* %126, %struct.grd** %30, align 8
  %127 = icmp eq %struct.grd* %126, null
  br i1 %127, label %128, label %134

128:                                              ; preds = %123
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %130 = load i32, i32* %10, align 4
  %131 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i32 %130, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0))
  store i8 0, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0), align 16
  %132 = load i32, i32* %8, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %8, align 4
  br label %120

134:                                              ; preds = %123
  %135 = load %struct.grd*, %struct.grd** %30, align 8
  %136 = getelementptr inbounds %struct.grd, %struct.grd* %135, i32 0, i32 10
  %137 = load i32, i32* %136, align 8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %266

139:                                              ; preds = %134
  %140 = load i32, i32* %11, align 4
  %141 = add nsw i32 %140, 1
  store i32 %141, i32* %11, align 4
  store i32 0, i32* %13, align 4
  %142 = load %struct.grd*, %struct.grd** %30, align 8
  store %struct.grd* %142, %struct.grd** %28, align 8
  store %struct.grd* %142, %struct.grd** %29, align 8
  br label %143

143:                                              ; preds = %255, %139
  %144 = load %struct.grd*, %struct.grd** %28, align 8
  %145 = icmp ne %struct.grd* %144, null
  br i1 %145, label %146, label %259

146:                                              ; preds = %143
  %147 = load i32, i32* %13, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %13, align 4
  %149 = load i32, i32* %17, align 4
  %150 = icmp ne i32 %149, 0
  br i1 %150, label %151, label %167

151:                                              ; preds = %146
  %152 = load i32, i32* %15, align 4
  %153 = icmp ne i32 %152, 0
  br i1 %153, label %154, label %158

154:                                              ; preds = %151
  %155 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i32 0, i32 0
  %156 = load i32, i32* %10, align 4
  %157 = call i32 (i8*, i8*, ...) @sprintf(i8* %155, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i32 0, i32 0), i32 %156) #4
  br label %163

158:                                              ; preds = %151
  %159 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i32 0, i32 0
  %160 = load i32, i32* %10, align 4
  %161 = load i32, i32* %13, align 4
  %162 = call i32 (i8*, i8*, ...) @sprintf(i8* %159, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0), i32 %160, i32 %161) #4
  br label %163

163:                                              ; preds = %158, %154
  %164 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %165 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i32 0, i32 0
  %166 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %164, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0), i8* %165)
  br label %167

167:                                              ; preds = %163, %146
  %168 = load i32, i32* %13, align 4
  %169 = icmp sgt i32 %168, 1
  br i1 %169, label %173, label %170

170:                                              ; preds = %167
  %171 = load i32, i32* %15, align 4
  %172 = icmp ne i32 %171, 0
  br i1 %172, label %173, label %176

173:                                              ; preds = %170, %167
  %174 = load %struct.grd*, %struct.grd** %29, align 8
  %175 = getelementptr inbounds %struct.grd, %struct.grd* %174, i32 0, i32 9
  store i32 0, i32* %175, align 4
  br label %176

176:                                              ; preds = %173, %170
  %177 = load i32, i32* %18, align 4
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %185

179:                                              ; preds = %176
  %180 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %181 = load %struct.grd*, %struct.grd** %29, align 8
  %182 = getelementptr inbounds %struct.grd, %struct.grd* %181, i32 0, i32 9
  %183 = load i32, i32* %182, align 4
  %184 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %180, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0), i32 %183)
  br label %185

185:                                              ; preds = %179, %176
  %186 = load i32, i32* %20, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %195

188:                                              ; preds = %185
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %190 = load %struct.grd*, %struct.grd** %29, align 8
  %191 = getelementptr inbounds %struct.grd, %struct.grd* %190, i32 0, i32 6
  %192 = load i16, i16* %191, align 4
  %193 = sext i16 %192 to i32
  %194 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %189, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.12, i32 0, i32 0), i32 %193)
  br label %195

195:                                              ; preds = %188, %185
  %196 = load i32, i32* %19, align 4
  %197 = icmp ne i32 %196, 0
  br i1 %197, label %201, label %198

198:                                              ; preds = %195
  %199 = load i32, i32* %21, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %205

201:                                              ; preds = %198, %195
  %202 = load %struct.grd*, %struct.grd** %28, align 8
  %203 = getelementptr inbounds [128 x i8], [128 x i8]* %26, i32 0, i32 0
  %204 = call i8* @format_answer(%struct.grd* %202, i8* %203)
  br label %205

205:                                              ; preds = %201, %198
  %206 = load i32, i32* %19, align 4
  %207 = icmp ne i32 %206, 0
  br i1 %207, label %208, label %212

208:                                              ; preds = %205
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %210 = getelementptr inbounds [128 x i8], [128 x i8]* %26, i32 0, i32 0
  %211 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %209, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.13, i32 0, i32 0), i8* %210)
  br label %212

212:                                              ; preds = %208, %205
  %213 = load i32, i32* %22, align 4
  %214 = icmp ne i32 %213, 0
  br i1 %214, label %215, label %220

215:                                              ; preds = %212
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %217 = getelementptr inbounds [28 x i8], [28 x i8]* %27, i32 0, i32 0
  %218 = call i8* @cvt_to_mask(i8* %217, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0))
  %219 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %216, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* %218)
  br label %220

220:                                              ; preds = %215, %212
  %221 = load i32, i32* %23, align 4
  %222 = icmp ne i32 %221, 0
  br i1 %222, label %223, label %230

223:                                              ; preds = %220
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %225 = load %struct.grd*, %struct.grd** %29, align 8
  %226 = getelementptr inbounds %struct.grd, %struct.grd* %225, i32 0, i32 4
  %227 = load i16, i16* %226, align 8
  %228 = sext i16 %227 to i32
  %229 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %224, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.15, i32 0, i32 0), i32 %228)
  br label %230

230:                                              ; preds = %223, %220
  %231 = load i32, i32* %21, align 4
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %236

233:                                              ; preds = %230
  %234 = getelementptr inbounds [128 x i8], [128 x i8]* %26, i32 0, i32 0
  %235 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  call void @print_grid(i8* %234, %struct._IO_FILE* %235)
  br label %236

236:                                              ; preds = %233, %230
  %237 = load i32, i32* %24, align 4
  %238 = icmp ne i32 %237, 0
  br i1 %238, label %239, label %242

239:                                              ; preds = %236
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %241 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %240, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  br label %242

242:                                              ; preds = %239, %236
  %243 = load %struct.grd*, %struct.grd** %28, align 8
  %244 = getelementptr inbounds %struct.grd, %struct.grd* %243, i32 0, i32 12
  %245 = load %struct.grd*, %struct.grd** %244, align 8
  %246 = icmp eq %struct.grd* %245, null
  br i1 %246, label %247, label %254

247:                                              ; preds = %242
  %248 = load i32, i32* %16, align 4
  %249 = icmp ne i32 %248, 0
  br i1 %249, label %250, label %254

250:                                              ; preds = %247
  %251 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %252 = load i32, i32* %13, align 4
  %253 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %251, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.17, i32 0, i32 0), i32 %252)
  br label %254

254:                                              ; preds = %250, %247, %242
  br label %255

255:                                              ; preds = %254
  %256 = load %struct.grd*, %struct.grd** %28, align 8
  %257 = getelementptr inbounds %struct.grd, %struct.grd* %256, i32 0, i32 12
  %258 = load %struct.grd*, %struct.grd** %257, align 8
  store %struct.grd* %258, %struct.grd** %28, align 8
  br label %143

259:                                              ; preds = %143
  %260 = load i32, i32* %13, align 4
  %261 = icmp sgt i32 %260, 1
  br i1 %261, label %262, label %265

262:                                              ; preds = %259
  %263 = load i32, i32* %7, align 4
  %264 = or i32 %263, 1
  store i32 %264, i32* %7, align 4
  br label %265

265:                                              ; preds = %262, %259
  br label %276

266:                                              ; preds = %134
  %267 = load i32, i32* %12, align 4
  %268 = add nsw i32 %267, 1
  store i32 %268, i32* %12, align 4
  %269 = load i32, i32* %7, align 4
  %270 = or i32 %269, 1
  store i32 %270, i32* %7, align 4
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  %272 = load i32, i32* %10, align 4
  %273 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.18, i32 0, i32 0), i32 %272, i32 81, i32 81, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0))
  %274 = load %struct.grd*, %struct.grd** %30, align 8
  %275 = load %struct._IO_FILE*, %struct._IO_FILE** %32, align 8
  call void @diagnostic_grid(%struct.grd* %274, %struct._IO_FILE* %275)
  br label %276

276:                                              ; preds = %266, %265
  %277 = load %struct.grd*, %struct.grd** %30, align 8
  call void @free_soln_list(%struct.grd* %277)
  store i8 0, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @main.inbuf, i32 0, i32 0), align 16
  br label %120

278:                                              ; preds = %120
  %279 = load i32, i32* %24, align 4
  %280 = icmp ne i32 %279, 0
  br i1 %280, label %281, label %288

281:                                              ; preds = %278
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** %31, align 8
  %283 = load i32, i32* %10, align 4
  %284 = load i32, i32* %11, align 4
  %285 = load i32, i32* %12, align 4
  %286 = load i32, i32* %8, align 4
  %287 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %282, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.19, i32 0, i32 0), i32 %283, i32 %284, i32 %285, i32 %286)
  br label %288

288:                                              ; preds = %281, %278
  %289 = load i32, i32* %7, align 4
  ret i32 %289
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @getopt(...) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.20, i32 0, i32 0), i8* %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.21, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([542 x i8], [542 x i8]* @.str.22, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([160 x i8], [160 x i8]* @.str.23, i32 0, i32 0))
  ret void
}

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i8* @init_solve_engine(i32 (%struct.grd*)*, %struct._IO_FILE*, %struct._IO_FILE*, i32, i32) #1

declare %struct.grd* @solve_sudoku(i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i8* @format_answer(%struct.grd*, i8*) #1

declare i8* @cvt_to_mask(i8*, i8*) #1

declare void @print_grid(i8*, %struct._IO_FILE*) #1

declare void @diagnostic_grid(%struct.grd*, %struct._IO_FILE*) #1

declare void @free_soln_list(%struct.grd*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
