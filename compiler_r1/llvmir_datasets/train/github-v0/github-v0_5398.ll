; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5398.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@uc437 = internal constant [128 x i16] [i16 199, i16 252, i16 233, i16 226, i16 228, i16 224, i16 229, i16 231, i16 234, i16 235, i16 232, i16 239, i16 238, i16 236, i16 196, i16 197, i16 201, i16 230, i16 198, i16 244, i16 246, i16 242, i16 251, i16 249, i16 255, i16 214, i16 220, i16 162, i16 163, i16 165, i16 8359, i16 402, i16 225, i16 237, i16 243, i16 250, i16 241, i16 209, i16 170, i16 186, i16 191, i16 8976, i16 172, i16 189, i16 188, i16 161, i16 171, i16 187, i16 9617, i16 9618, i16 9619, i16 9474, i16 9508, i16 9569, i16 9570, i16 9558, i16 9557, i16 9571, i16 9553, i16 9559, i16 9565, i16 9564, i16 9563, i16 9488, i16 9492, i16 9524, i16 9516, i16 9500, i16 9472, i16 9532, i16 9566, i16 9567, i16 9562, i16 9556, i16 9577, i16 9574, i16 9568, i16 9552, i16 9580, i16 9575, i16 9576, i16 9572, i16 9573, i16 9561, i16 9560, i16 9554, i16 9555, i16 9579, i16 9578, i16 9496, i16 9484, i16 9608, i16 9604, i16 9612, i16 9616, i16 9600, i16 945, i16 223, i16 915, i16 960, i16 931, i16 963, i16 181, i16 964, i16 934, i16 920, i16 937, i16 948, i16 8734, i16 966, i16 949, i16 8745, i16 8801, i16 177, i16 8805, i16 8804, i16 8992, i16 8993, i16 247, i16 8776, i16 176, i16 8729, i16 183, i16 8730, i16 8319, i16 178, i16 9632, i16 160], align 16
@ff_wtoupper.cvt1 = internal constant [249 x i16] [i16 97, i16 794, i16 224, i16 791, i16 248, i16 775, i16 255, i16 1, i16 376, i16 256, i16 304, i16 306, i16 262, i16 313, i16 272, i16 330, i16 302, i16 377, i16 262, i16 384, i16 77, i16 579, i16 385, i16 386, i16 386, i16 388, i16 388, i16 390, i16 391, i16 391, i16 393, i16 394, i16 395, i16 395, i16 397, i16 398, i16 399, i16 400, i16 401, i16 401, i16 403, i16 404, i16 502, i16 406, i16 407, i16 408, i16 408, i16 573, i16 411, i16 412, i16 413, i16 544, i16 415, i16 416, i16 416, i16 418, i16 418, i16 420, i16 420, i16 422, i16 423, i16 423, i16 425, i16 426, i16 427, i16 428, i16 428, i16 430, i16 431, i16 431, i16 433, i16 434, i16 435, i16 435, i16 437, i16 437, i16 439, i16 440, i16 440, i16 442, i16 443, i16 444, i16 444, i16 446, i16 503, i16 448, i16 449, i16 450, i16 451, i16 452, i16 453, i16 452, i16 455, i16 456, i16 455, i16 458, i16 459, i16 458, i16 461, i16 272, i16 477, i16 1, i16 398, i16 478, i16 274, i16 499, i16 3, i16 497, i16 500, i16 500, i16 504, i16 296, i16 546, i16 274, i16 570, i16 9, i16 11365, i16 571, i16 571, i16 573, i16 11366, i16 575, i16 576, i16 577, i16 577, i16 582, i16 266, i16 595, i16 64, i16 385, i16 390, i16 597, i16 393, i16 394, i16 600, i16 399, i16 602, i16 400, i16 604, i16 605, i16 606, i16 607, i16 403, i16 609, i16 610, i16 404, i16 612, i16 613, i16 614, i16 615, i16 407, i16 406, i16 618, i16 11362, i16 620, i16 621, i16 622, i16 412, i16 624, i16 625, i16 413, i16 627, i16 628, i16 415, i16 630, i16 631, i16 632, i16 633, i16 634, i16 635, i16 636, i16 11364, i16 638, i16 639, i16 422, i16 641, i16 642, i16 425, i16 644, i16 645, i16 646, i16 647, i16 430, i16 580, i16 433, i16 434, i16 581, i16 653, i16 654, i16 655, i16 656, i16 657, i16 439, i16 891, i16 3, i16 1021, i16 1022, i16 1023, i16 940, i16 4, i16 902, i16 904, i16 905, i16 906, i16 945, i16 785, i16 962, i16 2, i16 931, i16 931, i16 964, i16 776, i16 972, i16 3, i16 908, i16 910, i16 911, i16 984, i16 280, i16 1010, i16 10, i16 1017, i16 1011, i16 1012, i16 1013, i16 1014, i16 1015, i16 1015, i16 1017, i16 1018, i16 1018, i16 1072, i16 800, i16 1104, i16 1808, i16 1120, i16 290, i16 1162, i16 310, i16 1217, i16 270, i16 1231, i16 1, i16 1216, i16 1232, i16 324, i16 1377, i16 1062, i16 0], align 16
@ff_wtoupper.cvt2 = internal constant [94 x i16] [i16 7549, i16 1, i16 11363, i16 7680, i16 406, i16 7840, i16 346, i16 7936, i16 1544, i16 7952, i16 1542, i16 7968, i16 1544, i16 7984, i16 1544, i16 8000, i16 1542, i16 8017, i16 7, i16 8025, i16 8018, i16 8027, i16 8020, i16 8029, i16 8022, i16 8031, i16 8032, i16 1544, i16 8048, i16 14, i16 8122, i16 8123, i16 8136, i16 8137, i16 8138, i16 8139, i16 8154, i16 8155, i16 8184, i16 8185, i16 8170, i16 8171, i16 8186, i16 8187, i16 8064, i16 1544, i16 8080, i16 1544, i16 8096, i16 1544, i16 8112, i16 4, i16 8120, i16 8121, i16 8114, i16 8124, i16 8140, i16 1, i16 8131, i16 8144, i16 1538, i16 8160, i16 1538, i16 8165, i16 1, i16 8172, i16 8179, i16 1, i16 8188, i16 8526, i16 1, i16 8498, i16 8560, i16 528, i16 8580, i16 1, i16 8579, i16 9424, i16 1306, i16 11312, i16 1071, i16 11360, i16 258, i16 11367, i16 262, i16 11381, i16 258, i16 11392, i16 356, i16 11520, i16 2086, i16 -191, i16 794, i16 0], align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ff_uni2oem(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16*, align 8
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  store i16 0, i16* %5, align 2
  store i16* getelementptr inbounds ([128 x i16], [128 x i16]* @uc437, i32 0, i32 0), i16** %6, align 8
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp slt i32 %8, 128
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i16, i16* %3, align 2
  store i16 %11, i16* %5, align 2
  br label %44

12:                                               ; preds = %2
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 437
  br i1 %15, label %16, label %43

16:                                               ; preds = %12
  store i16 0, i16* %5, align 2
  br label %17

17:                                               ; preds = %34, %16
  %18 = load i16, i16* %5, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 128
  br i1 %20, label %21, label %31

21:                                               ; preds = %17
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = load i16*, i16** %6, align 8
  %25 = load i16, i16* %5, align 2
  %26 = zext i16 %25 to i64
  %27 = getelementptr inbounds i16, i16* %24, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = icmp ne i32 %23, %29
  br label %31

31:                                               ; preds = %21, %17
  %32 = phi i1 [ false, %17 ], [ %30, %21 ]
  br i1 %32, label %33, label %37

33:                                               ; preds = %31
  br label %34

34:                                               ; preds = %33
  %35 = load i16, i16* %5, align 2
  %36 = add i16 %35, 1
  store i16 %36, i16* %5, align 2
  br label %17

37:                                               ; preds = %31
  %38 = load i16, i16* %5, align 2
  %39 = zext i16 %38 to i32
  %40 = add nsw i32 %39, 128
  %41 = and i32 %40, 255
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %5, align 2
  br label %43

43:                                               ; preds = %37, %12
  br label %44

44:                                               ; preds = %43, %10
  %45 = load i16, i16* %5, align 2
  ret i16 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ff_oem2uni(i16 zeroext %0, i16 zeroext %1) #0 {
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16*, align 8
  store i16 %0, i16* %3, align 2
  store i16 %1, i16* %4, align 2
  store i16 0, i16* %5, align 2
  store i16* getelementptr inbounds ([128 x i16], [128 x i16]* @uc437, i32 0, i32 0), i16** %6, align 8
  %7 = load i16, i16* %3, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp slt i32 %8, 128
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load i16, i16* %3, align 2
  store i16 %11, i16* %5, align 2
  br label %30

12:                                               ; preds = %2
  %13 = load i16, i16* %4, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp eq i32 %14, 437
  br i1 %15, label %16, label %29

16:                                               ; preds = %12
  %17 = load i16, i16* %3, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp slt i32 %18, 256
  br i1 %19, label %20, label %28

20:                                               ; preds = %16
  %21 = load i16*, i16** %6, align 8
  %22 = load i16, i16* %3, align 2
  %23 = zext i16 %22 to i32
  %24 = sub nsw i32 %23, 128
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i16, i16* %21, i64 %25
  %27 = load i16, i16* %26, align 2
  store i16 %27, i16* %5, align 2
  br label %28

28:                                               ; preds = %20, %16
  br label %29

29:                                               ; preds = %28, %12
  br label %30

30:                                               ; preds = %29, %10
  %31 = load i16, i16* %5, align 2
  ret i16 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @ff_wtoupper(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = icmp slt i32 %8, 4096
  %10 = zext i1 %9 to i64
  %11 = select i1 %9, i16* getelementptr inbounds ([249 x i16], [249 x i16]* @ff_wtoupper.cvt1, i32 0, i32 0), i16* getelementptr inbounds ([94 x i16], [94 x i16]* @ff_wtoupper.cvt2, i32 0, i32 0)
  store i16* %11, i16** %3, align 8
  br label %12

12:                                               ; preds = %114, %1
  %13 = load i16*, i16** %3, align 8
  %14 = getelementptr inbounds i16, i16* %13, i32 1
  store i16* %14, i16** %3, align 8
  %15 = load i16, i16* %13, align 2
  store i16 %15, i16* %4, align 2
  %16 = load i16, i16* %4, align 2
  %17 = icmp ne i16 %16, 0
  br i1 %17, label %18, label %24

18:                                               ; preds = %12
  %19 = load i16, i16* %2, align 2
  %20 = zext i16 %19 to i32
  %21 = load i16, i16* %4, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp slt i32 %20, %22
  br i1 %23, label %24, label %25

24:                                               ; preds = %18, %12
  br label %115

25:                                               ; preds = %18
  %26 = load i16*, i16** %3, align 8
  %27 = getelementptr inbounds i16, i16* %26, i32 1
  store i16* %27, i16** %3, align 8
  %28 = load i16, i16* %26, align 2
  store i16 %28, i16* %5, align 2
  %29 = load i16, i16* %5, align 2
  %30 = zext i16 %29 to i32
  %31 = ashr i32 %30, 8
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %6, align 2
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i32
  %35 = and i32 %34, 255
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %5, align 2
  %37 = load i16, i16* %2, align 2
  %38 = zext i16 %37 to i32
  %39 = load i16, i16* %4, align 2
  %40 = zext i16 %39 to i32
  %41 = load i16, i16* %5, align 2
  %42 = zext i16 %41 to i32
  %43 = add nsw i32 %40, %42
  %44 = icmp slt i32 %38, %43
  br i1 %44, label %45, label %105

45:                                               ; preds = %25
  %46 = load i16, i16* %6, align 2
  %47 = zext i16 %46 to i32
  switch i32 %47, label %104 [
    i32 0, label %48
    i32 1, label %58
    i32 2, label %69
    i32 3, label %74
    i32 4, label %79
    i32 5, label %84
    i32 6, label %89
    i32 7, label %94
    i32 8, label %99
  ]

48:                                               ; preds = %45
  %49 = load i16*, i16** %3, align 8
  %50 = load i16, i16* %2, align 2
  %51 = zext i16 %50 to i32
  %52 = load i16, i16* %4, align 2
  %53 = zext i16 %52 to i32
  %54 = sub nsw i32 %51, %53
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i16, i16* %49, i64 %55
  %57 = load i16, i16* %56, align 2
  store i16 %57, i16* %2, align 2
  br label %104

58:                                               ; preds = %45
  %59 = load i16, i16* %2, align 2
  %60 = zext i16 %59 to i32
  %61 = load i16, i16* %4, align 2
  %62 = zext i16 %61 to i32
  %63 = sub nsw i32 %60, %62
  %64 = and i32 %63, 1
  %65 = load i16, i16* %2, align 2
  %66 = zext i16 %65 to i32
  %67 = sub nsw i32 %66, %64
  %68 = trunc i32 %67 to i16
  store i16 %68, i16* %2, align 2
  br label %104

69:                                               ; preds = %45
  %70 = load i16, i16* %2, align 2
  %71 = zext i16 %70 to i32
  %72 = sub nsw i32 %71, 16
  %73 = trunc i32 %72 to i16
  store i16 %73, i16* %2, align 2
  br label %104

74:                                               ; preds = %45
  %75 = load i16, i16* %2, align 2
  %76 = zext i16 %75 to i32
  %77 = sub nsw i32 %76, 32
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %2, align 2
  br label %104

79:                                               ; preds = %45
  %80 = load i16, i16* %2, align 2
  %81 = zext i16 %80 to i32
  %82 = sub nsw i32 %81, 48
  %83 = trunc i32 %82 to i16
  store i16 %83, i16* %2, align 2
  br label %104

84:                                               ; preds = %45
  %85 = load i16, i16* %2, align 2
  %86 = zext i16 %85 to i32
  %87 = sub nsw i32 %86, 26
  %88 = trunc i32 %87 to i16
  store i16 %88, i16* %2, align 2
  br label %104

89:                                               ; preds = %45
  %90 = load i16, i16* %2, align 2
  %91 = zext i16 %90 to i32
  %92 = add nsw i32 %91, 8
  %93 = trunc i32 %92 to i16
  store i16 %93, i16* %2, align 2
  br label %104

94:                                               ; preds = %45
  %95 = load i16, i16* %2, align 2
  %96 = zext i16 %95 to i32
  %97 = sub nsw i32 %96, 80
  %98 = trunc i32 %97 to i16
  store i16 %98, i16* %2, align 2
  br label %104

99:                                               ; preds = %45
  %100 = load i16, i16* %2, align 2
  %101 = zext i16 %100 to i32
  %102 = sub nsw i32 %101, 7264
  %103 = trunc i32 %102 to i16
  store i16 %103, i16* %2, align 2
  br label %104

104:                                              ; preds = %99, %94, %89, %84, %79, %74, %69, %58, %48, %45
  br label %115

105:                                              ; preds = %25
  %106 = load i16, i16* %6, align 2
  %107 = icmp ne i16 %106, 0
  br i1 %107, label %114, label %108

108:                                              ; preds = %105
  %109 = load i16, i16* %5, align 2
  %110 = zext i16 %109 to i32
  %111 = load i16*, i16** %3, align 8
  %112 = sext i32 %110 to i64
  %113 = getelementptr inbounds i16, i16* %111, i64 %112
  store i16* %113, i16** %3, align 8
  br label %114

114:                                              ; preds = %108, %105
  br label %12

115:                                              ; preds = %104, %24
  %116 = load i16, i16* %2, align 2
  ret i16 %116
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
