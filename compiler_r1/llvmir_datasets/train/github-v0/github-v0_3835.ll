; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3835.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tensor = type { i32, [1 x %struct.iodim] }
%struct.iodim = type { i64, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tensor* @fftwf_mktensor_0d() #0 {
  %1 = call %struct.tensor* @fftwf_mktensor(i32 0)
  ret %struct.tensor* %1
}

declare %struct.tensor* @fftwf_mktensor(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tensor* @fftwf_mktensor_1d(i64 %0, i64 %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.tensor*, align 8
  store i64 %0, i64* %4, align 8
  store i64 %1, i64* %5, align 8
  store i64 %2, i64* %6, align 8
  %8 = call %struct.tensor* @fftwf_mktensor(i32 1)
  store %struct.tensor* %8, %struct.tensor** %7, align 8
  %9 = load i64, i64* %4, align 8
  %10 = load %struct.tensor*, %struct.tensor** %7, align 8
  %11 = getelementptr inbounds %struct.tensor, %struct.tensor* %10, i32 0, i32 1
  %12 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %11, i64 0, i64 0
  %13 = getelementptr inbounds %struct.iodim, %struct.iodim* %12, i32 0, i32 0
  store i64 %9, i64* %13, align 8
  %14 = load i64, i64* %5, align 8
  %15 = load %struct.tensor*, %struct.tensor** %7, align 8
  %16 = getelementptr inbounds %struct.tensor, %struct.tensor* %15, i32 0, i32 1
  %17 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %16, i64 0, i64 0
  %18 = getelementptr inbounds %struct.iodim, %struct.iodim* %17, i32 0, i32 1
  store i64 %14, i64* %18, align 8
  %19 = load i64, i64* %6, align 8
  %20 = load %struct.tensor*, %struct.tensor** %7, align 8
  %21 = getelementptr inbounds %struct.tensor, %struct.tensor* %20, i32 0, i32 1
  %22 = getelementptr inbounds [1 x %struct.iodim], [1 x %struct.iodim]* %21, i64 0, i64 0
  %23 = getelementptr inbounds %struct.iodim, %struct.iodim* %22, i32 0, i32 2
  store i64 %19, i64* %23, align 8
  %24 = load %struct.tensor*, %struct.tensor** %7, align 8
  ret %struct.tensor* %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
