; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28485.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@Xil_AssertStatus = external global i32, align 4
@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Xil_TestIO8(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  store i32 0, i32* %9, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %31, %3
  %11 = load i32, i32* %8, align 4
  %12 = load i32, i32* %5, align 4
  %13 = icmp slt i32 %11, %12
  br i1 %13, label %14, label %34

14:                                               ; preds = %10
  %15 = load i8*, i8** %4, align 8
  %16 = ptrtoint i8* %15 to i64
  %17 = load i8, i8* %6, align 1
  call void @Xil_Out8(i64 %16, i8 zeroext %17)
  %18 = load i8*, i8** %4, align 8
  %19 = ptrtoint i8* %18 to i64
  %20 = call zeroext i8 @Xil_In8(i64 %19)
  store i8 %20, i8* %7, align 1
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = load i8, i8* %7, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp ne i32 %22, %24
  br i1 %25, label %26, label %30

26:                                               ; preds = %14
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  store i32 -1, i32* %9, align 4
  br label %34

30:                                               ; preds = %26, %14
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %10

34:                                               ; preds = %29, %10
  %35 = load i32, i32* %9, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out8(i64 %0, i8 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8 %1, i8* %4, align 1
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i8*
  store i8* %7, i8** %5, align 8
  %8 = load i8, i8* %4, align 1
  %9 = load i8*, i8** %5, align 8
  store volatile i8 %8, i8* %9, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @Xil_In8(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  %5 = load volatile i8, i8* %4, align 1
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Xil_TestIO16(i16* %0, i32 %1, i16 zeroext %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i16*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i16*, align 8
  %13 = alloca i16, align 2
  %14 = alloca i32, align 4
  store i16* %0, i16** %7, align 8
  store i32 %1, i32* %8, align 4
  store i16 %2, i16* %9, align 2
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i16 0, i16* %13, align 2
  %15 = load i16*, i16** %7, align 8
  store i16* %15, i16** %12, align 8
  %16 = load i16*, i16** %12, align 8
  %17 = icmp ne i16* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %5
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3932)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %98

20:                                               ; preds = %18
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %94, %20
  %22 = load i32, i32* %14, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %97

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  switch i32 %26, label %35 [
    i32 1, label %27
    i32 2, label %31
  ]

27:                                               ; preds = %25
  %28 = load i16*, i16** %12, align 8
  %29 = ptrtoint i16* %28 to i64
  %30 = load i16, i16* %9, align 2
  call void @Xil_Out16(i64 %29, i16 zeroext %30)
  br label %39

31:                                               ; preds = %25
  %32 = load i16*, i16** %12, align 8
  %33 = ptrtoint i16* %32 to i64
  %34 = load i16, i16* %9, align 2
  call void @Xil_Out16BE(i64 %33, i16 zeroext %34)
  br label %39

35:                                               ; preds = %25
  %36 = load i16*, i16** %12, align 8
  %37 = ptrtoint i16* %36 to i64
  %38 = load i16, i16* %9, align 2
  call void @Xil_Out16(i64 %37, i16 zeroext %38)
  br label %39

39:                                               ; preds = %35, %31, %27
  %40 = load i16*, i16** %12, align 8
  %41 = ptrtoint i16* %40 to i64
  %42 = call zeroext i16 @Xil_In16(i64 %41)
  store i16 %42, i16* %13, align 2
  %43 = load i32, i32* %10, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %39
  %46 = load i32, i32* %11, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i16, i16* %13, align 2
  %50 = call zeroext i16 @Swap16(i16 zeroext %49)
  store i16 %50, i16* %13, align 2
  br label %51

51:                                               ; preds = %48, %45, %39
  %52 = load i16, i16* %9, align 2
  %53 = zext i16 %52 to i32
  %54 = load i16, i16* %13, align 2
  %55 = zext i16 %54 to i32
  %56 = icmp ne i32 %53, %55
  br i1 %56, label %57, label %58

57:                                               ; preds = %51
  store i32 -1, i32* %6, align 4
  br label %98

58:                                               ; preds = %51
  %59 = load i16*, i16** %12, align 8
  %60 = ptrtoint i16* %59 to i64
  %61 = load i16, i16* %9, align 2
  call void @Xil_Out16(i64 %60, i16 zeroext %61)
  %62 = load i32, i32* %10, align 4
  switch i32 %62, label %71 [
    i32 1, label %63
    i32 2, label %67
  ]

63:                                               ; preds = %58
  %64 = load i16*, i16** %12, align 8
  %65 = ptrtoint i16* %64 to i64
  %66 = call zeroext i16 @Xil_In16(i64 %65)
  store i16 %66, i16* %13, align 2
  br label %75

67:                                               ; preds = %58
  %68 = load i16*, i16** %12, align 8
  %69 = ptrtoint i16* %68 to i64
  %70 = call zeroext i16 @Xil_In16BE(i64 %69)
  store i16 %70, i16* %13, align 2
  br label %75

71:                                               ; preds = %58
  %72 = load i16*, i16** %12, align 8
  %73 = ptrtoint i16* %72 to i64
  %74 = call zeroext i16 @Xil_In16(i64 %73)
  store i16 %74, i16* %13, align 2
  br label %75

75:                                               ; preds = %71, %67, %63
  %76 = load i32, i32* %10, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %75
  %79 = load i32, i32* %11, align 4
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load i16, i16* %13, align 2
  %83 = call zeroext i16 @Swap16(i16 zeroext %82)
  store i16 %83, i16* %13, align 2
  br label %84

84:                                               ; preds = %81, %78, %75
  %85 = load i16, i16* %9, align 2
  %86 = zext i16 %85 to i32
  %87 = load i16, i16* %13, align 2
  %88 = zext i16 %87 to i32
  %89 = icmp ne i32 %86, %88
  br i1 %89, label %90, label %91

90:                                               ; preds = %84
  store i32 -1, i32* %6, align 4
  br label %98

91:                                               ; preds = %84
  %92 = load i16*, i16** %12, align 8
  %93 = getelementptr inbounds i16, i16* %92, i64 2
  store i16* %93, i16** %12, align 8
  br label %94

94:                                               ; preds = %91
  %95 = load i32, i32* %14, align 4
  %96 = add nsw i32 %95, 1
  store i32 %96, i32* %14, align 4
  br label %21

97:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %98

98:                                               ; preds = %97, %90, %57, %19
  %99 = load i32, i32* %6, align 4
  ret i32 %99
}

declare void @Xil_Assert(i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out16(i64 %0, i16 zeroext %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16*, align 8
  store i64 %0, i64* %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i16*
  store i16* %7, i16** %5, align 8
  %8 = load i16, i16* %4, align 2
  %9 = load i16*, i16** %5, align 8
  store volatile i16 %8, i16* %9, align 2
  ret void
}

declare void @Xil_Out16BE(i64, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @Xil_In16(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i16*
  %5 = load volatile i16, i16* %4, align 2
  ret i16 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i16 @Swap16(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = ashr i32 %4, 8
  %6 = and i32 %5, 255
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = shl i32 %8, 8
  %10 = and i32 %9, 65280
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

declare zeroext i16 @Xil_In16BE(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Xil_TestIO32(i32* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32* %0, i32** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 0, i32* %13, align 4
  %15 = load i32*, i32** %7, align 8
  store i32* %15, i32** %12, align 8
  %16 = load i32*, i32** %12, align 8
  %17 = icmp ne i32* %16, null
  br i1 %17, label %18, label %19

18:                                               ; preds = %5
  store i32 0, i32* @Xil_AssertStatus, align 4
  br label %20

19:                                               ; preds = %5
  call void @Xil_Assert(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 4017)
  store i32 1, i32* @Xil_AssertStatus, align 4
  store i32 0, i32* %6, align 4
  br label %94

20:                                               ; preds = %18
  store i32 0, i32* %14, align 4
  br label %21

21:                                               ; preds = %90, %20
  %22 = load i32, i32* %14, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %93

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  switch i32 %26, label %35 [
    i32 1, label %27
    i32 2, label %31
  ]

27:                                               ; preds = %25
  %28 = load i32*, i32** %12, align 8
  %29 = ptrtoint i32* %28 to i64
  %30 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %29, i32 %30)
  br label %39

31:                                               ; preds = %25
  %32 = load i32*, i32** %12, align 8
  %33 = ptrtoint i32* %32 to i64
  %34 = load i32, i32* %9, align 4
  call void @Xil_Out32BE(i64 %33, i32 %34)
  br label %39

35:                                               ; preds = %25
  %36 = load i32*, i32** %12, align 8
  %37 = ptrtoint i32* %36 to i64
  %38 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %37, i32 %38)
  br label %39

39:                                               ; preds = %35, %31, %27
  %40 = load i32*, i32** %12, align 8
  %41 = ptrtoint i32* %40 to i64
  %42 = call i32 @Xil_In32(i64 %41)
  store i32 %42, i32* %13, align 4
  %43 = load i32, i32* %10, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %51

45:                                               ; preds = %39
  %46 = load i32, i32* %11, align 4
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %45
  %49 = load i32, i32* %13, align 4
  %50 = call i32 @Swap32(i32 %49)
  store i32 %50, i32* %13, align 4
  br label %51

51:                                               ; preds = %48, %45, %39
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %13, align 4
  %54 = icmp ne i32 %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  store i32 -1, i32* %6, align 4
  br label %94

56:                                               ; preds = %51
  %57 = load i32*, i32** %12, align 8
  %58 = ptrtoint i32* %57 to i64
  %59 = load i32, i32* %9, align 4
  call void @Xil_Out32(i64 %58, i32 %59)
  %60 = load i32, i32* %10, align 4
  switch i32 %60, label %69 [
    i32 1, label %61
    i32 2, label %65
  ]

61:                                               ; preds = %56
  %62 = load i32*, i32** %12, align 8
  %63 = ptrtoint i32* %62 to i64
  %64 = call i32 @Xil_In32(i64 %63)
  store i32 %64, i32* %13, align 4
  br label %73

65:                                               ; preds = %56
  %66 = load i32*, i32** %12, align 8
  %67 = ptrtoint i32* %66 to i64
  %68 = call i32 @Xil_In32BE(i64 %67)
  store i32 %68, i32* %13, align 4
  br label %73

69:                                               ; preds = %56
  %70 = load i32*, i32** %12, align 8
  %71 = ptrtoint i32* %70 to i64
  %72 = call i32 @Xil_In32(i64 %71)
  store i32 %72, i32* %13, align 4
  br label %73

73:                                               ; preds = %69, %65, %61
  %74 = load i32, i32* %10, align 4
  %75 = icmp ne i32 %74, 0
  br i1 %75, label %76, label %82

76:                                               ; preds = %73
  %77 = load i32, i32* %11, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %82

79:                                               ; preds = %76
  %80 = load i32, i32* %13, align 4
  %81 = call i32 @Swap32(i32 %80)
  store i32 %81, i32* %13, align 4
  br label %82

82:                                               ; preds = %79, %76, %73
  %83 = load i32, i32* %9, align 4
  %84 = load i32, i32* %13, align 4
  %85 = icmp ne i32 %83, %84
  br i1 %85, label %86, label %87

86:                                               ; preds = %82
  store i32 -1, i32* %6, align 4
  br label %94

87:                                               ; preds = %82
  %88 = load i32*, i32** %12, align 8
  %89 = getelementptr inbounds i32, i32* %88, i64 4
  store i32* %89, i32** %12, align 8
  br label %90

90:                                               ; preds = %87
  %91 = load i32, i32* %14, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %14, align 4
  br label %21

93:                                               ; preds = %21
  store i32 0, i32* %6, align 4
  br label %94

94:                                               ; preds = %93, %86, %55, %19
  %95 = load i32, i32* %6, align 4
  ret i32 %95
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Xil_Out32(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i64 %0, i64* %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i64, i64* %3, align 8
  %7 = inttoptr i64 %6 to i32*
  store i32* %7, i32** %5, align 8
  %8 = load i32, i32* %4, align 4
  %9 = load i32*, i32** %5, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

declare void @Xil_Out32BE(i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Xil_In32(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i32*
  %5 = load volatile i32, i32* %4, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Swap32(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i32 %0, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  %8 = lshr i32 %7, 16
  %9 = and i32 %8, 65535
  %10 = trunc i32 %9 to i16
  store i16 %10, i16* %4, align 2
  %11 = load i32, i32* %2, align 4
  %12 = and i32 %11, 65535
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %3, align 2
  %14 = load i16, i16* %3, align 2
  %15 = call zeroext i16 @Swap16(i16 zeroext %14)
  store i16 %15, i16* %5, align 2
  %16 = load i16, i16* %4, align 2
  %17 = call zeroext i16 @Swap16(i16 zeroext %16)
  store i16 %17, i16* %6, align 2
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i32
  %20 = shl i32 %19, 16
  %21 = load i16, i16* %6, align 2
  %22 = zext i16 %21 to i32
  %23 = or i32 %20, %22
  ret i32 %23
}

declare i32 @Xil_In32BE(i64) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
