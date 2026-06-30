; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16751.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [2 x i8] c"U\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"L\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dlaset_(i8* %0, i64* %1, i64* %2, double* %3, double* %4, double* %5, i64* %6) #0 {
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  store i8* %0, i8** %8, align 8
  store i64* %1, i64** %9, align 8
  store i64* %2, i64** %10, align 8
  store double* %3, double** %11, align 8
  store double* %4, double** %12, align 8
  store double* %5, double** %13, align 8
  store i64* %6, i64** %14, align 8
  %22 = load i64*, i64** %14, align 8
  %23 = load i64, i64* %22, align 8
  store i64 %23, i64* %15, align 8
  %24 = load i64, i64* %15, align 8
  %25 = add nsw i64 1, %24
  store i64 %25, i64* %16, align 8
  %26 = load i64, i64* %16, align 8
  %27 = load double*, double** %13, align 8
  %28 = sub i64 0, %26
  %29 = getelementptr inbounds double, double* %27, i64 %28
  store double* %29, double** %13, align 8
  %30 = load i8*, i8** %8, align 8
  %31 = call i64 @lsame_(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0))
  %32 = icmp ne i64 %31, 0
  br i1 %32, label %33, label %76

33:                                               ; preds = %7
  %34 = load i64*, i64** %10, align 8
  %35 = load i64, i64* %34, align 8
  store i64 %35, i64* %17, align 8
  store i64 2, i64* %21, align 8
  br label %36

36:                                               ; preds = %72, %33
  %37 = load i64, i64* %21, align 8
  %38 = load i64, i64* %17, align 8
  %39 = icmp sle i64 %37, %38
  br i1 %39, label %40, label %75

40:                                               ; preds = %36
  %41 = load i64, i64* %21, align 8
  %42 = sub nsw i64 %41, 1
  store i64 %42, i64* %19, align 8
  %43 = load i64, i64* %19, align 8
  %44 = load i64*, i64** %9, align 8
  %45 = load i64, i64* %44, align 8
  %46 = icmp sle i64 %43, %45
  br i1 %46, label %47, label %49

47:                                               ; preds = %40
  %48 = load i64, i64* %19, align 8
  br label %52

49:                                               ; preds = %40
  %50 = load i64*, i64** %9, align 8
  %51 = load i64, i64* %50, align 8
  br label %52

52:                                               ; preds = %49, %47
  %53 = phi i64 [ %48, %47 ], [ %51, %49 ]
  store i64 %53, i64* %18, align 8
  store i64 1, i64* %20, align 8
  br label %54

54:                                               ; preds = %68, %52
  %55 = load i64, i64* %20, align 8
  %56 = load i64, i64* %18, align 8
  %57 = icmp sle i64 %55, %56
  br i1 %57, label %58, label %71

58:                                               ; preds = %54
  %59 = load double*, double** %11, align 8
  %60 = load double, double* %59, align 8
  %61 = load double*, double** %13, align 8
  %62 = load i64, i64* %20, align 8
  %63 = load i64, i64* %21, align 8
  %64 = load i64, i64* %15, align 8
  %65 = mul nsw i64 %63, %64
  %66 = add nsw i64 %62, %65
  %67 = getelementptr inbounds double, double* %61, i64 %66
  store double %60, double* %67, align 8
  br label %68

68:                                               ; preds = %58
  %69 = load i64, i64* %20, align 8
  %70 = add nsw i64 %69, 1
  store i64 %70, i64* %20, align 8
  br label %54

71:                                               ; preds = %54
  br label %72

72:                                               ; preds = %71
  %73 = load i64, i64* %21, align 8
  %74 = add nsw i64 %73, 1
  store i64 %74, i64* %21, align 8
  br label %36

75:                                               ; preds = %36
  br label %158

76:                                               ; preds = %7
  %77 = load i8*, i8** %8, align 8
  %78 = call i64 @lsame_(i8* %77, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %125

80:                                               ; preds = %76
  %81 = load i64*, i64** %9, align 8
  %82 = load i64, i64* %81, align 8
  %83 = load i64*, i64** %10, align 8
  %84 = load i64, i64* %83, align 8
  %85 = icmp sle i64 %82, %84
  br i1 %85, label %86, label %89

86:                                               ; preds = %80
  %87 = load i64*, i64** %9, align 8
  %88 = load i64, i64* %87, align 8
  br label %92

89:                                               ; preds = %80
  %90 = load i64*, i64** %10, align 8
  %91 = load i64, i64* %90, align 8
  br label %92

92:                                               ; preds = %89, %86
  %93 = phi i64 [ %88, %86 ], [ %91, %89 ]
  store i64 %93, i64* %17, align 8
  store i64 1, i64* %21, align 8
  br label %94

94:                                               ; preds = %121, %92
  %95 = load i64, i64* %21, align 8
  %96 = load i64, i64* %17, align 8
  %97 = icmp sle i64 %95, %96
  br i1 %97, label %98, label %124

98:                                               ; preds = %94
  %99 = load i64*, i64** %9, align 8
  %100 = load i64, i64* %99, align 8
  store i64 %100, i64* %18, align 8
  %101 = load i64, i64* %21, align 8
  %102 = add nsw i64 %101, 1
  store i64 %102, i64* %20, align 8
  br label %103

103:                                              ; preds = %117, %98
  %104 = load i64, i64* %20, align 8
  %105 = load i64, i64* %18, align 8
  %106 = icmp sle i64 %104, %105
  br i1 %106, label %107, label %120

107:                                              ; preds = %103
  %108 = load double*, double** %11, align 8
  %109 = load double, double* %108, align 8
  %110 = load double*, double** %13, align 8
  %111 = load i64, i64* %20, align 8
  %112 = load i64, i64* %21, align 8
  %113 = load i64, i64* %15, align 8
  %114 = mul nsw i64 %112, %113
  %115 = add nsw i64 %111, %114
  %116 = getelementptr inbounds double, double* %110, i64 %115
  store double %109, double* %116, align 8
  br label %117

117:                                              ; preds = %107
  %118 = load i64, i64* %20, align 8
  %119 = add nsw i64 %118, 1
  store i64 %119, i64* %20, align 8
  br label %103

120:                                              ; preds = %103
  br label %121

121:                                              ; preds = %120
  %122 = load i64, i64* %21, align 8
  %123 = add nsw i64 %122, 1
  store i64 %123, i64* %21, align 8
  br label %94

124:                                              ; preds = %94
  br label %157

125:                                              ; preds = %76
  %126 = load i64*, i64** %10, align 8
  %127 = load i64, i64* %126, align 8
  store i64 %127, i64* %17, align 8
  store i64 1, i64* %21, align 8
  br label %128

128:                                              ; preds = %153, %125
  %129 = load i64, i64* %21, align 8
  %130 = load i64, i64* %17, align 8
  %131 = icmp sle i64 %129, %130
  br i1 %131, label %132, label %156

132:                                              ; preds = %128
  %133 = load i64*, i64** %9, align 8
  %134 = load i64, i64* %133, align 8
  store i64 %134, i64* %18, align 8
  store i64 1, i64* %20, align 8
  br label %135

135:                                              ; preds = %149, %132
  %136 = load i64, i64* %20, align 8
  %137 = load i64, i64* %18, align 8
  %138 = icmp sle i64 %136, %137
  br i1 %138, label %139, label %152

139:                                              ; preds = %135
  %140 = load double*, double** %11, align 8
  %141 = load double, double* %140, align 8
  %142 = load double*, double** %13, align 8
  %143 = load i64, i64* %20, align 8
  %144 = load i64, i64* %21, align 8
  %145 = load i64, i64* %15, align 8
  %146 = mul nsw i64 %144, %145
  %147 = add nsw i64 %143, %146
  %148 = getelementptr inbounds double, double* %142, i64 %147
  store double %141, double* %148, align 8
  br label %149

149:                                              ; preds = %139
  %150 = load i64, i64* %20, align 8
  %151 = add nsw i64 %150, 1
  store i64 %151, i64* %20, align 8
  br label %135

152:                                              ; preds = %135
  br label %153

153:                                              ; preds = %152
  %154 = load i64, i64* %21, align 8
  %155 = add nsw i64 %154, 1
  store i64 %155, i64* %21, align 8
  br label %128

156:                                              ; preds = %128
  br label %157

157:                                              ; preds = %156, %124
  br label %158

158:                                              ; preds = %157, %75
  %159 = load i64*, i64** %9, align 8
  %160 = load i64, i64* %159, align 8
  %161 = load i64*, i64** %10, align 8
  %162 = load i64, i64* %161, align 8
  %163 = icmp sle i64 %160, %162
  br i1 %163, label %164, label %167

164:                                              ; preds = %158
  %165 = load i64*, i64** %9, align 8
  %166 = load i64, i64* %165, align 8
  br label %170

167:                                              ; preds = %158
  %168 = load i64*, i64** %10, align 8
  %169 = load i64, i64* %168, align 8
  br label %170

170:                                              ; preds = %167, %164
  %171 = phi i64 [ %166, %164 ], [ %169, %167 ]
  store i64 %171, i64* %17, align 8
  store i64 1, i64* %20, align 8
  br label %172

172:                                              ; preds = %186, %170
  %173 = load i64, i64* %20, align 8
  %174 = load i64, i64* %17, align 8
  %175 = icmp sle i64 %173, %174
  br i1 %175, label %176, label %189

176:                                              ; preds = %172
  %177 = load double*, double** %12, align 8
  %178 = load double, double* %177, align 8
  %179 = load double*, double** %13, align 8
  %180 = load i64, i64* %20, align 8
  %181 = load i64, i64* %20, align 8
  %182 = load i64, i64* %15, align 8
  %183 = mul nsw i64 %181, %182
  %184 = add nsw i64 %180, %183
  %185 = getelementptr inbounds double, double* %179, i64 %184
  store double %178, double* %185, align 8
  br label %186

186:                                              ; preds = %176
  %187 = load i64, i64* %20, align 8
  %188 = add nsw i64 %187, 1
  store i64 %188, i64* %20, align 8
  br label %172

189:                                              ; preds = %172
  ret i32 0
}

declare i64 @lsame_(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
