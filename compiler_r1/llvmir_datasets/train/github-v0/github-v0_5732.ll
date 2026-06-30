; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5732.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [13 x i8] c"Safe minimum\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"Precision\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"U\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaqsb_(i8* %0, i64* %1, i64* %2, double* %3, i64* %4, double* %5, double* %6, double* %7, i8* %8) #0 {
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca double*, align 8
  %17 = alloca double*, align 8
  %18 = alloca double*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca i64, align 8
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca double, align 8
  %29 = alloca double, align 8
  %30 = alloca double, align 8
  store i8* %0, i8** %11, align 8
  store i64* %1, i64** %12, align 8
  store i64* %2, i64** %13, align 8
  store double* %3, double** %14, align 8
  store i64* %4, i64** %15, align 8
  store double* %5, double** %16, align 8
  store double* %6, double** %17, align 8
  store double* %7, double** %18, align 8
  store i8* %8, i8** %19, align 8
  %31 = load i64*, i64** %15, align 8
  %32 = load i64, i64* %31, align 8
  store i64 %32, i64* %20, align 8
  %33 = load i64, i64* %20, align 8
  %34 = add nsw i64 1, %33
  store i64 %34, i64* %21, align 8
  %35 = load i64, i64* %21, align 8
  %36 = load double*, double** %14, align 8
  %37 = sub i64 0, %35
  %38 = getelementptr inbounds double, double* %36, i64 %37
  store double* %38, double** %14, align 8
  %39 = load double*, double** %16, align 8
  %40 = getelementptr inbounds double, double* %39, i32 -1
  store double* %40, double** %16, align 8
  %41 = load i64*, i64** %12, align 8
  %42 = load i64, i64* %41, align 8
  %43 = icmp sle i64 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %9
  %45 = load i8*, i8** %19, align 8
  store i8 78, i8* %45, align 1
  store i32 0, i32* %10, align 4
  br label %216

46:                                               ; preds = %9
  %47 = call double @dlamch_(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0))
  %48 = call double @dlamch_(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  %49 = fdiv double %47, %48
  store double %49, double* %30, align 8
  %50 = load double, double* %30, align 8
  %51 = fdiv double 1.000000e+00, %50
  store double %51, double* %29, align 8
  %52 = load double*, double** %17, align 8
  %53 = load double, double* %52, align 8
  %54 = fcmp oge double %53, 1.000000e-01
  br i1 %54, label %55, label %67

55:                                               ; preds = %46
  %56 = load double*, double** %18, align 8
  %57 = load double, double* %56, align 8
  %58 = load double, double* %30, align 8
  %59 = fcmp oge double %57, %58
  br i1 %59, label %60, label %67

60:                                               ; preds = %55
  %61 = load double*, double** %18, align 8
  %62 = load double, double* %61, align 8
  %63 = load double, double* %29, align 8
  %64 = fcmp ole double %62, %63
  br i1 %64, label %65, label %67

65:                                               ; preds = %60
  %66 = load i8*, i8** %19, align 8
  store i8 78, i8* %66, align 1
  br label %215

67:                                               ; preds = %60, %55, %46
  %68 = load i8*, i8** %11, align 8
  %69 = call i64 @lsame_(i8* %68, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %70 = icmp ne i64 %69, 0
  br i1 %70, label %71, label %144

71:                                               ; preds = %67
  %72 = load i64*, i64** %12, align 8
  %73 = load i64, i64* %72, align 8
  store i64 %73, i64* %22, align 8
  store i64 1, i64* %27, align 8
  br label %74

74:                                               ; preds = %140, %71
  %75 = load i64, i64* %27, align 8
  %76 = load i64, i64* %22, align 8
  %77 = icmp sle i64 %75, %76
  br i1 %77, label %78, label %143

78:                                               ; preds = %74
  %79 = load double*, double** %16, align 8
  %80 = load i64, i64* %27, align 8
  %81 = getelementptr inbounds double, double* %79, i64 %80
  %82 = load double, double* %81, align 8
  store double %82, double* %28, align 8
  store i64 1, i64* %23, align 8
  %83 = load i64, i64* %27, align 8
  %84 = load i64*, i64** %13, align 8
  %85 = load i64, i64* %84, align 8
  %86 = sub nsw i64 %83, %85
  store i64 %86, i64* %24, align 8
  %87 = load i64, i64* %27, align 8
  store i64 %87, i64* %25, align 8
  %88 = load i64, i64* %23, align 8
  %89 = load i64, i64* %24, align 8
  %90 = icmp sge i64 %88, %89
  br i1 %90, label %91, label %93

91:                                               ; preds = %78
  %92 = load i64, i64* %23, align 8
  br label %95

93:                                               ; preds = %78
  %94 = load i64, i64* %24, align 8
  br label %95

95:                                               ; preds = %93, %91
  %96 = phi i64 [ %92, %91 ], [ %94, %93 ]
  store i64 %96, i64* %26, align 8
  br label %97

97:                                               ; preds = %136, %95
  %98 = load i64, i64* %26, align 8
  %99 = load i64, i64* %25, align 8
  %100 = icmp sle i64 %98, %99
  br i1 %100, label %101, label %139

101:                                              ; preds = %97
  %102 = load double, double* %28, align 8
  %103 = load double*, double** %16, align 8
  %104 = load i64, i64* %26, align 8
  %105 = getelementptr inbounds double, double* %103, i64 %104
  %106 = load double, double* %105, align 8
  %107 = fmul double %102, %106
  %108 = load double*, double** %14, align 8
  %109 = load i64*, i64** %13, align 8
  %110 = load i64, i64* %109, align 8
  %111 = add nsw i64 %110, 1
  %112 = load i64, i64* %26, align 8
  %113 = add nsw i64 %111, %112
  %114 = load i64, i64* %27, align 8
  %115 = sub nsw i64 %113, %114
  %116 = load i64, i64* %27, align 8
  %117 = load i64, i64* %20, align 8
  %118 = mul nsw i64 %116, %117
  %119 = add nsw i64 %115, %118
  %120 = getelementptr inbounds double, double* %108, i64 %119
  %121 = load double, double* %120, align 8
  %122 = fmul double %107, %121
  %123 = load double*, double** %14, align 8
  %124 = load i64*, i64** %13, align 8
  %125 = load i64, i64* %124, align 8
  %126 = add nsw i64 %125, 1
  %127 = load i64, i64* %26, align 8
  %128 = add nsw i64 %126, %127
  %129 = load i64, i64* %27, align 8
  %130 = sub nsw i64 %128, %129
  %131 = load i64, i64* %27, align 8
  %132 = load i64, i64* %20, align 8
  %133 = mul nsw i64 %131, %132
  %134 = add nsw i64 %130, %133
  %135 = getelementptr inbounds double, double* %123, i64 %134
  store double %122, double* %135, align 8
  br label %136

136:                                              ; preds = %101
  %137 = load i64, i64* %26, align 8
  %138 = add nsw i64 %137, 1
  store i64 %138, i64* %26, align 8
  br label %97

139:                                              ; preds = %97
  br label %140

140:                                              ; preds = %139
  %141 = load i64, i64* %27, align 8
  %142 = add nsw i64 %141, 1
  store i64 %142, i64* %27, align 8
  br label %74

143:                                              ; preds = %74
  br label %213

144:                                              ; preds = %67
  %145 = load i64*, i64** %12, align 8
  %146 = load i64, i64* %145, align 8
  store i64 %146, i64* %22, align 8
  store i64 1, i64* %27, align 8
  br label %147

147:                                              ; preds = %209, %144
  %148 = load i64, i64* %27, align 8
  %149 = load i64, i64* %22, align 8
  %150 = icmp sle i64 %148, %149
  br i1 %150, label %151, label %212

151:                                              ; preds = %147
  %152 = load double*, double** %16, align 8
  %153 = load i64, i64* %27, align 8
  %154 = getelementptr inbounds double, double* %152, i64 %153
  %155 = load double, double* %154, align 8
  store double %155, double* %28, align 8
  %156 = load i64*, i64** %12, align 8
  %157 = load i64, i64* %156, align 8
  store i64 %157, i64* %23, align 8
  %158 = load i64, i64* %27, align 8
  %159 = load i64*, i64** %13, align 8
  %160 = load i64, i64* %159, align 8
  %161 = add nsw i64 %158, %160
  store i64 %161, i64* %24, align 8
  %162 = load i64, i64* %23, align 8
  %163 = load i64, i64* %24, align 8
  %164 = icmp sle i64 %162, %163
  br i1 %164, label %165, label %167

165:                                              ; preds = %151
  %166 = load i64, i64* %23, align 8
  br label %169

167:                                              ; preds = %151
  %168 = load i64, i64* %24, align 8
  br label %169

169:                                              ; preds = %167, %165
  %170 = phi i64 [ %166, %165 ], [ %168, %167 ]
  store i64 %170, i64* %25, align 8
  %171 = load i64, i64* %27, align 8
  store i64 %171, i64* %26, align 8
  br label %172

172:                                              ; preds = %205, %169
  %173 = load i64, i64* %26, align 8
  %174 = load i64, i64* %25, align 8
  %175 = icmp sle i64 %173, %174
  br i1 %175, label %176, label %208

176:                                              ; preds = %172
  %177 = load double, double* %28, align 8
  %178 = load double*, double** %16, align 8
  %179 = load i64, i64* %26, align 8
  %180 = getelementptr inbounds double, double* %178, i64 %179
  %181 = load double, double* %180, align 8
  %182 = fmul double %177, %181
  %183 = load double*, double** %14, align 8
  %184 = load i64, i64* %26, align 8
  %185 = add nsw i64 %184, 1
  %186 = load i64, i64* %27, align 8
  %187 = sub nsw i64 %185, %186
  %188 = load i64, i64* %27, align 8
  %189 = load i64, i64* %20, align 8
  %190 = mul nsw i64 %188, %189
  %191 = add nsw i64 %187, %190
  %192 = getelementptr inbounds double, double* %183, i64 %191
  %193 = load double, double* %192, align 8
  %194 = fmul double %182, %193
  %195 = load double*, double** %14, align 8
  %196 = load i64, i64* %26, align 8
  %197 = add nsw i64 %196, 1
  %198 = load i64, i64* %27, align 8
  %199 = sub nsw i64 %197, %198
  %200 = load i64, i64* %27, align 8
  %201 = load i64, i64* %20, align 8
  %202 = mul nsw i64 %200, %201
  %203 = add nsw i64 %199, %202
  %204 = getelementptr inbounds double, double* %195, i64 %203
  store double %194, double* %204, align 8
  br label %205

205:                                              ; preds = %176
  %206 = load i64, i64* %26, align 8
  %207 = add nsw i64 %206, 1
  store i64 %207, i64* %26, align 8
  br label %172

208:                                              ; preds = %172
  br label %209

209:                                              ; preds = %208
  %210 = load i64, i64* %27, align 8
  %211 = add nsw i64 %210, 1
  store i64 %211, i64* %27, align 8
  br label %147

212:                                              ; preds = %147
  br label %213

213:                                              ; preds = %212, %143
  %214 = load i8*, i8** %19, align 8
  store i8 89, i8* %214, align 1
  br label %215

215:                                              ; preds = %213, %65
  store i32 0, i32* %10, align 4
  br label %216

216:                                              ; preds = %215, %44
  %217 = load i32, i32* %10, align 4
  ret i32 %217
}

declare double @dlamch_(i8*) #1

declare i64 @lsame_(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
