; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1787.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/gif_archive/lib/gif_font.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.SavedImage = type { %struct.GifImageDesc, i8*, i32, %struct.ExtensionBlock* }
%struct.GifImageDesc = type { i32, i32, i32, i32, i8, %struct.ColorMapObject* }
%struct.ColorMapObject = type { i32, i32, i8, %struct.GifColorType* }
%struct.GifColorType = type { i8, i8, i8 }
%struct.ExtensionBlock = type { i32, i8*, i32 }

@GifAsciiTable8x8 = local_unnamed_addr constant [128 x [8 x i8]] [[8 x i8] zeroinitializer, [8 x i8] c"<B\A5\81\BDB<\00", [8 x i8] c"<~\DB\FF\C3~<\00", [8 x i8] c"\00\EE\FE\FE|8\10\00", [8 x i8] c"\108|\FE|8\10\00", [8 x i8] c"\00<\18\FF\FF\08\18\00", [8 x i8] c"\108|\FE\FE\108\00", [8 x i8] c"\00\00\18<\18\00\00\00", [8 x i8] c"\FF\FF\E7\C3\E7\FF\FF\FF", [8 x i8] c"\00<B\81\81B<\00", [8 x i8] c"\FF\C3\BD~~\BD\C3\FF", [8 x i8] c"\1F\07\0D|\C6\C6|\00", [8 x i8] c"\00~\C3\C3~\18~\18", [8 x i8] c"\04\06\07\04\04\FC\F8\00", [8 x i8] c"\0C\0A\0D\0B\F9\F9\1F\1F", [8 x i8] c"\00\92|D\C6|\92\00", [8 x i8] c"\00\00`x~x`\00", [8 x i8] c"\00\00\06\1E~\1E\06\00", [8 x i8] c"\18~\18\18\18\18~\18", [8 x i8] c"fffff\00f\00", [8 x i8] c"\FF\B6v6666\00", [8 x i8] c"~\C1\DC\22\22\1F\83~", [8 x i8] c"\00\00\00~~\00\00\00", [8 x i8] c"\18~\18\18~\18\00\FF", [8 x i8] c"\18~\18\18\18\18\18\00", [8 x i8] c"\18\18\18\18\18~\18\00", [8 x i8] c"\00\04\06\FF\06\04\00\00", [8 x i8] c"\00 `\FF` \00\00", [8 x i8] c"\00\00\00\C0\C0\C0\FF\00", [8 x i8] c"\00$f\FFf$\00\00", [8 x i8] c"\00\00\108|\FE\00\00", [8 x i8] c"\00\00\00\FE|8\10\00", [8 x i8] zeroinitializer, [8 x i8] c"00000\000\00", [8 x i8] c"ff\00\00\00\00\00\00", [8 x i8] c"ll\FEl\FEll\00", [8 x i8] c"\10|\D2|\86|\10\00", [8 x i8] c"\F0\96\FC\18>r\DE\00", [8 x i8] c"0H0x\CE\CCx\00", [8 x i8] c"\0C\0C\18\00\00\00\00\00", [8 x i8] c"\10`\C0\C0\C0`\10\00", [8 x i8] c"\10\0C\06\06\06\0C\10\00", [8 x i8] c"\00T8\FE8T\00\00", [8 x i8] c"\00\18\18~\18\18\00\00", [8 x i8] c"\00\00\00\00\00\00\18p", [8 x i8] c"\00\00\00~\00\00\00\00", [8 x i8] c"\00\00\00\00\00\00\18\00", [8 x i8] c"\02\06\0C\180`\C0\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\00", [8 x i8] c"\188x\18\18\18<\00", [8 x i8] c"|\C6\06\0C0`\FE\00", [8 x i8] c"|\C6\06<\06\C6|\00", [8 x i8] c"\0E\1E6f\FE\06\06\00", [8 x i8] c"\FE\C0\C0\FC\06\06\FC\00", [8 x i8] c"|\C6\C0\FC\C6\C6|\00", [8 x i8] c"\FE\06\0C\180``\00", [8 x i8] c"|\C6\C6|\C6\C6|\00", [8 x i8] c"|\C6\C6~\06\C6|\00", [8 x i8] c"\000\00\00\000\00\00", [8 x i8] c"\000\00\00\000 \00", [8 x i8] c"\00\1C0`0\1C\00\00", [8 x i8] c"\00\00~\00~\00\00\00", [8 x i8] c"\00p\18\0C\18p\00\00", [8 x i8] c"|\C6\0C\180\000\00", [8 x i8] c"|\82\9A\AA\AA\9E|\00", [8 x i8] c"8l\C6\C6\FE\C6\C6\00", [8 x i8] c"\FC\C6\C6\FC\C6\C6\FC\00", [8 x i8] c"|\C6\C6\C0\C0\C6|\00", [8 x i8] c"\F8\CC\C6\C6\C6\CC\F8\00", [8 x i8] c"\FE\C0\C0\FC\C0\C0\FE\00", [8 x i8] c"\FE\C0\C0\FC\C0\C0\C0\00", [8 x i8] c"|\C6\C0\CE\C6\C6~\00", [8 x i8] c"\C6\C6\C6\FE\C6\C6\C6\00", [8 x i8] c"x00000x\00", [8 x i8] c"\1E\06\06\06\C6\C6|\00", [8 x i8] c"\C6\CC\D8\F0\D8\CC\C6\00", [8 x i8] c"\C0\C0\C0\C0\C0\C0\FE\00", [8 x i8] c"\C6\EE\FE\D6\C6\C6\C6\00", [8 x i8] c"\C6\E6\F6\DE\CE\C6\C6\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\00", [8 x i8] c"\FC\C6\C6\FC\C0\C0\C0\00", [8 x i8] c"|\C6\C6\C6\C6\C6|\06", [8 x i8] c"\FC\C6\C6\FC\C6\C6\C6\00", [8 x i8] c"x\CC`0\18\CCx\00", [8 x i8] c"\FC000000\00", [8 x i8] c"\C6\C6\C6\C6\C6\C6|\00", [8 x i8] c"\C6\C6\C6\C6\C6l8\00", [8 x i8] c"\C6\C6\C6\D6\FE\EE\C6\00", [8 x i8] c"\C6\C6l8l\C6\C6\00", [8 x i8] c"\C3\C3f<\18\18\18\00", [8 x i8] c"\FE\0C\180`\C0\FE\00", [8 x i8] c"<00000<\00", [8 x i8] c"\C0`0\18\0C\06\03\00", [8 x i8] c"<\0C\0C\0C\0C\0C<\00", [8 x i8] c"\008l\C6\00\00\00\00", [8 x i8] c"\00\00\00\00\00\00\00\FF", [8 x i8] c"00\18\00\00\00\00\00", [8 x i8] c"\00\00|\06~\C6~\00", [8 x i8] c"\C0\C0\FC\C6\C6\E6\DC\00", [8 x i8] c"\00\00|\C6\C0\C0~\00", [8 x i8] c"\06\06~\C6\C6\CEv\00", [8 x i8] c"\00\00|\C6\FE\C0~\00", [8 x i8] c"\1E0|0000\00", [8 x i8] c"\00\00~\C6\CEv\06|", [8 x i8] c"\C0\C0\FC\C6\C6\C6\C6\00", [8 x i8] c"\18\008\18\18\18<\00", [8 x i8] c"\18\008\18\18\18\18\F0", [8 x i8] c"\C0\C0\CC\D8\F0\D8\CC\00", [8 x i8] c"8\18\18\18\18\18<\00", [8 x i8] c"\00\00\CC\FE\D6\C6\C6\00", [8 x i8] c"\00\00\FC\C6\C6\C6\C6\00", [8 x i8] c"\00\00|\C6\C6\C6|\00", [8 x i8] c"\00\00\FC\C6\C6\E6\DC\C0", [8 x i8] c"\00\00~\C6\C6\CEv\06", [8 x i8] c"\00\00np```\00", [8 x i8] c"\00\00|\C0|\06\FC\00", [8 x i8] c"00|000\1C\00", [8 x i8] c"\00\00\C6\C6\C6\C6~\00", [8 x i8] c"\00\00\C6\C6\C6l8\00", [8 x i8] c"\00\00\C6\C6\D6\FEl\00", [8 x i8] c"\00\00\C6l8l\C6\00", [8 x i8] c"\00\00\C6\C6\CEv\06|", [8 x i8] c"\00\00\FC\180`\FC\00", [8 x i8] c"\0E\18\18p\18\18\0E\00", [8 x i8] c"\18\18\18\00\18\18\18\00", [8 x i8] c"\E000\1C00\E0\00", [8 x i8] c"\00\00p\9A\0E\00\00\00", [8 x i8] c"\00\00\18<f\FF\00\00"], align 16
@.str = private unnamed_addr constant [3 x i8] c"\0D\0A\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define void @GifDrawText8x8(%struct.SavedImage* nocapture readonly %0, i32 %1, i32 %2, i8* nocapture readonly %3, i32 %4) local_unnamed_addr #0 {
  %6 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 2
  %7 = trunc i32 %4 to i8
  %8 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %9 = zext i32 %2 to i64
  br label %10

10:                                               ; preds = %30, %5
  %11 = phi i64 [ 0, %5 ], [ %31, %30 ]
  %12 = load i8, i8* %3, align 1, !tbaa !2
  %13 = icmp eq i8 %12, 0
  br i1 %13, label %30, label %14

14:                                               ; preds = %10
  %15 = load i32, i32* %6, align 8, !tbaa !5
  %16 = add i64 %11, %9
  %17 = trunc i64 %16 to i32
  %18 = mul nsw i32 %15, %17
  %19 = add nsw i32 %18, %1
  br label %20

20:                                               ; preds = %110, %14
  %21 = phi i8 [ %12, %14 ], [ %113, %110 ]
  %22 = phi i8* [ %3, %14 ], [ %112, %110 ]
  %23 = phi i32 [ %19, %14 ], [ %111, %110 ]
  %24 = sext i32 %23 to i64
  %25 = sext i8 %21 to i64
  %26 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %25, i64 %11
  %27 = load i8, i8* %26, align 1, !tbaa !2
  %28 = icmp sgt i8 %27, -1
  br i1 %28, label %42, label %34

29:                                               ; preds = %110
  br label %30

30:                                               ; preds = %29, %10
  %31 = add nuw nsw i64 %11, 1
  %32 = icmp eq i64 %31, 8
  br i1 %32, label %33, label %10

33:                                               ; preds = %30
  ret void

34:                                               ; preds = %20
  %35 = add nsw i64 %24, 1
  %36 = load i8*, i8** %8, align 8, !tbaa !11
  %37 = getelementptr inbounds i8, i8* %36, i64 %35
  store i8 %7, i8* %37, align 1, !tbaa !2
  %38 = load i8, i8* %22, align 1, !tbaa !2
  %39 = sext i8 %38 to i64
  %40 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %39, i64 %11
  %41 = load i8, i8* %40, align 1, !tbaa !2
  br label %42

42:                                               ; preds = %34, %20
  %43 = phi i8 [ %41, %34 ], [ %27, %20 ]
  %44 = and i8 %43, 64
  %45 = icmp eq i8 %44, 0
  br i1 %45, label %54, label %46

46:                                               ; preds = %42
  %47 = add nsw i64 %24, 2
  %48 = load i8*, i8** %8, align 8, !tbaa !11
  %49 = getelementptr inbounds i8, i8* %48, i64 %47
  store i8 %7, i8* %49, align 1, !tbaa !2
  %50 = load i8, i8* %22, align 1, !tbaa !2
  %51 = sext i8 %50 to i64
  %52 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %51, i64 %11
  %53 = load i8, i8* %52, align 1, !tbaa !2
  br label %54

54:                                               ; preds = %46, %42
  %55 = phi i8 [ %53, %46 ], [ %43, %42 ]
  %56 = and i8 %55, 32
  %57 = icmp eq i8 %56, 0
  br i1 %57, label %66, label %58

58:                                               ; preds = %54
  %59 = add nsw i64 %24, 3
  %60 = load i8*, i8** %8, align 8, !tbaa !11
  %61 = getelementptr inbounds i8, i8* %60, i64 %59
  store i8 %7, i8* %61, align 1, !tbaa !2
  %62 = load i8, i8* %22, align 1, !tbaa !2
  %63 = sext i8 %62 to i64
  %64 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %63, i64 %11
  %65 = load i8, i8* %64, align 1, !tbaa !2
  br label %66

66:                                               ; preds = %58, %54
  %67 = phi i8 [ %65, %58 ], [ %55, %54 ]
  %68 = and i8 %67, 16
  %69 = icmp eq i8 %68, 0
  br i1 %69, label %78, label %70

70:                                               ; preds = %66
  %71 = add nsw i64 %24, 4
  %72 = load i8*, i8** %8, align 8, !tbaa !11
  %73 = getelementptr inbounds i8, i8* %72, i64 %71
  store i8 %7, i8* %73, align 1, !tbaa !2
  %74 = load i8, i8* %22, align 1, !tbaa !2
  %75 = sext i8 %74 to i64
  %76 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %75, i64 %11
  %77 = load i8, i8* %76, align 1, !tbaa !2
  br label %78

78:                                               ; preds = %70, %66
  %79 = phi i8 [ %77, %70 ], [ %67, %66 ]
  %80 = and i8 %79, 8
  %81 = icmp eq i8 %80, 0
  br i1 %81, label %90, label %82

82:                                               ; preds = %78
  %83 = add nsw i64 %24, 5
  %84 = load i8*, i8** %8, align 8, !tbaa !11
  %85 = getelementptr inbounds i8, i8* %84, i64 %83
  store i8 %7, i8* %85, align 1, !tbaa !2
  %86 = load i8, i8* %22, align 1, !tbaa !2
  %87 = sext i8 %86 to i64
  %88 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %87, i64 %11
  %89 = load i8, i8* %88, align 1, !tbaa !2
  br label %90

90:                                               ; preds = %82, %78
  %91 = phi i8 [ %89, %82 ], [ %79, %78 ]
  %92 = and i8 %91, 4
  %93 = icmp eq i8 %92, 0
  br i1 %93, label %102, label %94

94:                                               ; preds = %90
  %95 = add nsw i64 %24, 6
  %96 = load i8*, i8** %8, align 8, !tbaa !11
  %97 = getelementptr inbounds i8, i8* %96, i64 %95
  store i8 %7, i8* %97, align 1, !tbaa !2
  %98 = load i8, i8* %22, align 1, !tbaa !2
  %99 = sext i8 %98 to i64
  %100 = getelementptr inbounds [128 x [8 x i8]], [128 x [8 x i8]]* @GifAsciiTable8x8, i64 0, i64 %99, i64 %11
  %101 = load i8, i8* %100, align 1, !tbaa !2
  br label %102

102:                                              ; preds = %94, %90
  %103 = phi i8 [ %101, %94 ], [ %91, %90 ]
  %104 = and i8 %103, 2
  %105 = icmp eq i8 %104, 0
  br i1 %105, label %110, label %106

106:                                              ; preds = %102
  %107 = add nsw i64 %24, 7
  %108 = load i8*, i8** %8, align 8, !tbaa !11
  %109 = getelementptr inbounds i8, i8* %108, i64 %107
  store i8 %7, i8* %109, align 1, !tbaa !2
  br label %110

110:                                              ; preds = %106, %102
  %111 = add i32 %23, 8
  %112 = getelementptr inbounds i8, i8* %22, i64 1
  %113 = load i8, i8* %112, align 1, !tbaa !2
  %114 = icmp eq i8 %113, 0
  br i1 %114, label %29, label %20
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @GifDrawBox(%struct.SavedImage* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #0 {
  %7 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 2
  %8 = load i32, i32* %7, align 8, !tbaa !5
  %9 = mul nsw i32 %8, %2
  %10 = add nsw i32 %9, %1
  %11 = icmp sgt i32 %3, 0
  br i1 %11, label %12, label %55

12:                                               ; preds = %6
  %13 = trunc i32 %5 to i8
  %14 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %15 = sext i32 %10 to i64
  %16 = zext i32 %3 to i64
  %17 = load i8*, i8** %14, align 8, !tbaa !11
  %18 = mul nsw i32 %8, %4
  %19 = add i32 %10, %18
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8* %17, i64 %20
  store i8 %13, i8* %21, align 1, !tbaa !2
  %22 = load i8*, i8** %14, align 8, !tbaa !11
  %23 = getelementptr inbounds i8, i8* %22, i64 %15
  store i8 %13, i8* %23, align 1, !tbaa !2
  %24 = icmp eq i32 %3, 1
  br i1 %24, label %55, label %25

25:                                               ; preds = %12
  %26 = add nuw nsw i64 %16, 3
  %27 = add nsw i64 %16, -2
  %28 = and i64 %26, 3
  %29 = icmp eq i64 %28, 0
  br i1 %29, label %49, label %30

30:                                               ; preds = %25
  br label %31

31:                                               ; preds = %31, %30
  %32 = phi i64 [ %45, %31 ], [ 1, %30 ]
  %33 = phi i64 [ %46, %31 ], [ %28, %30 ]
  %34 = load i32, i32* %7, align 8, !tbaa !5
  %35 = load i8*, i8** %14, align 8, !tbaa !11
  %36 = mul nsw i32 %34, %4
  %37 = trunc i64 %32 to i32
  %38 = add i32 %37, %10
  %39 = add i32 %38, %36
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8, i8* %35, i64 %40
  store i8 %13, i8* %41, align 1, !tbaa !2
  %42 = load i8*, i8** %14, align 8, !tbaa !11
  %43 = add nsw i64 %32, %15
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  store i8 %13, i8* %44, align 1, !tbaa !2
  %45 = add nuw nsw i64 %32, 1
  %46 = add i64 %33, -1
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %48, label %31, !llvm.loop !12

48:                                               ; preds = %31
  br label %49

49:                                               ; preds = %48, %25
  %50 = phi i64 [ 1, %25 ], [ %45, %48 ]
  %51 = icmp ult i64 %27, 3
  br i1 %51, label %54, label %52

52:                                               ; preds = %49
  br label %77

53:                                               ; preds = %77
  br label %54

54:                                               ; preds = %53, %49
  br label %55

55:                                               ; preds = %54, %12, %6
  %56 = icmp sgt i32 %4, 0
  br i1 %56, label %57, label %159

57:                                               ; preds = %55
  %58 = trunc i32 %5 to i8
  %59 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %60 = add i32 %10, %3
  %61 = and i32 %4, 1
  %62 = icmp eq i32 %61, 0
  br i1 %62, label %73, label %63

63:                                               ; preds = %57
  br label %64

64:                                               ; preds = %63
  %65 = load i8*, i8** %59, align 8, !tbaa !11
  %66 = add i32 %10, %3
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8, i8* %65, i64 %67
  store i8 %58, i8* %68, align 1, !tbaa !2
  %69 = load i8*, i8** %59, align 8, !tbaa !11
  %70 = add i32 %9, %1
  %71 = sext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  store i8 %58, i8* %72, align 1, !tbaa !2
  br label %73

73:                                               ; preds = %64, %57
  %74 = phi i32 [ 0, %57 ], [ 1, %64 ]
  %75 = icmp eq i32 %4, 1
  br i1 %75, label %158, label %76

76:                                               ; preds = %73
  br label %128

77:                                               ; preds = %77, %52
  %78 = phi i64 [ %50, %52 ], [ %126, %77 ]
  %79 = load i32, i32* %7, align 8, !tbaa !5
  %80 = load i8*, i8** %14, align 8, !tbaa !11
  %81 = mul nsw i32 %79, %4
  %82 = trunc i64 %78 to i32
  %83 = add i32 %82, %10
  %84 = add i32 %83, %81
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds i8, i8* %80, i64 %85
  store i8 %13, i8* %86, align 1, !tbaa !2
  %87 = load i8*, i8** %14, align 8, !tbaa !11
  %88 = add nsw i64 %78, %15
  %89 = getelementptr inbounds i8, i8* %87, i64 %88
  store i8 %13, i8* %89, align 1, !tbaa !2
  %90 = add nuw nsw i64 %78, 1
  %91 = load i32, i32* %7, align 8, !tbaa !5
  %92 = load i8*, i8** %14, align 8, !tbaa !11
  %93 = mul nsw i32 %91, %4
  %94 = trunc i64 %90 to i32
  %95 = add i32 %94, %10
  %96 = add i32 %95, %93
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8, i8* %92, i64 %97
  store i8 %13, i8* %98, align 1, !tbaa !2
  %99 = load i8*, i8** %14, align 8, !tbaa !11
  %100 = add nsw i64 %90, %15
  %101 = getelementptr inbounds i8, i8* %99, i64 %100
  store i8 %13, i8* %101, align 1, !tbaa !2
  %102 = add nsw i64 %78, 2
  %103 = load i32, i32* %7, align 8, !tbaa !5
  %104 = load i8*, i8** %14, align 8, !tbaa !11
  %105 = mul nsw i32 %103, %4
  %106 = trunc i64 %102 to i32
  %107 = add i32 %106, %10
  %108 = add i32 %107, %105
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8, i8* %104, i64 %109
  store i8 %13, i8* %110, align 1, !tbaa !2
  %111 = load i8*, i8** %14, align 8, !tbaa !11
  %112 = add nsw i64 %102, %15
  %113 = getelementptr inbounds i8, i8* %111, i64 %112
  store i8 %13, i8* %113, align 1, !tbaa !2
  %114 = add nsw i64 %78, 3
  %115 = load i32, i32* %7, align 8, !tbaa !5
  %116 = load i8*, i8** %14, align 8, !tbaa !11
  %117 = mul nsw i32 %115, %4
  %118 = trunc i64 %114 to i32
  %119 = add i32 %118, %10
  %120 = add i32 %119, %117
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds i8, i8* %116, i64 %121
  store i8 %13, i8* %122, align 1, !tbaa !2
  %123 = load i8*, i8** %14, align 8, !tbaa !11
  %124 = add nsw i64 %114, %15
  %125 = getelementptr inbounds i8, i8* %123, i64 %124
  store i8 %13, i8* %125, align 1, !tbaa !2
  %126 = add nsw i64 %78, 4
  %127 = icmp eq i64 %126, %16
  br i1 %127, label %53, label %77

128:                                              ; preds = %128, %76
  %129 = phi i32 [ %74, %76 ], [ %155, %128 ]
  %130 = load i8*, i8** %59, align 8, !tbaa !11
  %131 = load i32, i32* %7, align 8, !tbaa !5
  %132 = mul nsw i32 %131, %129
  %133 = add i32 %60, %132
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i8, i8* %130, i64 %134
  store i8 %58, i8* %135, align 1, !tbaa !2
  %136 = load i8*, i8** %59, align 8, !tbaa !11
  %137 = load i32, i32* %7, align 8, !tbaa !5
  %138 = mul nsw i32 %137, %129
  %139 = add nsw i32 %138, %10
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds i8, i8* %136, i64 %140
  store i8 %58, i8* %141, align 1, !tbaa !2
  %142 = add nuw nsw i32 %129, 1
  %143 = load i8*, i8** %59, align 8, !tbaa !11
  %144 = load i32, i32* %7, align 8, !tbaa !5
  %145 = mul nsw i32 %144, %142
  %146 = add i32 %60, %145
  %147 = sext i32 %146 to i64
  %148 = getelementptr inbounds i8, i8* %143, i64 %147
  store i8 %58, i8* %148, align 1, !tbaa !2
  %149 = load i8*, i8** %59, align 8, !tbaa !11
  %150 = load i32, i32* %7, align 8, !tbaa !5
  %151 = mul nsw i32 %150, %142
  %152 = add nsw i32 %151, %10
  %153 = sext i32 %152 to i64
  %154 = getelementptr inbounds i8, i8* %149, i64 %153
  store i8 %58, i8* %154, align 1, !tbaa !2
  %155 = add nsw i32 %129, 2
  %156 = icmp eq i32 %155, %4
  br i1 %156, label %157, label %128

157:                                              ; preds = %128
  br label %158

158:                                              ; preds = %157, %73
  br label %159

159:                                              ; preds = %158, %55
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @GifDrawRectangle(%struct.SavedImage* nocapture readonly %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) local_unnamed_addr #1 {
  %7 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %8 = load i8*, i8** %7, align 8, !tbaa !11
  %9 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 2
  %10 = load i32, i32* %9, align 8, !tbaa !5
  %11 = mul nsw i32 %10, %2
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds i8, i8* %8, i64 %12
  %14 = sext i32 %1 to i64
  %15 = getelementptr inbounds i8, i8* %13, i64 %14
  %16 = icmp sgt i32 %4, 0
  br i1 %16, label %17, label %34

17:                                               ; preds = %6
  %18 = sext i32 %3 to i64
  %19 = call i64 @llvm.objectsize.i64.p0i8(i8* %15, i1 false, i1 false, i1 false)
  %20 = tail call i8* @__memset_chk(i8* %15, i32 %5, i64 %18, i64 %19) #6
  %21 = icmp eq i32 %4, 1
  br i1 %21, label %34, label %22

22:                                               ; preds = %17
  br label %23

23:                                               ; preds = %23, %22
  %24 = phi i32 [ %31, %23 ], [ 1, %22 ]
  %25 = load i32, i32* %9, align 8, !tbaa !5
  %26 = mul nsw i32 %25, %24
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %15, i64 %27
  %29 = call i64 @llvm.objectsize.i64.p0i8(i8* %28, i1 false, i1 false, i1 false)
  %30 = tail call i8* @__memset_chk(i8* %28, i32 %5, i64 %18, i64 %29) #6
  %31 = add nuw nsw i32 %24, 1
  %32 = icmp eq i32 %31, %4
  br i1 %32, label %33, label %23

33:                                               ; preds = %23
  br label %34

34:                                               ; preds = %33, %17, %6
  ret void
}

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #2

; Function Attrs: nounwind ssp uwtable
define void @GifDrawBoxedText8x8(%struct.SavedImage* nocapture readonly %0, i32 %1, i32 %2, i8* %3, i32 %4, i32 %5, i32 %6) local_unnamed_addr #1 {
  br label %8

8:                                                ; preds = %20, %7
  %9 = phi i32 [ 0, %7 ], [ %21, %20 ]
  %10 = phi i32 [ 0, %7 ], [ %22, %20 ]
  %11 = phi i8* [ %3, %7 ], [ %24, %20 ]
  %12 = phi i32 [ 0, %7 ], [ %23, %20 ]
  %13 = load i8, i8* %11, align 1, !tbaa !2
  switch i8 %13, label %18 [
    i8 0, label %25
    i8 13, label %14
    i8 9, label %20
  ]

14:                                               ; preds = %8
  %15 = icmp sgt i32 %12, %10
  %16 = select i1 %15, i32 %12, i32 %10
  %17 = add nsw i32 %9, 1
  br label %20

18:                                               ; preds = %8
  %19 = add nsw i32 %12, 1
  br label %20

20:                                               ; preds = %18, %14, %8
  %21 = phi i32 [ %17, %14 ], [ %9, %18 ], [ %9, %8 ]
  %22 = phi i32 [ %16, %14 ], [ %10, %18 ], [ %10, %8 ]
  %23 = phi i32 [ 0, %14 ], [ %19, %18 ], [ %12, %8 ]
  %24 = getelementptr inbounds i8, i8* %11, i64 1
  br label %8

25:                                               ; preds = %8
  %26 = icmp sgt i32 %12, %10
  %27 = select i1 %26, i32 %12, i32 %10
  %28 = tail call i64 @strlen(i8* %3)
  %29 = add i64 %28, 1
  %30 = tail call i8* @malloc(i64 %29) #7
  %31 = icmp eq i8* %30, null
  br i1 %31, label %234, label %32

32:                                               ; preds = %25
  %33 = add nsw i32 %1, 1
  %34 = add nsw i32 %2, 1
  %35 = shl i32 %27, 3
  %36 = shl i32 %4, 1
  %37 = add i32 %35, %36
  %38 = shl i32 %9, 3
  %39 = add i32 %36, 8
  %40 = add i32 %39, %38
  %41 = add nsw i32 %40, -1
  %42 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 1
  %43 = load i8*, i8** %42, align 8, !tbaa !11
  %44 = getelementptr inbounds %struct.SavedImage, %struct.SavedImage* %0, i64 0, i32 0, i32 2
  %45 = load i32, i32* %44, align 8, !tbaa !5
  %46 = mul nsw i32 %45, %34
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds i8, i8* %43, i64 %47
  %49 = sext i32 %33 to i64
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = icmp sgt i32 %40, 1
  br i1 %51, label %52, label %70

52:                                               ; preds = %32
  %53 = add nsw i32 %37, -1
  %54 = sext i32 %53 to i64
  %55 = call i64 @llvm.objectsize.i64.p0i8(i8* %50, i1 false, i1 false, i1 false)
  %56 = tail call i8* @__memset_chk(i8* %50, i32 %5, i64 %54, i64 %55) #6
  %57 = icmp eq i32 %41, 1
  br i1 %57, label %70, label %58

58:                                               ; preds = %52
  br label %59

59:                                               ; preds = %59, %58
  %60 = phi i32 [ %67, %59 ], [ 1, %58 ]
  %61 = load i32, i32* %44, align 8, !tbaa !5
  %62 = mul nsw i32 %60, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i8, i8* %50, i64 %63
  %65 = call i64 @llvm.objectsize.i64.p0i8(i8* %64, i1 false, i1 false, i1 false)
  %66 = tail call i8* @__memset_chk(i8* %64, i32 %5, i64 %54, i64 %65) #6
  %67 = add nuw nsw i32 %60, 1
  %68 = icmp eq i32 %67, %41
  br i1 %68, label %69, label %59

69:                                               ; preds = %59
  br label %70

70:                                               ; preds = %69, %52, %32
  %71 = call i64 @llvm.objectsize.i64.p0i8(i8* %30, i1 false, i1 false, i1 false)
  %72 = tail call i8* @__strcpy_chk(i8* nonnull %30, i8* %3, i64 %71) #6
  %73 = tail call i8* @strtok(i8* nonnull %30, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %74 = sext i32 %27 to i64
  %75 = add nsw i32 %4, %1
  %76 = add nsw i32 %4, %2
  br label %77

77:                                               ; preds = %88, %70
  %78 = phi i8* [ %73, %70 ], [ %96, %88 ]
  %79 = phi i32 [ 0, %70 ], [ %93, %88 ]
  %80 = load i8, i8* %78, align 1, !tbaa !2
  %81 = icmp eq i8 %80, 9
  br i1 %81, label %82, label %88

82:                                               ; preds = %77
  %83 = getelementptr inbounds i8, i8* %78, i64 1
  %84 = tail call i64 @strlen(i8* %83)
  %85 = sub i64 %74, %84
  %86 = lshr i64 %85, 1
  %87 = trunc i64 %86 to i32
  br label %88

88:                                               ; preds = %82, %77
  %89 = phi i8* [ %83, %82 ], [ %78, %77 ]
  %90 = phi i32 [ %87, %82 ], [ 0, %77 ]
  %91 = shl i32 %90, 3
  %92 = add nsw i32 %75, %91
  %93 = add nuw nsw i32 %79, 1
  %94 = shl i32 %79, 3
  %95 = add nsw i32 %76, %94
  tail call void @GifDrawText8x8(%struct.SavedImage* %0, i32 %92, i32 %95, i8* %89, i32 %6)
  %96 = tail call i8* @strtok(i8* null, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  %97 = icmp eq i8* %96, null
  br i1 %97, label %98, label %77

98:                                               ; preds = %88
  tail call void @free(i8* %30)
  %99 = load i32, i32* %44, align 8, !tbaa !5
  %100 = mul nsw i32 %99, %2
  %101 = add nsw i32 %100, %1
  %102 = icmp sgt i32 %37, 0
  br i1 %102, label %103, label %142

103:                                              ; preds = %98
  %104 = trunc i32 %6 to i8
  %105 = sext i32 %101 to i64
  %106 = zext i32 %37 to i64
  %107 = load i8*, i8** %42, align 8, !tbaa !11
  %108 = mul nsw i32 %99, %40
  %109 = add i32 %108, %101
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds i8, i8* %107, i64 %110
  store i8 %104, i8* %111, align 1, !tbaa !2
  %112 = load i8*, i8** %42, align 8, !tbaa !11
  %113 = getelementptr inbounds i8, i8* %112, i64 %105
  store i8 %104, i8* %113, align 1, !tbaa !2
  %114 = add nsw i64 %106, -2
  br i1 true, label %115, label %136

115:                                              ; preds = %103
  %116 = add nuw nsw i64 %106, 3
  %117 = and i64 %116, 3
  br label %118

118:                                              ; preds = %118, %115
  %119 = phi i64 [ 1, %115 ], [ %132, %118 ]
  %120 = phi i64 [ %117, %115 ], [ %133, %118 ]
  %121 = load i32, i32* %44, align 8, !tbaa !5
  %122 = load i8*, i8** %42, align 8, !tbaa !11
  %123 = mul nsw i32 %121, %40
  %124 = trunc i64 %119 to i32
  %125 = add i32 %123, %101
  %126 = add i32 %125, %124
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %122, i64 %127
  store i8 %104, i8* %128, align 1, !tbaa !2
  %129 = load i8*, i8** %42, align 8, !tbaa !11
  %130 = add nsw i64 %119, %105
  %131 = getelementptr inbounds i8, i8* %129, i64 %130
  store i8 %104, i8* %131, align 1, !tbaa !2
  %132 = add nuw nsw i64 %119, 1
  %133 = add i64 %120, -1
  %134 = icmp eq i64 %133, 0
  br i1 %134, label %135, label %118, !llvm.loop !14

135:                                              ; preds = %118
  br label %136

136:                                              ; preds = %135, %103
  %137 = phi i64 [ 1, %103 ], [ %132, %135 ]
  %138 = icmp ult i64 %114, 3
  br i1 %138, label %141, label %139

139:                                              ; preds = %136
  br label %152

140:                                              ; preds = %152
  br label %141

141:                                              ; preds = %140, %136
  br label %142

142:                                              ; preds = %141, %98
  %143 = icmp sgt i32 %40, 0
  br i1 %143, label %144, label %234

144:                                              ; preds = %142
  %145 = trunc i32 %6 to i8
  %146 = add i32 %101, %37
  br i1 false, label %147, label %149

147:                                              ; preds = %144
  br label %148

148:                                              ; preds = %147
  br label %149

149:                                              ; preds = %148, %144
  %150 = phi i32 [ 0, %144 ], [ 1, %148 ]
  br i1 false, label %233, label %151

151:                                              ; preds = %149
  br label %203

152:                                              ; preds = %152, %139
  %153 = phi i64 [ %137, %139 ], [ %201, %152 ]
  %154 = load i32, i32* %44, align 8, !tbaa !5
  %155 = load i8*, i8** %42, align 8, !tbaa !11
  %156 = mul nsw i32 %154, %40
  %157 = trunc i64 %153 to i32
  %158 = add i32 %156, %101
  %159 = add i32 %158, %157
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds i8, i8* %155, i64 %160
  store i8 %104, i8* %161, align 1, !tbaa !2
  %162 = load i8*, i8** %42, align 8, !tbaa !11
  %163 = add nsw i64 %153, %105
  %164 = getelementptr inbounds i8, i8* %162, i64 %163
  store i8 %104, i8* %164, align 1, !tbaa !2
  %165 = add nuw nsw i64 %153, 1
  %166 = load i32, i32* %44, align 8, !tbaa !5
  %167 = load i8*, i8** %42, align 8, !tbaa !11
  %168 = mul nsw i32 %166, %40
  %169 = trunc i64 %165 to i32
  %170 = add i32 %168, %101
  %171 = add i32 %170, %169
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds i8, i8* %167, i64 %172
  store i8 %104, i8* %173, align 1, !tbaa !2
  %174 = load i8*, i8** %42, align 8, !tbaa !11
  %175 = add nsw i64 %165, %105
  %176 = getelementptr inbounds i8, i8* %174, i64 %175
  store i8 %104, i8* %176, align 1, !tbaa !2
  %177 = add nsw i64 %153, 2
  %178 = load i32, i32* %44, align 8, !tbaa !5
  %179 = load i8*, i8** %42, align 8, !tbaa !11
  %180 = mul nsw i32 %178, %40
  %181 = trunc i64 %177 to i32
  %182 = add i32 %180, %101
  %183 = add i32 %182, %181
  %184 = sext i32 %183 to i64
  %185 = getelementptr inbounds i8, i8* %179, i64 %184
  store i8 %104, i8* %185, align 1, !tbaa !2
  %186 = load i8*, i8** %42, align 8, !tbaa !11
  %187 = add nsw i64 %177, %105
  %188 = getelementptr inbounds i8, i8* %186, i64 %187
  store i8 %104, i8* %188, align 1, !tbaa !2
  %189 = add nsw i64 %153, 3
  %190 = load i32, i32* %44, align 8, !tbaa !5
  %191 = load i8*, i8** %42, align 8, !tbaa !11
  %192 = mul nsw i32 %190, %40
  %193 = trunc i64 %189 to i32
  %194 = add i32 %192, %101
  %195 = add i32 %194, %193
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %191, i64 %196
  store i8 %104, i8* %197, align 1, !tbaa !2
  %198 = load i8*, i8** %42, align 8, !tbaa !11
  %199 = add nsw i64 %189, %105
  %200 = getelementptr inbounds i8, i8* %198, i64 %199
  store i8 %104, i8* %200, align 1, !tbaa !2
  %201 = add nsw i64 %153, 4
  %202 = icmp eq i64 %201, %106
  br i1 %202, label %140, label %152

203:                                              ; preds = %203, %151
  %204 = phi i32 [ %150, %151 ], [ %230, %203 ]
  %205 = load i8*, i8** %42, align 8, !tbaa !11
  %206 = load i32, i32* %44, align 8, !tbaa !5
  %207 = mul nsw i32 %206, %204
  %208 = add i32 %146, %207
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds i8, i8* %205, i64 %209
  store i8 %145, i8* %210, align 1, !tbaa !2
  %211 = load i8*, i8** %42, align 8, !tbaa !11
  %212 = load i32, i32* %44, align 8, !tbaa !5
  %213 = mul nsw i32 %212, %204
  %214 = add nsw i32 %213, %101
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds i8, i8* %211, i64 %215
  store i8 %145, i8* %216, align 1, !tbaa !2
  %217 = add nuw nsw i32 %204, 1
  %218 = load i8*, i8** %42, align 8, !tbaa !11
  %219 = load i32, i32* %44, align 8, !tbaa !5
  %220 = mul nsw i32 %219, %217
  %221 = add i32 %146, %220
  %222 = sext i32 %221 to i64
  %223 = getelementptr inbounds i8, i8* %218, i64 %222
  store i8 %145, i8* %223, align 1, !tbaa !2
  %224 = load i8*, i8** %42, align 8, !tbaa !11
  %225 = load i32, i32* %44, align 8, !tbaa !5
  %226 = mul nsw i32 %225, %217
  %227 = add nsw i32 %226, %101
  %228 = sext i32 %227 to i64
  %229 = getelementptr inbounds i8, i8* %224, i64 %228
  store i8 %145, i8* %229, align 1, !tbaa !2
  %230 = add nsw i32 %204, 2
  %231 = icmp eq i32 %230, %40
  br i1 %231, label %232, label %203

232:                                              ; preds = %203
  br label %233

233:                                              ; preds = %232, %149
  br label %234

234:                                              ; preds = %233, %142, %25
  ret void
}

; Function Attrs: nounwind allocsize(0)
declare noalias i8* @malloc(i64) local_unnamed_addr #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8* nocapture) local_unnamed_addr #4

; Function Attrs: nounwind
declare i8* @__strcpy_chk(i8*, i8*, i64) local_unnamed_addr #2

; Function Attrs: nounwind
declare i8* @strtok(i8*, i8* nocapture readonly) local_unnamed_addr #2

; Function Attrs: nounwind
declare void @free(i8* nocapture) local_unnamed_addr #2

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #5

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind allocsize(0) "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind readnone speculatable willreturn }
attributes #6 = { nounwind }
attributes #7 = { allocsize(0) }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C/C++ TBAA"}
!5 = !{!6, !8, i64 8}
!6 = !{!"SavedImage", !7, i64 0, !10, i64 32, !8, i64 40, !10, i64 48}
!7 = !{!"GifImageDesc", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !9, i64 16, !10, i64 24}
!8 = !{!"int", !3, i64 0}
!9 = !{!"_Bool", !3, i64 0}
!10 = !{!"any pointer", !3, i64 0}
!11 = !{!6, !10, i64 32}
!12 = distinct !{!12, !13}
!13 = !{!"llvm.loop.unroll.disable"}
!14 = distinct !{!14, !13}
