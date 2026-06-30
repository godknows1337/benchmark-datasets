; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/43825.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@INS = global i8 1, align 1
@Stat = internal global i8 1, align 1
@CardType = internal global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @get_fattime() #0 {
  %1 = alloca i64, align 8
  store i64 64477668288, i64* %1, align 8
  %2 = load i64, i64* %1, align 8
  ret i64 %2
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @disk_status(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %4 = load i8, i8* @Stat, align 1
  store i8 %4, i8* %3, align 1
  %5 = load i8, i8* %2, align 1
  %6 = zext i8 %5 to i32
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %1
  %9 = load i8, i8* @INS, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %8, %1
  store i8 3, i8* %3, align 1
  br label %21

12:                                               ; preds = %8
  %13 = load i8, i8* %3, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, -3
  %16 = trunc i32 %15 to i8
  store i8 %16, i8* %3, align 1
  %17 = load i8, i8* %3, align 1
  %18 = zext i8 %17 to i32
  %19 = and i32 %18, -5
  %20 = trunc i32 %19 to i8
  store i8 %20, i8* %3, align 1
  br label %21

21:                                               ; preds = %12, %11
  %22 = load i8, i8* %3, align 1
  store i8 %22, i8* @Stat, align 1
  %23 = load i8, i8* %3, align 1
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @disk_initialize(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca [4 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  call void @SDCard_init()
  %10 = load i8, i8* %3, align 1
  %11 = call zeroext i8 @disk_status(i8 zeroext %10)
  store i8 %11, i8* %9, align 1
  %12 = load i8, i8* %9, align 1
  %13 = zext i8 %12 to i32
  %14 = and i32 %13, 2
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %1
  %17 = load i8, i8* %9, align 1
  store i8 %17, i8* %2, align 1
  br label %126

18:                                               ; preds = %1
  call void @SDCard_setCSHigh()
  store i8 10, i8* %4, align 1
  br label %19

19:                                               ; preds = %24, %18
  %20 = load i8, i8* %4, align 1
  %21 = icmp ne i8 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @rcvr_mmc(i8* %23, i32 1)
  br label %24

24:                                               ; preds = %22
  %25 = load i8, i8* %4, align 1
  %26 = add i8 %25, -1
  store i8 %26, i8* %4, align 1
  br label %19

27:                                               ; preds = %19
  store i8 0, i8* %5, align 1
  %28 = call zeroext i8 @send_cmd(i8 zeroext 0, i64 0)
  %29 = zext i8 %28 to i32
  %30 = icmp eq i32 %29, 1
  br i1 %30, label %31, label %109

31:                                               ; preds = %27
  %32 = call zeroext i8 @send_cmd(i8 zeroext 8, i64 426)
  %33 = zext i8 %32 to i32
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %79

35:                                               ; preds = %31
  %36 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @rcvr_mmc(i8* %36, i32 4)
  %37 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 2
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = icmp eq i32 %39, 1
  br i1 %40, label %41, label %78

41:                                               ; preds = %35
  %42 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 3
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = icmp eq i32 %44, 170
  br i1 %45, label %46, label %78

46:                                               ; preds = %41
  store i32 1000, i32* %8, align 4
  br label %47

47:                                               ; preds = %57, %46
  %48 = load i32, i32* %8, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %60

50:                                               ; preds = %47
  %51 = call zeroext i8 @send_cmd(i8 zeroext -87, i64 1073741824)
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  br label %60

55:                                               ; preds = %50
  %56 = call i32 (i32, ...) bitcast (i32 (...)* @__delay_cycles to i32 (i32, ...)*)(i32 8000)
  br label %57

57:                                               ; preds = %55
  %58 = load i32, i32* %8, align 4
  %59 = add i32 %58, -1
  store i32 %59, i32* %8, align 4
  br label %47

60:                                               ; preds = %54, %47
  %61 = load i32, i32* %8, align 4
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %77

63:                                               ; preds = %60
  %64 = call zeroext i8 @send_cmd(i8 zeroext 58, i64 0)
  %65 = zext i8 %64 to i32
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %77

67:                                               ; preds = %63
  %68 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i32 0, i32 0
  call void @rcvr_mmc(i8* %68, i32 4)
  %69 = getelementptr inbounds [4 x i8], [4 x i8]* %7, i64 0, i64 0
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = and i32 %71, 64
  %73 = icmp ne i32 %72, 0
  %74 = zext i1 %73 to i64
  %75 = select i1 %73, i32 12, i32 4
  %76 = trunc i32 %75 to i8
  store i8 %76, i8* %5, align 1
  br label %77

77:                                               ; preds = %67, %63, %60
  br label %78

78:                                               ; preds = %77, %41, %35
  br label %108

79:                                               ; preds = %31
  %80 = call zeroext i8 @send_cmd(i8 zeroext -87, i64 0)
  %81 = zext i8 %80 to i32
  %82 = icmp sle i32 %81, 1
  br i1 %82, label %83, label %84

83:                                               ; preds = %79
  store i8 2, i8* %5, align 1
  store i8 -87, i8* %6, align 1
  br label %85

84:                                               ; preds = %79
  store i8 1, i8* %5, align 1
  store i8 1, i8* %6, align 1
  br label %85

85:                                               ; preds = %84, %83
  store i32 1000, i32* %8, align 4
  br label %86

86:                                               ; preds = %96, %85
  %87 = load i32, i32* %8, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %99

89:                                               ; preds = %86
  %90 = call zeroext i8 @send_cmd(i8 zeroext -87, i64 0)
  %91 = zext i8 %90 to i32
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %94

93:                                               ; preds = %89
  br label %99

94:                                               ; preds = %89
  %95 = call i32 (i32, ...) bitcast (i32 (...)* @__delay_cycles to i32 (i32, ...)*)(i32 8000)
  br label %96

96:                                               ; preds = %94
  %97 = load i32, i32* %8, align 4
  %98 = add i32 %97, -1
  store i32 %98, i32* %8, align 4
  br label %86

99:                                               ; preds = %93, %86
  %100 = load i32, i32* %8, align 4
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %102, label %106

102:                                              ; preds = %99
  %103 = call zeroext i8 @send_cmd(i8 zeroext 16, i64 512)
  %104 = zext i8 %103 to i32
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %106, label %107

106:                                              ; preds = %102, %99
  store i8 0, i8* %5, align 1
  br label %107

107:                                              ; preds = %106, %102
  br label %108

108:                                              ; preds = %107, %78
  br label %109

109:                                              ; preds = %108, %27
  %110 = load i8, i8* %5, align 1
  store i8 %110, i8* @CardType, align 1
  call void @deselect()
  %111 = load i8, i8* %5, align 1
  %112 = icmp ne i8 %111, 0
  br i1 %112, label %113, label %118

113:                                              ; preds = %109
  call void @SDCard_fastMode()
  %114 = load i8, i8* %9, align 1
  %115 = zext i8 %114 to i32
  %116 = and i32 %115, -2
  %117 = trunc i32 %116 to i8
  store i8 %117, i8* %9, align 1
  br label %123

118:                                              ; preds = %109
  %119 = load i8, i8* %9, align 1
  %120 = zext i8 %119 to i32
  %121 = or i32 %120, 1
  %122 = trunc i32 %121 to i8
  store i8 %122, i8* %9, align 1
  br label %123

123:                                              ; preds = %118, %113
  %124 = load i8, i8* %9, align 1
  store i8 %124, i8* @Stat, align 1
  %125 = load i8, i8* %9, align 1
  store i8 %125, i8* %2, align 1
  br label %126

126:                                              ; preds = %123, %16
  %127 = load i8, i8* %2, align 1
  ret i8 %127
}

declare void @SDCard_init() #1

declare void @SDCard_setCSHigh() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @rcvr_mmc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i16
  call void @SDCard_readFrame(i8* %5, i16 zeroext %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @send_cmd(i8 zeroext %0, i64 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca [6 x i8], align 1
  store i8 %0, i8* %4, align 1
  store i64 %1, i64* %5, align 8
  %9 = load i8, i8* %4, align 1
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 128
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %25

13:                                               ; preds = %2
  %14 = load i8, i8* %4, align 1
  %15 = zext i8 %14 to i32
  %16 = and i32 %15, 127
  %17 = trunc i32 %16 to i8
  store i8 %17, i8* %4, align 1
  %18 = call zeroext i8 @send_cmd(i8 zeroext 55, i64 0)
  store i8 %18, i8* %6, align 1
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  %21 = icmp sgt i32 %20, 1
  br i1 %21, label %22, label %24

22:                                               ; preds = %13
  %23 = load i8, i8* %6, align 1
  store i8 %23, i8* %3, align 1
  br label %83

24:                                               ; preds = %13
  br label %25

25:                                               ; preds = %24, %2
  call void @deselect()
  %26 = call i32 @select()
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %25
  store i8 -1, i8* %3, align 1
  br label %83

29:                                               ; preds = %25
  %30 = load i8, i8* %4, align 1
  %31 = zext i8 %30 to i32
  %32 = or i32 64, %31
  %33 = trunc i32 %32 to i8
  %34 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 0
  store i8 %33, i8* %34, align 1
  %35 = load i64, i64* %5, align 8
  %36 = lshr i64 %35, 24
  %37 = trunc i64 %36 to i8
  %38 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 1
  store i8 %37, i8* %38, align 1
  %39 = load i64, i64* %5, align 8
  %40 = lshr i64 %39, 16
  %41 = trunc i64 %40 to i8
  %42 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 2
  store i8 %41, i8* %42, align 1
  %43 = load i64, i64* %5, align 8
  %44 = lshr i64 %43, 8
  %45 = trunc i64 %44 to i8
  %46 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 3
  store i8 %45, i8* %46, align 1
  %47 = load i64, i64* %5, align 8
  %48 = trunc i64 %47 to i8
  %49 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 4
  store i8 %48, i8* %49, align 1
  store i8 1, i8* %6, align 1
  %50 = load i8, i8* %4, align 1
  %51 = zext i8 %50 to i32
  %52 = icmp eq i32 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %29
  store i8 -107, i8* %6, align 1
  br label %54

54:                                               ; preds = %53, %29
  %55 = load i8, i8* %4, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 8
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  store i8 -121, i8* %6, align 1
  br label %59

59:                                               ; preds = %58, %54
  %60 = load i8, i8* %6, align 1
  %61 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i64 0, i64 5
  store i8 %60, i8* %61, align 1
  %62 = getelementptr inbounds [6 x i8], [6 x i8]* %8, i32 0, i32 0
  call void @xmit_mmc(i8* %62, i32 6)
  %63 = load i8, i8* %4, align 1
  %64 = zext i8 %63 to i32
  %65 = icmp eq i32 %64, 12
  br i1 %65, label %66, label %67

66:                                               ; preds = %59
  call void @rcvr_mmc(i8* %7, i32 1)
  br label %67

67:                                               ; preds = %66, %59
  store i8 10, i8* %6, align 1
  br label %68

68:                                               ; preds = %79, %67
  call void @rcvr_mmc(i8* %7, i32 1)
  br label %69

69:                                               ; preds = %68
  %70 = load i8, i8* %7, align 1
  %71 = zext i8 %70 to i32
  %72 = and i32 %71, 128
  %73 = icmp ne i32 %72, 0
  br i1 %73, label %74, label %79

74:                                               ; preds = %69
  %75 = load i8, i8* %6, align 1
  %76 = add i8 %75, -1
  store i8 %76, i8* %6, align 1
  %77 = zext i8 %76 to i32
  %78 = icmp ne i32 %77, 0
  br label %79

79:                                               ; preds = %74, %69
  %80 = phi i1 [ false, %69 ], [ %78, %74 ]
  br i1 %80, label %68, label %81

81:                                               ; preds = %79
  %82 = load i8, i8* %7, align 1
  store i8 %82, i8* %3, align 1
  br label %83

83:                                               ; preds = %81, %28, %22
  %84 = load i8, i8* %3, align 1
  ret i8 %84
}

declare i32 @__delay_cycles(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @deselect() #0 {
  %1 = alloca i8, align 1
  call void @SDCard_setCSHigh()
  call void @rcvr_mmc(i8* %1, i32 1)
  ret void
}

declare void @SDCard_fastMode() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @disk_read(i8 zeroext %0, i8* %1, i64 %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8 %3, i8* %9, align 1
  %11 = load i8, i8* %6, align 1
  %12 = call zeroext i8 @disk_status(i8 zeroext %11)
  store i8 %12, i8* %10, align 1
  %13 = load i8, i8* %10, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 3, i32* %5, align 4
  br label %72

18:                                               ; preds = %4
  %19 = load i8, i8* %9, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %18
  store i32 4, i32* %5, align 4
  br label %72

22:                                               ; preds = %18
  %23 = load i8, i8* @CardType, align 1
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 8
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %22
  %28 = load i64, i64* %8, align 8
  %29 = mul i64 %28, 512
  store i64 %29, i64* %8, align 8
  br label %30

30:                                               ; preds = %27, %22
  %31 = load i8, i8* %9, align 1
  %32 = zext i8 %31 to i32
  %33 = icmp eq i32 %32, 1
  br i1 %33, label %34, label %45

34:                                               ; preds = %30
  %35 = load i64, i64* %8, align 8
  %36 = call zeroext i8 @send_cmd(i8 zeroext 17, i64 %35)
  %37 = zext i8 %36 to i32
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %34
  %40 = load i8*, i8** %7, align 8
  %41 = call i32 @rcvr_datablock(i8* %40, i32 512)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %39
  store i8 0, i8* %9, align 1
  br label %44

44:                                               ; preds = %43, %39, %34
  br label %66

45:                                               ; preds = %30
  %46 = load i64, i64* %8, align 8
  %47 = call zeroext i8 @send_cmd(i8 zeroext 18, i64 %46)
  %48 = zext i8 %47 to i32
  %49 = icmp eq i32 %48, 0
  br i1 %49, label %50, label %65

50:                                               ; preds = %45
  br label %51

51:                                               ; preds = %59, %50
  %52 = load i8*, i8** %7, align 8
  %53 = call i32 @rcvr_datablock(i8* %52, i32 512)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %56, label %55

55:                                               ; preds = %51
  br label %63

56:                                               ; preds = %51
  %57 = load i8*, i8** %7, align 8
  %58 = getelementptr inbounds i8, i8* %57, i64 512
  store i8* %58, i8** %7, align 8
  br label %59

59:                                               ; preds = %56
  %60 = load i8, i8* %9, align 1
  %61 = add i8 %60, -1
  store i8 %61, i8* %9, align 1
  %62 = icmp ne i8 %61, 0
  br i1 %62, label %51, label %63

63:                                               ; preds = %59, %55
  %64 = call zeroext i8 @send_cmd(i8 zeroext 12, i64 0)
  br label %65

65:                                               ; preds = %63, %45
  br label %66

66:                                               ; preds = %65, %44
  call void @deselect()
  %67 = load i8, i8* %9, align 1
  %68 = zext i8 %67 to i32
  %69 = icmp ne i32 %68, 0
  %70 = zext i1 %69 to i64
  %71 = select i1 %69, i32 1, i32 0
  store i32 %71, i32* %5, align 4
  br label %72

72:                                               ; preds = %66, %21, %17
  %73 = load i32, i32* %5, align 4
  ret i32 %73
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @rcvr_datablock(i8* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca [2 x i8], align 1
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 1000, i32* %7, align 4
  br label %8

8:                                                ; preds = %20, %2
  %9 = load i32, i32* %7, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  call void @rcvr_mmc(i8* %12, i32 1)
  %13 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %14 = load i8, i8* %13, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 255
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  br label %23

18:                                               ; preds = %11
  %19 = call i32 (i32, ...) bitcast (i32 (...)* @__delay_cycles to i32 (i32, ...)*)(i32 800)
  br label %20

20:                                               ; preds = %18
  %21 = load i32, i32* %7, align 4
  %22 = add i32 %21, -1
  store i32 %22, i32* %7, align 4
  br label %8

23:                                               ; preds = %17, %8
  %24 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 254
  br i1 %27, label %28, label %29

28:                                               ; preds = %23
  store i32 0, i32* %3, align 4
  br label %33

29:                                               ; preds = %23
  %30 = load i8*, i8** %4, align 8
  %31 = load i32, i32* %5, align 4
  call void @rcvr_mmc(i8* %30, i32 %31)
  %32 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  call void @rcvr_mmc(i8* %32, i32 2)
  store i32 1, i32* %3, align 4
  br label %33

33:                                               ; preds = %29, %28
  %34 = load i32, i32* %3, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @disk_write(i8 zeroext %0, i8* %1, i64 %2, i8 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  store i8 %0, i8* %6, align 1
  store i8* %1, i8** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8 %3, i8* %9, align 1
  %11 = load i8, i8* %6, align 1
  %12 = call zeroext i8 @disk_status(i8 zeroext %11)
  store i8 %12, i8* %10, align 1
  %13 = load i8, i8* %10, align 1
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 3, i32* %5, align 4
  br label %90

18:                                               ; preds = %4
  %19 = load i8, i8* %10, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 2, i32* %5, align 4
  br label %90

24:                                               ; preds = %18
  %25 = load i8, i8* %9, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %24
  store i32 4, i32* %5, align 4
  br label %90

28:                                               ; preds = %24
  %29 = load i8, i8* @CardType, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 8
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %36, label %33

33:                                               ; preds = %28
  %34 = load i64, i64* %8, align 8
  %35 = mul i64 %34, 512
  store i64 %35, i64* %8, align 8
  br label %36

36:                                               ; preds = %33, %28
  %37 = load i8, i8* %9, align 1
  %38 = zext i8 %37 to i32
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %51

40:                                               ; preds = %36
  %41 = load i64, i64* %8, align 8
  %42 = call zeroext i8 @send_cmd(i8 zeroext 24, i64 %41)
  %43 = zext i8 %42 to i32
  %44 = icmp eq i32 %43, 0
  br i1 %44, label %45, label %50

45:                                               ; preds = %40
  %46 = load i8*, i8** %7, align 8
  %47 = call i32 @xmit_datablock(i8* %46, i8 zeroext -2)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  store i8 0, i8* %9, align 1
  br label %50

50:                                               ; preds = %49, %45, %40
  br label %84

51:                                               ; preds = %36
  %52 = load i8, i8* @CardType, align 1
  %53 = zext i8 %52 to i32
  %54 = and i32 %53, 6
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %51
  %57 = load i8, i8* %9, align 1
  %58 = zext i8 %57 to i64
  %59 = call zeroext i8 @send_cmd(i8 zeroext -105, i64 %58)
  br label %60

60:                                               ; preds = %56, %51
  %61 = load i64, i64* %8, align 8
  %62 = call zeroext i8 @send_cmd(i8 zeroext 25, i64 %61)
  %63 = zext i8 %62 to i32
  %64 = icmp eq i32 %63, 0
  br i1 %64, label %65, label %83

65:                                               ; preds = %60
  br label %66

66:                                               ; preds = %74, %65
  %67 = load i8*, i8** %7, align 8
  %68 = call i32 @xmit_datablock(i8* %67, i8 zeroext -4)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %71, label %70

70:                                               ; preds = %66
  br label %78

71:                                               ; preds = %66
  %72 = load i8*, i8** %7, align 8
  %73 = getelementptr inbounds i8, i8* %72, i64 512
  store i8* %73, i8** %7, align 8
  br label %74

74:                                               ; preds = %71
  %75 = load i8, i8* %9, align 1
  %76 = add i8 %75, -1
  store i8 %76, i8* %9, align 1
  %77 = icmp ne i8 %76, 0
  br i1 %77, label %66, label %78

78:                                               ; preds = %74, %70
  %79 = call i32 @xmit_datablock(i8* null, i8 zeroext -3)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %78
  store i8 1, i8* %9, align 1
  br label %82

82:                                               ; preds = %81, %78
  br label %83

83:                                               ; preds = %82, %60
  br label %84

84:                                               ; preds = %83, %50
  call void @deselect()
  %85 = load i8, i8* %9, align 1
  %86 = zext i8 %85 to i32
  %87 = icmp ne i32 %86, 0
  %88 = zext i1 %87 to i64
  %89 = select i1 %87, i32 1, i32 0
  store i32 %89, i32* %5, align 4
  br label %90

90:                                               ; preds = %84, %27, %23, %17
  %91 = load i32, i32* %5, align 4
  ret i32 %91
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xmit_datablock(i8* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca [2 x i8], align 1
  store i8* %0, i8** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = call i32 @wait_ready()
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %10, label %9

9:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %29

10:                                               ; preds = %2
  %11 = load i8, i8* %5, align 1
  %12 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  store i8 %11, i8* %12, align 1
  %13 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  call void @xmit_mmc(i8* %13, i32 1)
  %14 = load i8, i8* %5, align 1
  %15 = zext i8 %14 to i32
  %16 = icmp ne i32 %15, 253
  br i1 %16, label %17, label %28

17:                                               ; preds = %10
  %18 = load i8*, i8** %4, align 8
  call void @xmit_mmc(i8* %18, i32 512)
  %19 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  call void @rcvr_mmc(i8* %19, i32 2)
  %20 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i32 0, i32 0
  call void @rcvr_mmc(i8* %20, i32 1)
  %21 = getelementptr inbounds [2 x i8], [2 x i8]* %6, i64 0, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  %24 = and i32 %23, 31
  %25 = icmp ne i32 %24, 5
  br i1 %25, label %26, label %27

26:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  br label %29

27:                                               ; preds = %17
  br label %28

28:                                               ; preds = %27, %10
  store i32 1, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %26, %9
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @disk_ioctl(i8 zeroext %0, i8 zeroext %1, i64* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca [16 x i8], align 16
  %11 = alloca i32, align 4
  store i8 %0, i8* %5, align 1
  store i8 %1, i8* %6, align 1
  store i64* %2, i64** %7, align 8
  %12 = load i8, i8* %5, align 1
  %13 = call zeroext i8 @disk_status(i8 zeroext %12)
  %14 = zext i8 %13 to i32
  %15 = and i32 %14, 1
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 3, i32* %4, align 4
  br label %104

18:                                               ; preds = %3
  store i32 1, i32* %8, align 4
  %19 = load i8, i8* %6, align 1
  %20 = zext i8 %19 to i32
  switch i32 %20, label %101 [
    i32 0, label %21
    i32 1, label %26
    i32 3, label %99
  ]

21:                                               ; preds = %18
  %22 = call i32 @select()
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %21
  call void @deselect()
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %24, %21
  br label %102

26:                                               ; preds = %18
  %27 = call zeroext i8 @send_cmd(i8 zeroext 9, i64 0)
  %28 = zext i8 %27 to i32
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %98

30:                                               ; preds = %26
  %31 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i32 0, i32 0
  %32 = call i32 @rcvr_datablock(i8* %31, i32 16)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %98

34:                                               ; preds = %30
  %35 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 0
  %36 = load i8, i8* %35, align 16
  %37 = zext i8 %36 to i32
  %38 = ashr i32 %37, 6
  %39 = icmp eq i32 %38, 1
  br i1 %39, label %40, label %54

40:                                               ; preds = %34
  %41 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 9
  %42 = load i8, i8* %41, align 1
  %43 = zext i8 %42 to i32
  %44 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 8
  %45 = load i8, i8* %44, align 8
  %46 = zext i8 %45 to i32
  %47 = shl i32 %46, 8
  %48 = add i32 %43, %47
  %49 = add i32 %48, 1
  store i32 %49, i32* %11, align 4
  %50 = load i32, i32* %11, align 4
  %51 = zext i32 %50 to i64
  %52 = shl i64 %51, 10
  %53 = load i64*, i64** %7, align 8
  store i64 %52, i64* %53, align 8
  br label %97

54:                                               ; preds = %34
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 5
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = and i32 %57, 15
  %59 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 10
  %60 = load i8, i8* %59, align 2
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 128
  %63 = ashr i32 %62, 7
  %64 = add nsw i32 %58, %63
  %65 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 9
  %66 = load i8, i8* %65, align 1
  %67 = zext i8 %66 to i32
  %68 = and i32 %67, 3
  %69 = shl i32 %68, 1
  %70 = add nsw i32 %64, %69
  %71 = add nsw i32 %70, 2
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %9, align 1
  %73 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 8
  %74 = load i8, i8* %73, align 8
  %75 = zext i8 %74 to i32
  %76 = ashr i32 %75, 6
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 7
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = shl i32 %79, 2
  %81 = add i32 %76, %80
  %82 = getelementptr inbounds [16 x i8], [16 x i8]* %10, i64 0, i64 6
  %83 = load i8, i8* %82, align 2
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 3
  %86 = shl i32 %85, 10
  %87 = add i32 %81, %86
  %88 = add i32 %87, 1
  store i32 %88, i32* %11, align 4
  %89 = load i32, i32* %11, align 4
  %90 = zext i32 %89 to i64
  %91 = load i8, i8* %9, align 1
  %92 = zext i8 %91 to i32
  %93 = sub nsw i32 %92, 9
  %94 = zext i32 %93 to i64
  %95 = shl i64 %90, %94
  %96 = load i64*, i64** %7, align 8
  store i64 %95, i64* %96, align 8
  br label %97

97:                                               ; preds = %54, %40
  store i32 0, i32* %8, align 4
  br label %98

98:                                               ; preds = %97, %30, %26
  br label %102

99:                                               ; preds = %18
  %100 = load i64*, i64** %7, align 8
  store i64 128, i64* %100, align 8
  store i32 0, i32* %8, align 4
  br label %102

101:                                              ; preds = %18
  store i32 4, i32* %8, align 4
  br label %102

102:                                              ; preds = %101, %99, %98, %25
  call void @deselect()
  %103 = load i32, i32* %8, align 4
  store i32 %103, i32* %4, align 4
  br label %104

104:                                              ; preds = %102, %17
  %105 = load i32, i32* %4, align 4
  ret i32 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @select() #0 {
  %1 = alloca i32, align 4
  call void @SDCard_setCSLow()
  %2 = call i32 @wait_ready()
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %5, label %4

4:                                                ; preds = %0
  call void @deselect()
  store i32 0, i32* %1, align 4
  br label %6

5:                                                ; preds = %0
  store i32 1, i32* %1, align 4
  br label %6

6:                                                ; preds = %5, %4
  %7 = load i32, i32* %1, align 4
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @validateCSD() #0 {
  %1 = alloca i8, align 1
  %2 = alloca [16 x i8], align 16
  %3 = alloca [16 x i8], align 16
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store i32 0, i32* %5, align 4
  %6 = call zeroext i8 @send_cmd(i8 zeroext 9, i64 0)
  %7 = zext i8 %6 to i32
  %8 = icmp eq i32 %7, 0
  br i1 %8, label %9, label %72

9:                                                ; preds = %0
  %10 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i32 0, i32 0
  %11 = call i32 @rcvr_datablock(i8* %10, i32 16)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %72

13:                                               ; preds = %9
  %14 = call zeroext i8 @send_cmd(i8 zeroext 9, i64 0)
  %15 = zext i8 %14 to i32
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %71

17:                                               ; preds = %13
  %18 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i32 0, i32 0
  %19 = call i32 @rcvr_datablock(i8* %18, i32 16)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %71

21:                                               ; preds = %17
  store i8 0, i8* %4, align 1
  br label %22

22:                                               ; preds = %34, %21
  %23 = load i8, i8* %4, align 1
  %24 = zext i8 %23 to i32
  %25 = icmp sle i32 %24, 15
  br i1 %25, label %26, label %37

26:                                               ; preds = %22
  %27 = load i8, i8* %4, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 %28
  %30 = load i8, i8* %29, align 1
  %31 = zext i8 %30 to i32
  %32 = load i32, i32* %5, align 4
  %33 = add i32 %32, %31
  store i32 %33, i32* %5, align 4
  br label %34

34:                                               ; preds = %26
  %35 = load i8, i8* %4, align 1
  %36 = add i8 %35, 1
  store i8 %36, i8* %4, align 1
  br label %22

37:                                               ; preds = %22
  %38 = load i32, i32* %5, align 4
  %39 = icmp eq i32 %38, 0
  br i1 %39, label %70, label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %5, align 4
  %42 = icmp eq i32 %41, 4096
  br i1 %42, label %70, label %43

43:                                               ; preds = %40
  store i8 0, i8* %4, align 1
  br label %44

44:                                               ; preds = %61, %43
  %45 = load i8, i8* %4, align 1
  %46 = zext i8 %45 to i32
  %47 = icmp sle i32 %46, 15
  br i1 %47, label %48, label %64

48:                                               ; preds = %44
  %49 = load i8, i8* %4, align 1
  %50 = zext i8 %49 to i64
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %2, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load i8, i8* %4, align 1
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds [16 x i8], [16 x i8]* %3, i64 0, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = icmp ne i32 %53, %58
  br i1 %59, label %60, label %61

60:                                               ; preds = %48
  br label %64

61:                                               ; preds = %48
  %62 = load i8, i8* %4, align 1
  %63 = add i8 %62, 1
  store i8 %63, i8* %4, align 1
  br label %44

64:                                               ; preds = %60, %44
  %65 = load i8, i8* %4, align 1
  %66 = zext i8 %65 to i32
  %67 = icmp sgt i32 %66, 15
  br i1 %67, label %68, label %69

68:                                               ; preds = %64
  store i8 1, i8* %1, align 1
  br label %73

69:                                               ; preds = %64
  br label %70

70:                                               ; preds = %69, %40, %37
  br label %71

71:                                               ; preds = %70, %17, %13
  br label %72

72:                                               ; preds = %71, %9, %0
  store i8 0, i8* %1, align 1
  br label %73

73:                                               ; preds = %72, %68
  %74 = load i8, i8* %1, align 1
  ret i8 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @detectCard() #0 {
  %1 = alloca i8, align 1
  %2 = call zeroext i8 @validateCSD()
  %3 = icmp ne i8 %2, 0
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call zeroext i8 @disk_status(i8 zeroext 0)
  store i8 1, i8* %1, align 1
  br label %11

6:                                                ; preds = %0
  store i8 1, i8* @INS, align 1
  %7 = call zeroext i8 @disk_initialize(i8 zeroext 0)
  %8 = call zeroext i8 @validateCSD()
  store i8 %8, i8* @INS, align 1
  %9 = call zeroext i8 @disk_status(i8 zeroext 0)
  %10 = load i8, i8* @INS, align 1
  store i8 %10, i8* %1, align 1
  br label %11

11:                                               ; preds = %6, %4
  %12 = load i8, i8* %1, align 1
  ret i8 %12
}

declare void @SDCard_readFrame(i8*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @xmit_mmc(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = trunc i32 %6 to i16
  call void @SDCard_sendFrame(i8* %5, i16 zeroext %7)
  ret void
}

declare void @SDCard_sendFrame(i8*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @wait_ready() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i32 5000, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %0
  %5 = load i32, i32* %3, align 4
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %17

7:                                                ; preds = %4
  call void @rcvr_mmc(i8* %2, i32 1)
  %8 = load i8, i8* %2, align 1
  %9 = zext i8 %8 to i32
  %10 = icmp eq i32 %9, 255
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  store i32 1, i32* %1, align 4
  br label %18

12:                                               ; preds = %7
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @__delay_cycles to i32 (i32, ...)*)(i32 800)
  br label %14

14:                                               ; preds = %12
  %15 = load i32, i32* %3, align 4
  %16 = add i32 %15, -1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %4
  store i32 0, i32* %1, align 4
  br label %18

18:                                               ; preds = %17, %11
  %19 = load i32, i32* %1, align 4
  ret i32 %19
}

declare void @SDCard_setCSLow() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
