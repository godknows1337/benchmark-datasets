; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30482.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lconv = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8 }

@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"inf\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"nan\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @gcvt(double %0, i32 %1, i8* nonnull %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca double, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.lconv*, align 8
  store double %0, double* %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %15 = call %struct.lconv* @localeconv() #3
  store %struct.lconv* %15, %struct.lconv** %14, align 8
  %16 = load i32, i32* %6, align 4
  %17 = icmp sle i32 %16, 0
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load i32, i32* %6, align 4
  %20 = icmp ne i32 %19, 0
  %21 = zext i1 %20 to i64
  %22 = select i1 %20, i32 6, i32 1
  store i32 %22, i32* %6, align 4
  br label %23

23:                                               ; preds = %18, %3
  %24 = load double, double* %5, align 8
  %25 = load i32, i32* %6, align 4
  %26 = call i32 (double, i32, i32, i32*, i32*, i8*, ...) bitcast (i32 (...)* @__dtoa to i32 (double, i32, i32, i32*, i32*, i8*, ...)*)(double %24, i32 2, i32 %25, i32* %12, i32* %13, i8* null)
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to i8*
  store i8* %28, i8** %8, align 8
  %29 = load i8*, i8** %8, align 8
  %30 = icmp eq i8* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  store i8* null, i8** %4, align 8
  br label %238

32:                                               ; preds = %23
  %33 = load i32, i32* %12, align 4
  %34 = icmp eq i32 %33, 9999
  br i1 %34, label %35, label %51

35:                                               ; preds = %32
  %36 = load i8*, i8** %7, align 8
  %37 = load i32, i32* %13, align 4
  %38 = icmp ne i32 %37, 0
  %39 = zext i1 %38 to i64
  %40 = select i1 %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i32 0, i32 0)
  %41 = load i8*, i8** %8, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 73
  %45 = zext i1 %44 to i64
  %46 = select i1 %44, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0)
  %47 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %36, i64 5, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* %40, i8* %46) #3
  %48 = load i8*, i8** %8, align 8
  %49 = call i32 (i8*, ...) bitcast (i32 (...)* @__freedtoa to i32 (i8*, ...)*)(i8* %48)
  %50 = load i8*, i8** %7, align 8
  store i8* %50, i8** %4, align 8
  br label %238

51:                                               ; preds = %32
  %52 = load i8*, i8** %7, align 8
  store i8* %52, i8** %9, align 8
  %53 = load i32, i32* %13, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %51
  %56 = load i8*, i8** %9, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %9, align 8
  store i8 45, i8* %56, align 1
  br label %58

58:                                               ; preds = %55, %51
  %59 = load i32, i32* %12, align 4
  %60 = icmp sle i32 %59, -4
  br i1 %60, label %65, label %61

61:                                               ; preds = %58
  %62 = load i32, i32* %12, align 4
  %63 = load i32, i32* %6, align 4
  %64 = icmp sgt i32 %62, %63
  br i1 %64, label %65, label %159

65:                                               ; preds = %61, %58
  %66 = load i32, i32* %12, align 4
  %67 = add nsw i32 %66, -1
  store i32 %67, i32* %12, align 4
  %68 = icmp slt i32 %67, 0
  br i1 %68, label %69, label %72

69:                                               ; preds = %65
  store i32 1, i32* %13, align 4
  %70 = load i32, i32* %12, align 4
  %71 = sub nsw i32 0, %70
  store i32 %71, i32* %12, align 4
  br label %73

72:                                               ; preds = %65
  store i32 0, i32* %13, align 4
  br label %73

73:                                               ; preds = %72, %69
  %74 = load i8*, i8** %8, align 8
  store i8* %74, i8** %10, align 8
  %75 = load i8*, i8** %10, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %10, align 8
  %77 = load i8, i8* %75, align 1
  %78 = load i8*, i8** %9, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %9, align 8
  store i8 %77, i8* %78, align 1
  %80 = load i8*, i8** %10, align 8
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp ne i32 %82, 0
  br i1 %83, label %84, label %103

84:                                               ; preds = %73
  %85 = load %struct.lconv*, %struct.lconv** %14, align 8
  %86 = getelementptr inbounds %struct.lconv, %struct.lconv* %85, i32 0, i32 0
  %87 = load i8*, i8** %86, align 8
  %88 = load i8, i8* %87, align 1
  %89 = load i8*, i8** %9, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %9, align 8
  store i8 %88, i8* %89, align 1
  br label %91

91:                                               ; preds = %97, %84
  %92 = load i8*, i8** %10, align 8
  %93 = getelementptr inbounds i8, i8* %92, i32 1
  store i8* %93, i8** %10, align 8
  %94 = load i8, i8* %92, align 1
  %95 = load i8*, i8** %9, align 8
  %96 = getelementptr inbounds i8, i8* %95, i32 1
  store i8* %96, i8** %9, align 8
  store i8 %94, i8* %95, align 1
  br label %97

97:                                               ; preds = %91
  %98 = load i8*, i8** %10, align 8
  %99 = load i8, i8* %98, align 1
  %100 = sext i8 %99 to i32
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %91, label %102

102:                                              ; preds = %97
  br label %103

103:                                              ; preds = %102, %73
  %104 = load i8*, i8** %9, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %9, align 8
  store i8 101, i8* %104, align 1
  %106 = load i32, i32* %13, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %111

108:                                              ; preds = %103
  %109 = load i8*, i8** %9, align 8
  %110 = getelementptr inbounds i8, i8* %109, i32 1
  store i8* %110, i8** %9, align 8
  store i8 45, i8* %109, align 1
  br label %114

111:                                              ; preds = %103
  %112 = load i8*, i8** %9, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %9, align 8
  store i8 43, i8* %112, align 1
  br label %114

114:                                              ; preds = %111, %108
  %115 = load i32, i32* %12, align 4
  %116 = icmp slt i32 %115, 10
  br i1 %116, label %117, label %126

117:                                              ; preds = %114
  %118 = load i8*, i8** %9, align 8
  %119 = getelementptr inbounds i8, i8* %118, i32 1
  store i8* %119, i8** %9, align 8
  store i8 48, i8* %118, align 1
  %120 = load i32, i32* %12, align 4
  %121 = add nsw i32 48, %120
  %122 = trunc i32 %121 to i8
  %123 = load i8*, i8** %9, align 8
  %124 = getelementptr inbounds i8, i8* %123, i32 1
  store i8* %124, i8** %9, align 8
  store i8 %122, i8* %123, align 1
  %125 = load i8*, i8** %9, align 8
  store i8 0, i8* %125, align 1
  br label %158

126:                                              ; preds = %114
  %127 = load i32, i32* %12, align 4
  store i32 %127, i32* %13, align 4
  store i32 0, i32* %11, align 4
  br label %128

128:                                              ; preds = %133, %126
  %129 = load i32, i32* %13, align 4
  %130 = sdiv i32 %129, 10
  store i32 %130, i32* %13, align 4
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %136

132:                                              ; preds = %128
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %11, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %11, align 4
  br label %128

136:                                              ; preds = %128
  %137 = load i8*, i8** %9, align 8
  %138 = load i32, i32* %11, align 4
  %139 = add nsw i32 %138, 1
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %137, i64 %140
  store i8 0, i8* %141, align 1
  br label %142

142:                                              ; preds = %145, %136
  %143 = load i32, i32* %12, align 4
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %157

145:                                              ; preds = %142
  %146 = load i32, i32* %12, align 4
  %147 = srem i32 %146, 10
  %148 = add nsw i32 48, %147
  %149 = trunc i32 %148 to i8
  %150 = load i8*, i8** %9, align 8
  %151 = load i32, i32* %11, align 4
  %152 = add nsw i32 %151, -1
  store i32 %152, i32* %11, align 4
  %153 = sext i32 %151 to i64
  %154 = getelementptr inbounds i8, i8* %150, i64 %153
  store i8 %149, i8* %154, align 1
  %155 = load i32, i32* %12, align 4
  %156 = sdiv i32 %155, 10
  store i32 %156, i32* %12, align 4
  br label %142

157:                                              ; preds = %142
  br label %158

158:                                              ; preds = %157, %117
  br label %234

159:                                              ; preds = %61
  store i32 0, i32* %11, align 4
  %160 = load i8*, i8** %8, align 8
  store i8* %160, i8** %10, align 8
  br label %161

161:                                              ; preds = %180, %159
  %162 = load i32, i32* %11, align 4
  %163 = load i32, i32* %12, align 4
  %164 = icmp slt i32 %162, %163
  br i1 %164, label %165, label %183

165:                                              ; preds = %161
  %166 = load i8*, i8** %10, align 8
  %167 = load i8, i8* %166, align 1
  %168 = sext i8 %167 to i32
  %169 = icmp ne i32 %168, 0
  br i1 %169, label %170, label %176

170:                                              ; preds = %165
  %171 = load i8*, i8** %10, align 8
  %172 = getelementptr inbounds i8, i8* %171, i32 1
  store i8* %172, i8** %10, align 8
  %173 = load i8, i8* %171, align 1
  %174 = load i8*, i8** %9, align 8
  %175 = getelementptr inbounds i8, i8* %174, i32 1
  store i8* %175, i8** %9, align 8
  store i8 %173, i8* %174, align 1
  br label %179

176:                                              ; preds = %165
  %177 = load i8*, i8** %9, align 8
  %178 = getelementptr inbounds i8, i8* %177, i32 1
  store i8* %178, i8** %9, align 8
  store i8 48, i8* %177, align 1
  br label %179

179:                                              ; preds = %176, %170
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %11, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %11, align 4
  br label %161

183:                                              ; preds = %161
  %184 = load i8*, i8** %10, align 8
  %185 = load i8, i8* %184, align 1
  %186 = sext i8 %185 to i32
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %188, label %232

188:                                              ; preds = %183
  %189 = load i8*, i8** %10, align 8
  %190 = load i8*, i8** %8, align 8
  %191 = icmp eq i8* %189, %190
  br i1 %191, label %192, label %195

192:                                              ; preds = %188
  %193 = load i8*, i8** %9, align 8
  %194 = getelementptr inbounds i8, i8* %193, i32 1
  store i8* %194, i8** %9, align 8
  store i8 48, i8* %193, align 1
  br label %195

195:                                              ; preds = %192, %188
  %196 = load %struct.lconv*, %struct.lconv** %14, align 8
  %197 = getelementptr inbounds %struct.lconv, %struct.lconv* %196, i32 0, i32 0
  %198 = load i8*, i8** %197, align 8
  %199 = load i8, i8* %198, align 1
  %200 = load i8*, i8** %9, align 8
  %201 = getelementptr inbounds i8, i8* %200, i32 1
  store i8* %201, i8** %9, align 8
  store i8 %199, i8* %200, align 1
  br label %202

202:                                              ; preds = %205, %195
  %203 = load i32, i32* %12, align 4
  %204 = icmp slt i32 %203, 0
  br i1 %204, label %205, label %210

205:                                              ; preds = %202
  %206 = load i8*, i8** %9, align 8
  %207 = getelementptr inbounds i8, i8* %206, i32 1
  store i8* %207, i8** %9, align 8
  store i8 48, i8* %206, align 1
  %208 = load i32, i32* %12, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* %12, align 4
  br label %202

210:                                              ; preds = %202
  %211 = load i32, i32* %12, align 4
  store i32 %211, i32* %11, align 4
  br label %212

212:                                              ; preds = %228, %210
  %213 = load i8*, i8** %8, align 8
  %214 = load i32, i32* %11, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i8, i8* %213, i64 %215
  %217 = load i8, i8* %216, align 1
  %218 = sext i8 %217 to i32
  %219 = icmp ne i32 %218, 0
  br i1 %219, label %220, label %231

220:                                              ; preds = %212
  %221 = load i8*, i8** %8, align 8
  %222 = load i32, i32* %11, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds i8, i8* %221, i64 %223
  %225 = load i8, i8* %224, align 1
  %226 = load i8*, i8** %9, align 8
  %227 = getelementptr inbounds i8, i8* %226, i32 1
  store i8* %227, i8** %9, align 8
  store i8 %225, i8* %226, align 1
  br label %228

228:                                              ; preds = %220
  %229 = load i32, i32* %11, align 4
  %230 = add nsw i32 %229, 1
  store i32 %230, i32* %11, align 4
  br label %212

231:                                              ; preds = %212
  br label %232

232:                                              ; preds = %231, %183
  %233 = load i8*, i8** %9, align 8
  store i8 0, i8* %233, align 1
  br label %234

234:                                              ; preds = %232, %158
  %235 = load i8*, i8** %8, align 8
  %236 = call i32 (i8*, ...) bitcast (i32 (...)* @__freedtoa to i32 (i8*, ...)*)(i8* %235)
  %237 = load i8*, i8** %7, align 8
  store i8* %237, i8** %4, align 8
  br label %238

238:                                              ; preds = %234, %35, %31
  %239 = load i8*, i8** %4, align 8
  ret i8* %239
}

; Function Attrs: nounwind
declare %struct.lconv* @localeconv() #1

declare i32 @__dtoa(...) #2

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare i32 @__freedtoa(...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
