; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2463.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.VP8BitWriter = type { i32, i32, i32, i32, i8*, i64, i64, i32 }
%struct.VP8LBitWriter = type { i64, i32, i8*, i8*, i8*, i32 }

@kNorm = internal constant [128 x i8] c"\07\06\06\05\05\05\05\04\04\04\04\04\04\04\04\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\03\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\02\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\01\00", align 16
@kNewRange = internal constant [128 x i8] c"\7F\7F\BF\7F\9F\BF\DF\7F\8F\9F\AF\BF\CF\DF\EF\7F\87\8F\97\9F\A7\AF\B7\BF\C7\CF\D7\DF\E7\EF\F7\7F\83\87\8B\8F\93\97\9B\9F\A3\A7\AB\AF\B3\B7\BB\BF\C3\C7\CB\CF\D3\D7\DB\DF\E3\E7\EB\EF\F3\F7\FB\7F\81\83\85\87\89\8B\8D\8F\91\93\95\97\99\9B\9D\9F\A1\A3\A5\A7\A9\AB\AD\AF\B1\B3\B5\B7\B9\BB\BD\BF\C1\C3\C5\C7\C9\CB\CD\CF\D1\D3\D5\D7\D9\DB\DD\DF\E1\E3\E5\E7\E9\EB\ED\EF\F1\F3\F5\F7\F9\FB\FD\7F", align 16
@.str = private unnamed_addr constant [28 x i8] c"nb_bits > 0 && nb_bits < 32\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.VP8PutBits = private unnamed_addr constant [52 x i8] c"void VP8PutBits(VP8BitWriter *const, uint32_t, int)\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"data != NULL\00", align 1
@__PRETTY_FUNCTION__.VP8BitWriterAppend = private unnamed_addr constant [69 x i8] c"int VP8BitWriterAppend(VP8BitWriter *const, const uint8_t *, size_t)\00", align 1
@.str.3 = private unnamed_addr constant [49 x i8] c"src->cur_ >= src->buf_ && src->cur_ <= src->end_\00", align 1
@__PRETTY_FUNCTION__.VP8LBitWriterClone = private unnamed_addr constant [73 x i8] c"int VP8LBitWriterClone(const VP8LBitWriter *const, VP8LBitWriter *const)\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"bw->cur_ <= bw->end_\00", align 1
@__PRETTY_FUNCTION__.VP8LBitWriterReset = private unnamed_addr constant [74 x i8] c"void VP8LBitWriterReset(const VP8LBitWriter *const, VP8LBitWriter *const)\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"n_bits <= 32\00", align 1
@__PRETTY_FUNCTION__.VP8LPutBitsInternal = private unnamed_addr constant [62 x i8] c"void VP8LPutBitsInternal(VP8LBitWriter *const, uint32_t, int)\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"sizeof(vp8l_wtype_t) == 2\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"bw->nb_bits_ >= 0\00", align 1
@__PRETTY_FUNCTION__.Flush = private unnamed_addr constant [32 x i8] c"void Flush(VP8BitWriter *const)\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"bw->buf_ != NULL\00", align 1
@__PRETTY_FUNCTION__.BitWriterResize = private unnamed_addr constant [49 x i8] c"int BitWriterResize(VP8BitWriter *const, size_t)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8PutBit(%struct.VP8BitWriter* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.VP8BitWriter*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %10 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %6, align 4
  %13 = mul nsw i32 %11, %12
  %14 = ashr i32 %13, 8
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %30

17:                                               ; preds = %3
  %18 = load i32, i32* %7, align 4
  %19 = add nsw i32 %18, 1
  %20 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %21 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = add nsw i32 %22, %19
  store i32 %23, i32* %21, align 4
  %24 = load i32, i32* %7, align 4
  %25 = add nsw i32 %24, 1
  %26 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %27 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = sub nsw i32 %28, %25
  store i32 %29, i32* %27, align 8
  br label %34

30:                                               ; preds = %3
  %31 = load i32, i32* %7, align 4
  %32 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %33 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %32, i32 0, i32 0
  store i32 %31, i32* %33, align 8
  br label %34

34:                                               ; preds = %30, %17
  %35 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %36 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = icmp slt i32 %37, 127
  br i1 %38, label %39, label %73

39:                                               ; preds = %34
  %40 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %41 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %40, i32 0, i32 0
  %42 = load i32, i32* %41, align 8
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds [128 x i8], [128 x i8]* @kNorm, i64 0, i64 %43
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  store i32 %46, i32* %8, align 4
  %47 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %48 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %47, i32 0, i32 0
  %49 = load i32, i32* %48, align 8
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %50
  %52 = load i8, i8* %51, align 1
  %53 = zext i8 %52 to i32
  %54 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %55 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %54, i32 0, i32 0
  store i32 %53, i32* %55, align 8
  %56 = load i32, i32* %8, align 4
  %57 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %58 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 4
  %60 = shl i32 %59, %56
  store i32 %60, i32* %58, align 4
  %61 = load i32, i32* %8, align 4
  %62 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %63 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %62, i32 0, i32 3
  %64 = load i32, i32* %63, align 4
  %65 = add nsw i32 %64, %61
  store i32 %65, i32* %63, align 4
  %66 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %67 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %66, i32 0, i32 3
  %68 = load i32, i32* %67, align 4
  %69 = icmp sgt i32 %68, 0
  br i1 %69, label %70, label %72

70:                                               ; preds = %39
  %71 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  call void @Flush(%struct.VP8BitWriter* %71)
  br label %72

72:                                               ; preds = %70, %39
  br label %73

73:                                               ; preds = %72, %34
  %74 = load i32, i32* %5, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @Flush(%struct.VP8BitWriter* %0) #0 {
  %2 = alloca %struct.VP8BitWriter*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %2, align 8
  %7 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %8 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %7, i32 0, i32 3
  %9 = load i32, i32* %8, align 4
  %10 = add nsw i32 8, %9
  store i32 %10, i32* %3, align 4
  %11 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %12 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* %3, align 4
  %15 = ashr i32 %13, %14
  store i32 %15, i32* %4, align 4
  %16 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %17 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  %19 = icmp sge i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %1
  br label %23

21:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1230, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__PRETTY_FUNCTION__.Flush, i32 0, i32 0)) #4
  unreachable

22:                                               ; No predecessors!
  br label %23

23:                                               ; preds = %22, %20
  %24 = load i32, i32* %4, align 4
  %25 = load i32, i32* %3, align 4
  %26 = shl i32 %24, %25
  %27 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %28 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %27, i32 0, i32 1
  %29 = load i32, i32* %28, align 4
  %30 = sub nsw i32 %29, %26
  store i32 %30, i32* %28, align 4
  %31 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %32 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 4
  %34 = sub nsw i32 %33, 8
  store i32 %34, i32* %32, align 4
  %35 = load i32, i32* %4, align 4
  %36 = and i32 %35, 255
  %37 = icmp ne i32 %36, 255
  br i1 %37, label %38, label %111

38:                                               ; preds = %23
  %39 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %40 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %39, i32 0, i32 5
  %41 = load i64, i64* %40, align 8
  store i64 %41, i64* %5, align 8
  %42 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %43 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %44 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = call i32 @BitWriterResize(%struct.VP8BitWriter* %42, i64 %47)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %51, label %50

50:                                               ; preds = %38
  br label %116

51:                                               ; preds = %38
  %52 = load i32, i32* %4, align 4
  %53 = and i32 %52, 256
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %68

55:                                               ; preds = %51
  %56 = load i64, i64* %5, align 8
  %57 = icmp ugt i64 %56, 0
  br i1 %57, label %58, label %67

58:                                               ; preds = %55
  %59 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %60 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %59, i32 0, i32 4
  %61 = load i8*, i8** %60, align 8
  %62 = load i64, i64* %5, align 8
  %63 = sub i64 %62, 1
  %64 = getelementptr inbounds i8, i8* %61, i64 %63
  %65 = load i8, i8* %64, align 1
  %66 = add i8 %65, 1
  store i8 %66, i8* %64, align 1
  br label %67

67:                                               ; preds = %58, %55
  br label %68

68:                                               ; preds = %67, %51
  %69 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %70 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %69, i32 0, i32 2
  %71 = load i32, i32* %70, align 8
  %72 = icmp sgt i32 %71, 0
  br i1 %72, label %73, label %99

73:                                               ; preds = %68
  %74 = load i32, i32* %4, align 4
  %75 = and i32 %74, 256
  %76 = icmp ne i32 %75, 0
  %77 = zext i1 %76 to i64
  %78 = select i1 %76, i32 0, i32 255
  store i32 %78, i32* %6, align 4
  br label %79

79:                                               ; preds = %93, %73
  %80 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %81 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 8
  %83 = icmp sgt i32 %82, 0
  br i1 %83, label %84, label %98

84:                                               ; preds = %79
  %85 = load i32, i32* %6, align 4
  %86 = trunc i32 %85 to i8
  %87 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %88 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %87, i32 0, i32 4
  %89 = load i8*, i8** %88, align 8
  %90 = load i64, i64* %5, align 8
  %91 = add i64 %90, 1
  store i64 %91, i64* %5, align 8
  %92 = getelementptr inbounds i8, i8* %89, i64 %90
  store i8 %86, i8* %92, align 1
  br label %93

93:                                               ; preds = %84
  %94 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %95 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 8
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %95, align 8
  br label %79

98:                                               ; preds = %79
  br label %99

99:                                               ; preds = %98, %68
  %100 = load i32, i32* %4, align 4
  %101 = trunc i32 %100 to i8
  %102 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %103 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %102, i32 0, i32 4
  %104 = load i8*, i8** %103, align 8
  %105 = load i64, i64* %5, align 8
  %106 = add i64 %105, 1
  store i64 %106, i64* %5, align 8
  %107 = getelementptr inbounds i8, i8* %104, i64 %105
  store i8 %101, i8* %107, align 1
  %108 = load i64, i64* %5, align 8
  %109 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %110 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %109, i32 0, i32 5
  store i64 %108, i64* %110, align 8
  br label %116

111:                                              ; preds = %23
  %112 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %113 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %112, i32 0, i32 2
  %114 = load i32, i32* %113, align 8
  %115 = add nsw i32 %114, 1
  store i32 %115, i32* %113, align 8
  br label %116

116:                                              ; preds = %111, %99, %50
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8PutBitUniform(%struct.VP8BitWriter* %0, i32 %1) #0 {
  %3 = alloca %struct.VP8BitWriter*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %7 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = ashr i32 %8, 1
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %25

12:                                               ; preds = %2
  %13 = load i32, i32* %5, align 4
  %14 = add nsw i32 %13, 1
  %15 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %16 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  %18 = add nsw i32 %17, %14
  store i32 %18, i32* %16, align 4
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  %21 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %22 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = sub nsw i32 %23, %20
  store i32 %24, i32* %22, align 8
  br label %29

25:                                               ; preds = %2
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %28 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %27, i32 0, i32 0
  store i32 %26, i32* %28, align 8
  br label %29

29:                                               ; preds = %25, %12
  %30 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %31 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = icmp slt i32 %32, 127
  br i1 %33, label %34, label %59

34:                                               ; preds = %29
  %35 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %36 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [128 x i8], [128 x i8]* @kNewRange, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i32
  %42 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %43 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %42, i32 0, i32 0
  store i32 %41, i32* %43, align 8
  %44 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %45 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 4
  %47 = shl i32 %46, 1
  store i32 %47, i32* %45, align 4
  %48 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %49 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %48, i32 0, i32 3
  %50 = load i32, i32* %49, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %49, align 4
  %52 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %53 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %52, i32 0, i32 3
  %54 = load i32, i32* %53, align 4
  %55 = icmp sgt i32 %54, 0
  br i1 %55, label %56, label %58

56:                                               ; preds = %34
  %57 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  call void @Flush(%struct.VP8BitWriter* %57)
  br label %58

58:                                               ; preds = %56, %34
  br label %59

59:                                               ; preds = %58, %29
  %60 = load i32, i32* %4, align 4
  ret i32 %60
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8PutBits(%struct.VP8BitWriter* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.VP8BitWriter*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load i32, i32* %6, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %14

10:                                               ; preds = %3
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %11, 32
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  br label %16

14:                                               ; preds = %10, %3
  call void @__assert_fail(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1317, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @__PRETTY_FUNCTION__.VP8PutBits, i32 0, i32 0)) #4
  unreachable

15:                                               ; No predecessors!
  br label %16

16:                                               ; preds = %15, %13
  %17 = load i32, i32* %6, align 4
  %18 = sub nsw i32 %17, 1
  %19 = shl i32 1, %18
  store i32 %19, i32* %7, align 4
  br label %20

20:                                               ; preds = %29, %16
  %21 = load i32, i32* %7, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %20
  %24 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %25 = load i32, i32* %5, align 4
  %26 = load i32, i32* %7, align 4
  %27 = and i32 %25, %26
  %28 = call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %24, i32 %27)
  br label %29

29:                                               ; preds = %23
  %30 = load i32, i32* %7, align 4
  %31 = lshr i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %20

32:                                               ; preds = %20
  ret void
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8PutSignedBits(%struct.VP8BitWriter* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.VP8BitWriter*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = icmp ne i32 %8, 0
  %10 = zext i1 %9 to i32
  %11 = call i32 @VP8PutBitUniform(%struct.VP8BitWriter* %7, i32 %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %14, label %13

13:                                               ; preds = %3
  br label %31

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sub nsw i32 0, %19
  %21 = shl i32 %20, 1
  %22 = or i32 %21, 1
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 1
  call void @VP8PutBits(%struct.VP8BitWriter* %18, i32 %22, i32 %24)
  br label %31

25:                                               ; preds = %14
  %26 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %27 = load i32, i32* %5, align 4
  %28 = shl i32 %27, 1
  %29 = load i32, i32* %6, align 4
  %30 = add nsw i32 %29, 1
  call void @VP8PutBits(%struct.VP8BitWriter* %26, i32 %28, i32 %30)
  br label %31

31:                                               ; preds = %25, %17, %13
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8BitWriterInit(%struct.VP8BitWriter* %0, i64 %1) #0 {
  %3 = alloca %struct.VP8BitWriter*, align 8
  %4 = alloca i64, align 8
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %6 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %5, i32 0, i32 0
  store i32 254, i32* %6, align 8
  %7 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %8 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %7, i32 0, i32 1
  store i32 0, i32* %8, align 4
  %9 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %10 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %9, i32 0, i32 2
  store i32 0, i32* %10, align 8
  %11 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %12 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %11, i32 0, i32 3
  store i32 -8, i32* %12, align 4
  %13 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %14 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %13, i32 0, i32 5
  store i64 0, i64* %14, align 8
  %15 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %16 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %15, i32 0, i32 6
  store i64 0, i64* %16, align 8
  %17 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %18 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %17, i32 0, i32 7
  store i32 0, i32* %18, align 8
  %19 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %20 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %19, i32 0, i32 4
  store i8* null, i8** %20, align 8
  %21 = load i64, i64* %4, align 8
  %22 = icmp ugt i64 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %2
  %24 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %3, align 8
  %25 = load i64, i64* %4, align 8
  %26 = call i32 @BitWriterResize(%struct.VP8BitWriter* %24, i64 %25)
  br label %28

27:                                               ; preds = %2
  br label %28

28:                                               ; preds = %27, %23
  %29 = phi i32 [ %26, %23 ], [ 1, %27 ]
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @BitWriterResize(%struct.VP8BitWriter* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.VP8BitWriter*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %11 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %10, i32 0, i32 5
  %12 = load i64, i64* %11, align 8
  %13 = load i64, i64* %5, align 8
  %14 = add i64 %12, %13
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %8, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %8, align 8
  %17 = load i64, i64* %9, align 8
  %18 = icmp ne i64 %16, %17
  br i1 %18, label %19, label %22

19:                                               ; preds = %2
  %20 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %21 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %20, i32 0, i32 7
  store i32 1, i32* %21, align 8
  store i32 0, i32* %3, align 4
  br label %82

22:                                               ; preds = %2
  %23 = load i64, i64* %9, align 8
  %24 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %25 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %24, i32 0, i32 6
  %26 = load i64, i64* %25, align 8
  %27 = icmp ule i64 %23, %26
  br i1 %27, label %28, label %29

28:                                               ; preds = %22
  store i32 1, i32* %3, align 4
  br label %82

29:                                               ; preds = %22
  %30 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %31 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %30, i32 0, i32 6
  %32 = load i64, i64* %31, align 8
  %33 = mul i64 2, %32
  store i64 %33, i64* %7, align 8
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %9, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %39

37:                                               ; preds = %29
  %38 = load i64, i64* %9, align 8
  store i64 %38, i64* %7, align 8
  br label %39

39:                                               ; preds = %37, %29
  %40 = load i64, i64* %7, align 8
  %41 = icmp ult i64 %40, 1024
  br i1 %41, label %42, label %43

42:                                               ; preds = %39
  store i64 1024, i64* %7, align 8
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i64, i64* %7, align 8
  %45 = call i8* @WebPSafeMalloc(i64 1, i64 %44)
  store i8* %45, i8** %6, align 8
  %46 = load i8*, i8** %6, align 8
  %47 = icmp eq i8* %46, null
  br i1 %47, label %48, label %51

48:                                               ; preds = %43
  %49 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %50 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %49, i32 0, i32 7
  store i32 1, i32* %50, align 8
  store i32 0, i32* %3, align 4
  br label %82

51:                                               ; preds = %43
  %52 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %53 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %52, i32 0, i32 5
  %54 = load i64, i64* %53, align 8
  %55 = icmp ugt i64 %54, 0
  br i1 %55, label %56, label %72

56:                                               ; preds = %51
  %57 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %58 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %57, i32 0, i32 4
  %59 = load i8*, i8** %58, align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  br label %64

62:                                               ; preds = %56
  call void @__assert_fail(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1218, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @__PRETTY_FUNCTION__.BitWriterResize, i32 0, i32 0)) #4
  unreachable

63:                                               ; No predecessors!
  br label %64

64:                                               ; preds = %63, %61
  %65 = load i8*, i8** %6, align 8
  %66 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %67 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %66, i32 0, i32 4
  %68 = load i8*, i8** %67, align 8
  %69 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %70 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %69, i32 0, i32 5
  %71 = load i64, i64* %70, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %65, i8* align 1 %68, i64 %71, i1 false)
  br label %72

72:                                               ; preds = %64, %51
  %73 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %74 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %73, i32 0, i32 4
  %75 = load i8*, i8** %74, align 8
  call void @WebPSafeFree(i8* %75)
  %76 = load i8*, i8** %6, align 8
  %77 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %78 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %77, i32 0, i32 4
  store i8* %76, i8** %78, align 8
  %79 = load i64, i64* %7, align 8
  %80 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %4, align 8
  %81 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %80, i32 0, i32 6
  store i64 %79, i64* %81, align 8
  store i32 1, i32* %3, align 4
  br label %82

82:                                               ; preds = %72, %48, %28, %19
  %83 = load i32, i32* %3, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @VP8BitWriterFinish(%struct.VP8BitWriter* %0) #0 {
  %2 = alloca %struct.VP8BitWriter*, align 8
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %2, align 8
  %3 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %4 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %5 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %4, i32 0, i32 3
  %6 = load i32, i32* %5, align 4
  %7 = sub nsw i32 9, %6
  call void @VP8PutBits(%struct.VP8BitWriter* %3, i32 0, i32 %7)
  %8 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %9 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %8, i32 0, i32 3
  store i32 0, i32* %9, align 4
  %10 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  call void @Flush(%struct.VP8BitWriter* %10)
  %11 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %12 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %11, i32 0, i32 4
  %13 = load i8*, i8** %12, align 8
  ret i8* %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8BitWriterAppend(%struct.VP8BitWriter* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.VP8BitWriter*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %8 = load i8*, i8** %6, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  br label %13

11:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1355, i8* getelementptr inbounds ([69 x i8], [69 x i8]* @__PRETTY_FUNCTION__.VP8BitWriterAppend, i32 0, i32 0)) #4
  unreachable

12:                                               ; No predecessors!
  br label %13

13:                                               ; preds = %12, %10
  %14 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %5, align 8
  %15 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %14, i32 0, i32 3
  %16 = load i32, i32* %15, align 4
  %17 = icmp ne i32 %16, -8
  br i1 %17, label %18, label %19

18:                                               ; preds = %13
  store i32 0, i32* %4, align 4
  br label %40

19:                                               ; preds = %13
  %20 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %5, align 8
  %21 = load i64, i64* %7, align 8
  %22 = call i32 @BitWriterResize(%struct.VP8BitWriter* %20, i64 %21)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %19
  store i32 0, i32* %4, align 4
  br label %40

25:                                               ; preds = %19
  %26 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %5, align 8
  %27 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %26, i32 0, i32 4
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %5, align 8
  %30 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %29, i32 0, i32 5
  %31 = load i64, i64* %30, align 8
  %32 = getelementptr inbounds i8, i8* %28, i64 %31
  %33 = load i8*, i8** %6, align 8
  %34 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %32, i8* align 1 %33, i64 %34, i1 false)
  %35 = load i64, i64* %7, align 8
  %36 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %5, align 8
  %37 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %36, i32 0, i32 5
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, %35
  store i64 %39, i64* %37, align 8
  store i32 1, i32* %4, align 4
  br label %40

40:                                               ; preds = %25, %24, %18
  %41 = load i32, i32* %4, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8BitWriterWipeOut(%struct.VP8BitWriter* %0) #0 {
  %2 = alloca %struct.VP8BitWriter*, align 8
  store %struct.VP8BitWriter* %0, %struct.VP8BitWriter** %2, align 8
  %3 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %4 = icmp ne %struct.VP8BitWriter* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %7 = getelementptr inbounds %struct.VP8BitWriter, %struct.VP8BitWriter* %6, i32 0, i32 4
  %8 = load i8*, i8** %7, align 8
  call void @WebPSafeFree(i8* %8)
  %9 = load %struct.VP8BitWriter*, %struct.VP8BitWriter** %2, align 8
  %10 = bitcast %struct.VP8BitWriter* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 48, i1 false)
  br label %11

11:                                               ; preds = %5, %1
  ret void
}

declare void @WebPSafeFree(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8LBitWriterInit(%struct.VP8LBitWriter* %0, i64 %1) #0 {
  %3 = alloca %struct.VP8LBitWriter*, align 8
  %4 = alloca i64, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %6 = bitcast %struct.VP8LBitWriter* %5 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %6, i8 0, i64 48, i1 false)
  %7 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %8 = load i64, i64* %4, align 8
  %9 = call i32 @VP8LBitWriterResize(%struct.VP8LBitWriter* %7, i64 %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @VP8LBitWriterResize(%struct.VP8LBitWriter* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.VP8LBitWriter*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %4, align 8
  store i64 %1, i64* %5, align 8
  %12 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %13 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %12, i32 0, i32 4
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %16 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = ptrtoint i8* %14 to i64
  %19 = ptrtoint i8* %17 to i64
  %20 = sub i64 %18, %19
  store i64 %20, i64* %8, align 8
  %21 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %22 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %21, i32 0, i32 3
  %23 = load i8*, i8** %22, align 8
  %24 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %25 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %24, i32 0, i32 2
  %26 = load i8*, i8** %25, align 8
  %27 = ptrtoint i8* %23 to i64
  %28 = ptrtoint i8* %26 to i64
  %29 = sub i64 %27, %28
  store i64 %29, i64* %9, align 8
  %30 = load i64, i64* %9, align 8
  %31 = load i64, i64* %5, align 8
  %32 = add i64 %30, %31
  store i64 %32, i64* %10, align 8
  %33 = load i64, i64* %10, align 8
  store i64 %33, i64* %11, align 8
  %34 = load i64, i64* %11, align 8
  %35 = load i64, i64* %10, align 8
  %36 = icmp ne i64 %34, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %2
  %38 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %39 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %38, i32 0, i32 5
  store i32 1, i32* %39, align 8
  store i32 0, i32* %3, align 4
  br label %99

40:                                               ; preds = %2
  %41 = load i64, i64* %8, align 8
  %42 = icmp ugt i64 %41, 0
  br i1 %42, label %43, label %48

43:                                               ; preds = %40
  %44 = load i64, i64* %11, align 8
  %45 = load i64, i64* %8, align 8
  %46 = icmp ule i64 %44, %45
  br i1 %46, label %47, label %48

47:                                               ; preds = %43
  store i32 1, i32* %3, align 4
  br label %99

48:                                               ; preds = %43, %40
  %49 = load i64, i64* %8, align 8
  %50 = mul i64 3, %49
  %51 = lshr i64 %50, 1
  store i64 %51, i64* %7, align 8
  %52 = load i64, i64* %7, align 8
  %53 = load i64, i64* %11, align 8
  %54 = icmp ult i64 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %48
  %56 = load i64, i64* %11, align 8
  store i64 %56, i64* %7, align 8
  br label %57

57:                                               ; preds = %55, %48
  %58 = load i64, i64* %7, align 8
  %59 = lshr i64 %58, 10
  %60 = add i64 %59, 1
  %61 = shl i64 %60, 10
  store i64 %61, i64* %7, align 8
  %62 = load i64, i64* %7, align 8
  %63 = call i8* @WebPSafeMalloc(i64 1, i64 %62)
  store i8* %63, i8** %6, align 8
  %64 = load i8*, i8** %6, align 8
  %65 = icmp eq i8* %64, null
  br i1 %65, label %66, label %69

66:                                               ; preds = %57
  %67 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %68 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %67, i32 0, i32 5
  store i32 1, i32* %68, align 8
  store i32 0, i32* %3, align 4
  br label %99

69:                                               ; preds = %57
  %70 = load i64, i64* %9, align 8
  %71 = icmp ugt i64 %70, 0
  br i1 %71, label %72, label %78

72:                                               ; preds = %69
  %73 = load i8*, i8** %6, align 8
  %74 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %75 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %74, i32 0, i32 2
  %76 = load i8*, i8** %75, align 8
  %77 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 %76, i64 %77, i1 false)
  br label %78

78:                                               ; preds = %72, %69
  %79 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %80 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %79, i32 0, i32 2
  %81 = load i8*, i8** %80, align 8
  call void @WebPSafeFree(i8* %81)
  %82 = load i8*, i8** %6, align 8
  %83 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %84 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %83, i32 0, i32 2
  store i8* %82, i8** %84, align 8
  %85 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %86 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %85, i32 0, i32 2
  %87 = load i8*, i8** %86, align 8
  %88 = load i64, i64* %9, align 8
  %89 = getelementptr inbounds i8, i8* %87, i64 %88
  %90 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %91 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %90, i32 0, i32 3
  store i8* %89, i8** %91, align 8
  %92 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %93 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %92, i32 0, i32 2
  %94 = load i8*, i8** %93, align 8
  %95 = load i64, i64* %7, align 8
  %96 = getelementptr inbounds i8, i8* %94, i64 %95
  %97 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %98 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %97, i32 0, i32 4
  store i8* %96, i8** %98, align 8
  store i32 1, i32* %3, align 4
  br label %99

99:                                               ; preds = %78, %66, %47, %37
  %100 = load i32, i32* %3, align 4
  ret i32 %100
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @VP8LBitWriterClone(%struct.VP8LBitWriter* %0, %struct.VP8LBitWriter* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.VP8LBitWriter*, align 8
  %5 = alloca %struct.VP8LBitWriter*, align 8
  %6 = alloca i64, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %4, align 8
  store %struct.VP8LBitWriter* %1, %struct.VP8LBitWriter** %5, align 8
  %7 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %8 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %11 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %10, i32 0, i32 2
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %9 to i64
  %14 = ptrtoint i8* %12 to i64
  %15 = sub i64 %13, %14
  store i64 %15, i64* %6, align 8
  %16 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %17 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %16, i32 0, i32 3
  %18 = load i8*, i8** %17, align 8
  %19 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %20 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = icmp uge i8* %18, %21
  br i1 %22, label %23, label %32

23:                                               ; preds = %2
  %24 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %25 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %28 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %27, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = icmp ule i8* %26, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %34

32:                                               ; preds = %23, %2
  call void @__assert_fail(i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1417, i8* getelementptr inbounds ([73 x i8], [73 x i8]* @__PRETTY_FUNCTION__.VP8LBitWriterClone, i32 0, i32 0)) #4
  unreachable

33:                                               ; No predecessors!
  br label %34

34:                                               ; preds = %33, %31
  %35 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %5, align 8
  %36 = load i64, i64* %6, align 8
  %37 = call i32 @VP8LBitWriterResize(%struct.VP8LBitWriter* %35, i64 %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  store i32 0, i32* %3, align 4
  br label %63

40:                                               ; preds = %34
  %41 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %5, align 8
  %42 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %41, i32 0, i32 2
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %45 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %44, i32 0, i32 2
  %46 = load i8*, i8** %45, align 8
  %47 = load i64, i64* %6, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %43, i8* align 1 %46, i64 %47, i1 false)
  %48 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %49 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %48, i32 0, i32 0
  %50 = load i64, i64* %49, align 8
  %51 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %5, align 8
  %52 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %51, i32 0, i32 0
  store i64 %50, i64* %52, align 8
  %53 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %54 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %53, i32 0, i32 1
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %5, align 8
  %57 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %56, i32 0, i32 1
  store i32 %55, i32* %57, align 8
  %58 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %59 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %58, i32 0, i32 5
  %60 = load i32, i32* %59, align 8
  %61 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %5, align 8
  %62 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %61, i32 0, i32 5
  store i32 %60, i32* %62, align 8
  store i32 1, i32* %3, align 4
  br label %63

63:                                               ; preds = %40, %39
  %64 = load i32, i32* %3, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8LBitWriterWipeOut(%struct.VP8LBitWriter* %0) #0 {
  %2 = alloca %struct.VP8LBitWriter*, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %2, align 8
  %3 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %4 = icmp ne %struct.VP8LBitWriter* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %7 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  call void @WebPSafeFree(i8* %8)
  %9 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %10 = bitcast %struct.VP8LBitWriter* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %10, i8 0, i64 48, i1 false)
  br label %11

11:                                               ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8LBitWriterReset(%struct.VP8LBitWriter* %0, %struct.VP8LBitWriter* %1) #0 {
  %3 = alloca %struct.VP8LBitWriter*, align 8
  %4 = alloca %struct.VP8LBitWriter*, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %3, align 8
  store %struct.VP8LBitWriter* %1, %struct.VP8LBitWriter** %4, align 8
  %5 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %6 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %9 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %8, i32 0, i32 0
  store i64 %7, i64* %9, align 8
  %10 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %11 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 8
  %13 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %14 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %16 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %19 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %18, i32 0, i32 3
  %20 = load i8*, i8** %19, align 8
  %21 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %22 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %21, i32 0, i32 2
  %23 = load i8*, i8** %22, align 8
  %24 = ptrtoint i8* %20 to i64
  %25 = ptrtoint i8* %23 to i64
  %26 = sub i64 %24, %25
  %27 = getelementptr inbounds i8, i8* %17, i64 %26
  %28 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %29 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %28, i32 0, i32 3
  store i8* %27, i8** %29, align 8
  %30 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %31 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %30, i32 0, i32 3
  %32 = load i8*, i8** %31, align 8
  %33 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %34 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %33, i32 0, i32 4
  %35 = load i8*, i8** %34, align 8
  %36 = icmp ule i8* %32, %35
  br i1 %36, label %37, label %38

37:                                               ; preds = %2
  br label %40

38:                                               ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1438, i8* getelementptr inbounds ([74 x i8], [74 x i8]* @__PRETTY_FUNCTION__.VP8LBitWriterReset, i32 0, i32 0)) #4
  unreachable

39:                                               ; No predecessors!
  br label %40

40:                                               ; preds = %39, %37
  %41 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %42 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %41, i32 0, i32 5
  %43 = load i32, i32* %42, align 8
  %44 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %45 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %44, i32 0, i32 5
  store i32 %43, i32* %45, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8LBitWriterSwap(%struct.VP8LBitWriter* %0, %struct.VP8LBitWriter* %1) #0 {
  %3 = alloca %struct.VP8LBitWriter*, align 8
  %4 = alloca %struct.VP8LBitWriter*, align 8
  %5 = alloca %struct.VP8LBitWriter, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %3, align 8
  store %struct.VP8LBitWriter* %1, %struct.VP8LBitWriter** %4, align 8
  %6 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %7 = bitcast %struct.VP8LBitWriter* %5 to i8*
  %8 = bitcast %struct.VP8LBitWriter* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %7, i8* align 8 %8, i64 48, i1 false)
  %9 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %3, align 8
  %10 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %11 = bitcast %struct.VP8LBitWriter* %9 to i8*
  %12 = bitcast %struct.VP8LBitWriter* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 48, i1 false)
  %13 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %4, align 8
  %14 = bitcast %struct.VP8LBitWriter* %13 to i8*
  %15 = bitcast %struct.VP8LBitWriter* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %14, i8* align 8 %15, i64 48, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8LPutBitsFlushBits(%struct.VP8LBitWriter* %0) #0 {
  %2 = alloca %struct.VP8LBitWriter*, align 8
  %3 = alloca i64, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %2, align 8
  %4 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %5 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %4, i32 0, i32 3
  %6 = load i8*, i8** %5, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 4
  %8 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %9 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %8, i32 0, i32 4
  %10 = load i8*, i8** %9, align 8
  %11 = icmp ugt i8* %7, %10
  br i1 %11, label %12, label %40

12:                                               ; preds = %1
  %13 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %14 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %13, i32 0, i32 4
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %17 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %16, i32 0, i32 2
  %18 = load i8*, i8** %17, align 8
  %19 = ptrtoint i8* %15 to i64
  %20 = ptrtoint i8* %18 to i64
  %21 = sub i64 %19, %20
  %22 = add i64 %21, 32768
  store i64 %22, i64* %3, align 8
  %23 = load i64, i64* %3, align 8
  %24 = load i64, i64* %3, align 8
  %25 = icmp ne i64 %23, %24
  br i1 %25, label %31, label %26

26:                                               ; preds = %12
  %27 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %28 = load i64, i64* %3, align 8
  %29 = call i32 @VP8LBitWriterResize(%struct.VP8LBitWriter* %27, i64 %28)
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %39, label %31

31:                                               ; preds = %26, %12
  %32 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %33 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %32, i32 0, i32 2
  %34 = load i8*, i8** %33, align 8
  %35 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %36 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %35, i32 0, i32 3
  store i8* %34, i8** %36, align 8
  %37 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %38 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %37, i32 0, i32 5
  store i32 1, i32* %38, align 8
  br label %61

39:                                               ; preds = %26
  br label %40

40:                                               ; preds = %39, %1
  %41 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %42 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %41, i32 0, i32 0
  %43 = load i64, i64* %42, align 8
  %44 = trunc i64 %43 to i32
  %45 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %46 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = bitcast i8* %47 to i32*
  store i32 %44, i32* %48, align 4
  %49 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %50 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %49, i32 0, i32 3
  %51 = load i8*, i8** %50, align 8
  %52 = getelementptr inbounds i8, i8* %51, i64 4
  store i8* %52, i8** %50, align 8
  %53 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %54 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %53, i32 0, i32 0
  %55 = load i64, i64* %54, align 8
  %56 = lshr i64 %55, 32
  store i64 %56, i64* %54, align 8
  %57 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %58 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %57, i32 0, i32 1
  %59 = load i32, i32* %58, align 8
  %60 = sub nsw i32 %59, 32
  store i32 %60, i32* %58, align 8
  br label %61

61:                                               ; preds = %40, %31
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @VP8LPutBitsInternal(%struct.VP8LBitWriter* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.VP8LBitWriter*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp sle i32 %7, 32
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  br label %12

10:                                               ; preds = %3
  call void @__assert_fail(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1466, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @__PRETTY_FUNCTION__.VP8LPutBitsInternal, i32 0, i32 0)) #4
  unreachable

11:                                               ; No predecessors!
  br label %12

12:                                               ; preds = %11, %9
  call void @__assert_fail(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 1468, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @__PRETTY_FUNCTION__.VP8LPutBitsInternal, i32 0, i32 0)) #4
  unreachable

13:                                               ; No predecessors!
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @VP8LBitWriterFinish(%struct.VP8LBitWriter* %0) #0 {
  %2 = alloca %struct.VP8LBitWriter*, align 8
  store %struct.VP8LBitWriter* %0, %struct.VP8LBitWriter** %2, align 8
  %3 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %4 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %5 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %4, i32 0, i32 1
  %6 = load i32, i32* %5, align 8
  %7 = add nsw i32 %6, 7
  %8 = ashr i32 %7, 3
  %9 = sext i32 %8 to i64
  %10 = call i32 @VP8LBitWriterResize(%struct.VP8LBitWriter* %3, i64 %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %38

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %18, %12
  %14 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %15 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 8
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %35

18:                                               ; preds = %13
  %19 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %20 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %19, i32 0, i32 0
  %21 = load i64, i64* %20, align 8
  %22 = trunc i64 %21 to i8
  %23 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %24 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %23, i32 0, i32 3
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i32 1
  store i8* %26, i8** %24, align 8
  store i8 %22, i8* %25, align 1
  %27 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %28 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = lshr i64 %29, 8
  store i64 %30, i64* %28, align 8
  %31 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %32 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = sub nsw i32 %33, 8
  store i32 %34, i32* %32, align 8
  br label %13

35:                                               ; preds = %13
  %36 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %37 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %36, i32 0, i32 1
  store i32 0, i32* %37, align 8
  br label %38

38:                                               ; preds = %35, %1
  %39 = load %struct.VP8LBitWriter*, %struct.VP8LBitWriter** %2, align 8
  %40 = getelementptr inbounds %struct.VP8LBitWriter, %struct.VP8LBitWriter* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  ret i8* %41
}

declare i8* @WebPSafeMalloc(i64, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
