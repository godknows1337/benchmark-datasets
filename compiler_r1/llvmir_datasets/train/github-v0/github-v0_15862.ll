; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"cls\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"\0A\09This is a program for average grades of a class for each student, for the whole class and for each subject\0A\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"\0AInput students index -> \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"\0AInput subjects index -> \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [44 x i8] c"\0AInput mark for subject %d of student %d - \00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"\0A \0A \0A\00", align 1
@.str.8 = private unnamed_addr constant [26 x i8] c"Use arrows to move around\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"\0A    Choose:\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"\0A > Table\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"\0A   Table\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"\0A > Single\00", align 1
@.str.13 = private unnamed_addr constant [11 x i8] c"\0A   Single\00", align 1
@.str.14 = private unnamed_addr constant [16 x i8] c"\0A   Esc to exit\00", align 1
@.str.15 = private unnamed_addr constant [9 x i8] c"\09Sub %d \00", align 1
@.str.16 = private unnamed_addr constant [11 x i8] c"\09AvrStMark\00", align 1
@.str.17 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"Std %d\09\00", align 1
@.str.19 = private unnamed_addr constant [4 x i8] c"%d\09\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.21 = private unnamed_addr constant [7 x i8] c"AvrSb\09\00", align 1
@.str.22 = private unnamed_addr constant [6 x i8] c"%.2f\09\00", align 1
@.str.23 = private unnamed_addr constant [53 x i8] c"\0AStudent %d is getting scholarship. Congratulations!\00", align 1
@.str.24 = private unnamed_addr constant [57 x i8] c"\0AStudent %d is repeating the year. Try harder this time!\00", align 1
@.str.25 = private unnamed_addr constant [23 x i8] c"Click arrow to go back\00", align 1
@.str.26 = private unnamed_addr constant [45 x i8] c"\0AWhich student would you like to see again? \00", align 1
@.str.27 = private unnamed_addr constant [36 x i8] c"\0AFor student %d all his marks are:\0A\00", align 1
@.str.28 = private unnamed_addr constant [22 x i8] c"\0ASubject %d - mark %d\00", align 1
@.str.29 = private unnamed_addr constant [39 x i8] c"\0AAverage mark for this student is %.2f\00", align 1
@.str.30 = private unnamed_addr constant [27 x i8] c"\0ADo you want to continue?\0A\00", align 1
@.str.31 = private unnamed_addr constant [11 x i8] c"\0A\09 > 1.Yes\00", align 1
@.str.32 = private unnamed_addr constant [10 x i8] c"\0A\09   2.No\00", align 1
@.str.33 = private unnamed_addr constant [21 x i8] c"\0A\09 > 1.Yes \0A\09   2.No\00", align 1
@.str.34 = private unnamed_addr constant [21 x i8] c"\0A\09   1.Yes \0A\09 > 2.No\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca [30 x [20 x i32]], align 16
  %4 = alloca [30 x i32], align 16
  %5 = alloca [30 x i32], align 16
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
  %17 = alloca float, align 4
  %18 = alloca float, align 4
  %19 = alloca float, align 4
  %20 = alloca float, align 4
  %21 = alloca float, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %34

34:                                               ; preds = %517, %0
  store float 0.000000e+00, float* %19, align 4
  store float 0.000000e+00, float* %17, align 4
  store float 0.000000e+00, float* %18, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  store float 0.000000e+00, float* %21, align 4
  store i32 0, i32* %14, align 4
  store i32 1, i32* %6, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %35 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  br label %37

37:                                               ; preds = %46, %34
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  %39 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %8)
  br label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %8, align 4
  %42 = icmp slt i32 %41, 1
  br i1 %42, label %46, label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %8, align 4
  %45 = icmp sgt i32 %44, 30
  br label %46

46:                                               ; preds = %43, %40
  %47 = phi i1 [ true, %40 ], [ %45, %43 ]
  br i1 %47, label %37, label %48

48:                                               ; preds = %46
  br label %49

49:                                               ; preds = %58, %48
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  %51 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %9)
  br label %52

52:                                               ; preds = %49
  %53 = load i32, i32* %9, align 4
  %54 = icmp slt i32 %53, 1
  br i1 %54, label %58, label %55

55:                                               ; preds = %52
  %56 = load i32, i32* %9, align 4
  %57 = icmp sgt i32 %56, 20
  br label %58

58:                                               ; preds = %55, %52
  %59 = phi i1 [ true, %52 ], [ %57, %55 ]
  br i1 %59, label %49, label %60

60:                                               ; preds = %58
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %22, align 4
  br label %62

62:                                               ; preds = %121, %60
  %63 = load i32, i32* %22, align 4
  %64 = load i32, i32* %8, align 4
  %65 = icmp slt i32 %63, %64
  br i1 %65, label %66, label %124

66:                                               ; preds = %62
  store i32 0, i32* %23, align 4
  br label %67

67:                                               ; preds = %116, %66
  %68 = load i32, i32* %23, align 4
  %69 = load i32, i32* %9, align 4
  %70 = icmp slt i32 %68, %69
  br i1 %70, label %71, label %119

71:                                               ; preds = %67
  br label %72

72:                                               ; preds = %103, %71
  %73 = load i32, i32* %23, align 4
  %74 = add nsw i32 %73, 1
  %75 = load i32, i32* %22, align 4
  %76 = add nsw i32 %75, 1
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.6, i32 0, i32 0), i32 %74, i32 %76)
  %78 = load i32, i32* %22, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %79
  %81 = load i32, i32* %23, align 4
  %82 = sext i32 %81 to i64
  %83 = getelementptr inbounds [20 x i32], [20 x i32]* %80, i64 0, i64 %82
  %84 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %83)
  br label %85

85:                                               ; preds = %72
  %86 = load i32, i32* %22, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %87
  %89 = load i32, i32* %23, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [20 x i32], [20 x i32]* %88, i64 0, i64 %90
  %92 = load i32, i32* %91, align 4
  %93 = icmp slt i32 %92, 2
  br i1 %93, label %103, label %94

94:                                               ; preds = %85
  %95 = load i32, i32* %22, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %96
  %98 = load i32, i32* %23, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [20 x i32], [20 x i32]* %97, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4
  %102 = icmp sgt i32 %101, 6
  br label %103

103:                                              ; preds = %94, %85
  %104 = phi i1 [ true, %85 ], [ %102, %94 ]
  br i1 %104, label %72, label %105

105:                                              ; preds = %103
  %106 = load i32, i32* %22, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %107
  %109 = load i32, i32* %23, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [20 x i32], [20 x i32]* %108, i64 0, i64 %110
  %112 = load i32, i32* %111, align 4
  %113 = sitofp i32 %112 to float
  %114 = load float, float* %17, align 4
  %115 = fadd float %114, %113
  store float %115, float* %17, align 4
  br label %116

116:                                              ; preds = %105
  %117 = load i32, i32* %23, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %23, align 4
  br label %67

119:                                              ; preds = %67
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119
  %122 = load i32, i32* %22, align 4
  %123 = add nsw i32 %122, 1
  store i32 %123, i32* %22, align 4
  br label %62

124:                                              ; preds = %62
  %125 = load float, float* %17, align 4
  %126 = load i32, i32* %8, align 4
  %127 = load i32, i32* %9, align 4
  %128 = mul nsw i32 %126, %127
  %129 = sitofp i32 %128 to float
  %130 = fdiv float %125, %129
  store float %130, float* %17, align 4
  %131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i32 0, i32 0))
  %132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.8, i32 0, i32 0))
  br label %133

133:                                              ; preds = %448, %124
  %134 = call i32 (...) @getch()
  %135 = trunc i32 %134 to i8
  store i8 %135, i8* %2, align 1
  %136 = load i8, i8* %2, align 1
  %137 = zext i8 %136 to i32
  %138 = icmp eq i32 %137, 0
  br i1 %138, label %143, label %139

139:                                              ; preds = %133
  %140 = load i8, i8* %2, align 1
  %141 = zext i8 %140 to i32
  %142 = icmp eq i32 %141, 224
  br i1 %142, label %143, label %189

143:                                              ; preds = %139, %133
  %144 = call i32 (...) @getch()
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %2, align 1
  %146 = load i8, i8* %2, align 1
  %147 = zext i8 %146 to i32
  %148 = icmp eq i32 %147, 80
  br i1 %148, label %149, label %157

149:                                              ; preds = %143
  %150 = load i32, i32* %7, align 4
  %151 = icmp slt i32 %150, 2
  br i1 %151, label %152, label %155

152:                                              ; preds = %149
  %153 = load i32, i32* %7, align 4
  %154 = add nsw i32 %153, 1
  store i32 %154, i32* %7, align 4
  br label %156

155:                                              ; preds = %149
  store i32 1, i32* %7, align 4
  br label %156

156:                                              ; preds = %155, %152
  br label %170

157:                                              ; preds = %143
  %158 = load i8, i8* %2, align 1
  %159 = zext i8 %158 to i32
  %160 = icmp eq i32 %159, 72
  br i1 %160, label %161, label %169

161:                                              ; preds = %157
  %162 = load i32, i32* %7, align 4
  %163 = icmp sgt i32 %162, 1
  br i1 %163, label %164, label %167

164:                                              ; preds = %161
  %165 = load i32, i32* %7, align 4
  %166 = add nsw i32 %165, -1
  store i32 %166, i32* %7, align 4
  br label %168

167:                                              ; preds = %161
  store i32 2, i32* %7, align 4
  br label %168

168:                                              ; preds = %167, %164
  br label %169

169:                                              ; preds = %168, %157
  br label %170

170:                                              ; preds = %169, %156
  %171 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %172 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %173 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  %174 = load i32, i32* %7, align 4
  %175 = icmp eq i32 %174, 1
  br i1 %175, label %176, label %178

176:                                              ; preds = %170
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0))
  br label %180

178:                                              ; preds = %170
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0))
  br label %180

180:                                              ; preds = %178, %176
  %181 = load i32, i32* %7, align 4
  %182 = icmp eq i32 %181, 2
  br i1 %182, label %183, label %185

183:                                              ; preds = %180
  %184 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  br label %187

185:                                              ; preds = %180
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.13, i32 0, i32 0))
  br label %187

187:                                              ; preds = %185, %183
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.14, i32 0, i32 0))
  br label %447

189:                                              ; preds = %139
  %190 = load i8, i8* %2, align 1
  %191 = zext i8 %190 to i32
  %192 = icmp eq i32 %191, 13
  br i1 %192, label %193, label %446

193:                                              ; preds = %189
  %194 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %196 = load i32, i32* %7, align 4
  store i32 %196, i32* %6, align 4
  %197 = load i32, i32* %6, align 4
  switch i32 %197, label %445 [
    i32 1, label %198
    i32 2, label %361
  ]

198:                                              ; preds = %193
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %24, align 4
  br label %200

200:                                              ; preds = %208, %198
  %201 = load i32, i32* %24, align 4
  %202 = load i32, i32* %9, align 4
  %203 = icmp slt i32 %201, %202
  br i1 %203, label %204, label %211

204:                                              ; preds = %200
  %205 = load i32, i32* %24, align 4
  %206 = add nsw i32 %205, 1
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.15, i32 0, i32 0), i32 %206)
  br label %208

208:                                              ; preds = %204
  %209 = load i32, i32* %24, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %24, align 4
  br label %200

211:                                              ; preds = %200
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.16, i32 0, i32 0))
  %213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %25, align 4
  br label %214

214:                                              ; preds = %286, %211
  %215 = load i32, i32* %25, align 4
  %216 = load i32, i32* %8, align 4
  %217 = icmp slt i32 %215, %216
  br i1 %217, label %218, label %289

218:                                              ; preds = %214
  store float 0.000000e+00, float* %19, align 4
  %219 = load i32, i32* %25, align 4
  %220 = add nsw i32 %219, 1
  %221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i32 %220)
  store i32 0, i32* %26, align 4
  br label %222

222:                                              ; preds = %245, %218
  %223 = load i32, i32* %26, align 4
  %224 = load i32, i32* %9, align 4
  %225 = icmp slt i32 %223, %224
  br i1 %225, label %226, label %248

226:                                              ; preds = %222
  %227 = load i32, i32* %25, align 4
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %228
  %230 = load i32, i32* %26, align 4
  %231 = sext i32 %230 to i64
  %232 = getelementptr inbounds [20 x i32], [20 x i32]* %229, i64 0, i64 %231
  %233 = load i32, i32* %232, align 4
  %234 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.19, i32 0, i32 0), i32 %233)
  %235 = load i32, i32* %25, align 4
  %236 = sext i32 %235 to i64
  %237 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %236
  %238 = load i32, i32* %26, align 4
  %239 = sext i32 %238 to i64
  %240 = getelementptr inbounds [20 x i32], [20 x i32]* %237, i64 0, i64 %239
  %241 = load i32, i32* %240, align 4
  %242 = sitofp i32 %241 to float
  %243 = load float, float* %19, align 4
  %244 = fadd float %243, %242
  store float %244, float* %19, align 4
  br label %245

245:                                              ; preds = %226
  %246 = load i32, i32* %26, align 4
  %247 = add nsw i32 %246, 1
  store i32 %247, i32* %26, align 4
  br label %222

248:                                              ; preds = %222
  %249 = load float, float* %19, align 4
  %250 = load i32, i32* %9, align 4
  %251 = sitofp i32 %250 to float
  %252 = fdiv float %249, %251
  store float %252, float* %20, align 4
  %253 = load float, float* %20, align 4
  %254 = fpext float %253 to double
  %255 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), double %254)
  %256 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  %257 = load float, float* %20, align 4
  %258 = fpext float %257 to double
  %259 = fcmp ogt double %258, 5.490000e+00
  br i1 %259, label %260, label %270

260:                                              ; preds = %248
  %261 = load i32, i32* %25, align 4
  %262 = add nsw i32 %261, 1
  %263 = load i32, i32* %12, align 4
  %264 = sext i32 %263 to i64
  %265 = getelementptr inbounds [30 x i32], [30 x i32]* %4, i64 0, i64 %264
  store i32 %262, i32* %265, align 4
  %266 = load i32, i32* %10, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %10, align 4
  %268 = load i32, i32* %12, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %12, align 4
  br label %285

270:                                              ; preds = %248
  %271 = load float, float* %20, align 4
  %272 = fpext float %271 to double
  %273 = fcmp olt double %272, 3.000000e+00
  br i1 %273, label %274, label %284

274:                                              ; preds = %270
  %275 = load i32, i32* %25, align 4
  %276 = add nsw i32 %275, 1
  %277 = load i32, i32* %13, align 4
  %278 = sext i32 %277 to i64
  %279 = getelementptr inbounds [30 x i32], [30 x i32]* %5, i64 0, i64 %278
  store i32 %276, i32* %279, align 4
  %280 = load i32, i32* %11, align 4
  %281 = add nsw i32 %280, 1
  store i32 %281, i32* %11, align 4
  %282 = load i32, i32* %13, align 4
  %283 = add nsw i32 %282, 1
  store i32 %283, i32* %13, align 4
  br label %284

284:                                              ; preds = %274, %270
  br label %285

285:                                              ; preds = %284, %260
  br label %286

286:                                              ; preds = %285
  %287 = load i32, i32* %25, align 4
  %288 = add nsw i32 %287, 1
  store i32 %288, i32* %25, align 4
  br label %214

289:                                              ; preds = %214
  %290 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.21, i32 0, i32 0))
  store i32 0, i32* %27, align 4
  br label %291

291:                                              ; preds = %322, %289
  %292 = load i32, i32* %27, align 4
  %293 = load i32, i32* %9, align 4
  %294 = icmp slt i32 %292, %293
  br i1 %294, label %295, label %325

295:                                              ; preds = %291
  store float 0.000000e+00, float* %18, align 4
  store i32 0, i32* %28, align 4
  br label %296

296:                                              ; preds = %311, %295
  %297 = load i32, i32* %28, align 4
  %298 = load i32, i32* %8, align 4
  %299 = icmp slt i32 %297, %298
  br i1 %299, label %300, label %314

300:                                              ; preds = %296
  %301 = load i32, i32* %28, align 4
  %302 = sext i32 %301 to i64
  %303 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %302
  %304 = load i32, i32* %27, align 4
  %305 = sext i32 %304 to i64
  %306 = getelementptr inbounds [20 x i32], [20 x i32]* %303, i64 0, i64 %305
  %307 = load i32, i32* %306, align 4
  %308 = sitofp i32 %307 to float
  %309 = load float, float* %18, align 4
  %310 = fadd float %309, %308
  store float %310, float* %18, align 4
  br label %311

311:                                              ; preds = %300
  %312 = load i32, i32* %28, align 4
  %313 = add nsw i32 %312, 1
  store i32 %313, i32* %28, align 4
  br label %296

314:                                              ; preds = %296
  %315 = load float, float* %18, align 4
  %316 = load i32, i32* %8, align 4
  %317 = sitofp i32 %316 to float
  %318 = fdiv float %315, %317
  store float %318, float* %20, align 4
  %319 = load float, float* %20, align 4
  %320 = fpext float %319 to double
  %321 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.22, i32 0, i32 0), double %320)
  br label %322

322:                                              ; preds = %314
  %323 = load i32, i32* %27, align 4
  %324 = add nsw i32 %323, 1
  store i32 %324, i32* %27, align 4
  br label %291

325:                                              ; preds = %291
  %326 = load float, float* %17, align 4
  %327 = fpext float %326 to double
  %328 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), double %327)
  %329 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %29, align 4
  br label %330

330:                                              ; preds = %340, %325
  %331 = load i32, i32* %29, align 4
  %332 = load i32, i32* %10, align 4
  %333 = icmp slt i32 %331, %332
  br i1 %333, label %334, label %343

334:                                              ; preds = %330
  %335 = load i32, i32* %29, align 4
  %336 = sext i32 %335 to i64
  %337 = getelementptr inbounds [30 x i32], [30 x i32]* %4, i64 0, i64 %336
  %338 = load i32, i32* %337, align 4
  %339 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.23, i32 0, i32 0), i32 %338)
  br label %340

340:                                              ; preds = %334
  %341 = load i32, i32* %29, align 4
  %342 = add nsw i32 %341, 1
  store i32 %342, i32* %29, align 4
  br label %330

343:                                              ; preds = %330
  %344 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %30, align 4
  br label %345

345:                                              ; preds = %355, %343
  %346 = load i32, i32* %30, align 4
  %347 = load i32, i32* %11, align 4
  %348 = icmp slt i32 %346, %347
  br i1 %348, label %349, label %358

349:                                              ; preds = %345
  %350 = load i32, i32* %30, align 4
  %351 = sext i32 %350 to i64
  %352 = getelementptr inbounds [30 x i32], [30 x i32]* %5, i64 0, i64 %351
  %353 = load i32, i32* %352, align 4
  %354 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.24, i32 0, i32 0), i32 %353)
  br label %355

355:                                              ; preds = %349
  %356 = load i32, i32* %30, align 4
  %357 = add nsw i32 %356, 1
  store i32 %357, i32* %30, align 4
  br label %345

358:                                              ; preds = %345
  %359 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %360 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0))
  br label %445

361:                                              ; preds = %193
  br label %362

362:                                              ; preds = %372, %361
  %363 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.26, i32 0, i32 0))
  %364 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i32* %15)
  br label %365

365:                                              ; preds = %362
  %366 = load i32, i32* %15, align 4
  %367 = icmp slt i32 %366, 1
  br i1 %367, label %372, label %368

368:                                              ; preds = %365
  %369 = load i32, i32* %15, align 4
  %370 = load i32, i32* %8, align 4
  %371 = icmp sgt i32 %369, %370
  br label %372

372:                                              ; preds = %368, %365
  %373 = phi i1 [ true, %365 ], [ %371, %368 ]
  br i1 %373, label %362, label %374

374:                                              ; preds = %372
  %375 = load i32, i32* %15, align 4
  %376 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.27, i32 0, i32 0), i32 %375)
  store i32 0, i32* %31, align 4
  br label %377

377:                                              ; preds = %404, %374
  %378 = load i32, i32* %31, align 4
  %379 = load i32, i32* %9, align 4
  %380 = icmp slt i32 %378, %379
  br i1 %380, label %381, label %407

381:                                              ; preds = %377
  %382 = load i32, i32* %31, align 4
  %383 = add nsw i32 %382, 1
  %384 = load i32, i32* %15, align 4
  %385 = sub nsw i32 %384, 1
  %386 = sext i32 %385 to i64
  %387 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %386
  %388 = load i32, i32* %31, align 4
  %389 = sext i32 %388 to i64
  %390 = getelementptr inbounds [20 x i32], [20 x i32]* %387, i64 0, i64 %389
  %391 = load i32, i32* %390, align 4
  %392 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.28, i32 0, i32 0), i32 %383, i32 %391)
  %393 = load i32, i32* %15, align 4
  %394 = sub nsw i32 %393, 1
  %395 = sext i32 %394 to i64
  %396 = getelementptr inbounds [30 x [20 x i32]], [30 x [20 x i32]]* %3, i64 0, i64 %395
  %397 = load i32, i32* %31, align 4
  %398 = sext i32 %397 to i64
  %399 = getelementptr inbounds [20 x i32], [20 x i32]* %396, i64 0, i64 %398
  %400 = load i32, i32* %399, align 4
  %401 = sitofp i32 %400 to float
  %402 = load float, float* %21, align 4
  %403 = fadd float %402, %401
  store float %403, float* %21, align 4
  br label %404

404:                                              ; preds = %381
  %405 = load i32, i32* %31, align 4
  %406 = add nsw i32 %405, 1
  store i32 %406, i32* %31, align 4
  br label %377

407:                                              ; preds = %377
  %408 = load float, float* %21, align 4
  %409 = load i32, i32* %9, align 4
  %410 = sitofp i32 %409 to float
  %411 = fdiv float %408, %410
  %412 = fpext float %411 to double
  %413 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.29, i32 0, i32 0), double %412)
  store i32 0, i32* %32, align 4
  br label %414

414:                                              ; preds = %424, %407
  %415 = load i32, i32* %32, align 4
  %416 = load i32, i32* %10, align 4
  %417 = icmp slt i32 %415, %416
  br i1 %417, label %418, label %427

418:                                              ; preds = %414
  %419 = load i32, i32* %32, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds [30 x i32], [30 x i32]* %4, i64 0, i64 %420
  %422 = load i32, i32* %421, align 4
  %423 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.23, i32 0, i32 0), i32 %422)
  br label %424

424:                                              ; preds = %418
  %425 = load i32, i32* %32, align 4
  %426 = add nsw i32 %425, 1
  store i32 %426, i32* %32, align 4
  br label %414

427:                                              ; preds = %414
  %428 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %33, align 4
  br label %429

429:                                              ; preds = %439, %427
  %430 = load i32, i32* %33, align 4
  %431 = load i32, i32* %11, align 4
  %432 = icmp slt i32 %430, %431
  br i1 %432, label %433, label %442

433:                                              ; preds = %429
  %434 = load i32, i32* %33, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds [30 x i32], [30 x i32]* %5, i64 0, i64 %435
  %437 = load i32, i32* %436, align 4
  %438 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.24, i32 0, i32 0), i32 %437)
  br label %439

439:                                              ; preds = %433
  %440 = load i32, i32* %33, align 4
  %441 = add nsw i32 %440, 1
  store i32 %441, i32* %33, align 4
  br label %429

442:                                              ; preds = %429
  %443 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  %444 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.25, i32 0, i32 0))
  br label %445

445:                                              ; preds = %442, %358, %193
  br label %446

446:                                              ; preds = %445, %189
  br label %447

447:                                              ; preds = %446, %187
  br label %448

448:                                              ; preds = %447
  %449 = load i8, i8* %2, align 1
  %450 = zext i8 %449 to i32
  %451 = icmp ne i32 %450, 27
  br i1 %451, label %133, label %452

452:                                              ; preds = %448
  %453 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %454 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %455 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.30, i32 0, i32 0))
  %456 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.31, i32 0, i32 0))
  %457 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.32, i32 0, i32 0))
  br label %458

458:                                              ; preds = %507, %452
  %459 = call i32 (...) @getch()
  %460 = trunc i32 %459 to i8
  store i8 %460, i8* %2, align 1
  %461 = load i8, i8* %2, align 1
  %462 = zext i8 %461 to i32
  %463 = icmp eq i32 %462, 0
  br i1 %463, label %468, label %464

464:                                              ; preds = %458
  %465 = load i8, i8* %2, align 1
  %466 = zext i8 %465 to i32
  %467 = icmp eq i32 %466, 224
  br i1 %467, label %468, label %506

468:                                              ; preds = %464, %458
  %469 = call i32 (...) @getch()
  %470 = trunc i32 %469 to i8
  store i8 %470, i8* %2, align 1
  %471 = load i8, i8* %2, align 1
  %472 = zext i8 %471 to i32
  %473 = icmp eq i32 %472, 80
  br i1 %473, label %474, label %482

474:                                              ; preds = %468
  %475 = load i32, i32* %7, align 4
  %476 = icmp slt i32 %475, 2
  br i1 %476, label %477, label %480

477:                                              ; preds = %474
  %478 = load i32, i32* %7, align 4
  %479 = add nsw i32 %478, 1
  store i32 %479, i32* %7, align 4
  br label %481

480:                                              ; preds = %474
  store i32 1, i32* %7, align 4
  br label %481

481:                                              ; preds = %480, %477
  br label %495

482:                                              ; preds = %468
  %483 = load i8, i8* %2, align 1
  %484 = zext i8 %483 to i32
  %485 = icmp eq i32 %484, 72
  br i1 %485, label %486, label %494

486:                                              ; preds = %482
  %487 = load i32, i32* %7, align 4
  %488 = icmp sgt i32 %487, 1
  br i1 %488, label %489, label %492

489:                                              ; preds = %486
  %490 = load i32, i32* %7, align 4
  %491 = add nsw i32 %490, -1
  store i32 %491, i32* %7, align 4
  br label %493

492:                                              ; preds = %486
  store i32 2, i32* %7, align 4
  br label %493

493:                                              ; preds = %492, %489
  br label %494

494:                                              ; preds = %493, %482
  br label %495

495:                                              ; preds = %494, %481
  %496 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %497 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i32 0, i32 0))
  %498 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.30, i32 0, i32 0))
  %499 = load i32, i32* %7, align 4
  %500 = icmp eq i32 %499, 1
  br i1 %500, label %501, label %503

501:                                              ; preds = %495
  %502 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.33, i32 0, i32 0))
  br label %505

503:                                              ; preds = %495
  %504 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.34, i32 0, i32 0))
  br label %505

505:                                              ; preds = %503, %501
  br label %506

506:                                              ; preds = %505, %464
  br label %507

507:                                              ; preds = %506
  %508 = load i8, i8* %2, align 1
  %509 = zext i8 %508 to i32
  %510 = icmp ne i32 %509, 13
  br i1 %510, label %458, label %511

511:                                              ; preds = %507
  %512 = load i32, i32* %7, align 4
  store i32 %512, i32* %6, align 4
  %513 = load i32, i32* %6, align 4
  switch i32 %513, label %516 [
    i32 1, label %514
    i32 2, label %515
  ]

514:                                              ; preds = %511
  store i32 1, i32* %14, align 4
  br label %516

515:                                              ; preds = %511
  br label %516

516:                                              ; preds = %515, %514, %511
  br label %517

517:                                              ; preds = %516
  %518 = load i32, i32* %14, align 4
  %519 = icmp ne i32 %518, 0
  br i1 %519, label %34, label %520

520:                                              ; preds = %517
  ret i32 0
}

declare i32 @system(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i32 @getch(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
