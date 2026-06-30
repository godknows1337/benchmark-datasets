; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22316.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SavedImage = type { %struct.GifImageDesc, i8*, i32, %struct.ExtensionBlock* }
%struct.GifImageDesc = type { i32, i32, i32, i32, i8, %struct.ColorMapObject* }
%struct.ColorMapObject = type { i32, i32, i8, %struct.GifColorType* }
%struct.GifColorType = type { i8, i8, i8 }
%struct.ExtensionBlock = type { i32, i8*, i32 }

@GifAsciiTable8x8 = constant [128 x [8 x i8]] [[8 x i8] zeroinitializer, [8 x i8] c"<B\A5\81\BDB<\00", [8 x i8] c"<~\DB\FF\C3~<\00", [8 x i8] c"\00\EE\FE\FE|8\10\00", [8 x i8] c"\108|\FE|8\10\00", [8 x i8] c"\00<\18\FF\FF\08\18\00", [8 x i8] c"\108|\FE\FE\108\00", [8 x i8] c"\00\00\18<\18\00\00\00", [8 x i8] c"\FF\FF\E7\C3\E7\FF\FF\FF", [8 x i8] c"\00<B\81\81B<\00", [8 x i8] c"\FF\C3\BD~~\BD\C3\FF", [8 x i8] c"\1F\07\0D|\C6\C6|\00", [8 x i8] c"\00~\C3\C3~\18~\18", [8 x i8] c"\04\06\07\04\04\FC\F8\00", [8 x i8] c"\0C\0A\0D\0B\F9\F9\1F\1F", [8 x i8] c"\00\92|D\C6|\92\00", [8 x i8] c"\00\00`x~x`\00", [8 x i8] c"\00\00\06\1E~\1E\06\00", [8 x i8] c"\18~\18\18\18\18~\18", [8 x i8] c"fffff\00f\00", [8 x i8] c"\FF\B6v6666\00", [8 x i8] c"~\C1\DC\22\22\1F\83~", [8 x i8] c"\00\00\00~~\00\00\00", [8 x i8] c"\18~\18\18~\18\00\FF", [8 x i8] c"\18~\18\18\18\18\18\00", [8 x i8] c"\18\18\18\18\18~\18\00", [8 x i8] c"\00\04\06\FF\06\04\00\00", [8 x i8] c"\00 `\FF` \00\00", [8 x i8] c"\00\00\00\C0\C0\C0\FF\00", [8 x i8] c"\00$f\FFf$\00\00", [8 x i8] c"\00\00\108|\FE\00\00", [8 x i8] c"\00\00\00\FE|8\10\00", [8 x i8] zeroinitializer, [8 x i8] c"00000\000\00", [8 x i8] c"ff\00\00\00\00\00\00", [8 x i8] c"ll\FEl\FEll\00", [8 x i8] c"\10|\D2|\86|\10\00", [8 x i8] c"\F0\96\FC\18>r\DE\00", [8 x i8] c"0H0x\CE\CCx\00", [8 x i8] c"\0C\0C\18\00\00\00\00\00", [8 x i8] c"\10`\C0\C0\C0`\10\00", [8 x i8] c"\10\0C\06\06\06\0C\10\00", [8 x i8] c"\00T8\FE8T\00\00", [8 x i8] c"\00\18\18~\18\18\00\00", [8 x i8] c"\00\00\00\00\00\00\18p", [8 x i8] c"\00\00\00~\00\00\00\00", [8 x i8] c"\00\00\00\00\00\00\18\00", [8 x i8] c"\02\06\0C\180`\C0\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\00", [8 x i8] c"\188x\18\18\18<\00", [8 x i8] c"|\C6\06\0C0`\FE\00", [8 x i8] c"|\C6\06<\06\C6|\00", [8 x i8] c"\0E\1E6f\FE\06\06\00", [8 x i8] c"\FE\C0\C0\FC\06\06\FC\00", [8 x i8] c"|\C6\C0\FC\C6\C6|\00", [8 x i8] c"\FE\06\0C\180``\00", [8 x i8] c"|\C6\C6|\C6\C6|\00", [8 x i8] c"|\C6\C6~\06\C6|\00", [8 x i8] c"\000\00\00\000\00\00", [8 x i8] c"\000\00\00\000 \00", [8 x i8] c"\00\1C0`0\1C\00\00", [8 x i8] c"\00\00~\00~\00\00\00", [8 x i8] c"\00p\18\0C\18p\00\00", [8 x i8] c"|\C6\0C\180\000\00", [8 x i8] c"|\82\9A\AA\AA\9E|\00", [8 x i8] c"8l\C6\C6\FE\C6\C6\00", [8 x i8] c"\FC\C6\C6\FC\C6\C6\FC\00", [8 x i8] c"|\C6\C6\C0\C0\C6|\00", [8 x i8] c"\F8\CC\C6\C6\C6\CC\F8\00", [8 x i8] c"\FE\C0\C0\FC\C0\C0\FE\00", [8 x i8] c"\FE\C0\C0\FC\C0\C0\C0\00", [8 x i8] c"|\C6\C0\CE\C6\C6~\00", [8 x i8] c"\C6\C6\C6\FE\C6\C6\C6\00", [8 x i8] c"x00000x\00", [8 x i8] c"\1E\06\06\06\C6\C6|\00", [8 x i8] c"\C6\CC\D8\F0\D8\CC\C6\00", [8 x i8] c"\C0\C0\C0\C0\C0\C0\FE\00", [8 x i8] c"\C6\EE\FE\D6\C6\C6\C6\00", [8 x i8] c"\C6\E6\F6\DE\CE\C6\C6\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\00", [8 x i8] c"\FC\C6\C6\FC\C0\C0\C0\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\06", [8 x i8] c"\FC\C6\C6\FC\C6\C6\C6\00", [8 x i8] c"x\CC`0\18\CCx\00", [8 x i8] c"\FC000000\00", [8 x i8] c"\C6\C6\C6\C6\C6\C6|\00", [8 x i8] c"\C6\C6\C6\C6\C6l8\00", [8 x i8] c"\C6\C6\C6\D6\FE\EE\C6\00", [8 x i8] c"\C6\C6l8l\C6\C6\00", [8 x i8] c"\C3\C3f<\18\18\18\00", [8 x i8] c"\FE\0C\180`\C0\FE\00", [8 x i8] c"<00000<\00", [8 x i8] c"\C0`0\18\0C\06\03\00", [8 x i8] c"<\0C\0C\0C\0C\0C<\00", [8 x i8] c"\008l\C6\00\00\00\00", [8 x i8] c"\00\00\00\00\00\00\00\FF", [8 x i8] c"00\18\00\00\00\00\00", [8 x i8] c"\00\00|\06~\C6~\00", [8 x i8] c"\C0\C0\FC\C6\C6\E6\DC\00", [8 x i8] c"\00\00|\C6\C0\C0~\00", [8 x i8] c"\06\06~\C6\C6\CEv\00", [8 x i8] c"\00\00|\C6\FE\C0~\00", [8 x i8] c"\1E0|0000\00", [8 x i8] c"\00\00~\C6\CEv\06|", [8 x i8] c"\C0\C0\FC\C6\C6\C6\C6\00", [8 x i8] c"\18\008\18\18\18<\00", [8 x i8] c"\18\008\18\18\18\18\F0", [8 x i8] c"\C0\C0\CC\D8\F0\D8\CC\00", [8 x i8] c"8\18\18\18\18\18<\00", [8 x i8] c"\00\00\CC\FE\D6\C6\C6\00", [8 x i8] c"\00\00\FC\C6\C6\C6\C6\00", [8 x i8] c"\00\00|\C6\C6\C6|\00", [8 x i8] c"\00\00\FC\C6\C6\E6\DC\C0", [8 x i8] c"\00\00~\C6\C6\CEv\06", [8 x i8] c"\00\00np```\00", [8 x i8] c"\00\00|\C0|\06\FC\00", [8 x i8] c"00|000\1C\00", [8 x i8] c"\00\00\C6\C6\C6\C6~\00", [8 x i8] c"\00\00\C6\C6\C6l8\00", [8 x i8] c"\00\00\C6\C6\D6\FEl\00", [8 x i8] c"\00\00\C6l8l\C6\00", [8 x i8] c"\00\00\C6\C6\CEv\06|", [8 x i8] c"\00\00\FC\180`\FC\00", [8 x i8] c"\0E\18\18p\18\18\0E\00", [8 x i8] c"\18\18\18\00\18\18\18\00", [8 x i8] c"\E000\1C00\E0\00", [8 x i8] c"\00\00p\9A\0E\00\00\00", [8 x i8] c"\00\00\18<f\FF\00\00"], align 16
@.str = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @GifDrawText8x8(%struct.SavedImage* %0, i32 %1, i32 %2, i8* %3, i32 %4) #0 {
  %6 = alloca %struct.SavedImage*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  store %struct.SavedImage* %0, %struct.SavedImage** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  br label %15

15:                                               ; preds = %74, %5
  %16 = load i32, i32* %11, align 4
  %17 = icmp slt i32 %16, 8
  br i1 %17, label %18, label %77

18:                                               ; preds = %15
  %19 = load %struct.SavedImage*, %struct.SavedImage** %6, align 8
  %20 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %20, i32 0, i32 2
  %22 = load i32, i32* %21, align 8
  %23 = load i32, i32* %8, align 4
  %24 = load i32, i32* %11, align 4
  %25 = add nsw i32 %23, %24
  %26 = mul nsw i32 %22, %25
  %27 = load i32, i32* %7, align 4
  %28 = add nsw i32 %26, %27
  store i32 %28, i32* %13, align 4
  %29 = load i8*, i8** %9, align 8
  store i8* %29, i8** %14, align 8
  br label %30

30:                                               ; preds = %70, %18
  %31 = load i8*, i8** %14, align 8
  %32 = load i8, i8* %31, align 1
  %33 = icmp ne i8 %32, 0
  br i1 %33, label %34, label %73

34:                                               ; preds = %30
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %66, %34
  %36 = load i32, i32* %12, align 4
  %37 = icmp slt i32 %36, 8
  br i1 %37, label %38, label %69

38:                                               ; preds = %35
  %39 = load i8*, i8** %14, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i16
  %42 = sext i16 %41 to i64
  %43 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %42
  %44 = load i32, i32* %11, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [8 x i8], [8 x i8]* %43, i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = load i32, i32* %12, align 4
  %50 = sub nsw i32 8, %49
  %51 = shl i32 1, %50
  %52 = and i32 %48, %51
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %63

54:                                               ; preds = %38
  %55 = load i32, i32* %10, align 4
  %56 = trunc i32 %55 to i8
  %57 = load %struct.SavedImage*, %struct.SavedImage** %6, align 8
  %58 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = load i32, i32* %13, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %59, i64 %61
  store i8 %56, i8* %62, align 1
  br label %63

63:                                               ; preds = %54, %38
  %64 = load i32, i32* %13, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %13, align 4
  br label %66

66:                                               ; preds = %63
  %67 = load i32, i32* %12, align 4
  %68 = add nsw i32 %67, 1
  store i32 %68, i32* %12, align 4
  br label %35

69:                                               ; preds = %35
  br label %70

70:                                               ; preds = %69
  %71 = load i8*, i8** %14, align 8
  %72 = getelementptr inbounds i8, i8* %71, i32 1
  store i8* %72, i8** %14, align 8
  br label %30

73:                                               ; preds = %30
  br label %74

74:                                               ; preds = %73
  %75 = load i32, i32* %11, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %11, align 4
  br label %15

77:                                               ; preds = %15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GifDrawBox(%struct.SavedImage* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.SavedImage*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store %struct.SavedImage* %0, %struct.SavedImage** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %16 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = load i32, i32* %9, align 4
  %20 = mul nsw i32 %18, %19
  %21 = load i32, i32* %8, align 4
  %22 = add nsw i32 %20, %21
  store i32 %22, i32* %14, align 4
  store i32 0, i32* %13, align 4
  br label %23

23:                                               ; preds = %53, %6
  %24 = load i32, i32* %13, align 4
  %25 = load i32, i32* %10, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %56

27:                                               ; preds = %23
  %28 = load i32, i32* %12, align 4
  %29 = trunc i32 %28 to i8
  %30 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %31 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  %33 = load i32, i32* %14, align 4
  %34 = load i32, i32* %11, align 4
  %35 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %36 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %35, i32 0, i32 0
  %37 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = mul nsw i32 %34, %38
  %40 = add nsw i32 %33, %39
  %41 = load i32, i32* %13, align 4
  %42 = add nsw i32 %40, %41
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %32, i64 %43
  store i8 %29, i8* %44, align 1
  %45 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %46 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load i32, i32* %14, align 4
  %49 = load i32, i32* %13, align 4
  %50 = add nsw i32 %48, %49
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i8, i8* %47, i64 %51
  store i8 %29, i8* %52, align 1
  br label %53

53:                                               ; preds = %27
  %54 = load i32, i32* %13, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %13, align 4
  br label %23

56:                                               ; preds = %23
  store i32 0, i32* %13, align 4
  br label %57

57:                                               ; preds = %92, %56
  %58 = load i32, i32* %13, align 4
  %59 = load i32, i32* %11, align 4
  %60 = icmp slt i32 %58, %59
  br i1 %60, label %61, label %95

61:                                               ; preds = %57
  %62 = load i32, i32* %12, align 4
  %63 = trunc i32 %62 to i8
  %64 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %65 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = load i32, i32* %14, align 4
  %68 = load i32, i32* %13, align 4
  %69 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %70 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %69, i32 0, i32 0
  %71 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %70, i32 0, i32 2
  %72 = load i32, i32* %71, align 8
  %73 = mul nsw i32 %68, %72
  %74 = add nsw i32 %67, %73
  %75 = load i32, i32* %10, align 4
  %76 = add nsw i32 %74, %75
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds i8, i8* %66, i64 %77
  store i8 %63, i8* %78, align 1
  %79 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %80 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %79, i32 0, i32 1
  %81 = load i8*, i8** %80, align 8
  %82 = load i32, i32* %14, align 4
  %83 = load i32, i32* %13, align 4
  %84 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %85 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %84, i32 0, i32 0
  %86 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %85, i32 0, i32 2
  %87 = load i32, i32* %86, align 8
  %88 = mul nsw i32 %83, %87
  %89 = add nsw i32 %82, %88
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8, i8* %81, i64 %90
  store i8 %63, i8* %91, align 1
  br label %92

92:                                               ; preds = %61
  %93 = load i32, i32* %13, align 4
  %94 = add nsw i32 %93, 1
  store i32 %94, i32* %13, align 4
  br label %57

95:                                               ; preds = %57
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GifDrawRectangle(%struct.SavedImage* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.SavedImage*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store %struct.SavedImage* %0, %struct.SavedImage** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  %15 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %16 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %15, i32 0, i32 1
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %19 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %9, align 4
  %23 = mul nsw i32 %21, %22
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8, i8* %17, i64 %24
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  store i8* %28, i8** %13, align 8
  store i32 0, i32* %14, align 4
  br label %29

29:                                               ; preds = %47, %6
  %30 = load i32, i32* %14, align 4
  %31 = load i32, i32* %11, align 4
  %32 = icmp slt i32 %30, %31
  br i1 %32, label %33, label %50

33:                                               ; preds = %29
  %34 = load i8*, i8** %13, align 8
  %35 = load i32, i32* %14, align 4
  %36 = load %struct.SavedImage*, %struct.SavedImage** %7, align 8
  %37 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %36, i32 0, i32 0
  %38 = getelementptr inbounds %struct.GifImageDesc, %struct.GifImageDesc* %37, i32 0, i32 2
  %39 = load i32, i32* %38, align 8
  %40 = mul nsw i32 %35, %39
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %34, i64 %41
  %43 = load i32, i32* %12, align 4
  %44 = trunc i32 %43 to i8
  %45 = load i32, i32* %10, align 4
  %46 = sext i32 %45 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %42, i8 %44, i64 %46, i1 false)
  br label %47

47:                                               ; preds = %33
  %48 = load i32, i32* %14, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %14, align 4
  br label %29

50:                                               ; preds = %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @GifDrawBoxedText8x8(%struct.SavedImage* %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.SavedImage*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  store %struct.SavedImage* %0, %struct.SavedImage** %8, align 8
  store i32 %1, i32* %9, align 4
  store i32 %2, i32* %10, align 4
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i32 0, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %22 = load i8*, i8** %11, align 8
  store i8* %22, i8** %18, align 8
  br label %23

23:                                               ; preds = %51, %7
  %24 = load i8*, i8** %18, align 8
  %25 = load i8, i8* %24, align 1
  %26 = icmp ne i8 %25, 0
  br i1 %26, label %27, label %54

27:                                               ; preds = %23
  %28 = load i8*, i8** %18, align 8
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 13
  br i1 %31, label %32, label %41

32:                                               ; preds = %27
  %33 = load i32, i32* %15, align 4
  %34 = load i32, i32* %17, align 4
  %35 = icmp sgt i32 %33, %34
  br i1 %35, label %36, label %38

36:                                               ; preds = %32
  %37 = load i32, i32* %15, align 4
  store i32 %37, i32* %17, align 4
  br label %38

38:                                               ; preds = %36, %32
  store i32 0, i32* %15, align 4
  %39 = load i32, i32* %16, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %16, align 4
  br label %50

41:                                               ; preds = %27
  %42 = load i8*, i8** %18, align 8
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp ne i32 %44, 9
  br i1 %45, label %46, label %49

46:                                               ; preds = %41
  %47 = load i32, i32* %15, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %15, align 4
  br label %49

49:                                               ; preds = %46, %41
  br label %50

50:                                               ; preds = %49, %38
  br label %51

51:                                               ; preds = %50
  %52 = load i8*, i8** %18, align 8
  %53 = getelementptr inbounds i8, i8* %52, i32 1
  store i8* %53, i8** %18, align 8
  br label %23

54:                                               ; preds = %23
  %55 = load i32, i32* %16, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %16, align 4
  %57 = load i32, i32* %15, align 4
  %58 = load i32, i32* %17, align 4
  %59 = icmp sgt i32 %57, %58
  br i1 %59, label %60, label %62

60:                                               ; preds = %54
  %61 = load i32, i32* %15, align 4
  store i32 %61, i32* %17, align 4
  br label %62

62:                                               ; preds = %60, %54
  %63 = load i8*, i8** %11, align 8
  %64 = call i64 @strlen(i8* %63) #4
  %65 = add i64 %64, 1
  %66 = call noalias i8* @malloc(i64 %65) #5
  store i8* %66, i8** %19, align 8
  %67 = load i8*, i8** %19, align 8
  %68 = icmp ne i8* %67, null
  br i1 %68, label %69, label %149

69:                                               ; preds = %62
  store i32 0, i32* %20, align 4
  %70 = load %struct.SavedImage*, %struct.SavedImage** %8, align 8
  %71 = load i32, i32* %9, align 4
  %72 = add nsw i32 %71, 1
  %73 = load i32, i32* %10, align 4
  %74 = add nsw i32 %73, 1
  %75 = load i32, i32* %12, align 4
  %76 = load i32, i32* %17, align 4
  %77 = mul nsw i32 %76, 8
  %78 = add nsw i32 %75, %77
  %79 = load i32, i32* %12, align 4
  %80 = add nsw i32 %78, %79
  %81 = sub nsw i32 %80, 1
  %82 = load i32, i32* %12, align 4
  %83 = load i32, i32* %16, align 4
  %84 = mul nsw i32 %83, 8
  %85 = add nsw i32 %82, %84
  %86 = load i32, i32* %12, align 4
  %87 = add nsw i32 %85, %86
  %88 = sub nsw i32 %87, 1
  %89 = load i32, i32* %13, align 4
  call void @GifDrawRectangle(%struct.SavedImage* %70, i32 %72, i32 %74, i32 %81, i32 %88, i32 %89)
  %90 = load i8*, i8** %19, align 8
  %91 = load i8*, i8** %11, align 8
  %92 = call i8* @strcpy(i8* %90, i8* %91) #5
  %93 = load i8*, i8** %19, align 8
  %94 = call i8* @strtok(i8* %93, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #5
  store i8* %94, i8** %18, align 8
  br label %95

95:                                               ; preds = %128, %69
  store i32 0, i32* %21, align 4
  %96 = load i8*, i8** %18, align 8
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  %98 = load i8, i8* %97, align 1
  %99 = sext i8 %98 to i32
  %100 = icmp eq i32 %99, 9
  br i1 %100, label %101, label %110

101:                                              ; preds = %95
  %102 = load i32, i32* %17, align 4
  %103 = sext i32 %102 to i64
  %104 = load i8*, i8** %18, align 8
  %105 = getelementptr inbounds i8, i8* %104, i32 1
  store i8* %105, i8** %18, align 8
  %106 = call i64 @strlen(i8* %105) #4
  %107 = sub i64 %103, %106
  %108 = udiv i64 %107, 2
  %109 = trunc i64 %108 to i32
  store i32 %109, i32* %21, align 4
  br label %110

110:                                              ; preds = %101, %95
  %111 = load %struct.SavedImage*, %struct.SavedImage** %8, align 8
  %112 = load i32, i32* %9, align 4
  %113 = load i32, i32* %12, align 4
  %114 = add nsw i32 %112, %113
  %115 = load i32, i32* %21, align 4
  %116 = mul nsw i32 %115, 8
  %117 = add nsw i32 %114, %116
  %118 = load i32, i32* %10, align 4
  %119 = load i32, i32* %12, align 4
  %120 = add nsw i32 %118, %119
  %121 = load i32, i32* %20, align 4
  %122 = add nsw i32 %121, 1
  store i32 %122, i32* %20, align 4
  %123 = mul nsw i32 8, %121
  %124 = add nsw i32 %120, %123
  %125 = load i8*, i8** %18, align 8
  %126 = load i32, i32* %14, align 4
  call void @GifDrawText8x8(%struct.SavedImage* %111, i32 %117, i32 %124, i8* %125, i32 %126)
  %127 = call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #5
  store i8* %127, i8** %18, align 8
  br label %128

128:                                              ; preds = %110
  %129 = load i8*, i8** %18, align 8
  %130 = icmp ne i8* %129, null
  br i1 %130, label %95, label %131

131:                                              ; preds = %128
  %132 = load i8*, i8** %19, align 8
  call void @free(i8* %132) #5
  %133 = load %struct.SavedImage*, %struct.SavedImage** %8, align 8
  %134 = load i32, i32* %9, align 4
  %135 = load i32, i32* %10, align 4
  %136 = load i32, i32* %12, align 4
  %137 = load i32, i32* %17, align 4
  %138 = mul nsw i32 %137, 8
  %139 = add nsw i32 %136, %138
  %140 = load i32, i32* %12, align 4
  %141 = add nsw i32 %139, %140
  %142 = load i32, i32* %12, align 4
  %143 = load i32, i32* %16, align 4
  %144 = mul nsw i32 %143, 8
  %145 = add nsw i32 %142, %144
  %146 = load i32, i32* %12, align 4
  %147 = add nsw i32 %145, %146
  %148 = load i32, i32* %14, align 4
  call void @GifDrawBox(%struct.SavedImage* %133, i32 %134, i32 %135, i32 %141, i32 %147, i32 %148)
  br label %149

149:                                              ; preds = %131, %62
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
