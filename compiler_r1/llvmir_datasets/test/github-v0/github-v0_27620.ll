; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [7 x i8] c"DPTTRS\00", align 1
@c__1 = internal global i64 1, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c" \00", align 1
@c_n1 = internal global i64 -1, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @dpttrs_(i64* %0, i64* %1, double* %2, double* %3, double* %4, i64* %5, i64* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i64*, align 8
  %10 = alloca i64*, align 8
  %11 = alloca double*, align 8
  %12 = alloca double*, align 8
  %13 = alloca double*, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i64, align 8
  store i64* %0, i64** %9, align 8
  store i64* %1, i64** %10, align 8
  store double* %2, double** %11, align 8
  store double* %3, double** %12, align 8
  store double* %4, double** %13, align 8
  store i64* %5, i64** %14, align 8
  store i64* %6, i64** %15, align 8
  %24 = load double*, double** %11, align 8
  %25 = getelementptr inbounds double, double* %24, i32 -1
  store double* %25, double** %11, align 8
  %26 = load double*, double** %12, align 8
  %27 = getelementptr inbounds double, double* %26, i32 -1
  store double* %27, double** %12, align 8
  %28 = load i64*, i64** %14, align 8
  %29 = load i64, i64* %28, align 8
  store i64 %29, i64* %16, align 8
  %30 = load i64, i64* %16, align 8
  %31 = add nsw i64 1, %30
  store i64 %31, i64* %17, align 8
  %32 = load i64, i64* %17, align 8
  %33 = load double*, double** %13, align 8
  %34 = sub i64 0, %32
  %35 = getelementptr inbounds double, double* %33, i64 %34
  store double* %35, double** %13, align 8
  %36 = load i64*, i64** %15, align 8
  store i64 0, i64* %36, align 8
  %37 = load i64*, i64** %9, align 8
  %38 = load i64, i64* %37, align 8
  %39 = icmp slt i64 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %7
  %41 = load i64*, i64** %15, align 8
  store i64 -1, i64* %41, align 8
  br label %65

42:                                               ; preds = %7
  %43 = load i64*, i64** %10, align 8
  %44 = load i64, i64* %43, align 8
  %45 = icmp slt i64 %44, 0
  br i1 %45, label %46, label %48

46:                                               ; preds = %42
  %47 = load i64*, i64** %15, align 8
  store i64 -2, i64* %47, align 8
  br label %64

48:                                               ; preds = %42
  %49 = load i64*, i64** %14, align 8
  %50 = load i64, i64* %49, align 8
  %51 = load i64*, i64** %9, align 8
  %52 = load i64, i64* %51, align 8
  %53 = icmp sge i64 1, %52
  br i1 %53, label %54, label %55

54:                                               ; preds = %48
  br label %58

55:                                               ; preds = %48
  %56 = load i64*, i64** %9, align 8
  %57 = load i64, i64* %56, align 8
  br label %58

58:                                               ; preds = %55, %54
  %59 = phi i64 [ 1, %54 ], [ %57, %55 ]
  %60 = icmp slt i64 %50, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %58
  %62 = load i64*, i64** %15, align 8
  store i64 -6, i64* %62, align 8
  br label %63

63:                                               ; preds = %61, %58
  br label %64

64:                                               ; preds = %63, %46
  br label %65

65:                                               ; preds = %64, %40
  %66 = load i64*, i64** %15, align 8
  %67 = load i64, i64* %66, align 8
  %68 = icmp ne i64 %67, 0
  br i1 %68, label %69, label %74

69:                                               ; preds = %65
  %70 = load i64*, i64** %15, align 8
  %71 = load i64, i64* %70, align 8
  %72 = sub nsw i64 0, %71
  store i64 %72, i64* %18, align 8
  %73 = call i32 @xerbla_(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i64* %18)
  store i32 0, i32* %8, align 4
  br label %172

74:                                               ; preds = %65
  %75 = load i64*, i64** %9, align 8
  %76 = load i64, i64* %75, align 8
  %77 = icmp eq i64 %76, 0
  br i1 %77, label %82, label %78

78:                                               ; preds = %74
  %79 = load i64*, i64** %10, align 8
  %80 = load i64, i64* %79, align 8
  %81 = icmp eq i64 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %78, %74
  store i32 0, i32* %8, align 4
  br label %172

83:                                               ; preds = %78
  %84 = load i64*, i64** %10, align 8
  %85 = load i64, i64* %84, align 8
  %86 = icmp eq i64 %85, 1
  br i1 %86, label %87, label %88

87:                                               ; preds = %83
  store i64 1, i64* %23, align 8
  br label %101

88:                                               ; preds = %83
  store i64 1, i64* %18, align 8
  %89 = load i64*, i64** %9, align 8
  %90 = load i64*, i64** %10, align 8
  %91 = call i64 @ilaenv_(i64* @c__1, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), i64* %89, i64* %90, i64* @c_n1, i64* @c_n1)
  store i64 %91, i64* %19, align 8
  %92 = load i64, i64* %18, align 8
  %93 = load i64, i64* %19, align 8
  %94 = icmp sge i64 %92, %93
  br i1 %94, label %95, label %97

95:                                               ; preds = %88
  %96 = load i64, i64* %18, align 8
  br label %99

97:                                               ; preds = %88
  %98 = load i64, i64* %19, align 8
  br label %99

99:                                               ; preds = %97, %95
  %100 = phi i64 [ %96, %95 ], [ %98, %97 ]
  store i64 %100, i64* %23, align 8
  br label %101

101:                                              ; preds = %99, %87
  %102 = load i64, i64* %23, align 8
  %103 = load i64*, i64** %10, align 8
  %104 = load i64, i64* %103, align 8
  %105 = icmp sge i64 %102, %104
  br i1 %105, label %106, label %118

106:                                              ; preds = %101
  %107 = load i64*, i64** %9, align 8
  %108 = load i64*, i64** %10, align 8
  %109 = load double*, double** %11, align 8
  %110 = getelementptr inbounds double, double* %109, i64 1
  %111 = load double*, double** %12, align 8
  %112 = getelementptr inbounds double, double* %111, i64 1
  %113 = load double*, double** %13, align 8
  %114 = load i64, i64* %17, align 8
  %115 = getelementptr inbounds double, double* %113, i64 %114
  %116 = load i64*, i64** %14, align 8
  %117 = call i32 @dptts2_(i64* %107, i64* %108, double* %110, double* %112, double* %115, i64* %116)
  br label %171

118:                                              ; preds = %101
  %119 = load i64*, i64** %10, align 8
  %120 = load i64, i64* %119, align 8
  store i64 %120, i64* %18, align 8
  %121 = load i64, i64* %23, align 8
  store i64 %121, i64* %19, align 8
  store i64 1, i64* %21, align 8
  br label %122

122:                                              ; preds = %166, %118
  %123 = load i64, i64* %19, align 8
  %124 = icmp slt i64 %123, 0
  br i1 %124, label %125, label %130

125:                                              ; preds = %122
  %126 = load i64, i64* %21, align 8
  %127 = load i64, i64* %18, align 8
  %128 = icmp sge i64 %126, %127
  %129 = zext i1 %128 to i32
  br label %135

130:                                              ; preds = %122
  %131 = load i64, i64* %21, align 8
  %132 = load i64, i64* %18, align 8
  %133 = icmp sle i64 %131, %132
  %134 = zext i1 %133 to i32
  br label %135

135:                                              ; preds = %130, %125
  %136 = phi i32 [ %129, %125 ], [ %134, %130 ]
  %137 = icmp ne i32 %136, 0
  br i1 %137, label %138, label %170

138:                                              ; preds = %135
  %139 = load i64*, i64** %10, align 8
  %140 = load i64, i64* %139, align 8
  %141 = load i64, i64* %21, align 8
  %142 = sub nsw i64 %140, %141
  %143 = add nsw i64 %142, 1
  store i64 %143, i64* %20, align 8
  %144 = load i64, i64* %20, align 8
  %145 = load i64, i64* %23, align 8
  %146 = icmp sle i64 %144, %145
  br i1 %146, label %147, label %149

147:                                              ; preds = %138
  %148 = load i64, i64* %20, align 8
  br label %151

149:                                              ; preds = %138
  %150 = load i64, i64* %23, align 8
  br label %151

151:                                              ; preds = %149, %147
  %152 = phi i64 [ %148, %147 ], [ %150, %149 ]
  store i64 %152, i64* %22, align 8
  %153 = load i64*, i64** %9, align 8
  %154 = load double*, double** %11, align 8
  %155 = getelementptr inbounds double, double* %154, i64 1
  %156 = load double*, double** %12, align 8
  %157 = getelementptr inbounds double, double* %156, i64 1
  %158 = load double*, double** %13, align 8
  %159 = load i64, i64* %21, align 8
  %160 = load i64, i64* %16, align 8
  %161 = mul nsw i64 %159, %160
  %162 = add nsw i64 %161, 1
  %163 = getelementptr inbounds double, double* %158, i64 %162
  %164 = load i64*, i64** %14, align 8
  %165 = call i32 @dptts2_(i64* %153, i64* %22, double* %155, double* %157, double* %163, i64* %164)
  br label %166

166:                                              ; preds = %151
  %167 = load i64, i64* %19, align 8
  %168 = load i64, i64* %21, align 8
  %169 = add nsw i64 %168, %167
  store i64 %169, i64* %21, align 8
  br label %122

170:                                              ; preds = %135
  br label %171

171:                                              ; preds = %170, %106
  store i32 0, i32* %8, align 4
  br label %172

172:                                              ; preds = %171, %82, %69
  %173 = load i32, i32* %8, align 4
  ret i32 %173
}

declare i32 @xerbla_(i8*, i64*) #1

declare i64 @ilaenv_(i64*, i8*, i8*, i64*, i64*, i64*, i64*) #1

declare i32 @dptts2_(i64*, i64*, double*, double*, double*, i64*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
