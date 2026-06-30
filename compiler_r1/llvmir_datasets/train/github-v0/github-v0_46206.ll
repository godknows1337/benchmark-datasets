; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/46206.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tensor = type { i32, [1 x %struct.iodim] }
%struct.iodim = type { i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tensor* @fftwf_mktensor_2d(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5) #0 {
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca %struct.tensor*, align 8
  store i64 %0, i64* %7, align 8
  store i64 %1, i64* %8, align 8
  store i64 %2, i64* %9, align 8
  store i64 %3, i64* %10, align 8
  store i64 %4, i64* %11, align 8
  store i64 %5, i64* %12, align 8
  %14 = call %struct.tensor* @fftwf_mktensor(i32 2)
  store %struct.tensor* %14, %struct.tensor** %13, align 8
  %15 = load i64, i64* %7, align 8
  %16 = load %struct.tensor*, %struct.tensor** %13, align 8
  %17 = getelementptr inbounds %struct.tensor, %struct.tensor* %16, i32 0, i32 1
  %18 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %17, i64 0, i64 0
  %19 = getelementptr inbounds %struct.iodim, %struct.iodim* %18, i32 0, i32 0
  store i64 %15, i64* %19, align 8
  %20 = load i64, i64* %8, align 8
  %21 = load %struct.tensor*, %struct.tensor** %13, align 8
  %22 = getelementptr inbounds %struct.tensor, %struct.tensor* %21, i32 0, i32 1
  %23 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %22, i64 0, i64 0
  %24 = getelementptr inbounds %struct.iodim, %struct.iodim* %23, i32 0, i32 1
  store i64 %20, i64* %24, align 8
  %25 = load i64, i64* %9, align 8
  %26 = load %struct.tensor*, %struct.tensor** %13, align 8
  %27 = getelementptr inbounds %struct.tensor, %struct.tensor* %26, i32 0, i32 1
  %28 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %27, i64 0, i64 0
  %29 = getelementptr inbounds %struct.iodim, %struct.iodim* %28, i32 0, i32 2
  store i64 %25, i64* %29, align 8
  %30 = load i64, i64* %10, align 8
  %31 = load %struct.tensor*, %struct.tensor** %13, align 8
  %32 = getelementptr inbounds %struct.tensor, %struct.tensor* %31, i32 0, i32 1
  %33 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %32, i64 0, i64 1
  %34 = getelementptr inbounds %struct.iodim, %struct.iodim* %33, i32 0, i32 0
  store i64 %30, i64* %34, align 8
  %35 = load i64, i64* %11, align 8
  %36 = load %struct.tensor*, %struct.tensor** %13, align 8
  %37 = getelementptr inbounds %struct.tensor, %struct.tensor* %36, i32 0, i32 1
  %38 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %37, i64 0, i64 1
  %39 = getelementptr inbounds %struct.iodim, %struct.iodim* %38, i32 0, i32 1
  store i64 %35, i64* %39, align 8
  %40 = load i64, i64* %12, align 8
  %41 = load %struct.tensor*, %struct.tensor** %13, align 8
  %42 = getelementptr inbounds %struct.tensor, %struct.tensor* %41, i32 0, i32 1
  %43 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %42, i64 0, i64 1
  %44 = getelementptr inbounds %struct.iodim, %struct.iodim* %43, i32 0, i32 2
  store i64 %40, i64* %44, align 8
  %45 = load %struct.tensor*, %struct.tensor** %13, align 8
  ret %struct.tensor* %45
}

declare %struct.tensor* @fftwf_mktensor(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tensor* @fftwf_mktensor_3d(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7, i64 %8) #0 {
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca %struct.tensor*, align 8
  store i64 %0, i64* %10, align 8
  store i64 %1, i64* %11, align 8
  store i64 %2, i64* %12, align 8
  store i64 %3, i64* %13, align 8
  store i64 %4, i64* %14, align 8
  store i64 %5, i64* %15, align 8
  store i64 %6, i64* %16, align 8
  store i64 %7, i64* %17, align 8
  store i64 %8, i64* %18, align 8
  %20 = call %struct.tensor* @fftwf_mktensor(i32 3)
  store %struct.tensor* %20, %struct.tensor** %19, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load %struct.tensor*, %struct.tensor** %19, align 8
  %23 = getelementptr inbounds %struct.tensor, %struct.tensor* %22, i32 0, i32 1
  %24 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %23, i64 0, i64 0
  %25 = getelementptr inbounds %struct.iodim, %struct.iodim* %24, i32 0, i32 0
  store i64 %21, i64* %25, align 8
  %26 = load i64, i64* %11, align 8
  %27 = load %struct.tensor*, %struct.tensor** %19, align 8
  %28 = getelementptr inbounds %struct.tensor, %struct.tensor* %27, i32 0, i32 1
  %29 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %28, i64 0, i64 0
  %30 = getelementptr inbounds %struct.iodim, %struct.iodim* %29, i32 0, i32 1
  store i64 %26, i64* %30, align 8
  %31 = load i64, i64* %12, align 8
  %32 = load %struct.tensor*, %struct.tensor** %19, align 8
  %33 = getelementptr inbounds %struct.tensor, %struct.tensor* %32, i32 0, i32 1
  %34 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %33, i64 0, i64 0
  %35 = getelementptr inbounds %struct.iodim, %struct.iodim* %34, i32 0, i32 2
  store i64 %31, i64* %35, align 8
  %36 = load i64, i64* %13, align 8
  %37 = load %struct.tensor*, %struct.tensor** %19, align 8
  %38 = getelementptr inbounds %struct.tensor, %struct.tensor* %37, i32 0, i32 1
  %39 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %38, i64 0, i64 1
  %40 = getelementptr inbounds %struct.iodim, %struct.iodim* %39, i32 0, i32 0
  store i64 %36, i64* %40, align 8
  %41 = load i64, i64* %14, align 8
  %42 = load %struct.tensor*, %struct.tensor** %19, align 8
  %43 = getelementptr inbounds %struct.tensor, %struct.tensor* %42, i32 0, i32 1
  %44 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %43, i64 0, i64 1
  %45 = getelementptr inbounds %struct.iodim, %struct.iodim* %44, i32 0, i32 1
  store i64 %41, i64* %45, align 8
  %46 = load i64, i64* %15, align 8
  %47 = load %struct.tensor*, %struct.tensor** %19, align 8
  %48 = getelementptr inbounds %struct.tensor, %struct.tensor* %47, i32 0, i32 1
  %49 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %48, i64 0, i64 1
  %50 = getelementptr inbounds %struct.iodim, %struct.iodim* %49, i32 0, i32 2
  store i64 %46, i64* %50, align 8
  %51 = load i64, i64* %16, align 8
  %52 = load %struct.tensor*, %struct.tensor** %19, align 8
  %53 = getelementptr inbounds %struct.tensor, %struct.tensor* %52, i32 0, i32 1
  %54 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %53, i64 0, i64 2
  %55 = getelementptr inbounds %struct.iodim, %struct.iodim* %54, i32 0, i32 0
  store i64 %51, i64* %55, align 8
  %56 = load i64, i64* %17, align 8
  %57 = load %struct.tensor*, %struct.tensor** %19, align 8
  %58 = getelementptr inbounds %struct.tensor, %struct.tensor* %57, i32 0, i32 1
  %59 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %58, i64 0, i64 2
  %60 = getelementptr inbounds %struct.iodim, %struct.iodim* %59, i32 0, i32 1
  store i64 %56, i64* %60, align 8
  %61 = load i64, i64* %18, align 8
  %62 = load %struct.tensor*, %struct.tensor** %19, align 8
  %63 = getelementptr inbounds %struct.tensor, %struct.tensor* %62, i32 0, i32 1
  %64 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %63, i64 0, i64 2
  %65 = getelementptr inbounds %struct.iodim, %struct.iodim* %64, i32 0, i32 2
  store i64 %61, i64* %65, align 8
  %66 = load %struct.tensor*, %struct.tensor** %19, align 8
  ret %struct.tensor* %66
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
