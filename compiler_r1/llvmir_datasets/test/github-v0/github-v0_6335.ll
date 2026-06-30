; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6335.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.wiringPiNodeStruct = type { i32, i32, i32, i32, i32, i32, i32, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, i32 (%struct.wiringPiNodeStruct*, i32)*, void (%struct.wiringPiNodeStruct*, i32, i32)*, %struct.wiringPiNodeStruct* }

@AC1 = internal global i16 0, align 2
@AC2 = internal global i16 0, align 2
@AC3 = internal global i16 0, align 2
@AC4 = internal global i16 0, align 2
@AC5 = internal global i16 0, align 2
@AC6 = internal global i16 0, align 2
@VB1 = internal global i16 0, align 2
@VB2 = internal global i16 0, align 2
@MB = internal global i16 0, align 2
@MC = internal global i16 0, align 2
@MD = internal global i16 0, align 2
@c5 = internal global double 0.000000e+00, align 8
@c6 = internal global double 0.000000e+00, align 8
@mc = internal global double 0.000000e+00, align 8
@md = internal global double 0.000000e+00, align 8
@x0 = internal global double 0.000000e+00, align 8
@x1 = internal global double 0.000000e+00, align 8
@x2 = internal global double 0.000000e+00, align 8
@yy0 = internal global double 0.000000e+00, align 8
@yy1 = internal global double 0.000000e+00, align 8
@yy2 = internal global double 0.000000e+00, align 8
@p0 = internal global double 0.000000e+00, align 8
@p1 = internal global double 0.000000e+00, align 8
@p2 = internal global double 0.000000e+00, align 8
@cPress = common global i32 0, align 4
@cTemp = common global i32 0, align 4
@altitude = internal global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @read16(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  %7 = call i32 @wiringPiI2CReadReg8(i32 %5, i32 %6)
  %8 = shl i32 %7, 8
  %9 = load i32, i32* %3, align 4
  %10 = load i32, i32* %4, align 4
  %11 = add nsw i32 %10, 1
  %12 = call i32 @wiringPiI2CReadReg8(i32 %9, i32 %11)
  %13 = or i32 %8, %12
  %14 = trunc i32 %13 to i16
  ret i16 %14
}

declare i32 @wiringPiI2CReadReg8(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bmp180Setup(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.wiringPiNodeStruct*, align 8
  store i32 %0, i32* %3, align 4
  %9 = call i32 @wiringPiI2CSetup(i32 119)
  store i32 %9, i32* %7, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %112

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = call %struct.wiringPiNodeStruct* @wiringPiNewNode(i32 %13, i32 4)
  store %struct.wiringPiNodeStruct* %14, %struct.wiringPiNodeStruct** %8, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %8, align 8
  %17 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 8
  %18 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %8, align 8
  %19 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %18, i32 0, i32 12
  store i32 (%struct.wiringPiNodeStruct*, i32)* @myAnalogRead, i32 (%struct.wiringPiNodeStruct*, i32)** %19, align 8
  %20 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %8, align 8
  %21 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %20, i32 0, i32 13
  store void (%struct.wiringPiNodeStruct*, i32, i32)* @myAnalogWrite, void (%struct.wiringPiNodeStruct*, i32, i32)** %21, align 8
  %22 = load i32, i32* %7, align 4
  %23 = call zeroext i16 @read16(i32 %22, i32 170)
  store i16 %23, i16* @AC1, align 2
  %24 = load i32, i32* %7, align 4
  %25 = call zeroext i16 @read16(i32 %24, i32 172)
  store i16 %25, i16* @AC2, align 2
  %26 = load i32, i32* %7, align 4
  %27 = call zeroext i16 @read16(i32 %26, i32 174)
  store i16 %27, i16* @AC3, align 2
  %28 = load i32, i32* %7, align 4
  %29 = call zeroext i16 @read16(i32 %28, i32 176)
  store i16 %29, i16* @AC4, align 2
  %30 = load i32, i32* %7, align 4
  %31 = call zeroext i16 @read16(i32 %30, i32 178)
  store i16 %31, i16* @AC5, align 2
  %32 = load i32, i32* %7, align 4
  %33 = call zeroext i16 @read16(i32 %32, i32 180)
  store i16 %33, i16* @AC6, align 2
  %34 = load i32, i32* %7, align 4
  %35 = call zeroext i16 @read16(i32 %34, i32 182)
  store i16 %35, i16* @VB1, align 2
  %36 = load i32, i32* %7, align 4
  %37 = call zeroext i16 @read16(i32 %36, i32 184)
  store i16 %37, i16* @VB2, align 2
  %38 = load i32, i32* %7, align 4
  %39 = call zeroext i16 @read16(i32 %38, i32 186)
  store i16 %39, i16* @MB, align 2
  %40 = load i32, i32* %7, align 4
  %41 = call zeroext i16 @read16(i32 %40, i32 188)
  store i16 %41, i16* @MC, align 2
  %42 = load i32, i32* %7, align 4
  %43 = call zeroext i16 @read16(i32 %42, i32 190)
  store i16 %43, i16* @MD, align 2
  %44 = call double @pow(double 2.000000e+00, double -1.500000e+01) #4
  %45 = fmul double 1.600000e+02, %44
  %46 = load i16, i16* @AC3, align 2
  %47 = sext i16 %46 to i32
  %48 = sitofp i32 %47 to double
  %49 = fmul double %45, %48
  store double %49, double* %4, align 8
  %50 = call double @pow(double 1.000000e+01, double -3.000000e+00) #4
  %51 = call double @pow(double 2.000000e+00, double -1.500000e+01) #4
  %52 = fmul double %50, %51
  %53 = load i16, i16* @AC4, align 2
  %54 = zext i16 %53 to i32
  %55 = sitofp i32 %54 to double
  %56 = fmul double %52, %55
  store double %56, double* %5, align 8
  %57 = call double @pow(double 1.600000e+02, double 2.000000e+00) #4
  %58 = call double @pow(double 2.000000e+00, double -3.000000e+01) #4
  %59 = fmul double %57, %58
  %60 = load i16, i16* @VB1, align 2
  %61 = sext i16 %60 to i32
  %62 = sitofp i32 %61 to double
  %63 = fmul double %59, %62
  store double %63, double* %6, align 8
  %64 = call double @pow(double 2.000000e+00, double -1.500000e+01) #4
  %65 = fdiv double %64, 1.600000e+02
  %66 = load i16, i16* @AC5, align 2
  %67 = zext i16 %66 to i32
  %68 = sitofp i32 %67 to double
  %69 = fmul double %65, %68
  store double %69, double* @c5, align 8
  %70 = load i16, i16* @AC6, align 2
  %71 = uitofp i16 %70 to double
  store double %71, double* @c6, align 8
  %72 = call double @pow(double 2.000000e+00, double 1.100000e+01) #4
  %73 = call double @pow(double 1.600000e+02, double 2.000000e+00) #4
  %74 = fdiv double %72, %73
  %75 = load i16, i16* @MC, align 2
  %76 = sext i16 %75 to i32
  %77 = sitofp i32 %76 to double
  %78 = fmul double %74, %77
  store double %78, double* @mc, align 8
  %79 = load i16, i16* @MD, align 2
  %80 = sext i16 %79 to i32
  %81 = sitofp i32 %80 to double
  %82 = fdiv double %81, 1.600000e+02
  store double %82, double* @md, align 8
  %83 = load i16, i16* @AC1, align 2
  %84 = sitofp i16 %83 to double
  store double %84, double* @x0, align 8
  %85 = call double @pow(double 2.000000e+00, double -1.300000e+01) #4
  %86 = fmul double 1.600000e+02, %85
  %87 = load i16, i16* @AC2, align 2
  %88 = sext i16 %87 to i32
  %89 = sitofp i32 %88 to double
  %90 = fmul double %86, %89
  store double %90, double* @x1, align 8
  %91 = call double @pow(double 1.600000e+02, double 2.000000e+00) #4
  %92 = call double @pow(double 2.000000e+00, double -2.500000e+01) #4
  %93 = fmul double %91, %92
  %94 = load i16, i16* @VB2, align 2
  %95 = sext i16 %94 to i32
  %96 = sitofp i32 %95 to double
  %97 = fmul double %93, %96
  store double %97, double* @x2, align 8
  %98 = load double, double* %5, align 8
  %99 = call double @pow(double 2.000000e+00, double 1.500000e+01) #4
  %100 = fmul double %98, %99
  store double %100, double* @yy0, align 8
  %101 = load double, double* %5, align 8
  %102 = load double, double* %4, align 8
  %103 = fmul double %101, %102
  store double %103, double* @yy1, align 8
  %104 = load double, double* %5, align 8
  %105 = load double, double* %6, align 8
  %106 = fmul double %104, %105
  store double %106, double* @yy2, align 8
  store double 0x4002EA3D70A3D70A, double* @p0, align 8
  %107 = call double @pow(double 2.000000e+00, double -2.000000e+01) #4
  %108 = fmul double 7.357000e+03, %107
  %109 = fsub double 1.000000e+00, %108
  store double %109, double* @p1, align 8
  %110 = call double @pow(double 2.000000e+00, double -3.600000e+01) #4
  %111 = fmul double 3.038000e+05, %110
  store double %111, double* @p2, align 8
  store i32 1, i32* %2, align 4
  br label %112

112:                                              ; preds = %12, %11
  %113 = load i32, i32* %2, align 4
  ret i32 %113
}

declare i32 @wiringPiI2CSetup(i32) #1

declare %struct.wiringPiNodeStruct* @wiringPiNewNode(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myAnalogRead(%struct.wiringPiNodeStruct* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %9 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = sub nsw i32 %7, %10
  store i32 %11, i32* %6, align 4
  %12 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %13 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  call void @bmp180ReadTempPress(i32 %14)
  %15 = load i32, i32* %6, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %2
  %18 = load i32, i32* @cTemp, align 4
  store i32 %18, i32* %3, align 4
  br label %38

19:                                               ; preds = %2
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %19
  %23 = load i32, i32* @cPress, align 4
  store i32 %23, i32* %3, align 4
  br label %38

24:                                               ; preds = %19
  %25 = load i32, i32* %6, align 4
  %26 = icmp eq i32 %25, 2
  br i1 %26, label %27, label %37

27:                                               ; preds = %24
  %28 = load i32, i32* @cPress, align 4
  %29 = uitofp i32 %28 to double
  %30 = load i32, i32* @altitude, align 4
  %31 = sitofp i32 %30 to double
  %32 = fdiv double %31, 4.433000e+04
  %33 = fsub double 1.000000e+00, %32
  %34 = call double @pow(double %33, double 5.255000e+00) #4
  %35 = fdiv double %29, %34
  %36 = fptosi double %35 to i32
  store i32 %36, i32* %3, align 4
  br label %38

37:                                               ; preds = %24
  store i32 -9999, i32* %3, align 4
  br label %38

38:                                               ; preds = %37, %27, %22, %17
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myAnalogWrite(%struct.wiringPiNodeStruct* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.wiringPiNodeStruct*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.wiringPiNodeStruct* %0, %struct.wiringPiNodeStruct** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %5, align 4
  %9 = load %struct.wiringPiNodeStruct*, %struct.wiringPiNodeStruct** %4, align 8
  %10 = getelementptr inbounds %struct.wiringPiNodeStruct, %struct.wiringPiNodeStruct* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = sub nsw i32 %8, %11
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %3
  %16 = load i32, i32* %6, align 4
  store i32 %16, i32* @altitude, align 4
  br label %17

17:                                               ; preds = %15, %3
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bmp180ReadTempPress(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca [4 x i8], align 1
  store i32 %0, i32* %2, align 4
  %13 = load i32, i32* %2, align 4
  %14 = call i32 @wiringPiI2CWriteReg8(i32 %13, i32 244, i32 46)
  call void @delay(i32 5)
  %15 = load i32, i32* %2, align 4
  %16 = call i32 @wiringPiI2CReadReg8(i32 %15, i32 246)
  %17 = trunc i32 %16 to i8
  %18 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  store i8 %17, i8* %18, align 1
  %19 = load i32, i32* %2, align 4
  %20 = call i32 @wiringPiI2CReadReg8(i32 %19, i32 247)
  %21 = trunc i32 %20 to i8
  %22 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  store i8 %21, i8* %22, align 1
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = sitofp i32 %25 to double
  %27 = fmul double %26, 2.560000e+02
  %28 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = sitofp i32 %30 to double
  %32 = fadd double %27, %31
  store double %32, double* %5, align 8
  %33 = load double, double* @c5, align 8
  %34 = load double, double* %5, align 8
  %35 = load double, double* @c6, align 8
  %36 = fsub double %34, %35
  %37 = fmul double %33, %36
  store double %37, double* %6, align 8
  %38 = load double, double* %6, align 8
  %39 = load double, double* @mc, align 8
  %40 = load double, double* %6, align 8
  %41 = load double, double* @md, align 8
  %42 = fadd double %40, %41
  %43 = fdiv double %39, %42
  %44 = fadd double %38, %43
  store double %44, double* %3, align 8
  %45 = load double, double* %3, align 8
  %46 = fmul double 1.000000e+02, %45
  %47 = fadd double %46, 5.000000e-01
  %48 = fdiv double %47, 1.000000e+01
  %49 = call double @llvm.rint.f64(double %48)
  %50 = fptosi double %49 to i32
  store i32 %50, i32* @cTemp, align 4
  %51 = load i32, i32* %2, align 4
  %52 = call i32 @wiringPiI2CWriteReg8(i32 %51, i32 244, i32 52)
  call void @delay(i32 5)
  %53 = load i32, i32* %2, align 4
  %54 = call i32 @wiringPiI2CReadReg8(i32 %53, i32 246)
  %55 = trunc i32 %54 to i8
  %56 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  store i8 %55, i8* %56, align 1
  %57 = load i32, i32* %2, align 4
  %58 = call i32 @wiringPiI2CReadReg8(i32 %57, i32 247)
  %59 = trunc i32 %58 to i8
  %60 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  store i8 %59, i8* %60, align 1
  %61 = load i32, i32* %2, align 4
  %62 = call i32 @wiringPiI2CReadReg8(i32 %61, i32 248)
  %63 = trunc i32 %62 to i8
  %64 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  store i8 %63, i8* %64, align 1
  %65 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 0
  %66 = load i8, i8* %65, align 1
  %67 = uitofp i8 %66 to double
  %68 = fmul double %67, 2.560000e+02
  %69 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = uitofp i8 %70 to double
  %72 = fadd double %68, %71
  %73 = getelementptr inbounds [4 x i8], [4 x i8]* %12, i64 0, i64 2
  %74 = load i8, i8* %73, align 1
  %75 = uitofp i8 %74 to double
  %76 = fdiv double %75, 2.560000e+02
  %77 = fadd double %72, %76
  store double %77, double* %7, align 8
  %78 = load double, double* %3, align 8
  %79 = fsub double %78, 2.500000e+01
  store double %79, double* %8, align 8
  %80 = load double, double* @x2, align 8
  %81 = load double, double* %8, align 8
  %82 = call double @pow(double %81, double 2.000000e+00) #4
  %83 = fmul double %80, %82
  %84 = load double, double* @x1, align 8
  %85 = load double, double* %8, align 8
  %86 = fmul double %84, %85
  %87 = fadd double %83, %86
  %88 = load double, double* @x0, align 8
  %89 = fadd double %87, %88
  store double %89, double* %9, align 8
  %90 = load double, double* @yy2, align 8
  %91 = load double, double* %8, align 8
  %92 = call double @pow(double %91, double 2.000000e+00) #4
  %93 = fmul double %90, %92
  %94 = load double, double* @yy1, align 8
  %95 = load double, double* %8, align 8
  %96 = fmul double %94, %95
  %97 = fadd double %93, %96
  %98 = load double, double* @yy0, align 8
  %99 = fadd double %97, %98
  store double %99, double* %10, align 8
  %100 = load double, double* %7, align 8
  %101 = load double, double* %9, align 8
  %102 = fsub double %100, %101
  %103 = load double, double* %10, align 8
  %104 = fdiv double %102, %103
  store double %104, double* %11, align 8
  %105 = load double, double* @p2, align 8
  %106 = load double, double* %11, align 8
  %107 = call double @pow(double %106, double 2.000000e+00) #4
  %108 = fmul double %105, %107
  %109 = load double, double* @p1, align 8
  %110 = load double, double* %11, align 8
  %111 = fmul double %109, %110
  %112 = fadd double %108, %111
  %113 = load double, double* @p0, align 8
  %114 = fadd double %112, %113
  store double %114, double* %4, align 8
  %115 = load double, double* %4, align 8
  %116 = fmul double 1.000000e+02, %115
  %117 = fadd double %116, 5.000000e-01
  %118 = fdiv double %117, 1.000000e+01
  %119 = call double @llvm.rint.f64(double %118)
  %120 = fptosi double %119 to i32
  store i32 %120, i32* @cPress, align 4
  ret void
}

declare i32 @wiringPiI2CWriteReg8(i32, i32, i32) #1

declare void @delay(i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.rint.f64(double) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
