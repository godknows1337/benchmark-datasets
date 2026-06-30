; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19324.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c"::\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%hx\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ipv6_parse_addr(i8* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca [5 x i8], align 1
  %12 = alloca i8, align 1
  %13 = alloca i8, align 1
  %14 = alloca i8, align 1
  %15 = alloca i16, align 2
  %16 = alloca i16, align 2
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i8, align 1
  %20 = alloca i8, align 1
  %21 = alloca i8, align 1
  %22 = alloca i8, align 1
  %23 = alloca i16, align 2
  %24 = alloca i16, align 2
  %25 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  store i8 0, i8* %7, align 1
  %26 = load i8, i8* %6, align 1
  store i8 %26, i8* %8, align 1
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 0
  %29 = call i8* @strstr(i8* %28, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #4
  store i8* %29, i8** %9, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = icmp ne i8* %30, null
  br i1 %31, label %32, label %40

32:                                               ; preds = %3
  store i8 1, i8* %7, align 1
  %33 = load i8*, i8** %9, align 8
  %34 = load i8*, i8** %5, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  %36 = ptrtoint i8* %33 to i64
  %37 = ptrtoint i8* %35 to i64
  %38 = sub i64 %36, %37
  %39 = trunc i64 %38 to i8
  store i8 %39, i8* %8, align 1
  br label %40

40:                                               ; preds = %32, %3
  %41 = load i8, i8* %8, align 1
  store i8 %41, i8* %10, align 1
  %42 = bitcast [5 x i8]* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %42, i8 0, i64 5, i1 false)
  store i8 0, i8* %12, align 1
  store i8 0, i8* %13, align 1
  store i8 0, i8* %14, align 1
  br label %43

43:                                               ; preds = %121, %40
  %44 = load i8, i8* %14, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8, i8* %10, align 1
  %47 = zext i8 %46 to i32
  %48 = icmp slt i32 %45, %47
  br i1 %48, label %49, label %124

49:                                               ; preds = %43
  %50 = load i8*, i8** %5, align 8
  %51 = load i8, i8* %14, align 1
  %52 = zext i8 %51 to i64
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp ne i32 %55, 58
  br i1 %56, label %57, label %67

57:                                               ; preds = %49
  %58 = load i8*, i8** %5, align 8
  %59 = load i8, i8* %14, align 1
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds i8, i8* %58, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = load i8, i8* %12, align 1
  %64 = add i8 %63, 1
  store i8 %64, i8* %12, align 1
  %65 = zext i8 %63 to i64
  %66 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i64 0, i64 %65
  store i8 %62, i8* %66, align 1
  br label %90

67:                                               ; preds = %49
  %68 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %69 = call zeroext i16 @ascii_to_hex(i8* %68)
  store i16 %69, i16* %15, align 2
  %70 = load i16, i16* %15, align 2
  %71 = zext i16 %70 to i32
  %72 = and i32 %71, 65280
  %73 = ashr i32 %72, 8
  %74 = trunc i32 %73 to i8
  %75 = load i8*, i8** %4, align 8
  %76 = load i8, i8* %13, align 1
  %77 = add i8 %76, 1
  store i8 %77, i8* %13, align 1
  %78 = zext i8 %76 to i64
  %79 = getelementptr inbounds i8, i8* %75, i64 %78
  store i8 %74, i8* %79, align 1
  %80 = load i16, i16* %15, align 2
  %81 = zext i16 %80 to i32
  %82 = and i32 %81, 255
  %83 = trunc i32 %82 to i8
  %84 = load i8*, i8** %4, align 8
  %85 = load i8, i8* %13, align 1
  %86 = add i8 %85, 1
  store i8 %86, i8* %13, align 1
  %87 = zext i8 %85 to i64
  %88 = getelementptr inbounds i8, i8* %84, i64 %87
  store i8 %83, i8* %88, align 1
  store i8 0, i8* %12, align 1
  %89 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %89, i8 0, i64 5, i1 false)
  br label %90

90:                                               ; preds = %67, %57
  %91 = load i8, i8* %14, align 1
  %92 = zext i8 %91 to i32
  %93 = add nsw i32 %92, 1
  %94 = load i8, i8* %10, align 1
  %95 = zext i8 %94 to i32
  %96 = icmp eq i32 %93, %95
  br i1 %96, label %97, label %120

97:                                               ; preds = %90
  %98 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %99 = call zeroext i16 @ascii_to_hex(i8* %98)
  store i16 %99, i16* %16, align 2
  %100 = load i16, i16* %16, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 65280
  %103 = ashr i32 %102, 8
  %104 = trunc i32 %103 to i8
  %105 = load i8*, i8** %4, align 8
  %106 = load i8, i8* %13, align 1
  %107 = add i8 %106, 1
  store i8 %107, i8* %13, align 1
  %108 = zext i8 %106 to i64
  %109 = getelementptr inbounds i8, i8* %105, i64 %108
  store i8 %104, i8* %109, align 1
  %110 = load i16, i16* %16, align 2
  %111 = zext i16 %110 to i32
  %112 = and i32 %111, 255
  %113 = trunc i32 %112 to i8
  %114 = load i8*, i8** %4, align 8
  %115 = load i8, i8* %13, align 1
  %116 = add i8 %115, 1
  store i8 %116, i8* %13, align 1
  %117 = zext i8 %115 to i64
  %118 = getelementptr inbounds i8, i8* %114, i64 %117
  store i8 %113, i8* %118, align 1
  store i8 0, i8* %12, align 1
  %119 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %119, i8 0, i64 5, i1 false)
  br label %120

120:                                              ; preds = %97, %90
  br label %121

121:                                              ; preds = %120
  %122 = load i8, i8* %14, align 1
  %123 = add i8 %122, 1
  store i8 %123, i8* %14, align 1
  br label %43

124:                                              ; preds = %43
  %125 = load i8, i8* %7, align 1
  %126 = trunc i8 %125 to i1
  %127 = zext i1 %126 to i32
  %128 = icmp eq i32 %127, 1
  br i1 %128, label %129, label %260

129:                                              ; preds = %124
  %130 = load i8, i8* %10, align 1
  %131 = zext i8 %130 to i32
  %132 = add nsw i32 %131, 2
  %133 = trunc i32 %132 to i8
  store i8 %133, i8* %17, align 1
  %134 = load i8, i8* %6, align 1
  %135 = zext i8 %134 to i32
  %136 = load i8, i8* %8, align 1
  %137 = zext i8 %136 to i32
  %138 = add nsw i32 %137, 2
  %139 = sub nsw i32 %135, %138
  %140 = trunc i32 %139 to i8
  store i8 %140, i8* %18, align 1
  %141 = load i8, i8* %17, align 1
  %142 = zext i8 %141 to i32
  %143 = load i8, i8* %18, align 1
  %144 = zext i8 %143 to i32
  %145 = add nsw i32 %142, %144
  %146 = trunc i32 %145 to i8
  store i8 %146, i8* %19, align 1
  store i8 0, i8* %20, align 1
  store i8 15, i8* %21, align 1
  %147 = load i8, i8* %19, align 1
  %148 = zext i8 %147 to i32
  %149 = sub nsw i32 %148, 1
  %150 = trunc i32 %149 to i8
  store i8 %150, i8* %22, align 1
  br label %151

151:                                              ; preds = %239, %129
  %152 = load i8, i8* %22, align 1
  %153 = zext i8 %152 to i32
  %154 = load i8, i8* %17, align 1
  %155 = zext i8 %154 to i32
  %156 = sub nsw i32 %155, 1
  %157 = icmp sgt i32 %153, %156
  br i1 %157, label %158, label %242

158:                                              ; preds = %151
  %159 = load i8*, i8** %5, align 8
  %160 = load i8, i8* %22, align 1
  %161 = zext i8 %160 to i64
  %162 = getelementptr inbounds i8, i8* %159, i64 %161
  %163 = load i8, i8* %162, align 1
  %164 = sext i8 %163 to i32
  %165 = icmp ne i32 %164, 58
  br i1 %165, label %166, label %176

166:                                              ; preds = %158
  %167 = load i8*, i8** %5, align 8
  %168 = load i8, i8* %22, align 1
  %169 = zext i8 %168 to i64
  %170 = getelementptr inbounds i8, i8* %167, i64 %169
  %171 = load i8, i8* %170, align 1
  %172 = load i8, i8* %12, align 1
  %173 = add i8 %172, 1
  store i8 %173, i8* %12, align 1
  %174 = zext i8 %172 to i64
  %175 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i64 0, i64 %174
  store i8 %171, i8* %175, align 1
  br label %204

176:                                              ; preds = %158
  %177 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @reverse_string(i8* %177)
  %178 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %179 = call zeroext i16 @ascii_to_hex(i8* %178)
  store i16 %179, i16* %23, align 2
  %180 = load i16, i16* %23, align 2
  %181 = zext i16 %180 to i32
  %182 = and i32 %181, 255
  %183 = trunc i32 %182 to i8
  %184 = load i8*, i8** %4, align 8
  %185 = load i8, i8* %21, align 1
  %186 = add i8 %185, -1
  store i8 %186, i8* %21, align 1
  %187 = zext i8 %185 to i64
  %188 = getelementptr inbounds i8, i8* %184, i64 %187
  store i8 %183, i8* %188, align 1
  %189 = load i16, i16* %23, align 2
  %190 = zext i16 %189 to i32
  %191 = and i32 %190, 65280
  %192 = ashr i32 %191, 8
  %193 = trunc i32 %192 to i8
  %194 = load i8*, i8** %4, align 8
  %195 = load i8, i8* %21, align 1
  %196 = add i8 %195, -1
  store i8 %196, i8* %21, align 1
  %197 = zext i8 %195 to i64
  %198 = getelementptr inbounds i8, i8* %194, i64 %197
  store i8 %193, i8* %198, align 1
  %199 = load i8, i8* %20, align 1
  %200 = zext i8 %199 to i32
  %201 = add nsw i32 %200, 2
  %202 = trunc i32 %201 to i8
  store i8 %202, i8* %20, align 1
  store i8 0, i8* %12, align 1
  %203 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %203, i8 0, i64 5, i1 false)
  br label %204

204:                                              ; preds = %176, %166
  %205 = load i8, i8* %22, align 1
  %206 = zext i8 %205 to i32
  %207 = load i8, i8* %17, align 1
  %208 = zext i8 %207 to i32
  %209 = icmp eq i32 %206, %208
  br i1 %209, label %210, label %238

210:                                              ; preds = %204
  %211 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @reverse_string(i8* %211)
  %212 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  %213 = call zeroext i16 @ascii_to_hex(i8* %212)
  store i16 %213, i16* %24, align 2
  %214 = load i16, i16* %24, align 2
  %215 = zext i16 %214 to i32
  %216 = and i32 %215, 255
  %217 = trunc i32 %216 to i8
  %218 = load i8*, i8** %4, align 8
  %219 = load i8, i8* %21, align 1
  %220 = add i8 %219, -1
  store i8 %220, i8* %21, align 1
  %221 = zext i8 %219 to i64
  %222 = getelementptr inbounds i8, i8* %218, i64 %221
  store i8 %217, i8* %222, align 1
  %223 = load i16, i16* %24, align 2
  %224 = zext i16 %223 to i32
  %225 = and i32 %224, 65280
  %226 = ashr i32 %225, 8
  %227 = trunc i32 %226 to i8
  %228 = load i8*, i8** %4, align 8
  %229 = load i8, i8* %21, align 1
  %230 = add i8 %229, -1
  store i8 %230, i8* %21, align 1
  %231 = zext i8 %229 to i64
  %232 = getelementptr inbounds i8, i8* %228, i64 %231
  store i8 %227, i8* %232, align 1
  %233 = load i8, i8* %20, align 1
  %234 = zext i8 %233 to i32
  %235 = add nsw i32 %234, 2
  %236 = trunc i32 %235 to i8
  store i8 %236, i8* %20, align 1
  store i8 0, i8* %12, align 1
  %237 = getelementptr inbounds [5 x i8], [5 x i8]* %11, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 1 %237, i8 0, i64 5, i1 false)
  br label %238

238:                                              ; preds = %210, %204
  br label %239

239:                                              ; preds = %238
  %240 = load i8, i8* %22, align 1
  %241 = add i8 %240, -1
  store i8 %241, i8* %22, align 1
  br label %151

242:                                              ; preds = %151
  %243 = load i8, i8* %13, align 1
  store i8 %243, i8* %25, align 1
  br label %244

244:                                              ; preds = %256, %242
  %245 = load i8, i8* %25, align 1
  %246 = zext i8 %245 to i32
  %247 = load i8, i8* %20, align 1
  %248 = zext i8 %247 to i32
  %249 = sub nsw i32 16, %248
  %250 = icmp slt i32 %246, %249
  br i1 %250, label %251, label %259

251:                                              ; preds = %244
  %252 = load i8*, i8** %4, align 8
  %253 = load i8, i8* %25, align 1
  %254 = zext i8 %253 to i64
  %255 = getelementptr inbounds i8, i8* %252, i64 %254
  store i8 0, i8* %255, align 1
  br label %256

256:                                              ; preds = %251
  %257 = load i8, i8* %25, align 1
  %258 = add i8 %257, 1
  store i8 %258, i8* %25, align 1
  br label %244

259:                                              ; preds = %244
  br label %260

260:                                              ; preds = %259, %124
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i8* @strstr(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @ascii_to_hex(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i16, align 2
  store i8* %0, i8** %2, align 8
  store i16 0, i16* %3, align 2
  %4 = load i8*, i8** %2, align 8
  %5 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i16* %3) #5
  %6 = load i16, i16* %3, align 2
  ret i16 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reverse_string(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8* %0, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i64 @strlen(i8* %7) #4
  %9 = trunc i64 %8 to i32
  store i32 %9, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %10 = load i32, i32* %3, align 4
  %11 = sub i32 %10, 1
  store i32 %11, i32* %5, align 4
  br label %12

12:                                               ; preds = %36, %1
  %13 = load i32, i32* %4, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp ult i32 %13, %14
  br i1 %15, label %16, label %41

16:                                               ; preds = %12
  %17 = load i8*, i8** %2, align 8
  %18 = load i32, i32* %4, align 4
  %19 = zext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  store i8 %21, i8* %6, align 1
  %22 = load i8*, i8** %2, align 8
  %23 = load i32, i32* %5, align 4
  %24 = zext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %22, i64 %24
  %26 = load i8, i8* %25, align 1
  %27 = load i8*, i8** %2, align 8
  %28 = load i32, i32* %4, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  store i8 %26, i8* %30, align 1
  %31 = load i8, i8* %6, align 1
  %32 = load i8*, i8** %2, align 8
  %33 = load i32, i32* %5, align 4
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %32, i64 %34
  store i8 %31, i8* %35, align 1
  br label %36

36:                                               ; preds = %16
  %37 = load i32, i32* %4, align 4
  %38 = add i32 %37, 1
  store i32 %38, i32* %4, align 4
  %39 = load i32, i32* %5, align 4
  %40 = add i32 %39, -1
  store i32 %40, i32* %5, align 4
  br label %12

41:                                               ; preds = %12
  ret void
}

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
