; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18176.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Mpu9250Config = type { i8, i32, i32, i32, i32, i8, i8, i8, i32, i8, i8, i8, i8, [5 x %struct.Mpu9250I2cSlave], i32, i8 }
%struct.Mpu9250I2cSlave = type { i1 (void (i8*, i8, i8)*, i8*)* }

@MPU9250_GYRO_SENS = constant [4 x float] [float 0x3FE16FAE80000000, float 0x3FF16FB2A0000000, float 0x40016FAD60000000, float 0x40116FAD60000000], align 16
@MPU9250_GYRO_SENS_FRAC = constant [4 x [2 x i32]] [[2 x i32] [i32 19327, i32 35470], [2 x i32] [i32 57663, i32 52913], [2 x i32] [i32 18271, i32 8383], [2 x i32] [i32 36542, i32 8383]], align 16
@MPU9250_ACCEL_SENS = constant [4 x float] [float 0x3FE39EB860000000, float 0x3FF39EB860000000, float 0x40039EB860000000, float 0x40139EB860000000], align 16
@MPU9250_ACCEL_SENS_FRAC = constant [4 x [2 x i32]] [[2 x i32] [i32 981, i32 1600], [2 x i32] [i32 981, i32 800], [2 x i32] [i32 981, i32 400], [2 x i32] [i32 981, i32 200]], align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu9250_set_default_config(%struct.Mpu9250Config* %0) #0 {
  %2 = alloca %struct.Mpu9250Config*, align 8
  store %struct.Mpu9250Config* %0, %struct.Mpu9250Config** %2, align 8
  %3 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %4 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %3, i32 0, i32 6
  store i8 1, i8* %4, align 1
  %5 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %6 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %5, i32 0, i32 0
  store i8 0, i8* %6, align 8
  %7 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %8 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %7, i32 0, i32 2
  store i32 3, i32* %8, align 8
  %9 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %10 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %9, i32 0, i32 1
  store i32 3, i32* %10, align 4
  %11 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %12 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %11, i32 0, i32 3
  store i32 2, i32* %12, align 4
  %13 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %14 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %13, i32 0, i32 4
  store i32 2, i32* %14, align 8
  %15 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %16 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %15, i32 0, i32 5
  store i8 0, i8* %16, align 4
  %17 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %18 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %17, i32 0, i32 7
  store i8 15, i8* %18, align 2
  %19 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %20 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %19, i32 0, i32 11
  store i8 0, i8* %20, align 2
  %21 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %22 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %21, i32 0, i32 12
  store i8 0, i8* %22, align 1
  %23 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %2, align 8
  %24 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %23, i32 0, i32 10
  store i8 0, i8* %24, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu9250_send_config(void (i8*, i8, i8)* %0, i8* %1, %struct.Mpu9250Config* %2) #0 {
  %4 = alloca void (i8*, i8, i8)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.Mpu9250Config*, align 8
  store void (i8*, i8, i8)* %0, void (i8*, i8, i8)** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.Mpu9250Config* %2, %struct.Mpu9250Config** %6, align 8
  %7 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %8 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %7, i32 0, i32 8
  %9 = load i32, i32* %8, align 8
  switch i32 %9, label %131 [
    i32 1, label %10
    i32 2, label %17
    i32 3, label %24
    i32 4, label %36
    i32 6, label %46
    i32 5, label %57
    i32 7, label %68
    i32 8, label %80
    i32 9, label %92
    i32 10, label %114
    i32 11, label %128
  ]

10:                                               ; preds = %3
  %11 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %12 = load i8*, i8** %5, align 8
  call void %11(i8* %12, i8 zeroext 107, i8 zeroext 64)
  %13 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %14 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %13, i32 0, i32 8
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, 1
  store i32 %16, i32* %14, align 8
  br label %132

17:                                               ; preds = %3
  %18 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %19 = load i8*, i8** %5, align 8
  call void %18(i8* %19, i8 zeroext 106, i8 zeroext 7)
  %20 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %21 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %20, i32 0, i32 8
  %22 = load i32, i32* %21, align 8
  %23 = add i32 %22, 1
  store i32 %23, i32* %21, align 8
  br label %132

24:                                               ; preds = %3
  %25 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %26 = load i8*, i8** %5, align 8
  %27 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %28 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %27, i32 0, i32 6
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = trunc i32 %30 to i8
  call void %25(i8* %26, i8 zeroext 107, i8 zeroext %31)
  %32 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %33 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %32, i32 0, i32 8
  %34 = load i32, i32* %33, align 8
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 8
  br label %132

36:                                               ; preds = %3
  %37 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %40 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %39, i32 0, i32 0
  %41 = load i8, i8* %40, align 8
  call void %37(i8* %38, i8 zeroext 25, i8 zeroext %41)
  %42 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %43 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %42, i32 0, i32 8
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 8
  br label %132

46:                                               ; preds = %3
  %47 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %50 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = trunc i32 %51 to i8
  call void %47(i8* %48, i8 zeroext 26, i8 zeroext %52)
  %53 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %54 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %53, i32 0, i32 8
  %55 = load i32, i32* %54, align 8
  %56 = add i32 %55, 1
  store i32 %56, i32* %54, align 8
  br label %132

57:                                               ; preds = %3
  %58 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %59 = load i8*, i8** %5, align 8
  %60 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %61 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %60, i32 0, i32 1
  %62 = load i32, i32* %61, align 4
  %63 = trunc i32 %62 to i8
  call void %58(i8* %59, i8 zeroext 29, i8 zeroext %63)
  %64 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %65 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %64, i32 0, i32 8
  %66 = load i32, i32* %65, align 8
  %67 = add i32 %66, 1
  store i32 %67, i32* %65, align 8
  br label %132

68:                                               ; preds = %3
  %69 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %70 = load i8*, i8** %5, align 8
  %71 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %72 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %71, i32 0, i32 3
  %73 = load i32, i32* %72, align 4
  %74 = shl i32 %73, 3
  %75 = trunc i32 %74 to i8
  call void %69(i8* %70, i8 zeroext 27, i8 zeroext %75)
  %76 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %77 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %76, i32 0, i32 8
  %78 = load i32, i32* %77, align 8
  %79 = add i32 %78, 1
  store i32 %79, i32* %77, align 8
  br label %132

80:                                               ; preds = %3
  %81 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %82 = load i8*, i8** %5, align 8
  %83 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %84 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 8
  %86 = shl i32 %85, 3
  %87 = trunc i32 %86 to i8
  call void %81(i8* %82, i8 zeroext 28, i8 zeroext %87)
  %88 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %89 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %88, i32 0, i32 8
  %90 = load i32, i32* %89, align 8
  %91 = add i32 %90, 1
  store i32 %91, i32* %89, align 8
  br label %132

92:                                               ; preds = %3
  %93 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %94 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %93, i32 0, i32 11
  %95 = load i8, i8* %94, align 2
  %96 = zext i8 %95 to i32
  %97 = icmp sgt i32 %96, 0
  br i1 %97, label %98, label %108

98:                                               ; preds = %92
  %99 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %100 = load i8*, i8** %5, align 8
  %101 = call zeroext i1 @mpu9250_configure_i2c_slaves(void (i8*, i8, i8)* %99, i8* %100)
  br i1 %101, label %102, label %107

102:                                              ; preds = %98
  %103 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %104 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %103, i32 0, i32 8
  %105 = load i32, i32* %104, align 8
  %106 = add i32 %105, 1
  store i32 %106, i32* %104, align 8
  br label %107

107:                                              ; preds = %102, %98
  br label %113

108:                                              ; preds = %92
  %109 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %110 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %109, i32 0, i32 8
  %111 = load i32, i32* %110, align 8
  %112 = add i32 %111, 1
  store i32 %112, i32* %110, align 8
  br label %113

113:                                              ; preds = %108, %107
  br label %132

114:                                              ; preds = %3
  %115 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %116 = load i8*, i8** %5, align 8
  %117 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %118 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %117, i32 0, i32 5
  %119 = load i8, i8* %118, align 4
  %120 = trunc i8 %119 to i1
  %121 = zext i1 %120 to i32
  %122 = shl i32 %121, 0
  %123 = trunc i32 %122 to i8
  call void %115(i8* %116, i8 zeroext 56, i8 zeroext %123)
  %124 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %125 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %124, i32 0, i32 8
  %126 = load i32, i32* %125, align 8
  %127 = add i32 %126, 1
  store i32 %127, i32* %125, align 8
  br label %132

128:                                              ; preds = %3
  %129 = load %struct.Mpu9250Config*, %struct.Mpu9250Config** %6, align 8
  %130 = getelementptr inbounds %struct.Mpu9250Config, %struct.Mpu9250Config* %129, i32 0, i32 9
  store i8 1, i8* %130, align 4
  br label %132

131:                                              ; preds = %3
  br label %132

132:                                              ; preds = %131, %128, %114, %113, %80, %68, %57, %46, %36, %24, %17, %10
  ret void
}

declare zeroext i1 @mpu9250_configure_i2c_slaves(void (i8*, i8, i8)*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
