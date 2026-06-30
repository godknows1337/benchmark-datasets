; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39904.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i16, i8, i8 }

@casemaps = internal constant [62 x %struct.anon] [%struct.anon { i16 65, i8 32, i8 26 }, %struct.anon { i16 192, i8 32, i8 31 }, %struct.anon { i16 256, i8 1, i8 47 }, %struct.anon { i16 306, i8 1, i8 5 }, %struct.anon { i16 313, i8 1, i8 15 }, %struct.anon { i16 330, i8 1, i8 45 }, %struct.anon { i16 377, i8 1, i8 5 }, %struct.anon { i16 880, i8 1, i8 3 }, %struct.anon { i16 913, i8 32, i8 17 }, %struct.anon { i16 931, i8 32, i8 9 }, %struct.anon { i16 1024, i8 80, i8 16 }, %struct.anon { i16 1040, i8 32, i8 32 }, %struct.anon { i16 1120, i8 1, i8 33 }, %struct.anon { i16 1162, i8 1, i8 53 }, %struct.anon { i16 1217, i8 1, i8 13 }, %struct.anon { i16 1232, i8 1, i8 63 }, %struct.anon { i16 1300, i8 1, i8 19 }, %struct.anon { i16 1329, i8 48, i8 38 }, %struct.anon { i16 416, i8 1, i8 5 }, %struct.anon { i16 435, i8 1, i8 3 }, %struct.anon { i16 461, i8 1, i8 15 }, %struct.anon { i16 478, i8 1, i8 17 }, %struct.anon { i16 504, i8 1, i8 39 }, %struct.anon { i16 546, i8 1, i8 17 }, %struct.anon { i16 984, i8 1, i8 23 }, %struct.anon { i16 7680, i8 1, i8 -107 }, %struct.anon { i16 7840, i8 1, i8 95 }, %struct.anon { i16 7944, i8 -8, i8 8 }, %struct.anon { i16 7960, i8 -8, i8 6 }, %struct.anon { i16 7976, i8 -8, i8 8 }, %struct.anon { i16 7992, i8 -8, i8 8 }, %struct.anon { i16 8008, i8 -8, i8 6 }, %struct.anon { i16 8040, i8 -8, i8 8 }, %struct.anon { i16 8072, i8 -8, i8 8 }, %struct.anon { i16 8088, i8 -8, i8 8 }, %struct.anon { i16 8104, i8 -8, i8 8 }, %struct.anon { i16 8120, i8 -8, i8 2 }, %struct.anon { i16 8122, i8 -74, i8 2 }, %struct.anon { i16 8136, i8 -86, i8 4 }, %struct.anon { i16 8152, i8 -8, i8 2 }, %struct.anon { i16 8154, i8 -100, i8 2 }, %struct.anon { i16 8168, i8 -8, i8 2 }, %struct.anon { i16 8170, i8 -112, i8 2 }, %struct.anon { i16 8184, i8 -128, i8 2 }, %struct.anon { i16 8186, i8 -126, i8 2 }, %struct.anon { i16 582, i8 1, i8 9 }, %struct.anon { i16 1296, i8 1, i8 3 }, %struct.anon { i16 8544, i8 16, i8 16 }, %struct.anon { i16 11264, i8 48, i8 47 }, %struct.anon { i16 11367, i8 1, i8 5 }, %struct.anon { i16 11392, i8 1, i8 99 }, %struct.anon { i16 11499, i8 1, i8 3 }, %struct.anon { i16 -22976, i8 1, i8 45 }, %struct.anon { i16 -22912, i8 1, i8 23 }, %struct.anon { i16 -22750, i8 1, i8 13 }, %struct.anon { i16 -22734, i8 1, i8 61 }, %struct.anon { i16 -22663, i8 1, i8 3 }, %struct.anon { i16 -22658, i8 1, i8 9 }, %struct.anon { i16 -22640, i8 1, i8 3 }, %struct.anon { i16 -22624, i8 1, i8 9 }, %struct.anon { i16 -223, i8 32, i8 26 }, %struct.anon zeroinitializer], align 16
@pairs = internal constant [123 x [2 x i16]] [[2 x i16] [i16 73, i16 305], [2 x i16] [i16 83, i16 383], [2 x i16] [i16 304, i16 105], [2 x i16] [i16 376, i16 255], [2 x i16] [i16 385, i16 595], [2 x i16] [i16 386, i16 387], [2 x i16] [i16 388, i16 389], [2 x i16] [i16 390, i16 596], [2 x i16] [i16 391, i16 392], [2 x i16] [i16 393, i16 598], [2 x i16] [i16 394, i16 599], [2 x i16] [i16 395, i16 396], [2 x i16] [i16 398, i16 477], [2 x i16] [i16 399, i16 601], [2 x i16] [i16 400, i16 603], [2 x i16] [i16 401, i16 402], [2 x i16] [i16 403, i16 608], [2 x i16] [i16 404, i16 611], [2 x i16] [i16 406, i16 617], [2 x i16] [i16 407, i16 616], [2 x i16] [i16 408, i16 409], [2 x i16] [i16 412, i16 623], [2 x i16] [i16 413, i16 626], [2 x i16] [i16 415, i16 629], [2 x i16] [i16 422, i16 640], [2 x i16] [i16 423, i16 424], [2 x i16] [i16 425, i16 643], [2 x i16] [i16 428, i16 429], [2 x i16] [i16 430, i16 648], [2 x i16] [i16 431, i16 432], [2 x i16] [i16 433, i16 650], [2 x i16] [i16 434, i16 651], [2 x i16] [i16 439, i16 658], [2 x i16] [i16 440, i16 441], [2 x i16] [i16 444, i16 445], [2 x i16] [i16 452, i16 454], [2 x i16] [i16 452, i16 453], [2 x i16] [i16 453, i16 454], [2 x i16] [i16 455, i16 457], [2 x i16] [i16 455, i16 456], [2 x i16] [i16 456, i16 457], [2 x i16] [i16 458, i16 460], [2 x i16] [i16 458, i16 459], [2 x i16] [i16 459, i16 460], [2 x i16] [i16 497, i16 499], [2 x i16] [i16 497, i16 498], [2 x i16] [i16 498, i16 499], [2 x i16] [i16 500, i16 501], [2 x i16] [i16 502, i16 405], [2 x i16] [i16 503, i16 447], [2 x i16] [i16 544, i16 414], [2 x i16] [i16 902, i16 940], [2 x i16] [i16 904, i16 941], [2 x i16] [i16 905, i16 942], [2 x i16] [i16 906, i16 943], [2 x i16] [i16 908, i16 972], [2 x i16] [i16 910, i16 973], [2 x i16] [i16 911, i16 974], [2 x i16] [i16 921, i16 837], [2 x i16] [i16 921, i16 8126], [2 x i16] [i16 931, i16 962], [2 x i16] [i16 1015, i16 1016], [2 x i16] [i16 1018, i16 1019], [2 x i16] [i16 7776, i16 7835], [2 x i16] [i16 223, i16 223], [2 x i16] [i16 7838, i16 223], [2 x i16] [i16 8025, i16 8017], [2 x i16] [i16 8027, i16 8019], [2 x i16] [i16 8029, i16 8021], [2 x i16] [i16 8031, i16 8023], [2 x i16] [i16 8124, i16 8115], [2 x i16] [i16 8140, i16 8131], [2 x i16] [i16 8172, i16 8165], [2 x i16] [i16 8188, i16 8179], [2 x i16] [i16 570, i16 11365], [2 x i16] [i16 571, i16 572], [2 x i16] [i16 573, i16 410], [2 x i16] [i16 574, i16 11366], [2 x i16] [i16 577, i16 578], [2 x i16] [i16 579, i16 384], [2 x i16] [i16 580, i16 649], [2 x i16] [i16 581, i16 652], [2 x i16] [i16 1012, i16 952], [2 x i16] [i16 1017, i16 1010], [2 x i16] [i16 1021, i16 891], [2 x i16] [i16 1022, i16 892], [2 x i16] [i16 1023, i16 893], [2 x i16] [i16 1216, i16 1231], [2 x i16] [i16 8486, i16 969], [2 x i16] [i16 8490, i16 107], [2 x i16] [i16 8491, i16 229], [2 x i16] [i16 8498, i16 8526], [2 x i16] [i16 8579, i16 8580], [2 x i16] [i16 11360, i16 11361], [2 x i16] [i16 11362, i16 619], [2 x i16] [i16 11363, i16 7549], [2 x i16] [i16 11364, i16 637], [2 x i16] [i16 11373, i16 593], [2 x i16] [i16 11374, i16 625], [2 x i16] [i16 11375, i16 592], [2 x i16] [i16 11376, i16 594], [2 x i16] [i16 11378, i16 11379], [2 x i16] [i16 11381, i16 11382], [2 x i16] [i16 11390, i16 575], [2 x i16] [i16 11391, i16 576], [2 x i16] [i16 11506, i16 11507], [2 x i16] [i16 -22659, i16 7545], [2 x i16] [i16 -22645, i16 -22644], [2 x i16] [i16 -22643, i16 613], [2 x i16] [i16 -22614, i16 614], [2 x i16] [i16 4295, i16 11559], [2 x i16] [i16 4301, i16 11565], [2 x i16] [i16 886, i16 887], [2 x i16] [i16 924, i16 181], [2 x i16] [i16 914, i16 976], [2 x i16] [i16 920, i16 977], [2 x i16] [i16 934, i16 981], [2 x i16] [i16 928, i16 982], [2 x i16] [i16 922, i16 1008], [2 x i16] [i16 929, i16 1009], [2 x i16] [i16 917, i16 1013], [2 x i16] [i16 975, i16 983], [2 x i16] zeroinitializer], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @towupper(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__towcase(i32 %3, i32 0)
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @__towcase(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = mul nsw i32 2, %10
  %12 = sub nsw i32 %11, 1
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %5, align 4
  %14 = sub nsw i32 %13, 1
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %4, align 4
  %16 = call i32 @iswalpha(i32 %15) #2
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %30

18:                                               ; preds = %2
  %19 = load i32, i32* %4, align 4
  %20 = sub i32 %19, 1536
  %21 = icmp ule i32 %20, 2559
  br i1 %21, label %30, label %22

22:                                               ; preds = %18
  %23 = load i32, i32* %4, align 4
  %24 = sub i32 %23, 11776
  %25 = icmp ule i32 %24, 30783
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i32, i32* %4, align 4
  %28 = sub i32 %27, 43008
  %29 = icmp ule i32 %28, 22271
  br i1 %29, label %30, label %32

30:                                               ; preds = %26, %22, %18, %2
  %31 = load i32, i32* %4, align 4
  store i32 %31, i32* %3, align 4
  br label %198

32:                                               ; preds = %26
  %33 = load i32, i32* %5, align 4
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %54

35:                                               ; preds = %32
  %36 = load i32, i32* %4, align 4
  %37 = sub i32 %36, 4256
  %38 = icmp ult i32 %37, 46
  br i1 %38, label %39, label %54

39:                                               ; preds = %35
  %40 = load i32, i32* %4, align 4
  %41 = icmp sgt i32 %40, 4293
  br i1 %41, label %42, label %50

42:                                               ; preds = %39
  %43 = load i32, i32* %4, align 4
  %44 = icmp ne i32 %43, 4295
  br i1 %44, label %45, label %50

45:                                               ; preds = %42
  %46 = load i32, i32* %4, align 4
  %47 = icmp ne i32 %46, 4301
  br i1 %47, label %48, label %50

48:                                               ; preds = %45
  %49 = load i32, i32* %4, align 4
  store i32 %49, i32* %3, align 4
  br label %198

50:                                               ; preds = %45, %42, %39
  %51 = load i32, i32* %4, align 4
  %52 = add nsw i32 %51, 11520
  %53 = sub nsw i32 %52, 4256
  store i32 %53, i32* %3, align 4
  br label %198

54:                                               ; preds = %35, %32
  %55 = load i32, i32* %5, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %76, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %4, align 4
  %59 = sub i32 %58, 11520
  %60 = icmp ult i32 %59, 38
  br i1 %60, label %61, label %76

61:                                               ; preds = %57
  %62 = load i32, i32* %4, align 4
  %63 = icmp sgt i32 %62, 11557
  br i1 %63, label %64, label %72

64:                                               ; preds = %61
  %65 = load i32, i32* %4, align 4
  %66 = icmp ne i32 %65, 11559
  br i1 %66, label %67, label %72

67:                                               ; preds = %64
  %68 = load i32, i32* %4, align 4
  %69 = icmp ne i32 %68, 11565
  br i1 %69, label %70, label %72

70:                                               ; preds = %67
  %71 = load i32, i32* %4, align 4
  store i32 %71, i32* %3, align 4
  br label %198

72:                                               ; preds = %67, %64, %61
  %73 = load i32, i32* %4, align 4
  %74 = add nsw i32 %73, 4256
  %75 = sub nsw i32 %74, 11520
  store i32 %75, i32* %3, align 4
  br label %198

76:                                               ; preds = %57, %54
  store i32 0, i32* %6, align 4
  br label %77

77:                                               ; preds = %144, %76
  %78 = load i32, i32* %6, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %79
  %81 = getelementptr inbounds %struct.anon, %struct.anon* %80, i32 0, i32 2
  %82 = load i8, i8* %81, align 1
  %83 = icmp ne i8 %82, 0
  br i1 %83, label %84, label %147

84:                                               ; preds = %77
  %85 = load i32, i32* %6, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %86
  %88 = getelementptr inbounds %struct.anon, %struct.anon* %87, i32 0, i32 0
  %89 = load i16, i16* %88, align 4
  %90 = zext i16 %89 to i32
  %91 = load i32, i32* %8, align 4
  %92 = load i32, i32* %6, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %93
  %95 = getelementptr inbounds %struct.anon, %struct.anon* %94, i32 0, i32 1
  %96 = load i8, i8* %95, align 2
  %97 = sext i8 %96 to i32
  %98 = and i32 %91, %97
  %99 = add nsw i32 %90, %98
  store i32 %99, i32* %9, align 4
  %100 = load i32, i32* %4, align 4
  %101 = load i32, i32* %9, align 4
  %102 = sub i32 %100, %101
  %103 = load i32, i32* %6, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %104
  %106 = getelementptr inbounds %struct.anon, %struct.anon* %105, i32 0, i32 2
  %107 = load i8, i8* %106, align 1
  %108 = zext i8 %107 to i32
  %109 = icmp ult i32 %102, %108
  br i1 %109, label %110, label %143

110:                                              ; preds = %84
  %111 = load i32, i32* %6, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %112
  %114 = getelementptr inbounds %struct.anon, %struct.anon* %113, i32 0, i32 1
  %115 = load i8, i8* %114, align 2
  %116 = sext i8 %115 to i32
  %117 = icmp eq i32 %116, 1
  br i1 %117, label %118, label %132

118:                                              ; preds = %110
  %119 = load i32, i32* %4, align 4
  %120 = load i32, i32* %5, align 4
  %121 = add nsw i32 %119, %120
  %122 = load i32, i32* %4, align 4
  %123 = load i32, i32* %6, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %124
  %126 = getelementptr inbounds %struct.anon, %struct.anon* %125, i32 0, i32 0
  %127 = load i16, i16* %126, align 4
  %128 = zext i16 %127 to i32
  %129 = sub nsw i32 %122, %128
  %130 = and i32 %129, 1
  %131 = sub nsw i32 %121, %130
  store i32 %131, i32* %3, align 4
  br label %198

132:                                              ; preds = %110
  %133 = load i32, i32* %4, align 4
  %134 = load i32, i32* %7, align 4
  %135 = load i32, i32* %6, align 4
  %136 = sext i32 %135 to i64
  %137 = getelementptr inbounds [62 x %struct.anon], [62 x %struct.anon]* @casemaps, i64 0, i64 %136
  %138 = getelementptr inbounds %struct.anon, %struct.anon* %137, i32 0, i32 1
  %139 = load i8, i8* %138, align 2
  %140 = sext i8 %139 to i32
  %141 = mul nsw i32 %134, %140
  %142 = add nsw i32 %133, %141
  store i32 %142, i32* %3, align 4
  br label %198

143:                                              ; preds = %84
  br label %144

144:                                              ; preds = %143
  %145 = load i32, i32* %6, align 4
  %146 = add nsw i32 %145, 1
  store i32 %146, i32* %6, align 4
  br label %77

147:                                              ; preds = %77
  store i32 0, i32* %6, align 4
  br label %148

148:                                              ; preds = %180, %147
  %149 = load i32, i32* %6, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds [123 x [2 x i16]], [123 x [2 x i16]]* @pairs, i64 0, i64 %150
  %152 = load i32, i32* %5, align 4
  %153 = sub nsw i32 1, %152
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [2 x i16], [2 x i16]* %151, i64 0, i64 %154
  %156 = load i16, i16* %155, align 2
  %157 = icmp ne i16 %156, 0
  br i1 %157, label %158, label %183

158:                                              ; preds = %148
  %159 = load i32, i32* %6, align 4
  %160 = sext i32 %159 to i64
  %161 = getelementptr inbounds [123 x [2 x i16]], [123 x [2 x i16]]* @pairs, i64 0, i64 %160
  %162 = load i32, i32* %5, align 4
  %163 = sub nsw i32 1, %162
  %164 = sext i32 %163 to i64
  %165 = getelementptr inbounds [2 x i16], [2 x i16]* %161, i64 0, i64 %164
  %166 = load i16, i16* %165, align 2
  %167 = zext i16 %166 to i32
  %168 = load i32, i32* %4, align 4
  %169 = icmp eq i32 %167, %168
  br i1 %169, label %170, label %179

170:                                              ; preds = %158
  %171 = load i32, i32* %6, align 4
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds [123 x [2 x i16]], [123 x [2 x i16]]* @pairs, i64 0, i64 %172
  %174 = load i32, i32* %5, align 4
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [2 x i16], [2 x i16]* %173, i64 0, i64 %175
  %177 = load i16, i16* %176, align 2
  %178 = zext i16 %177 to i32
  store i32 %178, i32* %3, align 4
  br label %198

179:                                              ; preds = %158
  br label %180

180:                                              ; preds = %179
  %181 = load i32, i32* %6, align 4
  %182 = add nsw i32 %181, 1
  store i32 %182, i32* %6, align 4
  br label %148

183:                                              ; preds = %148
  %184 = load i32, i32* %4, align 4
  %185 = load i32, i32* %5, align 4
  %186 = mul nsw i32 40, %185
  %187 = sub nsw i32 66600, %186
  %188 = sub i32 %184, %187
  %189 = icmp ult i32 %188, 40
  br i1 %189, label %190, label %196

190:                                              ; preds = %183
  %191 = load i32, i32* %4, align 4
  %192 = sub nsw i32 %191, 40
  %193 = load i32, i32* %5, align 4
  %194 = mul nsw i32 80, %193
  %195 = add nsw i32 %192, %194
  store i32 %195, i32* %3, align 4
  br label %198

196:                                              ; preds = %183
  %197 = load i32, i32* %4, align 4
  store i32 %197, i32* %3, align 4
  br label %198

198:                                              ; preds = %196, %190, %170, %132, %118, %72, %70, %50, %48, %30
  %199 = load i32, i32* %3, align 4
  ret i32 %199
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @towlower(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__towcase(i32 %3, i32 1)
  ret i32 %4
}

; Function Attrs: nounwind
declare i32 @iswalpha(i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
