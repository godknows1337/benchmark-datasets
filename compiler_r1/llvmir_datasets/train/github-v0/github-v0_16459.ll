; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PutBitContext = type { i32, i32, i8*, i8*, i8*, i32 }
%union.unaligned_32 = type { i32 }
%union.unaligned_16 = type { i16 }

@avpriv_dca_sample_rates = constant [16 x i32] [i32 0, i32 8000, i32 16000, i32 32000, i32 0, i32 0, i32 11025, i32 22050, i32 44100, i32 0, i32 0, i32 12000, i32 24000, i32 48000, i32 96000, i32 192000], align 16
@.str = private unnamed_addr constant [29 x i8] c"n <= 31 && value < (1U << n)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.put_bits = private unnamed_addr constant [50 x i8] c"void put_bits(PutBitContext *, int, unsigned int)\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ff_dca_convert_bitstream(i8* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.PutBitContext, align 8
  store i8* %0, i8** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %14 = load i32, i32* %7, align 4
  %15 = load i32, i32* %9, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %19

17:                                               ; preds = %4
  %18 = load i32, i32* %9, align 4
  store i32 %18, i32* %7, align 4
  br label %19

19:                                               ; preds = %17, %4
  %20 = load i8*, i8** %6, align 8
  %21 = bitcast i8* %20 to %union.unaligned_32*
  %22 = bitcast %union.unaligned_32* %21 to i32*
  %23 = load i32, i32* %22, align 1
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap32 to i32 (i32, ...)*)(i32 %23)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  switch i32 %25, label %97 [
    i32 2147385345, label %26
    i32 -25230976, label %32
    i32 536864768, label %59
    i32 -14745368, label %59
  ]

26:                                               ; preds = %19
  %27 = load i8*, i8** %8, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load i32, i32* %7, align 4
  %30 = sext i32 %29 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %27, i8* align 1 %28, i64 %30, i1 false)
  %31 = load i32, i32* %7, align 4
  store i32 %31, i32* %5, align 4
  br label %98

32:                                               ; preds = %19
  store i32 0, i32* %11, align 4
  br label %33

33:                                               ; preds = %54, %32
  %34 = load i32, i32* %11, align 4
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %35, 1
  %37 = ashr i32 %36, 1
  %38 = icmp slt i32 %34, %37
  br i1 %38, label %39, label %57

39:                                               ; preds = %33
  %40 = load i8*, i8** %6, align 8
  %41 = bitcast i8* %40 to %union.unaligned_16*
  %42 = bitcast %union.unaligned_16* %41 to i16*
  %43 = load i16, i16* %42, align 1
  %44 = zext i16 %43 to i32
  %45 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %44)
  %46 = trunc i32 %45 to i16
  %47 = load i8*, i8** %8, align 8
  %48 = bitcast i8* %47 to %union.unaligned_16*
  %49 = bitcast %union.unaligned_16* %48 to i16*
  store i16 %46, i16* %49, align 1
  %50 = load i8*, i8** %6, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 2
  store i8* %51, i8** %6, align 8
  %52 = load i8*, i8** %8, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 2
  store i8* %53, i8** %8, align 8
  br label %54

54:                                               ; preds = %39
  %55 = load i32, i32* %11, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %11, align 4
  br label %33

57:                                               ; preds = %33
  %58 = load i32, i32* %7, align 4
  store i32 %58, i32* %5, align 4
  br label %98

59:                                               ; preds = %19, %19
  %60 = load i8*, i8** %8, align 8
  %61 = load i32, i32* %9, align 4
  call void @init_put_bits(%struct.PutBitContext* %13, i8* %60, i32 %61)
  store i32 0, i32* %11, align 4
  br label %62

62:                                               ; preds = %88, %59
  %63 = load i32, i32* %11, align 4
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  %66 = ashr i32 %65, 1
  %67 = icmp slt i32 %63, %66
  br i1 %67, label %68, label %93

68:                                               ; preds = %62
  %69 = load i32, i32* %10, align 4
  %70 = icmp eq i32 %69, 536864768
  br i1 %70, label %71, label %78

71:                                               ; preds = %68
  %72 = load i8*, i8** %6, align 8
  %73 = bitcast i8* %72 to %union.unaligned_16*
  %74 = bitcast %union.unaligned_16* %73 to i16*
  %75 = load i16, i16* %74, align 1
  %76 = zext i16 %75 to i32
  %77 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap16 to i32 (i32, ...)*)(i32 %76)
  br label %84

78:                                               ; preds = %68
  %79 = load i8*, i8** %6, align 8
  %80 = bitcast i8* %79 to %union.unaligned_16*
  %81 = bitcast %union.unaligned_16* %80 to i16*
  %82 = load i16, i16* %81, align 1
  %83 = zext i16 %82 to i32
  br label %84

84:                                               ; preds = %78, %71
  %85 = phi i32 [ %77, %71 ], [ %83, %78 ]
  %86 = and i32 %85, 16383
  store i32 %86, i32* %12, align 4
  %87 = load i32, i32* %12, align 4
  call void @put_bits(%struct.PutBitContext* %13, i32 14, i32 %87)
  br label %88

88:                                               ; preds = %84
  %89 = load i32, i32* %11, align 4
  %90 = add nsw i32 %89, 1
  store i32 %90, i32* %11, align 4
  %91 = load i8*, i8** %6, align 8
  %92 = getelementptr inbounds i8, i8* %91, i64 2
  store i8* %92, i8** %6, align 8
  br label %62

93:                                               ; preds = %62
  call void @flush_put_bits(%struct.PutBitContext* %13)
  %94 = call i32 @put_bits_count(%struct.PutBitContext* %13)
  %95 = add nsw i32 %94, 7
  %96 = ashr i32 %95, 3
  store i32 %96, i32* %5, align 4
  br label %98

97:                                               ; preds = %19
  store i32 -1052488119, i32* %5, align 4
  br label %98

98:                                               ; preds = %97, %93, %57, %26
  %99 = load i32, i32* %5, align 4
  ret i32 %99
}

declare i32 @av_bswap32(...) #1

declare i32 @av_bswap16(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @init_put_bits(%struct.PutBitContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.PutBitContext*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %6, align 4
  %8 = icmp slt i32 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %3
  store i32 0, i32* %6, align 4
  store i8* null, i8** %5, align 8
  br label %10

10:                                               ; preds = %9, %3
  %11 = load i32, i32* %6, align 4
  %12 = mul nsw i32 8, %11
  %13 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %14 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %13, i32 0, i32 5
  store i32 %12, i32* %14, align 8
  %15 = load i8*, i8** %5, align 8
  %16 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %17 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %16, i32 0, i32 2
  store i8* %15, i8** %17, align 8
  %18 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %19 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %18, i32 0, i32 2
  %20 = load i8*, i8** %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i8, i8* %20, i64 %22
  %24 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %25 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %24, i32 0, i32 4
  store i8* %23, i8** %25, align 8
  %26 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %27 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %26, i32 0, i32 2
  %28 = load i8*, i8** %27, align 8
  %29 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %30 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %29, i32 0, i32 3
  store i8* %28, i8** %30, align 8
  %31 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %32 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %31, i32 0, i32 1
  store i32 32, i32* %32, align 4
  %33 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %34 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %33, i32 0, i32 0
  store i32 0, i32* %34, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @put_bits(%struct.PutBitContext* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.PutBitContext*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = load i32, i32* %5, align 4
  %10 = icmp sle i32 %9, 31
  br i1 %10, label %11, label %17

11:                                               ; preds = %3
  %12 = load i32, i32* %6, align 4
  %13 = load i32, i32* %5, align 4
  %14 = shl i32 1, %13
  %15 = icmp ult i32 %12, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11, %3
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3243, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.put_bits, i32 0, i32 0)) #4
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %21 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %7, align 4
  %23 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %24 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %23, i32 0, i32 1
  %25 = load i32, i32* %24, align 4
  store i32 %25, i32* %8, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load i32, i32* %8, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %38

29:                                               ; preds = %19
  %30 = load i32, i32* %7, align 4
  %31 = load i32, i32* %5, align 4
  %32 = shl i32 %30, %31
  %33 = load i32, i32* %6, align 4
  %34 = or i32 %32, %33
  store i32 %34, i32* %7, align 4
  %35 = load i32, i32* %5, align 4
  %36 = load i32, i32* %8, align 4
  %37 = sub nsw i32 %36, %35
  store i32 %37, i32* %8, align 4
  br label %65

38:                                               ; preds = %19
  %39 = load i32, i32* %8, align 4
  %40 = load i32, i32* %7, align 4
  %41 = shl i32 %40, %39
  store i32 %41, i32* %7, align 4
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %5, align 4
  %44 = load i32, i32* %8, align 4
  %45 = sub nsw i32 %43, %44
  %46 = lshr i32 %42, %45
  %47 = load i32, i32* %7, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %7, align 4
  %49 = load i32, i32* %7, align 4
  %50 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap32 to i32 (i32, ...)*)(i32 %49)
  %51 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %52 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = bitcast i8* %53 to %union.unaligned_32*
  %55 = bitcast %union.unaligned_32* %54 to i32*
  store i32 %50, i32* %55, align 1
  %56 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %57 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %56, i32 0, i32 3
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr inbounds i8, i8* %58, i64 4
  store i8* %59, i8** %57, align 8
  %60 = load i32, i32* %5, align 4
  %61 = sub nsw i32 32, %60
  %62 = load i32, i32* %8, align 4
  %63 = add nsw i32 %62, %61
  store i32 %63, i32* %8, align 4
  %64 = load i32, i32* %6, align 4
  store i32 %64, i32* %7, align 4
  br label %65

65:                                               ; preds = %38, %29
  %66 = load i32, i32* %7, align 4
  %67 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %68 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %67, i32 0, i32 0
  store i32 %66, i32* %68, align 8
  %69 = load i32, i32* %8, align 4
  %70 = load %struct.PutBitContext*, %struct.PutBitContext** %4, align 8
  %71 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %70, i32 0, i32 1
  store i32 %69, i32* %71, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @flush_put_bits(%struct.PutBitContext* %0) #0 {
  %2 = alloca %struct.PutBitContext*, align 8
  store %struct.PutBitContext* %0, %struct.PutBitContext** %2, align 8
  %3 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %4 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 4
  %6 = icmp slt i32 %5, 32
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %9 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %12 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = shl i32 %13, %10
  store i32 %14, i32* %12, align 8
  br label %15

15:                                               ; preds = %7, %1
  br label %16

16:                                               ; preds = %21, %15
  %17 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %18 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = icmp slt i32 %19, 32
  br i1 %20, label %21, label %39

21:                                               ; preds = %16
  %22 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %23 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = lshr i32 %24, 24
  %26 = trunc i32 %25 to i8
  %27 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %28 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %27, i32 0, i32 3
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %28, align 8
  store i8 %26, i8* %29, align 1
  %31 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %32 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %31, i32 0, i32 0
  %33 = load i32, i32* %32, align 8
  %34 = shl i32 %33, 8
  store i32 %34, i32* %32, align 8
  %35 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %36 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %35, i32 0, i32 1
  %37 = load i32, i32* %36, align 4
  %38 = add nsw i32 %37, 8
  store i32 %38, i32* %36, align 4
  br label %16

39:                                               ; preds = %16
  %40 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %41 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %40, i32 0, i32 1
  store i32 32, i32* %41, align 4
  %42 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %43 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %42, i32 0, i32 0
  store i32 0, i32* %43, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @put_bits_count(%struct.PutBitContext* %0) #0 {
  %2 = alloca %struct.PutBitContext*, align 8
  store %struct.PutBitContext* %0, %struct.PutBitContext** %2, align 8
  %3 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %4 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %7 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = ptrtoint i8* %5 to i64
  %10 = ptrtoint i8* %8 to i64
  %11 = sub i64 %9, %10
  %12 = mul nsw i64 %11, 8
  %13 = add nsw i64 %12, 32
  %14 = load %struct.PutBitContext*, %struct.PutBitContext** %2, align 8
  %15 = getelementptr inbounds %struct.PutBitContext, %struct.PutBitContext* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sext i32 %16 to i64
  %18 = sub nsw i64 %13, %17
  %19 = trunc i64 %18 to i32
  ret i32 %19
}

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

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
