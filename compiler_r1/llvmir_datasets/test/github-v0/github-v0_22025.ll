; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22025.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [37 x i8] c"Numerical Recipes run-time error...\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"...now exiting to system...\0A\00", align 1
@.str.3 = private unnamed_addr constant [26 x i8] c"gaussj: Singular Matrix-1\00", align 1
@.str.4 = private unnamed_addr constant [26 x i8] c"gaussj: Singular Matrix-2\00", align 1
@.str.5 = private unnamed_addr constant [32 x i8] c"allocation failure in ivector()\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"allocation failure in dvector()\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"allocation failure 1 in dmatrix()\00", align 1
@.str.8 = private unnamed_addr constant [34 x i8] c"allocation failure 2 in dmatrix()\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @nrerror(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* %6)
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

10:                                               ; No predecessors!
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @choldc(double** %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca double**, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca double, align 8
  store double** %0, double*** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 1, i32* %6, align 4
  br label %10

10:                                               ; preds = %104, %2
  %11 = load i32, i32* %6, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp sle i32 %11, %12
  br i1 %13, label %14, label %107

14:                                               ; preds = %10
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %7, align 4
  br label %16

16:                                               ; preds = %100, %14
  %17 = load i32, i32* %7, align 4
  %18 = load i32, i32* %5, align 4
  %19 = icmp sle i32 %17, %18
  br i1 %19, label %20, label %103

20:                                               ; preds = %16
  %21 = load double**, double*** %4, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds double*, double** %21, i64 %23
  %25 = load double*, double** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds double, double* %25, i64 %27
  %29 = load double, double* %28, align 8
  store double %29, double* %9, align 8
  %30 = load i32, i32* %6, align 4
  %31 = sub nsw i32 %30, 1
  store i32 %31, i32* %8, align 4
  br label %32

32:                                               ; preds = %57, %20
  %33 = load i32, i32* %8, align 4
  %34 = icmp sge i32 %33, 1
  br i1 %34, label %35, label %60

35:                                               ; preds = %32
  %36 = load double**, double*** %4, align 8
  %37 = load i32, i32* %6, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds double*, double** %36, i64 %38
  %40 = load double*, double** %39, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds double, double* %40, i64 %42
  %44 = load double, double* %43, align 8
  %45 = load double**, double*** %4, align 8
  %46 = load i32, i32* %7, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds double*, double** %45, i64 %47
  %49 = load double*, double** %48, align 8
  %50 = load i32, i32* %8, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds double, double* %49, i64 %51
  %53 = load double, double* %52, align 8
  %54 = fmul double %44, %53
  %55 = load double, double* %9, align 8
  %56 = fsub double %55, %54
  store double %56, double* %9, align 8
  br label %57

57:                                               ; preds = %35
  %58 = load i32, i32* %8, align 4
  %59 = add nsw i32 %58, -1
  store i32 %59, i32* %8, align 4
  br label %32

60:                                               ; preds = %32
  %61 = load i32, i32* %6, align 4
  %62 = load i32, i32* %7, align 4
  %63 = icmp eq i32 %61, %62
  br i1 %63, label %64, label %79

64:                                               ; preds = %60
  %65 = load double, double* %9, align 8
  %66 = fcmp ole double %65, 0.000000e+00
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store i32 0, i32* %3, align 4
  br label %137

68:                                               ; preds = %64
  %69 = load double, double* %9, align 8
  %70 = call double @sqrt(double %69) #6
  %71 = load double**, double*** %4, align 8
  %72 = load i32, i32* %6, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds double*, double** %71, i64 %73
  %75 = load double*, double** %74, align 8
  %76 = load i32, i32* %6, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds double, double* %75, i64 %77
  store double %70, double* %78, align 8
  br label %99

79:                                               ; preds = %60
  %80 = load double, double* %9, align 8
  %81 = load double**, double*** %4, align 8
  %82 = load i32, i32* %6, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds double*, double** %81, i64 %83
  %85 = load double*, double** %84, align 8
  %86 = load i32, i32* %6, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds double, double* %85, i64 %87
  %89 = load double, double* %88, align 8
  %90 = fdiv double %80, %89
  %91 = load double**, double*** %4, align 8
  %92 = load i32, i32* %7, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds double*, double** %91, i64 %93
  %95 = load double*, double** %94, align 8
  %96 = load i32, i32* %6, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds double, double* %95, i64 %97
  store double %90, double* %98, align 8
  br label %99

99:                                               ; preds = %79, %68
  br label %100

100:                                              ; preds = %99
  %101 = load i32, i32* %7, align 4
  %102 = add nsw i32 %101, 1
  store i32 %102, i32* %7, align 4
  br label %16

103:                                              ; preds = %16
  br label %104

104:                                              ; preds = %103
  %105 = load i32, i32* %6, align 4
  %106 = add nsw i32 %105, 1
  store i32 %106, i32* %6, align 4
  br label %10

107:                                              ; preds = %10
  store i32 1, i32* %6, align 4
  br label %108

108:                                              ; preds = %133, %107
  %109 = load i32, i32* %6, align 4
  %110 = load i32, i32* %5, align 4
  %111 = sub nsw i32 %110, 1
  %112 = icmp sle i32 %109, %111
  br i1 %112, label %113, label %136

113:                                              ; preds = %108
  %114 = load i32, i32* %6, align 4
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %7, align 4
  br label %116

116:                                              ; preds = %129, %113
  %117 = load i32, i32* %7, align 4
  %118 = load i32, i32* %5, align 4
  %119 = icmp sle i32 %117, %118
  br i1 %119, label %120, label %132

120:                                              ; preds = %116
  %121 = load double**, double*** %4, align 8
  %122 = load i32, i32* %6, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds double*, double** %121, i64 %123
  %125 = load double*, double** %124, align 8
  %126 = load i32, i32* %7, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds double, double* %125, i64 %127
  store double 0.000000e+00, double* %128, align 8
  br label %129

129:                                              ; preds = %120
  %130 = load i32, i32* %7, align 4
  %131 = add nsw i32 %130, 1
  store i32 %131, i32* %7, align 4
  br label %116

132:                                              ; preds = %116
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %6, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %6, align 4
  br label %108

136:                                              ; preds = %108
  store i32 1, i32* %3, align 4
  br label %137

137:                                              ; preds = %136, %67
  %138 = load i32, i32* %3, align 4
  ret i32 %138
}

; Function Attrs: nounwind
declare double @sqrt(double) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @gaussj(double** %0, i32 %1, double** %2, i32 %3) #0 {
  %5 = alloca double**, align 8
  %6 = alloca i32, align 4
  %7 = alloca double**, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i32*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca double, align 8
  %20 = alloca double, align 8
  %21 = alloca double, align 8
  %22 = alloca double, align 8
  store double** %0, double*** %5, align 8
  store i32 %1, i32* %6, align 4
  store double** %2, double*** %7, align 8
  store i32 %3, i32* %8, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sext i32 %23 to i64
  %25 = call i32* @ivector(i64 1, i64 %24)
  store i32* %25, i32** %9, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = call i32* @ivector(i64 1, i64 %27)
  store i32* %28, i32** %10, align 8
  %29 = load i32, i32* %6, align 4
  %30 = sext i32 %29 to i64
  %31 = call i32* @ivector(i64 1, i64 %30)
  store i32* %31, i32** %11, align 8
  store i32 -1, i32* %13, align 4
  store i32 -1, i32* %14, align 4
  store i32 1, i32* %15, align 4
  br label %32

32:                                               ; preds = %41, %4
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %6, align 4
  %35 = icmp sle i32 %33, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %32
  %37 = load i32*, i32** %11, align 8
  %38 = load i32, i32* %15, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  store i32 0, i32* %40, align 4
  br label %41

41:                                               ; preds = %36
  %42 = load i32, i32* %15, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %15, align 4
  br label %32

44:                                               ; preds = %32
  store i32 1, i32* %12, align 4
  br label %45

45:                                               ; preds = %389, %44
  %46 = load i32, i32* %12, align 4
  %47 = load i32, i32* %6, align 4
  %48 = icmp sle i32 %46, %47
  br i1 %48, label %49, label %392

49:                                               ; preds = %45
  store double 0.000000e+00, double* %19, align 8
  store i32 1, i32* %15, align 4
  br label %50

50:                                               ; preds = %115, %49
  %51 = load i32, i32* %15, align 4
  %52 = load i32, i32* %6, align 4
  %53 = icmp sle i32 %51, %52
  br i1 %53, label %54, label %118

54:                                               ; preds = %50
  %55 = load i32*, i32** %11, align 8
  %56 = load i32, i32* %15, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = icmp ne i32 %59, 1
  br i1 %60, label %61, label %114

61:                                               ; preds = %54
  store i32 1, i32* %16, align 4
  br label %62

62:                                               ; preds = %110, %61
  %63 = load i32, i32* %16, align 4
  %64 = load i32, i32* %6, align 4
  %65 = icmp sle i32 %63, %64
  br i1 %65, label %66, label %113

66:                                               ; preds = %62
  %67 = load i32*, i32** %11, align 8
  %68 = load i32, i32* %16, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  %71 = load i32, i32* %70, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %100

73:                                               ; preds = %66
  %74 = load double**, double*** %5, align 8
  %75 = load i32, i32* %15, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds double*, double** %74, i64 %76
  %78 = load double*, double** %77, align 8
  %79 = load i32, i32* %16, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds double, double* %78, i64 %80
  %82 = load double, double* %81, align 8
  %83 = call double @llvm.fabs.f64(double %82)
  %84 = load double, double* %19, align 8
  %85 = fcmp oge double %83, %84
  br i1 %85, label %86, label %99

86:                                               ; preds = %73
  %87 = load double**, double*** %5, align 8
  %88 = load i32, i32* %15, align 4
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds double*, double** %87, i64 %89
  %91 = load double*, double** %90, align 8
  %92 = load i32, i32* %16, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds double, double* %91, i64 %93
  %95 = load double, double* %94, align 8
  %96 = call double @llvm.fabs.f64(double %95)
  store double %96, double* %19, align 8
  %97 = load i32, i32* %15, align 4
  store i32 %97, i32* %14, align 4
  %98 = load i32, i32* %16, align 4
  store i32 %98, i32* %13, align 4
  br label %99

99:                                               ; preds = %86, %73
  br label %109

100:                                              ; preds = %66
  %101 = load i32*, i32** %11, align 8
  %102 = load i32, i32* %16, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i32, i32* %101, i64 %103
  %105 = load i32, i32* %104, align 4
  %106 = icmp sgt i32 %105, 1
  br i1 %106, label %107, label %108

107:                                              ; preds = %100
  call void @nrerror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.3, i32 0, i32 0))
  br label %108

108:                                              ; preds = %107, %100
  br label %109

109:                                              ; preds = %108, %99
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %16, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %16, align 4
  br label %62

113:                                              ; preds = %62
  br label %114

114:                                              ; preds = %113, %54
  br label %115

115:                                              ; preds = %114
  %116 = load i32, i32* %15, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %15, align 4
  br label %50

118:                                              ; preds = %50
  %119 = load i32*, i32** %11, align 8
  %120 = load i32, i32* %13, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i32, i32* %119, i64 %121
  %123 = load i32, i32* %122, align 4
  %124 = add nsw i32 %123, 1
  store i32 %124, i32* %122, align 4
  %125 = load i32, i32* %14, align 4
  %126 = load i32, i32* %13, align 4
  %127 = icmp ne i32 %125, %126
  br i1 %127, label %128, label %217

128:                                              ; preds = %118
  store i32 1, i32* %17, align 4
  br label %129

129:                                              ; preds = %169, %128
  %130 = load i32, i32* %17, align 4
  %131 = load i32, i32* %6, align 4
  %132 = icmp sle i32 %130, %131
  br i1 %132, label %133, label %172

133:                                              ; preds = %129
  %134 = load double**, double*** %5, align 8
  %135 = load i32, i32* %14, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds double*, double** %134, i64 %136
  %138 = load double*, double** %137, align 8
  %139 = load i32, i32* %17, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds double, double* %138, i64 %140
  %142 = load double, double* %141, align 8
  store double %142, double* %22, align 8
  %143 = load double**, double*** %5, align 8
  %144 = load i32, i32* %13, align 4
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds double*, double** %143, i64 %145
  %147 = load double*, double** %146, align 8
  %148 = load i32, i32* %17, align 4
  %149 = sext i32 %148 to i64
  %150 = getelementptr inbounds double, double* %147, i64 %149
  %151 = load double, double* %150, align 8
  %152 = load double**, double*** %5, align 8
  %153 = load i32, i32* %14, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds double*, double** %152, i64 %154
  %156 = load double*, double** %155, align 8
  %157 = load i32, i32* %17, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds double, double* %156, i64 %158
  store double %151, double* %159, align 8
  %160 = load double, double* %22, align 8
  %161 = load double**, double*** %5, align 8
  %162 = load i32, i32* %13, align 4
  %163 = sext i32 %162 to i64
  %164 = getelementptr inbounds double*, double** %161, i64 %163
  %165 = load double*, double** %164, align 8
  %166 = load i32, i32* %17, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds double, double* %165, i64 %167
  store double %160, double* %168, align 8
  br label %169

169:                                              ; preds = %133
  %170 = load i32, i32* %17, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %17, align 4
  br label %129

172:                                              ; preds = %129
  store i32 1, i32* %17, align 4
  br label %173

173:                                              ; preds = %213, %172
  %174 = load i32, i32* %17, align 4
  %175 = load i32, i32* %8, align 4
  %176 = icmp sle i32 %174, %175
  br i1 %176, label %177, label %216

177:                                              ; preds = %173
  %178 = load double**, double*** %7, align 8
  %179 = load i32, i32* %14, align 4
  %180 = sext i32 %179 to i64
  %181 = getelementptr inbounds double*, double** %178, i64 %180
  %182 = load double*, double** %181, align 8
  %183 = load i32, i32* %17, align 4
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds double, double* %182, i64 %184
  %186 = load double, double* %185, align 8
  store double %186, double* %22, align 8
  %187 = load double**, double*** %7, align 8
  %188 = load i32, i32* %13, align 4
  %189 = sext i32 %188 to i64
  %190 = getelementptr inbounds double*, double** %187, i64 %189
  %191 = load double*, double** %190, align 8
  %192 = load i32, i32* %17, align 4
  %193 = sext i32 %192 to i64
  %194 = getelementptr inbounds double, double* %191, i64 %193
  %195 = load double, double* %194, align 8
  %196 = load double**, double*** %7, align 8
  %197 = load i32, i32* %14, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds double*, double** %196, i64 %198
  %200 = load double*, double** %199, align 8
  %201 = load i32, i32* %17, align 4
  %202 = sext i32 %201 to i64
  %203 = getelementptr inbounds double, double* %200, i64 %202
  store double %195, double* %203, align 8
  %204 = load double, double* %22, align 8
  %205 = load double**, double*** %7, align 8
  %206 = load i32, i32* %13, align 4
  %207 = sext i32 %206 to i64
  %208 = getelementptr inbounds double*, double** %205, i64 %207
  %209 = load double*, double** %208, align 8
  %210 = load i32, i32* %17, align 4
  %211 = sext i32 %210 to i64
  %212 = getelementptr inbounds double, double* %209, i64 %211
  store double %204, double* %212, align 8
  br label %213

213:                                              ; preds = %177
  %214 = load i32, i32* %17, align 4
  %215 = add nsw i32 %214, 1
  store i32 %215, i32* %17, align 4
  br label %173

216:                                              ; preds = %173
  br label %217

217:                                              ; preds = %216, %118
  %218 = load i32, i32* %14, align 4
  %219 = load i32*, i32** %10, align 8
  %220 = load i32, i32* %12, align 4
  %221 = sext i32 %220 to i64
  %222 = getelementptr inbounds i32, i32* %219, i64 %221
  store i32 %218, i32* %222, align 4
  %223 = load i32, i32* %13, align 4
  %224 = load i32*, i32** %9, align 8
  %225 = load i32, i32* %12, align 4
  %226 = sext i32 %225 to i64
  %227 = getelementptr inbounds i32, i32* %224, i64 %226
  store i32 %223, i32* %227, align 4
  %228 = load double**, double*** %5, align 8
  %229 = load i32, i32* %13, align 4
  %230 = sext i32 %229 to i64
  %231 = getelementptr inbounds double*, double** %228, i64 %230
  %232 = load double*, double** %231, align 8
  %233 = load i32, i32* %13, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds double, double* %232, i64 %234
  %236 = load double, double* %235, align 8
  %237 = fcmp oeq double %236, 0.000000e+00
  br i1 %237, label %238, label %239

238:                                              ; preds = %217
  call void @nrerror(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.4, i32 0, i32 0))
  br label %239

239:                                              ; preds = %238, %217
  %240 = load double**, double*** %5, align 8
  %241 = load i32, i32* %13, align 4
  %242 = sext i32 %241 to i64
  %243 = getelementptr inbounds double*, double** %240, i64 %242
  %244 = load double*, double** %243, align 8
  %245 = load i32, i32* %13, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds double, double* %244, i64 %246
  %248 = load double, double* %247, align 8
  %249 = fdiv double 1.000000e+00, %248
  store double %249, double* %21, align 8
  %250 = load double**, double*** %5, align 8
  %251 = load i32, i32* %13, align 4
  %252 = sext i32 %251 to i64
  %253 = getelementptr inbounds double*, double** %250, i64 %252
  %254 = load double*, double** %253, align 8
  %255 = load i32, i32* %13, align 4
  %256 = sext i32 %255 to i64
  %257 = getelementptr inbounds double, double* %254, i64 %256
  store double 1.000000e+00, double* %257, align 8
  store i32 1, i32* %17, align 4
  br label %258

258:                                              ; preds = %274, %239
  %259 = load i32, i32* %17, align 4
  %260 = load i32, i32* %6, align 4
  %261 = icmp sle i32 %259, %260
  br i1 %261, label %262, label %277

262:                                              ; preds = %258
  %263 = load double, double* %21, align 8
  %264 = load double**, double*** %5, align 8
  %265 = load i32, i32* %13, align 4
  %266 = sext i32 %265 to i64
  %267 = getelementptr inbounds double*, double** %264, i64 %266
  %268 = load double*, double** %267, align 8
  %269 = load i32, i32* %17, align 4
  %270 = sext i32 %269 to i64
  %271 = getelementptr inbounds double, double* %268, i64 %270
  %272 = load double, double* %271, align 8
  %273 = fmul double %272, %263
  store double %273, double* %271, align 8
  br label %274

274:                                              ; preds = %262
  %275 = load i32, i32* %17, align 4
  %276 = add nsw i32 %275, 1
  store i32 %276, i32* %17, align 4
  br label %258

277:                                              ; preds = %258
  store i32 1, i32* %17, align 4
  br label %278

278:                                              ; preds = %294, %277
  %279 = load i32, i32* %17, align 4
  %280 = load i32, i32* %8, align 4
  %281 = icmp sle i32 %279, %280
  br i1 %281, label %282, label %297

282:                                              ; preds = %278
  %283 = load double, double* %21, align 8
  %284 = load double**, double*** %7, align 8
  %285 = load i32, i32* %13, align 4
  %286 = sext i32 %285 to i64
  %287 = getelementptr inbounds double*, double** %284, i64 %286
  %288 = load double*, double** %287, align 8
  %289 = load i32, i32* %17, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds double, double* %288, i64 %290
  %292 = load double, double* %291, align 8
  %293 = fmul double %292, %283
  store double %293, double* %291, align 8
  br label %294

294:                                              ; preds = %282
  %295 = load i32, i32* %17, align 4
  %296 = add nsw i32 %295, 1
  store i32 %296, i32* %17, align 4
  br label %278

297:                                              ; preds = %278
  store i32 1, i32* %18, align 4
  br label %298

298:                                              ; preds = %385, %297
  %299 = load i32, i32* %18, align 4
  %300 = load i32, i32* %6, align 4
  %301 = icmp sle i32 %299, %300
  br i1 %301, label %302, label %388

302:                                              ; preds = %298
  %303 = load i32, i32* %18, align 4
  %304 = load i32, i32* %13, align 4
  %305 = icmp ne i32 %303, %304
  br i1 %305, label %306, label %384

306:                                              ; preds = %302
  %307 = load double**, double*** %5, align 8
  %308 = load i32, i32* %18, align 4
  %309 = sext i32 %308 to i64
  %310 = getelementptr inbounds double*, double** %307, i64 %309
  %311 = load double*, double** %310, align 8
  %312 = load i32, i32* %13, align 4
  %313 = sext i32 %312 to i64
  %314 = getelementptr inbounds double, double* %311, i64 %313
  %315 = load double, double* %314, align 8
  store double %315, double* %20, align 8
  %316 = load double**, double*** %5, align 8
  %317 = load i32, i32* %18, align 4
  %318 = sext i32 %317 to i64
  %319 = getelementptr inbounds double*, double** %316, i64 %318
  %320 = load double*, double** %319, align 8
  %321 = load i32, i32* %13, align 4
  %322 = sext i32 %321 to i64
  %323 = getelementptr inbounds double, double* %320, i64 %322
  store double 0.000000e+00, double* %323, align 8
  store i32 1, i32* %17, align 4
  br label %324

324:                                              ; preds = %350, %306
  %325 = load i32, i32* %17, align 4
  %326 = load i32, i32* %6, align 4
  %327 = icmp sle i32 %325, %326
  br i1 %327, label %328, label %353

328:                                              ; preds = %324
  %329 = load double**, double*** %5, align 8
  %330 = load i32, i32* %13, align 4
  %331 = sext i32 %330 to i64
  %332 = getelementptr inbounds double*, double** %329, i64 %331
  %333 = load double*, double** %332, align 8
  %334 = load i32, i32* %17, align 4
  %335 = sext i32 %334 to i64
  %336 = getelementptr inbounds double, double* %333, i64 %335
  %337 = load double, double* %336, align 8
  %338 = load double, double* %20, align 8
  %339 = fmul double %337, %338
  %340 = load double**, double*** %5, align 8
  %341 = load i32, i32* %18, align 4
  %342 = sext i32 %341 to i64
  %343 = getelementptr inbounds double*, double** %340, i64 %342
  %344 = load double*, double** %343, align 8
  %345 = load i32, i32* %17, align 4
  %346 = sext i32 %345 to i64
  %347 = getelementptr inbounds double, double* %344, i64 %346
  %348 = load double, double* %347, align 8
  %349 = fsub double %348, %339
  store double %349, double* %347, align 8
  br label %350

350:                                              ; preds = %328
  %351 = load i32, i32* %17, align 4
  %352 = add nsw i32 %351, 1
  store i32 %352, i32* %17, align 4
  br label %324

353:                                              ; preds = %324
  store i32 1, i32* %17, align 4
  br label %354

354:                                              ; preds = %380, %353
  %355 = load i32, i32* %17, align 4
  %356 = load i32, i32* %8, align 4
  %357 = icmp sle i32 %355, %356
  br i1 %357, label %358, label %383

358:                                              ; preds = %354
  %359 = load double**, double*** %7, align 8
  %360 = load i32, i32* %13, align 4
  %361 = sext i32 %360 to i64
  %362 = getelementptr inbounds double*, double** %359, i64 %361
  %363 = load double*, double** %362, align 8
  %364 = load i32, i32* %17, align 4
  %365 = sext i32 %364 to i64
  %366 = getelementptr inbounds double, double* %363, i64 %365
  %367 = load double, double* %366, align 8
  %368 = load double, double* %20, align 8
  %369 = fmul double %367, %368
  %370 = load double**, double*** %7, align 8
  %371 = load i32, i32* %18, align 4
  %372 = sext i32 %371 to i64
  %373 = getelementptr inbounds double*, double** %370, i64 %372
  %374 = load double*, double** %373, align 8
  %375 = load i32, i32* %17, align 4
  %376 = sext i32 %375 to i64
  %377 = getelementptr inbounds double, double* %374, i64 %376
  %378 = load double, double* %377, align 8
  %379 = fsub double %378, %369
  store double %379, double* %377, align 8
  br label %380

380:                                              ; preds = %358
  %381 = load i32, i32* %17, align 4
  %382 = add nsw i32 %381, 1
  store i32 %382, i32* %17, align 4
  br label %354

383:                                              ; preds = %354
  br label %384

384:                                              ; preds = %383, %302
  br label %385

385:                                              ; preds = %384
  %386 = load i32, i32* %18, align 4
  %387 = add nsw i32 %386, 1
  store i32 %387, i32* %18, align 4
  br label %298

388:                                              ; preds = %298
  br label %389

389:                                              ; preds = %388
  %390 = load i32, i32* %12, align 4
  %391 = add nsw i32 %390, 1
  store i32 %391, i32* %12, align 4
  br label %45

392:                                              ; preds = %45
  %393 = load i32, i32* %6, align 4
  store i32 %393, i32* %17, align 4
  br label %394

394:                                              ; preds = %471, %392
  %395 = load i32, i32* %17, align 4
  %396 = icmp sge i32 %395, 1
  br i1 %396, label %397, label %474

397:                                              ; preds = %394
  %398 = load i32*, i32** %10, align 8
  %399 = load i32, i32* %17, align 4
  %400 = sext i32 %399 to i64
  %401 = getelementptr inbounds i32, i32* %398, i64 %400
  %402 = load i32, i32* %401, align 4
  %403 = load i32*, i32** %9, align 8
  %404 = load i32, i32* %17, align 4
  %405 = sext i32 %404 to i64
  %406 = getelementptr inbounds i32, i32* %403, i64 %405
  %407 = load i32, i32* %406, align 4
  %408 = icmp ne i32 %402, %407
  br i1 %408, label %409, label %470

409:                                              ; preds = %397
  store i32 1, i32* %16, align 4
  br label %410

410:                                              ; preds = %466, %409
  %411 = load i32, i32* %16, align 4
  %412 = load i32, i32* %6, align 4
  %413 = icmp sle i32 %411, %412
  br i1 %413, label %414, label %469

414:                                              ; preds = %410
  %415 = load double**, double*** %5, align 8
  %416 = load i32, i32* %16, align 4
  %417 = sext i32 %416 to i64
  %418 = getelementptr inbounds double*, double** %415, i64 %417
  %419 = load double*, double** %418, align 8
  %420 = load i32*, i32** %10, align 8
  %421 = load i32, i32* %17, align 4
  %422 = sext i32 %421 to i64
  %423 = getelementptr inbounds i32, i32* %420, i64 %422
  %424 = load i32, i32* %423, align 4
  %425 = sext i32 %424 to i64
  %426 = getelementptr inbounds double, double* %419, i64 %425
  %427 = load double, double* %426, align 8
  store double %427, double* %22, align 8
  %428 = load double**, double*** %5, align 8
  %429 = load i32, i32* %16, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds double*, double** %428, i64 %430
  %432 = load double*, double** %431, align 8
  %433 = load i32*, i32** %9, align 8
  %434 = load i32, i32* %17, align 4
  %435 = sext i32 %434 to i64
  %436 = getelementptr inbounds i32, i32* %433, i64 %435
  %437 = load i32, i32* %436, align 4
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds double, double* %432, i64 %438
  %440 = load double, double* %439, align 8
  %441 = load double**, double*** %5, align 8
  %442 = load i32, i32* %16, align 4
  %443 = sext i32 %442 to i64
  %444 = getelementptr inbounds double*, double** %441, i64 %443
  %445 = load double*, double** %444, align 8
  %446 = load i32*, i32** %10, align 8
  %447 = load i32, i32* %17, align 4
  %448 = sext i32 %447 to i64
  %449 = getelementptr inbounds i32, i32* %446, i64 %448
  %450 = load i32, i32* %449, align 4
  %451 = sext i32 %450 to i64
  %452 = getelementptr inbounds double, double* %445, i64 %451
  store double %440, double* %452, align 8
  %453 = load double, double* %22, align 8
  %454 = load double**, double*** %5, align 8
  %455 = load i32, i32* %16, align 4
  %456 = sext i32 %455 to i64
  %457 = getelementptr inbounds double*, double** %454, i64 %456
  %458 = load double*, double** %457, align 8
  %459 = load i32*, i32** %9, align 8
  %460 = load i32, i32* %17, align 4
  %461 = sext i32 %460 to i64
  %462 = getelementptr inbounds i32, i32* %459, i64 %461
  %463 = load i32, i32* %462, align 4
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds double, double* %458, i64 %464
  store double %453, double* %465, align 8
  br label %466

466:                                              ; preds = %414
  %467 = load i32, i32* %16, align 4
  %468 = add nsw i32 %467, 1
  store i32 %468, i32* %16, align 4
  br label %410

469:                                              ; preds = %410
  br label %470

470:                                              ; preds = %469, %397
  br label %471

471:                                              ; preds = %470
  %472 = load i32, i32* %17, align 4
  %473 = add nsw i32 %472, -1
  store i32 %473, i32* %17, align 4
  br label %394

474:                                              ; preds = %394
  %475 = load i32*, i32** %11, align 8
  %476 = load i32, i32* %6, align 4
  %477 = sext i32 %476 to i64
  call void @free_ivector(i32* %475, i64 1, i64 %477)
  %478 = load i32*, i32** %10, align 8
  %479 = load i32, i32* %6, align 4
  %480 = sext i32 %479 to i64
  call void @free_ivector(i32* %478, i64 1, i64 %480)
  %481 = load i32*, i32** %9, align 8
  %482 = load i32, i32* %6, align 4
  %483 = sext i32 %482 to i64
  call void @free_ivector(i32* %481, i64 1, i64 %483)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32* @ivector(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = sub nsw i64 %6, %7
  %9 = add nsw i64 %8, 2
  %10 = mul i64 %9, 4
  %11 = call noalias i8* @malloc(i64 %10) #6
  %12 = bitcast i8* %11 to i32*
  store i32* %12, i32** %5, align 8
  %13 = load i32*, i32** %5, align 8
  %14 = icmp ne i32* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  call void @nrerror(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.5, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %2
  %17 = load i32*, i32** %5, align 8
  %18 = load i64, i64* %3, align 8
  %19 = sub i64 0, %18
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  ret i32* %21
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: noinline nounwind optnone uwtable
define void @free_ivector(i32* %0, i64 %1, i64 %2) #0 {
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i32* %0, i32** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load i32*, i32** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = getelementptr inbounds i32, i32* %7, i64 %8
  %10 = getelementptr inbounds i32, i32* %9, i64 -1
  %11 = bitcast i32* %10 to i8*
  call void @free(i8* %11) #6
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define double* @dvector(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca double*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %4, align 8
  %7 = load i64, i64* %3, align 8
  %8 = sub nsw i64 %6, %7
  %9 = add nsw i64 %8, 2
  %10 = mul i64 %9, 8
  %11 = call noalias i8* @malloc(i64 %10) #6
  %12 = bitcast i8* %11 to double*
  store double* %12, double** %5, align 8
  %13 = load double*, double** %5, align 8
  %14 = icmp ne double* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %2
  call void @nrerror(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0))
  br label %16

16:                                               ; preds = %15, %2
  %17 = load double*, double** %5, align 8
  %18 = load i64, i64* %3, align 8
  %19 = sub i64 0, %18
  %20 = getelementptr inbounds double, double* %17, i64 %19
  %21 = getelementptr inbounds double, double* %20, i64 1
  ret double* %21
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_dvector(double* %0, i64 %1, i64 %2) #0 {
  %4 = alloca double*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store double* %0, double** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load double*, double** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = getelementptr inbounds double, double* %7, i64 %8
  %10 = getelementptr inbounds double, double* %9, i64 -1
  %11 = bitcast double* %10 to i8*
  call void @free(i8* %11) #6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double** @dmatrix(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca double**, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i64 %3, i64* %8, align 8
  %13 = load i64, i64* %6, align 8
  %14 = load i64, i64* %5, align 8
  %15 = sub nsw i64 %13, %14
  %16 = add nsw i64 %15, 1
  store i64 %16, i64* %10, align 8
  %17 = load i64, i64* %8, align 8
  %18 = load i64, i64* %7, align 8
  %19 = sub nsw i64 %17, %18
  %20 = add nsw i64 %19, 1
  store i64 %20, i64* %11, align 8
  %21 = load i64, i64* %10, align 8
  %22 = add nsw i64 %21, 1
  %23 = mul i64 %22, 8
  %24 = call noalias i8* @malloc(i64 %23) #6
  %25 = bitcast i8* %24 to double**
  store double** %25, double*** %12, align 8
  %26 = load double**, double*** %12, align 8
  %27 = icmp ne double** %26, null
  br i1 %27, label %29, label %28

28:                                               ; preds = %4
  call void @nrerror(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  br label %29

29:                                               ; preds = %28, %4
  %30 = load double**, double*** %12, align 8
  %31 = getelementptr inbounds double*, double** %30, i64 1
  store double** %31, double*** %12, align 8
  %32 = load i64, i64* %5, align 8
  %33 = load double**, double*** %12, align 8
  %34 = sub i64 0, %32
  %35 = getelementptr inbounds double*, double** %33, i64 %34
  store double** %35, double*** %12, align 8
  %36 = load i64, i64* %10, align 8
  %37 = load i64, i64* %11, align 8
  %38 = mul nsw i64 %36, %37
  %39 = add nsw i64 %38, 1
  %40 = mul i64 %39, 8
  %41 = call noalias i8* @malloc(i64 %40) #6
  %42 = bitcast i8* %41 to double*
  %43 = load double**, double*** %12, align 8
  %44 = load i64, i64* %5, align 8
  %45 = getelementptr inbounds double*, double** %43, i64 %44
  store double* %42, double** %45, align 8
  %46 = load double**, double*** %12, align 8
  %47 = load i64, i64* %5, align 8
  %48 = getelementptr inbounds double*, double** %46, i64 %47
  %49 = load double*, double** %48, align 8
  %50 = icmp ne double* %49, null
  br i1 %50, label %52, label %51

51:                                               ; preds = %29
  call void @nrerror(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.8, i32 0, i32 0))
  br label %52

52:                                               ; preds = %51, %29
  %53 = load double**, double*** %12, align 8
  %54 = load i64, i64* %5, align 8
  %55 = getelementptr inbounds double*, double** %53, i64 %54
  %56 = load double*, double** %55, align 8
  %57 = getelementptr inbounds double, double* %56, i64 1
  store double* %57, double** %55, align 8
  %58 = load i64, i64* %7, align 8
  %59 = load double**, double*** %12, align 8
  %60 = load i64, i64* %5, align 8
  %61 = getelementptr inbounds double*, double** %59, i64 %60
  %62 = load double*, double** %61, align 8
  %63 = sub i64 0, %58
  %64 = getelementptr inbounds double, double* %62, i64 %63
  store double* %64, double** %61, align 8
  %65 = load i64, i64* %5, align 8
  %66 = add nsw i64 %65, 1
  store i64 %66, i64* %9, align 8
  br label %67

67:                                               ; preds = %82, %52
  %68 = load i64, i64* %9, align 8
  %69 = load i64, i64* %6, align 8
  %70 = icmp sle i64 %68, %69
  br i1 %70, label %71, label %85

71:                                               ; preds = %67
  %72 = load double**, double*** %12, align 8
  %73 = load i64, i64* %9, align 8
  %74 = sub nsw i64 %73, 1
  %75 = getelementptr inbounds double*, double** %72, i64 %74
  %76 = load double*, double** %75, align 8
  %77 = load i64, i64* %11, align 8
  %78 = getelementptr inbounds double, double* %76, i64 %77
  %79 = load double**, double*** %12, align 8
  %80 = load i64, i64* %9, align 8
  %81 = getelementptr inbounds double*, double** %79, i64 %80
  store double* %78, double** %81, align 8
  br label %82

82:                                               ; preds = %71
  %83 = load i64, i64* %9, align 8
  %84 = add nsw i64 %83, 1
  store i64 %84, i64* %9, align 8
  br label %67

85:                                               ; preds = %67
  %86 = load double**, double*** %12, align 8
  ret double** %86
}

; Function Attrs: noinline nounwind optnone uwtable
define void @free_dmatrix(double** %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca double**, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store double** %0, double*** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load double**, double*** %6, align 8
  %12 = load i64, i64* %7, align 8
  %13 = getelementptr inbounds double*, double** %11, i64 %12
  %14 = load double*, double** %13, align 8
  %15 = load i64, i64* %9, align 8
  %16 = getelementptr inbounds double, double* %14, i64 %15
  %17 = getelementptr inbounds double, double* %16, i64 -1
  %18 = bitcast double* %17 to i8*
  call void @free(i8* %18) #6
  %19 = load double**, double*** %6, align 8
  %20 = load i64, i64* %7, align 8
  %21 = getelementptr inbounds double*, double** %19, i64 %20
  %22 = getelementptr inbounds double*, double** %21, i64 -1
  %23 = bitcast double** %22 to i8*
  call void @free(i8* %23) #6
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
