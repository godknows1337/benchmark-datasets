; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25234.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.twords = type { i128 }
%struct.anon = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @__multi3(i64 %0, i64 %1, i64 %2, i64 %3) #0 {
  %5 = alloca i128, align 16
  %6 = alloca i128, align 16
  %7 = alloca i128, align 16
  %8 = alloca i128, align 16
  %9 = alloca i128, align 16
  %10 = alloca %union.twords, align 16
  %11 = alloca %union.twords, align 16
  %12 = alloca %union.twords, align 16
  %13 = alloca i128, align 16
  %14 = bitcast i128* %6 to { i64, i64 }*
  %15 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 0
  store i64 %0, i64* %15, align 16
  %16 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %14, i32 0, i32 1
  store i64 %1, i64* %16, align 8
  %17 = load i128, i128* %6, align 16
  %18 = bitcast i128* %7 to { i64, i64 }*
  %19 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %18, i32 0, i32 0
  store i64 %2, i64* %19, align 16
  %20 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %18, i32 0, i32 1
  store i64 %3, i64* %20, align 8
  %21 = load i128, i128* %7, align 16
  store i128 %17, i128* %8, align 16
  store i128 %21, i128* %9, align 16
  %22 = load i128, i128* %8, align 16
  %23 = bitcast %union.twords* %10 to i128*
  store i128 %22, i128* %23, align 16
  %24 = load i128, i128* %9, align 16
  %25 = bitcast %union.twords* %11 to i128*
  store i128 %24, i128* %25, align 16
  %26 = bitcast %union.twords* %10 to %struct.anon*
  %27 = getelementptr inbounds %struct.anon, %struct.anon* %26, i32 0, i32 0
  %28 = load i64, i64* %27, align 16
  %29 = bitcast %union.twords* %11 to %struct.anon*
  %30 = getelementptr inbounds %struct.anon, %struct.anon* %29, i32 0, i32 0
  %31 = load i64, i64* %30, align 16
  %32 = call { i64, i64 } @__mulddi3(i64 %28, i64 %31)
  %33 = bitcast i128* %13 to { i64, i64 }*
  %34 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 0
  %35 = extractvalue { i64, i64 } %32, 0
  store i64 %35, i64* %34, align 16
  %36 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %33, i32 0, i32 1
  %37 = extractvalue { i64, i64 } %32, 1
  store i64 %37, i64* %36, align 8
  %38 = load i128, i128* %13, align 16
  %39 = bitcast %union.twords* %12 to i128*
  store i128 %38, i128* %39, align 16
  %40 = bitcast %union.twords* %10 to %struct.anon*
  %41 = getelementptr inbounds %struct.anon, %struct.anon* %40, i32 0, i32 1
  %42 = load i64, i64* %41, align 8
  %43 = bitcast %union.twords* %11 to %struct.anon*
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 16
  %46 = mul i64 %42, %45
  %47 = bitcast %union.twords* %10 to %struct.anon*
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 16
  %50 = bitcast %union.twords* %11 to %struct.anon*
  %51 = getelementptr inbounds %struct.anon, %struct.anon* %50, i32 0, i32 1
  %52 = load i64, i64* %51, align 8
  %53 = mul i64 %49, %52
  %54 = add i64 %46, %53
  %55 = bitcast %union.twords* %12 to %struct.anon*
  %56 = getelementptr inbounds %struct.anon, %struct.anon* %55, i32 0, i32 1
  %57 = load i64, i64* %56, align 8
  %58 = add i64 %57, %54
  store i64 %58, i64* %56, align 8
  %59 = bitcast %union.twords* %12 to i128*
  %60 = load i128, i128* %59, align 16
  store i128 %60, i128* %5, align 16
  %61 = bitcast i128* %5 to { i64, i64 }*
  %62 = load { i64, i64 }, { i64, i64 }* %61, align 16
  ret { i64, i64 } %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { i64, i64 } @__mulddi3(i64 %0, i64 %1) #0 {
  %3 = alloca i128, align 16
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca %union.twords, align 16
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 32, i32* %7, align 4
  store i64 4294967295, i64* %8, align 8
  %10 = load i64, i64* %4, align 8
  %11 = and i64 %10, 4294967295
  %12 = load i64, i64* %5, align 8
  %13 = and i64 %12, 4294967295
  %14 = mul i64 %11, %13
  %15 = bitcast %union.twords* %6 to %struct.anon*
  %16 = getelementptr inbounds %struct.anon, %struct.anon* %15, i32 0, i32 0
  store i64 %14, i64* %16, align 16
  %17 = bitcast %union.twords* %6 to %struct.anon*
  %18 = getelementptr inbounds %struct.anon, %struct.anon* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 16
  %20 = lshr i64 %19, 32
  store i64 %20, i64* %9, align 8
  %21 = bitcast %union.twords* %6 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 0
  %23 = load i64, i64* %22, align 16
  %24 = and i64 %23, 4294967295
  store i64 %24, i64* %22, align 16
  %25 = load i64, i64* %4, align 8
  %26 = lshr i64 %25, 32
  %27 = load i64, i64* %5, align 8
  %28 = and i64 %27, 4294967295
  %29 = mul i64 %26, %28
  %30 = load i64, i64* %9, align 8
  %31 = add i64 %30, %29
  store i64 %31, i64* %9, align 8
  %32 = load i64, i64* %9, align 8
  %33 = and i64 %32, 4294967295
  %34 = shl i64 %33, 32
  %35 = bitcast %union.twords* %6 to %struct.anon*
  %36 = getelementptr inbounds %struct.anon, %struct.anon* %35, i32 0, i32 0
  %37 = load i64, i64* %36, align 16
  %38 = add i64 %37, %34
  store i64 %38, i64* %36, align 16
  %39 = load i64, i64* %9, align 8
  %40 = lshr i64 %39, 32
  %41 = bitcast %union.twords* %6 to %struct.anon*
  %42 = getelementptr inbounds %struct.anon, %struct.anon* %41, i32 0, i32 1
  store i64 %40, i64* %42, align 8
  %43 = bitcast %union.twords* %6 to %struct.anon*
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 0
  %45 = load i64, i64* %44, align 16
  %46 = lshr i64 %45, 32
  store i64 %46, i64* %9, align 8
  %47 = bitcast %union.twords* %6 to %struct.anon*
  %48 = getelementptr inbounds %struct.anon, %struct.anon* %47, i32 0, i32 0
  %49 = load i64, i64* %48, align 16
  %50 = and i64 %49, 4294967295
  store i64 %50, i64* %48, align 16
  %51 = load i64, i64* %5, align 8
  %52 = lshr i64 %51, 32
  %53 = load i64, i64* %4, align 8
  %54 = and i64 %53, 4294967295
  %55 = mul i64 %52, %54
  %56 = load i64, i64* %9, align 8
  %57 = add i64 %56, %55
  store i64 %57, i64* %9, align 8
  %58 = load i64, i64* %9, align 8
  %59 = and i64 %58, 4294967295
  %60 = shl i64 %59, 32
  %61 = bitcast %union.twords* %6 to %struct.anon*
  %62 = getelementptr inbounds %struct.anon, %struct.anon* %61, i32 0, i32 0
  %63 = load i64, i64* %62, align 16
  %64 = add i64 %63, %60
  store i64 %64, i64* %62, align 16
  %65 = load i64, i64* %9, align 8
  %66 = lshr i64 %65, 32
  %67 = bitcast %union.twords* %6 to %struct.anon*
  %68 = getelementptr inbounds %struct.anon, %struct.anon* %67, i32 0, i32 1
  %69 = load i64, i64* %68, align 8
  %70 = add i64 %69, %66
  store i64 %70, i64* %68, align 8
  %71 = load i64, i64* %4, align 8
  %72 = lshr i64 %71, 32
  %73 = load i64, i64* %5, align 8
  %74 = lshr i64 %73, 32
  %75 = mul i64 %72, %74
  %76 = bitcast %union.twords* %6 to %struct.anon*
  %77 = getelementptr inbounds %struct.anon, %struct.anon* %76, i32 0, i32 1
  %78 = load i64, i64* %77, align 8
  %79 = add i64 %78, %75
  store i64 %79, i64* %77, align 8
  %80 = bitcast %union.twords* %6 to i128*
  %81 = load i128, i128* %80, align 16
  store i128 %81, i128* %3, align 16
  %82 = bitcast i128* %3 to { i64, i64 }*
  %83 = load { i64, i64 }, { i64, i64 }* %82, align 16
  ret { i64, i64 } %83
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
