; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45962.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.utwords = type { i128 }
%struct.anon = type { i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define { i64, i64 } @__lshrti3(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i128, align 16
  %5 = alloca i128, align 16
  %6 = alloca i128, align 16
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %union.utwords, align 16
  %10 = alloca %union.utwords, align 16
  %11 = bitcast i128* %5 to { i64, i64 }*
  %12 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 0
  store i64 %0, i64* %12, align 16
  %13 = getelementptr inbounds { i64, i64 }, { i64, i64 }* %11, i32 0, i32 1
  store i64 %1, i64* %13, align 8
  %14 = load i128, i128* %5, align 16
  store i128 %14, i128* %6, align 16
  store i32 %2, i32* %7, align 4
  store i32 64, i32* %8, align 4
  %15 = load i128, i128* %6, align 16
  %16 = bitcast %union.utwords* %9 to i128*
  store i128 %15, i128* %16, align 16
  %17 = load i32, i32* %7, align 4
  %18 = and i32 %17, 64
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %32

20:                                               ; preds = %3
  %21 = bitcast %union.utwords* %10 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 1
  store i64 0, i64* %22, align 8
  %23 = bitcast %union.utwords* %9 to %struct.anon*
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load i64, i64* %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = sub nsw i32 %26, 64
  %28 = zext i32 %27 to i64
  %29 = lshr i64 %25, %28
  %30 = bitcast %union.utwords* %10 to %struct.anon*
  %31 = getelementptr inbounds %struct.anon, %struct.anon* %30, i32 0, i32 0
  store i64 %29, i64* %31, align 16
  br label %62

32:                                               ; preds = %3
  %33 = load i32, i32* %7, align 4
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %32
  %36 = load i128, i128* %6, align 16
  store i128 %36, i128* %4, align 16
  br label %65

37:                                               ; preds = %32
  %38 = bitcast %union.utwords* %9 to %struct.anon*
  %39 = getelementptr inbounds %struct.anon, %struct.anon* %38, i32 0, i32 1
  %40 = load i64, i64* %39, align 8
  %41 = load i32, i32* %7, align 4
  %42 = zext i32 %41 to i64
  %43 = lshr i64 %40, %42
  %44 = bitcast %union.utwords* %10 to %struct.anon*
  %45 = getelementptr inbounds %struct.anon, %struct.anon* %44, i32 0, i32 1
  store i64 %43, i64* %45, align 8
  %46 = bitcast %union.utwords* %9 to %struct.anon*
  %47 = getelementptr inbounds %struct.anon, %struct.anon* %46, i32 0, i32 1
  %48 = load i64, i64* %47, align 8
  %49 = load i32, i32* %7, align 4
  %50 = sub nsw i32 64, %49
  %51 = zext i32 %50 to i64
  %52 = shl i64 %48, %51
  %53 = bitcast %union.utwords* %9 to %struct.anon*
  %54 = getelementptr inbounds %struct.anon, %struct.anon* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 16
  %56 = load i32, i32* %7, align 4
  %57 = zext i32 %56 to i64
  %58 = lshr i64 %55, %57
  %59 = or i64 %52, %58
  %60 = bitcast %union.utwords* %10 to %struct.anon*
  %61 = getelementptr inbounds %struct.anon, %struct.anon* %60, i32 0, i32 0
  store i64 %59, i64* %61, align 16
  br label %62

62:                                               ; preds = %37, %20
  %63 = bitcast %union.utwords* %10 to i128*
  %64 = load i128, i128* %63, align 16
  store i128 %64, i128* %4, align 16
  br label %65

65:                                               ; preds = %62, %35
  %66 = bitcast i128* %4 to { i64, i64 }*
  %67 = load { i64, i64 }, { i64, i64 }* %66, align 16
  ret { i64, i64 } %67
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
