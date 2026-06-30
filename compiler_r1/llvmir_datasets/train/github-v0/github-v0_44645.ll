; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44645.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.CPUFeatures_ = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@_cpu_features = internal global %struct.CPUFeatures_ zeroinitializer, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_sodium_runtime_get_cpu_features() #0 {
  %1 = alloca i32, align 4
  store i32 -1, i32* %1, align 4
  %2 = call i32 @_sodium_runtime_arm_cpu_features(%struct.CPUFeatures_* @_cpu_features)
  %3 = load i32, i32* %1, align 4
  %4 = and i32 %3, %2
  store i32 %4, i32* %1, align 4
  %5 = call i32 @_sodium_runtime_intel_cpu_features(%struct.CPUFeatures_* @_cpu_features)
  %6 = load i32, i32* %1, align 4
  %7 = and i32 %6, %5
  store i32 %7, i32* %1, align 4
  store i32 1, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 0), align 4
  %8 = load i32, i32* %1, align 4
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_sodium_runtime_arm_cpu_features(%struct.CPUFeatures_* %0) #0 {
  %2 = alloca %struct.CPUFeatures_*, align 8
  store %struct.CPUFeatures_* %0, %struct.CPUFeatures_** %2, align 8
  %3 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %2, align 8
  %4 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %3, i32 0, i32 1
  store i32 0, i32* %4, align 4
  ret i32 -1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @_sodium_runtime_intel_cpu_features(%struct.CPUFeatures_* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.CPUFeatures_*, align 8
  %4 = alloca [4 x i32], align 16
  %5 = alloca i32, align 4
  store %struct.CPUFeatures_* %0, %struct.CPUFeatures_** %3, align 8
  %6 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @_cpuid(i32* %6, i32 0)
  %7 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  %8 = load i32, i32* %7, align 16
  store i32 %8, i32* %5, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %29

11:                                               ; preds = %1
  %12 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i32 0, i32 0
  call void @_cpuid(i32* %12, i32 1)
  %13 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %14 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %13, i32 0, i32 2
  store i32 0, i32* %14, align 4
  %15 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %16 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %15, i32 0, i32 3
  store i32 0, i32* %16, align 4
  %17 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %18 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %17, i32 0, i32 4
  store i32 0, i32* %18, align 4
  %19 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %20 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %19, i32 0, i32 5
  store i32 0, i32* %20, align 4
  %21 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %22 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %21, i32 0, i32 6
  store i32 0, i32* %22, align 4
  %23 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %24 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %23, i32 0, i32 7
  store i32 0, i32* %24, align 4
  %25 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %26 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %25, i32 0, i32 8
  store i32 0, i32* %26, align 4
  %27 = load %struct.CPUFeatures_*, %struct.CPUFeatures_** %3, align 8
  %28 = getelementptr inbounds %struct.CPUFeatures_, %struct.CPUFeatures_* %27, i32 0, i32 9
  store i32 0, i32* %28, align 4
  store i32 0, i32* %2, align 4
  br label %29

29:                                               ; preds = %11, %10
  %30 = load i32, i32* %2, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_neon() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 1), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_sse2() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 2), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_sse3() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 3), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_ssse3() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 4), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_sse41() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 5), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_avx() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 6), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_avx2() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 7), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_pclmul() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 8), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sodium_runtime_has_aesni() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.CPUFeatures_, %struct.CPUFeatures_* @_cpu_features, i32 0, i32 9), align 4
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @_cpuid(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i64 3
  store i32 0, i32* %7, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 2
  store i32 0, i32* %9, align 4
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 1
  store i32 0, i32* %11, align 4
  %12 = load i32*, i32** %3, align 8
  %13 = getelementptr inbounds i32, i32* %12, i64 0
  store i32 0, i32* %13, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
