; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SDLTest_Crc32Context = type { [256 x i32] }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32Init(%struct.SDLTest_Crc32Context* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDLTest_Crc32Context*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %3, align 8
  %7 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %3, align 8
  %8 = icmp eq %struct.SDLTest_Crc32Context* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %45

10:                                               ; preds = %1
  store i32 0, i32* %4, align 4
  br label %11

11:                                               ; preds = %41, %10
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 256
  br i1 %13, label %14, label %44

14:                                               ; preds = %11
  %15 = load i32, i32* %4, align 4
  store i32 %15, i32* %6, align 4
  store i32 8, i32* %5, align 4
  br label %16

16:                                               ; preds = %31, %14
  %17 = load i32, i32* %5, align 4
  %18 = icmp sgt i32 %17, 0
  br i1 %18, label %19, label %34

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  %21 = and i32 %20, 1
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %19
  %24 = load i32, i32* %6, align 4
  %25 = lshr i32 %24, 1
  %26 = xor i32 %25, -306674912
  store i32 %26, i32* %6, align 4
  br label %30

27:                                               ; preds = %19
  %28 = load i32, i32* %6, align 4
  %29 = lshr i32 %28, 1
  store i32 %29, i32* %6, align 4
  br label %30

30:                                               ; preds = %27, %23
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, -1
  store i32 %33, i32* %5, align 4
  br label %16

34:                                               ; preds = %16
  %35 = load i32, i32* %6, align 4
  %36 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %3, align 8
  %37 = getelementptr inbounds %struct.SDLTest_Crc32Context, %struct.SDLTest_Crc32Context* %36, i32 0, i32 0
  %38 = load i32, i32* %4, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [256 x i32], [256 x i32]* %37, i64 0, i64 %39
  store i32 %35, i32* %40, align 4
  br label %41

41:                                               ; preds = %34
  %42 = load i32, i32* %4, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %4, align 4
  br label %11

44:                                               ; preds = %11
  store i32 0, i32* %2, align 4
  br label %45

45:                                               ; preds = %44, %9
  %46 = load i32, i32* %2, align 4
  ret i32 %46
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32Calc(%struct.SDLTest_Crc32Context* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDLTest_Crc32Context*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %10 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %6, align 8
  %11 = load i32*, i32** %9, align 8
  %12 = call i32 @SDLTest_Crc32CalcStart(%struct.SDLTest_Crc32Context* %10, i32* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %30

15:                                               ; preds = %4
  %16 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %6, align 8
  %17 = load i8*, i8** %7, align 8
  %18 = load i32, i32* %8, align 4
  %19 = load i32*, i32** %9, align 8
  %20 = call i32 @SDLTest_Crc32CalcBuffer(%struct.SDLTest_Crc32Context* %16, i8* %17, i32 %18, i32* %19)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  store i32 -1, i32* %5, align 4
  br label %30

23:                                               ; preds = %15
  %24 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %6, align 8
  %25 = load i32*, i32** %9, align 8
  %26 = call i32 @SDLTest_Crc32CalcEnd(%struct.SDLTest_Crc32Context* %24, i32* %25)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 -1, i32* %5, align 4
  br label %30

29:                                               ; preds = %23
  store i32 0, i32* %5, align 4
  br label %30

30:                                               ; preds = %29, %28, %22, %14
  %31 = load i32, i32* %5, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32CalcStart(%struct.SDLTest_Crc32Context* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SDLTest_Crc32Context*, align 8
  %5 = alloca i32*, align 8
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %4, align 8
  %7 = icmp eq %struct.SDLTest_Crc32Context* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32*, i32** %5, align 8
  store i32 0, i32* %9, align 4
  store i32 -1, i32* %3, align 4
  br label %12

10:                                               ; preds = %2
  %11 = load i32*, i32** %5, align 8
  store i32 -1, i32* %11, align 4
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %10, %8
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32CalcBuffer(%struct.SDLTest_Crc32Context* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.SDLTest_Crc32Context*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32* %3, i32** %9, align 8
  %12 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %6, align 8
  %13 = icmp eq %struct.SDLTest_Crc32Context* %12, null
  br i1 %13, label %14, label %16

14:                                               ; preds = %4
  %15 = load i32*, i32** %9, align 8
  store i32 0, i32* %15, align 4
  store i32 -1, i32* %5, align 4
  br label %51

16:                                               ; preds = %4
  %17 = load i8*, i8** %7, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %20

19:                                               ; preds = %16
  store i32 -1, i32* %5, align 4
  br label %51

20:                                               ; preds = %16
  %21 = load i32*, i32** %9, align 8
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %11, align 4
  %23 = load i8*, i8** %7, align 8
  store i8* %23, i8** %10, align 8
  br label %24

24:                                               ; preds = %43, %20
  %25 = load i32, i32* %8, align 4
  %26 = icmp ugt i32 %25, 0
  br i1 %26, label %27, label %48

27:                                               ; preds = %24
  %28 = load i32, i32* %11, align 4
  %29 = lshr i32 %28, 8
  %30 = and i32 %29, 16777215
  %31 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %6, align 8
  %32 = getelementptr inbounds %struct.SDLTest_Crc32Context, %struct.SDLTest_Crc32Context* %31, i32 0, i32 0
  %33 = load i32, i32* %11, align 4
  %34 = load i8*, i8** %10, align 8
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i32
  %37 = xor i32 %33, %36
  %38 = and i32 %37, 255
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds [256 x i32], [256 x i32]* %32, i64 0, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = xor i32 %30, %41
  store i32 %42, i32* %11, align 4
  br label %43

43:                                               ; preds = %27
  %44 = load i8*, i8** %10, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %10, align 8
  %46 = load i32, i32* %8, align 4
  %47 = add i32 %46, -1
  store i32 %47, i32* %8, align 4
  br label %24

48:                                               ; preds = %24
  %49 = load i32, i32* %11, align 4
  %50 = load i32*, i32** %9, align 8
  store i32 %49, i32* %50, align 4
  store i32 0, i32* %5, align 4
  br label %51

51:                                               ; preds = %48, %19, %14
  %52 = load i32, i32* %5, align 4
  ret i32 %52
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32CalcEnd(%struct.SDLTest_Crc32Context* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.SDLTest_Crc32Context*, align 8
  %5 = alloca i32*, align 8
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %4, align 8
  %7 = icmp eq %struct.SDLTest_Crc32Context* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load i32*, i32** %5, align 8
  store i32 0, i32* %9, align 4
  store i32 -1, i32* %3, align 4
  br label %15

10:                                               ; preds = %2
  %11 = load i32*, i32** %5, align 8
  %12 = load i32, i32* %11, align 4
  %13 = xor i32 %12, -1
  %14 = load i32*, i32** %5, align 8
  store i32 %13, i32* %14, align 4
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %10, %8
  %16 = load i32, i32* %3, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @SDLTest_Crc32Done(%struct.SDLTest_Crc32Context* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.SDLTest_Crc32Context*, align 8
  store %struct.SDLTest_Crc32Context* %0, %struct.SDLTest_Crc32Context** %3, align 8
  %4 = load %struct.SDLTest_Crc32Context*, %struct.SDLTest_Crc32Context** %3, align 8
  %5 = icmp eq %struct.SDLTest_Crc32Context* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %8

7:                                                ; preds = %1
  store i32 0, i32* %2, align 4
  br label %8

8:                                                ; preds = %7, %6
  %9 = load i32, i32* %2, align 4
  ret i32 %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
