; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27907.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@basicFunctionTest.input = private unnamed_addr constant [18 x i32] [i32 18, i32 17, i32 16, i32 15, i32 14, i32 13, i32 12, i32 11, i32 10, i32 9, i32 8, i32 7, i32 6, i32 5, i32 4, i32 3, i32 2, i32 1], align 16

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @returnCharSum(i8 signext %0, i8 signext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = sext i8 %5 to i32
  %7 = load i8, i8* %4, align 1
  %8 = sext i8 %7 to i32
  %9 = add nsw i32 %6, %8
  %10 = trunc i32 %9 to i8
  ret i8 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define signext i16 @returnShortSum(i16 signext %0, i16 signext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %3, align 2
  %6 = sext i16 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = add nsw i32 %6, %8
  %10 = trunc i32 %9 to i16
  ret i16 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @returnIntSum(i8 zeroext %0, i16 signext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  store i8 %0, i8* %3, align 1
  store i16 %1, i16* %4, align 2
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = load i16, i16* %4, align 2
  %8 = sext i16 %7 to i32
  %9 = add nsw i32 %6, %8
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @returnLongSum(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i64, i64* %3, align 8
  store i64 %6, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = sub nsw i64 %7, 100
  store i64 %8, i64* %5, align 8
  %9 = load i64, i64* %5, align 8
  %10 = add nsw i64 %9, 100
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = load i64, i64* %4, align 8
  %13 = add nsw i64 %11, %12
  ret i64 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @returnUCharProduct(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  store i8 0, i8* %6, align 1
  store i8 0, i8* %5, align 1
  br label %7

7:                                                ; preds = %17, %2
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = load i8, i8* %4, align 1
  %11 = zext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %20

13:                                               ; preds = %7
  %14 = load i8, i8* %6, align 1
  %15 = load i8, i8* %3, align 1
  %16 = call signext i8 @returnCharSum(i8 signext %14, i8 signext %15)
  store i8 %16, i8* %6, align 1
  br label %17

17:                                               ; preds = %13
  %18 = load i8, i8* %5, align 1
  %19 = add i8 %18, 1
  store i8 %19, i8* %5, align 1
  br label %7

20:                                               ; preds = %7
  %21 = load i8, i8* %6, align 1
  ret i8 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @returnUShortProduct(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %3, align 2
  %7 = zext i16 %6 to i32
  %8 = load i16, i16* %4, align 2
  %9 = zext i16 %8 to i32
  %10 = mul nsw i32 %7, %9
  store i32 %10, i32* %5, align 4
  %11 = load i32, i32* %5, align 4
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @returnUIntProduct(i8 signext %0, i16 signext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i16, align 2
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i16 %1, i16* %4, align 2
  store i32 0, i32* %6, align 4
  store i8 0, i8* %5, align 1
  br label %7

7:                                                ; preds = %18, %2
  %8 = load i8, i8* %5, align 1
  %9 = sext i8 %8 to i32
  %10 = load i8, i8* %3, align 1
  %11 = sext i8 %10 to i32
  %12 = icmp slt i32 %9, %11
  br i1 %12, label %13, label %21

13:                                               ; preds = %7
  %14 = load i32, i32* %6, align 4
  %15 = trunc i32 %14 to i8
  %16 = load i16, i16* %4, align 2
  %17 = call i32 @returnIntSum(i8 zeroext %15, i16 signext %16)
  store i32 %17, i32* %6, align 4
  br label %18

18:                                               ; preds = %13
  %19 = load i8, i8* %5, align 1
  %20 = add i8 %19, 1
  store i8 %20, i8* %5, align 1
  br label %7

21:                                               ; preds = %7
  %22 = load i32, i32* %6, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @returnULongProduct(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i64, i64* %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = mul nsw i64 %5, %7
  ret i64 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define double @returnDoubleSum(float %0, double %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store float %0, float* %3, align 4
  store double %1, double* %4, align 8
  %7 = load float, float* %3, align 4
  %8 = fpext float %7 to double
  store double %8, double* %5, align 8
  %9 = load double, double* %4, align 8
  store double %9, double* %6, align 8
  %10 = load double, double* %5, align 8
  %11 = load double, double* %6, align 8
  %12 = fadd double %10, %11
  %13 = fdiv double %12, 1.000000e+06
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define float @returnFloatProduct(float %0, float %1) #0 {
  %3 = alloca float, align 4
  %4 = alloca float, align 4
  store float %0, float* %3, align 4
  store float %1, float* %4, align 4
  %5 = load float, float* %3, align 4
  %6 = load float, float* %4, align 4
  %7 = fmul float %5, %6
  %8 = fdiv float %7, 1.000000e+06
  ret float %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @basicFunctionTest()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define void @basicFunctionTest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [18 x i32], align 16
  store i32 0, i32* %1, align 4
  br label %4

4:                                                ; preds = %81, %0
  %5 = load i32, i32* %1, align 4
  %6 = icmp slt i32 %5, 10
  br i1 %6, label %7, label %84

7:                                                ; preds = %4
  %8 = bitcast [18 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %8, i8* align 16 bitcast ([18 x i32]* @basicFunctionTest.input to i8*), i64 72, i1 false)
  %9 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 0
  %10 = load i32, i32* %9, align 16
  %11 = trunc i32 %10 to i8
  %12 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 1
  %13 = load i32, i32* %12, align 4
  %14 = trunc i32 %13 to i8
  %15 = call signext i8 @returnCharSum(i8 signext %11, i8 signext %14)
  %16 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 2
  %17 = load i32, i32* %16, align 8
  %18 = trunc i32 %17 to i16
  %19 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 3
  %20 = load i32, i32* %19, align 4
  %21 = trunc i32 %20 to i16
  %22 = call signext i16 @returnShortSum(i16 signext %18, i16 signext %21)
  %23 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 4
  %24 = load i32, i32* %23, align 16
  %25 = trunc i32 %24 to i8
  %26 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 5
  %27 = load i32, i32* %26, align 4
  %28 = trunc i32 %27 to i16
  %29 = call i32 @returnIntSum(i8 zeroext %25, i16 signext %28)
  %30 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 6
  %31 = load i32, i32* %30, align 8
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 7
  %34 = load i32, i32* %33, align 4
  %35 = zext i32 %34 to i64
  %36 = call i64 @returnLongSum(i64 %32, i64 %35)
  %37 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 8
  %38 = load i32, i32* %37, align 16
  %39 = trunc i32 %38 to i8
  %40 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 9
  %41 = load i32, i32* %40, align 4
  %42 = trunc i32 %41 to i8
  %43 = call zeroext i8 @returnUCharProduct(i8 zeroext %39, i8 zeroext %42)
  %44 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 10
  %45 = load i32, i32* %44, align 8
  %46 = trunc i32 %45 to i16
  %47 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 11
  %48 = load i32, i32* %47, align 4
  %49 = trunc i32 %48 to i16
  %50 = call zeroext i16 @returnUShortProduct(i16 zeroext %46, i16 zeroext %49)
  %51 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 12
  %52 = load i32, i32* %51, align 16
  %53 = trunc i32 %52 to i8
  %54 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 13
  %55 = load i32, i32* %54, align 4
  %56 = trunc i32 %55 to i16
  %57 = call i32 @returnUIntProduct(i8 signext %53, i16 signext %56)
  %58 = call i64 @returnULongProduct(i64 10000000, i32 10000000)
  %59 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 14
  %60 = load i32, i32* %59, align 8
  %61 = uitofp i32 %60 to float
  %62 = fdiv float %61, 3.000000e+00
  %63 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 15
  %64 = load i32, i32* %63, align 4
  %65 = uitofp i32 %64 to double
  %66 = fmul double %65, 2.718000e+00
  %67 = call double @returnDoubleSum(float %62, double %66)
  %68 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 16
  %69 = load i32, i32* %68, align 16
  %70 = uitofp i32 %69 to float
  %71 = fpext float %70 to double
  %72 = fmul double %71, 3.141590e+00
  %73 = fptrunc double %72 to float
  %74 = getelementptr inbounds [18 x i32], [18 x i32]* %3, i64 0, i64 17
  %75 = load i32, i32* %74, align 4
  %76 = uitofp i32 %75 to float
  %77 = fpext float %76 to double
  %78 = fmul double %77, 3.450000e+00
  %79 = fptrunc double %78 to float
  %80 = call float @returnFloatProduct(float %73, float %79)
  br label %81

81:                                               ; preds = %7
  %82 = load i32, i32* %1, align 4
  %83 = add nsw i32 %82, 1
  store i32 %83, i32* %1, align 4
  br label %4

84:                                               ; preds = %4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
