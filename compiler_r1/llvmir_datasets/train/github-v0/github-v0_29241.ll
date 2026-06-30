; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Bitmap = type { i32, i32, i32, i8* }

@redux_6_of_8 = internal global [256 x i8] c"\00\01\02\03\00\01\02\03\04\05\06\07\04\05\06\07\08\09\0A\0B\08\09\0A\0B\0C\0D\0E\0F\0C\0D\0E\0F\10\11\12\13\10\11\12\13\14\15\16\17\14\15\16\17\18\19\1A\1B\18\19\1A\1B\1C\1D\1E\1F\1C\1D\1E\1F\00\01\02\03\00\01\02\03\04\05\06\07\04\05\06\07\08\09\0A\0B\08\09\0A\0B\0C\0D\0E\0F\0C\0D\0E\0F\10\11\12\13\10\11\12\13\14\15\16\17\14\15\16\17\18\19\1A\1B\18\19\1A\1B\1C\1D\1E\1F\1C\1D\1E\1F !\22# !\22#$%&'$%&'()*+()*+,-./,-./012301234567456789:;89:;<=>?<=>? !\22# !\22#$%&'$%&'()*+()*+,-./,-./012301234567456789:;89:;<=>?<=>?", align 16
@redux_3_of_8 = internal global [256 x i8] c"\00\00\00\01\00\01\01\01\00\01\00\01\02\03\03\03\00\00\00\01\02\03\03\03\02\03\02\03\02\03\03\03\00\00\00\01\00\01\01\01\02\03\02\03\02\03\03\03\02\02\02\03\02\03\03\03\02\03\02\03\02\03\03\03\00\00\00\01\00\01\01\01\00\01\00\01\02\03\03\03\04\04\04\05\06\07\07\07\06\07\06\07\06\07\07\07\04\04\04\05\04\05\05\05\06\07\06\07\06\07\07\07\06\06\06\07\06\07\07\07\06\07\06\07\06\07\07\07\00\00\00\01\00\01\01\01\00\01\00\01\02\03\03\03\00\00\00\01\02\03\03\03\02\03\02\03\02\03\03\03\04\04\04\05\04\05\05\05\06\07\06\07\06\07\07\07\06\06\06\07\06\07\07\07\06\07\06\07\06\07\07\07\04\04\04\05\04\05\05\05\04\05\04\05\06\07\07\07\04\04\04\05\06\07\07\07\06\07\06\07\06\07\07\07\04\04\04\05\04\05\05\05\06\07\06\07\06\07\07\07\06\06\06\07\06\07\07\07\06\07\06\07\06\07\07\07", align 16
@scale_bitmap_7_of_16.init_flag = internal global i32 0, align 4
@redux_7_of_16 = internal global [65536 x i16] zeroinitializer, align 16
@bit_reverse_byte = internal global [256 x i8] c"\00\80@\C0 \A0`\E0\10\90P\D00\B0p\F0\08\88H\C8(\A8h\E8\18\98X\D88\B8x\F8\04\84D\C4$\A4d\E4\14\94T\D44\B4t\F4\0C\8CL\CC,\ACl\EC\1C\9C\\\DC<\BC|\FC\02\82B\C2\22\A2b\E2\12\92R\D22\B2r\F2\0A\8AJ\CA*\AAj\EA\1A\9AZ\DA:\BAz\FA\06\86F\C6&\A6f\E6\16\96V\D66\B6v\F6\0E\8EN\CE.\AEn\EE\1E\9E^\DE>\BE~\FE\01\81A\C1!\A1a\E1\11\91Q\D11\B1q\F1\09\89I\C9)\A9i\E9\19\99Y\D99\B9y\F9\05\85E\C5%\A5e\E5\15\95U\D55\B5u\F5\0D\8DM\CD-\ADm\ED\1D\9D]\DD=\BD}\FD\03\83C\C3#\A3c\E3\13\93S\D33\B3s\F3\0B\8BK\CB+\ABk\EB\1B\9B[\DB;\BB{\FB\07\87G\C7'\A7g\E7\17\97W\D77\B7w\F7\0F\8FO\CF/\AFo\EF\1F\9F_\DF?\BF\7F\FF", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @scale_bitmap_6_of_8(%struct.Bitmap* %0, %struct.Bitmap* %1) #0 {
  %3 = alloca %struct.Bitmap*, align 8
  %4 = alloca %struct.Bitmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.Bitmap* %0, %struct.Bitmap** %3, align 8
  store %struct.Bitmap* %1, %struct.Bitmap** %4, align 8
  store i32 0, i32* %5, align 4
  %15 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %16 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = sdiv i32 %17, 8
  store i32 %18, i32* %10, align 4
  %19 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %20 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %14, align 8
  %22 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %23 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %87, %2
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %28 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %90

31:                                               ; preds = %25
  store i32 0, i32* %6, align 4
  %32 = load i8*, i8** %12, align 8
  store i8* %32, i8** %11, align 8
  %33 = load i8*, i8** %14, align 8
  store i8* %33, i8** %13, align 8
  %34 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %35 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load i8*, i8** %14, align 8
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8* %39, i8** %14, align 8
  %40 = load i32, i32* %8, align 4
  %41 = and i32 %40, 3
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp eq i32 %42, 2
  br i1 %43, label %44, label %45

44:                                               ; preds = %31
  br label %87

45:                                               ; preds = %31
  %46 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %47 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load i8*, i8** %12, align 8
  %50 = sext i32 %48 to i64
  %51 = getelementptr inbounds i8, i8* %49, i64 %50
  store i8* %51, i8** %12, align 8
  store i32 0, i32* %7, align 4
  br label %52

52:                                               ; preds = %83, %45
  %53 = load i32, i32* %7, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %86

56:                                               ; preds = %52
  %57 = load i32, i32* %5, align 4
  %58 = shl i32 %57, 6
  store i32 %58, i32* %5, align 4
  %59 = load i8*, i8** %13, align 8
  %60 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %60, i8** %13, align 8
  %61 = load i8, i8* %59, align 1
  %62 = zext i8 %61 to i64
  %63 = getelementptr inbounds [256 x i8], [256 x i8]* @redux_6_of_8, i64 0, i64 %62
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i32
  %66 = load i32, i32* %5, align 4
  %67 = or i32 %66, %65
  store i32 %67, i32* %5, align 4
  %68 = load i32, i32* %6, align 4
  %69 = add nsw i32 %68, 6
  store i32 %69, i32* %6, align 4
  %70 = load i32, i32* %6, align 4
  %71 = icmp sge i32 %70, 8
  br i1 %71, label %72, label %82

72:                                               ; preds = %56
  %73 = load i32, i32* %5, align 4
  %74 = load i32, i32* %6, align 4
  %75 = sub nsw i32 %74, 8
  %76 = ashr i32 %73, %75
  %77 = trunc i32 %76 to i8
  %78 = load i8*, i8** %11, align 8
  %79 = getelementptr inbounds i8, i8* %78, i32 1
  store i8* %79, i8** %11, align 8
  store i8 %77, i8* %78, align 1
  %80 = load i32, i32* %6, align 4
  %81 = sub nsw i32 %80, 8
  store i32 %81, i32* %6, align 4
  br label %82

82:                                               ; preds = %72, %56
  br label %83

83:                                               ; preds = %82
  %84 = load i32, i32* %7, align 4
  %85 = add nsw i32 %84, 1
  store i32 %85, i32* %7, align 4
  br label %52

86:                                               ; preds = %52
  br label %87

87:                                               ; preds = %86, %44
  %88 = load i32, i32* %8, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %8, align 4
  br label %25

90:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scale_bitmap_3_of_8(%struct.Bitmap* %0, %struct.Bitmap* %1) #0 {
  %3 = alloca %struct.Bitmap*, align 8
  %4 = alloca %struct.Bitmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i8*, align 8
  store %struct.Bitmap* %0, %struct.Bitmap** %3, align 8
  store %struct.Bitmap* %1, %struct.Bitmap** %4, align 8
  store i32 0, i32* %5, align 4
  %15 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %16 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = sdiv i32 %17, 8
  store i32 %18, i32* %10, align 4
  %19 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %20 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %14, align 8
  %22 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %23 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  store i8* %24, i8** %12, align 8
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %93, %2
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %28 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = icmp slt i32 %26, %29
  br i1 %30, label %31, label %96

31:                                               ; preds = %25
  store i32 0, i32* %6, align 4
  %32 = load i8*, i8** %12, align 8
  store i8* %32, i8** %11, align 8
  %33 = load i8*, i8** %14, align 8
  store i8* %33, i8** %13, align 8
  %34 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %35 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %34, i32 0, i32 2
  %36 = load i32, i32* %35, align 8
  %37 = load i8*, i8** %14, align 8
  %38 = sext i32 %36 to i64
  %39 = getelementptr inbounds i8, i8* %37, i64 %38
  store i8* %39, i8** %14, align 8
  %40 = load i32, i32* %8, align 4
  %41 = and i32 %40, 7
  store i32 %41, i32* %9, align 4
  %42 = load i32, i32* %9, align 4
  %43 = icmp eq i32 %42, 1
  br i1 %43, label %51, label %44

44:                                               ; preds = %31
  %45 = load i32, i32* %9, align 4
  %46 = icmp eq i32 %45, 4
  br i1 %46, label %51, label %47

47:                                               ; preds = %44
  %48 = load i32, i32* %9, align 4
  %49 = icmp eq i32 %48, 7
  br i1 %49, label %51, label %50

50:                                               ; preds = %47
  br label %93

51:                                               ; preds = %47, %44, %31
  %52 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %53 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %52, i32 0, i32 2
  %54 = load i32, i32* %53, align 8
  %55 = load i8*, i8** %12, align 8
  %56 = sext i32 %54 to i64
  %57 = getelementptr inbounds i8, i8* %55, i64 %56
  store i8* %57, i8** %12, align 8
  store i32 0, i32* %7, align 4
  br label %58

58:                                               ; preds = %89, %51
  %59 = load i32, i32* %7, align 4
  %60 = load i32, i32* %10, align 4
  %61 = icmp slt i32 %59, %60
  br i1 %61, label %62, label %92

62:                                               ; preds = %58
  %63 = load i32, i32* %5, align 4
  %64 = shl i32 %63, 3
  store i32 %64, i32* %5, align 4
  %65 = load i8*, i8** %13, align 8
  %66 = getelementptr inbounds i8, i8* %65, i32 1
  store i8* %66, i8** %13, align 8
  %67 = load i8, i8* %65, align 1
  %68 = zext i8 %67 to i64
  %69 = getelementptr inbounds [256 x i8], [256 x i8]* @redux_3_of_8, i64 0, i64 %68
  %70 = load i8, i8* %69, align 1
  %71 = zext i8 %70 to i32
  %72 = load i32, i32* %5, align 4
  %73 = or i32 %72, %71
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %6, align 4
  %75 = add nsw i32 %74, 3
  store i32 %75, i32* %6, align 4
  %76 = load i32, i32* %6, align 4
  %77 = icmp sge i32 %76, 8
  br i1 %77, label %78, label %88

78:                                               ; preds = %62
  %79 = load i32, i32* %5, align 4
  %80 = load i32, i32* %6, align 4
  %81 = sub nsw i32 %80, 8
  %82 = ashr i32 %79, %81
  %83 = trunc i32 %82 to i8
  %84 = load i8*, i8** %11, align 8
  %85 = getelementptr inbounds i8, i8* %84, i32 1
  store i8* %85, i8** %11, align 8
  store i8 %83, i8* %84, align 1
  %86 = load i32, i32* %6, align 4
  %87 = sub nsw i32 %86, 8
  store i32 %87, i32* %6, align 4
  br label %88

88:                                               ; preds = %78, %62
  br label %89

89:                                               ; preds = %88
  %90 = load i32, i32* %7, align 4
  %91 = add nsw i32 %90, 1
  store i32 %91, i32* %7, align 4
  br label %58

92:                                               ; preds = %58
  br label %93

93:                                               ; preds = %92, %50
  %94 = load i32, i32* %8, align 4
  %95 = add nsw i32 %94, 1
  store i32 %95, i32* %8, align 4
  br label %25

96:                                               ; preds = %25
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @scale_bitmap_7_of_16(%struct.Bitmap* %0, %struct.Bitmap* %1) #0 {
  %3 = alloca %struct.Bitmap*, align 8
  %4 = alloca %struct.Bitmap*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i16*, align 8
  store %struct.Bitmap* %0, %struct.Bitmap** %3, align 8
  store %struct.Bitmap* %1, %struct.Bitmap** %4, align 8
  store i64 0, i64* %5, align 8
  %16 = load i32, i32* @scale_bitmap_7_of_16.init_flag, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %72

18:                                               ; preds = %2
  store i32 0, i32* %9, align 4
  br label %19

19:                                               ; preds = %68, %18
  %20 = load i32, i32* %9, align 4
  %21 = icmp slt i32 %20, 65536
  br i1 %21, label %22, label %71

22:                                               ; preds = %19
  %23 = load i32, i32* %9, align 4
  %24 = ashr i32 %23, 14
  %25 = and i32 %24, 1
  %26 = shl i32 %25, 6
  %27 = load i32, i32* %9, align 4
  %28 = ashr i32 %27, 12
  %29 = and i32 %28, 1
  %30 = shl i32 %29, 5
  %31 = or i32 %26, %30
  %32 = load i32, i32* %9, align 4
  %33 = ashr i32 %32, 10
  %34 = and i32 %33, 1
  %35 = shl i32 %34, 4
  %36 = or i32 %31, %35
  %37 = load i32, i32* %9, align 4
  %38 = ashr i32 %37, 8
  %39 = and i32 %38, 1
  %40 = load i32, i32* %9, align 4
  %41 = ashr i32 %40, 7
  %42 = and i32 %41, 1
  %43 = or i32 %39, %42
  %44 = shl i32 %43, 3
  %45 = or i32 %36, %44
  %46 = load i32, i32* %9, align 4
  %47 = ashr i32 %46, 5
  %48 = and i32 %47, 1
  %49 = shl i32 %48, 2
  %50 = or i32 %45, %49
  %51 = load i32, i32* %9, align 4
  %52 = ashr i32 %51, 3
  %53 = and i32 %52, 1
  %54 = shl i32 %53, 1
  %55 = or i32 %50, %54
  %56 = load i32, i32* %9, align 4
  %57 = ashr i32 %56, 1
  %58 = and i32 %57, 1
  %59 = load i32, i32* %9, align 4
  %60 = ashr i32 %59, 0
  %61 = and i32 %60, 1
  %62 = or i32 %58, %61
  %63 = or i32 %55, %62
  %64 = trunc i32 %63 to i16
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [65536 x i16], [65536 x i16]* @redux_7_of_16, i64 0, i64 %66
  store i16 %64, i16* %67, align 2
  br label %68

68:                                               ; preds = %22
  %69 = load i32, i32* %9, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %9, align 4
  br label %19

71:                                               ; preds = %19
  store i32 1, i32* @scale_bitmap_7_of_16.init_flag, align 4
  br label %72

72:                                               ; preds = %71, %2
  %73 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %74 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %73, i32 0, i32 0
  %75 = load i32, i32* %74, align 8
  %76 = sdiv i32 %75, 16
  store i32 %76, i32* %11, align 4
  %77 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %78 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %77, i32 0, i32 3
  %79 = load i8*, i8** %78, align 8
  store i8* %79, i8** %13, align 8
  %80 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %81 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %80, i32 0, i32 3
  %82 = load i8*, i8** %81, align 8
  store i8* %82, i8** %12, align 8
  store i32 0, i32* %8, align 4
  br label %83

83:                                               ; preds = %167, %72
  %84 = load i32, i32* %8, align 4
  %85 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %86 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %85, i32 0, i32 1
  %87 = load i32, i32* %86, align 4
  %88 = icmp slt i32 %84, %87
  br i1 %88, label %89, label %170

89:                                               ; preds = %83
  store i32 0, i32* %6, align 4
  %90 = load i8*, i8** %12, align 8
  %91 = bitcast i8* %90 to i16*
  store i16* %91, i16** %14, align 8
  %92 = load i8*, i8** %13, align 8
  %93 = bitcast i8* %92 to i16*
  store i16* %93, i16** %15, align 8
  %94 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %95 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 8
  %97 = load i8*, i8** %13, align 8
  %98 = sext i32 %96 to i64
  %99 = getelementptr inbounds i8, i8* %97, i64 %98
  store i8* %99, i8** %13, align 8
  %100 = load i32, i32* %8, align 4
  %101 = and i32 %100, 15
  store i32 %101, i32* %10, align 4
  %102 = load i32, i32* %10, align 4
  %103 = icmp eq i32 %102, 1
  br i1 %103, label %123, label %104

104:                                              ; preds = %89
  %105 = load i32, i32* %10, align 4
  %106 = icmp eq i32 %105, 3
  br i1 %106, label %123, label %107

107:                                              ; preds = %104
  %108 = load i32, i32* %10, align 4
  %109 = icmp eq i32 %108, 5
  br i1 %109, label %123, label %110

110:                                              ; preds = %107
  %111 = load i32, i32* %10, align 4
  %112 = icmp eq i32 %111, 8
  br i1 %112, label %123, label %113

113:                                              ; preds = %110
  %114 = load i32, i32* %10, align 4
  %115 = icmp eq i32 %114, 10
  br i1 %115, label %123, label %116

116:                                              ; preds = %113
  %117 = load i32, i32* %10, align 4
  %118 = icmp eq i32 %117, 12
  br i1 %118, label %123, label %119

119:                                              ; preds = %116
  %120 = load i32, i32* %10, align 4
  %121 = icmp eq i32 %120, 14
  br i1 %121, label %123, label %122

122:                                              ; preds = %119
  br label %167

123:                                              ; preds = %119, %116, %113, %110, %107, %104, %89
  %124 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %125 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %124, i32 0, i32 2
  %126 = load i32, i32* %125, align 8
  %127 = load i8*, i8** %12, align 8
  %128 = sext i32 %126 to i64
  %129 = getelementptr inbounds i8, i8* %127, i64 %128
  store i8* %129, i8** %12, align 8
  store i32 0, i32* %7, align 4
  br label %130

130:                                              ; preds = %163, %123
  %131 = load i32, i32* %7, align 4
  %132 = load i32, i32* %11, align 4
  %133 = icmp slt i32 %131, %132
  br i1 %133, label %134, label %166

134:                                              ; preds = %130
  %135 = load i64, i64* %5, align 8
  %136 = shl i64 %135, 7
  store i64 %136, i64* %5, align 8
  %137 = load i16*, i16** %15, align 8
  %138 = getelementptr inbounds i16, i16* %137, i32 1
  store i16* %138, i16** %15, align 8
  %139 = load i16, i16* %137, align 2
  %140 = zext i16 %139 to i64
  %141 = getelementptr inbounds [65536 x i16], [65536 x i16]* @redux_7_of_16, i64 0, i64 %140
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i64
  %144 = load i64, i64* %5, align 8
  %145 = or i64 %144, %143
  store i64 %145, i64* %5, align 8
  %146 = load i32, i32* %6, align 4
  %147 = add nsw i32 %146, 7
  store i32 %147, i32* %6, align 4
  %148 = load i32, i32* %6, align 4
  %149 = icmp sge i32 %148, 16
  br i1 %149, label %150, label %162

150:                                              ; preds = %134
  %151 = load i64, i64* %5, align 8
  %152 = trunc i64 %151 to i16
  %153 = zext i16 %152 to i32
  %154 = load i32, i32* %6, align 4
  %155 = sub nsw i32 %154, 16
  %156 = ashr i32 %153, %155
  %157 = trunc i32 %156 to i16
  %158 = load i16*, i16** %14, align 8
  %159 = getelementptr inbounds i16, i16* %158, i32 1
  store i16* %159, i16** %14, align 8
  store i16 %157, i16* %158, align 2
  %160 = load i32, i32* %6, align 4
  %161 = sub nsw i32 %160, 16
  store i32 %161, i32* %6, align 4
  br label %162

162:                                              ; preds = %150, %134
  br label %163

163:                                              ; preds = %162
  %164 = load i32, i32* %7, align 4
  %165 = add nsw i32 %164, 1
  store i32 %165, i32* %7, align 4
  br label %130

166:                                              ; preds = %130
  br label %167

167:                                              ; preds = %166, %122
  %168 = load i32, i32* %8, align 4
  %169 = add nsw i32 %168, 1
  store i32 %169, i32* %8, align 4
  br label %83

170:                                              ; preds = %83
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @rotate_bitmap_180(%struct.Bitmap* %0, %struct.Bitmap* %1) #0 {
  %3 = alloca %struct.Bitmap*, align 8
  %4 = alloca %struct.Bitmap*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.Bitmap* %0, %struct.Bitmap** %3, align 8
  store %struct.Bitmap* %1, %struct.Bitmap** %4, align 8
  %12 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %13 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = sdiv i32 %14, 8
  store i32 %15, i32* %7, align 4
  %16 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %17 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  store i8* %18, i8** %11, align 8
  %19 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %20 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %19, i32 0, i32 3
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %9, align 8
  %22 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %23 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %26 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %25, i32 0, i32 1
  %27 = load i32, i32* %26, align 4
  %28 = mul nsw i32 %24, %27
  %29 = load i8*, i8** %9, align 8
  %30 = sext i32 %28 to i64
  %31 = getelementptr inbounds i8, i8* %29, i64 %30
  store i8* %31, i8** %9, align 8
  store i32 0, i32* %6, align 4
  br label %32

32:                                               ; preds = %74, %2
  %33 = load i32, i32* %6, align 4
  %34 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %35 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %34, i32 0, i32 1
  %36 = load i32, i32* %35, align 4
  %37 = icmp slt i32 %33, %36
  br i1 %37, label %38, label %77

38:                                               ; preds = %32
  %39 = load i8*, i8** %11, align 8
  store i8* %39, i8** %10, align 8
  %40 = load %struct.Bitmap*, %struct.Bitmap** %3, align 8
  %41 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %40, i32 0, i32 2
  %42 = load i32, i32* %41, align 8
  %43 = load i8*, i8** %11, align 8
  %44 = sext i32 %42 to i64
  %45 = getelementptr inbounds i8, i8* %43, i64 %44
  store i8* %45, i8** %11, align 8
  %46 = load %struct.Bitmap*, %struct.Bitmap** %4, align 8
  %47 = getelementptr inbounds %struct.Bitmap, %struct.Bitmap* %46, i32 0, i32 2
  %48 = load i32, i32* %47, align 8
  %49 = load i8*, i8** %9, align 8
  %50 = sext i32 %48 to i64
  %51 = sub i64 0, %50
  %52 = getelementptr inbounds i8, i8* %49, i64 %51
  store i8* %52, i8** %9, align 8
  %53 = load i8*, i8** %9, align 8
  %54 = load i32, i32* %7, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  store i8* %56, i8** %8, align 8
  store i32 0, i32* %5, align 4
  br label %57

57:                                               ; preds = %70, %38
  %58 = load i32, i32* %5, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %73

61:                                               ; preds = %57
  %62 = load i8*, i8** %8, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 -1
  store i8* %63, i8** %8, align 8
  %64 = load i8, i8* %63, align 1
  %65 = zext i8 %64 to i64
  %66 = getelementptr inbounds [256 x i8], [256 x i8]* @bit_reverse_byte, i64 0, i64 %65
  %67 = load i8, i8* %66, align 1
  %68 = load i8*, i8** %10, align 8
  %69 = getelementptr inbounds i8, i8* %68, i32 1
  store i8* %69, i8** %10, align 8
  store i8 %67, i8* %68, align 1
  br label %70

70:                                               ; preds = %61
  %71 = load i32, i32* %5, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %5, align 4
  br label %57

73:                                               ; preds = %57
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %6, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %6, align 4
  br label %32

77:                                               ; preds = %32
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
