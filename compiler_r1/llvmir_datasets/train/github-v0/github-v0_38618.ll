; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38618.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"N\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"F\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"DPTSVX\00", align 1
@c__1 = internal global i64 1, align 8
@.str.3 = private unnamed_addr constant [2 x i8] c"1\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Full\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"Epsilon\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dptsvx_(i8* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, double* %6, double* %7, i64* %8, double* %9, i64* %10, double* %11, double* %12, double* %13, double* %14, i64* %15) #0 {
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i64*, align 8
  %20 = alloca i64*, align 8
  %21 = alloca double*, align 8
  %22 = alloca double*, align 8
  %23 = alloca double*, align 8
  %24 = alloca double*, align 8
  %25 = alloca double*, align 8
  %26 = alloca i64*, align 8
  %27 = alloca double*, align 8
  %28 = alloca i64*, align 8
  %29 = alloca double*, align 8
  %30 = alloca double*, align 8
  %31 = alloca double*, align 8
  %32 = alloca double*, align 8
  %33 = alloca i64*, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  %36 = alloca i64, align 8
  %37 = alloca i64, align 8
  %38 = alloca i64, align 8
  %39 = alloca double, align 8
  %40 = alloca i64, align 8
  store i8* %0, i8** %18, align 8
  store i64* %1, i64** %19, align 8
  store i64* %2, i64** %20, align 8
  store double* %3, double** %21, align 8
  store double* %4, double** %22, align 8
  store double* %5, double** %23, align 8
  store double* %6, double** %24, align 8
  store double* %7, double** %25, align 8
  store i64* %8, i64** %26, align 8
  store double* %9, double** %27, align 8
  store i64* %10, i64** %28, align 8
  store double* %11, double** %29, align 8
  store double* %12, double** %30, align 8
  store double* %13, double** %31, align 8
  store double* %14, double** %32, align 8
  store i64* %15, i64** %33, align 8
  %41 = load double*, double** %21, align 8
  %42 = getelementptr inbounds double, double* %41, i32 -1
  store double* %42, double** %21, align 8
  %43 = load double*, double** %22, align 8
  %44 = getelementptr inbounds double, double* %43, i32 -1
  store double* %44, double** %22, align 8
  %45 = load double*, double** %23, align 8
  %46 = getelementptr inbounds double, double* %45, i32 -1
  store double* %46, double** %23, align 8
  %47 = load double*, double** %24, align 8
  %48 = getelementptr inbounds double, double* %47, i32 -1
  store double* %48, double** %24, align 8
  %49 = load i64*, i64** %26, align 8
  %50 = load i64, i64* %49, align 8
  store i64 %50, i64* %34, align 8
  %51 = load i64, i64* %34, align 8
  %52 = add nsw i64 1, %51
  store i64 %52, i64* %35, align 8
  %53 = load i64, i64* %35, align 8
  %54 = load double*, double** %25, align 8
  %55 = sub i64 0, %53
  %56 = getelementptr inbounds double, double* %54, i64 %55
  store double* %56, double** %25, align 8
  %57 = load i64*, i64** %28, align 8
  %58 = load i64, i64* %57, align 8
  store i64 %58, i64* %36, align 8
  %59 = load i64, i64* %36, align 8
  %60 = add nsw i64 1, %59
  store i64 %60, i64* %37, align 8
  %61 = load i64, i64* %37, align 8
  %62 = load double*, double** %27, align 8
  %63 = sub i64 0, %61
  %64 = getelementptr inbounds double, double* %62, i64 %63
  store double* %64, double** %27, align 8
  %65 = load double*, double** %30, align 8
  %66 = getelementptr inbounds double, double* %65, i32 -1
  store double* %66, double** %30, align 8
  %67 = load double*, double** %31, align 8
  %68 = getelementptr inbounds double, double* %67, i32 -1
  store double* %68, double** %31, align 8
  %69 = load double*, double** %32, align 8
  %70 = getelementptr inbounds double, double* %69, i32 -1
  store double* %70, double** %32, align 8
  %71 = load i64*, i64** %33, align 8
  store i64 0, i64* %71, align 8
  %72 = load i8*, i8** %18, align 8
  %73 = call i64 @lsame_(i8* %72, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  store i64 %73, i64* %40, align 8
  %74 = load i64, i64* %40, align 8
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %82, label %76

76:                                               ; preds = %16
  %77 = load i8*, i8** %18, align 8
  %78 = call i64 @lsame_(i8* %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %82, label %80

80:                                               ; preds = %76
  %81 = load i64*, i64** %33, align 8
  store i64 -1, i64* %81, align 8
  br label %128

82:                                               ; preds = %76, %16
  %83 = load i64*, i64** %19, align 8
  %84 = load i64, i64* %83, align 8
  %85 = icmp slt i64 %84, 0
  br i1 %85, label %86, label %88

86:                                               ; preds = %82
  %87 = load i64*, i64** %33, align 8
  store i64 -2, i64* %87, align 8
  br label %127

88:                                               ; preds = %82
  %89 = load i64*, i64** %20, align 8
  %90 = load i64, i64* %89, align 8
  %91 = icmp slt i64 %90, 0
  br i1 %91, label %92, label %94

92:                                               ; preds = %88
  %93 = load i64*, i64** %33, align 8
  store i64 -3, i64* %93, align 8
  br label %126

94:                                               ; preds = %88
  %95 = load i64*, i64** %26, align 8
  %96 = load i64, i64* %95, align 8
  %97 = load i64*, i64** %19, align 8
  %98 = load i64, i64* %97, align 8
  %99 = icmp sge i64 1, %98
  br i1 %99, label %100, label %101

100:                                              ; preds = %94
  br label %104

101:                                              ; preds = %94
  %102 = load i64*, i64** %19, align 8
  %103 = load i64, i64* %102, align 8
  br label %104

104:                                              ; preds = %101, %100
  %105 = phi i64 [ 1, %100 ], [ %103, %101 ]
  %106 = icmp slt i64 %96, %105
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = load i64*, i64** %33, align 8
  store i64 -9, i64* %108, align 8
  br label %125

109:                                              ; preds = %104
  %110 = load i64*, i64** %28, align 8
  %111 = load i64, i64* %110, align 8
  %112 = load i64*, i64** %19, align 8
  %113 = load i64, i64* %112, align 8
  %114 = icmp sge i64 1, %113
  br i1 %114, label %115, label %116

115:                                              ; preds = %109
  br label %119

116:                                              ; preds = %109
  %117 = load i64*, i64** %19, align 8
  %118 = load i64, i64* %117, align 8
  br label %119

119:                                              ; preds = %116, %115
  %120 = phi i64 [ 1, %115 ], [ %118, %116 ]
  %121 = icmp slt i64 %111, %120
  br i1 %121, label %122, label %124

122:                                              ; preds = %119
  %123 = load i64*, i64** %33, align 8
  store i64 -11, i64* %123, align 8
  br label %124

124:                                              ; preds = %122, %119
  br label %125

125:                                              ; preds = %124, %107
  br label %126

126:                                              ; preds = %125, %92
  br label %127

127:                                              ; preds = %126, %86
  br label %128

128:                                              ; preds = %127, %80
  %129 = load i64*, i64** %33, align 8
  %130 = load i64, i64* %129, align 8
  %131 = icmp ne i64 %130, 0
  br i1 %131, label %132, label %137

132:                                              ; preds = %128
  %133 = load i64*, i64** %33, align 8
  %134 = load i64, i64* %133, align 8
  %135 = sub nsw i64 0, %134
  store i64 %135, i64* %38, align 8
  %136 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i64* %38)
  store i32 0, i32* %17, align 4
  br label %249

137:                                              ; preds = %128
  %138 = load i64, i64* %40, align 8
  %139 = icmp ne i64 %138, 0
  br i1 %139, label %140, label %173

140:                                              ; preds = %137
  %141 = load i64*, i64** %19, align 8
  %142 = load double*, double** %21, align 8
  %143 = getelementptr inbounds double, double* %142, i64 1
  %144 = load double*, double** %23, align 8
  %145 = getelementptr inbounds double, double* %144, i64 1
  %146 = call i32 @f2c_dcopy(i64* %141, double* %143, i64* @c__1, double* %145, i64* @c__1)
  %147 = load i64*, i64** %19, align 8
  %148 = load i64, i64* %147, align 8
  %149 = icmp sgt i64 %148, 1
  br i1 %149, label %150, label %159

150:                                              ; preds = %140
  %151 = load i64*, i64** %19, align 8
  %152 = load i64, i64* %151, align 8
  %153 = sub nsw i64 %152, 1
  store i64 %153, i64* %38, align 8
  %154 = load double*, double** %22, align 8
  %155 = getelementptr inbounds double, double* %154, i64 1
  %156 = load double*, double** %24, align 8
  %157 = getelementptr inbounds double, double* %156, i64 1
  %158 = call i32 @f2c_dcopy(i64* %38, double* %155, i64* @c__1, double* %157, i64* @c__1)
  br label %159

159:                                              ; preds = %150, %140
  %160 = load i64*, i64** %19, align 8
  %161 = load double*, double** %23, align 8
  %162 = getelementptr inbounds double, double* %161, i64 1
  %163 = load double*, double** %24, align 8
  %164 = getelementptr inbounds double, double* %163, i64 1
  %165 = load i64*, i64** %33, align 8
  %166 = call i32 @dpttrf_(i64* %160, double* %162, double* %164, i64* %165)
  %167 = load i64*, i64** %33, align 8
  %168 = load i64, i64* %167, align 8
  %169 = icmp sgt i64 %168, 0
  br i1 %169, label %170, label %172

170:                                              ; preds = %159
  %171 = load double*, double** %29, align 8
  store double 0.000000e+00, double* %171, align 8
  store i32 0, i32* %17, align 4
  br label %249

172:                                              ; preds = %159
  br label %173

173:                                              ; preds = %172, %137
  %174 = load i64*, i64** %19, align 8
  %175 = load double*, double** %21, align 8
  %176 = getelementptr inbounds double, double* %175, i64 1
  %177 = load double*, double** %22, align 8
  %178 = getelementptr inbounds double, double* %177, i64 1
  %179 = call double @dlanst_(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0), i64* %174, double* %176, double* %178)
  store double %179, double* %39, align 8
  %180 = load i64*, i64** %19, align 8
  %181 = load double*, double** %23, align 8
  %182 = getelementptr inbounds double, double* %181, i64 1
  %183 = load double*, double** %24, align 8
  %184 = getelementptr inbounds double, double* %183, i64 1
  %185 = load double*, double** %29, align 8
  %186 = load double*, double** %32, align 8
  %187 = getelementptr inbounds double, double* %186, i64 1
  %188 = load i64*, i64** %33, align 8
  %189 = call i32 @dptcon_(i64* %180, double* %182, double* %184, double* %39, double* %185, double* %187, i64* %188)
  %190 = load i64*, i64** %19, align 8
  %191 = load i64*, i64** %20, align 8
  %192 = load double*, double** %25, align 8
  %193 = load i64, i64* %35, align 8
  %194 = getelementptr inbounds double, double* %192, i64 %193
  %195 = load i64*, i64** %26, align 8
  %196 = load double*, double** %27, align 8
  %197 = load i64, i64* %37, align 8
  %198 = getelementptr inbounds double, double* %196, i64 %197
  %199 = load i64*, i64** %28, align 8
  %200 = call i32 @dlacpy_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i64* %190, i64* %191, double* %194, i64* %195, double* %198, i64* %199)
  %201 = load i64*, i64** %19, align 8
  %202 = load i64*, i64** %20, align 8
  %203 = load double*, double** %23, align 8
  %204 = getelementptr inbounds double, double* %203, i64 1
  %205 = load double*, double** %24, align 8
  %206 = getelementptr inbounds double, double* %205, i64 1
  %207 = load double*, double** %27, align 8
  %208 = load i64, i64* %37, align 8
  %209 = getelementptr inbounds double, double* %207, i64 %208
  %210 = load i64*, i64** %28, align 8
  %211 = load i64*, i64** %33, align 8
  %212 = call i32 @dpttrs_(i64* %201, i64* %202, double* %204, double* %206, double* %209, i64* %210, i64* %211)
  %213 = load i64*, i64** %19, align 8
  %214 = load i64*, i64** %20, align 8
  %215 = load double*, double** %21, align 8
  %216 = getelementptr inbounds double, double* %215, i64 1
  %217 = load double*, double** %22, align 8
  %218 = getelementptr inbounds double, double* %217, i64 1
  %219 = load double*, double** %23, align 8
  %220 = getelementptr inbounds double, double* %219, i64 1
  %221 = load double*, double** %24, align 8
  %222 = getelementptr inbounds double, double* %221, i64 1
  %223 = load double*, double** %25, align 8
  %224 = load i64, i64* %35, align 8
  %225 = getelementptr inbounds double, double* %223, i64 %224
  %226 = load i64*, i64** %26, align 8
  %227 = load double*, double** %27, align 8
  %228 = load i64, i64* %37, align 8
  %229 = getelementptr inbounds double, double* %227, i64 %228
  %230 = load i64*, i64** %28, align 8
  %231 = load double*, double** %30, align 8
  %232 = getelementptr inbounds double, double* %231, i64 1
  %233 = load double*, double** %31, align 8
  %234 = getelementptr inbounds double, double* %233, i64 1
  %235 = load double*, double** %32, align 8
  %236 = getelementptr inbounds double, double* %235, i64 1
  %237 = load i64*, i64** %33, align 8
  %238 = call i32 @dptrfs_(i64* %213, i64* %214, double* %216, double* %218, double* %220, double* %222, double* %225, i64* %226, double* %229, i64* %230, double* %232, double* %234, double* %236, i64* %237)
  %239 = load double*, double** %29, align 8
  %240 = load double, double* %239, align 8
  %241 = call double @dlamch_(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i32 0, i32 0))
  %242 = fcmp olt double %240, %241
  br i1 %242, label %243, label %248

243:                                              ; preds = %173
  %244 = load i64*, i64** %19, align 8
  %245 = load i64, i64* %244, align 8
  %246 = add nsw i64 %245, 1
  %247 = load i64*, i64** %33, align 8
  store i64 %246, i64* %247, align 8
  br label %248

248:                                              ; preds = %243, %173
  store i32 0, i32* %17, align 4
  br label %249

249:                                              ; preds = %248, %170, %132
  %250 = load i32, i32* %17, align 4
  ret i32 %250
}

declare i64 @lsame_(i8*, i8*) #1

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @f2c_dcopy(i64*, double*, i64*, double*, i64*) #1

declare i32 @dpttrf_(i64*, double*, double*, i64*) #1

declare double @dlanst_(i8*, i64*, double*, double*) #1

declare i32 @dptcon_(i64*, double*, double*, double*, double*, double*, i64*) #1

declare i32 @dlacpy_(i8*, i64*, i64*, double*, i64*, double*, i64*) #1

declare i32 @dpttrs_(i64*, i64*, double*, double*, double*, i64*, i64*) #1

declare i32 @dptrfs_(i64*, i64*, double*, double*, double*, double*, double*, i64*, double*, i64*, double*, double*, double*, i64*) #1

declare double @dlamch_(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
