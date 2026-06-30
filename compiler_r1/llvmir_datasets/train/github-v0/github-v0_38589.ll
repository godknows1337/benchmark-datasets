; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38589.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DGEQL2\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"Left\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dgeql2_(i64* %0, i64* %1, double* %2, i64* %3, double* %4, double* %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca i64*, align 8
  %13 = alloca double*, align 8
  %14 = alloca double*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca double, align 8
  store i64* %0, i64** %9, align 8
  store i64* %1, i64** %10, align 8
  store double* %2, double** %11, align 8
  store i64* %3, i64** %12, align 8
  store double* %4, double** %13, align 8
  store double* %5, double** %14, align 8
  store i64* %6, i64** %15, align 8
  %23 = load i64*, i64** %12, align 8
  %24 = load i64, i64* %23, align 8
  store i64 %24, i64* %16, align 8
  %25 = load i64, i64* %16, align 8
  %26 = add nsw i64 1, %25
  store i64 %26, i64* %17, align 8
  %27 = load i64, i64* %17, align 8
  %28 = load double*, double** %11, align 8
  %29 = sub i64 0, %27
  %30 = getelementptr inbounds double, double* %28, i64 %29
  store double* %30, double** %11, align 8
  %31 = load double*, double** %13, align 8
  %32 = getelementptr inbounds double, double* %31, i32 -1
  store double* %32, double** %13, align 8
  %33 = load double*, double** %14, align 8
  %34 = getelementptr inbounds double, double* %33, i32 -1
  store double* %34, double** %14, align 8
  %35 = load i64*, i64** %15, align 8
  store i64 0, i64* %35, align 8
  %36 = load i64*, i64** %9, align 8
  %37 = load i64, i64* %36, align 8
  %38 = icmp slt i64 %37, 0
  br i1 %38, label %39, label %41

39:                                               ; preds = %7
  %40 = load i64*, i64** %15, align 8
  store i64 -1, i64* %40, align 8
  br label %64

41:                                               ; preds = %7
  %42 = load i64*, i64** %10, align 8
  %43 = load i64, i64* %42, align 8
  %44 = icmp slt i64 %43, 0
  br i1 %44, label %45, label %47

45:                                               ; preds = %41
  %46 = load i64*, i64** %15, align 8
  store i64 -2, i64* %46, align 8
  br label %63

47:                                               ; preds = %41
  %48 = load i64*, i64** %12, align 8
  %49 = load i64, i64* %48, align 8
  %50 = load i64*, i64** %9, align 8
  %51 = load i64, i64* %50, align 8
  %52 = icmp sge i64 1, %51
  br i1 %52, label %53, label %54

53:                                               ; preds = %47
  br label %57

54:                                               ; preds = %47
  %55 = load i64*, i64** %9, align 8
  %56 = load i64, i64* %55, align 8
  br label %57

57:                                               ; preds = %54, %53
  %58 = phi i64 [ 1, %53 ], [ %56, %54 ]
  %59 = icmp slt i64 %49, %58
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load i64*, i64** %15, align 8
  store i64 -4, i64* %61, align 8
  br label %62

62:                                               ; preds = %60, %57
  br label %63

63:                                               ; preds = %62, %45
  br label %64

64:                                               ; preds = %63, %39
  %65 = load i64*, i64** %15, align 8
  %66 = load i64, i64* %65, align 8
  %67 = icmp ne i64 %66, 0
  br i1 %67, label %68, label %73

68:                                               ; preds = %64
  %69 = load i64*, i64** %15, align 8
  %70 = load i64, i64* %69, align 8
  %71 = sub nsw i64 0, %70
  store i64 %71, i64* %18, align 8
  %72 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %18)
  store i32 0, i32* %8, align 4
  br label %221

73:                                               ; preds = %64
  %74 = load i64*, i64** %9, align 8
  %75 = load i64, i64* %74, align 8
  %76 = load i64*, i64** %10, align 8
  %77 = load i64, i64* %76, align 8
  %78 = icmp sle i64 %75, %77
  br i1 %78, label %79, label %82

79:                                               ; preds = %73
  %80 = load i64*, i64** %9, align 8
  %81 = load i64, i64* %80, align 8
  br label %85

82:                                               ; preds = %73
  %83 = load i64*, i64** %10, align 8
  %84 = load i64, i64* %83, align 8
  br label %85

85:                                               ; preds = %82, %79
  %86 = phi i64 [ %81, %79 ], [ %84, %82 ]
  store i64 %86, i64* %21, align 8
  %87 = load i64, i64* %21, align 8
  store i64 %87, i64* %20, align 8
  br label %88

88:                                               ; preds = %217, %85
  %89 = load i64, i64* %20, align 8
  %90 = icmp sge i64 %89, 1
  br i1 %90, label %91, label %220

91:                                               ; preds = %88
  %92 = load i64*, i64** %9, align 8
  %93 = load i64, i64* %92, align 8
  %94 = load i64, i64* %21, align 8
  %95 = sub nsw i64 %93, %94
  %96 = load i64, i64* %20, align 8
  %97 = add nsw i64 %95, %96
  store i64 %97, i64* %18, align 8
  %98 = load double*, double** %11, align 8
  %99 = load i64*, i64** %9, align 8
  %100 = load i64, i64* %99, align 8
  %101 = load i64, i64* %21, align 8
  %102 = sub nsw i64 %100, %101
  %103 = load i64, i64* %20, align 8
  %104 = add nsw i64 %102, %103
  %105 = load i64*, i64** %10, align 8
  %106 = load i64, i64* %105, align 8
  %107 = load i64, i64* %21, align 8
  %108 = sub nsw i64 %106, %107
  %109 = load i64, i64* %20, align 8
  %110 = add nsw i64 %108, %109
  %111 = load i64, i64* %16, align 8
  %112 = mul nsw i64 %110, %111
  %113 = add nsw i64 %104, %112
  %114 = getelementptr inbounds double, double* %98, i64 %113
  %115 = load double*, double** %11, align 8
  %116 = load i64*, i64** %10, align 8
  %117 = load i64, i64* %116, align 8
  %118 = load i64, i64* %21, align 8
  %119 = sub nsw i64 %117, %118
  %120 = load i64, i64* %20, align 8
  %121 = add nsw i64 %119, %120
  %122 = load i64, i64* %16, align 8
  %123 = mul nsw i64 %121, %122
  %124 = add nsw i64 %123, 1
  %125 = getelementptr inbounds double, double* %115, i64 %124
  %126 = load double*, double** %13, align 8
  %127 = load i64, i64* %20, align 8
  %128 = getelementptr inbounds double, double* %126, i64 %127
  %129 = call i32 @dlarfg_(i64* %18, double* %114, double* %125, i64* @c__1, double* %128)
  %130 = load double*, double** %11, align 8
  %131 = load i64*, i64** %9, align 8
  %132 = load i64, i64* %131, align 8
  %133 = load i64, i64* %21, align 8
  %134 = sub nsw i64 %132, %133
  %135 = load i64, i64* %20, align 8
  %136 = add nsw i64 %134, %135
  %137 = load i64*, i64** %10, align 8
  %138 = load i64, i64* %137, align 8
  %139 = load i64, i64* %21, align 8
  %140 = sub nsw i64 %138, %139
  %141 = load i64, i64* %20, align 8
  %142 = add nsw i64 %140, %141
  %143 = load i64, i64* %16, align 8
  %144 = mul nsw i64 %142, %143
  %145 = add nsw i64 %136, %144
  %146 = getelementptr inbounds double, double* %130, i64 %145
  %147 = load double, double* %146, align 8
  store double %147, double* %22, align 8
  %148 = load double*, double** %11, align 8
  %149 = load i64*, i64** %9, align 8
  %150 = load i64, i64* %149, align 8
  %151 = load i64, i64* %21, align 8
  %152 = sub nsw i64 %150, %151
  %153 = load i64, i64* %20, align 8
  %154 = add nsw i64 %152, %153
  %155 = load i64*, i64** %10, align 8
  %156 = load i64, i64* %155, align 8
  %157 = load i64, i64* %21, align 8
  %158 = sub nsw i64 %156, %157
  %159 = load i64, i64* %20, align 8
  %160 = add nsw i64 %158, %159
  %161 = load i64, i64* %16, align 8
  %162 = mul nsw i64 %160, %161
  %163 = add nsw i64 %154, %162
  %164 = getelementptr inbounds double, double* %148, i64 %163
  store double 1.000000e+00, double* %164, align 8
  %165 = load i64*, i64** %9, align 8
  %166 = load i64, i64* %165, align 8
  %167 = load i64, i64* %21, align 8
  %168 = sub nsw i64 %166, %167
  %169 = load i64, i64* %20, align 8
  %170 = add nsw i64 %168, %169
  store i64 %170, i64* %18, align 8
  %171 = load i64*, i64** %10, align 8
  %172 = load i64, i64* %171, align 8
  %173 = load i64, i64* %21, align 8
  %174 = sub nsw i64 %172, %173
  %175 = load i64, i64* %20, align 8
  %176 = add nsw i64 %174, %175
  %177 = sub nsw i64 %176, 1
  store i64 %177, i64* %19, align 8
  %178 = load double*, double** %11, align 8
  %179 = load i64*, i64** %10, align 8
  %180 = load i64, i64* %179, align 8
  %181 = load i64, i64* %21, align 8
  %182 = sub nsw i64 %180, %181
  %183 = load i64, i64* %20, align 8
  %184 = add nsw i64 %182, %183
  %185 = load i64, i64* %16, align 8
  %186 = mul nsw i64 %184, %185
  %187 = add nsw i64 %186, 1
  %188 = getelementptr inbounds double, double* %178, i64 %187
  %189 = load double*, double** %13, align 8
  %190 = load i64, i64* %20, align 8
  %191 = getelementptr inbounds double, double* %189, i64 %190
  %192 = load double*, double** %11, align 8
  %193 = load i64, i64* %17, align 8
  %194 = getelementptr inbounds double, double* %192, i64 %193
  %195 = load i64*, i64** %12, align 8
  %196 = load double*, double** %14, align 8
  %197 = getelementptr inbounds double, double* %196, i64 1
  %198 = call i32 @dlarf_(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i64* %18, i64* %19, double* %188, i64* @c__1, double* %191, double* %194, i64* %195, double* %197)
  %199 = load double, double* %22, align 8
  %200 = load double*, double** %11, align 8
  %201 = load i64*, i64** %9, align 8
  %202 = load i64, i64* %201, align 8
  %203 = load i64, i64* %21, align 8
  %204 = sub nsw i64 %202, %203
  %205 = load i64, i64* %20, align 8
  %206 = add nsw i64 %204, %205
  %207 = load i64*, i64** %10, align 8
  %208 = load i64, i64* %207, align 8
  %209 = load i64, i64* %21, align 8
  %210 = sub nsw i64 %208, %209
  %211 = load i64, i64* %20, align 8
  %212 = add nsw i64 %210, %211
  %213 = load i64, i64* %16, align 8
  %214 = mul nsw i64 %212, %213
  %215 = add nsw i64 %206, %214
  %216 = getelementptr inbounds double, double* %200, i64 %215
  store double %199, double* %216, align 8
  br label %217

217:                                              ; preds = %91
  %218 = load i64, i64* %20, align 8
  %219 = add nsw i64 %218, -1
  store i64 %219, i64* %20, align 8
  br label %88

220:                                              ; preds = %88
  store i32 0, i32* %8, align 4
  br label %221

221:                                              ; preds = %220, %68
  %222 = load i32, i32* %8, align 4
  ret i32 %222
}

declare i32 @xerbla_(i8*, i64*) #1

declare i32 @dlarfg_(i64*, double*, double*, i64*, double*) #1

declare i32 @dlarf_(i8*, i64*, i64*, double*, i64*, double*, double*, i64*, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
