; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11466.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/thermal/tegra/soctherm-fuse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tegra_soctherm_fuse = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.tsensor_shared_calib = type { i32, i32, i32, i32 }
%struct.tegra_tsensor = type { i8*, i32, %struct.tegra_tsensor_configuration*, i32, i32, i32, %struct.tegra_tsensor_group* }
%struct.tegra_tsensor_configuration = type { i32, i32, i32, i32, i32, i32, i32 }
%struct.tegra_tsensor_group = type { i8*, i8, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_calc_shared_calib(%struct.tegra_soctherm_fuse* %0, %struct.tsensor_shared_calib* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tegra_soctherm_fuse*, align 8
  %5 = alloca %struct.tsensor_shared_calib*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.tegra_soctherm_fuse* %0, %struct.tegra_soctherm_fuse** %4, align 8
  store %struct.tsensor_shared_calib* %1, %struct.tsensor_shared_calib** %5, align 8
  %10 = call i32 @tegra_fuse_readl(i64 384, i32* %6)
  store i32 %10, i32* %9, align 4
  %11 = load i32, i32* %9, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32, i32* %9, align 4
  store i32 %14, i32* %3, align 4
  br label %75

15:                                               ; preds = %2
  %16 = load i32, i32* %6, align 4
  %17 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %18 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = and i32 %16, %19
  %21 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %22 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = lshr i32 %20, %23
  %25 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %5, align 8
  %26 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %25, i32 0, i32 0
  store i32 %24, i32* %26, align 4
  %27 = load i32, i32* %6, align 4
  %28 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %29 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %27, %30
  %32 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %33 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = lshr i32 %31, %34
  %36 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %5, align 8
  %37 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %36, i32 0, i32 1
  store i32 %35, i32* %37, align 4
  %38 = load i32, i32* %6, align 4
  %39 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %40 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = and i32 %38, %41
  %43 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %44 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %43, i32 0, i32 5
  %45 = load i32, i32* %44, align 4
  %46 = lshr i32 %42, %45
  store i32 %46, i32* %8, align 4
  %47 = load i32, i32* %8, align 4
  %48 = call i32 @sign_extend32(i32 %47, i32 4)
  store i32 %48, i32* %8, align 4
  %49 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %50 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %49, i32 0, i32 6
  %51 = load i32, i32* %50, align 4
  %52 = icmp ne i32 %51, 0
  br i1 %52, label %53, label %64

53:                                               ; preds = %15
  %54 = load %struct.tegra_soctherm_fuse*, %struct.tegra_soctherm_fuse** %4, align 8
  %55 = getelementptr inbounds %struct.tegra_soctherm_fuse, %struct.tegra_soctherm_fuse* %54, i32 0, i32 6
  %56 = load i32, i32* %55, align 4
  %57 = zext i32 %56 to i64
  %58 = call i32 @tegra_fuse_readl(i64 %57, i32* %6)
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %63

61:                                               ; preds = %53
  %62 = load i32, i32* %9, align 4
  store i32 %62, i32* %3, align 4
  br label %75

63:                                               ; preds = %53
  br label %64

64:                                               ; preds = %63, %15
  %65 = load i32, i32* %6, align 4
  %66 = call i32 @sign_extend32(i32 %65, i32 5)
  store i32 %66, i32* %7, align 4
  %67 = load i32, i32* %7, align 4
  %68 = add nsw i32 50, %67
  %69 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %5, align 8
  %70 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %69, i32 0, i32 2
  store i32 %68, i32* %70, align 4
  %71 = load i32, i32* %8, align 4
  %72 = add nsw i32 210, %71
  %73 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %5, align 8
  %74 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %73, i32 0, i32 3
  store i32 %72, i32* %74, align 4
  store i32 0, i32* %3, align 4
  br label %75

75:                                               ; preds = %64, %61, %13
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

declare i32 @tegra_fuse_readl(i64, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sign_extend32(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = sub nsw i32 31, %6
  %8 = trunc i32 %7 to i8
  store i8 %8, i8* %5, align 1
  %9 = load i32, i32* %3, align 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = shl i32 %9, %11
  %13 = load i8, i8* %5, align 1
  %14 = zext i8 %13 to i32
  %15 = ashr i32 %12, %14
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @tegra_calc_tsensor_calib(%struct.tegra_tsensor* %0, %struct.tsensor_shared_calib* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tegra_tsensor*, align 8
  %6 = alloca %struct.tsensor_shared_calib*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.tegra_tsensor_group*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i16, align 2
  %18 = alloca i16, align 2
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  store %struct.tegra_tsensor* %0, %struct.tegra_tsensor** %5, align 8
  store %struct.tsensor_shared_calib* %1, %struct.tsensor_shared_calib** %6, align 8
  store i32* %2, i32** %7, align 8
  %21 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %22 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %21, i32 0, i32 6
  %23 = load %struct.tegra_tsensor_group*, %struct.tegra_tsensor_group** %22, align 8
  store %struct.tegra_tsensor_group* %23, %struct.tegra_tsensor_group** %8, align 8
  %24 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %25 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %24, i32 0, i32 3
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = call i32 @tegra_fuse_readl(i64 %27, i32* %9)
  store i32 %28, i32* %20, align 4
  %29 = load i32, i32* %20, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %33

31:                                               ; preds = %3
  %32 = load i32, i32* %20, align 4
  store i32 %32, i32* %4, align 4
  br label %147

33:                                               ; preds = %3
  %34 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %35 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %34, i32 0, i32 0
  %36 = load i32, i32* %35, align 4
  %37 = mul i32 %36, 64
  %38 = load i32, i32* %9, align 4
  %39 = call i32 @sign_extend32(i32 %38, i32 12)
  %40 = add i32 %37, %39
  store i32 %40, i32* %12, align 4
  %41 = load i32, i32* %9, align 4
  %42 = and i32 %41, 67100672
  %43 = lshr i32 %42, 13
  store i32 %43, i32* %9, align 4
  %44 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %45 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = mul i32 %46, 32
  %48 = load i32, i32* %9, align 4
  %49 = call i32 @sign_extend32(i32 %48, i32 12)
  %50 = add i32 %47, %49
  store i32 %50, i32* %11, align 4
  %51 = load i32, i32* %11, align 4
  %52 = load i32, i32* %12, align 4
  %53 = sub nsw i32 %51, %52
  store i32 %53, i32* %13, align 4
  %54 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %55 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %54, i32 0, i32 3
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %58 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %57, i32 0, i32 2
  %59 = load i32, i32* %58, align 4
  %60 = sub i32 %56, %59
  store i32 %60, i32* %14, align 4
  %61 = load %struct.tegra_tsensor_group*, %struct.tegra_tsensor_group** %8, align 8
  %62 = getelementptr inbounds %struct.tegra_tsensor_group, %struct.tegra_tsensor_group* %61, i32 0, i32 4
  %63 = load i32, i32* %62, align 8
  %64 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %65 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %64, i32 0, i32 2
  %66 = load %struct.tegra_tsensor_configuration*, %struct.tegra_tsensor_configuration** %65, align 8
  %67 = getelementptr inbounds %struct.tegra_tsensor_configuration, %struct.tegra_tsensor_configuration* %66, i32 0, i32 6
  %68 = load i32, i32* %67, align 4
  %69 = mul i32 %63, %68
  store i32 %69, i32* %15, align 4
  %70 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %71 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %70, i32 0, i32 2
  %72 = load %struct.tegra_tsensor_configuration*, %struct.tegra_tsensor_configuration** %71, align 8
  %73 = getelementptr inbounds %struct.tegra_tsensor_configuration, %struct.tegra_tsensor_configuration* %72, i32 0, i32 5
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.tegra_tsensor_group*, %struct.tegra_tsensor_group** %8, align 8
  %76 = getelementptr inbounds %struct.tegra_tsensor_group, %struct.tegra_tsensor_group* %75, i32 0, i32 5
  %77 = load i32, i32* %76, align 4
  %78 = mul i32 %74, %77
  store i32 %78, i32* %16, align 4
  %79 = load i32, i32* %14, align 4
  %80 = sext i32 %79 to i64
  %81 = mul nsw i64 %80, 8192
  %82 = load i32, i32* %15, align 4
  %83 = sext i32 %82 to i64
  %84 = mul nsw i64 %81, %83
  store i64 %84, i64* %19, align 8
  %85 = load i64, i64* %19, align 8
  %86 = load i32, i32* %13, align 4
  %87 = sext i32 %86 to i64
  %88 = load i32, i32* %16, align 4
  %89 = sext i32 %88 to i64
  %90 = mul nsw i64 %87, %89
  %91 = trunc i64 %90 to i32
  %92 = call i64 @div64_s64_precise(i64 %85, i32 %91)
  %93 = trunc i64 %92 to i16
  store i16 %93, i16* %17, align 2
  %94 = load i32, i32* %11, align 4
  %95 = sext i32 %94 to i64
  %96 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %97 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %96, i32 0, i32 2
  %98 = load i32, i32* %97, align 4
  %99 = zext i32 %98 to i64
  %100 = mul nsw i64 %95, %99
  %101 = load i32, i32* %12, align 4
  %102 = sext i32 %101 to i64
  %103 = load %struct.tsensor_shared_calib*, %struct.tsensor_shared_calib** %6, align 8
  %104 = getelementptr inbounds %struct.tsensor_shared_calib, %struct.tsensor_shared_calib* %103, i32 0, i32 3
  %105 = load i32, i32* %104, align 4
  %106 = zext i32 %105 to i64
  %107 = mul nsw i64 %102, %106
  %108 = sub nsw i64 %100, %107
  store i64 %108, i64* %19, align 8
  %109 = load i64, i64* %19, align 8
  %110 = load i32, i32* %13, align 4
  %111 = call i64 @div64_s64_precise(i64 %109, i32 %110)
  %112 = trunc i64 %111 to i16
  store i16 %112, i16* %18, align 2
  %113 = load i16, i16* %17, align 2
  %114 = sext i16 %113 to i64
  %115 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %116 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %115, i32 0, i32 4
  %117 = load i32, i32* %116, align 4
  %118 = sext i32 %117 to i64
  %119 = mul nsw i64 %114, %118
  store i64 %119, i64* %19, align 8
  %120 = load i64, i64* %19, align 8
  %121 = call i64 @div64_s64_precise(i64 %120, i32 1000000)
  %122 = trunc i64 %121 to i16
  store i16 %122, i16* %17, align 2
  %123 = load i16, i16* %18, align 2
  %124 = sext i16 %123 to i64
  %125 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %126 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %125, i32 0, i32 4
  %127 = load i32, i32* %126, align 4
  %128 = sext i32 %127 to i64
  %129 = mul nsw i64 %124, %128
  %130 = load %struct.tegra_tsensor*, %struct.tegra_tsensor** %5, align 8
  %131 = getelementptr inbounds %struct.tegra_tsensor, %struct.tegra_tsensor* %130, i32 0, i32 5
  %132 = load i32, i32* %131, align 8
  %133 = sext i32 %132 to i64
  %134 = add nsw i64 %129, %133
  store i64 %134, i64* %19, align 8
  %135 = load i64, i64* %19, align 8
  %136 = call i64 @div64_s64_precise(i64 %135, i32 1000000)
  %137 = trunc i64 %136 to i16
  store i16 %137, i16* %18, align 2
  %138 = load i16, i16* %17, align 2
  %139 = zext i16 %138 to i32
  %140 = shl i32 %139, 16
  %141 = load i16, i16* %18, align 2
  %142 = zext i16 %141 to i32
  %143 = shl i32 %142, 0
  %144 = or i32 %140, %143
  store i32 %144, i32* %10, align 4
  %145 = load i32, i32* %10, align 4
  %146 = load i32*, i32** %7, align 8
  store i32 %145, i32* %146, align 4
  store i32 0, i32* %4, align 4
  br label %147

147:                                              ; preds = %33, %31
  %148 = load i32, i32* %4, align 4
  ret i32 %148
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_s64_precise(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i64, i64* %3, align 8
  %8 = shl i64 %7, 16
  store i64 %8, i64* %6, align 8
  %9 = load i64, i64* %6, align 8
  %10 = mul nsw i64 %9, 2
  %11 = add nsw i64 %10, 1
  %12 = load i32, i32* %4, align 4
  %13 = mul nsw i32 2, %12
  %14 = sext i32 %13 to i64
  %15 = call i64 @div64_s64(i64 %11, i64 %14)
  store i64 %15, i64* %5, align 8
  %16 = load i64, i64* %5, align 8
  %17 = ashr i64 %16, 16
  ret i64 %17
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @div64_s64(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = sdiv i64 %5, %6
  ret i64 %7
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
