; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27712.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtoul(i8* noalias nonnull %0, i8** noalias %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %19, %3
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %7, align 8
  %18 = load i8, i8* %16, align 1
  store i8 %18, i8* %9, align 1
  br label %19

19:                                               ; preds = %15
  %20 = call i16** @__ctype_b_loc() #2
  %21 = load i16*, i16** %20, align 8
  %22 = load i8, i8* %9, align 1
  %23 = zext i8 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %21, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 8192
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %15, label %30

30:                                               ; preds = %19
  %31 = load i8, i8* %9, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 45
  br i1 %33, label %34, label %38

34:                                               ; preds = %30
  store i32 1, i32* %11, align 4
  %35 = load i8*, i8** %7, align 8
  %36 = getelementptr inbounds i8, i8* %35, i32 1
  store i8* %36, i8** %7, align 8
  %37 = load i8, i8* %35, align 1
  store i8 %37, i8* %9, align 1
  br label %47

38:                                               ; preds = %30
  store i32 0, i32* %11, align 4
  %39 = load i8, i8* %9, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 43
  br i1 %41, label %42, label %46

42:                                               ; preds = %38
  %43 = load i8*, i8** %7, align 8
  %44 = getelementptr inbounds i8, i8* %43, i32 1
  store i8* %44, i8** %7, align 8
  %45 = load i8, i8* %43, align 1
  store i8 %45, i8* %9, align 1
  br label %46

46:                                               ; preds = %42, %38
  br label %47

47:                                               ; preds = %46, %34
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = icmp eq i32 %51, 16
  br i1 %52, label %53, label %109

53:                                               ; preds = %50, %47
  %54 = load i8, i8* %9, align 1
  %55 = sext i8 %54 to i32
  %56 = icmp eq i32 %55, 48
  br i1 %56, label %57, label %109

57:                                               ; preds = %53
  %58 = load i8*, i8** %7, align 8
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  %61 = icmp eq i32 %60, 120
  br i1 %61, label %67, label %62

62:                                               ; preds = %57
  %63 = load i8*, i8** %7, align 8
  %64 = load i8, i8* %63, align 1
  %65 = sext i8 %64 to i32
  %66 = icmp eq i32 %65, 88
  br i1 %66, label %67, label %109

67:                                               ; preds = %62, %57
  %68 = load i8*, i8** %7, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = sext i8 %70 to i32
  %72 = icmp sge i32 %71, 48
  br i1 %72, label %73, label %79

73:                                               ; preds = %67
  %74 = load i8*, i8** %7, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = icmp sle i32 %77, 57
  br i1 %78, label %103, label %79

79:                                               ; preds = %73, %67
  %80 = load i8*, i8** %7, align 8
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  %82 = load i8, i8* %81, align 1
  %83 = sext i8 %82 to i32
  %84 = icmp sge i32 %83, 65
  br i1 %84, label %85, label %91

85:                                               ; preds = %79
  %86 = load i8*, i8** %7, align 8
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  %88 = load i8, i8* %87, align 1
  %89 = sext i8 %88 to i32
  %90 = icmp sle i32 %89, 70
  br i1 %90, label %103, label %91

91:                                               ; preds = %85, %79
  %92 = load i8*, i8** %7, align 8
  %93 = getelementptr inbounds i8, i8* %92, i64 1
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = icmp sge i32 %95, 97
  br i1 %96, label %97, label %109

97:                                               ; preds = %91
  %98 = load i8*, i8** %7, align 8
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  %100 = load i8, i8* %99, align 1
  %101 = sext i8 %100 to i32
  %102 = icmp sle i32 %101, 102
  br i1 %102, label %103, label %109

103:                                              ; preds = %97, %85, %73
  %104 = load i8*, i8** %7, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %9, align 1
  %107 = load i8*, i8** %7, align 8
  %108 = getelementptr inbounds i8, i8* %107, i64 2
  store i8* %108, i8** %7, align 8
  store i32 16, i32* %6, align 4
  br label %109

109:                                              ; preds = %103, %97, %91, %62, %53, %50
  %110 = load i32, i32* %6, align 4
  %111 = icmp eq i32 %110, 0
  br i1 %111, label %112, label %118

112:                                              ; preds = %109
  %113 = load i8, i8* %9, align 1
  %114 = sext i8 %113 to i32
  %115 = icmp eq i32 %114, 48
  %116 = zext i1 %115 to i64
  %117 = select i1 %115, i32 8, i32 10
  store i32 %117, i32* %6, align 4
  br label %118

118:                                              ; preds = %112, %109
  store i32 0, i32* %12, align 4
  store i64 0, i64* %8, align 8
  %119 = load i32, i32* %6, align 4
  %120 = icmp slt i32 %119, 2
  br i1 %120, label %124, label %121

121:                                              ; preds = %118
  %122 = load i32, i32* %6, align 4
  %123 = icmp sgt i32 %122, 36
  br i1 %123, label %124, label %125

124:                                              ; preds = %121, %118
  br label %221

125:                                              ; preds = %121
  %126 = load i32, i32* %6, align 4
  %127 = sext i32 %126 to i64
  %128 = udiv i64 -1, %127
  store i64 %128, i64* %10, align 8
  %129 = load i32, i32* %6, align 4
  %130 = sext i32 %129 to i64
  %131 = urem i64 -1, %130
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* %13, align 4
  br label %133

133:                                              ; preds = %208, %125
  %134 = load i8, i8* %9, align 1
  %135 = sext i8 %134 to i32
  %136 = icmp sge i32 %135, 48
  br i1 %136, label %137, label %146

137:                                              ; preds = %133
  %138 = load i8, i8* %9, align 1
  %139 = sext i8 %138 to i32
  %140 = icmp sle i32 %139, 57
  br i1 %140, label %141, label %146

141:                                              ; preds = %137
  %142 = load i8, i8* %9, align 1
  %143 = sext i8 %142 to i32
  %144 = sub nsw i32 %143, 48
  %145 = trunc i32 %144 to i8
  store i8 %145, i8* %9, align 1
  br label %175

146:                                              ; preds = %137, %133
  %147 = load i8, i8* %9, align 1
  %148 = sext i8 %147 to i32
  %149 = icmp sge i32 %148, 65
  br i1 %149, label %150, label %159

150:                                              ; preds = %146
  %151 = load i8, i8* %9, align 1
  %152 = sext i8 %151 to i32
  %153 = icmp sle i32 %152, 90
  br i1 %153, label %154, label %159

154:                                              ; preds = %150
  %155 = load i8, i8* %9, align 1
  %156 = sext i8 %155 to i32
  %157 = sub nsw i32 %156, 55
  %158 = trunc i32 %157 to i8
  store i8 %158, i8* %9, align 1
  br label %174

159:                                              ; preds = %150, %146
  %160 = load i8, i8* %9, align 1
  %161 = sext i8 %160 to i32
  %162 = icmp sge i32 %161, 97
  br i1 %162, label %163, label %172

163:                                              ; preds = %159
  %164 = load i8, i8* %9, align 1
  %165 = sext i8 %164 to i32
  %166 = icmp sle i32 %165, 122
  br i1 %166, label %167, label %172

167:                                              ; preds = %163
  %168 = load i8, i8* %9, align 1
  %169 = sext i8 %168 to i32
  %170 = sub nsw i32 %169, 87
  %171 = trunc i32 %170 to i8
  store i8 %171, i8* %9, align 1
  br label %173

172:                                              ; preds = %163, %159
  br label %212

173:                                              ; preds = %167
  br label %174

174:                                              ; preds = %173, %154
  br label %175

175:                                              ; preds = %174, %141
  %176 = load i8, i8* %9, align 1
  %177 = sext i8 %176 to i32
  %178 = load i32, i32* %6, align 4
  %179 = icmp sge i32 %177, %178
  br i1 %179, label %180, label %181

180:                                              ; preds = %175
  br label %212

181:                                              ; preds = %175
  %182 = load i32, i32* %12, align 4
  %183 = icmp slt i32 %182, 0
  br i1 %183, label %197, label %184

184:                                              ; preds = %181
  %185 = load i64, i64* %8, align 8
  %186 = load i64, i64* %10, align 8
  %187 = icmp ugt i64 %185, %186
  br i1 %187, label %197, label %188

188:                                              ; preds = %184
  %189 = load i64, i64* %8, align 8
  %190 = load i64, i64* %10, align 8
  %191 = icmp eq i64 %189, %190
  br i1 %191, label %192, label %198

192:                                              ; preds = %188
  %193 = load i8, i8* %9, align 1
  %194 = sext i8 %193 to i32
  %195 = load i32, i32* %13, align 4
  %196 = icmp sgt i32 %194, %195
  br i1 %196, label %197, label %198

197:                                              ; preds = %192, %184, %181
  store i32 -1, i32* %12, align 4
  br label %207

198:                                              ; preds = %192, %188
  store i32 1, i32* %12, align 4
  %199 = load i32, i32* %6, align 4
  %200 = sext i32 %199 to i64
  %201 = load i64, i64* %8, align 8
  %202 = mul i64 %201, %200
  store i64 %202, i64* %8, align 8
  %203 = load i8, i8* %9, align 1
  %204 = sext i8 %203 to i64
  %205 = load i64, i64* %8, align 8
  %206 = add i64 %205, %204
  store i64 %206, i64* %8, align 8
  br label %207

207:                                              ; preds = %198, %197
  br label %208

208:                                              ; preds = %207
  %209 = load i8*, i8** %7, align 8
  %210 = getelementptr inbounds i8, i8* %209, i32 1
  store i8* %210, i8** %7, align 8
  %211 = load i8, i8* %209, align 1
  store i8 %211, i8* %9, align 1
  br label %133

212:                                              ; preds = %180, %172
  %213 = load i32, i32* %12, align 4
  %214 = icmp slt i32 %213, 0
  br i1 %214, label %215, label %217

215:                                              ; preds = %212
  store i64 -1, i64* %8, align 8
  %216 = call i32* @__errno_location() #2
  store i32 34, i32* %216, align 4
  br label %231

217:                                              ; preds = %212
  %218 = load i32, i32* %12, align 4
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %223, label %220

220:                                              ; preds = %217
  br label %221

221:                                              ; preds = %220, %124
  %222 = call i32* @__errno_location() #2
  store i32 22, i32* %222, align 4
  br label %230

223:                                              ; preds = %217
  %224 = load i32, i32* %11, align 4
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %226, label %229

226:                                              ; preds = %223
  %227 = load i64, i64* %8, align 8
  %228 = sub i64 0, %227
  store i64 %228, i64* %8, align 8
  br label %229

229:                                              ; preds = %226, %223
  br label %230

230:                                              ; preds = %229, %221
  br label %231

231:                                              ; preds = %230, %215
  %232 = load i8**, i8*** %5, align 8
  %233 = icmp ne i8** %232, null
  br i1 %233, label %234, label %245

234:                                              ; preds = %231
  %235 = load i32, i32* %12, align 4
  %236 = icmp ne i32 %235, 0
  br i1 %236, label %237, label %240

237:                                              ; preds = %234
  %238 = load i8*, i8** %7, align 8
  %239 = getelementptr inbounds i8, i8* %238, i64 -1
  br label %242

240:                                              ; preds = %234
  %241 = load i8*, i8** %4, align 8
  br label %242

242:                                              ; preds = %240, %237
  %243 = phi i8* [ %239, %237 ], [ %241, %240 ]
  %244 = load i8**, i8*** %5, align 8
  store i8* %243, i8** %244, align 8
  br label %245

245:                                              ; preds = %242, %231
  %246 = load i64, i64* %8, align 8
  ret i64 %246
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
