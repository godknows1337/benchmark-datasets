; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12810.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/mips/kernel/cmpxchg.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__xchg_small(i8* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32*, align 8
  %12 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %13 = load i8*, i8** %4, align 8
  %14 = ptrtoint i8* %13 to i64
  %15 = load i32, i32* %6, align 4
  %16 = sub i32 %15, 1
  %17 = zext i32 %16 to i64
  %18 = and i64 %14, %17
  %19 = call i32 (i64, ...) bitcast (i32 (...)* @WARN_ON to i32 (i64, ...)*)(i64 %18)
  %20 = load i32, i32* %6, align 4
  %21 = mul i32 %20, 8
  %22 = sub i32 %21, 1
  %23 = sub i32 63, %22
  %24 = zext i32 %23 to i64
  %25 = lshr i64 -1, %24
  %26 = and i64 -1, %25
  %27 = trunc i64 %26 to i32
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = zext i32 %28 to i64
  %30 = load i64, i64* %5, align 8
  %31 = and i64 %30, %29
  store i64 %31, i64* %5, align 8
  %32 = load i8*, i8** %4, align 8
  %33 = ptrtoint i8* %32 to i64
  %34 = and i64 %33, 3
  %35 = trunc i64 %34 to i32
  store i32 %35, i32* %12, align 4
  %36 = load i32, i32* %12, align 4
  %37 = mul i32 %36, 8
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = load i32, i32* %10, align 4
  %40 = shl i32 %39, %38
  store i32 %40, i32* %10, align 4
  %41 = load i8*, i8** %4, align 8
  %42 = ptrtoint i8* %41 to i64
  %43 = and i64 %42, -4
  %44 = inttoptr i64 %43 to i32*
  store i32* %44, i32** %11, align 8
  %45 = load i32*, i32** %11, align 8
  %46 = load volatile i32, i32* %45, align 4
  store i32 %46, i32* %9, align 4
  br label %47

47:                                               ; preds = %64, %3
  %48 = load i32, i32* %9, align 4
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = xor i32 %50, -1
  %52 = and i32 %49, %51
  %53 = zext i32 %52 to i64
  %54 = load i64, i64* %5, align 8
  %55 = load i32, i32* %12, align 4
  %56 = zext i32 %55 to i64
  %57 = shl i64 %54, %56
  %58 = or i64 %53, %57
  %59 = trunc i64 %58 to i32
  store i32 %59, i32* %8, align 4
  %60 = load i32*, i32** %11, align 8
  %61 = load i32, i32* %7, align 4
  %62 = load i32, i32* %8, align 4
  %63 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @cmpxchg to i32 (i32*, i32, i32, ...)*)(i32* %60, i32 %61, i32 %62)
  store i32 %63, i32* %9, align 4
  br label %64

64:                                               ; preds = %47
  %65 = load i32, i32* %9, align 4
  %66 = load i32, i32* %7, align 4
  %67 = icmp ne i32 %65, %66
  br i1 %67, label %47, label %68

68:                                               ; preds = %64
  %69 = load i32, i32* %9, align 4
  %70 = load i32, i32* %10, align 4
  %71 = and i32 %69, %70
  %72 = load i32, i32* %12, align 4
  %73 = lshr i32 %71, %72
  %74 = zext i32 %73 to i64
  ret i64 %74
}

declare i32 @WARN_ON(...) #1

declare i32 @cmpxchg(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__cmpxchg_small(i8* %0, i64 %1, i64 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i32 %3, i32* %9, align 4
  %17 = load i8*, i8** %6, align 8
  %18 = ptrtoint i8* %17 to i64
  %19 = load i32, i32* %9, align 4
  %20 = sub i32 %19, 1
  %21 = zext i32 %20 to i64
  %22 = and i64 %18, %21
  %23 = call i32 (i64, ...) bitcast (i32 (...)* @WARN_ON to i32 (i64, ...)*)(i64 %22)
  %24 = load i32, i32* %9, align 4
  %25 = mul i32 %24, 8
  %26 = sub i32 %25, 1
  %27 = sub i32 63, %26
  %28 = zext i32 %27 to i64
  %29 = lshr i64 -1, %28
  %30 = and i64 -1, %29
  %31 = trunc i64 %30 to i32
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = zext i32 %32 to i64
  %34 = load i64, i64* %7, align 8
  %35 = and i64 %34, %33
  store i64 %35, i64* %7, align 8
  %36 = load i32, i32* %10, align 4
  %37 = zext i32 %36 to i64
  %38 = load i64, i64* %8, align 8
  %39 = and i64 %38, %37
  store i64 %39, i64* %8, align 8
  %40 = load i8*, i8** %6, align 8
  %41 = ptrtoint i8* %40 to i64
  %42 = and i64 %41, 3
  %43 = trunc i64 %42 to i32
  store i32 %43, i32* %15, align 4
  %44 = load i32, i32* %15, align 4
  %45 = mul i32 %44, 8
  store i32 %45, i32* %15, align 4
  %46 = load i32, i32* %15, align 4
  %47 = load i32, i32* %10, align 4
  %48 = shl i32 %47, %46
  store i32 %48, i32* %10, align 4
  %49 = load i8*, i8** %6, align 8
  %50 = ptrtoint i8* %49 to i64
  %51 = and i64 %50, -4
  %52 = inttoptr i64 %51 to i32*
  store i32* %52, i32** %14, align 8
  %53 = load i32*, i32** %14, align 8
  %54 = load volatile i32, i32* %53, align 4
  store i32 %54, i32* %13, align 4
  br label %55

55:                                               ; preds = %101, %4
  %56 = load i32, i32* %13, align 4
  %57 = load i32, i32* %10, align 4
  %58 = and i32 %56, %57
  %59 = load i32, i32* %15, align 4
  %60 = lshr i32 %58, %59
  %61 = trunc i32 %60 to i8
  store i8 %61, i8* %16, align 1
  %62 = load i8, i8* %16, align 1
  %63 = zext i8 %62 to i64
  %64 = load i64, i64* %7, align 8
  %65 = icmp ne i64 %63, %64
  br i1 %65, label %66, label %69

66:                                               ; preds = %55
  %67 = load i8, i8* %16, align 1
  %68 = zext i8 %67 to i64
  store i64 %68, i64* %5, align 8
  br label %102

69:                                               ; preds = %55
  %70 = load i32, i32* %13, align 4
  %71 = load i32, i32* %10, align 4
  %72 = xor i32 %71, -1
  %73 = and i32 %70, %72
  %74 = zext i32 %73 to i64
  %75 = load i64, i64* %7, align 8
  %76 = load i32, i32* %15, align 4
  %77 = zext i32 %76 to i64
  %78 = shl i64 %75, %77
  %79 = or i64 %74, %78
  %80 = trunc i64 %79 to i32
  store i32 %80, i32* %11, align 4
  %81 = load i32, i32* %13, align 4
  %82 = load i32, i32* %10, align 4
  %83 = xor i32 %82, -1
  %84 = and i32 %81, %83
  %85 = zext i32 %84 to i64
  %86 = load i64, i64* %8, align 8
  %87 = load i32, i32* %15, align 4
  %88 = zext i32 %87 to i64
  %89 = shl i64 %86, %88
  %90 = or i64 %85, %89
  %91 = trunc i64 %90 to i32
  store i32 %91, i32* %12, align 4
  %92 = load i32*, i32** %14, align 8
  %93 = load i32, i32* %11, align 4
  %94 = load i32, i32* %12, align 4
  %95 = call i32 (i32*, i32, i32, ...) bitcast (i32 (...)* @cmpxchg to i32 (i32*, i32, i32, ...)*)(i32* %92, i32 %93, i32 %94)
  store i32 %95, i32* %13, align 4
  %96 = load i32, i32* %13, align 4
  %97 = load i32, i32* %11, align 4
  %98 = icmp eq i32 %96, %97
  br i1 %98, label %99, label %101

99:                                               ; preds = %69
  %100 = load i64, i64* %7, align 8
  store i64 %100, i64* %5, align 8
  br label %102

101:                                              ; preds = %69
  br label %55

102:                                              ; preds = %99, %66
  %103 = load i64, i64* %5, align 8
  ret i64 %103
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
