; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45323.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.planet = type { [3 x double], [3 x double], double }

@bodies = global [5 x %struct.planet] [%struct.planet { [3 x double] zeroinitializer, [3 x double] zeroinitializer, double 0x4043BD3CC9BE45DE }, %struct.planet { [3 x double] [double 0x40135DA0343CD92C, double 0xBFF290ABC01FDB7C, double 0xBFBA86F96C25EBF0], [3 x double] [double 0x3FE367069B93CCBC, double 0x40067EF2F57D949B, double 0xBF99D2D79A5A0715], double 0x3FA34C95D9AB33D8 }, %struct.planet { [3 x double] [double 0x4020AFCDC332CA67, double 0x40107FCB31DE01B0, double 0xBFD9D353E1EB467C], [3 x double] [double 0xBFF02C21B8879442, double 0x3FFD35E9BF1F8F13, double 0x3F813C485F1123B4], double 0x3F871D490D07C637 }, %struct.planet { [3 x double] [double 0x4029C9EACEA7D9CF, double 0xC02E38E8D626667E, double 0xBFCC9557BE257DA0], [3 x double] [double 0x3FF1531CA9911BEF, double 0x3FEBCC7F3E54BBC5, double 0xBF862F6BFAF23E7C], double 0x3F5C3DD29CF41EB3 }, %struct.planet { [3 x double] [double 0x402EC267A905572A, double 0xC039EB5833C8A220, double 0x3FC6F1F393ABE540], [3 x double] [double 0x3FEF54B61659BC4A, double 0x3FE307C631C4FBA3, double 0xBFA1CB88587665F6], double 0x3F60A8F3531799AC }], align 16
@.str = private unnamed_addr constant [6 x i8] c"%.9f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @advance(i32 %0, %struct.planet* %1, double %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.planet*, align 8
  %7 = alloca double, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.planet*, align 8
  %12 = alloca %struct.planet*, align 8
  %13 = alloca [3 x double], align 16
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  store i32 %0, i32* %5, align 4
  store %struct.planet* %1, %struct.planet** %6, align 8
  store double %2, double* %7, align 8
  store i32 %3, i32* %8, align 4
  br label %16

16:                                               ; preds = %223, %4
  %17 = load i32, i32* %8, align 4
  %18 = add nsw i32 %17, -1
  store i32 %18, i32* %8, align 4
  %19 = icmp ne i32 %17, 0
  br i1 %19, label %20, label %224

20:                                               ; preds = %16
  %21 = load %struct.planet*, %struct.planet** %6, align 8
  store %struct.planet* %21, %struct.planet** %11, align 8
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %173, %20
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %178

26:                                               ; preds = %22
  %27 = load %struct.planet*, %struct.planet** %11, align 8
  %28 = getelementptr inbounds %struct.planet, %struct.planet* %27, i64 1
  store %struct.planet* %28, %struct.planet** %12, align 8
  %29 = load i32, i32* %9, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %10, align 4
  br label %31

31:                                               ; preds = %167, %26
  %32 = load i32, i32* %10, align 4
  %33 = load i32, i32* %5, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %172

35:                                               ; preds = %31
  %36 = load %struct.planet*, %struct.planet** %11, align 8
  %37 = getelementptr inbounds %struct.planet, %struct.planet* %36, i32 0, i32 0
  %38 = getelementptr inbounds [3 x double], [3 x double]* %37, i64 0, i64 0
  %39 = load double, double* %38, align 8
  %40 = load %struct.planet*, %struct.planet** %12, align 8
  %41 = getelementptr inbounds %struct.planet, %struct.planet* %40, i32 0, i32 0
  %42 = getelementptr inbounds [3 x double], [3 x double]* %41, i64 0, i64 0
  %43 = load double, double* %42, align 8
  %44 = fsub double %39, %43
  %45 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  store double %44, double* %45, align 16
  %46 = load %struct.planet*, %struct.planet** %11, align 8
  %47 = getelementptr inbounds %struct.planet, %struct.planet* %46, i32 0, i32 0
  %48 = getelementptr inbounds [3 x double], [3 x double]* %47, i64 0, i64 1
  %49 = load double, double* %48, align 8
  %50 = load %struct.planet*, %struct.planet** %12, align 8
  %51 = getelementptr inbounds %struct.planet, %struct.planet* %50, i32 0, i32 0
  %52 = getelementptr inbounds [3 x double], [3 x double]* %51, i64 0, i64 1
  %53 = load double, double* %52, align 8
  %54 = fsub double %49, %53
  %55 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 1
  store double %54, double* %55, align 8
  %56 = load %struct.planet*, %struct.planet** %11, align 8
  %57 = getelementptr inbounds %struct.planet, %struct.planet* %56, i32 0, i32 0
  %58 = getelementptr inbounds [3 x double], [3 x double]* %57, i64 0, i64 2
  %59 = load double, double* %58, align 8
  %60 = load %struct.planet*, %struct.planet** %12, align 8
  %61 = getelementptr inbounds %struct.planet, %struct.planet* %60, i32 0, i32 0
  %62 = getelementptr inbounds [3 x double], [3 x double]* %61, i64 0, i64 2
  %63 = load double, double* %62, align 8
  %64 = fsub double %59, %63
  %65 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 2
  store double %64, double* %65, align 16
  %66 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  %67 = load double, double* %66, align 16
  %68 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  %69 = load double, double* %68, align 16
  %70 = fmul double %67, %69
  %71 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 1
  %72 = load double, double* %71, align 8
  %73 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 1
  %74 = load double, double* %73, align 8
  %75 = fmul double %72, %74
  %76 = fadd double %70, %75
  %77 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 2
  %78 = load double, double* %77, align 16
  %79 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 2
  %80 = load double, double* %79, align 16
  %81 = fmul double %78, %80
  %82 = fadd double %76, %81
  store double %82, double* %14, align 8
  %83 = load double, double* %7, align 8
  %84 = load double, double* %14, align 8
  %85 = load double, double* %14, align 8
  %86 = call double @sqrt(double %85) #4
  %87 = fmul double %84, %86
  %88 = fdiv double %83, %87
  store double %88, double* %15, align 8
  %89 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  %90 = load double, double* %89, align 16
  %91 = load %struct.planet*, %struct.planet** %12, align 8
  %92 = getelementptr inbounds %struct.planet, %struct.planet* %91, i32 0, i32 2
  %93 = load double, double* %92, align 8
  %94 = fmul double %90, %93
  %95 = load double, double* %15, align 8
  %96 = fmul double %94, %95
  %97 = load %struct.planet*, %struct.planet** %11, align 8
  %98 = getelementptr inbounds %struct.planet, %struct.planet* %97, i32 0, i32 1
  %99 = getelementptr inbounds [3 x double], [3 x double]* %98, i64 0, i64 0
  %100 = load double, double* %99, align 8
  %101 = fsub double %100, %96
  store double %101, double* %99, align 8
  %102 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 1
  %103 = load double, double* %102, align 8
  %104 = load %struct.planet*, %struct.planet** %12, align 8
  %105 = getelementptr inbounds %struct.planet, %struct.planet* %104, i32 0, i32 2
  %106 = load double, double* %105, align 8
  %107 = fmul double %103, %106
  %108 = load double, double* %15, align 8
  %109 = fmul double %107, %108
  %110 = load %struct.planet*, %struct.planet** %11, align 8
  %111 = getelementptr inbounds %struct.planet, %struct.planet* %110, i32 0, i32 1
  %112 = getelementptr inbounds [3 x double], [3 x double]* %111, i64 0, i64 1
  %113 = load double, double* %112, align 8
  %114 = fsub double %113, %109
  store double %114, double* %112, align 8
  %115 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 2
  %116 = load double, double* %115, align 16
  %117 = load %struct.planet*, %struct.planet** %12, align 8
  %118 = getelementptr inbounds %struct.planet, %struct.planet* %117, i32 0, i32 2
  %119 = load double, double* %118, align 8
  %120 = fmul double %116, %119
  %121 = load double, double* %15, align 8
  %122 = fmul double %120, %121
  %123 = load %struct.planet*, %struct.planet** %11, align 8
  %124 = getelementptr inbounds %struct.planet, %struct.planet* %123, i32 0, i32 1
  %125 = getelementptr inbounds [3 x double], [3 x double]* %124, i64 0, i64 2
  %126 = load double, double* %125, align 8
  %127 = fsub double %126, %122
  store double %127, double* %125, align 8
  %128 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 0
  %129 = load double, double* %128, align 16
  %130 = load %struct.planet*, %struct.planet** %11, align 8
  %131 = getelementptr inbounds %struct.planet, %struct.planet* %130, i32 0, i32 2
  %132 = load double, double* %131, align 8
  %133 = fmul double %129, %132
  %134 = load double, double* %15, align 8
  %135 = fmul double %133, %134
  %136 = load %struct.planet*, %struct.planet** %12, align 8
  %137 = getelementptr inbounds %struct.planet, %struct.planet* %136, i32 0, i32 1
  %138 = getelementptr inbounds [3 x double], [3 x double]* %137, i64 0, i64 0
  %139 = load double, double* %138, align 8
  %140 = fadd double %139, %135
  store double %140, double* %138, align 8
  %141 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 1
  %142 = load double, double* %141, align 8
  %143 = load %struct.planet*, %struct.planet** %11, align 8
  %144 = getelementptr inbounds %struct.planet, %struct.planet* %143, i32 0, i32 2
  %145 = load double, double* %144, align 8
  %146 = fmul double %142, %145
  %147 = load double, double* %15, align 8
  %148 = fmul double %146, %147
  %149 = load %struct.planet*, %struct.planet** %12, align 8
  %150 = getelementptr inbounds %struct.planet, %struct.planet* %149, i32 0, i32 1
  %151 = getelementptr inbounds [3 x double], [3 x double]* %150, i64 0, i64 1
  %152 = load double, double* %151, align 8
  %153 = fadd double %152, %148
  store double %153, double* %151, align 8
  %154 = getelementptr inbounds [3 x double], [3 x double]* %13, i64 0, i64 2
  %155 = load double, double* %154, align 16
  %156 = load %struct.planet*, %struct.planet** %11, align 8
  %157 = getelementptr inbounds %struct.planet, %struct.planet* %156, i32 0, i32 2
  %158 = load double, double* %157, align 8
  %159 = fmul double %155, %158
  %160 = load double, double* %15, align 8
  %161 = fmul double %159, %160
  %162 = load %struct.planet*, %struct.planet** %12, align 8
  %163 = getelementptr inbounds %struct.planet, %struct.planet* %162, i32 0, i32 1
  %164 = getelementptr inbounds [3 x double], [3 x double]* %163, i64 0, i64 2
  %165 = load double, double* %164, align 8
  %166 = fadd double %165, %161
  store double %166, double* %164, align 8
  br label %167

167:                                              ; preds = %35
  %168 = load %struct.planet*, %struct.planet** %12, align 8
  %169 = getelementptr inbounds %struct.planet, %struct.planet* %168, i32 1
  store %struct.planet* %169, %struct.planet** %12, align 8
  %170 = load i32, i32* %10, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %10, align 4
  br label %31

172:                                              ; preds = %31
  br label %173

173:                                              ; preds = %172
  %174 = load %struct.planet*, %struct.planet** %11, align 8
  %175 = getelementptr inbounds %struct.planet, %struct.planet* %174, i32 1
  store %struct.planet* %175, %struct.planet** %11, align 8
  %176 = load i32, i32* %9, align 4
  %177 = add nsw i32 %176, 1
  store i32 %177, i32* %9, align 4
  br label %22

178:                                              ; preds = %22
  %179 = load %struct.planet*, %struct.planet** %6, align 8
  store %struct.planet* %179, %struct.planet** %11, align 8
  store i32 0, i32* %9, align 4
  br label %180

180:                                              ; preds = %218, %178
  %181 = load i32, i32* %9, align 4
  %182 = load i32, i32* %5, align 4
  %183 = icmp slt i32 %181, %182
  br i1 %183, label %184, label %223

184:                                              ; preds = %180
  %185 = load double, double* %7, align 8
  %186 = load %struct.planet*, %struct.planet** %11, align 8
  %187 = getelementptr inbounds %struct.planet, %struct.planet* %186, i32 0, i32 1
  %188 = getelementptr inbounds [3 x double], [3 x double]* %187, i64 0, i64 0
  %189 = load double, double* %188, align 8
  %190 = fmul double %185, %189
  %191 = load %struct.planet*, %struct.planet** %11, align 8
  %192 = getelementptr inbounds %struct.planet, %struct.planet* %191, i32 0, i32 0
  %193 = getelementptr inbounds [3 x double], [3 x double]* %192, i64 0, i64 0
  %194 = load double, double* %193, align 8
  %195 = fadd double %194, %190
  store double %195, double* %193, align 8
  %196 = load double, double* %7, align 8
  %197 = load %struct.planet*, %struct.planet** %11, align 8
  %198 = getelementptr inbounds %struct.planet, %struct.planet* %197, i32 0, i32 1
  %199 = getelementptr inbounds [3 x double], [3 x double]* %198, i64 0, i64 1
  %200 = load double, double* %199, align 8
  %201 = fmul double %196, %200
  %202 = load %struct.planet*, %struct.planet** %11, align 8
  %203 = getelementptr inbounds %struct.planet, %struct.planet* %202, i32 0, i32 0
  %204 = getelementptr inbounds [3 x double], [3 x double]* %203, i64 0, i64 1
  %205 = load double, double* %204, align 8
  %206 = fadd double %205, %201
  store double %206, double* %204, align 8
  %207 = load double, double* %7, align 8
  %208 = load %struct.planet*, %struct.planet** %11, align 8
  %209 = getelementptr inbounds %struct.planet, %struct.planet* %208, i32 0, i32 1
  %210 = getelementptr inbounds [3 x double], [3 x double]* %209, i64 0, i64 2
  %211 = load double, double* %210, align 8
  %212 = fmul double %207, %211
  %213 = load %struct.planet*, %struct.planet** %11, align 8
  %214 = getelementptr inbounds %struct.planet, %struct.planet* %213, i32 0, i32 0
  %215 = getelementptr inbounds [3 x double], [3 x double]* %214, i64 0, i64 2
  %216 = load double, double* %215, align 8
  %217 = fadd double %216, %212
  store double %217, double* %215, align 8
  br label %218

218:                                              ; preds = %184
  %219 = load i32, i32* %9, align 4
  %220 = add nsw i32 %219, 1
  store i32 %220, i32* %9, align 4
  %221 = load %struct.planet*, %struct.planet** %11, align 8
  %222 = getelementptr inbounds %struct.planet, %struct.planet* %221, i32 1
  store %struct.planet* %222, %struct.planet** %11, align 8
  br label %180

223:                                              ; preds = %180
  br label %16

224:                                              ; preds = %16
  ret void
}

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: noinline nounwind optnone uwtable
define double @energy(i32 %0, %struct.planet* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.planet*, align 8
  %5 = alloca double, align 8
  %6 = alloca [3 x double], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.planet*, align 8
  %11 = alloca %struct.planet*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.planet* %1, %struct.planet** %4, align 8
  store double 0.000000e+00, double* %5, align 8
  store i32 0, i32* %7, align 4
  %12 = load %struct.planet*, %struct.planet** %4, align 8
  store %struct.planet* %12, %struct.planet** %10, align 8
  br label %13

13:                                               ; preds = %113, %2
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %3, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %118

17:                                               ; preds = %13
  store i32 0, i32* %9, align 4
  br label %18

18:                                               ; preds = %42, %17
  %19 = load i32, i32* %9, align 4
  %20 = icmp slt i32 %19, 3
  br i1 %20, label %21, label %45

21:                                               ; preds = %18
  %22 = load %struct.planet*, %struct.planet** %10, align 8
  %23 = getelementptr inbounds %struct.planet, %struct.planet* %22, i32 0, i32 2
  %24 = load double, double* %23, align 8
  %25 = load %struct.planet*, %struct.planet** %10, align 8
  %26 = getelementptr inbounds %struct.planet, %struct.planet* %25, i32 0, i32 1
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [3 x double], [3 x double]* %26, i64 0, i64 %28
  %30 = load double, double* %29, align 8
  %31 = fmul double %24, %30
  %32 = load %struct.planet*, %struct.planet** %10, align 8
  %33 = getelementptr inbounds %struct.planet, %struct.planet* %32, i32 0, i32 1
  %34 = load i32, i32* %9, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [3 x double], [3 x double]* %33, i64 0, i64 %35
  %37 = load double, double* %36, align 8
  %38 = fmul double %31, %37
  %39 = fdiv double %38, 2.000000e+00
  %40 = load double, double* %5, align 8
  %41 = fadd double %40, %39
  store double %41, double* %5, align 8
  br label %42

42:                                               ; preds = %21
  %43 = load i32, i32* %9, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %9, align 4
  br label %18

45:                                               ; preds = %18
  %46 = load i32, i32* %7, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %8, align 4
  %48 = load %struct.planet*, %struct.planet** %10, align 8
  %49 = getelementptr inbounds %struct.planet, %struct.planet* %48, i64 1
  store %struct.planet* %49, %struct.planet** %11, align 8
  br label %50

50:                                               ; preds = %107, %45
  %51 = load i32, i32* %8, align 4
  %52 = load i32, i32* %3, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %112

54:                                               ; preds = %50
  store i32 0, i32* %9, align 4
  br label %55

55:                                               ; preds = %75, %54
  %56 = load i32, i32* %9, align 4
  %57 = icmp slt i32 %56, 3
  br i1 %57, label %58, label %78

58:                                               ; preds = %55
  %59 = load %struct.planet*, %struct.planet** %10, align 8
  %60 = getelementptr inbounds %struct.planet, %struct.planet* %59, i32 0, i32 0
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds [3 x double], [3 x double]* %60, i64 0, i64 %62
  %64 = load double, double* %63, align 8
  %65 = load %struct.planet*, %struct.planet** %11, align 8
  %66 = getelementptr inbounds %struct.planet, %struct.planet* %65, i32 0, i32 0
  %67 = load i32, i32* %9, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [3 x double], [3 x double]* %66, i64 0, i64 %68
  %70 = load double, double* %69, align 8
  %71 = fsub double %64, %70
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 %73
  store double %71, double* %74, align 8
  br label %75

75:                                               ; preds = %58
  %76 = load i32, i32* %9, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* %9, align 4
  br label %55

78:                                               ; preds = %55
  %79 = load %struct.planet*, %struct.planet** %10, align 8
  %80 = getelementptr inbounds %struct.planet, %struct.planet* %79, i32 0, i32 2
  %81 = load double, double* %80, align 8
  %82 = load %struct.planet*, %struct.planet** %11, align 8
  %83 = getelementptr inbounds %struct.planet, %struct.planet* %82, i32 0, i32 2
  %84 = load double, double* %83, align 8
  %85 = fmul double %81, %84
  %86 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 0
  %87 = load double, double* %86, align 16
  %88 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 0
  %89 = load double, double* %88, align 16
  %90 = fmul double %87, %89
  %91 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 1
  %92 = load double, double* %91, align 8
  %93 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 1
  %94 = load double, double* %93, align 8
  %95 = fmul double %92, %94
  %96 = fadd double %90, %95
  %97 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 2
  %98 = load double, double* %97, align 16
  %99 = getelementptr inbounds [3 x double], [3 x double]* %6, i64 0, i64 2
  %100 = load double, double* %99, align 16
  %101 = fmul double %98, %100
  %102 = fadd double %96, %101
  %103 = call double @sqrt(double %102) #4
  %104 = fdiv double %85, %103
  %105 = load double, double* %5, align 8
  %106 = fsub double %105, %104
  store double %106, double* %5, align 8
  br label %107

107:                                              ; preds = %78
  %108 = load %struct.planet*, %struct.planet** %11, align 8
  %109 = getelementptr inbounds %struct.planet, %struct.planet* %108, i32 1
  store %struct.planet* %109, %struct.planet** %11, align 8
  %110 = load i32, i32* %8, align 4
  %111 = add nsw i32 %110, 1
  store i32 %111, i32* %8, align 4
  br label %50

112:                                              ; preds = %50
  br label %113

113:                                              ; preds = %112
  %114 = load %struct.planet*, %struct.planet** %10, align 8
  %115 = getelementptr inbounds %struct.planet, %struct.planet* %114, i32 1
  store %struct.planet* %115, %struct.planet** %10, align 8
  %116 = load i32, i32* %7, align 4
  %117 = add nsw i32 %116, 1
  store i32 %117, i32* %7, align 4
  br label %13

118:                                              ; preds = %13
  %119 = load double, double* %5, align 8
  ret double %119
}

; Function Attrs: noinline nounwind optnone uwtable
define void @offset_momentum(i32 %0, %struct.planet* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.planet*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.planet* %1, %struct.planet** %4, align 8
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %45, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %48

11:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %41, %11
  %13 = load i32, i32* %6, align 4
  %14 = icmp slt i32 %13, 3
  br i1 %14, label %15, label %44

15:                                               ; preds = %12
  %16 = load %struct.planet*, %struct.planet** %4, align 8
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.planet, %struct.planet* %16, i64 %18
  %20 = getelementptr inbounds %struct.planet, %struct.planet* %19, i32 0, i32 1
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [3 x double], [3 x double]* %20, i64 0, i64 %22
  %24 = load double, double* %23, align 8
  %25 = load %struct.planet*, %struct.planet** %4, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.planet, %struct.planet* %25, i64 %27
  %29 = getelementptr inbounds %struct.planet, %struct.planet* %28, i32 0, i32 2
  %30 = load double, double* %29, align 8
  %31 = fmul double %24, %30
  %32 = fdiv double %31, 0x4043BD3CC9BE45DE
  %33 = load %struct.planet*, %struct.planet** %4, align 8
  %34 = getelementptr inbounds %struct.planet, %struct.planet* %33, i64 0
  %35 = getelementptr inbounds %struct.planet, %struct.planet* %34, i32 0, i32 1
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [3 x double], [3 x double]* %35, i64 0, i64 %37
  %39 = load double, double* %38, align 8
  %40 = fsub double %39, %32
  store double %40, double* %38, align 8
  br label %41

41:                                               ; preds = %15
  %42 = load i32, i32* %6, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %6, align 4
  br label %12

44:                                               ; preds = %12
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %5, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %5, align 4
  br label %7

48:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %7 = load i8**, i8*** %5, align 8
  %8 = getelementptr inbounds i8*, i8** %7, i64 1
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 @atoi(i8* %9) #5
  store i32 %10, i32* %6, align 4
  call void @offset_momentum(i32 5, %struct.planet* getelementptr inbounds ([5 x %struct.planet], [5 x %struct.planet]* @bodies, i32 0, i32 0))
  %11 = call double @energy(i32 5, %struct.planet* getelementptr inbounds ([5 x %struct.planet], [5 x %struct.planet]* @bodies, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), double %11)
  %13 = load i32, i32* %6, align 4
  call void @advance(i32 5, %struct.planet* getelementptr inbounds ([5 x %struct.planet], [5 x %struct.planet]* @bodies, i32 0, i32 0), double 1.000000e-02, i32 %13)
  %14 = call double @energy(i32 5, %struct.planet* getelementptr inbounds ([5 x %struct.planet], [5 x %struct.planet]* @bodies, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), double %14)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @printf(i8*, ...) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
