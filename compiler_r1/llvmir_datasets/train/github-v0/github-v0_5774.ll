; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGTTRS\00", align 1
@c__1 = internal global i64 1, align 8
@c_n1 = internal global i64 -1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgttrs_(i8* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, i64* %7, double* %8, i64* %9, i64* %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca double*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i64*, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  %31 = alloca i64, align 8
  %32 = alloca i64, align 8
  %33 = alloca i64, align 8
  store i8* %0, i8** %13, align 8
  store i64* %1, i64** %14, align 8
  store i64* %2, i64** %15, align 8
  store double* %3, double** %16, align 8
  store double* %4, double** %17, align 8
  store double* %5, double** %18, align 8
  store double* %6, double** %19, align 8
  store i64* %7, i64** %20, align 8
  store double* %8, double** %21, align 8
  store i64* %9, i64** %22, align 8
  store i64* %10, i64** %23, align 8
  %34 = load double*, double** %16, align 8
  %35 = getelementptr inbounds double, double* %34, i32 -1
  store double* %35, double** %16, align 8
  %36 = load double*, double** %17, align 8
  %37 = getelementptr inbounds double, double* %36, i32 -1
  store double* %37, double** %17, align 8
  %38 = load double*, double** %18, align 8
  %39 = getelementptr inbounds double, double* %38, i32 -1
  store double* %39, double** %18, align 8
  %40 = load double*, double** %19, align 8
  %41 = getelementptr inbounds double, double* %40, i32 -1
  store double* %41, double** %19, align 8
  %42 = load i64*, i64** %20, align 8
  %43 = getelementptr inbounds i64, i64* %42, i32 -1
  store i64* %43, i64** %20, align 8
  %44 = load i64*, i64** %22, align 8
  %45 = load i64, i64* %44, align 8
  store i64 %45, i64* %24, align 8
  %46 = load i64, i64* %24, align 8
  %47 = add nsw i64 1, %46
  store i64 %47, i64* %25, align 8
  %48 = load i64, i64* %25, align 8
  %49 = load double*, double** %21, align 8
  %50 = sub i64 0, %48
  %51 = getelementptr inbounds double, double* %49, i64 %50
  store double* %51, double** %21, align 8
  %52 = load i64*, i64** %23, align 8
  store i64 0, i64* %52, align 8
  %53 = load i8*, i8** %13, align 8
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = icmp eq i32 %55, 78
  br i1 %56, label %62, label %57

57:                                               ; preds = %11
  %58 = load i8*, i8** %13, align 8
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp eq i32 %60, 110
  br label %62

62:                                               ; preds = %57, %11
  %63 = phi i1 [ true, %11 ], [ %61, %57 ]
  %64 = zext i1 %63 to i32
  %65 = sext i32 %64 to i64
  store i64 %65, i64* %33, align 8
  %66 = load i64, i64* %33, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %90, label %68

68:                                               ; preds = %62
  %69 = load i8*, i8** %13, align 8
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = icmp eq i32 %71, 84
  br i1 %72, label %90, label %73

73:                                               ; preds = %68
  %74 = load i8*, i8** %13, align 8
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = icmp eq i32 %76, 116
  br i1 %77, label %90, label %78

78:                                               ; preds = %73
  %79 = load i8*, i8** %13, align 8
  %80 = load i8, i8* %79, align 1
  %81 = zext i8 %80 to i32
  %82 = icmp eq i32 %81, 67
  br i1 %82, label %90, label %83

83:                                               ; preds = %78
  %84 = load i8*, i8** %13, align 8
  %85 = load i8, i8* %84, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp eq i32 %86, 99
  br i1 %87, label %90, label %88

88:                                               ; preds = %83
  %89 = load i64*, i64** %23, align 8
  store i64 -1, i64* %89, align 8
  br label %120

90:                                               ; preds = %83, %78, %73, %68, %62
  %91 = load i64*, i64** %14, align 8
  %92 = load i64, i64* %91, align 8
  %93 = icmp slt i64 %92, 0
  br i1 %93, label %94, label %96

94:                                               ; preds = %90
  %95 = load i64*, i64** %23, align 8
  store i64 -2, i64* %95, align 8
  br label %119

96:                                               ; preds = %90
  %97 = load i64*, i64** %15, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp slt i64 %98, 0
  br i1 %99, label %100, label %102

100:                                              ; preds = %96
  %101 = load i64*, i64** %23, align 8
  store i64 -3, i64* %101, align 8
  br label %118

102:                                              ; preds = %96
  %103 = load i64*, i64** %22, align 8
  %104 = load i64, i64* %103, align 8
  %105 = load i64*, i64** %14, align 8
  %106 = load i64, i64* %105, align 8
  %107 = icmp sge i64 %106, 1
  br i1 %107, label %108, label %111

108:                                              ; preds = %102
  %109 = load i64*, i64** %14, align 8
  %110 = load i64, i64* %109, align 8
  br label %112

111:                                              ; preds = %102
  br label %112

112:                                              ; preds = %111, %108
  %113 = phi i64 [ %110, %108 ], [ 1, %111 ]
  %114 = icmp slt i64 %104, %113
  br i1 %114, label %115, label %117

115:                                              ; preds = %112
  %116 = load i64*, i64** %23, align 8
  store i64 -10, i64* %116, align 8
  br label %117

117:                                              ; preds = %115, %112
  br label %118

118:                                              ; preds = %117, %100
  br label %119

119:                                              ; preds = %118, %94
  br label %120

120:                                              ; preds = %119, %88
  %121 = load i64*, i64** %23, align 8
  %122 = load i64, i64* %121, align 8
  %123 = icmp ne i64 %122, 0
  br i1 %123, label %124, label %129

124:                                              ; preds = %120
  %125 = load i64*, i64** %23, align 8
  %126 = load i64, i64* %125, align 8
  %127 = sub nsw i64 0, %126
  store i64 %127, i64* %26, align 8
  %128 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %26)
  store i32 0, i32* %12, align 4
  br label %245

129:                                              ; preds = %120
  %130 = load i64*, i64** %14, align 8
  %131 = load i64, i64* %130, align 8
  %132 = icmp eq i64 %131, 0
  br i1 %132, label %137, label %133

133:                                              ; preds = %129
  %134 = load i64*, i64** %15, align 8
  %135 = load i64, i64* %134, align 8
  %136 = icmp eq i64 %135, 0
  br i1 %136, label %137, label %138

137:                                              ; preds = %133, %129
  store i32 0, i32* %12, align 4
  br label %245

138:                                              ; preds = %133
  %139 = load i64, i64* %33, align 8
  %140 = icmp ne i64 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %138
  store i64 0, i64* %32, align 8
  br label %143

142:                                              ; preds = %138
  store i64 1, i64* %32, align 8
  br label %143

143:                                              ; preds = %142, %141
  %144 = load i64*, i64** %15, align 8
  %145 = load i64, i64* %144, align 8
  %146 = icmp eq i64 %145, 1
  br i1 %146, label %147, label %148

147:                                              ; preds = %143
  store i64 1, i64* %31, align 8
  br label %162

148:                                              ; preds = %143
  store i64 1, i64* %26, align 8
  %149 = load i8*, i8** %13, align 8
  %150 = load i64*, i64** %14, align 8
  %151 = load i64*, i64** %15, align 8
  %152 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* %149, i64* %150, i64* %151, i64* @c_n1, i64* @c_n1)
  store i64 %152, i64* %27, align 8
  %153 = load i64, i64* %26, align 8
  %154 = load i64, i64* %27, align 8
  %155 = icmp sge i64 %153, %154
  br i1 %155, label %156, label %158

156:                                              ; preds = %148
  %157 = load i64, i64* %26, align 8
  br label %160

158:                                              ; preds = %148
  %159 = load i64, i64* %27, align 8
  br label %160

160:                                              ; preds = %158, %156
  %161 = phi i64 [ %157, %156 ], [ %159, %158 ]
  store i64 %161, i64* %31, align 8
  br label %162

162:                                              ; preds = %160, %147
  %163 = load i64, i64* %31, align 8
  %164 = load i64*, i64** %15, align 8
  %165 = load i64, i64* %164, align 8
  %166 = icmp sge i64 %163, %165
  br i1 %166, label %167, label %185

167:                                              ; preds = %162
  %168 = load i64*, i64** %14, align 8
  %169 = load i64*, i64** %15, align 8
  %170 = load double*, double** %16, align 8
  %171 = getelementptr inbounds double, double* %170, i64 1
  %172 = load double*, double** %17, align 8
  %173 = getelementptr inbounds double, double* %172, i64 1
  %174 = load double*, double** %18, align 8
  %175 = getelementptr inbounds double, double* %174, i64 1
  %176 = load double*, double** %19, align 8
  %177 = getelementptr inbounds double, double* %176, i64 1
  %178 = load i64*, i64** %20, align 8
  %179 = getelementptr inbounds i64, i64* %178, i64 1
  %180 = load double*, double** %21, align 8
  %181 = load i64, i64* %25, align 8
  %182 = getelementptr inbounds double, double* %180, i64 %181
  %183 = load i64*, i64** %22, align 8
  %184 = call i32 @dgtts2_(i64* %32, i64* %168, i64* %169, double* %171, double* %173, double* %175, double* %177, i64* %179, double* %182, i64* %183)
  br label %244

185:                                              ; preds = %162
  %186 = load i64*, i64** %15, align 8
  %187 = load i64, i64* %186, align 8
  store i64 %187, i64* %26, align 8
  %188 = load i64, i64* %31, align 8
  store i64 %188, i64* %27, align 8
  store i64 1, i64* %29, align 8
  br label %189

189:                                              ; preds = %239, %185
  %190 = load i64, i64* %27, align 8
  %191 = icmp slt i64 %190, 0
  br i1 %191, label %192, label %197

192:                                              ; preds = %189
  %193 = load i64, i64* %29, align 8
  %194 = load i64, i64* %26, align 8
  %195 = icmp sge i64 %193, %194
  %196 = zext i1 %195 to i32
  br label %202

197:                                              ; preds = %189
  %198 = load i64, i64* %29, align 8
  %199 = load i64, i64* %26, align 8
  %200 = icmp sle i64 %198, %199
  %201 = zext i1 %200 to i32
  br label %202

202:                                              ; preds = %197, %192
  %203 = phi i32 [ %196, %192 ], [ %201, %197 ]
  %204 = icmp ne i32 %203, 0
  br i1 %204, label %205, label %243

205:                                              ; preds = %202
  %206 = load i64*, i64** %15, align 8
  %207 = load i64, i64* %206, align 8
  %208 = load i64, i64* %29, align 8
  %209 = sub nsw i64 %207, %208
  %210 = add nsw i64 %209, 1
  store i64 %210, i64* %28, align 8
  %211 = load i64, i64* %28, align 8
  %212 = load i64, i64* %31, align 8
  %213 = icmp sle i64 %211, %212
  br i1 %213, label %214, label %216

214:                                              ; preds = %205
  %215 = load i64, i64* %28, align 8
  br label %218

216:                                              ; preds = %205
  %217 = load i64, i64* %31, align 8
  br label %218

218:                                              ; preds = %216, %214
  %219 = phi i64 [ %215, %214 ], [ %217, %216 ]
  store i64 %219, i64* %30, align 8
  %220 = load i64*, i64** %14, align 8
  %221 = load double*, double** %16, align 8
  %222 = getelementptr inbounds double, double* %221, i64 1
  %223 = load double*, double** %17, align 8
  %224 = getelementptr inbounds double, double* %223, i64 1
  %225 = load double*, double** %18, align 8
  %226 = getelementptr inbounds double, double* %225, i64 1
  %227 = load double*, double** %19, align 8
  %228 = getelementptr inbounds double, double* %227, i64 1
  %229 = load i64*, i64** %20, align 8
  %230 = getelementptr inbounds i64, i64* %229, i64 1
  %231 = load double*, double** %21, align 8
  %232 = load i64, i64* %29, align 8
  %233 = load i64, i64* %24, align 8
  %234 = mul nsw i64 %232, %233
  %235 = add nsw i64 %234, 1
  %236 = getelementptr inbounds double, double* %231, i64 %235
  %237 = load i64*, i64** %22, align 8
  %238 = call i32 @dgtts2_(i64* %32, i64* %220, i64* %30, double* %222, double* %224, double* %226, double* %228, i64* %230, double* %236, i64* %237)
  br label %239

239:                                              ; preds = %218
  %240 = load i64, i64* %27, align 8
  %241 = load i64, i64* %29, align 8
  %242 = add nsw i64 %241, %240
  store i64 %242, i64* %29, align 8
  br label %189

243:                                              ; preds = %202
  br label %244

244:                                              ; preds = %243, %167
  store i32 0, i32* %12, align 4
  br label %245

245:                                              ; preds = %244, %137, %124
  %246 = load i32, i32* %12, align 4
  ret i32 %246
}

declare i32 @xerbla_(i8*, i64*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @dgtts2_(i64*, i64*, i64*, double*, double*, double*, double*, i64*, double*, i64*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
