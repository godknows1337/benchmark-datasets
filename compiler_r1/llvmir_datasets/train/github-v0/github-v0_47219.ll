; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47219.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._QRinput = type { i32, i32, %struct._QRinput_List*, %struct._QRinput_List*, i32, i32, i8 }
%struct._QRinput_List = type { i32, i32, i8*, %struct.BitStream*, %struct._QRinput_List* }
%struct.BitStream = type { i64, i64, i8* }

@QRinput_anTable = external constant [128 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define noalias i8* @strdup(i8* nonnull %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i64 @strlen(i8* %6) #6
  %8 = add i64 %7, 1
  store i64 %8, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = call noalias i8* @malloc(i64 %9) #7
  store i8* %10, i8** %5, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i8* null, i8** %2, align 8
  br label %18

14:                                               ; preds = %1
  %15 = load i8*, i8** %5, align 8
  %16 = load i8*, i8** %3, align 8
  %17 = load i64, i64* %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %15, i8* align 1 %16, i64 %17, i1 false)
  store i8* %15, i8** %2, align 8
  br label %18

18:                                               ; preds = %14, %13
  %19 = load i8*, i8** %2, align 8
  ret i8* %19
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @Split_splitStringToQRinput(i8* %0, %struct._QRinput* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct._QRinput*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct._QRinput* %1, %struct._QRinput** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %12 = load i8*, i8** %6, align 8
  %13 = icmp eq i8* %12, null
  br i1 %13, label %19, label %14

14:                                               ; preds = %4
  %15 = load i8*, i8** %6, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %14, %4
  %20 = call i32* @__errno_location() #8
  store i32 22, i32* %20, align 4
  store i32 -1, i32* %5, align 4
  br label %44

21:                                               ; preds = %14
  %22 = load i32, i32* %9, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %37, label %24

24:                                               ; preds = %21
  %25 = load i8*, i8** %6, align 8
  %26 = load i32, i32* %8, align 4
  %27 = call i8* @dupAndToUpper(i8* %25, i32 %26)
  store i8* %27, i8** %10, align 8
  %28 = load i8*, i8** %10, align 8
  %29 = icmp eq i8* %28, null
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  store i32 -1, i32* %5, align 4
  br label %44

31:                                               ; preds = %24
  %32 = load i8*, i8** %10, align 8
  %33 = load %struct._QRinput*, %struct._QRinput** %7, align 8
  %34 = load i32, i32* %8, align 4
  %35 = call i32 @Split_splitString(i8* %32, %struct._QRinput* %33, i32 %34)
  store i32 %35, i32* %11, align 4
  %36 = load i8*, i8** %10, align 8
  call void @free(i8* %36) #7
  br label %42

37:                                               ; preds = %21
  %38 = load i8*, i8** %6, align 8
  %39 = load %struct._QRinput*, %struct._QRinput** %7, align 8
  %40 = load i32, i32* %8, align 4
  %41 = call i32 @Split_splitString(i8* %38, %struct._QRinput* %39, i32 %40)
  store i32 %41, i32* %11, align 4
  br label %42

42:                                               ; preds = %37, %31
  %43 = load i32, i32* %11, align 4
  store i32 %43, i32* %5, align 4
  br label %44

44:                                               ; preds = %42, %30, %19
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @dupAndToUpper(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = call noalias i8* @strdup(i8* %9) #7
  store i8* %10, i8** %6, align 8
  %11 = load i8*, i8** %6, align 8
  %12 = icmp eq i8* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i8* null, i8** %3, align 8
  br label %53

14:                                               ; preds = %2
  %15 = load i8*, i8** %6, align 8
  store i8* %15, i8** %7, align 8
  br label %16

16:                                               ; preds = %50, %14
  %17 = load i8*, i8** %7, align 8
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %51

21:                                               ; preds = %16
  %22 = load i8*, i8** %7, align 8
  %23 = load i32, i32* %5, align 4
  %24 = call i32 @Split_identifyMode(i8* %22, i32 %23)
  store i32 %24, i32* %8, align 4
  %25 = load i32, i32* %8, align 4
  %26 = icmp eq i32 %25, 3
  br i1 %26, label %27, label %30

27:                                               ; preds = %21
  %28 = load i8*, i8** %7, align 8
  %29 = getelementptr inbounds i8, i8* %28, i64 2
  store i8* %29, i8** %7, align 8
  br label %50

30:                                               ; preds = %21
  %31 = load i8*, i8** %7, align 8
  %32 = load i8, i8* %31, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp sge i32 %33, 97
  br i1 %34, label %35, label %47

35:                                               ; preds = %30
  %36 = load i8*, i8** %7, align 8
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp sle i32 %38, 122
  br i1 %39, label %40, label %47

40:                                               ; preds = %35
  %41 = load i8*, i8** %7, align 8
  %42 = load i8, i8* %41, align 1
  %43 = sext i8 %42 to i32
  %44 = sub nsw i32 %43, 32
  %45 = trunc i32 %44 to i8
  %46 = load i8*, i8** %7, align 8
  store i8 %45, i8* %46, align 1
  br label %47

47:                                               ; preds = %40, %35, %30
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i32 1
  store i8* %49, i8** %7, align 8
  br label %50

50:                                               ; preds = %47, %27
  br label %16

51:                                               ; preds = %16
  %52 = load i8*, i8** %6, align 8
  store i8* %52, i8** %3, align 8
  br label %53

53:                                               ; preds = %51, %13
  %54 = load i8*, i8** %3, align 8
  ret i8* %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_splitString(i8* %0, %struct._QRinput* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._QRinput*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._QRinput* %1, %struct._QRinput** %6, align 8
  store i32 %2, i32* %7, align 4
  %10 = load i8*, i8** %5, align 8
  %11 = load i8, i8* %10, align 1
  %12 = sext i8 %11 to i32
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %68

15:                                               ; preds = %3
  %16 = load i8*, i8** %5, align 8
  %17 = load i32, i32* %7, align 4
  %18 = call i32 @Split_identifyMode(i8* %16, i32 %17)
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %26

21:                                               ; preds = %15
  %22 = load i8*, i8** %5, align 8
  %23 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %24 = load i32, i32* %7, align 4
  %25 = call i32 @Split_eatNum(i8* %22, %struct._QRinput* %23, i32 %24)
  store i32 %25, i32* %8, align 4
  br label %52

26:                                               ; preds = %15
  %27 = load i32, i32* %9, align 4
  %28 = icmp eq i32 %27, 1
  br i1 %28, label %29, label %34

29:                                               ; preds = %26
  %30 = load i8*, i8** %5, align 8
  %31 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %32 = load i32, i32* %7, align 4
  %33 = call i32 @Split_eatAn(i8* %30, %struct._QRinput* %31, i32 %32)
  store i32 %33, i32* %8, align 4
  br label %51

34:                                               ; preds = %26
  %35 = load i32, i32* %9, align 4
  %36 = icmp eq i32 %35, 3
  br i1 %36, label %37, label %45

37:                                               ; preds = %34
  %38 = load i32, i32* %7, align 4
  %39 = icmp eq i32 %38, 3
  br i1 %39, label %40, label %45

40:                                               ; preds = %37
  %41 = load i8*, i8** %5, align 8
  %42 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %43 = load i32, i32* %7, align 4
  %44 = call i32 @Split_eatKanji(i8* %41, %struct._QRinput* %42, i32 %43)
  store i32 %44, i32* %8, align 4
  br label %50

45:                                               ; preds = %37, %34
  %46 = load i8*, i8** %5, align 8
  %47 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %48 = load i32, i32* %7, align 4
  %49 = call i32 @Split_eat8(i8* %46, %struct._QRinput* %47, i32 %48)
  store i32 %49, i32* %8, align 4
  br label %50

50:                                               ; preds = %45, %40
  br label %51

51:                                               ; preds = %50, %29
  br label %52

52:                                               ; preds = %51, %21
  %53 = load i32, i32* %8, align 4
  %54 = icmp eq i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %52
  store i32 0, i32* %4, align 4
  br label %68

56:                                               ; preds = %52
  %57 = load i32, i32* %8, align 4
  %58 = icmp slt i32 %57, 0
  br i1 %58, label %59, label %60

59:                                               ; preds = %56
  store i32 -1, i32* %4, align 4
  br label %68

60:                                               ; preds = %56
  %61 = load i8*, i8** %5, align 8
  %62 = load i32, i32* %8, align 4
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = call i32 @Split_splitString(i8* %64, %struct._QRinput* %65, i32 %66)
  store i32 %67, i32* %4, align 4
  br label %68

68:                                               ; preds = %60, %59, %55, %14
  %69 = load i32, i32* %4, align 4
  ret i32 %69
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_identifyMode(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8, i8* %10, align 1
  store i8 %11, i8* %6, align 1
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %75

16:                                               ; preds = %2
  %17 = load i8, i8* %6, align 1
  %18 = sext i8 %17 to i32
  %19 = sub nsw i32 %18, 48
  %20 = trunc i32 %19 to i8
  %21 = zext i8 %20 to i32
  %22 = icmp slt i32 %21, 10
  br i1 %22, label %23, label %24

23:                                               ; preds = %16
  store i32 0, i32* %3, align 4
  br label %75

24:                                               ; preds = %16
  %25 = load i8, i8* %6, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 128
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %24
  br label %37

30:                                               ; preds = %24
  %31 = load i8, i8* %6, align 1
  %32 = zext i8 %31 to i32
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* @QRinput_anTable, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  br label %37

37:                                               ; preds = %30, %29
  %38 = phi i32 [ -1, %29 ], [ %36, %30 ]
  %39 = icmp sge i32 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %75

41:                                               ; preds = %37
  %42 = load i32, i32* %5, align 4
  %43 = icmp eq i32 %42, 3
  br i1 %43, label %44, label %72

44:                                               ; preds = %41
  %45 = load i8*, i8** %4, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  %47 = load i8, i8* %46, align 1
  store i8 %47, i8* %7, align 1
  %48 = load i8, i8* %7, align 1
  %49 = zext i8 %48 to i32
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %51, label %71

51:                                               ; preds = %44
  %52 = load i8, i8* %6, align 1
  %53 = zext i8 %52 to i32
  %54 = shl i32 %53, 8
  %55 = load i8, i8* %7, align 1
  %56 = zext i8 %55 to i32
  %57 = or i32 %54, %56
  store i32 %57, i32* %8, align 4
  %58 = load i32, i32* %8, align 4
  %59 = icmp uge i32 %58, 33088
  br i1 %59, label %60, label %63

60:                                               ; preds = %51
  %61 = load i32, i32* %8, align 4
  %62 = icmp ule i32 %61, 40956
  br i1 %62, label %69, label %63

63:                                               ; preds = %60, %51
  %64 = load i32, i32* %8, align 4
  %65 = icmp uge i32 %64, 57408
  br i1 %65, label %66, label %70

66:                                               ; preds = %63
  %67 = load i32, i32* %8, align 4
  %68 = icmp ule i32 %67, 60351
  br i1 %68, label %69, label %70

69:                                               ; preds = %66, %60
  store i32 3, i32* %3, align 4
  br label %75

70:                                               ; preds = %66, %63
  br label %71

71:                                               ; preds = %70, %44
  br label %72

72:                                               ; preds = %71, %41
  br label %73

73:                                               ; preds = %72
  br label %74

74:                                               ; preds = %73
  store i32 2, i32* %3, align 4
  br label %75

75:                                               ; preds = %74, %69, %40, %23, %15
  %76 = load i32, i32* %3, align 4
  ret i32 %76
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_eatNum(i8* %0, %struct._QRinput* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._QRinput*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._QRinput* %1, %struct._QRinput** %6, align 8
  store i32 %2, i32* %7, align 4
  %14 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %15 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = call i32 @QRspec_lengthIndicator(i32 0, i32 %16)
  store i32 %17, i32* %12, align 4
  %18 = load i8*, i8** %5, align 8
  store i8* %18, i8** %8, align 8
  br label %19

19:                                               ; preds = %27, %3
  %20 = load i8*, i8** %8, align 8
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = sub nsw i32 %22, 48
  %24 = trunc i32 %23 to i8
  %25 = zext i8 %24 to i32
  %26 = icmp slt i32 %25, 10
  br i1 %26, label %27, label %30

27:                                               ; preds = %19
  %28 = load i8*, i8** %8, align 8
  %29 = getelementptr inbounds i8, i8* %28, i32 1
  store i8* %29, i8** %8, align 8
  br label %19

30:                                               ; preds = %19
  %31 = load i8*, i8** %8, align 8
  %32 = load i8*, i8** %5, align 8
  %33 = ptrtoint i8* %31 to i64
  %34 = ptrtoint i8* %32 to i64
  %35 = sub i64 %33, %34
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %10, align 4
  %37 = load i8*, i8** %8, align 8
  %38 = load i32, i32* %7, align 4
  %39 = call i32 @Split_identifyMode(i8* %37, i32 %38)
  store i32 %39, i32* %13, align 4
  %40 = load i32, i32* %13, align 4
  %41 = icmp eq i32 %40, 2
  br i1 %41, label %42, label %62

42:                                               ; preds = %30
  %43 = load i32, i32* %10, align 4
  %44 = call i32 @QRinput_estimateBitsModeNum(i32 %43)
  %45 = add nsw i32 %44, 4
  %46 = load i32, i32* %12, align 4
  %47 = add nsw i32 %45, %46
  %48 = call i32 @QRinput_estimateBitsMode8(i32 1)
  %49 = add nsw i32 %47, %48
  %50 = load i32, i32* %10, align 4
  %51 = add nsw i32 %50, 1
  %52 = call i32 @QRinput_estimateBitsMode8(i32 %51)
  %53 = sub nsw i32 %49, %52
  store i32 %53, i32* %11, align 4
  %54 = load i32, i32* %11, align 4
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %61

56:                                               ; preds = %42
  %57 = load i8*, i8** %5, align 8
  %58 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %59 = load i32, i32* %7, align 4
  %60 = call i32 @Split_eat8(i8* %57, %struct._QRinput* %58, i32 %59)
  store i32 %60, i32* %4, align 4
  br label %95

61:                                               ; preds = %42
  br label %62

62:                                               ; preds = %61, %30
  %63 = load i32, i32* %13, align 4
  %64 = icmp eq i32 %63, 1
  br i1 %64, label %65, label %85

65:                                               ; preds = %62
  %66 = load i32, i32* %10, align 4
  %67 = call i32 @QRinput_estimateBitsModeNum(i32 %66)
  %68 = add nsw i32 %67, 4
  %69 = load i32, i32* %12, align 4
  %70 = add nsw i32 %68, %69
  %71 = call i32 @QRinput_estimateBitsModeAn(i32 1)
  %72 = add nsw i32 %70, %71
  %73 = load i32, i32* %10, align 4
  %74 = add nsw i32 %73, 1
  %75 = call i32 @QRinput_estimateBitsModeAn(i32 %74)
  %76 = sub nsw i32 %72, %75
  store i32 %76, i32* %11, align 4
  %77 = load i32, i32* %11, align 4
  %78 = icmp sgt i32 %77, 0
  br i1 %78, label %79, label %84

79:                                               ; preds = %65
  %80 = load i8*, i8** %5, align 8
  %81 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %82 = load i32, i32* %7, align 4
  %83 = call i32 @Split_eatAn(i8* %80, %struct._QRinput* %81, i32 %82)
  store i32 %83, i32* %4, align 4
  br label %95

84:                                               ; preds = %65
  br label %85

85:                                               ; preds = %84, %62
  %86 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %87 = load i32, i32* %10, align 4
  %88 = load i8*, i8** %5, align 8
  %89 = call i32 @QRinput_append(%struct._QRinput* %86, i32 0, i32 %87, i8* %88)
  store i32 %89, i32* %9, align 4
  %90 = load i32, i32* %9, align 4
  %91 = icmp slt i32 %90, 0
  br i1 %91, label %92, label %93

92:                                               ; preds = %85
  store i32 -1, i32* %4, align 4
  br label %95

93:                                               ; preds = %85
  %94 = load i32, i32* %10, align 4
  store i32 %94, i32* %4, align 4
  br label %95

95:                                               ; preds = %93, %92, %79, %56
  %96 = load i32, i32* %4, align 4
  ret i32 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_eatAn(i8* %0, %struct._QRinput* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._QRinput*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._QRinput* %1, %struct._QRinput** %6, align 8
  store i32 %2, i32* %7, align 4
  %15 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %16 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = call i32 @QRspec_lengthIndicator(i32 1, i32 %17)
  store i32 %18, i32* %13, align 4
  %19 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %20 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = call i32 @QRspec_lengthIndicator(i32 0, i32 %21)
  store i32 %22, i32* %14, align 4
  %23 = load i8*, i8** %5, align 8
  store i8* %23, i8** %8, align 8
  br label %24

24:                                               ; preds = %122, %3
  %25 = load i8*, i8** %8, align 8
  %26 = load i8, i8* %25, align 1
  %27 = sext i8 %26 to i32
  %28 = and i32 %27, 128
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %24
  br label %39

31:                                               ; preds = %24
  %32 = load i8*, i8** %8, align 8
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds [128 x i8], [128 x i8]* @QRinput_anTable, i64 0, i64 %35
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  br label %39

39:                                               ; preds = %31, %30
  %40 = phi i32 [ -1, %30 ], [ %38, %31 ]
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %123

42:                                               ; preds = %39
  %43 = load i8*, i8** %8, align 8
  %44 = load i8, i8* %43, align 1
  %45 = sext i8 %44 to i32
  %46 = sub nsw i32 %45, 48
  %47 = trunc i32 %46 to i8
  %48 = zext i8 %47 to i32
  %49 = icmp slt i32 %48, 10
  br i1 %49, label %50, label %119

50:                                               ; preds = %42
  %51 = load i8*, i8** %8, align 8
  store i8* %51, i8** %9, align 8
  br label %52

52:                                               ; preds = %60, %50
  %53 = load i8*, i8** %9, align 8
  %54 = load i8, i8* %53, align 1
  %55 = sext i8 %54 to i32
  %56 = sub nsw i32 %55, 48
  %57 = trunc i32 %56 to i8
  %58 = zext i8 %57 to i32
  %59 = icmp slt i32 %58, 10
  br i1 %59, label %60, label %63

60:                                               ; preds = %52
  %61 = load i8*, i8** %9, align 8
  %62 = getelementptr inbounds i8, i8* %61, i32 1
  store i8* %62, i8** %9, align 8
  br label %52

63:                                               ; preds = %52
  %64 = load i8*, i8** %8, align 8
  %65 = load i8*, i8** %5, align 8
  %66 = ptrtoint i8* %64 to i64
  %67 = ptrtoint i8* %65 to i64
  %68 = sub i64 %66, %67
  %69 = trunc i64 %68 to i32
  %70 = call i32 @QRinput_estimateBitsModeAn(i32 %69)
  %71 = load i8*, i8** %9, align 8
  %72 = load i8*, i8** %8, align 8
  %73 = ptrtoint i8* %71 to i64
  %74 = ptrtoint i8* %72 to i64
  %75 = sub i64 %73, %74
  %76 = trunc i64 %75 to i32
  %77 = call i32 @QRinput_estimateBitsModeNum(i32 %76)
  %78 = add nsw i32 %70, %77
  %79 = add nsw i32 %78, 4
  %80 = load i32, i32* %14, align 4
  %81 = add nsw i32 %79, %80
  %82 = load i8*, i8** %9, align 8
  %83 = load i8, i8* %82, align 1
  %84 = sext i8 %83 to i32
  %85 = and i32 %84, 128
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %63
  br label %96

88:                                               ; preds = %63
  %89 = load i8*, i8** %9, align 8
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [128 x i8], [128 x i8]* @QRinput_anTable, i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  br label %96

96:                                               ; preds = %88, %87
  %97 = phi i32 [ -1, %87 ], [ %95, %88 ]
  %98 = icmp sge i32 %97, 0
  br i1 %98, label %99, label %102

99:                                               ; preds = %96
  %100 = load i32, i32* %14, align 4
  %101 = add nsw i32 4, %100
  br label %103

102:                                              ; preds = %96
  br label %103

103:                                              ; preds = %102, %99
  %104 = phi i32 [ %101, %99 ], [ 0, %102 ]
  %105 = add nsw i32 %81, %104
  %106 = load i8*, i8** %9, align 8
  %107 = load i8*, i8** %5, align 8
  %108 = ptrtoint i8* %106 to i64
  %109 = ptrtoint i8* %107 to i64
  %110 = sub i64 %108, %109
  %111 = trunc i64 %110 to i32
  %112 = call i32 @QRinput_estimateBitsModeAn(i32 %111)
  %113 = sub nsw i32 %105, %112
  store i32 %113, i32* %12, align 4
  %114 = load i32, i32* %12, align 4
  %115 = icmp slt i32 %114, 0
  br i1 %115, label %116, label %117

116:                                              ; preds = %103
  br label %123

117:                                              ; preds = %103
  %118 = load i8*, i8** %9, align 8
  store i8* %118, i8** %8, align 8
  br label %122

119:                                              ; preds = %42
  %120 = load i8*, i8** %8, align 8
  %121 = getelementptr inbounds i8, i8* %120, i32 1
  store i8* %121, i8** %8, align 8
  br label %122

122:                                              ; preds = %119, %117
  br label %24

123:                                              ; preds = %116, %39
  %124 = load i8*, i8** %8, align 8
  %125 = load i8*, i8** %5, align 8
  %126 = ptrtoint i8* %124 to i64
  %127 = ptrtoint i8* %125 to i64
  %128 = sub i64 %126, %127
  %129 = trunc i64 %128 to i32
  store i32 %129, i32* %11, align 4
  %130 = load i8*, i8** %8, align 8
  %131 = load i8, i8* %130, align 1
  %132 = sext i8 %131 to i32
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %172

134:                                              ; preds = %123
  %135 = load i8*, i8** %8, align 8
  %136 = load i8, i8* %135, align 1
  %137 = sext i8 %136 to i32
  %138 = and i32 %137, 128
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %134
  br label %149

141:                                              ; preds = %134
  %142 = load i8*, i8** %8, align 8
  %143 = load i8, i8* %142, align 1
  %144 = sext i8 %143 to i32
  %145 = sext i32 %144 to i64
  %146 = getelementptr inbounds [128 x i8], [128 x i8]* @QRinput_anTable, i64 0, i64 %145
  %147 = load i8, i8* %146, align 1
  %148 = sext i8 %147 to i32
  br label %149

149:                                              ; preds = %141, %140
  %150 = phi i32 [ -1, %140 ], [ %148, %141 ]
  %151 = icmp sge i32 %150, 0
  br i1 %151, label %172, label %152

152:                                              ; preds = %149
  %153 = load i32, i32* %11, align 4
  %154 = call i32 @QRinput_estimateBitsModeAn(i32 %153)
  %155 = add nsw i32 %154, 4
  %156 = load i32, i32* %13, align 4
  %157 = add nsw i32 %155, %156
  %158 = call i32 @QRinput_estimateBitsMode8(i32 1)
  %159 = add nsw i32 %157, %158
  %160 = load i32, i32* %11, align 4
  %161 = add nsw i32 %160, 1
  %162 = call i32 @QRinput_estimateBitsMode8(i32 %161)
  %163 = sub nsw i32 %159, %162
  store i32 %163, i32* %12, align 4
  %164 = load i32, i32* %12, align 4
  %165 = icmp sgt i32 %164, 0
  br i1 %165, label %166, label %171

166:                                              ; preds = %152
  %167 = load i8*, i8** %5, align 8
  %168 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %169 = load i32, i32* %7, align 4
  %170 = call i32 @Split_eat8(i8* %167, %struct._QRinput* %168, i32 %169)
  store i32 %170, i32* %4, align 4
  br label %182

171:                                              ; preds = %152
  br label %172

172:                                              ; preds = %171, %149, %123
  %173 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %174 = load i32, i32* %11, align 4
  %175 = load i8*, i8** %5, align 8
  %176 = call i32 @QRinput_append(%struct._QRinput* %173, i32 1, i32 %174, i8* %175)
  store i32 %176, i32* %10, align 4
  %177 = load i32, i32* %10, align 4
  %178 = icmp slt i32 %177, 0
  br i1 %178, label %179, label %180

179:                                              ; preds = %172
  store i32 -1, i32* %4, align 4
  br label %182

180:                                              ; preds = %172
  %181 = load i32, i32* %11, align 4
  store i32 %181, i32* %4, align 4
  br label %182

182:                                              ; preds = %180, %179, %166
  %183 = load i32, i32* %4, align 4
  ret i32 %183
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_eatKanji(i8* %0, %struct._QRinput* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._QRinput*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._QRinput* %1, %struct._QRinput** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i8*, i8** %5, align 8
  store i8* %11, i8** %8, align 8
  br label %12

12:                                               ; preds = %17, %3
  %13 = load i8*, i8** %8, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call i32 @Split_identifyMode(i8* %13, i32 %14)
  %16 = icmp eq i32 %15, 3
  br i1 %16, label %17, label %20

17:                                               ; preds = %12
  %18 = load i8*, i8** %8, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  store i8* %19, i8** %8, align 8
  br label %12

20:                                               ; preds = %12
  %21 = load i8*, i8** %8, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = ptrtoint i8* %21 to i64
  %24 = ptrtoint i8* %22 to i64
  %25 = sub i64 %23, %24
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %10, align 4
  %27 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %28 = load i32, i32* %10, align 4
  %29 = load i8*, i8** %5, align 8
  %30 = call i32 @QRinput_append(%struct._QRinput* %27, i32 3, i32 %28, i8* %29)
  store i32 %30, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = icmp slt i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %20
  store i32 -1, i32* %4, align 4
  br label %36

34:                                               ; preds = %20
  %35 = load i32, i32* %10, align 4
  store i32 %35, i32* %4, align 4
  br label %36

36:                                               ; preds = %34, %33
  %37 = load i32, i32* %4, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @Split_eat8(i8* %0, %struct._QRinput* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct._QRinput*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct._QRinput* %1, %struct._QRinput** %6, align 8
  store i32 %2, i32* %7, align 4
  %18 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %19 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = call i32 @QRspec_lengthIndicator(i32 1, i32 %20)
  store i32 %21, i32* %14, align 4
  %22 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %23 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = call i32 @QRspec_lengthIndicator(i32 0, i32 %24)
  store i32 %25, i32* %15, align 4
  %26 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %27 = getelementptr inbounds %struct._QRinput, %struct._QRinput* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = call i32 @QRspec_lengthIndicator(i32 2, i32 %28)
  store i32 %29, i32* %16, align 4
  %30 = load i8*, i8** %5, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  store i8* %31, i8** %8, align 8
  br label %32

32:                                               ; preds = %176, %3
  %33 = load i8*, i8** %8, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %177

37:                                               ; preds = %32
  %38 = load i8*, i8** %8, align 8
  %39 = load i32, i32* %7, align 4
  %40 = call i32 @Split_identifyMode(i8* %38, i32 %39)
  store i32 %40, i32* %10, align 4
  %41 = load i32, i32* %10, align 4
  %42 = icmp eq i32 %41, 3
  br i1 %42, label %43, label %44

43:                                               ; preds = %37
  br label %177

44:                                               ; preds = %37
  %45 = load i32, i32* %10, align 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %103

47:                                               ; preds = %44
  %48 = load i8*, i8** %8, align 8
  store i8* %48, i8** %9, align 8
  br label %49

49:                                               ; preds = %57, %47
  %50 = load i8*, i8** %9, align 8
  %51 = load i8, i8* %50, align 1
  %52 = sext i8 %51 to i32
  %53 = sub nsw i32 %52, 48
  %54 = trunc i32 %53 to i8
  %55 = zext i8 %54 to i32
  %56 = icmp slt i32 %55, 10
  br i1 %56, label %57, label %60

57:                                               ; preds = %49
  %58 = load i8*, i8** %9, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %9, align 8
  br label %49

60:                                               ; preds = %49
  %61 = load i8*, i8** %9, align 8
  %62 = load i32, i32* %7, align 4
  %63 = call i32 @Split_identifyMode(i8* %61, i32 %62)
  %64 = icmp eq i32 %63, 2
  br i1 %64, label %65, label %68

65:                                               ; preds = %60
  %66 = load i32, i32* %16, align 4
  %67 = add nsw i32 4, %66
  store i32 %67, i32* %17, align 4
  br label %69

68:                                               ; preds = %60
  store i32 0, i32* %17, align 4
  br label %69

69:                                               ; preds = %68, %65
  %70 = load i8*, i8** %8, align 8
  %71 = load i8*, i8** %5, align 8
  %72 = ptrtoint i8* %70 to i64
  %73 = ptrtoint i8* %71 to i64
  %74 = sub i64 %72, %73
  %75 = trunc i64 %74 to i32
  %76 = call i32 @QRinput_estimateBitsMode8(i32 %75)
  %77 = load i8*, i8** %9, align 8
  %78 = load i8*, i8** %8, align 8
  %79 = ptrtoint i8* %77 to i64
  %80 = ptrtoint i8* %78 to i64
  %81 = sub i64 %79, %80
  %82 = trunc i64 %81 to i32
  %83 = call i32 @QRinput_estimateBitsModeNum(i32 %82)
  %84 = add nsw i32 %76, %83
  %85 = add nsw i32 %84, 4
  %86 = load i32, i32* %15, align 4
  %87 = add nsw i32 %85, %86
  %88 = load i32, i32* %17, align 4
  %89 = add nsw i32 %87, %88
  %90 = load i8*, i8** %9, align 8
  %91 = load i8*, i8** %5, align 8
  %92 = ptrtoint i8* %90 to i64
  %93 = ptrtoint i8* %91 to i64
  %94 = sub i64 %92, %93
  %95 = trunc i64 %94 to i32
  %96 = call i32 @QRinput_estimateBitsMode8(i32 %95)
  %97 = sub nsw i32 %89, %96
  store i32 %97, i32* %13, align 4
  %98 = load i32, i32* %13, align 4
  %99 = icmp slt i32 %98, 0
  br i1 %99, label %100, label %101

100:                                              ; preds = %69
  br label %177

101:                                              ; preds = %69
  %102 = load i8*, i8** %9, align 8
  store i8* %102, i8** %8, align 8
  br label %176

103:                                              ; preds = %44
  %104 = load i32, i32* %10, align 4
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %106, label %172

106:                                              ; preds = %103
  %107 = load i8*, i8** %8, align 8
  store i8* %107, i8** %9, align 8
  br label %108

108:                                              ; preds = %126, %106
  %109 = load i8*, i8** %9, align 8
  %110 = load i8, i8* %109, align 1
  %111 = sext i8 %110 to i32
  %112 = and i32 %111, 128
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %114, label %115

114:                                              ; preds = %108
  br label %123

115:                                              ; preds = %108
  %116 = load i8*, i8** %9, align 8
  %117 = load i8, i8* %116, align 1
  %118 = sext i8 %117 to i32
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [128 x i8], [128 x i8]* @QRinput_anTable, i64 0, i64 %119
  %121 = load i8, i8* %120, align 1
  %122 = sext i8 %121 to i32
  br label %123

123:                                              ; preds = %115, %114
  %124 = phi i32 [ -1, %114 ], [ %122, %115 ]
  %125 = icmp sge i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %123
  %127 = load i8*, i8** %9, align 8
  %128 = getelementptr inbounds i8, i8* %127, i32 1
  store i8* %128, i8** %9, align 8
  br label %108

129:                                              ; preds = %123
  %130 = load i8*, i8** %9, align 8
  %131 = load i32, i32* %7, align 4
  %132 = call i32 @Split_identifyMode(i8* %130, i32 %131)
  %133 = icmp eq i32 %132, 2
  br i1 %133, label %134, label %137

134:                                              ; preds = %129
  %135 = load i32, i32* %16, align 4
  %136 = add nsw i32 4, %135
  store i32 %136, i32* %17, align 4
  br label %138

137:                                              ; preds = %129
  store i32 0, i32* %17, align 4
  br label %138

138:                                              ; preds = %137, %134
  %139 = load i8*, i8** %8, align 8
  %140 = load i8*, i8** %5, align 8
  %141 = ptrtoint i8* %139 to i64
  %142 = ptrtoint i8* %140 to i64
  %143 = sub i64 %141, %142
  %144 = trunc i64 %143 to i32
  %145 = call i32 @QRinput_estimateBitsMode8(i32 %144)
  %146 = load i8*, i8** %9, align 8
  %147 = load i8*, i8** %8, align 8
  %148 = ptrtoint i8* %146 to i64
  %149 = ptrtoint i8* %147 to i64
  %150 = sub i64 %148, %149
  %151 = trunc i64 %150 to i32
  %152 = call i32 @QRinput_estimateBitsModeAn(i32 %151)
  %153 = add nsw i32 %145, %152
  %154 = add nsw i32 %153, 4
  %155 = load i32, i32* %14, align 4
  %156 = add nsw i32 %154, %155
  %157 = load i32, i32* %17, align 4
  %158 = add nsw i32 %156, %157
  %159 = load i8*, i8** %9, align 8
  %160 = load i8*, i8** %5, align 8
  %161 = ptrtoint i8* %159 to i64
  %162 = ptrtoint i8* %160 to i64
  %163 = sub i64 %161, %162
  %164 = trunc i64 %163 to i32
  %165 = call i32 @QRinput_estimateBitsMode8(i32 %164)
  %166 = sub nsw i32 %158, %165
  store i32 %166, i32* %13, align 4
  %167 = load i32, i32* %13, align 4
  %168 = icmp slt i32 %167, 0
  br i1 %168, label %169, label %170

169:                                              ; preds = %138
  br label %177

170:                                              ; preds = %138
  %171 = load i8*, i8** %9, align 8
  store i8* %171, i8** %8, align 8
  br label %175

172:                                              ; preds = %103
  %173 = load i8*, i8** %8, align 8
  %174 = getelementptr inbounds i8, i8* %173, i32 1
  store i8* %174, i8** %8, align 8
  br label %175

175:                                              ; preds = %172, %170
  br label %176

176:                                              ; preds = %175, %101
  br label %32

177:                                              ; preds = %169, %100, %43, %32
  %178 = load i8*, i8** %8, align 8
  %179 = load i8*, i8** %5, align 8
  %180 = ptrtoint i8* %178 to i64
  %181 = ptrtoint i8* %179 to i64
  %182 = sub i64 %180, %181
  %183 = trunc i64 %182 to i32
  store i32 %183, i32* %12, align 4
  %184 = load %struct._QRinput*, %struct._QRinput** %6, align 8
  %185 = load i32, i32* %12, align 4
  %186 = load i8*, i8** %5, align 8
  %187 = call i32 @QRinput_append(%struct._QRinput* %184, i32 2, i32 %185, i8* %186)
  store i32 %187, i32* %11, align 4
  %188 = load i32, i32* %11, align 4
  %189 = icmp slt i32 %188, 0
  br i1 %189, label %190, label %191

190:                                              ; preds = %177
  store i32 -1, i32* %4, align 4
  br label %193

191:                                              ; preds = %177
  %192 = load i32, i32* %12, align 4
  store i32 %192, i32* %4, align 4
  br label %193

193:                                              ; preds = %191, %190
  %194 = load i32, i32* %4, align 4
  ret i32 %194
}

declare i32 @QRspec_lengthIndicator(i32, i32) #4

declare i32 @QRinput_estimateBitsModeNum(i32) #4

declare i32 @QRinput_estimateBitsMode8(i32) #4

declare i32 @QRinput_estimateBitsModeAn(i32) #4

declare i32 @QRinput_append(%struct._QRinput*, i32, i32, i8*) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }
attributes #8 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
