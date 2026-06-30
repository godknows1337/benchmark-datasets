; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35129.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [46 x i8] c"Usage : uncompress_fuseki boardsize filename\0A\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [38 x i8] c"compress_fuseki: Cannot open file %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Pattern %s\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c":8,-,value(%d)\00", align 1
@.str.5 = private unnamed_addr constant [44 x i8] c"compress_fuseki: Misformed colon line \22%s\22\0A\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"%s %d \00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"tt\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"num_x < MAX_STONES\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.11 = private unnamed_addr constant [19 x i8] c"num_o < MAX_STONES\00", align 1
@.str.12 = private unnamed_addr constant [28 x i8] c"i > 0 && i <= MAX_BOARDSIZE\00", align 1
@__PRETTY_FUNCTION__.write_stone = private unnamed_addr constant [27 x i8] c"void write_stone(int, int)\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"j > 0 && j <= MAX_BOARDSIZE\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%c%c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca [160 x i8], align 16
  %9 = alloca [160 x i8], align 16
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [40 x i32], align 16
  %16 = alloca [40 x i32], align 16
  %17 = alloca [40 x i32], align 16
  %18 = alloca [40 x i32], align 16
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %13, align 4
  store i32 -1, i32* %14, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  %21 = load i32, i32* %4, align 4
  %22 = icmp ne i32 %21, 2
  br i1 %22, label %23, label %26

23:                                               ; preds = %2
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %213

26:                                               ; preds = %2
  %27 = load i8**, i8*** %5, align 8
  %28 = getelementptr inbounds i8*, i8** %27, i64 1
  %29 = load i8*, i8** %28, align 8
  store i8* %29, i8** %6, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = call %struct._IO_FILE* @fopen(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %31, %struct._IO_FILE** %7, align 8
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %33 = icmp ne %struct._IO_FILE* %32, null
  br i1 %33, label %38, label %34

34:                                               ; preds = %26
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %36 = load i8*, i8** %6, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %35, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.2, i32 0, i32 0), i8* %36)
  store i32 1, i32* %3, align 4
  br label %213

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %211, %38
  %40 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %42 = call i8* @fgets(i8* %40, i32 160, %struct._IO_FILE* %41)
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %212

44:                                               ; preds = %39
  %45 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %46 = getelementptr inbounds [160 x i8], [160 x i8]* %9, i32 0, i32 0
  %47 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %45, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i8* %46) #4
  %48 = icmp eq i32 %47, 1
  br i1 %48, label %49, label %50

49:                                               ; preds = %44
  store i32 0, i32* %12, align 4
  store i32 0, i32* %19, align 4
  store i32 0, i32* %20, align 4
  br label %211

50:                                               ; preds = %44
  %51 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 0
  %52 = load i8, i8* %51, align 16
  %53 = sext i8 %52 to i32
  %54 = icmp eq i32 %53, 58
  br i1 %54, label %55, label %120

55:                                               ; preds = %50
  %56 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %57 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %56, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i32* %10) #4
  %58 = icmp ne i32 %57, 1
  br i1 %58, label %59, label %63

59:                                               ; preds = %55
  %60 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %61 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i32 0, i32 0
  %62 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %60, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.5, i32 0, i32 0), i8* %61)
  store i32 1, i32* %3, align 4
  br label %213

63:                                               ; preds = %55
  %64 = getelementptr inbounds [160 x i8], [160 x i8]* %9, i32 0, i32 0
  %65 = load i32, i32* %10, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), i8* %64, i32 %65)
  %67 = load i32, i32* %13, align 4
  %68 = load i32, i32* %14, align 4
  call void @write_stone(i32 %67, i32 %68)
  br label %69

69:                                               ; preds = %117, %63
  %70 = load i32, i32* %19, align 4
  %71 = icmp sgt i32 %70, 0
  br i1 %71, label %75, label %72

72:                                               ; preds = %69
  %73 = load i32, i32* %20, align 4
  %74 = icmp sgt i32 %73, 0
  br label %75

75:                                               ; preds = %72, %69
  %76 = phi i1 [ true, %69 ], [ %74, %72 ]
  br i1 %76, label %77, label %118

77:                                               ; preds = %75
  %78 = load i32, i32* %19, align 4
  %79 = icmp sgt i32 %78, 0
  br i1 %79, label %80, label %91

80:                                               ; preds = %77
  %81 = load i32, i32* %19, align 4
  %82 = add nsw i32 %81, -1
  store i32 %82, i32* %19, align 4
  %83 = load i32, i32* %19, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [40 x i32], [40 x i32]* %15, i64 0, i64 %84
  %86 = load i32, i32* %85, align 4
  %87 = load i32, i32* %19, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [40 x i32], [40 x i32]* %16, i64 0, i64 %88
  %90 = load i32, i32* %89, align 4
  call void @write_stone(i32 %86, i32 %90)
  br label %97

91:                                               ; preds = %77
  %92 = load i32, i32* %20, align 4
  %93 = icmp sgt i32 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %91
  %95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  br label %96

96:                                               ; preds = %94, %91
  br label %97

97:                                               ; preds = %96, %80
  %98 = load i32, i32* %20, align 4
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %111

100:                                              ; preds = %97
  %101 = load i32, i32* %20, align 4
  %102 = add nsw i32 %101, -1
  store i32 %102, i32* %20, align 4
  %103 = load i32, i32* %20, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [40 x i32], [40 x i32]* %17, i64 0, i64 %104
  %106 = load i32, i32* %105, align 4
  %107 = load i32, i32* %20, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [40 x i32], [40 x i32]* %18, i64 0, i64 %108
  %110 = load i32, i32* %109, align 4
  call void @write_stone(i32 %106, i32 %110)
  br label %117

111:                                              ; preds = %97
  %112 = load i32, i32* %19, align 4
  %113 = icmp sgt i32 %112, 0
  br i1 %113, label %114, label %116

114:                                              ; preds = %111
  %115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  br label %116

116:                                              ; preds = %114, %111
  br label %117

117:                                              ; preds = %116, %100
  br label %69

118:                                              ; preds = %75
  %119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i32 0, i32 0))
  br label %210

120:                                              ; preds = %50
  %121 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 0
  %122 = load i8, i8* %121, align 16
  %123 = sext i8 %122 to i32
  %124 = icmp eq i32 %123, 124
  br i1 %124, label %125, label %209

125:                                              ; preds = %120
  %126 = load i32, i32* %12, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %12, align 4
  store i32 1, i32* %11, align 4
  br label %128

128:                                              ; preds = %205, %125
  %129 = load i32, i32* %11, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 %130
  %132 = load i8, i8* %131, align 1
  %133 = sext i8 %132 to i32
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %142

135:                                              ; preds = %128
  %136 = load i32, i32* %11, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 %137
  %139 = load i8, i8* %138, align 1
  %140 = sext i8 %139 to i32
  %141 = icmp ne i32 %140, 124
  br label %142

142:                                              ; preds = %135, %128
  %143 = phi i1 [ false, %128 ], [ %141, %135 ]
  br i1 %143, label %144, label %208

144:                                              ; preds = %142
  %145 = load i32, i32* %11, align 4
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 %146
  %148 = load i8, i8* %147, align 1
  %149 = sext i8 %148 to i32
  %150 = icmp eq i32 %149, 42
  br i1 %150, label %151, label %154

151:                                              ; preds = %144
  %152 = load i32, i32* %12, align 4
  store i32 %152, i32* %13, align 4
  %153 = load i32, i32* %11, align 4
  store i32 %153, i32* %14, align 4
  br label %204

154:                                              ; preds = %144
  %155 = load i32, i32* %11, align 4
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 %156
  %158 = load i8, i8* %157, align 1
  %159 = sext i8 %158 to i32
  %160 = icmp eq i32 %159, 88
  br i1 %160, label %161, label %178

161:                                              ; preds = %154
  %162 = load i32, i32* %12, align 4
  %163 = load i32, i32* %19, align 4
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [40 x i32], [40 x i32]* %15, i64 0, i64 %164
  store i32 %162, i32* %165, align 4
  %166 = load i32, i32* %11, align 4
  %167 = load i32, i32* %19, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds [40 x i32], [40 x i32]* %16, i64 0, i64 %168
  store i32 %166, i32* %169, align 4
  %170 = load i32, i32* %19, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %19, align 4
  %172 = load i32, i32* %19, align 4
  %173 = icmp slt i32 %172, 40
  br i1 %173, label %174, label %175

174:                                              ; preds = %161
  br label %177

175:                                              ; preds = %161
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 131, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

176:                                              ; No predecessors!
  br label %177

177:                                              ; preds = %176, %174
  br label %203

178:                                              ; preds = %154
  %179 = load i32, i32* %11, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds [160 x i8], [160 x i8]* %8, i64 0, i64 %180
  %182 = load i8, i8* %181, align 1
  %183 = sext i8 %182 to i32
  %184 = icmp eq i32 %183, 79
  br i1 %184, label %185, label %202

185:                                              ; preds = %178
  %186 = load i32, i32* %12, align 4
  %187 = load i32, i32* %20, align 4
  %188 = sext i32 %187 to i64
  %189 = getelementptr inbounds [40 x i32], [40 x i32]* %17, i64 0, i64 %188
  store i32 %186, i32* %189, align 4
  %190 = load i32, i32* %11, align 4
  %191 = load i32, i32* %20, align 4
  %192 = sext i32 %191 to i64
  %193 = getelementptr inbounds [40 x i32], [40 x i32]* %18, i64 0, i64 %192
  store i32 %190, i32* %193, align 4
  %194 = load i32, i32* %20, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %20, align 4
  %196 = load i32, i32* %20, align 4
  %197 = icmp slt i32 %196, 40
  br i1 %197, label %198, label %199

198:                                              ; preds = %185
  br label %201

199:                                              ; preds = %185
  call void @__assert_fail(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 137, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

200:                                              ; No predecessors!
  br label %201

201:                                              ; preds = %200, %198
  br label %202

202:                                              ; preds = %201, %178
  br label %203

203:                                              ; preds = %202, %177
  br label %204

204:                                              ; preds = %203, %151
  br label %205

205:                                              ; preds = %204
  %206 = load i32, i32* %11, align 4
  %207 = add nsw i32 %206, 1
  store i32 %207, i32* %11, align 4
  br label %128

208:                                              ; preds = %142
  br label %209

209:                                              ; preds = %208, %120
  br label %210

210:                                              ; preds = %209, %118
  br label %211

211:                                              ; preds = %210, %49
  br label %39

212:                                              ; preds = %39
  store i32 0, i32* %3, align 4
  br label %213

213:                                              ; preds = %212, %59, %34, %23
  %214 = load i32, i32* %3, align 4
  ret i32 %214
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @write_stone(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp sgt i32 %5, 0
  br i1 %6, label %7, label %11

7:                                                ; preds = %2
  %8 = load i32, i32* %3, align 4
  %9 = icmp sle i32 %8, 19
  br i1 %9, label %10, label %11

10:                                               ; preds = %7
  br label %13

11:                                               ; preds = %7, %2
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 43, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.write_stone, i32 0, i32 0)) #5
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load i32, i32* %4, align 4
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %13
  %17 = load i32, i32* %4, align 4
  %18 = icmp sle i32 %17, 19
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  br label %22

20:                                               ; preds = %16, %13
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 44, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__PRETTY_FUNCTION__.write_stone, i32 0, i32 0)) #5
  unreachable

21:                                               ; No predecessors!
  br label %22

22:                                               ; preds = %21, %19
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 97
  %25 = sub nsw i32 %24, 1
  %26 = load i32, i32* %3, align 4
  %27 = add nsw i32 %26, 97
  %28 = sub nsw i32 %27, 1
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i32 %25, i32 %28)
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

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
