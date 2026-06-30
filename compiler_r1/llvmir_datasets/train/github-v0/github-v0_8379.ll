; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8379.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rate_control_t = type { i32, i32, i32, i32, i32, i32, i32*, i32*, i32, i32, i32, i32, i32, i32, i32, i32, i32 }

@qp2stepSize = constant [52 x i8] c"\00\00\00\00\01\01\01\01\01\01\02\02\02\02\03\03\04\04\05\05\06\07\08\09\0A\0B\0C\0E\10\12\14\16\19\1C $(-39@HPZfr\80\90\A0\B4\CC\E4", align 16
@stepSize2qp = constant [229 x i8] c"\00\04\0A\0E\10\12\14\15\16\17\18\19\1A\1A\1B\1B\1C\1D\1D\1D\1E\1E\1F\1F   !!!!\22\22\22#####$$$$%%%%%&&&&&&'''''''((((((()))))))))*********++++++++++,,,,,,,,,,,,-------------.............../////////////////0000000000000000001111111111111111111112222222222222222222222223333333333333", align 16

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rate_control_per_sequence(%struct.rate_control_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.rate_control_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.rate_control_t* %0, %struct.rate_control_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %13 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %12, i32 0, i32 3
  store i32 %11, i32* %13, align 4
  %14 = load i32, i32* %6, align 4
  %15 = sext i32 %14 to i64
  %16 = mul i64 %15, 4
  %17 = call noalias i8* @malloc(i64 %16) #2
  %18 = bitcast i8* %17 to i32*
  %19 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %20 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %19, i32 0, i32 6
  store i32* %18, i32** %20, align 8
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 4
  %24 = call noalias i8* @malloc(i64 %23) #2
  %25 = bitcast i8* %24 to i32*
  %26 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %27 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %26, i32 0, i32 7
  store i32* %25, i32** %27, align 8
  %28 = load i32, i32* %5, align 4
  %29 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %30 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %29, i32 0, i32 0
  store i32 %28, i32* %30, align 8
  %31 = load i32, i32* %5, align 4
  %32 = mul nsw i32 1, %31
  %33 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %34 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %33, i32 0, i32 4
  store i32 %32, i32* %34, align 8
  %35 = load i32, i32* %5, align 4
  %36 = mul nsw i32 1, %35
  %37 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %38 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %37, i32 0, i32 5
  store i32 %36, i32* %38, align 4
  %39 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %40 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %39, i32 0, i32 0
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %43 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = icmp sgt i32 1, %44
  br i1 %45, label %46, label %47

46:                                               ; preds = %3
  br label %51

47:                                               ; preds = %3
  %48 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %49 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  br label %51

51:                                               ; preds = %47, %46
  %52 = phi i32 [ 1, %46 ], [ %50, %47 ]
  %53 = sdiv i32 %41, %52
  store i32 %53, i32* %7, align 4
  %54 = load i32, i32* %7, align 4
  %55 = icmp sgt i32 1, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %59

57:                                               ; preds = %51
  %58 = load i32, i32* %7, align 4
  br label %59

59:                                               ; preds = %57, %56
  %60 = phi i32 [ 1, %56 ], [ %58, %57 ]
  %61 = sdiv i32 2048, %60
  %62 = icmp slt i32 228, %61
  br i1 %62, label %63, label %64

63:                                               ; preds = %59
  br label %73

64:                                               ; preds = %59
  %65 = load i32, i32* %7, align 4
  %66 = icmp sgt i32 1, %65
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  br label %70

68:                                               ; preds = %64
  %69 = load i32, i32* %7, align 4
  br label %70

70:                                               ; preds = %68, %67
  %71 = phi i32 [ 1, %67 ], [ %69, %68 ]
  %72 = sdiv i32 2048, %71
  br label %73

73:                                               ; preds = %70, %63
  %74 = phi i32 [ 228, %63 ], [ %72, %70 ]
  store i32 %74, i32* %8, align 4
  %75 = load i32, i32* %8, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [229 x i8], [229 x i8]* @stepSize2qp, i64 0, i64 %76
  %78 = load i8, i8* %77, align 1
  %79 = zext i8 %78 to i32
  %80 = icmp sgt i32 32, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %73
  br label %88

82:                                               ; preds = %73
  %83 = load i32, i32* %8, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [229 x i8], [229 x i8]* @stepSize2qp, i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = zext i8 %86 to i32
  br label %88

88:                                               ; preds = %82, %81
  %89 = phi i32 [ 32, %81 ], [ %87, %82 ]
  store i32 %89, i32* %9, align 4
  %90 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %91 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %90, i32 0, i32 0
  %92 = load i32, i32* %91, align 8
  %93 = load i32, i32* %9, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds [52 x i8], [52 x i8]* @qp2stepSize, i64 0, i64 %94
  %96 = load i8, i8* %95, align 1
  %97 = zext i8 %96 to i32
  %98 = mul nsw i32 %92, %97
  %99 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %100 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %99, i32 0, i32 8
  store i32 %98, i32* %100, align 8
  %101 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %102 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %101, i32 0, i32 10
  store i32 0, i32* %102, align 8
  %103 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %104 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %103, i32 0, i32 11
  store i32 256, i32* %104, align 4
  store i32 0, i32* %10, align 4
  br label %105

105:                                              ; preds = %126, %88
  %106 = load i32, i32* %10, align 4
  %107 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %108 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 4
  %110 = icmp slt i32 %106, %109
  br i1 %110, label %111, label %129

111:                                              ; preds = %105
  %112 = load i32, i32* %7, align 4
  %113 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %114 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %113, i32 0, i32 6
  %115 = load i32*, i32** %114, align 8
  %116 = load i32, i32* %10, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds i32, i32* %115, i64 %117
  store i32 %112, i32* %118, align 4
  %119 = load i32, i32* %9, align 4
  %120 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %121 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %120, i32 0, i32 7
  %122 = load i32*, i32** %121, align 8
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds i32, i32* %122, i64 %124
  store i32 %119, i32* %125, align 4
  br label %126

126:                                              ; preds = %111
  %127 = load i32, i32* %10, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %10, align 4
  br label %105

129:                                              ; preds = %105
  %130 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %131 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %130, i32 0, i32 12
  store i32 0, i32* %131, align 8
  %132 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %133 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %132, i32 0, i32 15
  store i32 0, i32* %133, align 4
  %134 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %135 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %134, i32 0, i32 14
  store i32 0, i32* %135, align 8
  %136 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %137 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %136, i32 0, i32 13
  store i32 9999999, i32* %137, align 4
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @delete_rate_control_per_sequence(%struct.rate_control_t* %0) #0 {
  %2 = alloca %struct.rate_control_t*, align 8
  store %struct.rate_control_t* %0, %struct.rate_control_t** %2, align 8
  %3 = load %struct.rate_control_t*, %struct.rate_control_t** %2, align 8
  %4 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %3, i32 0, i32 6
  %5 = load i32*, i32** %4, align 8
  %6 = bitcast i32* %5 to i8*
  call void @free(i8* %6) #2
  %7 = load %struct.rate_control_t*, %struct.rate_control_t** %2, align 8
  %8 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %7, i32 0, i32 7
  %9 = load i32*, i32** %8, align 8
  %10 = bitcast i32* %9 to i8*
  call void @free(i8* %10) #2
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @init_rate_control_per_frame(%struct.rate_control_t* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.rate_control_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.rate_control_t* %0, %struct.rate_control_t** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %8 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %7, i32 0, i32 9
  store i32 0, i32* %8, align 4
  %9 = load i32, i32* %6, align 4
  %10 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %11 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %10, i32 0, i32 1
  store i32 %9, i32* %11, align 4
  %12 = load i32, i32* %5, align 4
  %13 = load %struct.rate_control_t*, %struct.rate_control_t** %4, align 8
  %14 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %13, i32 0, i32 2
  store i32 %12, i32* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @update_rate_control_per_frame(%struct.rate_control_t* %0, i32 %1) #0 {
  %3 = alloca %struct.rate_control_t*, align 8
  %4 = alloca i32, align 4
  store %struct.rate_control_t* %0, %struct.rate_control_t** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %7 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = sub nsw i32 %5, %8
  %10 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %11 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %10, i32 0, i32 4
  %12 = load i32, i32* %11, align 8
  %13 = add nsw i32 %12, %9
  store i32 %13, i32* %11, align 8
  %14 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %15 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %14, i32 0, i32 4
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %2
  %19 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %20 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %19, i32 0, i32 4
  store i32 0, i32* %20, align 8
  br label %21

21:                                               ; preds = %18, %2
  %22 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %23 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %22, i32 0, i32 4
  %24 = load i32, i32* %23, align 8
  %25 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %26 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %25, i32 0, i32 5
  %27 = load i32, i32* %26, align 4
  %28 = sub nsw i32 %24, %27
  %29 = shl i32 %28, 8
  %30 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %31 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %30, i32 0, i32 10
  store i32 %29, i32* %31, align 8
  %32 = load i32, i32* %4, align 4
  %33 = icmp sgt i32 %32, 0
  br i1 %33, label %34, label %46

34:                                               ; preds = %21
  %35 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %36 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = shl i32 %37, 8
  %39 = load i32, i32* %4, align 4
  %40 = ashr i32 %39, 1
  %41 = add nsw i32 %38, %40
  %42 = load i32, i32* %4, align 4
  %43 = sdiv i32 %41, %42
  %44 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %45 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %44, i32 0, i32 11
  store i32 %43, i32* %45, align 4
  br label %46

46:                                               ; preds = %34, %21
  %47 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %48 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %47, i32 0, i32 9
  %49 = load i32, i32* %48, align 4
  %50 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %51 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %50, i32 0, i32 8
  store i32 %49, i32* %51, align 8
  %52 = load %struct.rate_control_t*, %struct.rate_control_t** %3, align 8
  %53 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %52, i32 0, i32 9
  store i32 0, i32* %53, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @update_rate_control_sb(%struct.rate_control_t* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.rate_control_t*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.rate_control_t* %0, %struct.rate_control_t** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %16 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %17 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %16, i32 0, i32 6
  %18 = load i32*, i32** %17, align 8
  %19 = load i32, i32* %6, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %18, i64 %20
  %22 = load i32, i32* %21, align 4
  store i32 %22, i32* %9, align 4
  %23 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %24 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %23, i32 0, i32 7
  %25 = load i32*, i32** %24, align 8
  %26 = load i32, i32* %6, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  %29 = load i32, i32* %28, align 4
  store i32 %29, i32* %11, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [52 x i8], [52 x i8]* @qp2stepSize, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1
  %34 = zext i8 %33 to i32
  store i32 %34, i32* %13, align 4
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [52 x i8], [52 x i8]* @qp2stepSize, i64 0, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  store i32 %39, i32* %14, align 4
  %40 = load i32, i32* %7, align 4
  %41 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %42 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %41, i32 0, i32 6
  %43 = load i32*, i32** %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %43, i64 %45
  store i32 %40, i32* %46, align 4
  %47 = load i32, i32* %8, align 4
  %48 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %49 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %48, i32 0, i32 7
  %50 = load i32*, i32** %49, align 8
  %51 = load i32, i32* %6, align 4
  %52 = sext i32 %51 to i64
  %53 = getelementptr inbounds i32, i32* %50, i64 %52
  store i32 %47, i32* %53, align 4
  %54 = load i32, i32* %7, align 4
  %55 = load i32, i32* %13, align 4
  %56 = mul nsw i32 %54, %55
  %57 = load i32, i32* %9, align 4
  %58 = load i32, i32* %14, align 4
  %59 = mul nsw i32 %57, %58
  %60 = sub nsw i32 %56, %59
  %61 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %62 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %61, i32 0, i32 8
  %63 = load i32, i32* %62, align 8
  %64 = add nsw i32 %63, %60
  store i32 %64, i32* %62, align 8
  %65 = load i32, i32* %7, align 4
  %66 = load i32, i32* %13, align 4
  %67 = mul nsw i32 %65, %66
  %68 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %69 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %68, i32 0, i32 9
  %70 = load i32, i32* %69, align 4
  %71 = add nsw i32 %70, %67
  store i32 %71, i32* %69, align 4
  %72 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %73 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %72, i32 0, i32 0
  %74 = load i32, i32* %73, align 8
  %75 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %76 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %75, i32 0, i32 10
  %77 = load i32, i32* %76, align 8
  %78 = add nsw i32 %77, 128
  %79 = ashr i32 %78, 8
  %80 = sub nsw i32 %74, %79
  store i32 %80, i32* %10, align 4
  %81 = load i32, i32* %10, align 4
  %82 = icmp sle i32 %81, 0
  br i1 %82, label %83, label %84

83:                                               ; preds = %4
  store i32 1, i32* %10, align 4
  br label %84

84:                                               ; preds = %83, %4
  %85 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %86 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %85, i32 0, i32 8
  %87 = load i32, i32* %86, align 8
  %88 = load i32, i32* %10, align 4
  %89 = ashr i32 %88, 1
  %90 = add nsw i32 %87, %89
  %91 = load i32, i32* %10, align 4
  %92 = sdiv i32 %90, %91
  store i32 %92, i32* %15, align 4
  %93 = load i32, i32* %15, align 4
  %94 = icmp sgt i32 %93, 1
  br i1 %94, label %95, label %97

95:                                               ; preds = %84
  %96 = load i32, i32* %15, align 4
  br label %98

97:                                               ; preds = %84
  br label %98

98:                                               ; preds = %97, %95
  %99 = phi i32 [ %96, %95 ], [ 1, %97 ]
  %100 = icmp slt i32 228, %99
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  br label %110

102:                                              ; preds = %98
  %103 = load i32, i32* %15, align 4
  %104 = icmp sgt i32 %103, 1
  br i1 %104, label %105, label %107

105:                                              ; preds = %102
  %106 = load i32, i32* %15, align 4
  br label %108

107:                                              ; preds = %102
  br label %108

108:                                              ; preds = %107, %105
  %109 = phi i32 [ %106, %105 ], [ 1, %107 ]
  br label %110

110:                                              ; preds = %108, %101
  %111 = phi i32 [ 228, %101 ], [ %109, %108 ]
  store i32 %111, i32* %15, align 4
  %112 = load i32, i32* %15, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds [229 x i8], [229 x i8]* @stepSize2qp, i64 0, i64 %113
  %115 = load i8, i8* %114, align 1
  %116 = zext i8 %115 to i32
  store i32 %116, i32* %12, align 4
  %117 = load i32, i32* %12, align 4
  %118 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %119 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %118, i32 0, i32 1
  %120 = load i32, i32* %119, align 4
  %121 = icmp sgt i32 %117, %120
  br i1 %121, label %122, label %126

122:                                              ; preds = %110
  %123 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %124 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  store i32 %125, i32* %12, align 4
  br label %126

126:                                              ; preds = %122, %110
  %127 = load i32, i32* %12, align 4
  %128 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %129 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %128, i32 0, i32 2
  %130 = load i32, i32* %129, align 8
  %131 = icmp slt i32 %127, %130
  br i1 %131, label %132, label %136

132:                                              ; preds = %126
  %133 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %134 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %133, i32 0, i32 2
  %135 = load i32, i32* %134, align 8
  store i32 %135, i32* %12, align 4
  br label %136

136:                                              ; preds = %132, %126
  %137 = load i32, i32* %7, align 4
  %138 = shl i32 %137, 8
  %139 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %140 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %139, i32 0, i32 11
  %141 = load i32, i32* %140, align 4
  %142 = load i32, i32* %9, align 4
  %143 = mul nsw i32 %141, %142
  %144 = sub nsw i32 %138, %143
  %145 = load %struct.rate_control_t*, %struct.rate_control_t** %5, align 8
  %146 = getelementptr inbounds %struct.rate_control_t, %struct.rate_control_t* %145, i32 0, i32 10
  %147 = load i32, i32* %146, align 8
  %148 = add nsw i32 %147, %144
  store i32 %148, i32* %146, align 8
  %149 = load i32, i32* %12, align 4
  ret i32 %149
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
