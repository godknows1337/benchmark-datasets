; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7233.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Mpu60x0_Spi = type { %struct.spi_periph*, %struct.spi_transaction, [2 x i8], [32 x i8], i8, %union.anon, %union.anon.0, float, [16 x i8], %struct.Mpu60x0Config, i32 }
%struct.spi_transaction = type { i8*, i8*, i16, i16, i8, i32, i32, i32, i32, i32, i32, void (%struct.spi_transaction*)*, void (%struct.spi_transaction*)*, i32 }
%union.anon = type { %struct.Int16Vect3 }
%struct.Int16Vect3 = type { i16, i16, i16 }
%union.anon.0 = type { %struct.Int16Rates }
%struct.Int16Rates = type { i16, i16, i16 }
%struct.Mpu60x0Config = type { i8, i32, i32, i32, i8, i8, i8, i32, i8, i8, i8, i8, [5 x %struct.Mpu60x0I2cSlave], i32, i8 }
%struct.Mpu60x0I2cSlave = type { i1 (void (i8*, i8, i8)*, i8*)* }
%struct.spi_periph = type { [8 x %struct.spi_transaction*], i8, i8, i32, i8, i8, i8*, i8*, i32, i8 }

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu60x0_spi_init(%struct.Mpu60x0_Spi* %0, %struct.spi_periph* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.Mpu60x0_Spi*, align 8
  %5 = alloca %struct.spi_periph*, align 8
  %6 = alloca i8, align 1
  store %struct.Mpu60x0_Spi* %0, %struct.Mpu60x0_Spi** %4, align 8
  store %struct.spi_periph* %1, %struct.spi_periph** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.spi_periph*, %struct.spi_periph** %5, align 8
  %8 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %9 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %8, i32 0, i32 0
  store %struct.spi_periph* %7, %struct.spi_periph** %9, align 8
  %10 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %11 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %11, i32 0, i32 6
  store i32 1, i32* %12, align 4
  %13 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %14 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %14, i32 0, i32 7
  store i32 1, i32* %15, align 8
  %16 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %17 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %17, i32 0, i32 8
  store i32 0, i32* %18, align 4
  %19 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %20 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %20, i32 0, i32 9
  store i32 0, i32* %21, align 8
  %22 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %23 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %23, i32 0, i32 10
  store i32 5, i32* %24, align 4
  %25 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %26 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %26, i32 0, i32 5
  store i32 0, i32* %27, align 8
  %28 = load i8, i8* %6, align 1
  %29 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %30 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %29, i32 0, i32 1
  %31 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %30, i32 0, i32 4
  store i8 %28, i8* %31, align 4
  %32 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %33 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %32, i32 0, i32 1
  %34 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %33, i32 0, i32 3
  store i16 2, i16* %34, align 2
  %35 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %36 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %36, i32 0, i32 2
  store i16 32, i16* %37, align 8
  %38 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %39 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %38, i32 0, i32 1
  %40 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %39, i32 0, i32 11
  store void (%struct.spi_transaction*)* null, void (%struct.spi_transaction*)** %40, align 8
  %41 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %42 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %42, i32 0, i32 12
  store void (%struct.spi_transaction*)* null, void (%struct.spi_transaction*)** %43, align 8
  %44 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %45 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %44, i32 0, i32 3
  %46 = getelementptr inbounds [32 x i8], [32 x i8]* %45, i64 0, i64 0
  %47 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %48 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %48, i32 0, i32 0
  store i8* %46, i8** %49, align 8
  %50 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %51 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %50, i32 0, i32 2
  %52 = getelementptr inbounds [2 x i8], [2 x i8]* %51, i64 0, i64 0
  %53 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %54 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %54, i32 0, i32 1
  store i8* %52, i8** %55, align 8
  %56 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %57 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %56, i32 0, i32 1
  %58 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %57, i32 0, i32 13
  store volatile i32 4, i32* %58, align 8
  %59 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %60 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %59, i32 0, i32 9
  call void @mpu60x0_set_default_config(%struct.Mpu60x0Config* %60)
  %61 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %62 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %61, i32 0, i32 4
  store volatile i8 0, i8* %62, align 2
  %63 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %64 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %63, i32 0, i32 9
  %65 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %64, i32 0, i32 8
  store i8 0, i8* %65, align 8
  %66 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %67 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %66, i32 0, i32 9
  %68 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %67, i32 0, i32 7
  store i32 0, i32* %68, align 4
  %69 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %4, align 8
  %70 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %69, i32 0, i32 10
  store i32 0, i32* %70, align 8
  ret void
}

declare void @mpu60x0_set_default_config(%struct.Mpu60x0Config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu60x0_spi_start_configure(%struct.Mpu60x0_Spi* %0) #0 {
  %2 = alloca %struct.Mpu60x0_Spi*, align 8
  store %struct.Mpu60x0_Spi* %0, %struct.Mpu60x0_Spi** %2, align 8
  %3 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %3, i32 0, i32 9
  %5 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %64

8:                                                ; preds = %1
  %9 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %10 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %10, i32 0, i32 13
  %12 = load volatile i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 2
  br i1 %13, label %14, label %34

14:                                               ; preds = %8
  %15 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %16 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %15, i32 0, i32 3
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i64 0, i64 1
  %18 = load volatile i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = icmp eq i32 %19, 104
  br i1 %20, label %21, label %34

21:                                               ; preds = %14
  %22 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %23 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %22, i32 0, i32 9
  %24 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %23, i32 0, i32 7
  %25 = load i32, i32* %24, align 4
  %26 = add i32 %25, 1
  store i32 %26, i32* %24, align 4
  %27 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %28 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %27, i32 0, i32 1
  %29 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %28, i32 0, i32 13
  store volatile i32 4, i32* %29, align 8
  %30 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %31 = bitcast %struct.Mpu60x0_Spi* %30 to i8*
  %32 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %33 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %32, i32 0, i32 9
  call void @mpu60x0_send_config(void (i8*, i8, i8)* @mpu60x0_spi_write_to_reg, i8* %31, %struct.Mpu60x0Config* %33)
  br label %63

34:                                               ; preds = %14, %8
  %35 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %36 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %35, i32 0, i32 1
  %37 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %36, i32 0, i32 13
  %38 = load volatile i32, i32* %37, align 8
  %39 = icmp ne i32 %38, 1
  br i1 %39, label %40, label %62

40:                                               ; preds = %34
  %41 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %42 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %41, i32 0, i32 1
  %43 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %42, i32 0, i32 13
  %44 = load volatile i32, i32* %43, align 8
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %62

46:                                               ; preds = %40
  %47 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %48 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %47, i32 0, i32 1
  %49 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %48, i32 0, i32 3
  store i16 1, i16* %49, align 2
  %50 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %51 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %50, i32 0, i32 1
  %52 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %51, i32 0, i32 2
  store i16 2, i16* %52, align 8
  %53 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %54 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %53, i32 0, i32 2
  %55 = getelementptr inbounds [2 x i8], [2 x i8]* %54, i64 0, i64 0
  store volatile i8 -11, i8* %55, align 8
  %56 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %57 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %56, i32 0, i32 0
  %58 = load %struct.spi_periph*, %struct.spi_periph** %57, align 8
  %59 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %60 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %59, i32 0, i32 1
  %61 = call i32 (%struct.spi_periph*, %struct.spi_transaction*, ...) bitcast (i32 (...)* @spi_submit to i32 (%struct.spi_periph*, %struct.spi_transaction*, ...)*)(%struct.spi_periph* %58, %struct.spi_transaction* %60)
  br label %62

62:                                               ; preds = %46, %40, %34
  br label %63

63:                                               ; preds = %62, %21
  br label %64

64:                                               ; preds = %63, %1
  ret void
}

declare void @mpu60x0_send_config(void (i8*, i8, i8)*, i8*, %struct.Mpu60x0Config*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mpu60x0_spi_write_to_reg(i8* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca %struct.Mpu60x0_Spi*, align 8
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to %struct.Mpu60x0_Spi*
  store %struct.Mpu60x0_Spi* %9, %struct.Mpu60x0_Spi** %7, align 8
  %10 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %11 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %11, i32 0, i32 3
  store i16 2, i16* %12, align 2
  %13 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %14 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %14, i32 0, i32 2
  store i16 0, i16* %15, align 8
  %16 = load i8, i8* %5, align 1
  %17 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %18 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %17, i32 0, i32 2
  %19 = getelementptr inbounds [2 x i8], [2 x i8]* %18, i64 0, i64 0
  store volatile i8 %16, i8* %19, align 8
  %20 = load i8, i8* %6, align 1
  %21 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %22 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %21, i32 0, i32 2
  %23 = getelementptr inbounds [2 x i8], [2 x i8]* %22, i64 0, i64 1
  store volatile i8 %20, i8* %23, align 1
  %24 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %25 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %24, i32 0, i32 0
  %26 = load %struct.spi_periph*, %struct.spi_periph** %25, align 8
  %27 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %7, align 8
  %28 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %27, i32 0, i32 1
  %29 = call i32 (%struct.spi_periph*, %struct.spi_transaction*, ...) bitcast (i32 (...)* @spi_submit to i32 (%struct.spi_periph*, %struct.spi_transaction*, ...)*)(%struct.spi_periph* %26, %struct.spi_transaction* %28)
  ret void
}

declare i32 @spi_submit(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu60x0_spi_read(%struct.Mpu60x0_Spi* %0) #0 {
  %2 = alloca %struct.Mpu60x0_Spi*, align 8
  store %struct.Mpu60x0_Spi* %0, %struct.Mpu60x0_Spi** %2, align 8
  %3 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %4 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %3, i32 0, i32 9
  %5 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %4, i32 0, i32 8
  %6 = load i8, i8* %5, align 8
  %7 = trunc i8 %6 to i1
  br i1 %7, label %8, label %37

8:                                                ; preds = %1
  %9 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %10 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %10, i32 0, i32 13
  %12 = load volatile i32, i32* %11, align 8
  %13 = icmp eq i32 %12, 4
  br i1 %13, label %14, label %37

14:                                               ; preds = %8
  %15 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %16 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %15, i32 0, i32 1
  %17 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %16, i32 0, i32 3
  store i16 1, i16* %17, align 2
  %18 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %19 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %18, i32 0, i32 9
  %20 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %19, i32 0, i32 6
  %21 = load i8, i8* %20, align 2
  %22 = zext i8 %21 to i32
  %23 = add nsw i32 1, %22
  %24 = trunc i32 %23 to i16
  %25 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %26 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %26, i32 0, i32 2
  store i16 %24, i16* %27, align 8
  %28 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %29 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %28, i32 0, i32 2
  %30 = getelementptr inbounds [2 x i8], [2 x i8]* %29, i64 0, i64 0
  store volatile i8 -70, i8* %30, align 8
  %31 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %32 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %31, i32 0, i32 0
  %33 = load %struct.spi_periph*, %struct.spi_periph** %32, align 8
  %34 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %35 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %34, i32 0, i32 1
  %36 = call i32 (%struct.spi_periph*, %struct.spi_transaction*, ...) bitcast (i32 (...)* @spi_submit to i32 (%struct.spi_periph*, %struct.spi_transaction*, ...)*)(%struct.spi_periph* %33, %struct.spi_transaction* %35)
  br label %37

37:                                               ; preds = %14, %8, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @mpu60x0_spi_event(%struct.Mpu60x0_Spi* %0) #0 {
  %2 = alloca %struct.Mpu60x0_Spi*, align 8
  %3 = alloca i16, align 2
  store %struct.Mpu60x0_Spi* %0, %struct.Mpu60x0_Spi** %2, align 8
  %4 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %5 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %4, i32 0, i32 9
  %6 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %5, i32 0, i32 8
  %7 = load i8, i8* %6, align 8
  %8 = trunc i8 %7 to i1
  br i1 %8, label %9, label %185

9:                                                ; preds = %1
  %10 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %11 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %10, i32 0, i32 1
  %12 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %11, i32 0, i32 13
  %13 = load volatile i32, i32* %12, align 8
  %14 = icmp eq i32 %13, 3
  br i1 %14, label %15, label %19

15:                                               ; preds = %9
  %16 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %17 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %16, i32 0, i32 1
  %18 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %17, i32 0, i32 13
  store volatile i32 4, i32* %18, align 8
  br label %184

19:                                               ; preds = %9
  %20 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %21 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %20, i32 0, i32 1
  %22 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %21, i32 0, i32 13
  %23 = load volatile i32, i32* %22, align 8
  %24 = icmp eq i32 %23, 2
  br i1 %24, label %25, label %183

25:                                               ; preds = %19
  %26 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %27 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %26, i32 0, i32 3
  %28 = getelementptr inbounds [32 x i8], [32 x i8]* %27, i64 0, i64 1
  %29 = load volatile i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = ashr i32 %30, 0
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %179

34:                                               ; preds = %25
  %35 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %36 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %35, i32 0, i32 3
  %37 = getelementptr inbounds [32 x i8], [32 x i8]* %36, i64 0, i64 2
  %38 = load volatile i8, i8* %37, align 2
  %39 = zext i8 %38 to i32
  %40 = shl i32 %39, 8
  %41 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %42 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %41, i32 0, i32 3
  %43 = getelementptr inbounds [32 x i8], [32 x i8]* %42, i64 0, i64 3
  %44 = load volatile i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = or i32 %40, %45
  %47 = trunc i32 %46 to i16
  %48 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %49 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %48, i32 0, i32 5
  %50 = bitcast %union.anon* %49 to %struct.Int16Vect3*
  %51 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %50, i32 0, i32 0
  store i16 %47, i16* %51, align 4
  %52 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %53 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %52, i32 0, i32 3
  %54 = getelementptr inbounds [32 x i8], [32 x i8]* %53, i64 0, i64 4
  %55 = load volatile i8, i8* %54, align 2
  %56 = zext i8 %55 to i32
  %57 = shl i32 %56, 8
  %58 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %59 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %58, i32 0, i32 3
  %60 = getelementptr inbounds [32 x i8], [32 x i8]* %59, i64 0, i64 5
  %61 = load volatile i8, i8* %60, align 1
  %62 = zext i8 %61 to i32
  %63 = or i32 %57, %62
  %64 = trunc i32 %63 to i16
  %65 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %66 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %65, i32 0, i32 5
  %67 = bitcast %union.anon* %66 to %struct.Int16Vect3*
  %68 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %67, i32 0, i32 1
  store i16 %64, i16* %68, align 2
  %69 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %70 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %69, i32 0, i32 3
  %71 = getelementptr inbounds [32 x i8], [32 x i8]* %70, i64 0, i64 6
  %72 = load volatile i8, i8* %71, align 2
  %73 = zext i8 %72 to i32
  %74 = shl i32 %73, 8
  %75 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %76 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %75, i32 0, i32 3
  %77 = getelementptr inbounds [32 x i8], [32 x i8]* %76, i64 0, i64 7
  %78 = load volatile i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = or i32 %74, %79
  %81 = trunc i32 %80 to i16
  %82 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %83 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %82, i32 0, i32 5
  %84 = bitcast %union.anon* %83 to %struct.Int16Vect3*
  %85 = getelementptr inbounds %struct.Int16Vect3, %struct.Int16Vect3* %84, i32 0, i32 2
  store i16 %81, i16* %85, align 4
  %86 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %87 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %86, i32 0, i32 3
  %88 = getelementptr inbounds [32 x i8], [32 x i8]* %87, i64 0, i64 10
  %89 = load volatile i8, i8* %88, align 2
  %90 = zext i8 %89 to i32
  %91 = shl i32 %90, 8
  %92 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %93 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %92, i32 0, i32 3
  %94 = getelementptr inbounds [32 x i8], [32 x i8]* %93, i64 0, i64 11
  %95 = load volatile i8, i8* %94, align 1
  %96 = zext i8 %95 to i32
  %97 = or i32 %91, %96
  %98 = trunc i32 %97 to i16
  %99 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %100 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %99, i32 0, i32 6
  %101 = bitcast %union.anon.0* %100 to %struct.Int16Rates*
  %102 = getelementptr inbounds %struct.Int16Rates, %struct.Int16Rates* %101, i32 0, i32 0
  store i16 %98, i16* %102, align 2
  %103 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %104 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %103, i32 0, i32 3
  %105 = getelementptr inbounds [32 x i8], [32 x i8]* %104, i64 0, i64 12
  %106 = load volatile i8, i8* %105, align 2
  %107 = zext i8 %106 to i32
  %108 = shl i32 %107, 8
  %109 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %110 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %109, i32 0, i32 3
  %111 = getelementptr inbounds [32 x i8], [32 x i8]* %110, i64 0, i64 13
  %112 = load volatile i8, i8* %111, align 1
  %113 = zext i8 %112 to i32
  %114 = or i32 %108, %113
  %115 = trunc i32 %114 to i16
  %116 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %117 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %116, i32 0, i32 6
  %118 = bitcast %union.anon.0* %117 to %struct.Int16Rates*
  %119 = getelementptr inbounds %struct.Int16Rates, %struct.Int16Rates* %118, i32 0, i32 1
  store i16 %115, i16* %119, align 2
  %120 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %121 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %120, i32 0, i32 3
  %122 = getelementptr inbounds [32 x i8], [32 x i8]* %121, i64 0, i64 14
  %123 = load volatile i8, i8* %122, align 2
  %124 = zext i8 %123 to i32
  %125 = shl i32 %124, 8
  %126 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %127 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %126, i32 0, i32 3
  %128 = getelementptr inbounds [32 x i8], [32 x i8]* %127, i64 0, i64 15
  %129 = load volatile i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = or i32 %125, %130
  %132 = trunc i32 %131 to i16
  %133 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %134 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %133, i32 0, i32 6
  %135 = bitcast %union.anon.0* %134 to %struct.Int16Rates*
  %136 = getelementptr inbounds %struct.Int16Rates, %struct.Int16Rates* %135, i32 0, i32 2
  store i16 %132, i16* %136, align 2
  %137 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %138 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %137, i32 0, i32 3
  %139 = getelementptr inbounds [32 x i8], [32 x i8]* %138, i64 0, i64 8
  %140 = load volatile i8, i8* %139, align 2
  %141 = zext i8 %140 to i32
  %142 = shl i32 %141, 8
  %143 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %144 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %143, i32 0, i32 3
  %145 = getelementptr inbounds [32 x i8], [32 x i8]* %144, i64 0, i64 9
  %146 = load volatile i8, i8* %145, align 1
  %147 = zext i8 %146 to i32
  %148 = or i32 %142, %147
  %149 = trunc i32 %148 to i16
  store i16 %149, i16* %3, align 2
  %150 = load i16, i16* %3, align 2
  %151 = sitofp i16 %150 to float
  %152 = fdiv float %151, 3.400000e+02
  %153 = fadd float %152, 0x404243D700000000
  %154 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %155 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %154, i32 0, i32 7
  store float %153, float* %155, align 8
  %156 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %157 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %156, i32 0, i32 9
  %158 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %157, i32 0, i32 10
  %159 = load i8, i8* %158, align 2
  %160 = zext i8 %159 to i32
  %161 = icmp sgt i32 %160, 0
  br i1 %161, label %162, label %176

162:                                              ; preds = %34
  %163 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %164 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %163, i32 0, i32 8
  %165 = getelementptr inbounds [16 x i8], [16 x i8]* %164, i32 0, i32 0
  %166 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %167 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %166, i32 0, i32 3
  %168 = getelementptr inbounds [32 x i8], [32 x i8]* %167, i64 0, i64 16
  %169 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %170 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %169, i32 0, i32 9
  %171 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %170, i32 0, i32 6
  %172 = load i8, i8* %171, align 2
  %173 = zext i8 %172 to i32
  %174 = sub nsw i32 %173, 15
  %175 = sext i32 %174 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %165, i8* align 2 %168, i64 %175, i1 false)
  br label %176

176:                                              ; preds = %162, %34
  %177 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %178 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %177, i32 0, i32 4
  store volatile i8 1, i8* %178, align 2
  br label %179

179:                                              ; preds = %176, %25
  %180 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %181 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %180, i32 0, i32 1
  %182 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %181, i32 0, i32 13
  store volatile i32 4, i32* %182, align 8
  br label %183

183:                                              ; preds = %179, %19
  br label %184

184:                                              ; preds = %183, %15
  br label %220

185:                                              ; preds = %1
  %186 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %187 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %186, i32 0, i32 9
  %188 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %187, i32 0, i32 7
  %189 = load i32, i32* %188, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %191, label %219

191:                                              ; preds = %185
  %192 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %193 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %192, i32 0, i32 1
  %194 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %193, i32 0, i32 13
  %195 = load volatile i32, i32* %194, align 8
  switch i32 %195, label %217 [
    i32 3, label %196
    i32 2, label %202
    i32 4, label %202
  ]

196:                                              ; preds = %191
  %197 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %198 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %197, i32 0, i32 9
  %199 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %198, i32 0, i32 7
  %200 = load i32, i32* %199, align 4
  %201 = add i32 %200, -1
  store i32 %201, i32* %199, align 4
  br label %202

202:                                              ; preds = %196, %191, %191
  %203 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %204 = bitcast %struct.Mpu60x0_Spi* %203 to i8*
  %205 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %206 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %205, i32 0, i32 9
  call void @mpu60x0_send_config(void (i8*, i8, i8)* @mpu60x0_spi_write_to_reg, i8* %204, %struct.Mpu60x0Config* %206)
  %207 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %208 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %207, i32 0, i32 9
  %209 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %208, i32 0, i32 8
  %210 = load i8, i8* %209, align 8
  %211 = trunc i8 %210 to i1
  br i1 %211, label %212, label %216

212:                                              ; preds = %202
  %213 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %2, align 8
  %214 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %213, i32 0, i32 1
  %215 = getelementptr inbounds %struct.spi_transaction, %struct.spi_transaction* %214, i32 0, i32 13
  store volatile i32 4, i32* %215, align 8
  br label %216

216:                                              ; preds = %212, %202
  br label %218

217:                                              ; preds = %191
  br label %218

218:                                              ; preds = %217, %216
  br label %219

219:                                              ; preds = %218, %185
  br label %220

220:                                              ; preds = %219, %184
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mpu60x0_configure_i2c_slaves(void (i8*, i8, i8)* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca void (i8*, i8, i8)*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.Mpu60x0_Spi*, align 8
  store void (i8*, i8, i8)* %0, void (i8*, i8, i8)** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = bitcast i8* %7 to %struct.Mpu60x0_Spi*
  store %struct.Mpu60x0_Spi* %8, %struct.Mpu60x0_Spi** %6, align 8
  %9 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %10 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %9, i32 0, i32 10
  %11 = load i32, i32* %10, align 8
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %18

13:                                               ; preds = %2
  %14 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %15 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %14, i32 0, i32 10
  %16 = load i32, i32* %15, align 8
  %17 = add i32 %16, 1
  store i32 %17, i32* %15, align 8
  br label %18

18:                                               ; preds = %13, %2
  %19 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %20 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %19, i32 0, i32 10
  %21 = load i32, i32* %20, align 8
  switch i32 %21, label %101 [
    i32 1, label %22
    i32 2, label %35
    i32 3, label %46
    i32 4, label %53
    i32 5, label %100
  ]

22:                                               ; preds = %18
  %23 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %24 = load i8*, i8** %5, align 8
  %25 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %26 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %25, i32 0, i32 9
  %27 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %26, i32 0, i32 13
  %28 = load i32, i32* %27, align 8
  %29 = or i32 16, %28
  %30 = trunc i32 %29 to i8
  call void %23(i8* %24, i8 zeroext 36, i8 zeroext %30)
  %31 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %32 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %31, i32 0, i32 10
  %33 = load i32, i32* %32, align 8
  %34 = add i32 %33, 1
  store i32 %34, i32* %32, align 8
  br label %102

35:                                               ; preds = %18
  %36 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %37 = load i8*, i8** %5, align 8
  %38 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %39 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %38, i32 0, i32 9
  %40 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %39, i32 0, i32 14
  %41 = load i8, i8* %40, align 4
  call void %36(i8* %37, i8 zeroext 103, i8 zeroext %41)
  %42 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %43 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %42, i32 0, i32 10
  %44 = load i32, i32* %43, align 8
  %45 = add i32 %44, 1
  store i32 %45, i32* %43, align 8
  br label %102

46:                                               ; preds = %18
  %47 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %48 = load i8*, i8** %5, align 8
  call void %47(i8* %48, i8 zeroext 106, i8 zeroext 48)
  %49 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %50 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %49, i32 0, i32 10
  %51 = load i32, i32* %50, align 8
  %52 = add i32 %51, 1
  store i32 %52, i32* %50, align 8
  br label %102

53:                                               ; preds = %18
  %54 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %55 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %54, i32 0, i32 9
  %56 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %55, i32 0, i32 11
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %60 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %59, i32 0, i32 9
  %61 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %60, i32 0, i32 10
  %62 = load i8, i8* %61, align 2
  %63 = zext i8 %62 to i32
  %64 = icmp slt i32 %58, %63
  br i1 %64, label %65, label %94

65:                                               ; preds = %53
  %66 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %67 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %66, i32 0, i32 9
  %68 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %67, i32 0, i32 11
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = icmp slt i32 %70, 5
  br i1 %71, label %72, label %94

72:                                               ; preds = %65
  %73 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %74 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %73, i32 0, i32 9
  %75 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %74, i32 0, i32 12
  %76 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %77 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %76, i32 0, i32 9
  %78 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %77, i32 0, i32 11
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i64
  %81 = getelementptr inbounds [5 x %struct.Mpu60x0I2cSlave], [5 x %struct.Mpu60x0I2cSlave]* %75, i64 0, i64 %80
  %82 = getelementptr inbounds %struct.Mpu60x0I2cSlave, %struct.Mpu60x0I2cSlave* %81, i32 0, i32 0
  %83 = load i1 (void (i8*, i8, i8)*, i8*)*, i1 (void (i8*, i8, i8)*, i8*)** %82, align 8
  %84 = load void (i8*, i8, i8)*, void (i8*, i8, i8)** %4, align 8
  %85 = load i8*, i8** %5, align 8
  %86 = call zeroext i1 %83(void (i8*, i8, i8)* %84, i8* %85)
  br i1 %86, label %87, label %93

87:                                               ; preds = %72
  %88 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %89 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %88, i32 0, i32 9
  %90 = getelementptr inbounds %struct.Mpu60x0Config, %struct.Mpu60x0Config* %89, i32 0, i32 11
  %91 = load i8, i8* %90, align 1
  %92 = add i8 %91, 1
  store i8 %92, i8* %90, align 1
  br label %93

93:                                               ; preds = %87, %72
  br label %99

94:                                               ; preds = %65, %53
  %95 = load %struct.Mpu60x0_Spi*, %struct.Mpu60x0_Spi** %6, align 8
  %96 = getelementptr inbounds %struct.Mpu60x0_Spi, %struct.Mpu60x0_Spi* %95, i32 0, i32 10
  %97 = load i32, i32* %96, align 8
  %98 = add i32 %97, 1
  store i32 %98, i32* %96, align 8
  br label %99

99:                                               ; preds = %94, %93
  br label %102

100:                                              ; preds = %18
  store i1 true, i1* %3, align 1
  br label %103

101:                                              ; preds = %18
  br label %102

102:                                              ; preds = %101, %99, %46, %35, %22
  store i1 false, i1* %3, align 1
  br label %103

103:                                              ; preds = %102, %100
  %104 = load i1, i1* %3, align 1
  ret i1 %104
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
