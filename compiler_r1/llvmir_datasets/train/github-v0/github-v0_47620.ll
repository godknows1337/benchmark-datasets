; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47620.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.V256 = type { [4 x i64] }

; Function Attrs: noinline nounwind optnone uwtable
define void @h_generic_calc_Perm32x8(%union.V256* %0, %union.V256* %1, %union.V256* %2) #0 {
  %4 = alloca %union.V256*, align 8
  %5 = alloca %union.V256*, align 8
  %6 = alloca %union.V256*, align 8
  store %union.V256* %0, %union.V256** %4, align 8
  store %union.V256* %1, %union.V256** %5, align 8
  store %union.V256* %2, %union.V256** %6, align 8
  %7 = load %union.V256*, %union.V256** %5, align 8
  %8 = bitcast %union.V256* %7 to [8 x i32]*
  %9 = load %union.V256*, %union.V256** %6, align 8
  %10 = bitcast %union.V256* %9 to [8 x i32]*
  %11 = getelementptr inbounds [8 x i32], [8 x i32]* %10, i64 0, i64 0
  %12 = load i32, i32* %11, align 8
  %13 = and i32 %12, 7
  %14 = zext i32 %13 to i64
  %15 = getelementptr inbounds [8 x i32], [8 x i32]* %8, i64 0, i64 %14
  %16 = load i32, i32* %15, align 4
  %17 = load %union.V256*, %union.V256** %4, align 8
  %18 = bitcast %union.V256* %17 to [8 x i32]*
  %19 = getelementptr inbounds [8 x i32], [8 x i32]* %18, i64 0, i64 0
  store i32 %16, i32* %19, align 8
  %20 = load %union.V256*, %union.V256** %5, align 8
  %21 = bitcast %union.V256* %20 to [8 x i32]*
  %22 = load %union.V256*, %union.V256** %6, align 8
  %23 = bitcast %union.V256* %22 to [8 x i32]*
  %24 = getelementptr inbounds [8 x i32], [8 x i32]* %23, i64 0, i64 1
  %25 = load i32, i32* %24, align 4
  %26 = and i32 %25, 7
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 0, i64 %27
  %29 = load i32, i32* %28, align 4
  %30 = load %union.V256*, %union.V256** %4, align 8
  %31 = bitcast %union.V256* %30 to [8 x i32]*
  %32 = getelementptr inbounds [8 x i32], [8 x i32]* %31, i64 0, i64 1
  store i32 %29, i32* %32, align 4
  %33 = load %union.V256*, %union.V256** %5, align 8
  %34 = bitcast %union.V256* %33 to [8 x i32]*
  %35 = load %union.V256*, %union.V256** %6, align 8
  %36 = bitcast %union.V256* %35 to [8 x i32]*
  %37 = getelementptr inbounds [8 x i32], [8 x i32]* %36, i64 0, i64 2
  %38 = load i32, i32* %37, align 8
  %39 = and i32 %38, 7
  %40 = zext i32 %39 to i64
  %41 = getelementptr inbounds [8 x i32], [8 x i32]* %34, i64 0, i64 %40
  %42 = load i32, i32* %41, align 4
  %43 = load %union.V256*, %union.V256** %4, align 8
  %44 = bitcast %union.V256* %43 to [8 x i32]*
  %45 = getelementptr inbounds [8 x i32], [8 x i32]* %44, i64 0, i64 2
  store i32 %42, i32* %45, align 8
  %46 = load %union.V256*, %union.V256** %5, align 8
  %47 = bitcast %union.V256* %46 to [8 x i32]*
  %48 = load %union.V256*, %union.V256** %6, align 8
  %49 = bitcast %union.V256* %48 to [8 x i32]*
  %50 = getelementptr inbounds [8 x i32], [8 x i32]* %49, i64 0, i64 3
  %51 = load i32, i32* %50, align 4
  %52 = and i32 %51, 7
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [8 x i32], [8 x i32]* %47, i64 0, i64 %53
  %55 = load i32, i32* %54, align 4
  %56 = load %union.V256*, %union.V256** %4, align 8
  %57 = bitcast %union.V256* %56 to [8 x i32]*
  %58 = getelementptr inbounds [8 x i32], [8 x i32]* %57, i64 0, i64 3
  store i32 %55, i32* %58, align 4
  %59 = load %union.V256*, %union.V256** %5, align 8
  %60 = bitcast %union.V256* %59 to [8 x i32]*
  %61 = load %union.V256*, %union.V256** %6, align 8
  %62 = bitcast %union.V256* %61 to [8 x i32]*
  %63 = getelementptr inbounds [8 x i32], [8 x i32]* %62, i64 0, i64 4
  %64 = load i32, i32* %63, align 8
  %65 = and i32 %64, 7
  %66 = zext i32 %65 to i64
  %67 = getelementptr inbounds [8 x i32], [8 x i32]* %60, i64 0, i64 %66
  %68 = load i32, i32* %67, align 4
  %69 = load %union.V256*, %union.V256** %4, align 8
  %70 = bitcast %union.V256* %69 to [8 x i32]*
  %71 = getelementptr inbounds [8 x i32], [8 x i32]* %70, i64 0, i64 4
  store i32 %68, i32* %71, align 8
  %72 = load %union.V256*, %union.V256** %5, align 8
  %73 = bitcast %union.V256* %72 to [8 x i32]*
  %74 = load %union.V256*, %union.V256** %6, align 8
  %75 = bitcast %union.V256* %74 to [8 x i32]*
  %76 = getelementptr inbounds [8 x i32], [8 x i32]* %75, i64 0, i64 5
  %77 = load i32, i32* %76, align 4
  %78 = and i32 %77, 7
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds [8 x i32], [8 x i32]* %73, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = load %union.V256*, %union.V256** %4, align 8
  %83 = bitcast %union.V256* %82 to [8 x i32]*
  %84 = getelementptr inbounds [8 x i32], [8 x i32]* %83, i64 0, i64 5
  store i32 %81, i32* %84, align 4
  %85 = load %union.V256*, %union.V256** %5, align 8
  %86 = bitcast %union.V256* %85 to [8 x i32]*
  %87 = load %union.V256*, %union.V256** %6, align 8
  %88 = bitcast %union.V256* %87 to [8 x i32]*
  %89 = getelementptr inbounds [8 x i32], [8 x i32]* %88, i64 0, i64 6
  %90 = load i32, i32* %89, align 8
  %91 = and i32 %90, 7
  %92 = zext i32 %91 to i64
  %93 = getelementptr inbounds [8 x i32], [8 x i32]* %86, i64 0, i64 %92
  %94 = load i32, i32* %93, align 4
  %95 = load %union.V256*, %union.V256** %4, align 8
  %96 = bitcast %union.V256* %95 to [8 x i32]*
  %97 = getelementptr inbounds [8 x i32], [8 x i32]* %96, i64 0, i64 6
  store i32 %94, i32* %97, align 8
  %98 = load %union.V256*, %union.V256** %5, align 8
  %99 = bitcast %union.V256* %98 to [8 x i32]*
  %100 = load %union.V256*, %union.V256** %6, align 8
  %101 = bitcast %union.V256* %100 to [8 x i32]*
  %102 = getelementptr inbounds [8 x i32], [8 x i32]* %101, i64 0, i64 7
  %103 = load i32, i32* %102, align 4
  %104 = and i32 %103, 7
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds [8 x i32], [8 x i32]* %99, i64 0, i64 %105
  %107 = load i32, i32* %106, align 4
  %108 = load %union.V256*, %union.V256** %4, align 8
  %109 = bitcast %union.V256* %108 to [8 x i32]*
  %110 = getelementptr inbounds [8 x i32], [8 x i32]* %109, i64 0, i64 7
  store i32 %107, i32* %110, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
