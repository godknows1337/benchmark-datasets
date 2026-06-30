; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29084.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [25 x i8] c"FloatEqual_3(angle, 10.)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [15 x i8] c"int main(void)\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"angle > 360\00", align 1
@.str.3 = private unnamed_addr constant [36 x i8] c"CloseDegAngles(180, 175 + 10 * 360)\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"CloseDegAngles(175 + 10 * 360, 180)\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"CloseDegAngles(355, 4 + 5 * 360)\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"CloseDegAngles(4 + 5 * 360, 355)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca float, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca float, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca float, align 4
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca float, align 4
  %15 = alloca i8, align 1
  %16 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store float 3.700000e+02, float* %2, align 4
  store i8 0, i8* %3, align 1
  br label %17

17:                                               ; preds = %27, %0
  %18 = load float, float* %2, align 4
  %19 = fcmp olt float %18, 0.000000e+00
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i8, i8* %3, align 1
  %22 = add i8 %21, 1
  store i8 %22, i8* %3, align 1
  %23 = zext i8 %22 to i32
  %24 = icmp ne i32 %23, 0
  br label %25

25:                                               ; preds = %20, %17
  %26 = phi i1 [ false, %17 ], [ %24, %20 ]
  br i1 %26, label %27, label %30

27:                                               ; preds = %25
  %28 = load float, float* %2, align 4
  %29 = fadd float %28, 3.600000e+02
  store float %29, float* %2, align 4
  br label %17

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %41, %30
  %32 = load float, float* %2, align 4
  %33 = fcmp oge float %32, 3.600000e+02
  br i1 %33, label %34, label %39

34:                                               ; preds = %31
  %35 = load i8, i8* %3, align 1
  %36 = add i8 %35, 1
  store i8 %36, i8* %3, align 1
  %37 = zext i8 %36 to i32
  %38 = icmp ne i32 %37, 0
  br label %39

39:                                               ; preds = %34, %31
  %40 = phi i1 [ false, %31 ], [ %38, %34 ]
  br i1 %40, label %41, label %44

41:                                               ; preds = %39
  %42 = load float, float* %2, align 4
  %43 = fsub float %42, 3.600000e+02
  store float %43, float* %2, align 4
  br label %31

44:                                               ; preds = %39
  %45 = load float, float* %2, align 4
  %46 = fpext float %45 to double
  %47 = fsub double %46, 1.000000e+01
  %48 = call double @llvm.fabs.f64(double %47)
  %49 = fcmp olt double %48, 1.000000e-03
  br i1 %49, label %50, label %51

50:                                               ; preds = %44
  br label %53

51:                                               ; preds = %44
  call void @__assert_fail(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5741, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

52:                                               ; No predecessors!
  br label %53

53:                                               ; preds = %52, %50
  store float 9.253000e+04, float* %2, align 4
  store i8 0, i8* %4, align 1
  br label %54

54:                                               ; preds = %64, %53
  %55 = load float, float* %2, align 4
  %56 = fcmp olt float %55, 0.000000e+00
  br i1 %56, label %57, label %62

57:                                               ; preds = %54
  %58 = load i8, i8* %4, align 1
  %59 = add i8 %58, 1
  store i8 %59, i8* %4, align 1
  %60 = zext i8 %59 to i32
  %61 = icmp ne i32 %60, 0
  br label %62

62:                                               ; preds = %57, %54
  %63 = phi i1 [ false, %54 ], [ %61, %57 ]
  br i1 %63, label %64, label %67

64:                                               ; preds = %62
  %65 = load float, float* %2, align 4
  %66 = fadd float %65, 3.600000e+02
  store float %66, float* %2, align 4
  br label %54

67:                                               ; preds = %62
  br label %68

68:                                               ; preds = %78, %67
  %69 = load float, float* %2, align 4
  %70 = fcmp oge float %69, 3.600000e+02
  br i1 %70, label %71, label %76

71:                                               ; preds = %68
  %72 = load i8, i8* %4, align 1
  %73 = add i8 %72, 1
  store i8 %73, i8* %4, align 1
  %74 = zext i8 %73 to i32
  %75 = icmp ne i32 %74, 0
  br label %76

76:                                               ; preds = %71, %68
  %77 = phi i1 [ false, %68 ], [ %75, %71 ]
  br i1 %77, label %78, label %81

78:                                               ; preds = %76
  %79 = load float, float* %2, align 4
  %80 = fsub float %79, 3.600000e+02
  store float %80, float* %2, align 4
  br label %68

81:                                               ; preds = %76
  %82 = load float, float* %2, align 4
  %83 = fcmp ogt float %82, 3.600000e+02
  br i1 %83, label %84, label %85

84:                                               ; preds = %81
  br label %87

85:                                               ; preds = %81
  call void @__assert_fail(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5746, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

86:                                               ; No predecessors!
  br label %87

87:                                               ; preds = %86, %84
  store float 3.605000e+03, float* %5, align 4
  store i8 0, i8* %6, align 1
  br label %88

88:                                               ; preds = %98, %87
  %89 = load float, float* %5, align 4
  %90 = fcmp olt float %89, 0.000000e+00
  br i1 %90, label %91, label %96

91:                                               ; preds = %88
  %92 = load i8, i8* %6, align 1
  %93 = add i8 %92, 1
  store i8 %93, i8* %6, align 1
  %94 = zext i8 %93 to i32
  %95 = icmp ne i32 %94, 0
  br label %96

96:                                               ; preds = %91, %88
  %97 = phi i1 [ false, %88 ], [ %95, %91 ]
  br i1 %97, label %98, label %101

98:                                               ; preds = %96
  %99 = load float, float* %5, align 4
  %100 = fadd float %99, 3.600000e+02
  store float %100, float* %5, align 4
  br label %88

101:                                              ; preds = %96
  br label %102

102:                                              ; preds = %112, %101
  %103 = load float, float* %5, align 4
  %104 = fcmp oge float %103, 3.600000e+02
  br i1 %104, label %105, label %110

105:                                              ; preds = %102
  %106 = load i8, i8* %6, align 1
  %107 = add i8 %106, 1
  store i8 %107, i8* %6, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp ne i32 %108, 0
  br label %110

110:                                              ; preds = %105, %102
  %111 = phi i1 [ false, %102 ], [ %109, %105 ]
  br i1 %111, label %112, label %115

112:                                              ; preds = %110
  %113 = load float, float* %5, align 4
  %114 = fsub float %113, 3.600000e+02
  store float %114, float* %5, align 4
  br label %102

115:                                              ; preds = %110
  %116 = load float, float* %5, align 4
  %117 = fcmp olt float 3.500000e+02, %116
  br i1 %117, label %121, label %118

118:                                              ; preds = %115
  %119 = load float, float* %5, align 4
  %120 = fcmp olt float %119, 1.000000e+01
  br label %121

121:                                              ; preds = %118, %115
  %122 = phi i1 [ true, %115 ], [ %120, %118 ]
  %123 = zext i1 %122 to i32
  store i32 %123, i32* %7, align 4
  %124 = load i32, i32* %7, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %127

126:                                              ; preds = %121
  br label %129

127:                                              ; preds = %121
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5748, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

128:                                              ; No predecessors!
  br label %129

129:                                              ; preds = %128, %126
  store float 3.595000e+03, float* %8, align 4
  store i8 0, i8* %9, align 1
  br label %130

130:                                              ; preds = %140, %129
  %131 = load float, float* %8, align 4
  %132 = fcmp olt float %131, 0.000000e+00
  br i1 %132, label %133, label %138

133:                                              ; preds = %130
  %134 = load i8, i8* %9, align 1
  %135 = add i8 %134, 1
  store i8 %135, i8* %9, align 1
  %136 = zext i8 %135 to i32
  %137 = icmp ne i32 %136, 0
  br label %138

138:                                              ; preds = %133, %130
  %139 = phi i1 [ false, %130 ], [ %137, %133 ]
  br i1 %139, label %140, label %143

140:                                              ; preds = %138
  %141 = load float, float* %8, align 4
  %142 = fadd float %141, 3.600000e+02
  store float %142, float* %8, align 4
  br label %130

143:                                              ; preds = %138
  br label %144

144:                                              ; preds = %154, %143
  %145 = load float, float* %8, align 4
  %146 = fcmp oge float %145, 3.600000e+02
  br i1 %146, label %147, label %152

147:                                              ; preds = %144
  %148 = load i8, i8* %9, align 1
  %149 = add i8 %148, 1
  store i8 %149, i8* %9, align 1
  %150 = zext i8 %149 to i32
  %151 = icmp ne i32 %150, 0
  br label %152

152:                                              ; preds = %147, %144
  %153 = phi i1 [ false, %144 ], [ %151, %147 ]
  br i1 %153, label %154, label %157

154:                                              ; preds = %152
  %155 = load float, float* %8, align 4
  %156 = fsub float %155, 3.600000e+02
  store float %156, float* %8, align 4
  br label %144

157:                                              ; preds = %152
  %158 = load float, float* %8, align 4
  %159 = fcmp olt float 3.500000e+02, %158
  br i1 %159, label %163, label %160

160:                                              ; preds = %157
  %161 = load float, float* %8, align 4
  %162 = fcmp olt float %161, 1.000000e+01
  br label %163

163:                                              ; preds = %160, %157
  %164 = phi i1 [ true, %157 ], [ %162, %160 ]
  %165 = zext i1 %164 to i32
  store i32 %165, i32* %10, align 4
  %166 = load i32, i32* %10, align 4
  %167 = icmp ne i32 %166, 0
  br i1 %167, label %168, label %169

168:                                              ; preds = %163
  br label %171

169:                                              ; preds = %163
  call void @__assert_fail(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5749, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

170:                                              ; No predecessors!
  br label %171

171:                                              ; preds = %170, %168
  store float 2.151000e+03, float* %11, align 4
  store i8 0, i8* %12, align 1
  br label %172

172:                                              ; preds = %182, %171
  %173 = load float, float* %11, align 4
  %174 = fcmp olt float %173, 0.000000e+00
  br i1 %174, label %175, label %180

175:                                              ; preds = %172
  %176 = load i8, i8* %12, align 1
  %177 = add i8 %176, 1
  store i8 %177, i8* %12, align 1
  %178 = zext i8 %177 to i32
  %179 = icmp ne i32 %178, 0
  br label %180

180:                                              ; preds = %175, %172
  %181 = phi i1 [ false, %172 ], [ %179, %175 ]
  br i1 %181, label %182, label %185

182:                                              ; preds = %180
  %183 = load float, float* %11, align 4
  %184 = fadd float %183, 3.600000e+02
  store float %184, float* %11, align 4
  br label %172

185:                                              ; preds = %180
  br label %186

186:                                              ; preds = %196, %185
  %187 = load float, float* %11, align 4
  %188 = fcmp oge float %187, 3.600000e+02
  br i1 %188, label %189, label %194

189:                                              ; preds = %186
  %190 = load i8, i8* %12, align 1
  %191 = add i8 %190, 1
  store i8 %191, i8* %12, align 1
  %192 = zext i8 %191 to i32
  %193 = icmp ne i32 %192, 0
  br label %194

194:                                              ; preds = %189, %186
  %195 = phi i1 [ false, %186 ], [ %193, %189 ]
  br i1 %195, label %196, label %199

196:                                              ; preds = %194
  %197 = load float, float* %11, align 4
  %198 = fsub float %197, 3.600000e+02
  store float %198, float* %11, align 4
  br label %186

199:                                              ; preds = %194
  %200 = load float, float* %11, align 4
  %201 = fcmp olt float 3.500000e+02, %200
  br i1 %201, label %205, label %202

202:                                              ; preds = %199
  %203 = load float, float* %11, align 4
  %204 = fcmp olt float %203, 1.000000e+01
  br label %205

205:                                              ; preds = %202, %199
  %206 = phi i1 [ true, %199 ], [ %204, %202 ]
  %207 = zext i1 %206 to i32
  store i32 %207, i32* %13, align 4
  %208 = load i32, i32* %13, align 4
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %211

210:                                              ; preds = %205
  br label %213

211:                                              ; preds = %205
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5750, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

212:                                              ; No predecessors!
  br label %213

213:                                              ; preds = %212, %210
  store float 1.449000e+03, float* %14, align 4
  store i8 0, i8* %15, align 1
  br label %214

214:                                              ; preds = %224, %213
  %215 = load float, float* %14, align 4
  %216 = fcmp olt float %215, 0.000000e+00
  br i1 %216, label %217, label %222

217:                                              ; preds = %214
  %218 = load i8, i8* %15, align 1
  %219 = add i8 %218, 1
  store i8 %219, i8* %15, align 1
  %220 = zext i8 %219 to i32
  %221 = icmp ne i32 %220, 0
  br label %222

222:                                              ; preds = %217, %214
  %223 = phi i1 [ false, %214 ], [ %221, %217 ]
  br i1 %223, label %224, label %227

224:                                              ; preds = %222
  %225 = load float, float* %14, align 4
  %226 = fadd float %225, 3.600000e+02
  store float %226, float* %14, align 4
  br label %214

227:                                              ; preds = %222
  br label %228

228:                                              ; preds = %238, %227
  %229 = load float, float* %14, align 4
  %230 = fcmp oge float %229, 3.600000e+02
  br i1 %230, label %231, label %236

231:                                              ; preds = %228
  %232 = load i8, i8* %15, align 1
  %233 = add i8 %232, 1
  store i8 %233, i8* %15, align 1
  %234 = zext i8 %233 to i32
  %235 = icmp ne i32 %234, 0
  br label %236

236:                                              ; preds = %231, %228
  %237 = phi i1 [ false, %228 ], [ %235, %231 ]
  br i1 %237, label %238, label %241

238:                                              ; preds = %236
  %239 = load float, float* %14, align 4
  %240 = fsub float %239, 3.600000e+02
  store float %240, float* %14, align 4
  br label %228

241:                                              ; preds = %236
  %242 = load float, float* %14, align 4
  %243 = fcmp olt float 3.500000e+02, %242
  br i1 %243, label %247, label %244

244:                                              ; preds = %241
  %245 = load float, float* %14, align 4
  %246 = fcmp olt float %245, 1.000000e+01
  br label %247

247:                                              ; preds = %244, %241
  %248 = phi i1 [ true, %241 ], [ %246, %244 ]
  %249 = zext i1 %248 to i32
  store i32 %249, i32* %16, align 4
  %250 = load i32, i32* %16, align 4
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %253

252:                                              ; preds = %247
  br label %255

253:                                              ; preds = %247
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 5751, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #3
  unreachable

254:                                              ; No predecessors!
  br label %255

255:                                              ; preds = %254, %252
  ret i32 0
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
