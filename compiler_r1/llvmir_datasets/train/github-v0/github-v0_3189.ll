; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3189.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._MMBitmap = type { i8*, i64, i64, i64, i8, i8 }

@.str = private unnamed_addr constant [4 x i8] c"png\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"bmp\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"Unsupported image type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @getExtension(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp eq i8* %6, null
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i64, i64* %5, align 8
  %10 = icmp ule i64 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %8, %2
  store i8* null, i8** %3, align 8
  br label %39

12:                                               ; preds = %8
  br label %13

13:                                               ; preds = %33, %12
  %14 = load i64, i64* %5, align 8
  %15 = add i64 %14, -1
  store i64 %15, i64* %5, align 8
  %16 = icmp ugt i64 %15, 0
  br i1 %16, label %17, label %31

17:                                               ; preds = %13
  %18 = load i8*, i8** %4, align 8
  %19 = load i64, i64* %5, align 8
  %20 = getelementptr inbounds i8, i8* %18, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp ne i32 %22, 46
  br i1 %23, label %24, label %31

24:                                               ; preds = %17
  %25 = load i8*, i8** %4, align 8
  %26 = load i64, i64* %5, align 8
  %27 = getelementptr inbounds i8, i8* %25, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp ne i32 %29, 0
  br label %31

31:                                               ; preds = %24, %17, %13
  %32 = phi i1 [ false, %17 ], [ false, %13 ], [ %30, %24 ]
  br i1 %32, label %33, label %34

33:                                               ; preds = %31
  br label %13

34:                                               ; preds = %31
  %35 = load i8*, i8** %4, align 8
  %36 = load i64, i64* %5, align 8
  %37 = getelementptr inbounds i8, i8* %35, i64 %36
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  store i8* %38, i8** %3, align 8
  br label %39

39:                                               ; preds = %34, %11
  %40 = load i8*, i8** %3, align 8
  ret i8* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @imageTypeFromExtension(i8* %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i8*, align 8
  %4 = alloca [4 x i8], align 1
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 4, i64* %5, align 8
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %28, %1
  %8 = load i8*, i8** %3, align 8
  %9 = load i64, i64* %6, align 8
  %10 = getelementptr inbounds i8, i8* %8, i64 %9
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %31

14:                                               ; preds = %7
  %15 = load i64, i64* %6, align 8
  %16 = icmp uge i64 %15, 4
  br i1 %16, label %17, label %18

17:                                               ; preds = %14
  store i16 0, i16* %2, align 2
  br label %44

18:                                               ; preds = %14
  %19 = load i8*, i8** %3, align 8
  %20 = load i64, i64* %6, align 8
  %21 = getelementptr inbounds i8, i8* %19, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = call i32 @tolower(i32 %23) #3
  %25 = trunc i32 %24 to i8
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 %26
  store i8 %25, i8* %27, align 1
  br label %28

28:                                               ; preds = %18
  %29 = load i64, i64* %6, align 8
  %30 = add i64 %29, 1
  store i64 %30, i64* %6, align 8
  br label %7

31:                                               ; preds = %7
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i64 0, i64 %32
  store i8 0, i8* %33, align 1
  %34 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0)) #3
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %31
  store i16 1, i16* %2, align 2
  br label %44

38:                                               ; preds = %31
  %39 = getelementptr inbounds [4 x i8], [4 x i8]* %4, i32 0, i32 0
  %40 = call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0)) #3
  %41 = icmp eq i32 %40, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  store i16 2, i16* %2, align 2
  br label %44

43:                                               ; preds = %38
  store i16 0, i16* %2, align 2
  br label %44

44:                                               ; preds = %43, %42, %37, %17
  %45 = load i16, i16* %2, align 2
  ret i16 %45
}

; Function Attrs: nounwind readonly
declare i32 @tolower(i32) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._MMBitmap* @newMMBitmapFromFile(i8* %0, i16 zeroext %1, i16* %2) #0 {
  %4 = alloca %struct._MMBitmap*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16*, align 8
  store i8* %0, i8** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16* %2, i16** %7, align 8
  %8 = load i16, i16* %6, align 2
  %9 = zext i16 %8 to i32
  switch i32 %9, label %18 [
    i32 2, label %10
    i32 1, label %14
  ]

10:                                               ; preds = %3
  %11 = load i8*, i8** %5, align 8
  %12 = load i16*, i16** %7, align 8
  %13 = call %struct._MMBitmap* @newMMBitmapFromBMP(i8* %11, i16* %12)
  store %struct._MMBitmap* %13, %struct._MMBitmap** %4, align 8
  br label %24

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = load i16*, i16** %7, align 8
  %17 = call %struct._MMBitmap* @newMMBitmapFromPNG(i8* %15, i16* %16)
  store %struct._MMBitmap* %17, %struct._MMBitmap** %4, align 8
  br label %24

18:                                               ; preds = %3
  %19 = load i16*, i16** %7, align 8
  %20 = icmp ne i16* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %18
  %22 = load i16*, i16** %7, align 8
  store i16 0, i16* %22, align 2
  br label %23

23:                                               ; preds = %21, %18
  store %struct._MMBitmap* null, %struct._MMBitmap** %4, align 8
  br label %24

24:                                               ; preds = %23, %14, %10
  %25 = load %struct._MMBitmap*, %struct._MMBitmap** %4, align 8
  ret %struct._MMBitmap* %25
}

declare %struct._MMBitmap* @newMMBitmapFromBMP(i8*, i16*) #2

declare %struct._MMBitmap* @newMMBitmapFromPNG(i8*, i16*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @saveMMBitmapToFile(%struct._MMBitmap* %0, i8* %1, i16 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._MMBitmap*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i16, align 2
  store %struct._MMBitmap* %0, %struct._MMBitmap** %5, align 8
  store i8* %1, i8** %6, align 8
  store i16 %2, i16* %7, align 2
  %8 = load i16, i16* %7, align 2
  %9 = zext i16 %8 to i32
  switch i32 %9, label %18 [
    i32 2, label %10
    i32 1, label %14
  ]

10:                                               ; preds = %3
  %11 = load %struct._MMBitmap*, %struct._MMBitmap** %5, align 8
  %12 = load i8*, i8** %6, align 8
  %13 = call i32 @saveMMBitmapAsBMP(%struct._MMBitmap* %11, i8* %12)
  store i32 %13, i32* %4, align 4
  br label %19

14:                                               ; preds = %3
  %15 = load %struct._MMBitmap*, %struct._MMBitmap** %5, align 8
  %16 = load i8*, i8** %6, align 8
  %17 = call i32 @saveMMBitmapAsPNG(%struct._MMBitmap* %15, i8* %16)
  store i32 %17, i32* %4, align 4
  br label %19

18:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %19

19:                                               ; preds = %18, %14, %10
  %20 = load i32, i32* %4, align 4
  ret i32 %20
}

declare i32 @saveMMBitmapAsBMP(%struct._MMBitmap*, i8*) #2

declare i32 @saveMMBitmapAsPNG(%struct._MMBitmap*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @MMIOErrorString(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  store i16 %0, i16* %4, align 2
  store i16 %1, i16* %5, align 2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  switch i32 %7, label %14 [
    i32 2, label %8
    i32 1, label %11
  ]

8:                                                ; preds = %2
  %9 = load i16, i16* %5, align 2
  %10 = call i8* @MMBMPReadErrorString(i16 zeroext %9)
  store i8* %10, i8** %3, align 8
  br label %15

11:                                               ; preds = %2
  %12 = load i16, i16* %5, align 2
  %13 = call i8* @MMPNGReadErrorString(i16 zeroext %12)
  store i8* %13, i8** %3, align 8
  br label %15

14:                                               ; preds = %2
  store i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), i8** %3, align 8
  br label %15

15:                                               ; preds = %14, %11, %8
  %16 = load i8*, i8** %3, align 8
  ret i8* %16
}

declare i8* @MMBMPReadErrorString(i16 zeroext) #2

declare i8* @MMPNGReadErrorString(i16 zeroext) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
