; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10103.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/clk/tegra/clk-utils.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @div_frac_get(i64 %0, i32 %1, i8 zeroext %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  store i64 %0, i64* %7, align 8
  store i32 %1, i32* %8, align 4
  store i8 %2, i8* %9, align 1
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  %17 = load i32, i32* %8, align 4
  %18 = zext i32 %17 to i64
  store i64 %18, i64* %12, align 8
  %19 = load i64, i64* %7, align 8
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %5
  store i32 0, i32* %6, align 4
  br label %94

22:                                               ; preds = %5
  %23 = load i8, i8* %10, align 1
  %24 = zext i8 %23 to i32
  %25 = shl i32 1, %24
  store i32 %25, i32* %13, align 4
  %26 = load i8, i8* %11, align 1
  %27 = zext i8 %26 to i64
  %28 = and i64 %27, 4
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %35, label %30

30:                                               ; preds = %22
  %31 = load i32, i32* %13, align 4
  %32 = sext i32 %31 to i64
  %33 = load i64, i64* %12, align 8
  %34 = mul i64 %33, %32
  store i64 %34, i64* %12, align 8
  br label %35

35:                                               ; preds = %30, %22
  %36 = load i8, i8* %11, align 1
  %37 = zext i8 %36 to i64
  %38 = and i64 %37, 1
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %45

40:                                               ; preds = %35
  %41 = load i64, i64* %7, align 8
  %42 = sub i64 %41, 1
  %43 = load i64, i64* %12, align 8
  %44 = add i64 %43, %42
  store i64 %44, i64* %12, align 8
  br label %45

45:                                               ; preds = %40, %35
  %46 = load i64, i64* %7, align 8
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %14, align 4
  %48 = load i64, i64* %12, align 8
  %49 = load i32, i32* %14, align 4
  %50 = zext i32 %49 to i64
  %51 = urem i64 %48, %50
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %15, align 4
  %53 = load i64, i64* %12, align 8
  %54 = load i32, i32* %14, align 4
  %55 = zext i32 %54 to i64
  %56 = udiv i64 %53, %55
  store i64 %56, i64* %12, align 8
  %57 = load i32, i32* %15, align 4
  store i32 %57, i32* %16, align 4
  %58 = load i32, i32* %16, align 4
  %59 = load i8, i8* %11, align 1
  %60 = zext i8 %59 to i64
  %61 = and i64 %60, 4
  %62 = icmp ne i64 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %45
  %64 = load i32, i32* %13, align 4
  %65 = sext i32 %64 to i64
  %66 = load i64, i64* %12, align 8
  %67 = mul i64 %66, %65
  store i64 %67, i64* %12, align 8
  br label %68

68:                                               ; preds = %63, %45
  %69 = load i64, i64* %12, align 8
  %70 = load i32, i32* %13, align 4
  %71 = sext i32 %70 to i64
  %72 = icmp ult i64 %69, %71
  br i1 %72, label %73, label %74

73:                                               ; preds = %68
  store i32 0, i32* %6, align 4
  br label %94

74:                                               ; preds = %68
  %75 = load i32, i32* %13, align 4
  %76 = sext i32 %75 to i64
  %77 = load i64, i64* %12, align 8
  %78 = sub i64 %77, %76
  store i64 %78, i64* %12, align 8
  %79 = load i64, i64* %12, align 8
  %80 = load i8, i8* %9, align 1
  %81 = zext i8 %80 to i32
  %82 = shl i32 1, %81
  %83 = sub nsw i32 %82, 1
  %84 = sext i32 %83 to i64
  %85 = icmp ugt i64 %79, %84
  br i1 %85, label %86, label %91

86:                                               ; preds = %74
  %87 = load i8, i8* %9, align 1
  %88 = zext i8 %87 to i32
  %89 = shl i32 1, %88
  %90 = sub nsw i32 %89, 1
  store i32 %90, i32* %6, align 4
  br label %94

91:                                               ; preds = %74
  %92 = load i64, i64* %12, align 8
  %93 = trunc i64 %92 to i32
  store i32 %93, i32* %6, align 4
  br label %94

94:                                               ; preds = %91, %86, %73, %21
  %95 = load i32, i32* %6, align 4
  ret i32 %95
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
