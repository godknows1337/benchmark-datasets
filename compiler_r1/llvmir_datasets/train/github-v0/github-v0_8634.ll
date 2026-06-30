; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8634.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @strtol(i8* nonnull %0, i8** %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store i32 %2, i32* %6, align 4
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %7, align 8
  br label %15

15:                                               ; preds = %20, %3
  %16 = load i8*, i8** %7, align 8
  %17 = getelementptr inbounds i8, i8* %16, i32 1
  store i8* %17, i8** %7, align 8
  %18 = load i8, i8* %16, align 1
  %19 = zext i8 %18 to i32
  store i32 %19, i32* %10, align 4
  br label %20

20:                                               ; preds = %15
  %21 = call i16** @__ctype_b_loc() #2
  %22 = load i16*, i16** %21, align 8
  %23 = load i32, i32* %10, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %22, i64 %24
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = and i32 %27, 8192
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %15, label %30

30:                                               ; preds = %20
  %31 = load i32, i32* %10, align 4
  %32 = icmp eq i32 %31, 45
  br i1 %32, label %33, label %38

33:                                               ; preds = %30
  store i32 1, i32* %11, align 4
  %34 = load i8*, i8** %7, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %7, align 8
  %36 = load i8, i8* %34, align 1
  %37 = sext i8 %36 to i32
  store i32 %37, i32* %10, align 4
  br label %47

38:                                               ; preds = %30
  store i32 0, i32* %11, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp eq i32 %39, 43
  br i1 %40, label %41, label %46

41:                                               ; preds = %38
  %42 = load i8*, i8** %7, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %7, align 8
  %44 = load i8, i8* %42, align 1
  %45 = sext i8 %44 to i32
  store i32 %45, i32* %10, align 4
  br label %46

46:                                               ; preds = %41, %38
  br label %47

47:                                               ; preds = %46, %33
  %48 = load i32, i32* %6, align 4
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %53, label %50

50:                                               ; preds = %47
  %51 = load i32, i32* %6, align 4
  %52 = icmp eq i32 %51, 16
  br i1 %52, label %53, label %73

53:                                               ; preds = %50, %47
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %54, 48
  br i1 %55, label %56, label %73

56:                                               ; preds = %53
  %57 = load i8*, i8** %7, align 8
  %58 = load i8, i8* %57, align 1
  %59 = sext i8 %58 to i32
  %60 = icmp eq i32 %59, 120
  br i1 %60, label %66, label %61

61:                                               ; preds = %56
  %62 = load i8*, i8** %7, align 8
  %63 = load i8, i8* %62, align 1
  %64 = sext i8 %63 to i32
  %65 = icmp eq i32 %64, 88
  br i1 %65, label %66, label %73

66:                                               ; preds = %61, %56
  %67 = load i8*, i8** %7, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  %69 = load i8, i8* %68, align 1
  %70 = sext i8 %69 to i32
  store i32 %70, i32* %10, align 4
  %71 = load i8*, i8** %7, align 8
  %72 = getelementptr inbounds i8, i8* %71, i64 2
  store i8* %72, i8** %7, align 8
  store i32 16, i32* %6, align 4
  br label %73

73:                                               ; preds = %66, %61, %53, %50
  %74 = load i32, i32* %6, align 4
  %75 = icmp eq i32 %74, 0
  br i1 %75, label %76, label %81

76:                                               ; preds = %73
  %77 = load i32, i32* %10, align 4
  %78 = icmp eq i32 %77, 48
  %79 = zext i1 %78 to i64
  %80 = select i1 %78, i32 8, i32 10
  store i32 %80, i32* %6, align 4
  br label %81

81:                                               ; preds = %76, %73
  %82 = load i32, i32* %11, align 4
  %83 = icmp ne i32 %82, 0
  %84 = zext i1 %83 to i64
  %85 = select i1 %83, i64 -9223372036854775808, i64 9223372036854775807
  store i64 %85, i64* %9, align 8
  %86 = load i64, i64* %9, align 8
  %87 = load i32, i32* %6, align 4
  %88 = sext i32 %87 to i64
  %89 = srem i64 %86, %88
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %13, align 4
  %91 = load i32, i32* %6, align 4
  %92 = sext i32 %91 to i64
  %93 = load i64, i64* %9, align 8
  %94 = sdiv i64 %93, %92
  store i64 %94, i64* %9, align 8
  %95 = load i32, i32* %11, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %109

97:                                               ; preds = %81
  %98 = load i32, i32* %13, align 4
  %99 = icmp sgt i32 %98, 0
  br i1 %99, label %100, label %106

100:                                              ; preds = %97
  %101 = load i32, i32* %6, align 4
  %102 = load i32, i32* %13, align 4
  %103 = sub nsw i32 %102, %101
  store i32 %103, i32* %13, align 4
  %104 = load i64, i64* %9, align 8
  %105 = add nsw i64 %104, 1
  store i64 %105, i64* %9, align 8
  br label %106

106:                                              ; preds = %100, %97
  %107 = load i32, i32* %13, align 4
  %108 = sub nsw i32 0, %107
  store i32 %108, i32* %13, align 4
  br label %109

109:                                              ; preds = %106, %81
  store i64 0, i64* %8, align 8
  store i32 0, i32* %12, align 4
  br label %110

110:                                              ; preds = %210, %109
  %111 = call i16** @__ctype_b_loc() #2
  %112 = load i16*, i16** %111, align 8
  %113 = load i32, i32* %10, align 4
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds i16, i16* %112, i64 %114
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = and i32 %117, 2048
  %119 = icmp ne i32 %118, 0
  br i1 %119, label %120, label %123

120:                                              ; preds = %110
  %121 = load i32, i32* %10, align 4
  %122 = sub nsw i32 %121, 48
  store i32 %122, i32* %10, align 4
  br label %149

123:                                              ; preds = %110
  %124 = call i16** @__ctype_b_loc() #2
  %125 = load i16*, i16** %124, align 8
  %126 = load i32, i32* %10, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i16, i16* %125, i64 %127
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = and i32 %130, 1024
  %132 = icmp ne i32 %131, 0
  br i1 %132, label %133, label %147

133:                                              ; preds = %123
  %134 = call i16** @__ctype_b_loc() #2
  %135 = load i16*, i16** %134, align 8
  %136 = load i32, i32* %10, align 4
  %137 = sext i32 %136 to i64
  %138 = getelementptr inbounds i16, i16* %135, i64 %137
  %139 = load i16, i16* %138, align 2
  %140 = zext i16 %139 to i32
  %141 = and i32 %140, 256
  %142 = icmp ne i32 %141, 0
  %143 = zext i1 %142 to i64
  %144 = select i1 %142, i32 55, i32 87
  %145 = load i32, i32* %10, align 4
  %146 = sub nsw i32 %145, %144
  store i32 %146, i32* %10, align 4
  br label %148

147:                                              ; preds = %123
  br label %215

148:                                              ; preds = %133
  br label %149

149:                                              ; preds = %148, %120
  %150 = load i32, i32* %10, align 4
  %151 = load i32, i32* %6, align 4
  %152 = icmp sge i32 %150, %151
  br i1 %152, label %153, label %154

153:                                              ; preds = %149
  br label %215

154:                                              ; preds = %149
  %155 = load i32, i32* %12, align 4
  %156 = icmp slt i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %154
  br label %210

158:                                              ; preds = %154
  %159 = load i32, i32* %11, align 4
  %160 = icmp ne i32 %159, 0
  br i1 %160, label %161, label %185

161:                                              ; preds = %158
  %162 = load i64, i64* %8, align 8
  %163 = load i64, i64* %9, align 8
  %164 = icmp slt i64 %162, %163
  br i1 %164, label %173, label %165

165:                                              ; preds = %161
  %166 = load i64, i64* %8, align 8
  %167 = load i64, i64* %9, align 8
  %168 = icmp eq i64 %166, %167
  br i1 %168, label %169, label %175

169:                                              ; preds = %165
  %170 = load i32, i32* %10, align 4
  %171 = load i32, i32* %13, align 4
  %172 = icmp sgt i32 %170, %171
  br i1 %172, label %173, label %175

173:                                              ; preds = %169, %161
  store i32 -1, i32* %12, align 4
  store i64 -9223372036854775808, i64* %8, align 8
  %174 = call i32* @__errno_location() #2
  store i32 34, i32* %174, align 4
  br label %184

175:                                              ; preds = %169, %165
  store i32 1, i32* %12, align 4
  %176 = load i32, i32* %6, align 4
  %177 = sext i32 %176 to i64
  %178 = load i64, i64* %8, align 8
  %179 = mul nsw i64 %178, %177
  store i64 %179, i64* %8, align 8
  %180 = load i32, i32* %10, align 4
  %181 = sext i32 %180 to i64
  %182 = load i64, i64* %8, align 8
  %183 = sub nsw i64 %182, %181
  store i64 %183, i64* %8, align 8
  br label %184

184:                                              ; preds = %175, %173
  br label %209

185:                                              ; preds = %158
  %186 = load i64, i64* %8, align 8
  %187 = load i64, i64* %9, align 8
  %188 = icmp sgt i64 %186, %187
  br i1 %188, label %197, label %189

189:                                              ; preds = %185
  %190 = load i64, i64* %8, align 8
  %191 = load i64, i64* %9, align 8
  %192 = icmp eq i64 %190, %191
  br i1 %192, label %193, label %199

193:                                              ; preds = %189
  %194 = load i32, i32* %10, align 4
  %195 = load i32, i32* %13, align 4
  %196 = icmp sgt i32 %194, %195
  br i1 %196, label %197, label %199

197:                                              ; preds = %193, %185
  store i32 -1, i32* %12, align 4
  store i64 9223372036854775807, i64* %8, align 8
  %198 = call i32* @__errno_location() #2
  store i32 34, i32* %198, align 4
  br label %208

199:                                              ; preds = %193, %189
  store i32 1, i32* %12, align 4
  %200 = load i32, i32* %6, align 4
  %201 = sext i32 %200 to i64
  %202 = load i64, i64* %8, align 8
  %203 = mul nsw i64 %202, %201
  store i64 %203, i64* %8, align 8
  %204 = load i32, i32* %10, align 4
  %205 = sext i32 %204 to i64
  %206 = load i64, i64* %8, align 8
  %207 = add nsw i64 %206, %205
  store i64 %207, i64* %8, align 8
  br label %208

208:                                              ; preds = %199, %197
  br label %209

209:                                              ; preds = %208, %184
  br label %210

210:                                              ; preds = %209, %157
  %211 = load i8*, i8** %7, align 8
  %212 = getelementptr inbounds i8, i8* %211, i32 1
  store i8* %212, i8** %7, align 8
  %213 = load i8, i8* %211, align 1
  %214 = zext i8 %213 to i32
  store i32 %214, i32* %10, align 4
  br label %110

215:                                              ; preds = %153, %147
  %216 = load i8**, i8*** %5, align 8
  %217 = icmp ne i8** %216, null
  br i1 %217, label %218, label %229

218:                                              ; preds = %215
  %219 = load i32, i32* %12, align 4
  %220 = icmp ne i32 %219, 0
  br i1 %220, label %221, label %224

221:                                              ; preds = %218
  %222 = load i8*, i8** %7, align 8
  %223 = getelementptr inbounds i8, i8* %222, i64 -1
  br label %226

224:                                              ; preds = %218
  %225 = load i8*, i8** %4, align 8
  br label %226

226:                                              ; preds = %224, %221
  %227 = phi i8* [ %223, %221 ], [ %225, %224 ]
  %228 = load i8**, i8*** %5, align 8
  store i8* %227, i8** %228, align 8
  br label %229

229:                                              ; preds = %226, %215
  %230 = load i64, i64* %8, align 8
  ret i64 %230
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
