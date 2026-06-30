; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7236.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Mpl3115 = type { %struct.i2c_periph*, %struct.i2c_transaction, %struct.i2c_transaction, i32, i8, i8, i8, i8, i16, i32, float }
%struct.i2c_transaction = type { i32, i8, i16, i8, [32 x i8], i32 }
%struct.i2c_periph = type { [8 x %struct.i2c_transaction*], i8, i8, i32, i8, i8*, i8*, %struct.i2c_errors*, i16 }
%struct.i2c_errors = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @mpl3115_init(%struct.Mpl3115* %0, %struct.i2c_periph* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.Mpl3115*, align 8
  %5 = alloca %struct.i2c_periph*, align 8
  %6 = alloca i8, align 1
  store %struct.Mpl3115* %0, %struct.Mpl3115** %4, align 8
  store %struct.i2c_periph* %1, %struct.i2c_periph** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.i2c_periph*, %struct.i2c_periph** %5, align 8
  %8 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %9 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %8, i32 0, i32 0
  store %struct.i2c_periph* %7, %struct.i2c_periph** %9, align 8
  %10 = load i8, i8* %6, align 1
  %11 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %12 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %12, i32 0, i32 1
  store i8 %10, i8* %13, align 4
  %14 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %15 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 5
  store volatile i32 4, i32* %16, align 4
  %17 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %18 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %17, i32 0, i32 2
  %19 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %18, i32 0, i32 5
  store volatile i32 4, i32* %19, align 4
  %20 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %21 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %20, i32 0, i32 4
  store i8 0, i8* %21, align 4
  %22 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %23 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %22, i32 0, i32 3
  store i32 0, i32* %23, align 8
  %24 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %25 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %24, i32 0, i32 6
  store i8 0, i8* %25, align 2
  %26 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %27 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %26, i32 0, i32 7
  store i8 0, i8* %27, align 1
  %28 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %29 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %28, i32 0, i32 9
  store i32 0, i32* %29, align 4
  %30 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %31 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %30, i32 0, i32 8
  store i16 0, i16* %31, align 8
  %32 = load %struct.Mpl3115*, %struct.Mpl3115** %4, align 8
  %33 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %32, i32 0, i32 10
  store float 0.000000e+00, float* %33, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpl3115_configure(%struct.Mpl3115* %0) #0 {
  %2 = alloca %struct.Mpl3115*, align 8
  store %struct.Mpl3115* %0, %struct.Mpl3115** %2, align 8
  %3 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %4 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %26

7:                                                ; preds = %1
  %8 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %9 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = add i32 %10, 1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %13 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %13, i32 0, i32 5
  %15 = load volatile i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %23, label %17

17:                                               ; preds = %7
  %18 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %19 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %19, i32 0, i32 5
  %21 = load volatile i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %25

23:                                               ; preds = %17, %7
  %24 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  call void @mpl3115_send_config(%struct.Mpl3115* %24)
  br label %25

25:                                               ; preds = %23, %17
  br label %26

26:                                               ; preds = %25, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mpl3115_send_config(%struct.Mpl3115* %0) #0 {
  %2 = alloca %struct.Mpl3115*, align 8
  store %struct.Mpl3115* %0, %struct.Mpl3115** %2, align 8
  %3 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %4 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %73 [
    i32 1, label %6
    i32 2, label %29
    i32 3, label %67
  ]

6:                                                ; preds = %1
  %7 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %8 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %8, i32 0, i32 4
  %10 = getelementptr inbounds [32 x i8], [32 x i8]* %9, i64 0, i64 0
  store volatile i8 19, i8* %10, align 1
  %11 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %12 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %12, i32 0, i32 4
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %13, i64 0, i64 1
  store volatile i8 2, i8* %14, align 1
  %15 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %16 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %15, i32 0, i32 0
  %17 = load %struct.i2c_periph*, %struct.i2c_periph** %16, align 8
  %18 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %19 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %18, i32 0, i32 1
  %20 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %21 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %21, i32 0, i32 1
  %23 = load i8, i8* %22, align 4
  %24 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %17, %struct.i2c_transaction* %19, i8 zeroext %23, i8 zeroext 2)
  %25 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %26 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %25, i32 0, i32 3
  %27 = load i32, i32* %26, align 8
  %28 = add i32 %27, 1
  store i32 %28, i32* %26, align 8
  br label %74

29:                                               ; preds = %1
  %30 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %31 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %30, i32 0, i32 1
  %32 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %31, i32 0, i32 4
  %33 = getelementptr inbounds [32 x i8], [32 x i8]* %32, i64 0, i64 0
  store volatile i8 38, i8* %33, align 1
  %34 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %35 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %34, i32 0, i32 6
  %36 = load i8, i8* %35, align 2
  %37 = trunc i8 %36 to i1
  %38 = zext i1 %37 to i32
  %39 = shl i32 %38, 6
  %40 = or i32 40, %39
  %41 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %42 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %41, i32 0, i32 7
  %43 = load i8, i8* %42, align 1
  %44 = trunc i8 %43 to i1
  %45 = zext i1 %44 to i32
  %46 = shl i32 %45, 7
  %47 = or i32 %40, %46
  %48 = trunc i32 %47 to i8
  %49 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %50 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %50, i32 0, i32 4
  %52 = getelementptr inbounds [32 x i8], [32 x i8]* %51, i64 0, i64 1
  store volatile i8 %48, i8* %52, align 1
  %53 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %54 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %53, i32 0, i32 0
  %55 = load %struct.i2c_periph*, %struct.i2c_periph** %54, align 8
  %56 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %57 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %56, i32 0, i32 1
  %58 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %59 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %58, i32 0, i32 1
  %60 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %59, i32 0, i32 1
  %61 = load i8, i8* %60, align 4
  %62 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %55, %struct.i2c_transaction* %57, i8 zeroext %61, i8 zeroext 2)
  %63 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %64 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %63, i32 0, i32 3
  %65 = load i32, i32* %64, align 8
  %66 = add i32 %65, 1
  store i32 %66, i32* %64, align 8
  br label %74

67:                                               ; preds = %1
  %68 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %69 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %68, i32 0, i32 4
  store i8 1, i8* %69, align 4
  %70 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %71 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %70, i32 0, i32 1
  %72 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %71, i32 0, i32 5
  store volatile i32 4, i32* %72, align 4
  br label %74

73:                                               ; preds = %1
  br label %74

74:                                               ; preds = %73, %67, %29, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpl3115_read(%struct.Mpl3115* %0) #0 {
  %2 = alloca %struct.Mpl3115*, align 8
  store %struct.Mpl3115* %0, %struct.Mpl3115** %2, align 8
  %3 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %4 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %69

7:                                                ; preds = %1
  %8 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %9 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %9, i32 0, i32 5
  %11 = load volatile i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %69

13:                                               ; preds = %7
  %14 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %15 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 4
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i64 0, i64 0
  store volatile i8 0, i8* %17, align 1
  %18 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %19 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %18, i32 0, i32 0
  %20 = load %struct.i2c_periph*, %struct.i2c_periph** %19, align 8
  %21 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %22 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %21, i32 0, i32 1
  %23 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %24 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 4
  %27 = call zeroext i1 @i2c_transceive(%struct.i2c_periph* %20, %struct.i2c_transaction* %22, i8 zeroext %26, i8 zeroext 1, i16 zeroext 6)
  %28 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %29 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %28, i32 0, i32 2
  %30 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %29, i32 0, i32 5
  %31 = load volatile i32, i32* %30, align 4
  %32 = icmp eq i32 %31, 4
  br i1 %32, label %33, label %68

33:                                               ; preds = %13
  %34 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %35 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %34, i32 0, i32 2
  %36 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %35, i32 0, i32 4
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %36, i64 0, i64 0
  store volatile i8 38, i8* %37, align 1
  %38 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %39 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %38, i32 0, i32 6
  %40 = load i8, i8* %39, align 2
  %41 = trunc i8 %40 to i1
  %42 = zext i1 %41 to i32
  %43 = shl i32 %42, 6
  %44 = or i32 40, %43
  %45 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %46 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %45, i32 0, i32 7
  %47 = load i8, i8* %46, align 1
  %48 = trunc i8 %47 to i1
  %49 = zext i1 %48 to i32
  %50 = shl i32 %49, 7
  %51 = or i32 %44, %50
  %52 = or i32 %51, 2
  %53 = trunc i32 %52 to i8
  %54 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %55 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %54, i32 0, i32 2
  %56 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %55, i32 0, i32 4
  %57 = getelementptr inbounds [32 x i8], [32 x i8]* %56, i64 0, i64 1
  store volatile i8 %53, i8* %57, align 1
  %58 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %59 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %58, i32 0, i32 0
  %60 = load %struct.i2c_periph*, %struct.i2c_periph** %59, align 8
  %61 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %62 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %61, i32 0, i32 2
  %63 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %64 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %63, i32 0, i32 1
  %65 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %64, i32 0, i32 1
  %66 = load i8, i8* %65, align 4
  %67 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %60, %struct.i2c_transaction* %62, i8 zeroext %66, i8 zeroext 2)
  br label %68

68:                                               ; preds = %33, %13
  br label %69

69:                                               ; preds = %68, %7, %1
  ret void
}

declare zeroext i1 @i2c_transceive(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext, i16 zeroext) #1

declare zeroext i1 @i2c_transmit(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpl3115_event(%struct.Mpl3115* %0) #0 {
  %2 = alloca %struct.Mpl3115*, align 8
  %3 = alloca i32, align 4
  store %struct.Mpl3115* %0, %struct.Mpl3115** %2, align 8
  %4 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %5 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %4, i32 0, i32 4
  %6 = load i8, i8* %5, align 4
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %152

8:                                                ; preds = %1
  %9 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %10 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %10, i32 0, i32 5
  %12 = load volatile i32, i32* %11, align 4
  %13 = icmp eq i32 %12, 3
  br i1 %13, label %14, label %18

14:                                               ; preds = %8
  %15 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %16 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %16, i32 0, i32 5
  store volatile i32 4, i32* %17, align 4
  br label %151

18:                                               ; preds = %8
  %19 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %20 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %20, i32 0, i32 5
  %22 = load volatile i32, i32* %21, align 4
  %23 = icmp eq i32 %22, 2
  br i1 %23, label %24, label %150

24:                                               ; preds = %18
  %25 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %26 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %26, i32 0, i32 4
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %27, i64 0, i64 0
  %29 = load volatile i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 4
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %146

33:                                               ; preds = %24
  %34 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %35 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %34, i32 0, i32 6
  %36 = load i8, i8* %35, align 2
  %37 = trunc i8 %36 to i1
  br i1 %37, label %38, label %82

38:                                               ; preds = %33
  %39 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %40 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %40, i32 0, i32 4
  %42 = getelementptr inbounds [32 x i8], [32 x i8]* %41, i64 0, i64 1
  %43 = load volatile i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = shl i32 %44, 16
  %46 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %47 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %46, i32 0, i32 1
  %48 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %47, i32 0, i32 4
  %49 = getelementptr inbounds [32 x i8], [32 x i8]* %48, i64 0, i64 2
  %50 = load volatile i8, i8* %49, align 1
  %51 = zext i8 %50 to i16
  %52 = zext i16 %51 to i32
  %53 = shl i32 %52, 8
  %54 = or i32 %45, %53
  %55 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %56 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %55, i32 0, i32 1
  %57 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %56, i32 0, i32 4
  %58 = getelementptr inbounds [32 x i8], [32 x i8]* %57, i64 0, i64 3
  %59 = load volatile i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = or i32 %54, %60
  %62 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %63 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %62, i32 0, i32 9
  store i32 %61, i32* %63, align 4
  %64 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %65 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %64, i32 0, i32 1
  %66 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %65, i32 0, i32 4
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %66, i64 0, i64 4
  %68 = load volatile i8, i8* %67, align 1
  %69 = zext i8 %68 to i16
  %70 = sext i16 %69 to i32
  %71 = shl i32 %70, 8
  %72 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %73 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %72, i32 0, i32 1
  %74 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %73, i32 0, i32 4
  %75 = getelementptr inbounds [32 x i8], [32 x i8]* %74, i64 0, i64 5
  %76 = load volatile i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = or i32 %71, %77
  %79 = trunc i32 %78 to i16
  %80 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %81 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %80, i32 0, i32 8
  store i16 %79, i16* %81, align 8
  br label %143

82:                                               ; preds = %33
  %83 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %84 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %83, i32 0, i32 1
  %85 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %84, i32 0, i32 4
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %85, i64 0, i64 1
  %87 = load volatile i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = shl i32 %88, 16
  %90 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %91 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %90, i32 0, i32 1
  %92 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %91, i32 0, i32 4
  %93 = getelementptr inbounds [32 x i8], [32 x i8]* %92, i64 0, i64 2
  %94 = load volatile i8, i8* %93, align 1
  %95 = zext i8 %94 to i16
  %96 = zext i16 %95 to i32
  %97 = shl i32 %96, 8
  %98 = or i32 %89, %97
  %99 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %100 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %99, i32 0, i32 1
  %101 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %100, i32 0, i32 4
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %101, i64 0, i64 3
  %103 = load volatile i8, i8* %102, align 1
  %104 = zext i8 %103 to i32
  %105 = or i32 %98, %104
  store i32 %105, i32* %3, align 4
  %106 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %107 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %106, i32 0, i32 7
  %108 = load i8, i8* %107, align 1
  %109 = trunc i8 %108 to i1
  br i1 %109, label %110, label %117

110:                                              ; preds = %82
  %111 = load i32, i32* %3, align 4
  %112 = lshr i32 %111, 4
  %113 = uitofp i32 %112 to float
  %114 = fdiv float %113, 1.600000e+01
  %115 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %116 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %115, i32 0, i32 10
  store float %114, float* %116, align 8
  br label %122

117:                                              ; preds = %82
  %118 = load i32, i32* %3, align 4
  %119 = lshr i32 %118, 4
  %120 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %121 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %120, i32 0, i32 9
  store i32 %119, i32* %121, align 4
  br label %122

122:                                              ; preds = %117, %110
  %123 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %124 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %123, i32 0, i32 1
  %125 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %124, i32 0, i32 4
  %126 = getelementptr inbounds [32 x i8], [32 x i8]* %125, i64 0, i64 4
  %127 = load volatile i8, i8* %126, align 1
  %128 = zext i8 %127 to i16
  %129 = sext i16 %128 to i32
  %130 = shl i32 %129, 8
  %131 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %132 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %131, i32 0, i32 1
  %133 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %132, i32 0, i32 4
  %134 = getelementptr inbounds [32 x i8], [32 x i8]* %133, i64 0, i64 5
  %135 = load volatile i8, i8* %134, align 1
  %136 = zext i8 %135 to i32
  %137 = or i32 %130, %136
  store i32 %137, i32* %3, align 4
  %138 = load i32, i32* %3, align 4
  %139 = lshr i32 %138, 4
  %140 = trunc i32 %139 to i16
  %141 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %142 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %141, i32 0, i32 8
  store i16 %140, i16* %142, align 8
  br label %143

143:                                              ; preds = %122, %38
  %144 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %145 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %144, i32 0, i32 5
  store volatile i8 1, i8* %145, align 1
  br label %146

146:                                              ; preds = %143, %24
  %147 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %148 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %147, i32 0, i32 1
  %149 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %148, i32 0, i32 5
  store volatile i32 4, i32* %149, align 4
  br label %150

150:                                              ; preds = %146, %18
  br label %151

151:                                              ; preds = %150, %14
  br label %196

152:                                              ; preds = %1
  %153 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %154 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %153, i32 0, i32 4
  %155 = load i8, i8* %154, align 4
  %156 = trunc i8 %155 to i1
  br i1 %156, label %195, label %157

157:                                              ; preds = %152
  %158 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %159 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %158, i32 0, i32 3
  %160 = load i32, i32* %159, align 8
  %161 = icmp ne i32 %160, 0
  br i1 %161, label %162, label %195

162:                                              ; preds = %157
  %163 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %164 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %163, i32 0, i32 1
  %165 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %164, i32 0, i32 5
  %166 = load volatile i32, i32* %165, align 4
  %167 = icmp eq i32 %166, 2
  br i1 %167, label %174, label %168

168:                                              ; preds = %162
  %169 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %170 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %169, i32 0, i32 1
  %171 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %170, i32 0, i32 5
  %172 = load volatile i32, i32* %171, align 4
  %173 = icmp eq i32 %172, 4
  br i1 %173, label %174, label %179

174:                                              ; preds = %168, %162
  %175 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %176 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %175, i32 0, i32 1
  %177 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %176, i32 0, i32 5
  store volatile i32 4, i32* %177, align 4
  %178 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  call void @mpl3115_send_config(%struct.Mpl3115* %178)
  br label %179

179:                                              ; preds = %174, %168
  %180 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %181 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %180, i32 0, i32 1
  %182 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %181, i32 0, i32 5
  %183 = load volatile i32, i32* %182, align 4
  %184 = icmp eq i32 %183, 3
  br i1 %184, label %185, label %194

185:                                              ; preds = %179
  %186 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %187 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %186, i32 0, i32 3
  %188 = load i32, i32* %187, align 8
  %189 = add i32 %188, -1
  store i32 %189, i32* %187, align 8
  %190 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %191 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %190, i32 0, i32 1
  %192 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %191, i32 0, i32 5
  store volatile i32 4, i32* %192, align 4
  %193 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  call void @mpl3115_send_config(%struct.Mpl3115* %193)
  br label %194

194:                                              ; preds = %185, %179
  br label %195

195:                                              ; preds = %194, %157, %152
  br label %196

196:                                              ; preds = %195, %151
  %197 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %198 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %197, i32 0, i32 2
  %199 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %198, i32 0, i32 5
  %200 = load volatile i32, i32* %199, align 4
  %201 = icmp eq i32 %200, 2
  br i1 %201, label %208, label %202

202:                                              ; preds = %196
  %203 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %204 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %203, i32 0, i32 2
  %205 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %204, i32 0, i32 5
  %206 = load volatile i32, i32* %205, align 4
  %207 = icmp eq i32 %206, 3
  br i1 %207, label %208, label %212

208:                                              ; preds = %202, %196
  %209 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %210 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %209, i32 0, i32 2
  %211 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %210, i32 0, i32 5
  store volatile i32 4, i32* %211, align 4
  br label %212

212:                                              ; preds = %208, %202
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpl3115_periodic(%struct.Mpl3115* %0) #0 {
  %2 = alloca %struct.Mpl3115*, align 8
  store %struct.Mpl3115* %0, %struct.Mpl3115** %2, align 8
  %3 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  %4 = getelementptr inbounds %struct.Mpl3115, %struct.Mpl3115* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  call void @mpl3115_read(%struct.Mpl3115* %8)
  br label %11

9:                                                ; preds = %1
  %10 = load %struct.Mpl3115*, %struct.Mpl3115** %2, align 8
  call void @mpl3115_configure(%struct.Mpl3115* %10)
  br label %11

11:                                               ; preds = %9, %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
