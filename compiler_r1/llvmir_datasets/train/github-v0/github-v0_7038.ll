; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7038.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@.str = private unnamed_addr constant [5 x i8] c"%02d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%m/%d/%y\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%2d\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%Y-%m-%d\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"%04d\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%03d\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"%H:%M\00", align 1
@.str.7 = private unnamed_addr constant [9 x i8] c"%H:%M:%S\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@__timezone = external global i64, align 8
@__dst_offset = external global i32, align 4
@.str.9 = private unnamed_addr constant [10 x i8] c"%+.2d%.2d\00", align 1
@__tzname = external global [2 x i8*], align 16
@.str.10 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strftime(i8* noalias %0, i64 %1, i8* noalias %2, %struct.tm* noalias %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.tm*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i64, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store %struct.tm* %3, %struct.tm** %9, align 8
  store i64 0, i64* %13, align 8
  br label %14

14:                                               ; preds = %285, %4
  %15 = load i8*, i8** %8, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %23

19:                                               ; preds = %14
  %20 = load i64, i64* %13, align 8
  %21 = load i64, i64* %7, align 8
  %22 = icmp ult i64 %20, %21
  br label %23

23:                                               ; preds = %19, %14
  %24 = phi i1 [ false, %14 ], [ %22, %19 ]
  br i1 %24, label %25, label %288

25:                                               ; preds = %23
  %26 = load i8*, i8** %8, align 8
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = icmp eq i32 %28, 37
  br i1 %29, label %30, label %236

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %37, %30
  %32 = load i8*, i8** %8, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %8, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  switch i32 %35, label %235 [
    i32 37, label %36
    i32 69, label %37
    i32 79, label %37
    i32 97, label %38
    i32 65, label %43
    i32 104, label %48
    i32 98, label %48
    i32 66, label %53
    i32 99, label %58
    i32 67, label %59
    i32 100, label %65
    i32 68, label %69
    i32 101, label %70
    i32 70, label %74
    i32 103, label %75
    i32 71, label %76
    i32 72, label %77
    i32 73, label %81
    i32 106, label %96
    i32 109, label %101
    i32 77, label %106
    i32 110, label %110
    i32 112, label %115
    i32 114, label %122
    i32 82, label %123
    i32 83, label %124
    i32 116, label %128
    i32 84, label %133
    i32 117, label %134
    i32 85, label %146
    i32 86, label %146
    i32 87, label %146
    i32 119, label %147
    i32 120, label %151
    i32 88, label %152
    i32 121, label %153
    i32 89, label %158
    i32 122, label %163
    i32 90, label %200
  ]

36:                                               ; preds = %31
  br label %237

37:                                               ; preds = %31, %31
  br label %31

38:                                               ; preds = %31
  %39 = load %struct.tm*, %struct.tm** %9, align 8
  %40 = getelementptr inbounds %struct.tm, %struct.tm* %39, i32 0, i32 6
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 131072, %41
  store i32 %42, i32* %10, align 4
  br label %257

43:                                               ; preds = %31
  %44 = load %struct.tm*, %struct.tm** %9, align 8
  %45 = getelementptr inbounds %struct.tm, %struct.tm* %44, i32 0, i32 6
  %46 = load i32, i32* %45, align 8
  %47 = add nsw i32 131079, %46
  store i32 %47, i32* %10, align 4
  br label %257

48:                                               ; preds = %31, %31
  %49 = load %struct.tm*, %struct.tm** %9, align 8
  %50 = getelementptr inbounds %struct.tm, %struct.tm* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  %52 = add nsw i32 131086, %51
  store i32 %52, i32* %10, align 4
  br label %257

53:                                               ; preds = %31
  %54 = load %struct.tm*, %struct.tm** %9, align 8
  %55 = getelementptr inbounds %struct.tm, %struct.tm* %54, i32 0, i32 4
  %56 = load i32, i32* %55, align 8
  %57 = add nsw i32 131098, %56
  store i32 %57, i32* %10, align 4
  br label %257

58:                                               ; preds = %31
  store i32 131112, i32* %10, align 4
  br label %270

59:                                               ; preds = %31
  %60 = load %struct.tm*, %struct.tm** %9, align 8
  %61 = getelementptr inbounds %struct.tm, %struct.tm* %60, i32 0, i32 5
  %62 = load i32, i32* %61, align 4
  %63 = add nsw i32 1900, %62
  %64 = sdiv i32 %63, 100
  store i32 %64, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

65:                                               ; preds = %31
  %66 = load %struct.tm*, %struct.tm** %9, align 8
  %67 = getelementptr inbounds %struct.tm, %struct.tm* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

69:                                               ; preds = %31
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0), i8** %12, align 8
  br label %273

70:                                               ; preds = %31
  %71 = load %struct.tm*, %struct.tm** %9, align 8
  %72 = getelementptr inbounds %struct.tm, %struct.tm* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  store i32 %73, i32* %11, align 4
  store i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i8** %12, align 8
  br label %244

74:                                               ; preds = %31
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), i8** %12, align 8
  br label %273

75:                                               ; preds = %31
  store i32 0, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

76:                                               ; preds = %31
  store i32 0, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %12, align 8
  br label %244

77:                                               ; preds = %31
  %78 = load %struct.tm*, %struct.tm** %9, align 8
  %79 = getelementptr inbounds %struct.tm, %struct.tm* %78, i32 0, i32 2
  %80 = load i32, i32* %79, align 8
  store i32 %80, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

81:                                               ; preds = %31
  %82 = load %struct.tm*, %struct.tm** %9, align 8
  %83 = getelementptr inbounds %struct.tm, %struct.tm* %82, i32 0, i32 2
  %84 = load i32, i32* %83, align 8
  store i32 %84, i32* %11, align 4
  %85 = load i32, i32* %11, align 4
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %81
  store i32 12, i32* %11, align 4
  br label %95

88:                                               ; preds = %81
  %89 = load i32, i32* %11, align 4
  %90 = icmp sgt i32 %89, 12
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load i32, i32* %11, align 4
  %93 = sub nsw i32 %92, 12
  store i32 %93, i32* %11, align 4
  br label %94

94:                                               ; preds = %91, %88
  br label %95

95:                                               ; preds = %94, %87
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

96:                                               ; preds = %31
  %97 = load %struct.tm*, %struct.tm** %9, align 8
  %98 = getelementptr inbounds %struct.tm, %struct.tm* %97, i32 0, i32 7
  %99 = load i32, i32* %98, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i8** %12, align 8
  br label %244

101:                                              ; preds = %31
  %102 = load %struct.tm*, %struct.tm** %9, align 8
  %103 = getelementptr inbounds %struct.tm, %struct.tm* %102, i32 0, i32 4
  %104 = load i32, i32* %103, align 8
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

106:                                              ; preds = %31
  %107 = load %struct.tm*, %struct.tm** %9, align 8
  %108 = getelementptr inbounds %struct.tm, %struct.tm* %107, i32 0, i32 1
  %109 = load i32, i32* %108, align 4
  store i32 %109, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

110:                                              ; preds = %31
  %111 = load i8*, i8** %6, align 8
  %112 = load i64, i64* %13, align 8
  %113 = add i64 %112, 1
  store i64 %113, i64* %13, align 8
  %114 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8 10, i8* %114, align 1
  br label %285

115:                                              ; preds = %31
  %116 = load %struct.tm*, %struct.tm** %9, align 8
  %117 = getelementptr inbounds %struct.tm, %struct.tm* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 8
  %119 = icmp sge i32 %118, 12
  %120 = zext i1 %119 to i64
  %121 = select i1 %119, i32 131111, i32 131110
  store i32 %121, i32* %10, align 4
  br label %257

122:                                              ; preds = %31
  store i32 131115, i32* %10, align 4
  br label %270

123:                                              ; preds = %31
  store i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i32 0, i32 0), i8** %12, align 8
  br label %273

124:                                              ; preds = %31
  %125 = load %struct.tm*, %struct.tm** %9, align 8
  %126 = getelementptr inbounds %struct.tm, %struct.tm* %125, i32 0, i32 0
  %127 = load i32, i32* %126, align 8
  store i32 %127, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

128:                                              ; preds = %31
  %129 = load i8*, i8** %6, align 8
  %130 = load i64, i64* %13, align 8
  %131 = add i64 %130, 1
  store i64 %131, i64* %13, align 8
  %132 = getelementptr inbounds i8, i8* %129, i64 %130
  store i8 9, i8* %132, align 1
  br label %285

133:                                              ; preds = %31
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.7, i32 0, i32 0), i8** %12, align 8
  br label %273

134:                                              ; preds = %31
  %135 = load %struct.tm*, %struct.tm** %9, align 8
  %136 = getelementptr inbounds %struct.tm, %struct.tm* %135, i32 0, i32 6
  %137 = load i32, i32* %136, align 8
  %138 = icmp ne i32 %137, 0
  br i1 %138, label %139, label %143

139:                                              ; preds = %134
  %140 = load %struct.tm*, %struct.tm** %9, align 8
  %141 = getelementptr inbounds %struct.tm, %struct.tm* %140, i32 0, i32 6
  %142 = load i32, i32* %141, align 8
  br label %144

143:                                              ; preds = %134
  br label %144

144:                                              ; preds = %143, %139
  %145 = phi i32 [ %142, %139 ], [ 7, %143 ]
  store i32 %145, i32* %11, align 4
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8** %12, align 8
  br label %244

146:                                              ; preds = %31, %31, %31
  br label %285

147:                                              ; preds = %31
  %148 = load %struct.tm*, %struct.tm** %9, align 8
  %149 = getelementptr inbounds %struct.tm, %struct.tm* %148, i32 0, i32 6
  %150 = load i32, i32* %149, align 8
  store i32 %150, i32* %11, align 4
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8** %12, align 8
  br label %244

151:                                              ; preds = %31
  store i32 131113, i32* %10, align 4
  br label %270

152:                                              ; preds = %31
  store i32 131114, i32* %10, align 4
  br label %270

153:                                              ; preds = %31
  %154 = load %struct.tm*, %struct.tm** %9, align 8
  %155 = getelementptr inbounds %struct.tm, %struct.tm* %154, i32 0, i32 5
  %156 = load i32, i32* %155, align 4
  %157 = srem i32 %156, 100
  store i32 %157, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %12, align 8
  br label %244

158:                                              ; preds = %31
  %159 = load %struct.tm*, %struct.tm** %9, align 8
  %160 = getelementptr inbounds %struct.tm, %struct.tm* %159, i32 0, i32 5
  %161 = load i32, i32* %160, align 4
  %162 = add nsw i32 %161, 1900
  store i32 %162, i32* %11, align 4
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8** %12, align 8
  br label %244

163:                                              ; preds = %31
  %164 = load %struct.tm*, %struct.tm** %9, align 8
  %165 = getelementptr inbounds %struct.tm, %struct.tm* %164, i32 0, i32 8
  %166 = load i32, i32* %165, align 8
  %167 = icmp slt i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %163
  br label %285

169:                                              ; preds = %163
  %170 = load i64, i64* @__timezone, align 8
  %171 = sub nsw i64 0, %170
  %172 = load %struct.tm*, %struct.tm** %9, align 8
  %173 = getelementptr inbounds %struct.tm, %struct.tm* %172, i32 0, i32 8
  %174 = load i32, i32* %173, align 8
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %178

176:                                              ; preds = %169
  %177 = load i32, i32* @__dst_offset, align 4
  br label %179

178:                                              ; preds = %169
  br label %179

179:                                              ; preds = %178, %176
  %180 = phi i32 [ %177, %176 ], [ 0, %178 ]
  %181 = sext i32 %180 to i64
  %182 = sub nsw i64 %171, %181
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %11, align 4
  %184 = load i8*, i8** %6, align 8
  %185 = load i64, i64* %13, align 8
  %186 = getelementptr inbounds i8, i8* %184, i64 %185
  %187 = load i64, i64* %7, align 8
  %188 = load i64, i64* %13, align 8
  %189 = sub i64 %187, %188
  %190 = load i32, i32* %11, align 4
  %191 = sdiv i32 %190, 3600
  %192 = load i32, i32* %11, align 4
  %193 = srem i32 %192, 3600
  %194 = call i32 @abs(i32 %193) #4
  %195 = sdiv i32 %194, 60
  %196 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %186, i64 %189, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 %191, i32 %195) #5
  %197 = sext i32 %196 to i64
  %198 = load i64, i64* %13, align 8
  %199 = add i64 %198, %197
  store i64 %199, i64* %13, align 8
  br label %285

200:                                              ; preds = %31
  %201 = load %struct.tm*, %struct.tm** %9, align 8
  %202 = getelementptr inbounds %struct.tm, %struct.tm* %201, i32 0, i32 8
  %203 = load i32, i32* %202, align 8
  %204 = icmp slt i32 %203, 0
  br i1 %204, label %213, label %205

205:                                              ; preds = %200
  %206 = load i8*, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @__tzname, i64 0, i64 0), align 16
  %207 = icmp ne i8* %206, null
  br i1 %207, label %208, label %213

208:                                              ; preds = %205
  %209 = load i8*, i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @__tzname, i64 0, i64 0), align 16
  %210 = getelementptr inbounds i8, i8* %209, i64 0
  %211 = load i8, i8* %210, align 1
  %212 = icmp ne i8 %211, 0
  br i1 %212, label %214, label %213

213:                                              ; preds = %208, %205, %200
  br label %285

214:                                              ; preds = %208
  %215 = load i8*, i8** %6, align 8
  %216 = load i64, i64* %13, align 8
  %217 = getelementptr inbounds i8, i8* %215, i64 %216
  %218 = load i64, i64* %7, align 8
  %219 = load i64, i64* %13, align 8
  %220 = sub i64 %218, %219
  %221 = load %struct.tm*, %struct.tm** %9, align 8
  %222 = getelementptr inbounds %struct.tm, %struct.tm* %221, i32 0, i32 8
  %223 = load i32, i32* %222, align 8
  %224 = icmp ne i32 %223, 0
  %225 = xor i1 %224, true
  %226 = xor i1 %225, true
  %227 = zext i1 %226 to i32
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds [2 x i8*], [2 x i8*]* @__tzname, i64 0, i64 %228
  %230 = load i8*, i8** %229, align 8
  %231 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %217, i64 %220, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %230) #5
  %232 = sext i32 %231 to i64
  %233 = load i64, i64* %13, align 8
  %234 = add i64 %233, %232
  store i64 %234, i64* %13, align 8
  br label %285

235:                                              ; preds = %31
  store i64 0, i64* %5, align 8
  br label %298

236:                                              ; preds = %25
  br label %237

237:                                              ; preds = %236, %36
  %238 = load i8*, i8** %8, align 8
  %239 = load i8, i8* %238, align 1
  %240 = load i8*, i8** %6, align 8
  %241 = load i64, i64* %13, align 8
  %242 = add i64 %241, 1
  store i64 %242, i64* %13, align 8
  %243 = getelementptr inbounds i8, i8* %240, i64 %241
  store i8 %239, i8* %243, align 1
  br label %285

244:                                              ; preds = %158, %153, %147, %144, %124, %106, %101, %96, %95, %77, %76, %75, %70, %65, %59
  %245 = load i8*, i8** %6, align 8
  %246 = load i64, i64* %13, align 8
  %247 = getelementptr inbounds i8, i8* %245, i64 %246
  %248 = load i64, i64* %7, align 8
  %249 = load i64, i64* %13, align 8
  %250 = sub i64 %248, %249
  %251 = load i8*, i8** %12, align 8
  %252 = load i32, i32* %11, align 4
  %253 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %247, i64 %250, i8* %251, i32 %252) #5
  %254 = sext i32 %253 to i64
  %255 = load i64, i64* %13, align 8
  %256 = add i64 %255, %254
  store i64 %256, i64* %13, align 8
  br label %285

257:                                              ; preds = %115, %53, %48, %43, %38
  %258 = load i8*, i8** %6, align 8
  %259 = load i64, i64* %13, align 8
  %260 = getelementptr inbounds i8, i8* %258, i64 %259
  %261 = load i64, i64* %7, align 8
  %262 = load i64, i64* %13, align 8
  %263 = sub i64 %261, %262
  %264 = load i32, i32* %10, align 4
  %265 = call i8* @__langinfo(i32 %264)
  %266 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %260, i64 %263, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.10, i32 0, i32 0), i8* %265) #5
  %267 = sext i32 %266 to i64
  %268 = load i64, i64* %13, align 8
  %269 = add i64 %268, %267
  store i64 %269, i64* %13, align 8
  br label %285

270:                                              ; preds = %152, %151, %122, %58
  %271 = load i32, i32* %10, align 4
  %272 = call i8* @__langinfo(i32 %271)
  store i8* %272, i8** %12, align 8
  br label %273

273:                                              ; preds = %270, %133, %123, %74, %69
  %274 = load i8*, i8** %6, align 8
  %275 = load i64, i64* %13, align 8
  %276 = getelementptr inbounds i8, i8* %274, i64 %275
  %277 = load i64, i64* %7, align 8
  %278 = load i64, i64* %13, align 8
  %279 = sub i64 %277, %278
  %280 = load i8*, i8** %12, align 8
  %281 = load %struct.tm*, %struct.tm** %9, align 8
  %282 = call i64 @strftime(i8* %276, i64 %279, i8* %280, %struct.tm* %281) #5
  %283 = load i64, i64* %13, align 8
  %284 = add i64 %283, %282
  store i64 %284, i64* %13, align 8
  br label %285

285:                                              ; preds = %273, %257, %244, %237, %214, %213, %179, %168, %146, %128, %110
  %286 = load i8*, i8** %8, align 8
  %287 = getelementptr inbounds i8, i8* %286, i32 1
  store i8* %287, i8** %8, align 8
  br label %14

288:                                              ; preds = %23
  %289 = load i64, i64* %13, align 8
  %290 = load i64, i64* %7, align 8
  %291 = icmp uge i64 %289, %290
  br i1 %291, label %292, label %293

292:                                              ; preds = %288
  store i64 0, i64* %5, align 8
  br label %298

293:                                              ; preds = %288
  %294 = load i8*, i8** %6, align 8
  %295 = load i64, i64* %13, align 8
  %296 = getelementptr inbounds i8, i8* %294, i64 %295
  store i8 0, i8* %296, align 1
  %297 = load i64, i64* %13, align 8
  store i64 %297, i64* %5, align 8
  br label %298

298:                                              ; preds = %293, %292, %235
  %299 = load i64, i64* %5, align 8
  ret i64 %299
}

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #2

declare i8* @__langinfo(i32) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
