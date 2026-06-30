; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48292.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Bmp085 = type { %struct.i2c_periph*, %struct.i2c_transaction, i1 ()*, i32, i8, i8, %struct.Bmp085Calib, i32, i32, i32, i32 }
%struct.i2c_periph = type { [8 x %struct.i2c_transaction*], i8, i8, i32, i8, i8*, i8*, %struct.i2c_errors*, i16 }
%struct.i2c_errors = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32 }
%struct.i2c_transaction = type { i32, i8, i16, i8, [32 x i8], i32 }
%struct.Bmp085Calib = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @bmp085_read_eeprom_calib(%struct.Bmp085* %0) #0 {
  %2 = alloca %struct.Bmp085*, align 8
  store %struct.Bmp085* %0, %struct.Bmp085** %2, align 8
  %3 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %4 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %30

7:                                                ; preds = %1
  %8 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %9 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %9, i32 0, i32 5
  %11 = load volatile i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %30

13:                                               ; preds = %7
  %14 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %15 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %14, i32 0, i32 4
  store i8 0, i8* %15, align 4
  %16 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %17 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %17, i32 0, i32 4
  %19 = getelementptr inbounds [32 x i8], [32 x i8]* %18, i64 0, i64 0
  store volatile i8 -86, i8* %19, align 1
  %20 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %21 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %20, i32 0, i32 0
  %22 = load %struct.i2c_periph*, %struct.i2c_periph** %21, align 8
  %23 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %24 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %23, i32 0, i32 1
  %25 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %26 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %26, i32 0, i32 1
  %28 = load i8, i8* %27, align 4
  %29 = call zeroext i1 @i2c_transceive(%struct.i2c_periph* %22, %struct.i2c_transaction* %24, i8 zeroext %28, i8 zeroext 1, i16 zeroext 22)
  br label %30

30:                                               ; preds = %13, %7, %1
  ret void
}

declare zeroext i1 @i2c_transceive(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bmp085_init(%struct.Bmp085* %0, %struct.i2c_periph* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.Bmp085*, align 8
  %5 = alloca %struct.i2c_periph*, align 8
  %6 = alloca i8, align 1
  store %struct.Bmp085* %0, %struct.Bmp085** %4, align 8
  store %struct.i2c_periph* %1, %struct.i2c_periph** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.i2c_periph*, %struct.i2c_periph** %5, align 8
  %8 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %9 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %8, i32 0, i32 0
  store %struct.i2c_periph* %7, %struct.i2c_periph** %9, align 8
  %10 = load i8, i8* %6, align 1
  %11 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %12 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %12, i32 0, i32 1
  store i8 %10, i8* %13, align 4
  %14 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %15 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 5
  store volatile i32 4, i32* %16, align 4
  %17 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %18 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %17, i32 0, i32 5
  store volatile i8 0, i8* %18, align 1
  %19 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %20 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %19, i32 0, i32 4
  store i8 0, i8* %20, align 4
  %21 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %22 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %21, i32 0, i32 3
  store i32 0, i32* %22, align 8
  %23 = load %struct.Bmp085*, %struct.Bmp085** %4, align 8
  %24 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %23, i32 0, i32 2
  store i1 ()* @bmp085_eoc_true, i1 ()** %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @bmp085_eoc_true() #0 {
  ret i1 true
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bmp085_periodic(%struct.Bmp085* %0) #0 {
  %2 = alloca %struct.Bmp085*, align 8
  store %struct.Bmp085* %0, %struct.Bmp085** %2, align 8
  %3 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %4 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %73 [
    i32 1, label %6
    i32 2, label %27
    i32 4, label %50
  ]

6:                                                ; preds = %1
  %7 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %8 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %8, i32 0, i32 4
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 0
  store volatile i8 -12, i8* %10, align 1
  %11 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %12 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %12, i32 0, i32 4
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i64 0, i64 1
  store volatile i8 46, i8* %14, align 1
  %15 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %16 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %15, i32 0, i32 0
  %17 = load %struct.i2c_periph*, %struct.i2c_periph** %16, align 8
  %18 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %19 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %18, i32 0, i32 1
  %20 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %21 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 4
  %24 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %17, %struct.i2c_transaction* %19, i8 zeroext %23, i8 zeroext 2)
  %25 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %26 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %25, i32 0, i32 3
  store i32 2, i32* %26, align 8
  br label %74

27:                                               ; preds = %1
  %28 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %29 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %28, i32 0, i32 2
  %30 = load i1 ()*, i1 ()** %29, align 8
  %31 = call zeroext i1 %30()
  br i1 %31, label %32, label %49

32:                                               ; preds = %27
  %33 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %34 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %34, i32 0, i32 4
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %35, i64 0, i64 0
  store volatile i8 -10, i8* %36, align 1
  %37 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %38 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %37, i32 0, i32 0
  %39 = load %struct.i2c_periph*, %struct.i2c_periph** %38, align 8
  %40 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %41 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %40, i32 0, i32 1
  %42 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %43 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %42, i32 0, i32 1
  %44 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 4
  %46 = call zeroext i1 @i2c_transceive(%struct.i2c_periph* %39, %struct.i2c_transaction* %41, i8 zeroext %45, i8 zeroext 1, i16 zeroext 2)
  %47 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %48 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %47, i32 0, i32 3
  store i32 3, i32* %48, align 8
  br label %49

49:                                               ; preds = %32, %27
  br label %74

50:                                               ; preds = %1
  %51 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %52 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %51, i32 0, i32 2
  %53 = load i1 ()*, i1 ()** %52, align 8
  %54 = call zeroext i1 %53()
  br i1 %54, label %55, label %72

55:                                               ; preds = %50
  %56 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %57 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %57, i32 0, i32 4
  %59 = getelementptr inbounds [32 x i8], [32 x i8]* %58, i64 0, i64 0
  store volatile i8 -10, i8* %59, align 1
  %60 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %61 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %60, i32 0, i32 0
  %62 = load %struct.i2c_periph*, %struct.i2c_periph** %61, align 8
  %63 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %64 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %63, i32 0, i32 1
  %65 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %66 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %65, i32 0, i32 1
  %67 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %66, i32 0, i32 1
  %68 = load i8, i8* %67, align 4
  %69 = call zeroext i1 @i2c_transceive(%struct.i2c_periph* %62, %struct.i2c_transaction* %64, i8 zeroext %68, i8 zeroext 1, i16 zeroext 3)
  %70 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %71 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %70, i32 0, i32 3
  store i32 5, i32* %71, align 8
  br label %72

72:                                               ; preds = %55, %50
  br label %74

73:                                               ; preds = %1
  br label %74

74:                                               ; preds = %73, %72, %49, %6
  ret void
}

declare zeroext i1 @i2c_transmit(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bmp085_event(%struct.Bmp085* %0) #0 {
  %2 = alloca %struct.Bmp085*, align 8
  store %struct.Bmp085* %0, %struct.Bmp085** %2, align 8
  %3 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %4 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %4, i32 0, i32 5
  %6 = load volatile i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 2
  br i1 %7, label %8, label %305

8:                                                ; preds = %1
  %9 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %10 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %9, i32 0, i32 3
  %11 = load i32, i32* %10, align 8
  switch i32 %11, label %303 [
    i32 0, label %12
    i32 3, label %215
    i32 5, label %260
  ]

12:                                               ; preds = %8
  %13 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %14 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %14, i32 0, i32 4
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i64 0, i64 0
  %17 = load volatile i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 8
  %20 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %21 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %21, i32 0, i32 4
  %23 = getelementptr inbounds [32 x i8], [32 x i8]* %22, i64 0, i64 1
  %24 = load volatile i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %19, %25
  %27 = trunc i32 %26 to i16
  %28 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %29 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %29, i32 0, i32 0
  store i16 %27, i16* %30, align 8
  %31 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %32 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %31, i32 0, i32 1
  %33 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %32, i32 0, i32 4
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* %33, i64 0, i64 2
  %35 = load volatile i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = shl i32 %36, 8
  %38 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %39 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %39, i32 0, i32 4
  %41 = getelementptr inbounds [32 x i8], [32 x i8]* %40, i64 0, i64 3
  %42 = load volatile i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = or i32 %37, %43
  %45 = trunc i32 %44 to i16
  %46 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %47 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %46, i32 0, i32 6
  %48 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %47, i32 0, i32 1
  store i16 %45, i16* %48, align 2
  %49 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %50 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %50, i32 0, i32 4
  %52 = getelementptr inbounds [32 x i8], [32 x i8]* %51, i64 0, i64 4
  %53 = load volatile i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = shl i32 %54, 8
  %56 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %57 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %57, i32 0, i32 4
  %59 = getelementptr inbounds [32 x i8], [32 x i8]* %58, i64 0, i64 5
  %60 = load volatile i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = or i32 %55, %61
  %63 = trunc i32 %62 to i16
  %64 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %65 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %64, i32 0, i32 6
  %66 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %65, i32 0, i32 2
  store i16 %63, i16* %66, align 4
  %67 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %68 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %67, i32 0, i32 1
  %69 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %68, i32 0, i32 4
  %70 = getelementptr inbounds [32 x i8], [32 x i8]* %69, i64 0, i64 6
  %71 = load volatile i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = shl i32 %72, 8
  %74 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %75 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %75, i32 0, i32 4
  %77 = getelementptr inbounds [32 x i8], [32 x i8]* %76, i64 0, i64 7
  %78 = load volatile i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = or i32 %73, %79
  %81 = trunc i32 %80 to i16
  %82 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %83 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %82, i32 0, i32 6
  %84 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %83, i32 0, i32 3
  store i16 %81, i16* %84, align 2
  %85 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %86 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %85, i32 0, i32 1
  %87 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %86, i32 0, i32 4
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i64 0, i64 8
  %89 = load volatile i8, i8* %88, align 1
  %90 = zext i8 %89 to i32
  %91 = shl i32 %90, 8
  %92 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %93 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %92, i32 0, i32 1
  %94 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %93, i32 0, i32 4
  %95 = getelementptr inbounds [32 x i8], [32 x i8]* %94, i64 0, i64 9
  %96 = load volatile i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = or i32 %91, %97
  %99 = trunc i32 %98 to i16
  %100 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %101 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %100, i32 0, i32 6
  %102 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %101, i32 0, i32 4
  store i16 %99, i16* %102, align 8
  %103 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %104 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %103, i32 0, i32 1
  %105 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %104, i32 0, i32 4
  %106 = getelementptr inbounds [32 x i8], [32 x i8]* %105, i64 0, i64 10
  %107 = load volatile i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = shl i32 %108, 8
  %110 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %111 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %110, i32 0, i32 1
  %112 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %111, i32 0, i32 4
  %113 = getelementptr inbounds [32 x i8], [32 x i8]* %112, i64 0, i64 11
  %114 = load volatile i8, i8* %113, align 1
  %115 = zext i8 %114 to i32
  %116 = or i32 %109, %115
  %117 = trunc i32 %116 to i16
  %118 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %119 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %118, i32 0, i32 6
  %120 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %119, i32 0, i32 5
  store i16 %117, i16* %120, align 2
  %121 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %122 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %121, i32 0, i32 1
  %123 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %122, i32 0, i32 4
  %124 = getelementptr inbounds [32 x i8], [32 x i8]* %123, i64 0, i64 12
  %125 = load volatile i8, i8* %124, align 1
  %126 = zext i8 %125 to i32
  %127 = shl i32 %126, 8
  %128 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %129 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %128, i32 0, i32 1
  %130 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %129, i32 0, i32 4
  %131 = getelementptr inbounds [32 x i8], [32 x i8]* %130, i64 0, i64 13
  %132 = load volatile i8, i8* %131, align 1
  %133 = zext i8 %132 to i32
  %134 = or i32 %127, %133
  %135 = trunc i32 %134 to i16
  %136 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %137 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %136, i32 0, i32 6
  %138 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %137, i32 0, i32 6
  store i16 %135, i16* %138, align 4
  %139 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %140 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %139, i32 0, i32 1
  %141 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %140, i32 0, i32 4
  %142 = getelementptr inbounds [32 x i8], [32 x i8]* %141, i64 0, i64 14
  %143 = load volatile i8, i8* %142, align 1
  %144 = zext i8 %143 to i32
  %145 = shl i32 %144, 8
  %146 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %147 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %146, i32 0, i32 1
  %148 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %147, i32 0, i32 4
  %149 = getelementptr inbounds [32 x i8], [32 x i8]* %148, i64 0, i64 15
  %150 = load volatile i8, i8* %149, align 1
  %151 = zext i8 %150 to i32
  %152 = or i32 %145, %151
  %153 = trunc i32 %152 to i16
  %154 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %155 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %154, i32 0, i32 6
  %156 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %155, i32 0, i32 7
  store i16 %153, i16* %156, align 2
  %157 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %158 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %157, i32 0, i32 1
  %159 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %158, i32 0, i32 4
  %160 = getelementptr inbounds [32 x i8], [32 x i8]* %159, i64 0, i64 16
  %161 = load volatile i8, i8* %160, align 1
  %162 = zext i8 %161 to i32
  %163 = shl i32 %162, 8
  %164 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %165 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %164, i32 0, i32 1
  %166 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %165, i32 0, i32 4
  %167 = getelementptr inbounds [32 x i8], [32 x i8]* %166, i64 0, i64 17
  %168 = load volatile i8, i8* %167, align 1
  %169 = zext i8 %168 to i32
  %170 = or i32 %163, %169
  %171 = trunc i32 %170 to i16
  %172 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %173 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %172, i32 0, i32 6
  %174 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %173, i32 0, i32 8
  store i16 %171, i16* %174, align 8
  %175 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %176 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %175, i32 0, i32 1
  %177 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %176, i32 0, i32 4
  %178 = getelementptr inbounds [32 x i8], [32 x i8]* %177, i64 0, i64 18
  %179 = load volatile i8, i8* %178, align 1
  %180 = zext i8 %179 to i32
  %181 = shl i32 %180, 8
  %182 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %183 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %182, i32 0, i32 1
  %184 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %183, i32 0, i32 4
  %185 = getelementptr inbounds [32 x i8], [32 x i8]* %184, i64 0, i64 19
  %186 = load volatile i8, i8* %185, align 1
  %187 = zext i8 %186 to i32
  %188 = or i32 %181, %187
  %189 = trunc i32 %188 to i16
  %190 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %191 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %190, i32 0, i32 6
  %192 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %191, i32 0, i32 9
  store i16 %189, i16* %192, align 2
  %193 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %194 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %193, i32 0, i32 1
  %195 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %194, i32 0, i32 4
  %196 = getelementptr inbounds [32 x i8], [32 x i8]* %195, i64 0, i64 20
  %197 = load volatile i8, i8* %196, align 1
  %198 = zext i8 %197 to i32
  %199 = shl i32 %198, 8
  %200 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %201 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %200, i32 0, i32 1
  %202 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %201, i32 0, i32 4
  %203 = getelementptr inbounds [32 x i8], [32 x i8]* %202, i64 0, i64 21
  %204 = load volatile i8, i8* %203, align 1
  %205 = zext i8 %204 to i32
  %206 = or i32 %199, %205
  %207 = trunc i32 %206 to i16
  %208 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %209 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %208, i32 0, i32 6
  %210 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %209, i32 0, i32 10
  store i16 %207, i16* %210, align 4
  %211 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %212 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %211, i32 0, i32 3
  store i32 1, i32* %212, align 8
  %213 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %214 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %213, i32 0, i32 4
  store i8 1, i8* %214, align 4
  br label %304

215:                                              ; preds = %8
  %216 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %217 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %216, i32 0, i32 1
  %218 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %217, i32 0, i32 4
  %219 = getelementptr inbounds [32 x i8], [32 x i8]* %218, i64 0, i64 0
  %220 = load volatile i8, i8* %219, align 1
  %221 = zext i8 %220 to i32
  %222 = shl i32 %221, 8
  %223 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %224 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %223, i32 0, i32 1
  %225 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %224, i32 0, i32 4
  %226 = getelementptr inbounds [32 x i8], [32 x i8]* %225, i64 0, i64 1
  %227 = load volatile i8, i8* %226, align 1
  %228 = zext i8 %227 to i32
  %229 = or i32 %222, %228
  %230 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %231 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %230, i32 0, i32 7
  store i32 %229, i32* %231, align 4
  %232 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %233 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %232, i32 0, i32 6
  %234 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %235 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %234, i32 0, i32 7
  %236 = load i32, i32* %235, align 4
  %237 = call i32 @bmp085_compensated_temperature(%struct.Bmp085Calib* %233, i32 %236)
  %238 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %239 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %238, i32 0, i32 9
  store i32 %237, i32* %239, align 4
  %240 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %241 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %240, i32 0, i32 1
  %242 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %241, i32 0, i32 4
  %243 = getelementptr inbounds [32 x i8], [32 x i8]* %242, i64 0, i64 0
  store volatile i8 -12, i8* %243, align 1
  %244 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %245 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %244, i32 0, i32 1
  %246 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %245, i32 0, i32 4
  %247 = getelementptr inbounds [32 x i8], [32 x i8]* %246, i64 0, i64 1
  store volatile i8 -12, i8* %247, align 1
  %248 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %249 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %248, i32 0, i32 0
  %250 = load %struct.i2c_periph*, %struct.i2c_periph** %249, align 8
  %251 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %252 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %251, i32 0, i32 1
  %253 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %254 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %253, i32 0, i32 1
  %255 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %254, i32 0, i32 1
  %256 = load i8, i8* %255, align 4
  %257 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %250, %struct.i2c_transaction* %252, i8 zeroext %256, i8 zeroext 2)
  %258 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %259 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %258, i32 0, i32 3
  store i32 4, i32* %259, align 8
  br label %304

260:                                              ; preds = %8
  %261 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %262 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %261, i32 0, i32 1
  %263 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %262, i32 0, i32 4
  %264 = getelementptr inbounds [32 x i8], [32 x i8]* %263, i64 0, i64 0
  %265 = load volatile i8, i8* %264, align 1
  %266 = zext i8 %265 to i32
  %267 = shl i32 %266, 16
  %268 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %269 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %268, i32 0, i32 1
  %270 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %269, i32 0, i32 4
  %271 = getelementptr inbounds [32 x i8], [32 x i8]* %270, i64 0, i64 1
  %272 = load volatile i8, i8* %271, align 1
  %273 = zext i8 %272 to i32
  %274 = shl i32 %273, 8
  %275 = or i32 %267, %274
  %276 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %277 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %276, i32 0, i32 1
  %278 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %277, i32 0, i32 4
  %279 = getelementptr inbounds [32 x i8], [32 x i8]* %278, i64 0, i64 2
  %280 = load volatile i8, i8* %279, align 1
  %281 = zext i8 %280 to i32
  %282 = or i32 %275, %281
  %283 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %284 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %283, i32 0, i32 8
  store i32 %282, i32* %284, align 8
  %285 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %286 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %285, i32 0, i32 8
  %287 = load i32, i32* %286, align 8
  %288 = ashr i32 %287, 5
  %289 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %290 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %289, i32 0, i32 8
  store i32 %288, i32* %290, align 8
  %291 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %292 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %291, i32 0, i32 6
  %293 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %294 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %293, i32 0, i32 8
  %295 = load i32, i32* %294, align 8
  %296 = call i32 @bmp085_compensated_pressure(%struct.Bmp085Calib* %292, i32 %295)
  %297 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %298 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %297, i32 0, i32 10
  store i32 %296, i32* %298, align 8
  %299 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %300 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %299, i32 0, i32 5
  store volatile i8 1, i8* %300, align 1
  %301 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %302 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %301, i32 0, i32 3
  store i32 1, i32* %302, align 8
  br label %304

303:                                              ; preds = %8
  br label %304

304:                                              ; preds = %303, %260, %215, %12
  br label %327

305:                                              ; preds = %1
  %306 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %307 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %306, i32 0, i32 1
  %308 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %307, i32 0, i32 5
  %309 = load volatile i32, i32* %308, align 4
  %310 = icmp eq i32 %309, 3
  br i1 %310, label %311, label %326

311:                                              ; preds = %305
  %312 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %313 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %312, i32 0, i32 4
  %314 = load i8, i8* %313, align 4
  %315 = trunc i8 %314 to i1
  br i1 %315, label %316, label %319

316:                                              ; preds = %311
  %317 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %318 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %317, i32 0, i32 3
  store i32 1, i32* %318, align 8
  br label %322

319:                                              ; preds = %311
  %320 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %321 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %320, i32 0, i32 3
  store i32 0, i32* %321, align 8
  br label %322

322:                                              ; preds = %319, %316
  %323 = load %struct.Bmp085*, %struct.Bmp085** %2, align 8
  %324 = getelementptr inbounds %struct.Bmp085, %struct.Bmp085* %323, i32 0, i32 1
  %325 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %324, i32 0, i32 5
  store volatile i32 4, i32* %325, align 4
  br label %326

326:                                              ; preds = %322, %305
  br label %327

327:                                              ; preds = %326, %304
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bmp085_compensated_temperature(%struct.Bmp085Calib* %0, i32 %1) #0 {
  %3 = alloca %struct.Bmp085Calib*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.Bmp085Calib* %0, %struct.Bmp085Calib** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %9 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %8, i32 0, i32 5
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = sub nsw i32 %7, %11
  %13 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %14 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %13, i32 0, i32 4
  %15 = load i16, i16* %14, align 4
  %16 = zext i16 %15 to i32
  %17 = mul nsw i32 %12, %16
  %18 = sdiv i32 %17, 32768
  store i32 %18, i32* %5, align 4
  %19 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %20 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %19, i32 0, i32 9
  %21 = load i16, i16* %20, align 2
  %22 = sext i16 %21 to i32
  %23 = shl i32 %22, 11
  %24 = load i32, i32* %5, align 4
  %25 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %26 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %25, i32 0, i32 10
  %27 = load i16, i16* %26, align 4
  %28 = sext i16 %27 to i32
  %29 = add nsw i32 %24, %28
  %30 = sdiv i32 %23, %29
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %5, align 4
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %31, %32
  %34 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %35 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %34, i32 0, i32 11
  store i32 %33, i32* %35, align 4
  %36 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %37 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %36, i32 0, i32 11
  %38 = load i32, i32* %37, align 4
  %39 = add nsw i32 %38, 8
  %40 = ashr i32 %39, 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bmp085_compensated_pressure(%struct.Bmp085Calib* %0, i32 %1) #0 {
  %3 = alloca %struct.Bmp085Calib*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.Bmp085Calib* %0, %struct.Bmp085Calib** %3, align 8
  store i32 %1, i32* %4, align 4
  %13 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %14 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %13, i32 0, i32 11
  %15 = load i32, i32* %14, align 4
  %16 = sub nsw i32 %15, 4000
  store i32 %16, i32* %5, align 4
  %17 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %18 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %17, i32 0, i32 7
  %19 = load i16, i16* %18, align 2
  %20 = sext i16 %19 to i32
  %21 = load i32, i32* %5, align 4
  %22 = load i32, i32* %5, align 4
  %23 = mul nsw i32 %21, %22
  %24 = ashr i32 %23, 12
  %25 = mul nsw i32 %20, %24
  %26 = ashr i32 %25, 11
  store i32 %26, i32* %6, align 4
  %27 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %28 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %27, i32 0, i32 1
  %29 = load i16, i16* %28, align 2
  %30 = sext i16 %29 to i32
  %31 = load i32, i32* %5, align 4
  %32 = mul nsw i32 %30, %31
  %33 = ashr i32 %32, 11
  store i32 %33, i32* %7, align 4
  %34 = load i32, i32* %6, align 4
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %34, %35
  store i32 %36, i32* %8, align 4
  %37 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %38 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %37, i32 0, i32 0
  %39 = load i16, i16* %38, align 4
  %40 = sext i16 %39 to i32
  %41 = mul nsw i32 %40, 4
  %42 = load i32, i32* %8, align 4
  %43 = add nsw i32 %41, %42
  %44 = shl i32 %43, 3
  %45 = add nsw i32 %44, 2
  %46 = sdiv i32 %45, 4
  store i32 %46, i32* %9, align 4
  %47 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %48 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %47, i32 0, i32 2
  %49 = load i16, i16* %48, align 4
  %50 = sext i16 %49 to i32
  %51 = load i32, i32* %5, align 4
  %52 = mul nsw i32 %50, %51
  %53 = ashr i32 %52, 13
  store i32 %53, i32* %6, align 4
  %54 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %55 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %54, i32 0, i32 6
  %56 = load i16, i16* %55, align 4
  %57 = sext i16 %56 to i32
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %5, align 4
  %60 = mul nsw i32 %58, %59
  %61 = ashr i32 %60, 12
  %62 = mul nsw i32 %57, %61
  %63 = ashr i32 %62, 16
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %7, align 4
  %66 = add nsw i32 %64, %65
  %67 = add nsw i32 %66, 2
  %68 = ashr i32 %67, 2
  store i32 %68, i32* %8, align 4
  %69 = load %struct.Bmp085Calib*, %struct.Bmp085Calib** %3, align 8
  %70 = getelementptr inbounds %struct.Bmp085Calib, %struct.Bmp085Calib* %69, i32 0, i32 3
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = load i32, i32* %8, align 4
  %74 = add nsw i32 %73, 32768
  %75 = mul i32 %72, %74
  %76 = lshr i32 %75, 15
  store i32 %76, i32* %10, align 4
  %77 = load i32, i32* %4, align 4
  %78 = load i32, i32* %9, align 4
  %79 = sub nsw i32 %77, %78
  %80 = mul nsw i32 %79, 6250
  store i32 %80, i32* %11, align 4
  %81 = load i32, i32* %11, align 4
  %82 = icmp ult i32 %81, -2147483648
  br i1 %82, label %83, label %88

83:                                               ; preds = %2
  %84 = load i32, i32* %11, align 4
  %85 = mul i32 %84, 2
  %86 = load i32, i32* %10, align 4
  %87 = udiv i32 %85, %86
  br label %93

88:                                               ; preds = %2
  %89 = load i32, i32* %11, align 4
  %90 = load i32, i32* %10, align 4
  %91 = udiv i32 %89, %90
  %92 = mul i32 %91, 2
  br label %93

93:                                               ; preds = %88, %83
  %94 = phi i32 [ %87, %83 ], [ %92, %88 ]
  store i32 %94, i32* %12, align 4
  %95 = load i32, i32* %12, align 4
  %96 = ashr i32 %95, 8
  %97 = load i32, i32* %12, align 4
  %98 = ashr i32 %97, 8
  %99 = mul nsw i32 %96, %98
  store i32 %99, i32* %6, align 4
  %100 = load i32, i32* %6, align 4
  %101 = mul nsw i32 %100, 3038
  %102 = ashr i32 %101, 16
  store i32 %102, i32* %6, align 4
  %103 = load i32, i32* %12, align 4
  %104 = mul nsw i32 -7357, %103
  %105 = ashr i32 %104, 16
  store i32 %105, i32* %7, align 4
  %106 = load i32, i32* %12, align 4
  %107 = load i32, i32* %6, align 4
  %108 = load i32, i32* %7, align 4
  %109 = add nsw i32 %107, %108
  %110 = add nsw i32 %109, 3791
  %111 = ashr i32 %110, 4
  %112 = add nsw i32 %106, %111
  ret i32 %112
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
