; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13938.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@testvalues = internal constant [32 x double] [double 0.000000e+00, double -0.000000e+00, double 1.000000e-01, double -1.000000e-01, double 0x400921FB54442D18, double 0xC00921FB54442D18, double 0x40FE240C9FBE76C9, double 0xC0FE240C9FBE76C9, double 0x7FF0000000000000, double 0xFFF0000000000000, double 0x7FF8000000000000, double 0x7FF8000000000000, double 0x47D2CED32A16A1B1, double 0xC7D2CED32A16A1B1, double 0x48078287F49C4A1D, double 0xC8078287F49C4A1D, double 0x380B38FB9DAA78E4, double 0xB80B38FB9DAA78E4, double 0x37D5C72FB1552D83, double 0xB7D5C72FB1552D83, double 3.141590e-37, double -3.141590e-37, double 3.141590e-43, double -3.141590e-43, double 0x3379B604AAACA626, double 0xB379B604AAACA626, double 0x3696D601AD376AB9, double 0xB696D601AD376AB9, double 0x3FEFFFFFFFFFFFA6, double 0xBFEFFFFFFFFFFFA6, double 0x405FFFFFFFFFFFBA, double 0xC05FFFFFFFFFFFBA], align 16
@.str = private unnamed_addr constant [40 x i8] c"%3d double_to_float fail: %08x != %08x\0A\00", align 1
@.str.1 = private unnamed_addr constant [46 x i8] c"%3d float_to_double fail: %016llx != %016llx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca float, align 4
  %6 = alloca double, align 8
  %7 = alloca float, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  br label %13

13:                                               ; preds = %56, %0
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = icmp ult i64 %15, 32
  br i1 %16, label %17, label %59

17:                                               ; preds = %13
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [32 x double], [32 x double]* @testvalues, i64 0, i64 %19
  %21 = load double, double* %20, align 8
  store double %21, double* %4, align 8
  %22 = load double, double* %4, align 8
  %23 = fptrunc double %22 to float
  store float %23, float* %5, align 4
  %24 = load float, float* %5, align 4
  %25 = fpext float %24 to double
  store double %25, double* %6, align 8
  %26 = bitcast double* %4 to i64*
  %27 = load i64, i64* %26, align 8
  %28 = call float @double_to_float(i64 %27)
  store float %28, float* %7, align 4
  %29 = load float, float* %7, align 4
  %30 = call i64 @float_to_double(float %29)
  store i64 %30, i64* %8, align 8
  %31 = bitcast float* %5 to i32*
  %32 = load i32, i32* %31, align 4
  store i32 %32, i32* %9, align 4
  %33 = bitcast float* %7 to i32*
  %34 = load i32, i32* %33, align 4
  store i32 %34, i32* %10, align 4
  %35 = bitcast double* %6 to i64*
  %36 = load i64, i64* %35, align 8
  store i64 %36, i64* %11, align 8
  %37 = load i64, i64* %8, align 8
  store i64 %37, i64* %12, align 8
  %38 = load i32, i32* %10, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp ne i32 %38, %39
  br i1 %40, label %41, label %46

41:                                               ; preds = %17
  %42 = load i32, i32* %3, align 4
  %43 = load i32, i32* %10, align 4
  %44 = load i32, i32* %9, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str, i32 0, i32 0), i32 %42, i32 %43, i32 %44)
  store i32 1, i32* %2, align 4
  br label %46

46:                                               ; preds = %41, %17
  %47 = load i64, i64* %12, align 8
  %48 = load i64, i64* %11, align 8
  %49 = icmp ne i64 %47, %48
  br i1 %49, label %50, label %55

50:                                               ; preds = %46
  %51 = load i32, i32* %3, align 4
  %52 = load i64, i64* %12, align 8
  %53 = load i64, i64* %11, align 8
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.1, i32 0, i32 0), i32 %51, i64 %52, i64 %53)
  store i32 1, i32* %2, align 4
  br label %55

55:                                               ; preds = %50, %46
  br label %56

56:                                               ; preds = %55
  %57 = load i32, i32* %3, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %3, align 4
  br label %13

59:                                               ; preds = %13
  %60 = load i32, i32* %2, align 4
  ret i32 %60
}

declare float @double_to_float(i64) #1

declare i64 @float_to_double(float) #1

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
