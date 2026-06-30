; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24783.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pcg_state_setseq_64 = type { i64, i64 }

@pcg32_global = internal global %struct.pcg_state_setseq_64 { i64 -8846114313915602277, i64 -2720673578348880933 }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define void @pcg32_srandom_r(%struct.pcg_state_setseq_64* %0, i64 %1, i64 %2) #0 {
  %4 = alloca %struct.pcg_state_setseq_64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store %struct.pcg_state_setseq_64* %0, %struct.pcg_state_setseq_64** %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %4, align 8
  %8 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %7, i32 0, i32 0
  store i64 0, i64* %8, align 8
  %9 = load i64, i64* %6, align 8
  %10 = shl i64 %9, 1
  %11 = or i64 %10, 1
  %12 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %4, align 8
  %13 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %12, i32 0, i32 1
  store i64 %11, i64* %13, align 8
  %14 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %4, align 8
  %15 = call i32 @pcg32_random_r(%struct.pcg_state_setseq_64* %14)
  %16 = load i64, i64* %5, align 8
  %17 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %4, align 8
  %18 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %17, i32 0, i32 0
  %19 = load i64, i64* %18, align 8
  %20 = add i64 %19, %16
  store i64 %20, i64* %18, align 8
  %21 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %4, align 8
  %22 = call i32 @pcg32_random_r(%struct.pcg_state_setseq_64* %21)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcg32_random_r(%struct.pcg_state_setseq_64* %0) #0 {
  %2 = alloca %struct.pcg_state_setseq_64*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.pcg_state_setseq_64* %0, %struct.pcg_state_setseq_64** %2, align 8
  %6 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %2, align 8
  %7 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %3, align 8
  %10 = mul i64 %9, 6364136223846793005
  %11 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %2, align 8
  %12 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %10, %13
  %15 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %2, align 8
  %16 = getelementptr inbounds %struct.pcg_state_setseq_64, %struct.pcg_state_setseq_64* %15, i32 0, i32 0
  store i64 %14, i64* %16, align 8
  %17 = load i64, i64* %3, align 8
  %18 = lshr i64 %17, 18
  %19 = load i64, i64* %3, align 8
  %20 = xor i64 %18, %19
  %21 = lshr i64 %20, 27
  %22 = trunc i64 %21 to i32
  store i32 %22, i32* %4, align 4
  %23 = load i64, i64* %3, align 8
  %24 = lshr i64 %23, 59
  %25 = trunc i64 %24 to i32
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %4, align 4
  %27 = load i32, i32* %5, align 4
  %28 = lshr i32 %26, %27
  %29 = load i32, i32* %4, align 4
  %30 = load i32, i32* %5, align 4
  %31 = sub i32 0, %30
  %32 = and i32 %31, 31
  %33 = shl i32 %29, %32
  %34 = or i32 %28, %33
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pcg32_srandom(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  call void @pcg32_srandom_r(%struct.pcg_state_setseq_64* @pcg32_global, i64 %5, i64 %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcg32_random() #0 {
  %1 = call i32 @pcg32_random_r(%struct.pcg_state_setseq_64* @pcg32_global)
  ret i32 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcg32_boundedrand_r(%struct.pcg_state_setseq_64* %0, i32 %1) #0 {
  %3 = alloca %struct.pcg_state_setseq_64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.pcg_state_setseq_64* %0, %struct.pcg_state_setseq_64** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = sub i32 0, %7
  %9 = load i32, i32* %4, align 4
  %10 = urem i32 %8, %9
  store i32 %10, i32* %5, align 4
  br label %11

11:                                               ; preds = %21, %2
  %12 = load %struct.pcg_state_setseq_64*, %struct.pcg_state_setseq_64** %3, align 8
  %13 = call i32 @pcg32_random_r(%struct.pcg_state_setseq_64* %12)
  store i32 %13, i32* %6, align 4
  %14 = load i32, i32* %6, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp uge i32 %14, %15
  br i1 %16, label %17, label %21

17:                                               ; preds = %11
  %18 = load i32, i32* %6, align 4
  %19 = load i32, i32* %4, align 4
  %20 = urem i32 %18, %19
  ret i32 %20

21:                                               ; preds = %11
  br label %11
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pcg32_boundedrand(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @pcg32_boundedrand_r(%struct.pcg_state_setseq_64* @pcg32_global, i32 %3)
  ret i32 %4
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
