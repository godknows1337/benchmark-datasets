; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._BAUD_RATE = type { i32, i32, i32 }
%struct._PL11_CONTEXT = type { i8*, i16, i16 }

@EfiPl11Available14MhzRates = global [5 x %struct._BAUD_RATE] [%struct._BAUD_RATE { i32 9600, i32 96, i32 0 }, %struct._BAUD_RATE { i32 19200, i32 48, i32 0 }, %struct._BAUD_RATE { i32 38400, i32 24, i32 0 }, %struct._BAUD_RATE { i32 57600, i32 16, i32 0 }, %struct._BAUD_RATE { i32 115200, i32 8, i32 0 }], align 16
@EfiPl11Available3MhzRates = global [5 x %struct._BAUD_RATE] [%struct._BAUD_RATE { i32 9600, i32 19, i32 34 }, %struct._BAUD_RATE { i32 19200, i32 9, i32 49 }, %struct._BAUD_RATE { i32 38400, i32 4, i32 57 }, %struct._BAUD_RATE { i32 57600, i32 3, i32 16 }, %struct._BAUD_RATE { i32 115200, i32 1, i32 40 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl11ComputeDivisor(i32 %0, i32 %1, i16* %2, i16* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  %9 = alloca i16*, align 8
  %10 = alloca i32, align 4
  %11 = alloca %struct._BAUD_RATE*, align 8
  %12 = alloca %struct._BAUD_RATE*, align 8
  %13 = alloca i32, align 4
  store i32 %0, i32* %6, align 4
  store i32 %1, i32* %7, align 4
  store i16* %2, i16** %8, align 8
  store i16* %3, i16** %9, align 8
  store %struct._BAUD_RATE* null, %struct._BAUD_RATE** %11, align 8
  %14 = load i32, i32* %6, align 4
  switch i32 %14, label %17 [
    i32 3000000, label %15
    i32 14745600, label %16
  ]

15:                                               ; preds = %4
  store %struct._BAUD_RATE* getelementptr inbounds ([5 x %struct._BAUD_RATE], [5 x %struct._BAUD_RATE]* @EfiPl11Available3MhzRates, i32 0, i32 0), %struct._BAUD_RATE** %12, align 8
  store i32 5, i32* %10, align 4
  br label %18

16:                                               ; preds = %4
  store %struct._BAUD_RATE* getelementptr inbounds ([5 x %struct._BAUD_RATE], [5 x %struct._BAUD_RATE]* @EfiPl11Available14MhzRates, i32 0, i32 0), %struct._BAUD_RATE** %12, align 8
  store i32 5, i32* %10, align 4
  br label %18

17:                                               ; preds = %4
  store i64 -9223372036854775805, i64* %5, align 8
  br label %49

18:                                               ; preds = %16, %15
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %45, %18
  %20 = load i32, i32* %13, align 4
  %21 = load i32, i32* %10, align 4
  %22 = icmp ult i32 %20, %21
  br i1 %22, label %23, label %48

23:                                               ; preds = %19
  %24 = load %struct._BAUD_RATE*, %struct._BAUD_RATE** %12, align 8
  %25 = load i32, i32* %13, align 4
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds %struct._BAUD_RATE, %struct._BAUD_RATE* %24, i64 %26
  store %struct._BAUD_RATE* %27, %struct._BAUD_RATE** %11, align 8
  %28 = load %struct._BAUD_RATE*, %struct._BAUD_RATE** %11, align 8
  %29 = getelementptr inbounds %struct._BAUD_RATE, %struct._BAUD_RATE* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 4
  %31 = load i32, i32* %7, align 4
  %32 = icmp eq i32 %30, %31
  br i1 %32, label %33, label %44

33:                                               ; preds = %23
  %34 = load %struct._BAUD_RATE*, %struct._BAUD_RATE** %11, align 8
  %35 = getelementptr inbounds %struct._BAUD_RATE, %struct._BAUD_RATE* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = trunc i32 %36 to i16
  %38 = load i16*, i16** %8, align 8
  store i16 %37, i16* %38, align 2
  %39 = load %struct._BAUD_RATE*, %struct._BAUD_RATE** %11, align 8
  %40 = getelementptr inbounds %struct._BAUD_RATE, %struct._BAUD_RATE* %39, i32 0, i32 2
  %41 = load i32, i32* %40, align 4
  %42 = trunc i32 %41 to i16
  %43 = load i16*, i16** %9, align 8
  store i16 %42, i16* %43, align 2
  store i64 0, i64* %5, align 8
  br label %49

44:                                               ; preds = %23
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %13, align 4
  %47 = add i32 %46, 1
  store i32 %47, i32* %13, align 4
  br label %19

48:                                               ; preds = %19
  store i64 -9223372036854775805, i64* %5, align 8
  br label %49

49:                                               ; preds = %48, %33, %17
  %50 = load i64, i64* %5, align 8
  ret i64 %50
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl11Initialize(%struct._PL11_CONTEXT* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct._PL11_CONTEXT*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._PL11_CONTEXT* %0, %struct._PL11_CONTEXT** %3, align 8
  %6 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %7 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %22, label %10

10:                                               ; preds = %1
  %11 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %12 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %11, i32 0, i32 1
  %13 = load i16, i16* %12, align 8
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %23

16:                                               ; preds = %10
  %17 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %18 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %17, i32 0, i32 2
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %16, %1
  store i64 -9223372036854775806, i64* %2, align 8
  br label %62

23:                                               ; preds = %16, %10
  store i32 769, i32* %4, align 4
  %24 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %25 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr i8, i8* %26, i64 48
  %28 = load i32, i32* %4, align 4
  call void @EfiWriteRegister32(i8* %27, i32 %28)
  %29 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %30 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr i8, i8* %31, i64 56
  call void @EfiWriteRegister32(i8* %32, i32 2047)
  %33 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %34 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr i8, i8* %35, i64 72
  call void @EfiWriteRegister32(i8* %36, i32 0)
  %37 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %38 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = getelementptr i8, i8* %39, i64 36
  %41 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %42 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %41, i32 0, i32 1
  %43 = load i16, i16* %42, align 8
  %44 = zext i16 %43 to i32
  call void @EfiWriteRegister32(i8* %40, i32 %44)
  %45 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %46 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %45, i32 0, i32 0
  %47 = load i8*, i8** %46, align 8
  %48 = getelementptr i8, i8* %47, i64 40
  %49 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %50 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %49, i32 0, i32 2
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  call void @EfiWriteRegister32(i8* %48, i32 %52)
  store i32 112, i32* %5, align 4
  %53 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %54 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %53, i32 0, i32 0
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i64 44
  %57 = load i32, i32* %5, align 4
  call void @EfiWriteRegister32(i8* %56, i32 %57)
  %58 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %59 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %58, i32 0, i32 0
  %60 = load i8*, i8** %59, align 8
  %61 = getelementptr i8, i8* %60, i64 4
  call void @EfiWriteRegister32(i8* %61, i32 0)
  store i64 0, i64* %2, align 8
  br label %62

62:                                               ; preds = %23, %22
  %63 = load i64, i64* %2, align 8
  ret i64 %63
}

declare void @EfiWriteRegister32(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl11Transmit(%struct._PL11_CONTEXT* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca %struct._PL11_CONTEXT*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  store %struct._PL11_CONTEXT* %0, %struct._PL11_CONTEXT** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %10 = load i8*, i8** %6, align 8
  store i8* %10, i8** %9, align 8
  store i64 0, i64* %8, align 8
  br label %11

11:                                               ; preds = %44, %3
  %12 = load i64, i64* %8, align 8
  %13 = load i64, i64* %7, align 8
  %14 = icmp ult i64 %12, %13
  br i1 %14, label %15, label %47

15:                                               ; preds = %11
  br label %16

16:                                               ; preds = %26, %15
  %17 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %5, align 8
  %18 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr i8, i8* %19, i64 4
  %21 = call i32 @EfiReadRegister32(i8* %20)
  %22 = and i32 %21, 15
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %16
  store i64 -9223372036854775801, i64* %4, align 8
  br label %48

25:                                               ; preds = %16
  br label %26

26:                                               ; preds = %25
  %27 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %5, align 8
  %28 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr i8, i8* %29, i64 24
  %31 = call i32 @EfiReadRegister32(i8* %30)
  %32 = and i32 %31, 8
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %16, label %34

34:                                               ; preds = %26
  %35 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %5, align 8
  %36 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr i8, i8* %37, i64 0
  %39 = load i8*, i8** %9, align 8
  %40 = load i64, i64* %8, align 8
  %41 = getelementptr inbounds i8, i8* %39, i64 %40
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  call void @EfiWriteRegister32(i8* %38, i32 %43)
  br label %44

44:                                               ; preds = %34
  %45 = load i64, i64* %8, align 8
  %46 = add i64 %45, 1
  store i64 %46, i64* %8, align 8
  br label %11

47:                                               ; preds = %11
  store i64 0, i64* %4, align 8
  br label %48

48:                                               ; preds = %47, %24
  %49 = load i64, i64* %4, align 8
  ret i64 %49
}

declare i32 @EfiReadRegister32(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl11Receive(%struct._PL11_CONTEXT* %0, i8* %1, i64* %2) #0 {
  %4 = alloca %struct._PL11_CONTEXT*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  store %struct._PL11_CONTEXT* %0, %struct._PL11_CONTEXT** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64* %2, i64** %6, align 8
  %12 = load i64*, i64** %6, align 8
  %13 = load i64, i64* %12, align 8
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %7, align 4
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %9, align 8
  store i64 -9223372036854775802, i64* %11, align 8
  store i32 0, i32* %8, align 4
  br label %16

16:                                               ; preds = %51, %3
  %17 = load i32, i32* %8, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp ult i32 %17, %18
  br i1 %19, label %20, label %54

20:                                               ; preds = %16
  %21 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %4, align 8
  %22 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %21, i32 0, i32 0
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr i8, i8* %23, i64 24
  %25 = call i32 @EfiReadRegister32(i8* %24)
  %26 = and i32 %25, 16
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %20
  br label %54

29:                                               ; preds = %20
  %30 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %4, align 8
  %31 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr i8, i8* %32, i64 0
  %34 = call i32 @EfiReadRegister32(i8* %33)
  store i32 %34, i32* %10, align 4
  %35 = load i32, i32* %10, align 4
  %36 = and i32 %35, 3840
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %43

38:                                               ; preds = %29
  %39 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %4, align 8
  %40 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %39, i32 0, i32 0
  %41 = load i8*, i8** %40, align 8
  %42 = getelementptr i8, i8* %41, i64 4
  call void @EfiWriteRegister32(i8* %42, i32 65280)
  store i64 -9223372036854775801, i64* %11, align 8
  br label %54

43:                                               ; preds = %29
  %44 = load i32, i32* %10, align 4
  %45 = and i32 %44, 255
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %9, align 8
  %48 = load i32, i32* %8, align 4
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  store i8 %46, i8* %50, align 1
  store i64 0, i64* %11, align 8
  br label %51

51:                                               ; preds = %43
  %52 = load i32, i32* %8, align 4
  %53 = add i32 %52, 1
  store i32 %53, i32* %8, align 4
  br label %16

54:                                               ; preds = %38, %28, %16
  %55 = load i32, i32* %8, align 4
  %56 = zext i32 %55 to i64
  %57 = load i64*, i64** %6, align 8
  store i64 %56, i64* %57, align 8
  %58 = load i64, i64* %11, align 8
  ret i64 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPl11GetStatus(%struct._PL11_CONTEXT* %0, i8* %1) #0 {
  %3 = alloca %struct._PL11_CONTEXT*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  store %struct._PL11_CONTEXT* %0, %struct._PL11_CONTEXT** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load i8*, i8** %4, align 8
  store i8 0, i8* %6, align 1
  %7 = load %struct._PL11_CONTEXT*, %struct._PL11_CONTEXT** %3, align 8
  %8 = getelementptr inbounds %struct._PL11_CONTEXT, %struct._PL11_CONTEXT* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  %10 = getelementptr i8, i8* %9, i64 24
  %11 = call i32 @EfiReadRegister32(i8* %10)
  store i32 %11, i32* %5, align 4
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 16
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  store i8 1, i8* %16, align 1
  br label %17

17:                                               ; preds = %15, %2
  ret i64 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
