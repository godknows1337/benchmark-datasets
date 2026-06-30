; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23489.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@array_subscript = common global i32 0, align 4
@.str = private unnamed_addr constant [31 x i8] c"-----------------------------\0A\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"0x%lx \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [43 x i8] c"?????????????????????????????????????????\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @find_one_noloop_element(i8** %0, i8** %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca i8*, align 8
  %8 = alloca i8**, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8** %0, i8*** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  %16 = load i32, i32* @array_subscript, align 4
  store i32 %16, i32* %14, align 4
  br label %17

17:                                               ; preds = %62, %6
  %18 = load i32, i32* %14, align 4
  %19 = load i32, i32* %11, align 4
  %20 = load i32, i32* %10, align 4
  %21 = sub nsw i32 %19, %20
  %22 = load i32, i32* %13, align 4
  %23 = add nsw i32 %21, %22
  %24 = icmp slt i32 %18, %23
  br i1 %24, label %25, label %66

25:                                               ; preds = %17
  %26 = load i32, i32* @array_subscript, align 4
  store i32 %26, i32* %15, align 4
  br label %27

27:                                               ; preds = %57, %25
  %28 = load i32, i32* %15, align 4
  %29 = load i32, i32* %12, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %61

31:                                               ; preds = %27
  %32 = load i8**, i8*** %8, align 8
  %33 = load i32, i32* %14, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %32, i64 %34
  %36 = load i8*, i8** %35, align 8
  %37 = load i8**, i8*** %9, align 8
  %38 = load i32, i32* %15, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i8*, i8** %37, i64 %39
  %41 = load i8*, i8** %40, align 8
  %42 = icmp eq i8* %36, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %31
  br label %61

44:                                               ; preds = %31
  %45 = load i32, i32* %15, align 4
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %10, align 4
  %48 = sub nsw i32 %46, %47
  %49 = icmp eq i32 %45, %48
  br i1 %49, label %50, label %56

50:                                               ; preds = %44
  %51 = load i8**, i8*** %8, align 8
  %52 = load i32, i32* %14, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = bitcast i8** %54 to i8*
  store i8* %55, i8** %7, align 8
  br label %66

56:                                               ; preds = %44
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %15, align 4
  %59 = load i32, i32* %10, align 4
  %60 = add nsw i32 %58, %59
  store i32 %60, i32* %15, align 4
  br label %27

61:                                               ; preds = %43, %27
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %14, align 4
  %64 = load i32, i32* %10, align 4
  %65 = add nsw i32 %63, %64
  store i32 %65, i32* %14, align 4
  br label %17

66:                                               ; preds = %50, %17
  %67 = load i8*, i8** %7, align 8
  ret i8* %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @exchange_element(i8** %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = bitcast i8* %8 to i64*
  %10 = load i64, i64* %9, align 8
  %11 = inttoptr i64 %10 to i8*
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = bitcast i8* %12 to i64*
  %14 = load i64, i64* %13, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = bitcast i8* %15 to i64*
  store i64 %14, i64* %16, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = ptrtoint i8* %17 to i64
  %19 = load i8*, i8** %6, align 8
  %20 = bitcast i8* %19 to i64*
  store i64 %18, i64* %20, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 20, i32* %2, align 4
  store i32 2, i32* %3, align 4
  %11 = load i32, i32* %2, align 4
  %12 = zext i32 %11 to i64
  %13 = call i8* @llvm.stacksave()
  store i8* %13, i8** %4, align 8
  %14 = alloca i8*, i64 %12, align 16
  %15 = load i32, i32* %2, align 4
  %16 = zext i32 %15 to i64
  %17 = alloca i8*, i64 %16, align 16
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i8* null, i8** %8, align 8
  store i8* null, i8** %9, align 8
  store i32 20, i32* %10, align 4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %19

19:                                               ; preds = %227, %0
  %20 = load i32, i32* %10, align 4
  %21 = add nsw i32 %20, -1
  store i32 %21, i32* %10, align 4
  %22 = icmp ne i32 %20, 0
  br i1 %22, label %23, label %230

23:                                               ; preds = %19
  store i32 0, i32* %5, align 4
  br label %24

24:                                               ; preds = %36, %23
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %2, align 4
  %27 = icmp slt i32 %25, %26
  br i1 %27, label %28, label %39

28:                                               ; preds = %24
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %14, i64 %30
  %32 = bitcast i8** %31 to i8*
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i8*, i8** %14, i64 %34
  store i8* %32, i8** %35, align 8
  br label %36

36:                                               ; preds = %28
  %37 = load i32, i32* %5, align 4
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %5, align 4
  br label %24

39:                                               ; preds = %24
  store i32 0, i32* %5, align 4
  br label %40

40:                                               ; preds = %51, %39
  %41 = load i32, i32* %5, align 4
  %42 = load i32, i32* %2, align 4
  %43 = icmp slt i32 %41, %42
  br i1 %43, label %44, label %54

44:                                               ; preds = %40
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds i8*, i8** %14, i64 %46
  %48 = load i8*, i8** %47, align 8
  %49 = ptrtoint i8* %48 to i64
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 %49)
  br label %51

51:                                               ; preds = %44
  %52 = load i32, i32* %5, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %5, align 4
  br label %40

54:                                               ; preds = %40
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %56

56:                                               ; preds = %64, %54
  %57 = load i32, i32* %5, align 4
  %58 = load i32, i32* %2, align 4
  %59 = icmp slt i32 %57, %58
  br i1 %59, label %60, label %67

60:                                               ; preds = %56
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i8*, i8** %17, i64 %62
  store i8* null, i8** %63, align 8
  br label %64

64:                                               ; preds = %60
  %65 = load i32, i32* %5, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %5, align 4
  br label %56

67:                                               ; preds = %56
  %68 = load i32, i32* %2, align 4
  %69 = sub nsw i32 %68, 1
  store i32 %69, i32* %5, align 4
  br label %70

70:                                               ; preds = %104, %67
  %71 = load i32, i32* %5, align 4
  %72 = load i32, i32* %3, align 4
  %73 = icmp sgt i32 %71, %72
  br i1 %73, label %74, label %107

74:                                               ; preds = %70
  %75 = load i32, i32* %5, align 4
  %76 = load i32, i32* %3, align 4
  %77 = sdiv i32 %75, %76
  %78 = sext i32 %77 to i64
  %79 = call i64 @my_rand(i64 %78)
  %80 = load i32, i32* %3, align 4
  %81 = sext i32 %80 to i64
  %82 = mul i64 %79, %81
  %83 = load i32, i32* %5, align 4
  %84 = load i32, i32* %3, align 4
  %85 = srem i32 %83, %84
  %86 = sext i32 %85 to i64
  %87 = add i64 %82, %86
  %88 = trunc i64 %87 to i32
  store i32 %88, i32* %6, align 4
  %89 = load i32, i32* %5, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %14, i64 %90
  %92 = load i8*, i8** %91, align 8
  store i8* %92, i8** %8, align 8
  %93 = load i32, i32* %6, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8*, i8** %14, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = load i32, i32* %5, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds i8*, i8** %14, i64 %98
  store i8* %96, i8** %99, align 8
  %100 = load i8*, i8** %8, align 8
  %101 = load i32, i32* %6, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %14, i64 %102
  store i8* %100, i8** %103, align 8
  br label %104

104:                                              ; preds = %74
  %105 = load i32, i32* %5, align 4
  %106 = add nsw i32 %105, -1
  store i32 %106, i32* %5, align 4
  br label %70

107:                                              ; preds = %70
  store i32 0, i32* %5, align 4
  br label %108

108:                                              ; preds = %119, %107
  %109 = load i32, i32* %5, align 4
  %110 = load i32, i32* %2, align 4
  %111 = icmp slt i32 %109, %110
  br i1 %111, label %112, label %122

112:                                              ; preds = %108
  %113 = load i32, i32* %5, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i8*, i8** %14, i64 %114
  %116 = load i8*, i8** %115, align 8
  %117 = ptrtoint i8* %116 to i64
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 %117)
  br label %119

119:                                              ; preds = %112
  %120 = load i32, i32* %5, align 4
  %121 = add nsw i32 %120, 1
  store i32 %121, i32* %5, align 4
  br label %108

122:                                              ; preds = %108
  %123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %124

124:                                              ; preds = %193, %122
  %125 = load i32, i32* %7, align 4
  %126 = load i32, i32* %3, align 4
  %127 = icmp slt i32 %125, %126
  br i1 %127, label %128, label %196

128:                                              ; preds = %124
  %129 = load i32, i32* %7, align 4
  store i32 %129, i32* @array_subscript, align 4
  %130 = load i32, i32* %3, align 4
  %131 = load i32, i32* %7, align 4
  %132 = add nsw i32 %130, %131
  store i32 %132, i32* %5, align 4
  %133 = load i32, i32* %7, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8*, i8** %14, i64 %134
  %136 = load i8*, i8** %135, align 8
  store i8* %136, i8** %8, align 8
  %137 = load i8*, i8** %8, align 8
  %138 = load i32, i32* %7, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8*, i8** %17, i64 %139
  store i8* %137, i8** %140, align 8
  br label %141

141:                                              ; preds = %184, %128
  %142 = load i32, i32* %5, align 4
  %143 = load i32, i32* %2, align 4
  %144 = load i32, i32* %3, align 4
  %145 = sub nsw i32 %143, %144
  %146 = load i32, i32* %7, align 4
  %147 = add nsw i32 %145, %146
  %148 = icmp slt i32 %142, %147
  br i1 %148, label %149, label %192

149:                                              ; preds = %141
  %150 = load i8*, i8** %8, align 8
  store i8* %150, i8** %9, align 8
  %151 = load i8*, i8** %8, align 8
  %152 = bitcast i8* %151 to i64*
  %153 = load i64, i64* %152, align 8
  %154 = inttoptr i64 %153 to i8*
  store i8* %154, i8** %8, align 8
  %155 = load i32, i32* %7, align 4
  store i32 %155, i32* %6, align 4
  br label %156

156:                                              ; preds = %180, %149
  %157 = load i32, i32* %6, align 4
  %158 = load i32, i32* %5, align 4
  %159 = icmp slt i32 %157, %158
  br i1 %159, label %160, label %184

160:                                              ; preds = %156
  %161 = load i32, i32* %6, align 4
  %162 = sext i32 %161 to i64
  %163 = getelementptr inbounds i8*, i8** %17, i64 %162
  %164 = load i8*, i8** %163, align 8
  %165 = load i8*, i8** %8, align 8
  %166 = icmp eq i8* %164, %165
  br i1 %166, label %167, label %179

167:                                              ; preds = %160
  %168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.3, i32 0, i32 0))
  %169 = load i32, i32* %3, align 4
  %170 = load i32, i32* %2, align 4
  %171 = load i32, i32* %5, align 4
  %172 = load i32, i32* %7, align 4
  %173 = call i8* @find_one_noloop_element(i8** %14, i8** %17, i32 %169, i32 %170, i32 %171, i32 %172)
  %174 = load i8*, i8** %9, align 8
  call void @exchange_element(i8** %14, i8* %173, i8* %174)
  %175 = load i8*, i8** %9, align 8
  %176 = bitcast i8* %175 to i64*
  %177 = load i64, i64* %176, align 8
  %178 = inttoptr i64 %177 to i8*
  store i8* %178, i8** %8, align 8
  br label %179

179:                                              ; preds = %167, %160
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %6, align 4
  %182 = load i32, i32* %3, align 4
  %183 = add nsw i32 %181, %182
  store i32 %183, i32* %6, align 4
  br label %156

184:                                              ; preds = %156
  %185 = load i8*, i8** %8, align 8
  %186 = load i32, i32* %5, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds i8*, i8** %17, i64 %187
  store i8* %185, i8** %188, align 8
  %189 = load i32, i32* %5, align 4
  %190 = load i32, i32* %3, align 4
  %191 = add nsw i32 %189, %190
  store i32 %191, i32* %5, align 4
  br label %141

192:                                              ; preds = %141
  br label %193

193:                                              ; preds = %192
  %194 = load i32, i32* %7, align 4
  %195 = add nsw i32 %194, 1
  store i32 %195, i32* %7, align 4
  br label %124

196:                                              ; preds = %124
  store i32 0, i32* %5, align 4
  br label %197

197:                                              ; preds = %208, %196
  %198 = load i32, i32* %5, align 4
  %199 = load i32, i32* %2, align 4
  %200 = icmp slt i32 %198, %199
  br i1 %200, label %201, label %211

201:                                              ; preds = %197
  %202 = load i32, i32* %5, align 4
  %203 = sext i32 %202 to i64
  %204 = getelementptr inbounds i8*, i8** %14, i64 %203
  %205 = load i8*, i8** %204, align 8
  %206 = ptrtoint i8* %205 to i64
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 %206)
  br label %208

208:                                              ; preds = %201
  %209 = load i32, i32* %5, align 4
  %210 = add nsw i32 %209, 1
  store i32 %210, i32* %5, align 4
  br label %197

211:                                              ; preds = %197
  %212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %213

213:                                              ; preds = %224, %211
  %214 = load i32, i32* %5, align 4
  %215 = load i32, i32* %2, align 4
  %216 = icmp slt i32 %214, %215
  br i1 %216, label %217, label %227

217:                                              ; preds = %213
  %218 = load i32, i32* %5, align 4
  %219 = sext i32 %218 to i64
  %220 = getelementptr inbounds i8*, i8** %17, i64 %219
  %221 = load i8*, i8** %220, align 8
  %222 = ptrtoint i8* %221 to i64
  %223 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i64 %222)
  br label %224

224:                                              ; preds = %217
  %225 = load i32, i32* %5, align 4
  %226 = add nsw i32 %225, 1
  store i32 %226, i32* %5, align 4
  br label %213

227:                                              ; preds = %213
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %229 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %19

230:                                              ; preds = %19
  store i32 0, i32* %1, align 4
  %231 = load i8*, i8** %4, align 8
  call void @llvm.stackrestore(i8* %231)
  %232 = load i32, i32* %1, align 4
  ret i32 %232
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @my_rand(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = call i32 (...) @rand()
  %4 = sext i32 %3 to i64
  %5 = shl i64 %4, 48
  %6 = call i32 (...) @rand()
  %7 = sext i32 %6 to i64
  %8 = shl i64 %7, 32
  %9 = xor i64 %5, %8
  %10 = call i32 (...) @rand()
  %11 = sext i32 %10 to i64
  %12 = shl i64 %11, 16
  %13 = xor i64 %9, %12
  %14 = call i32 (...) @rand()
  %15 = sext i32 %14 to i64
  %16 = xor i64 %13, %15
  %17 = load i64, i64* %2, align 8
  %18 = urem i64 %16, %17
  ret i64 %18
}

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #1

declare i32 @rand(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
