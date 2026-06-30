; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45425.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVExtFloat = type { [2 x i8], [8 x i8] }

; Function Attrs: noinline nounwind optnone readnone uwtable
define double @av_int2dbl(i64 %0) #0 {
  %2 = alloca double, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = load i64, i64* %3, align 8
  %5 = load i64, i64* %3, align 8
  %6 = add nsw i64 %4, %5
  %7 = icmp ugt i64 %6, -9007199254740992
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store double 0x7FF8000000000000, double* %2, align 8
  br label %24

9:                                                ; preds = %1
  %10 = load i64, i64* %3, align 8
  %11 = and i64 %10, 4503599627370495
  %12 = add nsw i64 %11, 4503599627370496
  %13 = load i64, i64* %3, align 8
  %14 = ashr i64 %13, 63
  %15 = or i64 %14, 1
  %16 = mul nsw i64 %12, %15
  %17 = sitofp i64 %16 to double
  %18 = load i64, i64* %3, align 8
  %19 = ashr i64 %18, 52
  %20 = and i64 %19, 2047
  %21 = sub nsw i64 %20, 1075
  %22 = trunc i64 %21 to i32
  %23 = call double @ldexp(double %17, i32 %22) #4
  store double %23, double* %2, align 8
  br label %24

24:                                               ; preds = %9, %8
  %25 = load double, double* %2, align 8
  ret double %25
}

; Function Attrs: nounwind
declare double @ldexp(double, i32) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define float @av_int2flt(i32 %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = add nsw i32 %4, %5
  %7 = icmp ugt i32 %6, -16777216
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store float 0x7FF8000000000000, float* %2, align 4
  br label %24

9:                                                ; preds = %1
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, 8388607
  %12 = add nsw i32 %11, 8388608
  %13 = load i32, i32* %3, align 4
  %14 = ashr i32 %13, 31
  %15 = or i32 %14, 1
  %16 = mul nsw i32 %12, %15
  %17 = sitofp i32 %16 to double
  %18 = load i32, i32* %3, align 4
  %19 = ashr i32 %18, 23
  %20 = and i32 %19, 255
  %21 = sub nsw i32 %20, 150
  %22 = call double @ldexp(double %17, i32 %21) #4
  %23 = fptrunc double %22 to float
  store float %23, float* %2, align 4
  br label %24

24:                                               ; preds = %9, %8
  %25 = load float, float* %2, align 4
  ret float %25
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define double @av_ext2dbl(i64 %0, i16 %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca %struct.AVExtFloat, align 1
  %5 = alloca { i64, i16 }, align 1
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %5, i32 0, i32 0
  store i64 %0, i64* %9, align 1
  %10 = getelementptr inbounds { i64, i16 }, { i64, i16 }* %5, i32 0, i32 1
  store i16 %1, i16* %10, align 1
  %11 = bitcast %struct.AVExtFloat* %4 to i8*
  %12 = bitcast { i64, i16 }* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %11, i8* align 1 %12, i64 10, i1 false)
  store i64 0, i64* %6, align 8
  store i32 0, i32* %8, align 4
  br label %13

13:                                               ; preds = %26, %2
  %14 = load i32, i32* %8, align 4
  %15 = icmp slt i32 %14, 8
  br i1 %15, label %16, label %29

16:                                               ; preds = %13
  %17 = load i64, i64* %6, align 8
  %18 = shl i64 %17, 8
  %19 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 1
  %20 = load i32, i32* %8, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [8 x i8], [8 x i8]* %19, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i64
  %25 = add i64 %18, %24
  store i64 %25, i64* %6, align 8
  br label %26

26:                                               ; preds = %16
  %27 = load i32, i32* %8, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %8, align 4
  br label %13

29:                                               ; preds = %13
  %30 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %31 = getelementptr inbounds [2 x i8], [2 x i8]* %30, i64 0, i64 0
  %32 = load i8, i8* %31, align 1
  %33 = zext i8 %32 to i32
  %34 = and i32 %33, 127
  %35 = shl i32 %34, 8
  %36 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %37 = getelementptr inbounds [2 x i8], [2 x i8]* %36, i64 0, i64 1
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = or i32 %35, %39
  store i32 %40, i32* %7, align 4
  %41 = load i32, i32* %7, align 4
  %42 = icmp eq i32 %41, 32767
  br i1 %42, label %43, label %47

43:                                               ; preds = %29
  %44 = load i64, i64* %6, align 8
  %45 = icmp ne i64 %44, 0
  br i1 %45, label %46, label %47

46:                                               ; preds = %43
  store double 0x7FF8000000000000, double* %3, align 8
  br label %64

47:                                               ; preds = %43, %29
  %48 = load i32, i32* %7, align 4
  %49 = sub nsw i32 %48, 16446
  store i32 %49, i32* %7, align 4
  %50 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %51 = getelementptr inbounds [2 x i8], [2 x i8]* %50, i64 0, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, 128
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %47
  %57 = load i64, i64* %6, align 8
  %58 = sub i64 0, %57
  store i64 %58, i64* %6, align 8
  br label %59

59:                                               ; preds = %56, %47
  %60 = load i64, i64* %6, align 8
  %61 = uitofp i64 %60 to double
  %62 = load i32, i32* %7, align 4
  %63 = call double @ldexp(double %61, i32 %62) #4
  store double %63, double* %3, align 8
  br label %64

64:                                               ; preds = %59, %46
  %65 = load double, double* %3, align 8
  ret double %65
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define i64 @av_dbl2int(double %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca double, align 8
  %4 = alloca i32, align 4
  store double %0, double* %3, align 8
  %5 = load double, double* %3, align 8
  %6 = fcmp une double %5, 0.000000e+00
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i64 0, i64* %2, align 8
  br label %46

8:                                                ; preds = %1
  %9 = load double, double* %3, align 8
  %10 = load double, double* %3, align 8
  %11 = fsub double %9, %10
  %12 = fcmp une double %11, 0.000000e+00
  br i1 %12, label %13, label %26

13:                                               ; preds = %8
  %14 = load double, double* %3, align 8
  %15 = fcmp olt double %14, 0.000000e+00
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = shl i64 %17, 63
  %19 = add nsw i64 9218868437227405312, %18
  %20 = load double, double* %3, align 8
  %21 = load double, double* %3, align 8
  %22 = fcmp une double %20, %21
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = add nsw i64 %19, %24
  store i64 %25, i64* %2, align 8
  br label %46

26:                                               ; preds = %8
  br label %27

27:                                               ; preds = %26
  %28 = load double, double* %3, align 8
  %29 = call double @frexp(double %28, i32* %4) #4
  store double %29, double* %3, align 8
  %30 = load double, double* %3, align 8
  %31 = fcmp olt double %30, 0.000000e+00
  %32 = zext i1 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = shl i64 %33, 63
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = add nsw i64 %36, 1022
  %38 = shl i64 %37, 52
  %39 = or i64 %34, %38
  %40 = load double, double* %3, align 8
  %41 = call double @llvm.fabs.f64(double %40)
  %42 = fsub double %41, 5.000000e-01
  %43 = fmul double %42, 0x4340000000000000
  %44 = fptosi double %43 to i64
  %45 = or i64 %39, %44
  store i64 %45, i64* %2, align 8
  br label %46

46:                                               ; preds = %27, %13, %7
  %47 = load i64, i64* %2, align 8
  ret i64 %47
}

; Function Attrs: nounwind
declare double @frexp(double, i32*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #2

; Function Attrs: noinline nounwind optnone readnone uwtable
define i32 @av_flt2int(float %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca float, align 4
  %4 = alloca i32, align 4
  store float %0, float* %3, align 4
  %5 = load float, float* %3, align 4
  %6 = fcmp une float %5, 0.000000e+00
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %47

8:                                                ; preds = %1
  %9 = load float, float* %3, align 4
  %10 = load float, float* %3, align 4
  %11 = fsub float %9, %10
  %12 = fcmp une float %11, 0.000000e+00
  br i1 %12, label %13, label %24

13:                                               ; preds = %8
  %14 = load float, float* %3, align 4
  %15 = fcmp olt float %14, 0.000000e+00
  %16 = zext i1 %15 to i32
  %17 = shl i32 %16, 31
  %18 = add nsw i32 2139095040, %17
  %19 = load float, float* %3, align 4
  %20 = load float, float* %3, align 4
  %21 = fcmp une float %19, %20
  %22 = zext i1 %21 to i32
  %23 = add nsw i32 %18, %22
  store i32 %23, i32* %2, align 4
  br label %47

24:                                               ; preds = %8
  br label %25

25:                                               ; preds = %24
  %26 = load float, float* %3, align 4
  %27 = fpext float %26 to double
  %28 = call double @frexp(double %27, i32* %4) #4
  %29 = fptrunc double %28 to float
  store float %29, float* %3, align 4
  %30 = load float, float* %3, align 4
  %31 = fcmp olt float %30, 0.000000e+00
  %32 = zext i1 %31 to i32
  %33 = shl i32 %32, 31
  %34 = load i32, i32* %4, align 4
  %35 = add nsw i32 %34, 126
  %36 = shl i32 %35, 23
  %37 = or i32 %33, %36
  %38 = sext i32 %37 to i64
  %39 = load float, float* %3, align 4
  %40 = fpext float %39 to double
  %41 = call double @llvm.fabs.f64(double %40)
  %42 = fsub double %41, 5.000000e-01
  %43 = fmul double %42, 0x4170000000000000
  %44 = fptosi double %43 to i64
  %45 = or i64 %38, %44
  %46 = trunc i64 %45 to i32
  store i32 %46, i32* %2, align 4
  br label %47

47:                                               ; preds = %25, %13, %7
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define { i64, i16 } @av_dbl2ext(double %0) #0 {
  %2 = alloca %struct.AVExtFloat, align 1
  %3 = alloca double, align 8
  %4 = alloca %struct.AVExtFloat, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca double, align 8
  %8 = alloca i64, align 8
  %9 = alloca { i64, i16 }, align 8
  store double %0, double* %3, align 8
  %10 = bitcast %struct.AVExtFloat* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %10, i8 0, i64 10, i1 false)
  %11 = load double, double* %3, align 8
  %12 = call double @frexp(double %11, i32* %5) #4
  %13 = call double @llvm.fabs.f64(double %12)
  store double %13, double* %7, align 8
  %14 = load double, double* %7, align 8
  %15 = fcmp oge double %14, 5.000000e-01
  br i1 %15, label %16, label %53

16:                                               ; preds = %1
  %17 = load double, double* %7, align 8
  %18 = fcmp olt double %17, 1.000000e+00
  br i1 %18, label %19, label %53

19:                                               ; preds = %16
  %20 = load i32, i32* %5, align 4
  %21 = add nsw i32 %20, 16382
  store i32 %21, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = ashr i32 %22, 8
  %24 = trunc i32 %23 to i8
  %25 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %26 = getelementptr inbounds [2 x i8], [2 x i8]* %25, i64 0, i64 0
  store i8 %24, i8* %26, align 1
  %27 = load i32, i32* %5, align 4
  %28 = trunc i32 %27 to i8
  %29 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %30 = getelementptr inbounds [2 x i8], [2 x i8]* %29, i64 0, i64 1
  store i8 %28, i8* %30, align 1
  %31 = load double, double* %7, align 8
  %32 = call double @ldexp(double %31, i32 64) #4
  %33 = fptoui double %32 to i64
  store i64 %33, i64* %8, align 8
  store i32 0, i32* %6, align 4
  br label %34

34:                                               ; preds = %49, %19
  %35 = load i32, i32* %6, align 4
  %36 = icmp slt i32 %35, 8
  br i1 %36, label %37, label %52

37:                                               ; preds = %34
  %38 = load i64, i64* %8, align 8
  %39 = load i32, i32* %6, align 4
  %40 = shl i32 %39, 3
  %41 = sub nsw i32 56, %40
  %42 = zext i32 %41 to i64
  %43 = lshr i64 %38, %42
  %44 = trunc i64 %43 to i8
  %45 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 1
  %46 = load i32, i32* %6, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [8 x i8], [8 x i8]* %45, i64 0, i64 %47
  store i8 %44, i8* %48, align 1
  br label %49

49:                                               ; preds = %37
  %50 = load i32, i32* %6, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %6, align 4
  br label %34

52:                                               ; preds = %34
  br label %68

53:                                               ; preds = %16, %1
  %54 = load double, double* %7, align 8
  %55 = fcmp une double %54, 0.000000e+00
  br i1 %55, label %56, label %67

56:                                               ; preds = %53
  %57 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %58 = getelementptr inbounds [2 x i8], [2 x i8]* %57, i64 0, i64 0
  store i8 127, i8* %58, align 1
  %59 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %60 = getelementptr inbounds [2 x i8], [2 x i8]* %59, i64 0, i64 1
  store i8 -1, i8* %60, align 1
  %61 = load double, double* %7, align 8
  %62 = fcmp une double %61, 0x7FF0000000000000
  br i1 %62, label %63, label %66

63:                                               ; preds = %56
  %64 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 1
  %65 = getelementptr inbounds [8 x i8], [8 x i8]* %64, i64 0, i64 0
  store i8 -1, i8* %65, align 1
  br label %66

66:                                               ; preds = %63, %56
  br label %67

67:                                               ; preds = %66, %53
  br label %68

68:                                               ; preds = %67, %52
  %69 = load double, double* %3, align 8
  %70 = fcmp olt double %69, 0.000000e+00
  br i1 %70, label %71, label %78

71:                                               ; preds = %68
  %72 = getelementptr inbounds %struct.AVExtFloat, %struct.AVExtFloat* %4, i32 0, i32 0
  %73 = getelementptr inbounds [2 x i8], [2 x i8]* %72, i64 0, i64 0
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = or i32 %75, 128
  %77 = trunc i32 %76 to i8
  store i8 %77, i8* %73, align 1
  br label %78

78:                                               ; preds = %71, %68
  %79 = bitcast %struct.AVExtFloat* %2 to i8*
  %80 = bitcast %struct.AVExtFloat* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %79, i8* align 1 %80, i64 10, i1 false)
  %81 = bitcast { i64, i16 }* %9 to i8*
  %82 = bitcast %struct.AVExtFloat* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %81, i8* align 1 %82, i64 10, i1 false)
  %83 = load { i64, i16 }, { i64, i16 }* %9, align 8
  ret { i64, i16 } %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
