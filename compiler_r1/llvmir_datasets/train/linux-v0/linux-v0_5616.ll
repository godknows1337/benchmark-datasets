; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5616.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/kernel/acpi/cppc_msr.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpc_reg = type <{ i8, i16, i8, i8, i8, i8, i64 }>

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @cpc_ffh_supported() #0 {
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpc_read_ffh(i32 %0, %struct.cpc_reg* %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpc_reg*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.cpc_reg* %1, %struct.cpc_reg** %5, align 8
  store i64* %2, i64** %6, align 8
  %9 = load i32, i32* %4, align 4
  %10 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %11 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %10, i32 0, i32 6
  %12 = load i64, i64* %11, align 1
  %13 = trunc i64 %12 to i32
  %14 = load i64*, i64** %6, align 8
  %15 = call i32 @rdmsrl_safe_on_cpu(i32 %9, i32 %13, i64* %14)
  store i32 %15, i32* %7, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %53, label %18

18:                                               ; preds = %3
  %19 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %20 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = zext i32 %22 to i64
  %24 = shl i64 1, %23
  %25 = sub i64 -1, %24
  %26 = add i64 %25, 1
  %27 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %28 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %32 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 %30, %34
  %36 = sub nsw i32 %35, 1
  %37 = sub nsw i32 63, %36
  %38 = zext i32 %37 to i64
  %39 = lshr i64 -1, %38
  %40 = and i64 %26, %39
  store i64 %40, i64* %8, align 8
  %41 = load i64, i64* %8, align 8
  %42 = load i64*, i64** %6, align 8
  %43 = load i64, i64* %42, align 8
  %44 = and i64 %43, %41
  store i64 %44, i64* %42, align 8
  %45 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %46 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %45, i32 0, i32 4
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = load i64*, i64** %6, align 8
  %50 = load i64, i64* %49, align 8
  %51 = zext i32 %48 to i64
  %52 = lshr i64 %50, %51
  store i64 %52, i64* %49, align 8
  br label %53

53:                                               ; preds = %18, %3
  %54 = load i32, i32* %7, align 4
  ret i32 %54
}

declare i32 @rdmsrl_safe_on_cpu(i32, i32, i64*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cpc_write_ffh(i32 %0, %struct.cpc_reg* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.cpc_reg*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store i32 %0, i32* %4, align 4
  store %struct.cpc_reg* %1, %struct.cpc_reg** %5, align 8
  store i64 %2, i64* %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %12 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %11, i32 0, i32 6
  %13 = load i64, i64* %12, align 1
  %14 = trunc i64 %13 to i32
  %15 = call i32 @rdmsrl_safe_on_cpu(i32 %10, i32 %14, i64* %7)
  store i32 %15, i32* %8, align 4
  %16 = load i32, i32* %8, align 4
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %65, label %18

18:                                               ; preds = %3
  %19 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %20 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %19, i32 0, i32 4
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = zext i32 %22 to i64
  %24 = shl i64 1, %23
  %25 = sub i64 -1, %24
  %26 = add i64 %25, 1
  %27 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %28 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %27, i32 0, i32 4
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %32 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %31, i32 0, i32 3
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = add nsw i32 %30, %34
  %36 = sub nsw i32 %35, 1
  %37 = sub nsw i32 63, %36
  %38 = zext i32 %37 to i64
  %39 = lshr i64 -1, %38
  %40 = and i64 %26, %39
  store i64 %40, i64* %9, align 8
  %41 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %42 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %41, i32 0, i32 4
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = load i64, i64* %6, align 8
  %46 = zext i32 %44 to i64
  %47 = shl i64 %45, %46
  store i64 %47, i64* %6, align 8
  %48 = load i64, i64* %9, align 8
  %49 = load i64, i64* %6, align 8
  %50 = and i64 %49, %48
  store i64 %50, i64* %6, align 8
  %51 = load i64, i64* %9, align 8
  %52 = xor i64 %51, -1
  %53 = load i64, i64* %7, align 8
  %54 = and i64 %53, %52
  store i64 %54, i64* %7, align 8
  %55 = load i64, i64* %6, align 8
  %56 = load i64, i64* %7, align 8
  %57 = or i64 %56, %55
  store i64 %57, i64* %7, align 8
  %58 = load i32, i32* %4, align 4
  %59 = load %struct.cpc_reg*, %struct.cpc_reg** %5, align 8
  %60 = getelementptr inbounds %struct.cpc_reg, %struct.cpc_reg* %59, i32 0, i32 6
  %61 = load i64, i64* %60, align 1
  %62 = trunc i64 %61 to i32
  %63 = load i64, i64* %7, align 8
  %64 = call i32 @wrmsrl_safe_on_cpu(i32 %58, i32 %62, i64 %63)
  store i32 %64, i32* %8, align 4
  br label %65

65:                                               ; preds = %18, %3
  %66 = load i32, i32* %8, align 4
  ret i32 %66
}

declare i32 @wrmsrl_safe_on_cpu(i32, i32, i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
