; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36316.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@nni_base64_decode.DECODEMAP = internal constant [256 x i8] c"\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF>\FF\FF\FF?456789:;<=\FF\FF\FF>\FF\FF\FF\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\FF\FF\FF\FF\FF\FF\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF", align 16
@nni_base64_encode.ENCODEMAP = internal constant [65 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/\00", align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nni_base64_decode(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %15

15:                                               ; preds = %89, %4
  %16 = load i32, i32* %10, align 4
  %17 = zext i32 %16 to i64
  %18 = load i64, i64* %7, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %92

20:                                               ; preds = %15
  %21 = call i16** @__ctype_b_loc() #2
  %22 = load i16*, i16** %21, align 8
  %23 = load i8*, i8** %6, align 8
  %24 = load i32, i32* %10, align 4
  %25 = zext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %23, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i16, i16* %22, i64 %29
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = and i32 %32, 8192
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %20
  br label %89

36:                                               ; preds = %20
  %37 = load i8*, i8** %6, align 8
  %38 = load i32, i32* %10, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i8, i8* %37, i64 %39
  %41 = load i8, i8* %40, align 1
  %42 = sext i8 %41 to i32
  %43 = icmp eq i32 %42, 61
  br i1 %43, label %44, label %45

44:                                               ; preds = %36
  br label %92

45:                                               ; preds = %36
  %46 = load i8*, i8** %6, align 8
  %47 = load i32, i32* %10, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = sext i8 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds [256 x i8], [256 x i8]* @nni_base64_decode.DECODEMAP, i64 0, i64 %52
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %14, align 1
  %55 = load i8, i8* %14, align 1
  %56 = zext i8 %55 to i32
  %57 = icmp eq i32 %56, 255
  br i1 %57, label %58, label %59

58:                                               ; preds = %45
  br label %92

59:                                               ; preds = %45
  %60 = load i32, i32* %13, align 4
  %61 = shl i32 %60, 6
  %62 = load i8, i8* %14, align 1
  %63 = zext i8 %62 to i32
  %64 = or i32 %61, %63
  store i32 %64, i32* %13, align 4
  %65 = load i32, i32* %12, align 4
  %66 = add i32 %65, 6
  store i32 %66, i32* %12, align 4
  %67 = load i32, i32* %12, align 4
  %68 = icmp uge i32 %67, 8
  br i1 %68, label %69, label %88

69:                                               ; preds = %59
  %70 = load i32, i32* %12, align 4
  %71 = sub i32 %70, 8
  store i32 %71, i32* %12, align 4
  %72 = load i32, i32* %11, align 4
  %73 = zext i32 %72 to i64
  %74 = load i64, i64* %9, align 8
  %75 = icmp uge i64 %73, %74
  br i1 %75, label %76, label %77

76:                                               ; preds = %69
  store i32 -1, i32* %5, align 4
  br label %116

77:                                               ; preds = %69
  %78 = load i32, i32* %13, align 4
  %79 = load i32, i32* %12, align 4
  %80 = lshr i32 %78, %79
  %81 = and i32 %80, 255
  %82 = trunc i32 %81 to i8
  %83 = load i8*, i8** %8, align 8
  %84 = load i32, i32* %11, align 4
  %85 = add i32 %84, 1
  store i32 %85, i32* %11, align 4
  %86 = zext i32 %84 to i64
  %87 = getelementptr inbounds i8, i8* %83, i64 %86
  store i8 %82, i8* %87, align 1
  br label %88

88:                                               ; preds = %77, %59
  br label %89

89:                                               ; preds = %88, %35
  %90 = load i32, i32* %10, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %10, align 4
  br label %15

92:                                               ; preds = %58, %44, %15
  %93 = load i32, i32* %12, align 4
  %94 = icmp uge i32 %93, 8
  br i1 %94, label %95, label %114

95:                                               ; preds = %92
  %96 = load i32, i32* %12, align 4
  %97 = sub i32 %96, 8
  store i32 %97, i32* %12, align 4
  %98 = load i32, i32* %11, align 4
  %99 = zext i32 %98 to i64
  %100 = load i64, i64* %9, align 8
  %101 = icmp uge i64 %99, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %95
  store i32 -1, i32* %5, align 4
  br label %116

103:                                              ; preds = %95
  %104 = load i32, i32* %13, align 4
  %105 = load i32, i32* %12, align 4
  %106 = lshr i32 %104, %105
  %107 = and i32 %106, 255
  %108 = trunc i32 %107 to i8
  %109 = load i8*, i8** %8, align 8
  %110 = load i32, i32* %11, align 4
  %111 = add i32 %110, 1
  store i32 %111, i32* %11, align 4
  %112 = zext i32 %110 to i64
  %113 = getelementptr inbounds i8, i8* %109, i64 %112
  store i8 %108, i8* %113, align 1
  br label %114

114:                                              ; preds = %103, %92
  %115 = load i32, i32* %11, align 4
  store i32 %115, i32* %5, align 4
  br label %116

116:                                              ; preds = %114, %102, %76
  %117 = load i32, i32* %5, align 4
  ret i32 %117
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nni_base64_encode(i8* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8, align 1
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  store i32 0, i32* %11, align 4
  store i32 0, i32* %10, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %12, align 4
  br label %15

15:                                               ; preds = %58, %4
  %16 = load i32, i32* %10, align 4
  %17 = zext i32 %16 to i64
  %18 = load i64, i64* %7, align 8
  %19 = icmp ult i64 %17, %18
  br i1 %19, label %20, label %61

20:                                               ; preds = %15
  %21 = load i8*, i8** %6, align 8
  %22 = load i32, i32* %10, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load i8, i8* %24, align 1
  store i8 %25, i8* %14, align 1
  %26 = load i32, i32* %13, align 4
  %27 = shl i32 %26, 8
  %28 = load i8, i8* %14, align 1
  %29 = zext i8 %28 to i32
  %30 = or i32 %27, %29
  store i32 %30, i32* %13, align 4
  %31 = load i32, i32* %12, align 4
  %32 = add i32 %31, 8
  store i32 %32, i32* %12, align 4
  br label %33

33:                                               ; preds = %44, %20
  %34 = load i32, i32* %12, align 4
  %35 = icmp uge i32 %34, 6
  br i1 %35, label %36, label %57

36:                                               ; preds = %33
  %37 = load i32, i32* %12, align 4
  %38 = sub i32 %37, 6
  store i32 %38, i32* %12, align 4
  %39 = load i32, i32* %11, align 4
  %40 = zext i32 %39 to i64
  %41 = load i64, i64* %9, align 8
  %42 = icmp uge i64 %40, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %36
  store i32 -1, i32* %5, align 4
  br label %114

44:                                               ; preds = %36
  %45 = load i32, i32* %13, align 4
  %46 = load i32, i32* %12, align 4
  %47 = lshr i32 %45, %46
  %48 = and i32 %47, 63
  %49 = zext i32 %48 to i64
  %50 = getelementptr inbounds [65 x i8], [65 x i8]* @nni_base64_encode.ENCODEMAP, i64 0, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = load i8*, i8** %8, align 8
  %53 = load i32, i32* %11, align 4
  %54 = add i32 %53, 1
  store i32 %54, i32* %11, align 4
  %55 = zext i32 %53 to i64
  %56 = getelementptr inbounds i8, i8* %52, i64 %55
  store i8 %51, i8* %56, align 1
  br label %33

57:                                               ; preds = %33
  br label %58

58:                                               ; preds = %57
  %59 = load i32, i32* %10, align 4
  %60 = add i32 %59, 1
  store i32 %60, i32* %10, align 4
  br label %15

61:                                               ; preds = %15
  %62 = load i32, i32* %12, align 4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %85

64:                                               ; preds = %61
  %65 = load i32, i32* %12, align 4
  %66 = sub i32 6, %65
  %67 = load i32, i32* %13, align 4
  %68 = shl i32 %67, %66
  store i32 %68, i32* %13, align 4
  %69 = load i32, i32* %11, align 4
  %70 = zext i32 %69 to i64
  %71 = load i64, i64* %9, align 8
  %72 = icmp uge i64 %70, %71
  br i1 %72, label %73, label %74

73:                                               ; preds = %64
  store i32 -1, i32* %5, align 4
  br label %114

74:                                               ; preds = %64
  %75 = load i32, i32* %13, align 4
  %76 = and i32 %75, 63
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [65 x i8], [65 x i8]* @nni_base64_encode.ENCODEMAP, i64 0, i64 %77
  %79 = load i8, i8* %78, align 1
  %80 = load i8*, i8** %8, align 8
  %81 = load i32, i32* %11, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %11, align 4
  %83 = zext i32 %81 to i64
  %84 = getelementptr inbounds i8, i8* %80, i64 %83
  store i8 %79, i8* %84, align 1
  br label %85

85:                                               ; preds = %74, %61
  br label %86

86:                                               ; preds = %96, %85
  %87 = load i32, i32* %11, align 4
  %88 = and i32 %87, 3
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %102

90:                                               ; preds = %86
  %91 = load i32, i32* %11, align 4
  %92 = zext i32 %91 to i64
  %93 = load i64, i64* %9, align 8
  %94 = icmp uge i64 %92, %93
  br i1 %94, label %95, label %96

95:                                               ; preds = %90
  store i32 -1, i32* %5, align 4
  br label %114

96:                                               ; preds = %90
  %97 = load i8*, i8** %8, align 8
  %98 = load i32, i32* %11, align 4
  %99 = add i32 %98, 1
  store i32 %99, i32* %11, align 4
  %100 = zext i32 %98 to i64
  %101 = getelementptr inbounds i8, i8* %97, i64 %100
  store i8 61, i8* %101, align 1
  br label %86

102:                                              ; preds = %86
  %103 = load i32, i32* %11, align 4
  %104 = zext i32 %103 to i64
  %105 = load i64, i64* %9, align 8
  %106 = icmp uge i64 %104, %105
  br i1 %106, label %107, label %108

107:                                              ; preds = %102
  store i32 -1, i32* %5, align 4
  br label %114

108:                                              ; preds = %102
  %109 = load i8*, i8** %8, align 8
  %110 = load i32, i32* %11, align 4
  %111 = zext i32 %110 to i64
  %112 = getelementptr inbounds i8, i8* %109, i64 %111
  store i8 0, i8* %112, align 1
  %113 = load i32, i32* %11, align 4
  store i32 %113, i32* %5, align 4
  br label %114

114:                                              ; preds = %108, %107, %95, %73, %43
  %115 = load i32, i32* %5, align 4
  ret i32 %115
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
