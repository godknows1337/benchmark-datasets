; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/25628.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tiff = type { i8*, i16, i16, i8, i8, i16, i64, i64, %struct.TIFFDirectory, %struct.TIFFHeader, i32*, i64*, i64, i32, i32, i64, i64, i32, i64, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i32 (...)*, i8*, i32, i32, i8*, i64, i8*, i64 }
%struct.TIFFDirectory = type { [2 x i64], i64, i64, i64, i64, i64, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i16, i64, i64, i64, float, float, i16, i16, float, float, i64, i64, [2 x i16], i16, i16, i16, i64, [3 x i16*], [2 x i16], i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i64, i64, i64*, i64* }
%struct.TIFFHeader = type { i16, i16, i64 }

@.str = private unnamed_addr constant [32 x i8] c"%d: Sample out of range, max %d\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TIFFComputeStrip(%struct.tiff* %0, i64 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.TIFFDirectory*, align 8
  %9 = alloca i32, align 4
  store %struct.tiff* %0, %struct.tiff** %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load %struct.tiff*, %struct.tiff** %5, align 8
  %11 = getelementptr inbounds %struct.tiff, %struct.tiff* %10, i32 0, i32 8
  store %struct.TIFFDirectory* %11, %struct.TIFFDirectory** %8, align 8
  %12 = load i64, i64* %6, align 8
  %13 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %8, align 8
  %14 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %13, i32 0, i32 17
  %15 = load i64, i64* %14, align 8
  %16 = udiv i64 %12, %15
  %17 = trunc i64 %16 to i32
  store i32 %17, i32* %9, align 4
  %18 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %8, align 8
  %19 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %18, i32 0, i32 23
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = icmp eq i32 %21, 2
  br i1 %22, label %23, label %50

23:                                               ; preds = %3
  %24 = load i32, i32* %7, align 4
  %25 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %8, align 8
  %26 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %25, i32 0, i32 15
  %27 = load i16, i16* %26, align 8
  %28 = zext i16 %27 to i32
  %29 = icmp uge i32 %24, %28
  br i1 %29, label %30, label %39

30:                                               ; preds = %23
  %31 = load %struct.tiff*, %struct.tiff** %5, align 8
  %32 = getelementptr inbounds %struct.tiff, %struct.tiff* %31, i32 0, i32 0
  %33 = load i8*, i8** %32, align 8
  %34 = load i32, i32* %7, align 4
  %35 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %8, align 8
  %36 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %35, i32 0, i32 15
  %37 = load i16, i16* %36, align 8
  %38 = zext i16 %37 to i32
  call void (i8*, i8*, ...) @TIFFError(i8* %33, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i32 %34, i32 %38)
  store i32 0, i32* %4, align 4
  br label %52

39:                                               ; preds = %23
  %40 = load i32, i32* %7, align 4
  %41 = zext i32 %40 to i64
  %42 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %8, align 8
  %43 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %42, i32 0, i32 44
  %44 = load i64, i64* %43, align 8
  %45 = mul i64 %41, %44
  %46 = load i32, i32* %9, align 4
  %47 = zext i32 %46 to i64
  %48 = add i64 %47, %45
  %49 = trunc i64 %48 to i32
  store i32 %49, i32* %9, align 4
  br label %50

50:                                               ; preds = %39, %3
  %51 = load i32, i32* %9, align 4
  store i32 %51, i32* %4, align 4
  br label %52

52:                                               ; preds = %50, %30
  %53 = load i32, i32* %4, align 4
  ret i32 %53
}

declare void @TIFFError(i8*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @TIFFNumberOfStrips(%struct.tiff* %0) #0 {
  %2 = alloca %struct.tiff*, align 8
  %3 = alloca %struct.TIFFDirectory*, align 8
  store %struct.tiff* %0, %struct.tiff** %2, align 8
  %4 = load %struct.tiff*, %struct.tiff** %2, align 8
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %4, i32 0, i32 8
  store %struct.TIFFDirectory* %5, %struct.TIFFDirectory** %3, align 8
  %6 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %3, align 8
  %7 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %6, i32 0, i32 17
  %8 = load i64, i64* %7, align 8
  %9 = icmp eq i64 %8, 4294967295
  br i1 %9, label %10, label %17

10:                                               ; preds = %1
  %11 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %3, align 8
  %12 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  %14 = icmp ne i64 %13, 0
  %15 = zext i1 %14 to i64
  %16 = select i1 %14, i32 1, i32 0
  br label %33

17:                                               ; preds = %1
  %18 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %3, align 8
  %19 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %18, i32 0, i32 2
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %3, align 8
  %23 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %22, i32 0, i32 17
  %24 = load i64, i64* %23, align 8
  %25 = trunc i64 %24 to i32
  %26 = sub i32 %25, 1
  %27 = add i32 %21, %26
  %28 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %3, align 8
  %29 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %28, i32 0, i32 17
  %30 = load i64, i64* %29, align 8
  %31 = trunc i64 %30 to i32
  %32 = udiv i32 %27, %31
  br label %33

33:                                               ; preds = %17, %10
  %34 = phi i32 [ %16, %10 ], [ %32, %17 ]
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @TIFFVStripSize(%struct.tiff* %0, i64 %1) #0 {
  %3 = alloca %struct.tiff*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.TIFFDirectory*, align 8
  store %struct.tiff* %0, %struct.tiff** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load %struct.tiff*, %struct.tiff** %3, align 8
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %6, i32 0, i32 8
  store %struct.TIFFDirectory* %7, %struct.TIFFDirectory** %5, align 8
  %8 = load i64, i64* %4, align 8
  %9 = icmp eq i64 %8, -1
  br i1 %9, label %10, label %14

10:                                               ; preds = %2
  %11 = load %struct.TIFFDirectory*, %struct.TIFFDirectory** %5, align 8
  %12 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %11, i32 0, i32 2
  %13 = load i64, i64* %12, align 8
  store i64 %13, i64* %4, align 8
  br label %14

14:                                               ; preds = %10, %2
  %15 = load i64, i64* %4, align 8
  %16 = load %struct.tiff*, %struct.tiff** %3, align 8
  %17 = call i64 @TIFFScanlineSize(%struct.tiff* %16)
  %18 = mul i64 %15, %17
  ret i64 %18
}

declare i64 @TIFFScanlineSize(%struct.tiff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @TIFFStripSize(%struct.tiff* %0) #0 {
  %2 = alloca %struct.tiff*, align 8
  store %struct.tiff* %0, %struct.tiff** %2, align 8
  %3 = load %struct.tiff*, %struct.tiff** %2, align 8
  %4 = load %struct.tiff*, %struct.tiff** %2, align 8
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %4, i32 0, i32 8
  %6 = getelementptr inbounds %struct.TIFFDirectory, %struct.TIFFDirectory* %5, i32 0, i32 17
  %7 = load i64, i64* %6, align 8
  %8 = call i64 @TIFFVStripSize(%struct.tiff* %3, i64 %7)
  ret i64 %8
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
