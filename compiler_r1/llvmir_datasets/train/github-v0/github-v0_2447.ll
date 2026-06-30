; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2447.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.WebPPicture = type { i32, i32, i32, i32, i8*, i8*, i8*, i32, i32, i8*, i32, [2 x i32], i32*, i32, [3 x i32], i32 (i8*, i64, %struct.WebPPicture*)*, i8*, i32, i8*, %struct.WebPAuxStats*, i32, i32 (i32, %struct.WebPPicture*)*, i8*, [3 x i32], i8*, i8*, [8 x i32], i8*, i8*, [2 x i8*] }
%struct.WebPAuxStats = type { i32, [5 x float], [3 x i32], [2 x i32], [3 x [4 x i32]], [4 x i32], [4 x i32], [4 x i32], i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }

@.str = private unnamed_addr constant [17 x i8] c"argb_dst != NULL\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.VP8ApplyNearLossless = private unnamed_addr constant [73 x i8] c"int VP8ApplyNearLossless(const WebPPicture *const, int, uint32_t *const)\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"limit_bits > 0\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"limit_bits <= MAX_LIMIT_BITS\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"bits > 0\00", align 1
@__PRETTY_FUNCTION__.FindClosestDiscretized = private unnamed_addr constant [47 x i8] c"uint32_t FindClosestDiscretized(uint32_t, int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8ApplyNearLossless(%struct.WebPPicture* %0, i32 %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.WebPPicture*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32*, align 8
  %13 = alloca i32, align 4
  store %struct.WebPPicture* %0, %struct.WebPPicture** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32* %2, i32** %7, align 8
  %14 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %15 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %14, i32 0, i32 2
  %16 = load i32, i32* %15, align 8
  store i32 %16, i32* %9, align 4
  %17 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %18 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %17, i32 0, i32 3
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %21 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %20, i32 0, i32 13
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %11, align 4
  %23 = load i32, i32* %9, align 4
  %24 = mul nsw i32 %23, 3
  %25 = sext i32 %24 to i64
  %26 = call i8* @WebPSafeMalloc(i64 %25, i64 4)
  %27 = bitcast i8* %26 to i32*
  store i32* %27, i32** %12, align 8
  %28 = load i32, i32* %6, align 4
  %29 = call i32 @VP8LNearLosslessBits(i32 %28)
  store i32 %29, i32* %13, align 4
  %30 = load i32*, i32** %7, align 8
  %31 = icmp ne i32* %30, null
  br i1 %31, label %32, label %33

32:                                               ; preds = %3
  br label %35

33:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2513, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.VP8ApplyNearLossless, i32 0, i32 0)) #4
  unreachable

34:                                               ; No predecessors!
  br label %35

35:                                               ; preds = %34, %32
  %36 = load i32, i32* %13, align 4
  %37 = icmp sgt i32 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  br label %41

39:                                               ; preds = %35
  call void @__assert_fail(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2514, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.VP8ApplyNearLossless, i32 0, i32 0)) #4
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  %42 = load i32, i32* %13, align 4
  %43 = icmp sle i32 %42, 5
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %47

45:                                               ; preds = %41
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2515, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.VP8ApplyNearLossless, i32 0, i32 0)) #4
  unreachable

46:                                               ; No predecessors!
  br label %47

47:                                               ; preds = %46, %44
  %48 = load i32*, i32** %12, align 8
  %49 = icmp eq i32* %48, null
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  store i32 0, i32* %4, align 4
  br label %122

51:                                               ; preds = %47
  %52 = load i32, i32* %9, align 4
  %53 = icmp slt i32 %52, 64
  br i1 %53, label %54, label %57

54:                                               ; preds = %51
  %55 = load i32, i32* %10, align 4
  %56 = icmp slt i32 %55, 64
  br i1 %56, label %60, label %57

57:                                               ; preds = %54, %51
  %58 = load i32, i32* %10, align 4
  %59 = icmp slt i32 %58, 3
  br i1 %59, label %60, label %93

60:                                               ; preds = %57, %54
  store i32 0, i32* %8, align 4
  br label %61

61:                                               ; preds = %87, %60
  %62 = load i32, i32* %8, align 4
  %63 = load i32, i32* %10, align 4
  %64 = icmp slt i32 %62, %63
  br i1 %64, label %65, label %90

65:                                               ; preds = %61
  %66 = load i32*, i32** %7, align 8
  %67 = load i32, i32* %8, align 4
  %68 = load i32, i32* %9, align 4
  %69 = mul nsw i32 %67, %68
  %70 = sext i32 %69 to i64
  %71 = getelementptr inbounds i32, i32* %66, i64 %70
  %72 = bitcast i32* %71 to i8*
  %73 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %74 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %73, i32 0, i32 12
  %75 = load i32*, i32** %74, align 8
  %76 = load i32, i32* %8, align 4
  %77 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %78 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %77, i32 0, i32 13
  %79 = load i32, i32* %78, align 8
  %80 = mul nsw i32 %76, %79
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i32, i32* %75, i64 %81
  %83 = bitcast i32* %82 to i8*
  %84 = load i32, i32* %9, align 4
  %85 = sext i32 %84 to i64
  %86 = mul i64 %85, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %83, i64 %86, i1 false)
  br label %87

87:                                               ; preds = %65
  %88 = load i32, i32* %8, align 4
  %89 = add nsw i32 %88, 1
  store i32 %89, i32* %8, align 4
  br label %61

90:                                               ; preds = %61
  %91 = load i32*, i32** %12, align 8
  %92 = bitcast i32* %91 to i8*
  call void @WebPSafeFree(i8* %92)
  store i32 1, i32* %4, align 4
  br label %122

93:                                               ; preds = %57
  %94 = load i32, i32* %9, align 4
  %95 = load i32, i32* %10, align 4
  %96 = load %struct.WebPPicture*, %struct.WebPPicture** %5, align 8
  %97 = getelementptr inbounds %struct.WebPPicture, %struct.WebPPicture* %96, i32 0, i32 12
  %98 = load i32*, i32** %97, align 8
  %99 = load i32, i32* %11, align 4
  %100 = load i32, i32* %13, align 4
  %101 = load i32*, i32** %12, align 8
  %102 = load i32*, i32** %7, align 8
  call void @NearLossless(i32 %94, i32 %95, i32* %98, i32 %99, i32 %100, i32* %101, i32* %102)
  %103 = load i32, i32* %13, align 4
  %104 = sub nsw i32 %103, 1
  store i32 %104, i32* %8, align 4
  br label %105

105:                                              ; preds = %116, %93
  %106 = load i32, i32* %8, align 4
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %119

108:                                              ; preds = %105
  %109 = load i32, i32* %9, align 4
  %110 = load i32, i32* %10, align 4
  %111 = load i32*, i32** %7, align 8
  %112 = load i32, i32* %9, align 4
  %113 = load i32, i32* %8, align 4
  %114 = load i32*, i32** %12, align 8
  %115 = load i32*, i32** %7, align 8
  call void @NearLossless(i32 %109, i32 %110, i32* %111, i32 %112, i32 %113, i32* %114, i32* %115)
  br label %116

116:                                              ; preds = %108
  %117 = load i32, i32* %8, align 4
  %118 = add nsw i32 %117, -1
  store i32 %118, i32* %8, align 4
  br label %105

119:                                              ; preds = %105
  %120 = load i32*, i32** %12, align 8
  %121 = bitcast i32* %120 to i8*
  call void @WebPSafeFree(i8* %121)
  store i32 1, i32* %4, align 4
  br label %122

122:                                              ; preds = %119, %90, %50
  %123 = load i32, i32* %4, align 4
  ret i32 %123
}

declare i8* @WebPSafeMalloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @VP8LNearLosslessBits(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = sdiv i32 %3, 20
  %5 = sub nsw i32 5, %4
  ret i32 %5
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare void @WebPSafeFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @NearLossless(i32 %0, i32 %1, i32* %2, i32 %3, i32 %4, i32* %5, i32* %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32*, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  %14 = alloca i32*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca i32*, align 8
  %20 = alloca i32*, align 8
  %21 = alloca i32*, align 8
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i32* %2, i32** %10, align 8
  store i32 %3, i32* %11, align 4
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  store i32* %6, i32** %14, align 8
  %22 = load i32, i32* %12, align 4
  %23 = shl i32 1, %22
  store i32 %23, i32* %17, align 4
  %24 = load i32*, i32** %13, align 8
  store i32* %24, i32** %18, align 8
  %25 = load i32*, i32** %18, align 8
  %26 = load i32, i32* %8, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  store i32* %28, i32** %19, align 8
  %29 = load i32*, i32** %19, align 8
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i32, i32* %29, i64 %31
  store i32* %32, i32** %20, align 8
  %33 = load i32*, i32** %19, align 8
  %34 = bitcast i32* %33 to i8*
  %35 = load i32*, i32** %10, align 8
  %36 = bitcast i32* %35 to i8*
  %37 = load i32, i32* %8, align 4
  %38 = sext i32 %37 to i64
  %39 = mul i64 %38, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %36, i64 %39, i1 false)
  %40 = load i32*, i32** %20, align 8
  %41 = bitcast i32* %40 to i8*
  %42 = load i32*, i32** %10, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  %46 = bitcast i32* %45 to i8*
  %47 = load i32, i32* %8, align 4
  %48 = sext i32 %47 to i64
  %49 = mul i64 %48, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %41, i8* align 4 %46, i64 %49, i1 false)
  store i32 0, i32* %16, align 4
  br label %50

50:                                               ; preds = %142, %7
  %51 = load i32, i32* %16, align 4
  %52 = load i32, i32* %9, align 4
  %53 = icmp slt i32 %51, %52
  br i1 %53, label %54, label %153

54:                                               ; preds = %50
  %55 = load i32, i32* %16, align 4
  %56 = icmp eq i32 %55, 0
  br i1 %56, label %62, label %57

57:                                               ; preds = %54
  %58 = load i32, i32* %16, align 4
  %59 = load i32, i32* %9, align 4
  %60 = sub nsw i32 %59, 1
  %61 = icmp eq i32 %58, %60
  br i1 %61, label %62, label %70

62:                                               ; preds = %57, %54
  %63 = load i32*, i32** %14, align 8
  %64 = bitcast i32* %63 to i8*
  %65 = load i32*, i32** %10, align 8
  %66 = bitcast i32* %65 to i8*
  %67 = load i32, i32* %8, align 4
  %68 = sext i32 %67 to i64
  %69 = mul i64 %68, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %64, i8* align 4 %66, i64 %69, i1 false)
  br label %137

70:                                               ; preds = %57
  %71 = load i32*, i32** %20, align 8
  %72 = bitcast i32* %71 to i8*
  %73 = load i32*, i32** %10, align 8
  %74 = load i32, i32* %11, align 4
  %75 = sext i32 %74 to i64
  %76 = getelementptr inbounds i32, i32* %73, i64 %75
  %77 = bitcast i32* %76 to i8*
  %78 = load i32, i32* %8, align 4
  %79 = sext i32 %78 to i64
  %80 = mul i64 %79, 4
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %72, i8* align 4 %77, i64 %80, i1 false)
  %81 = load i32*, i32** %10, align 8
  %82 = getelementptr inbounds i32, i32* %81, i64 0
  %83 = load i32, i32* %82, align 4
  %84 = load i32*, i32** %14, align 8
  %85 = getelementptr inbounds i32, i32* %84, i64 0
  store i32 %83, i32* %85, align 4
  %86 = load i32*, i32** %10, align 8
  %87 = load i32, i32* %8, align 4
  %88 = sub nsw i32 %87, 1
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds i32, i32* %86, i64 %89
  %91 = load i32, i32* %90, align 4
  %92 = load i32*, i32** %14, align 8
  %93 = load i32, i32* %8, align 4
  %94 = sub nsw i32 %93, 1
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds i32, i32* %92, i64 %95
  store i32 %91, i32* %96, align 4
  store i32 1, i32* %15, align 4
  br label %97

97:                                               ; preds = %133, %70
  %98 = load i32, i32* %15, align 4
  %99 = load i32, i32* %8, align 4
  %100 = sub nsw i32 %99, 1
  %101 = icmp slt i32 %98, %100
  br i1 %101, label %102, label %136

102:                                              ; preds = %97
  %103 = load i32*, i32** %18, align 8
  %104 = load i32*, i32** %19, align 8
  %105 = load i32*, i32** %20, align 8
  %106 = load i32, i32* %15, align 4
  %107 = load i32, i32* %17, align 4
  %108 = call i32 @IsSmooth(i32* %103, i32* %104, i32* %105, i32 %106, i32 %107)
  %109 = icmp ne i32 %108, 0
  br i1 %109, label %110, label %120

110:                                              ; preds = %102
  %111 = load i32*, i32** %19, align 8
  %112 = load i32, i32* %15, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i32, i32* %111, i64 %113
  %115 = load i32, i32* %114, align 4
  %116 = load i32*, i32** %14, align 8
  %117 = load i32, i32* %15, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i32, i32* %116, i64 %118
  store i32 %115, i32* %119, align 4
  br label %132

120:                                              ; preds = %102
  %121 = load i32*, i32** %19, align 8
  %122 = load i32, i32* %15, align 4
  %123 = sext i32 %122 to i64
  %124 = getelementptr inbounds i32, i32* %121, i64 %123
  %125 = load i32, i32* %124, align 4
  %126 = load i32, i32* %12, align 4
  %127 = call i32 @ClosestDiscretizedArgb(i32 %125, i32 %126)
  %128 = load i32*, i32** %14, align 8
  %129 = load i32, i32* %15, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds i32, i32* %128, i64 %130
  store i32 %127, i32* %131, align 4
  br label %132

132:                                              ; preds = %120, %110
  br label %133

133:                                              ; preds = %132
  %134 = load i32, i32* %15, align 4
  %135 = add nsw i32 %134, 1
  store i32 %135, i32* %15, align 4
  br label %97

136:                                              ; preds = %97
  br label %137

137:                                              ; preds = %136, %62
  %138 = load i32*, i32** %18, align 8
  store i32* %138, i32** %21, align 8
  %139 = load i32*, i32** %19, align 8
  store i32* %139, i32** %18, align 8
  %140 = load i32*, i32** %20, align 8
  store i32* %140, i32** %19, align 8
  %141 = load i32*, i32** %21, align 8
  store i32* %141, i32** %20, align 8
  br label %142

142:                                              ; preds = %137
  %143 = load i32, i32* %16, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %16, align 4
  %145 = load i32, i32* %11, align 4
  %146 = load i32*, i32** %10, align 8
  %147 = sext i32 %145 to i64
  %148 = getelementptr inbounds i32, i32* %146, i64 %147
  store i32* %148, i32** %10, align 8
  %149 = load i32, i32* %8, align 4
  %150 = load i32*, i32** %14, align 8
  %151 = sext i32 %149 to i64
  %152 = getelementptr inbounds i32, i32* %150, i64 %151
  store i32* %152, i32** %14, align 8
  br label %50

153:                                              ; preds = %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsSmooth(i32* %0, i32* %1, i32* %2, i32 %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32* %1, i32** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load i32*, i32** %7, align 8
  %12 = load i32, i32* %9, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i32, i32* %11, i64 %13
  %15 = load i32, i32* %14, align 4
  %16 = load i32*, i32** %7, align 8
  %17 = load i32, i32* %9, align 4
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %16, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %10, align 4
  %23 = call i32 @IsNear(i32 %15, i32 %21, i32 %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %68

25:                                               ; preds = %5
  %26 = load i32*, i32** %7, align 8
  %27 = load i32, i32* %9, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i32, i32* %26, i64 %28
  %30 = load i32, i32* %29, align 4
  %31 = load i32*, i32** %7, align 8
  %32 = load i32, i32* %9, align 4
  %33 = add nsw i32 %32, 1
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i32, i32* %31, i64 %34
  %36 = load i32, i32* %35, align 4
  %37 = load i32, i32* %10, align 4
  %38 = call i32 @IsNear(i32 %30, i32 %36, i32 %37)
  %39 = icmp ne i32 %38, 0
  br i1 %39, label %40, label %68

40:                                               ; preds = %25
  %41 = load i32*, i32** %7, align 8
  %42 = load i32, i32* %9, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %41, i64 %43
  %45 = load i32, i32* %44, align 4
  %46 = load i32*, i32** %6, align 8
  %47 = load i32, i32* %9, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load i32, i32* %10, align 4
  %52 = call i32 @IsNear(i32 %45, i32 %50, i32 %51)
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %54, label %68

54:                                               ; preds = %40
  %55 = load i32*, i32** %7, align 8
  %56 = load i32, i32* %9, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %55, i64 %57
  %59 = load i32, i32* %58, align 4
  %60 = load i32*, i32** %8, align 8
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  %64 = load i32, i32* %63, align 4
  %65 = load i32, i32* %10, align 4
  %66 = call i32 @IsNear(i32 %59, i32 %64, i32 %65)
  %67 = icmp ne i32 %66, 0
  br label %68

68:                                               ; preds = %54, %40, %25, %5
  %69 = phi i1 [ false, %40 ], [ false, %25 ], [ false, %5 ], [ %67, %54 ]
  %70 = zext i1 %69 to i32
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ClosestDiscretizedArgb(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = lshr i32 %5, 24
  %7 = load i32, i32* %4, align 4
  %8 = call i32 @FindClosestDiscretized(i32 %6, i32 %7)
  %9 = shl i32 %8, 24
  %10 = load i32, i32* %3, align 4
  %11 = lshr i32 %10, 16
  %12 = and i32 %11, 255
  %13 = load i32, i32* %4, align 4
  %14 = call i32 @FindClosestDiscretized(i32 %12, i32 %13)
  %15 = shl i32 %14, 16
  %16 = or i32 %9, %15
  %17 = load i32, i32* %3, align 4
  %18 = lshr i32 %17, 8
  %19 = and i32 %18, 255
  %20 = load i32, i32* %4, align 4
  %21 = call i32 @FindClosestDiscretized(i32 %19, i32 %20)
  %22 = shl i32 %21, 8
  %23 = or i32 %16, %22
  %24 = load i32, i32* %3, align 4
  %25 = and i32 %24, 255
  %26 = load i32, i32* %4, align 4
  %27 = call i32 @FindClosestDiscretized(i32 %25, i32 %26)
  %28 = or i32 %23, %27
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @IsNear(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %5, align 4
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %10

10:                                               ; preds = %35, %3
  %11 = load i32, i32* %8, align 4
  %12 = icmp slt i32 %11, 4
  br i1 %12, label %13, label %38

13:                                               ; preds = %10
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %8, align 4
  %16 = mul nsw i32 %15, 8
  %17 = lshr i32 %14, %16
  %18 = and i32 %17, 255
  %19 = load i32, i32* %6, align 4
  %20 = load i32, i32* %8, align 4
  %21 = mul nsw i32 %20, 8
  %22 = lshr i32 %19, %21
  %23 = and i32 %22, 255
  %24 = sub nsw i32 %18, %23
  store i32 %24, i32* %9, align 4
  %25 = load i32, i32* %9, align 4
  %26 = load i32, i32* %7, align 4
  %27 = icmp sge i32 %25, %26
  br i1 %27, label %33, label %28

28:                                               ; preds = %13
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %7, align 4
  %31 = sub nsw i32 0, %30
  %32 = icmp sle i32 %29, %31
  br i1 %32, label %33, label %34

33:                                               ; preds = %28, %13
  store i32 0, i32* %4, align 4
  br label %39

34:                                               ; preds = %28
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %10

38:                                               ; preds = %10
  store i32 1, i32* %4, align 4
  br label %39

39:                                               ; preds = %38, %33
  %40 = load i32, i32* %4, align 4
  ret i32 %40
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @FindClosestDiscretized(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %8 = load i32, i32* %5, align 4
  %9 = shl i32 1, %8
  %10 = sub i32 %9, 1
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %4, align 4
  %12 = load i32, i32* %6, align 4
  %13 = lshr i32 %12, 1
  %14 = add i32 %11, %13
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = lshr i32 %15, %16
  %18 = and i32 %17, 1
  %19 = add i32 %14, %18
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %5, align 4
  %21 = icmp sgt i32 %20, 0
  br i1 %21, label %22, label %23

22:                                               ; preds = %2
  br label %25

23:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 2428, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @__PRETTY_FUNCTION__.FindClosestDiscretized, i32 0, i32 0)) #4
  unreachable

24:                                               ; No predecessors!
  br label %25

25:                                               ; preds = %24, %22
  %26 = load i32, i32* %7, align 4
  %27 = icmp ugt i32 %26, 255
  br i1 %27, label %28, label %29

28:                                               ; preds = %25
  store i32 255, i32* %3, align 4
  br label %34

29:                                               ; preds = %25
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %6, align 4
  %32 = xor i32 %31, -1
  %33 = and i32 %30, %32
  store i32 %33, i32* %3, align 4
  br label %34

34:                                               ; preds = %29, %28
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
