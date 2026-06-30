; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7232.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Adxl345_Spi = type { %struct.spi_periph*, %struct.spi_transaction, [7 x i8], [7 x i8], i32, i8, i8, %union.anon, %struct.Adxl345Config }
%struct.spi_transaction = type { i8*, i8*, i16, i16, i8, i32, i32, i32, i32, i32, i32, void (%struct.spi_transaction*)*, void (%struct.spi_transaction*)*, i32 }
%union.anon = type { %struct.Int16Vect3 }
%struct.Int16Vect3 = type { i16, i16, i16 }
%struct.Adxl345Config = type { i8, i8, i8, i8, i8, i8, i32, i32 }
%struct.spi_periph = type { [8 x %struct.spi_transaction*], i8, i8, i32, i8, i8, i8*, i8*, i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @adxl345_spi_init(%struct.Adxl345_Spi* %0, %struct.spi_periph* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.Adxl345_Spi*, align 8
  %5 = alloca %struct.spi_periph*, align 8
  %6 = alloca i8, align 1
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %4, align 8
  store %struct.spi_periph* %1, %struct.spi_periph** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.spi_periph*, %struct.spi_periph** %5, align 8
  %8 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %9 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %8, i32 0, i32 0
  store %struct.spi_periph* %7, %struct.spi_periph** %9, align 8
  %10 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %11 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %11, i32 0, i32 6
  store i32 1, i32* %12, align 4
  %13 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %14 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %14, i32 0, i32 7
  store i32 1, i32* %15, align 8
  %16 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %17 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %17, i32 0, i32 8
  store i32 0, i32* %18, align 4
  %19 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %20 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %20, i32 0, i32 9
  store i32 0, i32* %21, align 8
  %22 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %23 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %23, i32 0, i32 10
  store i32 5, i32* %24, align 4
  %25 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %26 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %26, i32 0, i32 5
  store i32 0, i32* %27, align 8
  %28 = load i8, i8* %6, align 1
  %29 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %30 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %30, i32 0, i32 4
  store i8 %28, i8* %31, align 4
  %32 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %33 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %33, i32 0, i32 3
  store i16 7, i16* %34, align 2
  %35 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %36 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %36, i32 0, i32 2
  store i16 7, i16* %37, align 8
  %38 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %39 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %39, i32 0, i32 11
  store void (%struct.spi_transaction*)* null, void (%struct.spi_transaction*)** %40, align 8
  %41 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %42 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %42, i32 0, i32 12
  store void (%struct.spi_transaction*)* null, void (%struct.spi_transaction*)** %43, align 8
  %44 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %45 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %44, i32 0, i32 3
  %46 = getelementptr inbounds [7 x i8], [7 x i8]* %45, i64 0, i64 0
  %47 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %48 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %48, i32 0, i32 0
  store i8* %46, i8** %49, align 8
  %50 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %51 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %50, i32 0, i32 2
  %52 = getelementptr inbounds [7 x i8], [7 x i8]* %51, i64 0, i64 0
  %53 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %54 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %54, i32 0, i32 1
  store i8* %52, i8** %55, align 8
  %56 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %57 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %57, i32 0, i32 13
  store volatile i32 4, i32* %58, align 8
  %59 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %60 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %59, i32 0, i32 8
  call void @adxl345_set_default_config(%struct.Adxl345Config* %60)
  %61 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %62 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %61, i32 0, i32 5
  store i8 0, i8* %62, align 4
  %63 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %64 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %63, i32 0, i32 6
  store volatile i8 0, i8* %64, align 1
  %65 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %66 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %65, i32 0, i32 4
  store i32 0, i32* %66, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adxl345_set_default_config(%struct.Adxl345Config* %0) #0 {
  %2 = alloca %struct.Adxl345Config*, align 8
  store %struct.Adxl345Config* %0, %struct.Adxl345Config** %2, align 8
  %3 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %3, i32 0, i32 0
  store i8 0, i8* %4, align 4
  %5 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %6 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %5, i32 0, i32 1
  store i8 1, i8* %6, align 1
  %7 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %8 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %7, i32 0, i32 2
  store i8 1, i8* %8, align 2
  %9 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %10 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %9, i32 0, i32 3
  store i8 0, i8* %10, align 1
  %11 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %12 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %11, i32 0, i32 4
  store i8 0, i8* %12, align 4
  %13 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %14 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %13, i32 0, i32 5
  store i8 0, i8* %14, align 1
  %15 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %16 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %15, i32 0, i32 7
  store i32 10, i32* %16, align 4
  %17 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %18 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %17, i32 0, i32 6
  store i32 3, i32* %18, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adxl345_spi_start_configure(%struct.Adxl345_Spi* %0) #0 {
  %2 = alloca %struct.Adxl345_Spi*, align 8
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %2, align 8
  %3 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %26

7:                                                ; preds = %1
  %8 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %9 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %8, i32 0, i32 4
  %10 = load i32, i32* %9, align 8
  %11 = add i32 %10, 1
  store i32 %11, i32* %9, align 8
  %12 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %13 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %13, i32 0, i32 13
  %15 = load volatile i32, i32* %14, align 8
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %23, label %17

17:                                               ; preds = %7
  %18 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %19 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %19, i32 0, i32 13
  %21 = load volatile i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %25

23:                                               ; preds = %17, %7
  %24 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  call void @adxl345_spi_send_config(%struct.Adxl345_Spi* %24)
  br label %25

25:                                               ; preds = %23, %17
  br label %26

26:                                               ; preds = %25, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adxl345_spi_send_config(%struct.Adxl345_Spi* %0) #0 {
  %2 = alloca %struct.Adxl345_Spi*, align 8
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %2, align 8
  %3 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %3, i32 0, i32 4
  %5 = load i32, i32* %4, align 8
  switch i32 %5, label %52 [
    i32 1, label %6
    i32 2, label %17
    i32 3, label %31
    i32 4, label %40
    i32 5, label %46
  ]

6:                                                ; preds = %1
  %7 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %8 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %9 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %8, i32 0, i32 8
  %10 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %9, i32 0, i32 7
  %11 = load i32, i32* %10, align 4
  %12 = trunc i32 %11 to i8
  call void @adxl345_spi_write_to_reg(%struct.Adxl345_Spi* %7, i8 zeroext 44, i8 zeroext %12)
  %13 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %14 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = add i32 %15, 1
  store i32 %16, i32* %14, align 8
  br label %53

17:                                               ; preds = %1
  %18 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %19 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %20 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %19, i32 0, i32 8
  %21 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 4
  %23 = trunc i8 %22 to i1
  %24 = zext i1 %23 to i32
  %25 = shl i32 %24, 7
  %26 = trunc i32 %25 to i8
  call void @adxl345_spi_write_to_reg(%struct.Adxl345_Spi* %18, i8 zeroext 46, i8 zeroext %26)
  %27 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %28 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %27, i32 0, i32 4
  %29 = load i32, i32* %28, align 8
  %30 = add i32 %29, 1
  store i32 %30, i32* %28, align 8
  br label %53

31:                                               ; preds = %1
  %32 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %33 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %34 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %33, i32 0, i32 8
  %35 = call zeroext i8 @adxl345_data_format(%struct.Adxl345Config* %34)
  call void @adxl345_spi_write_to_reg(%struct.Adxl345_Spi* %32, i8 zeroext 49, i8 zeroext %35)
  %36 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %37 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  br label %53

40:                                               ; preds = %1
  %41 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  call void @adxl345_spi_write_to_reg(%struct.Adxl345_Spi* %41, i8 zeroext 45, i8 zeroext 8)
  %42 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %43 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %42, i32 0, i32 4
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 8
  br label %53

46:                                               ; preds = %1
  %47 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %48 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %47, i32 0, i32 5
  store i8 1, i8* %48, align 4
  %49 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %50 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %49, i32 0, i32 1
  %51 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %50, i32 0, i32 13
  store volatile i32 4, i32* %51, align 8
  br label %53

52:                                               ; preds = %1
  br label %53

53:                                               ; preds = %52, %46, %40, %31, %17, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @adxl345_spi_read(%struct.Adxl345_Spi* %0) #0 {
  %2 = alloca %struct.Adxl345_Spi*, align 8
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %2, align 8
  %3 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %29

7:                                                ; preds = %1
  %8 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %9 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %9, i32 0, i32 13
  %11 = load volatile i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %29

13:                                               ; preds = %7
  %14 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %15 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %15, i32 0, i32 3
  store i16 1, i16* %16, align 2
  %17 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %18 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %17, i32 0, i32 1
  %19 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %18, i32 0, i32 2
  store i16 7, i16* %19, align 8
  %20 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %21 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %20, i32 0, i32 2
  %22 = getelementptr inbounds [7 x i8], [7 x i8]* %21, i64 0, i64 0
  store volatile i8 -14, i8* %22, align 8
  %23 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %24 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %23, i32 0, i32 0
  %25 = load %struct.spi_periph*, %struct.spi_periph** %24, align 8
  %26 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %27 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %26, i32 0, i32 1
  %28 = call i32 (%struct.spi_periph*, %struct.spi_transaction*, ...) bitcast (i32 (...)* @spi_submit to i32 (%struct.spi_periph*, %struct.spi_transaction*, ...)*)(%struct.spi_periph* %25, %struct.spi_transaction* %27)
  br label %29

29:                                               ; preds = %13, %7, %1
  ret void
}

declare i32 @spi_submit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @adxl345_spi_event(%struct.Adxl345_Spi* %0) #0 {
  %2 = alloca %struct.Adxl345_Spi*, align 8
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %2, align 8
  %3 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %3, i32 0, i32 5
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %82

7:                                                ; preds = %1
  %8 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %9 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %9, i32 0, i32 13
  %11 = load volatile i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 3
  br i1 %12, label %13, label %17

13:                                               ; preds = %7
  %14 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %15 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %15, i32 0, i32 13
  store volatile i32 4, i32* %16, align 8
  br label %81

17:                                               ; preds = %7
  %18 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %19 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %19, i32 0, i32 13
  %21 = load volatile i32, i32* %20, align 8
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %80

23:                                               ; preds = %17
  %24 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %25 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %24, i32 0, i32 3
  %26 = getelementptr inbounds [7 x i8], [7 x i8]* %25, i64 0, i64 2
  %27 = load volatile i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = shl i32 %28, 8
  %30 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %31 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %30, i32 0, i32 3
  %32 = getelementptr inbounds [7 x i8], [7 x i8]* %31, i64 0, i64 1
  %33 = load volatile i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  %35 = or i32 %29, %34
  %36 = trunc i32 %35 to i16
  %37 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %38 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %37, i32 0, i32 7
  %39 = bitcast %union.anon* %38 to %struct.Int16Vect3*
  %40 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %39, i32 0, i32 0
  store i16 %36, i16* %40, align 2
  %41 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %42 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %41, i32 0, i32 3
  %43 = getelementptr inbounds [7 x i8], [7 x i8]* %42, i64 0, i64 4
  %44 = load volatile i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = shl i32 %45, 8
  %47 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %48 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %47, i32 0, i32 3
  %49 = getelementptr inbounds [7 x i8], [7 x i8]* %48, i64 0, i64 3
  %50 = load volatile i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = or i32 %46, %51
  %53 = trunc i32 %52 to i16
  %54 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %55 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %54, i32 0, i32 7
  %56 = bitcast %union.anon* %55 to %struct.Int16Vect3*
  %57 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %56, i32 0, i32 1
  store i16 %53, i16* %57, align 2
  %58 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %59 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %58, i32 0, i32 3
  %60 = getelementptr inbounds [7 x i8], [7 x i8]* %59, i64 0, i64 6
  %61 = load volatile i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = shl i32 %62, 8
  %64 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %65 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %64, i32 0, i32 3
  %66 = getelementptr inbounds [7 x i8], [7 x i8]* %65, i64 0, i64 5
  %67 = load volatile i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = or i32 %63, %68
  %70 = trunc i32 %69 to i16
  %71 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %72 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %71, i32 0, i32 7
  %73 = bitcast %union.anon* %72 to %struct.Int16Vect3*
  %74 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %73, i32 0, i32 2
  store i16 %70, i16* %74, align 2
  %75 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %76 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %75, i32 0, i32 6
  store volatile i8 1, i8* %76, align 1
  %77 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %78 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %77, i32 0, i32 1
  %79 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %78, i32 0, i32 13
  store volatile i32 4, i32* %79, align 8
  br label %80

80:                                               ; preds = %23, %17
  br label %81

81:                                               ; preds = %80, %13
  br label %105

82:                                               ; preds = %1
  %83 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %84 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %83, i32 0, i32 4
  %85 = load i32, i32* %84, align 8
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %104

87:                                               ; preds = %82
  %88 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %89 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %88, i32 0, i32 1
  %90 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %89, i32 0, i32 13
  %91 = load volatile i32, i32* %90, align 8
  switch i32 %91, label %102 [
    i32 3, label %92
    i32 2, label %97
    i32 4, label %97
  ]

92:                                               ; preds = %87
  %93 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %94 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %93, i32 0, i32 4
  %95 = load i32, i32* %94, align 8
  %96 = add i32 %95, -1
  store i32 %96, i32* %94, align 8
  br label %97

97:                                               ; preds = %92, %87, %87
  %98 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  %99 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %98, i32 0, i32 1
  %100 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %99, i32 0, i32 13
  store volatile i32 4, i32* %100, align 8
  %101 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %2, align 8
  call void @adxl345_spi_send_config(%struct.Adxl345_Spi* %101)
  br label %103

102:                                              ; preds = %87
  br label %103

103:                                              ; preds = %102, %97
  br label %104

104:                                              ; preds = %103, %82
  br label %105

105:                                              ; preds = %104, %81
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @adxl345_spi_write_to_reg(%struct.Adxl345_Spi* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.Adxl345_Spi*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.Adxl345_Spi* %0, %struct.Adxl345_Spi** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %8 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %7, i32 0, i32 1
  %9 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %8, i32 0, i32 3
  store i16 2, i16* %9, align 2
  %10 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %11 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %11, i32 0, i32 2
  store i16 0, i16* %12, align 8
  %13 = load i8, i8* %5, align 1
  %14 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %15 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %14, i32 0, i32 2
  %16 = getelementptr inbounds [7 x i8], [7 x i8]* %15, i64 0, i64 0
  store volatile i8 %13, i8* %16, align 8
  %17 = load i8, i8* %6, align 1
  %18 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %19 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %18, i32 0, i32 2
  %20 = getelementptr inbounds [7 x i8], [7 x i8]* %19, i64 0, i64 1
  store volatile i8 %17, i8* %20, align 1
  %21 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %22 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %21, i32 0, i32 0
  %23 = load %struct.spi_periph*, %struct.spi_periph** %22, align 8
  %24 = load %struct.Adxl345_Spi*, %struct.Adxl345_Spi** %4, align 8
  %25 = getelementptr inbounds %struct.Adxl345_Spi, %struct.Adxl345_Spi* %24, i32 0, i32 1
  %26 = call i32 (%struct.spi_periph*, %struct.spi_transaction*, ...) bitcast (i32 (...)* @spi_submit to i32 (%struct.spi_periph*, %struct.spi_transaction*, ...)*)(%struct.spi_periph* %23, %struct.spi_transaction* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @adxl345_data_format(%struct.Adxl345Config* %0) #0 {
  %2 = alloca %struct.Adxl345Config*, align 8
  store %struct.Adxl345Config* %0, %struct.Adxl345Config** %2, align 8
  %3 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %4 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %3, i32 0, i32 4
  %5 = load i8, i8* %4, align 4
  %6 = trunc i8 %5 to i1
  %7 = zext i1 %6 to i32
  %8 = shl i32 %7, 7
  %9 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %10 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %9, i32 0, i32 5
  %11 = load i8, i8* %10, align 1
  %12 = trunc i8 %11 to i1
  %13 = zext i1 %12 to i32
  %14 = shl i32 %13, 6
  %15 = or i32 %8, %14
  %16 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %17 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %16, i32 0, i32 1
  %18 = load i8, i8* %17, align 1
  %19 = trunc i8 %18 to i1
  %20 = zext i1 %19 to i32
  %21 = shl i32 %20, 5
  %22 = or i32 %15, %21
  %23 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %24 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %23, i32 0, i32 2
  %25 = load i8, i8* %24, align 2
  %26 = trunc i8 %25 to i1
  %27 = zext i1 %26 to i32
  %28 = shl i32 %27, 3
  %29 = or i32 %22, %28
  %30 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %31 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %30, i32 0, i32 3
  %32 = load i8, i8* %31, align 1
  %33 = trunc i8 %32 to i1
  %34 = zext i1 %33 to i32
  %35 = shl i32 %34, 2
  %36 = or i32 %29, %35
  %37 = load %struct.Adxl345Config*, %struct.Adxl345Config** %2, align 8
  %38 = getelementptr inbounds %struct.Adxl345Config, %struct.Adxl345Config* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = or i32 %36, %39
  %41 = trunc i32 %40 to i8
  ret i8 %41
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
