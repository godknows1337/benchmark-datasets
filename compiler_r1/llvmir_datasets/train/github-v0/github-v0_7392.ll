; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7392.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.p = type { i32, [13 x double] }

@.str = private unnamed_addr constant [35 x i8] c"Please enter order of polynomial: \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [37 x i8] c"Please enter coefficient number %d: \00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"Sturm sequence for:\0A\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%lf \00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [22 x i8] c"solve: no real roots\0A\00", align 1
@.str.9 = private unnamed_addr constant [45 x i8] c"solve: unable to bracket all negative roots\0A\00", align 1
@.str.10 = private unnamed_addr constant [45 x i8] c"solve: unable to bracket all positive roots\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"\0A1 distinct real root at x = %f\0A\00", align 1
@.str.12 = private unnamed_addr constant [32 x i8] c"\0A%d distinct real roots for x: \00", align 1
@.str.13 = private unnamed_addr constant [4 x i8] c"%f \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [12 x %struct.p], align 16
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca [12 x double], align 16
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i32* %9)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %17 = load i32, i32* %9, align 4
  store i32 %17, i32* %6, align 4
  br label %18

18:                                               ; preds = %30, %0
  %19 = load i32, i32* %6, align 4
  %20 = icmp sge i32 %19, 0
  br i1 %20, label %21, label %33

21:                                               ; preds = %18
  %22 = load i32, i32* %6, align 4
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.3, i32 0, i32 0), i32 %22)
  %24 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i64 0, i64 0
  %25 = getelementptr inbounds %struct.p, %struct.p* %24, i32 0, i32 1
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [13 x double], [13 x double]* %25, i64 0, i64 %27
  %29 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), double* %28)
  br label %30

30:                                               ; preds = %21
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %31, -1
  store i32 %32, i32* %6, align 4
  br label %18

33:                                               ; preds = %18
  %34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %35 = load i32, i32* %9, align 4
  %36 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %37 = call i64 (i32, %struct.p*, ...) bitcast (i64 (...)* @buildsturm to i64 (i32, %struct.p*, ...)*)(i32 %35, %struct.p* %36)
  %38 = trunc i64 %37 to i32
  store i32 %38, i32* %8, align 4
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  %40 = load i32, i32* %9, align 4
  store i32 %40, i32* %6, align 4
  br label %41

41:                                               ; preds = %52, %33
  %42 = load i32, i32* %6, align 4
  %43 = icmp sge i32 %42, 0
  br i1 %43, label %44, label %55

44:                                               ; preds = %41
  %45 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i64 0, i64 0
  %46 = getelementptr inbounds %struct.p, %struct.p* %45, i32 0, i32 1
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds [13 x double], [13 x double]* %46, i64 0, i64 %48
  %50 = load double, double* %49, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), double %50)
  br label %52

52:                                               ; preds = %44
  %53 = load i32, i32* %6, align 4
  %54 = add nsw i32 %53, -1
  store i32 %54, i32* %6, align 4
  br label %41

55:                                               ; preds = %41
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %57

57:                                               ; preds = %85, %55
  %58 = load i32, i32* %6, align 4
  %59 = load i32, i32* %8, align 4
  %60 = icmp sle i32 %58, %59
  br i1 %60, label %61, label %88

61:                                               ; preds = %57
  %62 = load i32, i32* %6, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i64 0, i64 %63
  %65 = getelementptr inbounds %struct.p, %struct.p* %64, i32 0, i32 0
  %66 = load i32, i32* %65, align 16
  store i32 %66, i32* %7, align 4
  br label %67

67:                                               ; preds = %80, %61
  %68 = load i32, i32* %7, align 4
  %69 = icmp sge i32 %68, 0
  br i1 %69, label %70, label %83

70:                                               ; preds = %67
  %71 = load i32, i32* %6, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i64 0, i64 %72
  %74 = getelementptr inbounds %struct.p, %struct.p* %73, i32 0, i32 1
  %75 = load i32, i32* %7, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [13 x double], [13 x double]* %74, i64 0, i64 %76
  %78 = load double, double* %77, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i32 0, i32 0), double %78)
  br label %80

80:                                               ; preds = %70
  %81 = load i32, i32* %7, align 4
  %82 = add nsw i32 %81, -1
  store i32 %82, i32* %7, align 4
  br label %67

83:                                               ; preds = %67
  %84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %85

85:                                               ; preds = %83
  %86 = load i32, i32* %6, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %6, align 4
  br label %57

88:                                               ; preds = %57
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %90 = load i32, i32* %8, align 4
  %91 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %92 = call i32 (i32, %struct.p*, i32*, i32*, ...) bitcast (i32 (...)* @numroots to i32 (i32, %struct.p*, i32*, i32*, ...)*)(i32 %90, %struct.p* %91, i32* %12, i32* %13)
  store i32 %92, i32* %10, align 4
  %93 = load i32, i32* %10, align 4
  %94 = icmp eq i32 %93, 0
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.8, i32 0, i32 0))
  call void @exit(i32 0) #3
  unreachable

97:                                               ; preds = %88
  store double -1.000000e+00, double* %3, align 8
  %98 = load i32, i32* %8, align 4
  %99 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %100 = load double, double* %3, align 8
  %101 = call i32 (i32, %struct.p*, double, ...) bitcast (i32 (...)* @numchanges to i32 (i32, %struct.p*, double, ...)*)(i32 %98, %struct.p* %99, double %100)
  store i32 %101, i32* %11, align 4
  store i32 0, i32* %6, align 4
  br label %102

102:                                              ; preds = %118, %97
  %103 = load i32, i32* %11, align 4
  %104 = load i32, i32* %12, align 4
  %105 = icmp ne i32 %103, %104
  br i1 %105, label %106, label %109

106:                                              ; preds = %102
  %107 = load i32, i32* %6, align 4
  %108 = icmp ne i32 %107, 32
  br label %109

109:                                              ; preds = %106, %102
  %110 = phi i1 [ false, %102 ], [ %108, %106 ]
  br i1 %110, label %111, label %121

111:                                              ; preds = %109
  %112 = load double, double* %3, align 8
  %113 = fmul double %112, 1.000000e+01
  store double %113, double* %3, align 8
  %114 = load i32, i32* %8, align 4
  %115 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %116 = load double, double* %3, align 8
  %117 = call i32 (i32, %struct.p*, double, ...) bitcast (i32 (...)* @numchanges to i32 (i32, %struct.p*, double, ...)*)(i32 %114, %struct.p* %115, double %116)
  store i32 %117, i32* %11, align 4
  br label %118

118:                                              ; preds = %111
  %119 = load i32, i32* %6, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %6, align 4
  br label %102

121:                                              ; preds = %109
  %122 = load i32, i32* %11, align 4
  %123 = load i32, i32* %12, align 4
  %124 = icmp ne i32 %122, %123
  br i1 %124, label %125, label %128

125:                                              ; preds = %121
  %126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.9, i32 0, i32 0))
  %127 = load i32, i32* %11, align 4
  store i32 %127, i32* %12, align 4
  br label %128

128:                                              ; preds = %125, %121
  store double 1.000000e+00, double* %4, align 8
  %129 = load i32, i32* %8, align 4
  %130 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %131 = load double, double* %4, align 8
  %132 = call i32 (i32, %struct.p*, double, ...) bitcast (i32 (...)* @numchanges to i32 (i32, %struct.p*, double, ...)*)(i32 %129, %struct.p* %130, double %131)
  store i32 %132, i32* %11, align 4
  store i32 0, i32* %6, align 4
  br label %133

133:                                              ; preds = %149, %128
  %134 = load i32, i32* %11, align 4
  %135 = load i32, i32* %13, align 4
  %136 = icmp ne i32 %134, %135
  br i1 %136, label %137, label %140

137:                                              ; preds = %133
  %138 = load i32, i32* %6, align 4
  %139 = icmp ne i32 %138, 32
  br label %140

140:                                              ; preds = %137, %133
  %141 = phi i1 [ false, %133 ], [ %139, %137 ]
  br i1 %141, label %142, label %152

142:                                              ; preds = %140
  %143 = load double, double* %4, align 8
  %144 = fmul double %143, 1.000000e+01
  store double %144, double* %4, align 8
  %145 = load i32, i32* %8, align 4
  %146 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %147 = load double, double* %4, align 8
  %148 = call i32 (i32, %struct.p*, double, ...) bitcast (i32 (...)* @numchanges to i32 (i32, %struct.p*, double, ...)*)(i32 %145, %struct.p* %146, double %147)
  store i32 %148, i32* %11, align 4
  br label %149

149:                                              ; preds = %142
  %150 = load i32, i32* %6, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %6, align 4
  br label %133

152:                                              ; preds = %140
  %153 = load i32, i32* %11, align 4
  %154 = load i32, i32* %13, align 4
  %155 = icmp ne i32 %153, %154
  br i1 %155, label %156, label %159

156:                                              ; preds = %152
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.10, i32 0, i32 0))
  %158 = load i32, i32* %11, align 4
  store i32 %158, i32* %13, align 4
  br label %159

159:                                              ; preds = %156, %152
  %160 = load i32, i32* %12, align 4
  %161 = load i32, i32* %13, align 4
  %162 = sub nsw i32 %160, %161
  store i32 %162, i32* %10, align 4
  %163 = load i32, i32* %8, align 4
  %164 = getelementptr inbounds [12 x %struct.p], [12 x %struct.p]* %2, i32 0, i32 0
  %165 = load double, double* %3, align 8
  %166 = load double, double* %4, align 8
  %167 = load i32, i32* %12, align 4
  %168 = load i32, i32* %13, align 4
  %169 = getelementptr inbounds [12 x double], [12 x double]* %5, i32 0, i32 0
  call void @sbisect(i32 %163, %struct.p* %164, double %165, double %166, i32 %167, i32 %168, double* %169)
  %170 = load i32, i32* %10, align 4
  %171 = icmp eq i32 %170, 1
  br i1 %171, label %172, label %176

172:                                              ; preds = %159
  %173 = getelementptr inbounds [12 x double], [12 x double]* %5, i64 0, i64 0
  %174 = load double, double* %173, align 16
  %175 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), double %174)
  br label %194

176:                                              ; preds = %159
  %177 = load i32, i32* %10, align 4
  %178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.12, i32 0, i32 0), i32 %177)
  store i32 0, i32* %6, align 4
  br label %179

179:                                              ; preds = %189, %176
  %180 = load i32, i32* %6, align 4
  %181 = load i32, i32* %10, align 4
  %182 = icmp ne i32 %180, %181
  br i1 %182, label %183, label %192

183:                                              ; preds = %179
  %184 = load i32, i32* %6, align 4
  %185 = sext i32 %184 to i64
  %186 = getelementptr inbounds [12 x double], [12 x double]* %5, i64 0, i64 %185
  %187 = load double, double* %186, align 8
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.13, i32 0, i32 0), double %187)
  br label %189

189:                                              ; preds = %183
  %190 = load i32, i32* %6, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %6, align 4
  br label %179

192:                                              ; preds = %179
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %194

194:                                              ; preds = %192, %172
  %195 = load i32, i32* %1, align 4
  ret i32 %195
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

declare i64 @buildsturm(...) #1

declare i32 @numroots(...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @numchanges(...) #1

declare void @sbisect(i32, %struct.p*, double, double, i32, i32, double*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
