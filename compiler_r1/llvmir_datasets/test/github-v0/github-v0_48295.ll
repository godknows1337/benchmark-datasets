; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48295.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.L3g4200Config = type { i8, i8, i8 }
%struct.L3g4200 = type { %struct.i2c_periph*, %struct.i2c_transaction, i8, i32, i8, %union.anon, %struct.L3g4200Config }
%struct.i2c_transaction = type { i32, i8, i16, i8, [32 x i8], i32 }
%union.anon = type { %struct.Int32Rates }
%struct.Int32Rates = type { i32, i32, i32 }
%struct.i2c_periph = type { [8 x %struct.i2c_transaction*], i8, i8, i32, i8, i8*, i8*, %struct.i2c_errors*, i16 }
%struct.i2c_errors = type { i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define void @l3g4200_set_default_config(%struct.L3g4200Config* %0) #0 {
  %2 = alloca %struct.L3g4200Config*, align 8
  store %struct.L3g4200Config* %0, %struct.L3g4200Config** %2, align 8
  %3 = load %struct.L3g4200Config*, %struct.L3g4200Config** %2, align 8
  %4 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %3, i32 0, i32 0
  store i8 15, i8* %4, align 1
  %5 = load %struct.L3g4200Config*, %struct.L3g4200Config** %2, align 8
  %6 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %5, i32 0, i32 1
  store i8 32, i8* %6, align 1
  %7 = load %struct.L3g4200Config*, %struct.L3g4200Config** %2, align 8
  %8 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %7, i32 0, i32 2
  store i8 0, i8* %8, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @l3g4200_init(%struct.L3g4200* %0, %struct.i2c_periph* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.L3g4200*, align 8
  %5 = alloca %struct.i2c_periph*, align 8
  %6 = alloca i8, align 1
  store %struct.L3g4200* %0, %struct.L3g4200** %4, align 8
  store %struct.i2c_periph* %1, %struct.i2c_periph** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load %struct.i2c_periph*, %struct.i2c_periph** %5, align 8
  %8 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 0
  store %struct.i2c_periph* %7, %struct.i2c_periph** %9, align 8
  %10 = load i8, i8* %6, align 1
  %11 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %12 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %12, i32 0, i32 1
  store i8 %10, i8* %13, align 4
  %14 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %15 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 5
  store volatile i32 4, i32* %16, align 4
  %17 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %18 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %17, i32 0, i32 6
  call void @l3g4200_set_default_config(%struct.L3g4200Config* %18)
  %19 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %20 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %19, i32 0, i32 2
  store i8 0, i8* %20, align 8
  %21 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %22 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %21, i32 0, i32 3
  store i32 0, i32* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @l3g4200_start_configure(%struct.L3g4200* %0) #0 {
  %2 = alloca %struct.L3g4200*, align 8
  store %struct.L3g4200* %0, %struct.L3g4200** %2, align 8
  %3 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %4 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %26

7:                                                ; preds = %1
  %8 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, 1
  store i32 %11, i32* %9, align 4
  %12 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %13 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %12, i32 0, i32 1
  %14 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %13, i32 0, i32 5
  %15 = load volatile i32, i32* %14, align 4
  %16 = icmp eq i32 %15, 2
  br i1 %16, label %23, label %17

17:                                               ; preds = %7
  %18 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %19 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %19, i32 0, i32 5
  %21 = load volatile i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 4
  br i1 %22, label %23, label %25

23:                                               ; preds = %17, %7
  %24 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  call void @l3g4200_send_config(%struct.L3g4200* %24)
  br label %25

25:                                               ; preds = %23, %17
  br label %26

26:                                               ; preds = %25, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @l3g4200_send_config(%struct.L3g4200* %0) #0 {
  %2 = alloca %struct.L3g4200*, align 8
  store %struct.L3g4200* %0, %struct.L3g4200** %2, align 8
  %3 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %4 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %3, i32 0, i32 3
  %5 = load i32, i32* %4, align 4
  switch i32 %5, label %42 [
    i32 1, label %6
    i32 2, label %16
    i32 3, label %26
    i32 4, label %36
  ]

6:                                                ; preds = %1
  %7 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %8 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 6
  %10 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 8
  call void @l3g4200_i2c_tx_reg(%struct.L3g4200* %7, i8 zeroext 32, i8 zeroext %11)
  %12 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %13 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %14, 1
  store i32 %15, i32* %13, align 4
  br label %43

16:                                               ; preds = %1
  %17 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %18 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %19 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %18, i32 0, i32 6
  %20 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %19, i32 0, i32 1
  %21 = load i8, i8* %20, align 1
  call void @l3g4200_i2c_tx_reg(%struct.L3g4200* %17, i8 zeroext 35, i8 zeroext %21)
  %22 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %23 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %22, i32 0, i32 3
  %24 = load i32, i32* %23, align 4
  %25 = add i32 %24, 1
  store i32 %25, i32* %23, align 4
  br label %43

26:                                               ; preds = %1
  %27 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %28 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %29 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %28, i32 0, i32 6
  %30 = getelementptr inbounds %struct.L3g4200Config, %struct.L3g4200Config* %29, i32 0, i32 2
  %31 = load i8, i8* %30, align 2
  call void @l3g4200_i2c_tx_reg(%struct.L3g4200* %27, i8 zeroext 36, i8 zeroext %31)
  %32 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %33 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %32, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, 1
  store i32 %35, i32* %33, align 4
  br label %43

36:                                               ; preds = %1
  %37 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %38 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %37, i32 0, i32 2
  store i8 1, i8* %38, align 8
  %39 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %40 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %39, i32 0, i32 1
  %41 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %40, i32 0, i32 5
  store volatile i32 4, i32* %41, align 4
  br label %43

42:                                               ; preds = %1
  br label %43

43:                                               ; preds = %42, %36, %26, %16, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @l3g4200_read(%struct.L3g4200* %0) #0 {
  %2 = alloca %struct.L3g4200*, align 8
  store %struct.L3g4200* %0, %struct.L3g4200** %2, align 8
  %3 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %4 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %28

7:                                                ; preds = %1
  %8 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %9, i32 0, i32 5
  %11 = load volatile i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 4
  br i1 %12, label %13, label %28

13:                                               ; preds = %7
  %14 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %15 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 4
  %17 = getelementptr inbounds [32 x i8], [32 x i8]* %16, i64 0, i64 0
  store volatile i8 -89, i8* %17, align 1
  %18 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %19 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %18, i32 0, i32 0
  %20 = load %struct.i2c_periph*, %struct.i2c_periph** %19, align 8
  %21 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %22 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %21, i32 0, i32 1
  %23 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %24 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %23, i32 0, i32 1
  %25 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %24, i32 0, i32 1
  %26 = load i8, i8* %25, align 4
  %27 = call zeroext i1 @i2c_transceive(%struct.i2c_periph* %20, %struct.i2c_transaction* %22, i8 zeroext %26, i8 zeroext 1, i16 zeroext 7)
  br label %28

28:                                               ; preds = %13, %7, %1
  ret void
}

declare zeroext i1 @i2c_transceive(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @l3g4200_event(%struct.L3g4200* %0) #0 {
  %2 = alloca %struct.L3g4200*, align 8
  store %struct.L3g4200* %0, %struct.L3g4200** %2, align 8
  %3 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %4 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %3, i32 0, i32 2
  %5 = load i8, i8* %4, align 8
  %6 = trunc i8 %5 to i1
  br i1 %6, label %7, label %101

7:                                                ; preds = %1
  %8 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %9, i32 0, i32 5
  %11 = load volatile i32, i32* %10, align 4
  %12 = icmp eq i32 %11, 3
  br i1 %12, label %13, label %17

13:                                               ; preds = %7
  %14 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %15 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %14, i32 0, i32 1
  %16 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %15, i32 0, i32 5
  store volatile i32 4, i32* %16, align 4
  br label %100

17:                                               ; preds = %7
  %18 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %19 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %19, i32 0, i32 5
  %21 = load volatile i32, i32* %20, align 4
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %99

23:                                               ; preds = %17
  %24 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %25 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %24, i32 0, i32 1
  %26 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %25, i32 0, i32 4
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %26, i64 0, i64 0
  %28 = load volatile i8, i8* %27, align 1
  %29 = zext i8 %28 to i32
  %30 = and i32 %29, 8
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %95

32:                                               ; preds = %23
  %33 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %34 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %33, i32 0, i32 1
  %35 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %34, i32 0, i32 4
  %36 = getelementptr inbounds [32 x i8], [32 x i8]* %35, i64 0, i64 2
  %37 = load volatile i8, i8* %36, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 8
  %40 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %41 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %40, i32 0, i32 1
  %42 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %41, i32 0, i32 4
  %43 = getelementptr inbounds [32 x i8], [32 x i8]* %42, i64 0, i64 1
  %44 = load volatile i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = or i32 %39, %45
  %47 = trunc i32 %46 to i16
  %48 = sext i16 %47 to i32
  %49 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %50 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %49, i32 0, i32 5
  %51 = bitcast %union.anon* %50 to %struct.Int32Rates*
  %52 = getelementptr inbounds %struct.Int32Rates, %struct.Int32Rates* %51, i32 0, i32 0
  store i32 %48, i32* %52, align 4
  %53 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %54 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %53, i32 0, i32 1
  %55 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %54, i32 0, i32 4
  %56 = getelementptr inbounds [32 x i8], [32 x i8]* %55, i64 0, i64 4
  %57 = load volatile i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = shl i32 %58, 8
  %60 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %61 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %61, i32 0, i32 4
  %63 = getelementptr inbounds [32 x i8], [32 x i8]* %62, i64 0, i64 3
  %64 = load volatile i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = or i32 %59, %65
  %67 = trunc i32 %66 to i16
  %68 = sext i16 %67 to i32
  %69 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %70 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %69, i32 0, i32 5
  %71 = bitcast %union.anon* %70 to %struct.Int32Rates*
  %72 = getelementptr inbounds %struct.Int32Rates, %struct.Int32Rates* %71, i32 0, i32 1
  store i32 %68, i32* %72, align 4
  %73 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %74 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %73, i32 0, i32 1
  %75 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %74, i32 0, i32 4
  %76 = getelementptr inbounds [32 x i8], [32 x i8]* %75, i64 0, i64 6
  %77 = load volatile i8, i8* %76, align 1
  %78 = zext i8 %77 to i32
  %79 = shl i32 %78, 8
  %80 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %81 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %80, i32 0, i32 1
  %82 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %81, i32 0, i32 4
  %83 = getelementptr inbounds [32 x i8], [32 x i8]* %82, i64 0, i64 5
  %84 = load volatile i8, i8* %83, align 1
  %85 = zext i8 %84 to i32
  %86 = or i32 %79, %85
  %87 = trunc i32 %86 to i16
  %88 = sext i16 %87 to i32
  %89 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %90 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %89, i32 0, i32 5
  %91 = bitcast %union.anon* %90 to %struct.Int32Rates*
  %92 = getelementptr inbounds %struct.Int32Rates, %struct.Int32Rates* %91, i32 0, i32 2
  store i32 %88, i32* %92, align 4
  %93 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %94 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %93, i32 0, i32 4
  store volatile i8 1, i8* %94, align 8
  br label %95

95:                                               ; preds = %32, %23
  %96 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %97 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %96, i32 0, i32 1
  %98 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %97, i32 0, i32 5
  store volatile i32 4, i32* %98, align 4
  br label %99

99:                                               ; preds = %95, %17
  br label %100

100:                                              ; preds = %99, %13
  br label %140

101:                                              ; preds = %1
  %102 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %103 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %102, i32 0, i32 3
  %104 = load i32, i32* %103, align 4
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %139

106:                                              ; preds = %101
  %107 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %108 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %107, i32 0, i32 1
  %109 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %108, i32 0, i32 5
  %110 = load volatile i32, i32* %109, align 4
  %111 = icmp eq i32 %110, 2
  br i1 %111, label %118, label %112

112:                                              ; preds = %106
  %113 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %114 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %113, i32 0, i32 1
  %115 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %114, i32 0, i32 5
  %116 = load volatile i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 4
  br i1 %117, label %118, label %123

118:                                              ; preds = %112, %106
  %119 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %120 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %119, i32 0, i32 1
  %121 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %120, i32 0, i32 5
  store volatile i32 4, i32* %121, align 4
  %122 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  call void @l3g4200_send_config(%struct.L3g4200* %122)
  br label %123

123:                                              ; preds = %118, %112
  %124 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %125 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %124, i32 0, i32 1
  %126 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %125, i32 0, i32 5
  %127 = load volatile i32, i32* %126, align 4
  %128 = icmp eq i32 %127, 3
  br i1 %128, label %129, label %138

129:                                              ; preds = %123
  %130 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %131 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %130, i32 0, i32 3
  %132 = load i32, i32* %131, align 4
  %133 = add i32 %132, -1
  store i32 %133, i32* %131, align 4
  %134 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  %135 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %134, i32 0, i32 1
  %136 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %135, i32 0, i32 5
  store volatile i32 4, i32* %136, align 4
  %137 = load %struct.L3g4200*, %struct.L3g4200** %2, align 8
  call void @l3g4200_send_config(%struct.L3g4200* %137)
  br label %138

138:                                              ; preds = %129, %123
  br label %139

139:                                              ; preds = %138, %101
  br label %140

140:                                              ; preds = %139, %100
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @l3g4200_i2c_tx_reg(%struct.L3g4200* %0, i8 zeroext %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.L3g4200*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store %struct.L3g4200* %0, %struct.L3g4200** %4, align 8
  store i8 %1, i8* %5, align 1
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %5, align 1
  %8 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %9 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %8, i32 0, i32 1
  %10 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %9, i32 0, i32 4
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %10, i64 0, i64 0
  store volatile i8 %7, i8* %11, align 1
  %12 = load i8, i8* %6, align 1
  %13 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %14 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %13, i32 0, i32 1
  %15 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %14, i32 0, i32 4
  %16 = getelementptr inbounds [32 x i8], [32 x i8]* %15, i64 0, i64 1
  store volatile i8 %12, i8* %16, align 1
  %17 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %18 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %17, i32 0, i32 0
  %19 = load %struct.i2c_periph*, %struct.i2c_periph** %18, align 8
  %20 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %21 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %20, i32 0, i32 1
  %22 = load %struct.L3g4200*, %struct.L3g4200** %4, align 8
  %23 = getelementptr inbounds %struct.L3g4200, %struct.L3g4200* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.i2c_transaction, %struct.i2c_transaction* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 4
  %26 = call zeroext i1 @i2c_transmit(%struct.i2c_periph* %19, %struct.i2c_transaction* %21, i8 zeroext %25, i8 zeroext 2)
  ret void
}

declare zeroext i1 @i2c_transmit(%struct.i2c_periph*, %struct.i2c_transaction*, i8 zeroext, i8 zeroext) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
