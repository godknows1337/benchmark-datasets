; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13564.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@puzzling = external global i8, align 1
@abort_search = external global i8, align 1
@buffer = external global [512 x i8], align 16
@args = external global [32 x i8*], align 16
@.str = private unnamed_addr constant [4 x i8] c" \09;\00", align 1
@nargs = external global i32, align 4
@.str.1 = private unnamed_addr constant [5 x i8] c"ok.\0A\00", align 1
@wtm = external global i32, align 4
@.str.2 = private unnamed_addr constant [15 x i8] c"White(%d): %s\0A\00", align 1
@move_number = external global i32, align 4
@.str.3 = private unnamed_addr constant [15 x i8] c"Black(%d): %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c".\00", align 1
@xboard = external global i32, align 4
@time_type = external global i32, align 4
@end_time = external global i32, align 4
@start_time = external global i32, align 4
@.str.5 = private unnamed_addr constant [12 x i8] c"stat01: %d \00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@nodes_searched = external global i32, align 4
@iteration_depth = external global i32, align 4
@last = external global [65 x i32*], align 16
@searched_this_root_move = external global [256 x i8], align 16
@.str.7 = private unnamed_addr constant [8 x i8] c"%d %ld\0A\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"time:%s \00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"nodes:%d\0A\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"%d:%d/%ld  \00", align 1
@.str.11 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.12 = private unnamed_addr constant [2 x i8] c"?\00", align 1
@thinking = external global i8, align 1
@time_abort = external global i32, align 4
@.str.13 = private unnamed_addr constant [24 x i8] c"command not legal now.\0A\00", align 1
@analyze_move_read = external global i32, align 4
@analyze_mode = external global i32, align 4
@pondering = external global i8, align 1
@root_wtm = external global i32, align 4
@auto232 = external global i32, align 4
@auto232_delay = external global i32, align 4
@auto_file = external global %struct._IO_FILE*, align 8
@.str.14 = private unnamed_addr constant [2 x i8] c"\09\00", align 1
@.str.15 = private unnamed_addr constant [11 x i8] c" %c%c-%c%c\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"/%c\00", align 1
@ponder_move = external global i32, align 4
@predicted = external global i32, align 4
@made_predicted_move = external global i32, align 4
@opponent_end_time = external global i32, align 4
@program_start_time = external global i32, align 4
@.str.17 = private unnamed_addr constant [22 x i8] c"predicted move made.\0A\00", align 1
@.str.18 = private unnamed_addr constant [3 x i8] c"go\00", align 1
@.str.19 = private unnamed_addr constant [5 x i8] c"move\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"SP\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"illegal move.\0A\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"unrecognized/illegal command.\0A\00", align 1
@log_file = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @Interrupt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %11 = load i8, i8* @puzzling, align 1
  %12 = icmp ne i8 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i8 1, i8* @abort_search, align 1
  br label %356

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %354, %14
  %16 = call i32 @Read(i32 0, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @buffer, i32 0, i32 0))
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp sle i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  br label %362

20:                                               ; preds = %15
  %21 = call i32 @ReadParse(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @buffer, i32 0, i32 0), i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %21, i32* @nargs, align 4
  %22 = load i32, i32* @nargs, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %26

24:                                               ; preds = %20
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  br label %362

26:                                               ; preds = %20
  %27 = load i32, i32* @wtm, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %32

29:                                               ; preds = %26
  %30 = load i32, i32* @move_number, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 %30, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @buffer, i32 0, i32 0))
  br label %35

32:                                               ; preds = %26
  %33 = load i32, i32* @move_number, align 4
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i32 0, i32 0), i32 %33, i8* getelementptr inbounds ([512 x i8], [512 x i8]* @buffer, i32 0, i32 0))
  br label %35

35:                                               ; preds = %32, %29
  %36 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %37 = call i32 @strcmp(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0)) #4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %184, label %39

39:                                               ; preds = %35
  %40 = load i32, i32* @xboard, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %85

42:                                               ; preds = %39
  %43 = load i32, i32* @time_type, align 4
  %44 = call i32 @GetTime(i32 %43)
  store i32 %44, i32* @end_time, align 4
  %45 = load i32, i32* @end_time, align 4
  %46 = load i32, i32* @start_time, align 4
  %47 = sub i32 %45, %46
  store i32 %47, i32* %9, align 4
  %48 = load i32, i32* %9, align 4
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i32 %48)
  %50 = load i32, i32* @nodes_searched, align 4
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %50)
  %52 = load i32, i32* @iteration_depth, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i32 %52)
  store i32 0, i32* %6, align 4
  %54 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  store i32* %54, i32** %4, align 8
  br label %55

55:                                               ; preds = %73, %42
  %56 = load i32*, i32** %4, align 8
  %57 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %58 = icmp ult i32* %56, %57
  br i1 %58, label %59, label %76

59:                                               ; preds = %55
  %60 = load i32*, i32** %4, align 8
  %61 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %62 = ptrtoint i32* %60 to i64
  %63 = ptrtoint i32* %61 to i64
  %64 = sub i64 %62, %63
  %65 = sdiv exact i64 %64, 4
  %66 = getelementptr inbounds [256 x i8], [256 x i8]* @searched_this_root_move, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = icmp ne i8 %67, 0
  br i1 %68, label %72, label %69

69:                                               ; preds = %59
  %70 = load i32, i32* %6, align 4
  %71 = add nsw i32 %70, 1
  store i32 %71, i32* %6, align 4
  br label %72

72:                                               ; preds = %69, %59
  br label %73

73:                                               ; preds = %72
  %74 = load i32*, i32** %4, align 8
  %75 = getelementptr inbounds i32, i32* %74, i32 1
  store i32* %75, i32** %4, align 8
  br label %55

76:                                               ; preds = %55
  %77 = load i32, i32* %6, align 4
  %78 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %79 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %80 = ptrtoint i32* %78 to i64
  %81 = ptrtoint i32* %79 to i64
  %82 = sub i64 %80, %81
  %83 = sdiv exact i64 %82, 4
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.7, i32 0, i32 0), i32 %77, i64 %83)
  br label %362

85:                                               ; preds = %39
  %86 = load i32, i32* @time_type, align 4
  %87 = call i32 @GetTime(i32 %86)
  store i32 %87, i32* @end_time, align 4
  %88 = load i32, i32* @end_time, align 4
  %89 = load i32, i32* @start_time, align 4
  %90 = sub i32 %88, %89
  store i32 %90, i32* %9, align 4
  %91 = load i32, i32* %9, align 4
  %92 = call i8* @DisplayTime(i32 %91)
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* %92)
  %94 = load i32, i32* @nodes_searched, align 4
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %94)
  store i32 0, i32* %6, align 4
  %96 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  store i32* %96, i32** %4, align 8
  br label %97

97:                                               ; preds = %115, %85
  %98 = load i32*, i32** %4, align 8
  %99 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %100 = icmp ult i32* %98, %99
  br i1 %100, label %101, label %118

101:                                              ; preds = %97
  %102 = load i32*, i32** %4, align 8
  %103 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %104 = ptrtoint i32* %102 to i64
  %105 = ptrtoint i32* %103 to i64
  %106 = sub i64 %104, %105
  %107 = sdiv exact i64 %106, 4
  %108 = getelementptr inbounds [256 x i8], [256 x i8]* @searched_this_root_move, i64 0, i64 %107
  %109 = load i8, i8* %108, align 1
  %110 = icmp ne i8 %109, 0
  br i1 %110, label %114, label %111

111:                                              ; preds = %101
  %112 = load i32, i32* %6, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %6, align 4
  br label %114

114:                                              ; preds = %111, %101
  br label %115

115:                                              ; preds = %114
  %116 = load i32*, i32** %4, align 8
  %117 = getelementptr inbounds i32, i32* %116, i32 1
  store i32* %117, i32** %4, align 8
  br label %97

118:                                              ; preds = %97
  %119 = load i32, i32* %6, align 4
  %120 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 1), align 8
  %121 = load i32*, i32** getelementptr inbounds ([65 x i32*], [65 x i32*]* @last, i64 0, i64 0), align 16
  %122 = ptrtoint i32* %120 to i64
  %123 = ptrtoint i32* %121 to i64
  %124 = sub i64 %122, %123
  %125 = sdiv exact i64 %124, 4
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 1, i32 %119, i64 %125)
  store i32 2, i32* %5, align 4
  br label %127

127:                                              ; preds = %178, %118
  %128 = load i32, i32* %5, align 4
  %129 = load i32, i32* %2, align 4
  %130 = icmp sle i32 %128, %129
  br i1 %130, label %131, label %181

131:                                              ; preds = %127
  store i32 0, i32* %6, align 4
  %132 = load i32, i32* %5, align 4
  %133 = sub nsw i32 %132, 1
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds [65 x i32*], [65 x i32*]* @last, i64 0, i64 %134
  %136 = load i32*, i32** %135, align 8
  store i32* %136, i32** %4, align 8
  br label %137

137:                                              ; preds = %152, %131
  %138 = load i32*, i32** %4, align 8
  %139 = load i32, i32* %5, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds [65 x i32*], [65 x i32*]* @last, i64 0, i64 %140
  %142 = load i32*, i32** %141, align 8
  %143 = icmp ult i32* %138, %142
  br i1 %143, label %144, label %155

144:                                              ; preds = %137
  %145 = load i32*, i32** %4, align 8
  %146 = load i32, i32* %145, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %151

148:                                              ; preds = %144
  %149 = load i32, i32* %6, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %6, align 4
  br label %151

151:                                              ; preds = %148, %144
  br label %152

152:                                              ; preds = %151
  %153 = load i32*, i32** %4, align 8
  %154 = getelementptr inbounds i32, i32* %153, i32 1
  store i32* %154, i32** %4, align 8
  br label %137

155:                                              ; preds = %137
  %156 = load i32, i32* %5, align 4
  %157 = load i32, i32* %6, align 4
  %158 = load i32, i32* %5, align 4
  %159 = sext i32 %158 to i64
  %160 = getelementptr inbounds [65 x i32*], [65 x i32*]* @last, i64 0, i64 %159
  %161 = load i32*, i32** %160, align 8
  %162 = load i32, i32* %5, align 4
  %163 = sub nsw i32 %162, 1
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [65 x i32*], [65 x i32*]* @last, i64 0, i64 %164
  %166 = load i32*, i32** %165, align 8
  %167 = ptrtoint i32* %161 to i64
  %168 = ptrtoint i32* %166 to i64
  %169 = sub i64 %167, %168
  %170 = sdiv exact i64 %169, 4
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 %156, i32 %157, i64 %170)
  %172 = load i32, i32* %5, align 4
  %173 = srem i32 %172, 8
  %174 = icmp ne i32 %173, 0
  br i1 %174, label %177, label %175

175:                                              ; preds = %155
  %176 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %177

177:                                              ; preds = %175, %155
  br label %178

178:                                              ; preds = %177
  %179 = load i32, i32* %5, align 4
  %180 = add nsw i32 %179, 1
  store i32 %180, i32* %5, align 4
  br label %127

181:                                              ; preds = %127
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  br label %183

183:                                              ; preds = %181
  br label %353

184:                                              ; preds = %35
  %185 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %186 = call i32 @strcmp(i8* %185, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.12, i32 0, i32 0)) #4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %193, label %188

188:                                              ; preds = %184
  %189 = load i8, i8* @thinking, align 1
  %190 = icmp ne i8 %189, 0
  br i1 %190, label %191, label %192

191:                                              ; preds = %188
  store i32 1, i32* @time_abort, align 4
  store i8 1, i8* @abort_search, align 1
  br label %192

192:                                              ; preds = %191, %188
  br label %352

193:                                              ; preds = %184
  %194 = call i32 @Option()
  store i32 %194, i32* %8, align 4
  %195 = load i32, i32* %8, align 4
  %196 = icmp sge i32 %195, 2
  br i1 %196, label %197, label %208

197:                                              ; preds = %193
  %198 = load i8, i8* @thinking, align 1
  %199 = sext i8 %198 to i32
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %206

201:                                              ; preds = %197
  %202 = load i32, i32* %8, align 4
  %203 = icmp ne i32 %202, 3
  br i1 %203, label %204, label %206

204:                                              ; preds = %201
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0))
  br label %207

206:                                              ; preds = %201, %197
  store i8 1, i8* @abort_search, align 1
  store i32 1, i32* @analyze_move_read, align 4
  br label %362

207:                                              ; preds = %204
  br label %351

208:                                              ; preds = %193
  %209 = load i32, i32* %8, align 4
  %210 = icmp ne i32 %209, 1
  br i1 %210, label %211, label %215

211:                                              ; preds = %208
  %212 = load i32, i32* @analyze_mode, align 4
  %213 = icmp ne i32 %212, 0
  br i1 %213, label %214, label %215

214:                                              ; preds = %211
  store i8 1, i8* @abort_search, align 1
  store i32 1, i32* @analyze_move_read, align 4
  br label %362

215:                                              ; preds = %211, %208
  %216 = load i32, i32* %8, align 4
  %217 = icmp ne i32 %216, 0
  br i1 %217, label %349, label %218

218:                                              ; preds = %215
  %219 = load i8, i8* @pondering, align 1
  %220 = icmp ne i8 %219, 0
  br i1 %220, label %221, label %346

221:                                              ; preds = %218
  %222 = call i32 @ReadParse(i8* getelementptr inbounds ([512 x i8], [512 x i8]* @buffer, i32 0, i32 0), i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  store i32 %222, i32* @nargs, align 4
  %223 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %224 = load i32, i32* @root_wtm, align 4
  %225 = xor i32 %224, 1
  %226 = call i32 @InputMove(i8* %223, i32 0, i32 %225, i32 1, i32 1)
  store i32 %226, i32* %3, align 4
  %227 = load i32, i32* %3, align 4
  %228 = icmp ne i32 %227, 0
  br i1 %228, label %229, label %329

229:                                              ; preds = %221
  %230 = load i32, i32* @auto232, align 4
  %231 = icmp ne i32 %230, 0
  br i1 %231, label %232, label %282

232:                                              ; preds = %229
  %233 = call i8* @OutputMoveICS(i32* %3)
  store i8* %233, i8** %10, align 8
  %234 = load i32, i32* @auto232_delay, align 4
  call void @Delay(i32 %234)
  %235 = load i32, i32* @wtm, align 4
  %236 = icmp ne i32 %235, 0
  br i1 %236, label %240, label %237

237:                                              ; preds = %232
  %238 = load %struct._IO_FILE*, %struct._IO_FILE** @auto_file, align 8
  %239 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %238, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  br label %240

240:                                              ; preds = %237, %232
  %241 = load %struct._IO_FILE*, %struct._IO_FILE** @auto_file, align 8
  %242 = load i8*, i8** %10, align 8
  %243 = getelementptr inbounds i8, i8* %242, i64 0
  %244 = load i8, i8* %243, align 1
  %245 = sext i8 %244 to i32
  %246 = load i8*, i8** %10, align 8
  %247 = getelementptr inbounds i8, i8* %246, i64 1
  %248 = load i8, i8* %247, align 1
  %249 = sext i8 %248 to i32
  %250 = load i8*, i8** %10, align 8
  %251 = getelementptr inbounds i8, i8* %250, i64 2
  %252 = load i8, i8* %251, align 1
  %253 = sext i8 %252 to i32
  %254 = load i8*, i8** %10, align 8
  %255 = getelementptr inbounds i8, i8* %254, i64 3
  %256 = load i8, i8* %255, align 1
  %257 = sext i8 %256 to i32
  %258 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %241, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.15, i32 0, i32 0), i32 %245, i32 %249, i32 %253, i32 %257)
  %259 = load i8*, i8** %10, align 8
  %260 = getelementptr inbounds i8, i8* %259, i64 4
  %261 = load i8, i8* %260, align 1
  %262 = sext i8 %261 to i32
  %263 = icmp ne i32 %262, 32
  br i1 %263, label %264, label %277

264:                                              ; preds = %240
  %265 = load i8*, i8** %10, align 8
  %266 = getelementptr inbounds i8, i8* %265, i64 4
  %267 = load i8, i8* %266, align 1
  %268 = sext i8 %267 to i32
  %269 = icmp ne i32 %268, 0
  br i1 %269, label %270, label %277

270:                                              ; preds = %264
  %271 = load %struct._IO_FILE*, %struct._IO_FILE** @auto_file, align 8
  %272 = load i8*, i8** %10, align 8
  %273 = getelementptr inbounds i8, i8* %272, i64 4
  %274 = load i8, i8* %273, align 1
  %275 = sext i8 %274 to i32
  %276 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %271, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), i32 %275)
  br label %277

277:                                              ; preds = %270, %264, %240
  %278 = load %struct._IO_FILE*, %struct._IO_FILE** @auto_file, align 8
  %279 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %278, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.11, i32 0, i32 0))
  %280 = load %struct._IO_FILE*, %struct._IO_FILE** @auto_file, align 8
  %281 = call i32 @fflush(%struct._IO_FILE* %280)
  br label %282

282:                                              ; preds = %277, %229
  %283 = load i32, i32* %3, align 4
  %284 = and i32 %283, 63
  %285 = load i32, i32* @ponder_move, align 4
  %286 = and i32 %285, 63
  %287 = icmp eq i32 %284, %286
  br i1 %287, label %288, label %327

288:                                              ; preds = %282
  %289 = load i32, i32* %3, align 4
  %290 = ashr i32 %289, 6
  %291 = and i32 %290, 63
  %292 = load i32, i32* @ponder_move, align 4
  %293 = ashr i32 %292, 6
  %294 = and i32 %293, 63
  %295 = icmp eq i32 %291, %294
  br i1 %295, label %296, label %327

296:                                              ; preds = %288
  %297 = load i32, i32* %3, align 4
  %298 = ashr i32 %297, 12
  %299 = and i32 %298, 7
  %300 = load i32, i32* @ponder_move, align 4
  %301 = ashr i32 %300, 12
  %302 = and i32 %301, 7
  %303 = icmp eq i32 %299, %302
  br i1 %303, label %304, label %327

304:                                              ; preds = %296
  %305 = load i32, i32* %3, align 4
  %306 = ashr i32 %305, 15
  %307 = and i32 %306, 7
  %308 = load i32, i32* @ponder_move, align 4
  %309 = ashr i32 %308, 15
  %310 = and i32 %309, 7
  %311 = icmp eq i32 %307, %310
  br i1 %311, label %312, label %327

312:                                              ; preds = %304
  %313 = load i32, i32* %3, align 4
  %314 = ashr i32 %313, 18
  %315 = and i32 %314, 7
  %316 = load i32, i32* @ponder_move, align 4
  %317 = ashr i32 %316, 18
  %318 = and i32 %317, 7
  %319 = icmp eq i32 %315, %318
  br i1 %319, label %320, label %327

320:                                              ; preds = %312
  %321 = load i32, i32* @predicted, align 4
  %322 = add nsw i32 %321, 1
  store i32 %322, i32* @predicted, align 4
  store i32 1, i32* @made_predicted_move, align 4
  store i8 0, i8* @pondering, align 1
  store i8 1, i8* @thinking, align 1
  %323 = call i32 @GetTime(i32 1)
  store i32 %323, i32* @opponent_end_time, align 4
  %324 = load i32, i32* @time_type, align 4
  %325 = call i32 @GetTime(i32 %324)
  store i32 %325, i32* @program_start_time, align 4
  %326 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.17, i32 0, i32 0))
  br label %328

327:                                              ; preds = %312, %304, %296, %288, %282
  store i8 1, i8* @abort_search, align 1
  br label %362

328:                                              ; preds = %320
  br label %345

329:                                              ; preds = %221
  %330 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %331 = call i32 @strcmp(i8* %330, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.18, i32 0, i32 0)) #4
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %333, label %341

333:                                              ; preds = %329
  %334 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %335 = call i32 @strcmp(i8* %334, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.19, i32 0, i32 0)) #4
  %336 = icmp ne i32 %335, 0
  br i1 %336, label %337, label %341

337:                                              ; preds = %333
  %338 = load i8*, i8** getelementptr inbounds ([32 x i8*], [32 x i8*]* @args, i64 0, i64 0), align 16
  %339 = call i32 @strcmp(i8* %338, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0)) #4
  %340 = icmp ne i32 %339, 0
  br i1 %340, label %342, label %341

341:                                              ; preds = %337, %333, %329
  store i8 1, i8* @abort_search, align 1
  br label %362

342:                                              ; preds = %337
  %343 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0))
  br label %344

344:                                              ; preds = %342
  br label %345

345:                                              ; preds = %344, %328
  br label %348

346:                                              ; preds = %218
  %347 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0))
  br label %348

348:                                              ; preds = %346, %345
  br label %349

349:                                              ; preds = %348, %215
  br label %350

350:                                              ; preds = %349
  br label %351

351:                                              ; preds = %350, %207
  br label %352

352:                                              ; preds = %351, %192
  br label %353

353:                                              ; preds = %352, %183
  br label %354

354:                                              ; preds = %353
  br i1 true, label %15, label %355

355:                                              ; preds = %354
  br label %356

356:                                              ; preds = %355, %13
  %357 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file, align 8
  %358 = icmp ne %struct._IO_FILE* %357, null
  br i1 %358, label %359, label %362

359:                                              ; preds = %356
  %360 = load %struct._IO_FILE*, %struct._IO_FILE** @log_file, align 8
  %361 = call i32 @fflush(%struct._IO_FILE* %360)
  br label %362

362:                                              ; preds = %359, %356, %341, %327, %214, %206, %76, %24, %19
  ret void
}

declare i32 @Read(i32, i8*) #1

declare i32 @ReadParse(i8*, i8**, i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @GetTime(i32) #1

declare i8* @DisplayTime(i32) #1

declare i32 @Option() #1

declare i32 @InputMove(i8*, i32, i32, i32, i32) #1

declare i8* @OutputMoveICS(i32*) #1

declare void @Delay(i32) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @SignalInterrupt(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  switch i32 %3, label %15 [
    i32 2, label %4
    i32 15, label %14
  ]

4:                                                ; preds = %1
  %5 = load i32, i32* @xboard, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %13

7:                                                ; preds = %4
  %8 = load i8, i8* @thinking, align 1
  %9 = icmp ne i8 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  store i32 1, i32* @time_abort, align 4
  store i8 1, i8* @abort_search, align 1
  br label %11

11:                                               ; preds = %10, %7
  %12 = call void (i32)* @signal(i32 2, void (i32)* @SignalInterrupt) #5
  br label %15

13:                                               ; preds = %4
  br label %15

14:                                               ; preds = %1
  br label %15

15:                                               ; preds = %14, %13, %11, %1
  ret void
}

; Function Attrs: nounwind
declare void (i32)* @signal(i32, void (i32)*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
