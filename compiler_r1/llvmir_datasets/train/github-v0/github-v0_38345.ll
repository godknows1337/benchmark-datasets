; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38345.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.PutBitContext = type { i32, i32, i8*, i8*, i8*, i32 }
%struct.BitstreamContext = type { i64, i8*, i8*, i8*, i32, i32 }
%union.unaligned_32 = type { i32 }
%union.unaligned_64 = type { i64 }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [47 x i8] c"get_ue_golomb: expected %d, got %d. bits: %7x\0A\00", align 1
@.str.1 = private unnamed_addr constant [52 x i8] c"get_ue_golomb_long: expected %d, got %d. bits: %8x\0A\00", align 1
@.str.2 = private unnamed_addr constant [47 x i8] c"get_se_golomb: expected %d, got %d. bits: %7x\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"i >= 0\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.set_ue_golomb = private unnamed_addr constant [41 x i8] c"void set_ue_golomb(PutBitContext *, int)\00", align 1
@ff_ue_golomb_len = external constant [256 x i8], align 16
@.str.5 = private unnamed_addr constant [29 x i8] c"n <= 31 && value < (1U << n)\00", align 1
@__PRETTY_FUNCTION__.put_bits = private unnamed_addr constant [50 x i8] c"void put_bits(PutBitContext *, int, unsigned int)\00", align 1
@ff_golomb_vlc_len = external constant [512 x i8], align 16
@ff_ue_golomb_vlc_code = external constant [512 x i8], align 16
@ff_se_golomb_vlc_code = external constant [512 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.PutBitContext, align 8
  %6 = alloca %struct.BitstreamContext, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %3, align 4
  %13 = call noalias i8* @av_malloc(i64 32764)
  store i8* %13, i8** %4, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %0
  store i32 2, i32* %1, align 4
  br label %131

17:                                               ; preds = %0
  %18 = load i8*, i8** %4, align 8
  call void @init_put_bits(%struct.PutBitContext* %5, i8* %18, i32 32764)
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %24, %17
  %20 = load i32, i32* %2, align 4
  %21 = icmp slt i32 %20, 8191
  br i1 %21, label %22, label %27

22:                                               ; preds = %19
  %23 = load i32, i32* %2, align 4
  call void @set_ue_golomb(%struct.PutBitContext* %5, i32 %23)
  br label %24

24:                                               ; preds = %22
  %25 = load i32, i32* %2, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %2, align 4
  br label %19

27:                                               ; preds = %19
  call void @flush_put_bits(%struct.PutBitContext* %5)
  %28 = load i8*, i8** %4, align 8
  %29 = call i32 @bitstream_init8(%struct.BitstreamContext* %6, i8* %28, i32 32764)
  store i32 0, i32* %2, align 4
  br label %30

30:                                               ; preds = %46, %27
  %31 = load i32, i32* %2, align 4
  %32 = icmp slt i32 %31, 8191
  br i1 %32, label %33, label %49

33:                                               ; preds = %30
  %34 = call i32 @bitstream_peek(%struct.BitstreamContext* %6, i32 25)
  store i32 %34, i32* %8, align 4
  %35 = call i32 @get_ue_golomb(%struct.BitstreamContext* %6)
  store i32 %35, i32* %7, align 4
  %36 = load i32, i32* %7, align 4
  %37 = load i32, i32* %2, align 4
  %38 = icmp ne i32 %36, %37
  br i1 %38, label %39, label %45

39:                                               ; preds = %33
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = load i32, i32* %2, align 4
  %42 = load i32, i32* %7, align 4
  %43 = load i32, i32* %8, align 4
  %44 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str, i32 0, i32 0), i32 %41, i32 %42, i32 %43)
  store i32 1, i32* %3, align 4
  br label %45

45:                                               ; preds = %39, %33
  br label %46

46:                                               ; preds = %45
  %47 = load i32, i32* %2, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %2, align 4
  br label %30

49:                                               ; preds = %30
  %50 = load i8*, i8** %4, align 8
  call void @init_put_bits(%struct.PutBitContext* %5, i8* %50, i32 32764)
  store i32 0, i32* %2, align 4
  br label %51

51:                                               ; preds = %60, %49
  %52 = load i32, i32* %2, align 4
  %53 = icmp slt i32 %52, 8191
  br i1 %53, label %54, label %63

54:                                               ; preds = %51
  %55 = load i32, i32* %2, align 4
  %56 = shl i32 %55, 3
  %57 = load i32, i32* %2, align 4
  %58 = and i32 %57, 7
  %59 = or i32 %56, %58
  call void @set_ue_golomb(%struct.PutBitContext* %5, i32 %59)
  br label %60

60:                                               ; preds = %54
  %61 = load i32, i32* %2, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %2, align 4
  br label %51

63:                                               ; preds = %51
  call void @flush_put_bits(%struct.PutBitContext* %5)
  %64 = load i8*, i8** %4, align 8
  %65 = call i32 @bitstream_init8(%struct.BitstreamContext* %6, i8* %64, i32 32764)
  store i32 0, i32* %2, align 4
  br label %66

66:                                               ; preds = %90, %63
  %67 = load i32, i32* %2, align 4
  %68 = icmp slt i32 %67, 8191
  br i1 %68, label %69, label %93

69:                                               ; preds = %66
  %70 = call i32 @bitstream_peek(%struct.BitstreamContext* %6, i32 32)
  store i32 %70, i32* %10, align 4
  %71 = call i32 @get_ue_golomb_long(%struct.BitstreamContext* %6)
  store i32 %71, i32* %9, align 4
  %72 = load i32, i32* %9, align 4
  %73 = load i32, i32* %2, align 4
  %74 = shl i32 %73, 3
  %75 = load i32, i32* %2, align 4
  %76 = and i32 %75, 7
  %77 = or i32 %74, %76
  %78 = icmp ne i32 %72, %77
  br i1 %78, label %79, label %89

79:                                               ; preds = %69
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %81 = load i32, i32* %2, align 4
  %82 = shl i32 %81, 3
  %83 = load i32, i32* %2, align 4
  %84 = and i32 %83, 7
  %85 = or i32 %82, %84
  %86 = load i32, i32* %9, align 4
  %87 = load i32, i32* %10, align 4
  %88 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.1, i32 0, i32 0), i32 %85, i32 %86, i32 %87)
  store i32 1, i32* %3, align 4
  br label %89

89:                                               ; preds = %79, %69
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %2, align 4
  %92 = add nsw i32 %91, 1
  store i32 %92, i32* %2, align 4
  br label %66

93:                                               ; preds = %66
  %94 = load i8*, i8** %4, align 8
  call void @init_put_bits(%struct.PutBitContext* %5, i8* %94, i32 32764)
  store i32 0, i32* %2, align 4
  br label %95

95:                                               ; preds = %101, %93
  %96 = load i32, i32* %2, align 4
  %97 = icmp slt i32 %96, 8191
  br i1 %97, label %98, label %104

98:                                               ; preds = %95
  %99 = load i32, i32* %2, align 4
  %100 = sub nsw i32 %99, 4095
  call void @set_se_golomb(%struct.PutBitContext* %5, i32 %100)
  br label %101

101:                                              ; preds = %98
  %102 = load i32, i32* %2, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %2, align 4
  br label %95

104:                                              ; preds = %95
  call void @flush_put_bits(%struct.PutBitContext* %5)
  %105 = load i8*, i8** %4, align 8
  %106 = call i32 @bitstream_init8(%struct.BitstreamContext* %6, i8* %105, i32 32764)
  store i32 0, i32* %2, align 4
  br label %107

107:                                              ; preds = %125, %104
  %108 = load i32, i32* %2, align 4
  %109 = icmp slt i32 %108, 8191
  br i1 %109, label %110, label %128

110:                                              ; preds = %107
  %111 = call i32 @bitstream_peek(%struct.BitstreamContext* %6, i32 25)
  store i32 %111, i32* %12, align 4
  %112 = call i32 @get_se_golomb(%struct.BitstreamContext* %6)
  store i32 %112, i32* %11, align 4
  %113 = load i32, i32* %11, align 4
  %114 = load i32, i32* %2, align 4
  %115 = sub nsw i32 %114, 4095
  %116 = icmp ne i32 %113, %115
  br i1 %116, label %117, label %124

117:                                              ; preds = %110
  %118 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %119 = load i32, i32* %2, align 4
  %120 = sub nsw i32 %119, 4095
  %121 = load i32, i32* %11, align 4
  %122 = load i32, i32* %12, align 4
  %123 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %118, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.2, i32 0, i32 0), i32 %120, i32 %121, i32 %122)
  store i32 1, i32* %3, align 4
  br label %124

124:                                              ; preds = %117, %110
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %2, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %2, align 4
  br label %107

128:                                              ; preds = %107
  %129 = load i8*, i8** %4, align 8
  call void @av_free(i8* %129)
  %130 = load i32, i32* %3, align 4
  store i32 %130, i32* %1, align 4
  br label %131

131:                                              ; preds = %128, %16
  %132 = load i32, i32* %1, align 4
  ret i32 %132
}

declare noalias i8* @av_malloc(i64) #1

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
define internal void @set_ue_golomb(%struct.PutBitContext* %0, i32 %1) #0 {
  %3 = alloca %struct.PutBitContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = icmp sge i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  br label %11

9:                                                ; preds = %2
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 3753, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @__PRETTY_FUNCTION__.set_ue_golomb, i32 0, i32 0)) #4
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 256
  br i1 %13, label %14, label %23

14:                                               ; preds = %11
  %15 = load %struct.PutBitContext*, %struct.PutBitContext** %3, align 8
  %16 = load i32, i32* %4, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* @ff_ue_golomb_len, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = load i32, i32* %4, align 4
  %22 = add nsw i32 %21, 1
  call void @put_bits(%struct.PutBitContext* %15, i32 %20, i32 %22)
  br label %33

23:                                               ; preds = %11
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  %26 = call i32 @av_log2(i32 %25) #5
  store i32 %26, i32* %5, align 4
  %27 = load %struct.PutBitContext*, %struct.PutBitContext** %3, align 8
  %28 = load i32, i32* %5, align 4
  %29 = mul nsw i32 2, %28
  %30 = add nsw i32 %29, 1
  %31 = load i32, i32* %4, align 4
  %32 = add nsw i32 %31, 1
  call void @put_bits(%struct.PutBitContext* %27, i32 %30, i32 %32)
  br label %33

33:                                               ; preds = %23, %14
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
define internal i32 @bitstream_init8(%struct.BitstreamContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.BitstreamContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  %9 = icmp ugt i32 %8, 268435455
  br i1 %9, label %10, label %11

10:                                               ; preds = %3
  store i32 -1052488119, i32* %4, align 4
  br label %17

11:                                               ; preds = %3
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %13 = load i8*, i8** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = mul i32 %14, 8
  %16 = call i32 @bitstream_init(%struct.BitstreamContext* %12, i8* %13, i32 %15)
  store i32 %16, i32* %4, align 4
  br label %17

17:                                               ; preds = %11, %10
  %18 = load i32, i32* %4, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_peek(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 4
  %8 = load i32, i32* %7, align 8
  %9 = icmp ugt i32 %5, %8
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  call void @refill_32(%struct.BitstreamContext* %11)
  br label %12

12:                                               ; preds = %10, %2
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call i32 @show_val(%struct.BitstreamContext* %13, i32 %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ue_golomb(%struct.BitstreamContext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = call i32 @bitstream_peek(%struct.BitstreamContext* %6, i32 32)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp uge i32 %8, 134217728
  br i1 %9, label %10, label %24

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = lshr i32 %11, 23
  store i32 %12, i32* %4, align 4
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [512 x i8], [512 x i8]* @ff_golomb_vlc_len, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  call void @bitstream_skip(%struct.BitstreamContext* %13, i32 %18)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [512 x i8], [512 x i8]* @ff_ue_golomb_vlc_code, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %38

24:                                               ; preds = %1
  %25 = load i32, i32* %4, align 4
  %26 = call i32 @av_log2(i32 %25) #5
  %27 = mul nsw i32 2, %26
  %28 = sub nsw i32 %27, 31
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %4, align 4
  %31 = lshr i32 %30, %29
  store i32 %31, i32* %4, align 4
  %32 = load i32, i32* %4, align 4
  %33 = add i32 %32, -1
  store i32 %33, i32* %4, align 4
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %35 = load i32, i32* %5, align 4
  %36 = sub nsw i32 32, %35
  call void @bitstream_skip(%struct.BitstreamContext* %34, i32 %36)
  %37 = load i32, i32* %4, align 4
  store i32 %37, i32* %2, align 4
  br label %38

38:                                               ; preds = %24, %10
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_ue_golomb_long(%struct.BitstreamContext* %0) #0 {
  %2 = alloca %struct.BitstreamContext*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %5 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %6 = call i32 @bitstream_peek(%struct.BitstreamContext* %5, i32 32)
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = call i32 @av_log2(i32 %7) #5
  %9 = sub nsw i32 31, %8
  store i32 %9, i32* %4, align 4
  %10 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %11 = load i32, i32* %4, align 4
  call void @bitstream_skip(%struct.BitstreamContext* %10, i32 %11)
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %13 = load i32, i32* %4, align 4
  %14 = add i32 %13, 1
  %15 = call i32 @bitstream_read(%struct.BitstreamContext* %12, i32 %14)
  %16 = sub i32 %15, 1
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_se_golomb(%struct.PutBitContext* %0, i32 %1) #0 {
  %3 = alloca %struct.PutBitContext*, align 8
  %4 = alloca i32, align 4
  store %struct.PutBitContext* %0, %struct.PutBitContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = mul nsw i32 2, %5
  %7 = sub nsw i32 %6, 1
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 0
  br i1 %9, label %10, label %13

10:                                               ; preds = %2
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  store i32 %12, i32* %4, align 4
  br label %13

13:                                               ; preds = %10, %2
  %14 = load %struct.PutBitContext*, %struct.PutBitContext** %3, align 8
  %15 = load i32, i32* %4, align 4
  call void @set_ue_golomb(%struct.PutBitContext* %14, i32 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_se_golomb(%struct.BitstreamContext* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = call i32 @bitstream_peek(%struct.BitstreamContext* %6, i32 32)
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp uge i32 %8, 134217728
  br i1 %9, label %10, label %24

10:                                               ; preds = %1
  %11 = load i32, i32* %4, align 4
  %12 = lshr i32 %11, 23
  store i32 %12, i32* %4, align 4
  %13 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = zext i32 %14 to i64
  %16 = getelementptr inbounds [512 x i8], [512 x i8]* @ff_golomb_vlc_len, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  call void @bitstream_skip(%struct.BitstreamContext* %13, i32 %18)
  %19 = load i32, i32* %4, align 4
  %20 = zext i32 %19 to i64
  %21 = getelementptr inbounds [512 x i8], [512 x i8]* @ff_se_golomb_vlc_code, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %47

24:                                               ; preds = %1
  %25 = load i32, i32* %4, align 4
  %26 = call i32 @av_log2(i32 %25) #5
  %27 = mul nsw i32 2, %26
  %28 = sub nsw i32 %27, 31
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = load i32, i32* %4, align 4
  %31 = lshr i32 %30, %29
  store i32 %31, i32* %4, align 4
  %32 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sub nsw i32 32, %33
  call void @bitstream_skip(%struct.BitstreamContext* %32, i32 %34)
  %35 = load i32, i32* %4, align 4
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %24
  %39 = load i32, i32* %4, align 4
  %40 = lshr i32 %39, 1
  %41 = sub i32 0, %40
  store i32 %41, i32* %4, align 4
  br label %45

42:                                               ; preds = %24
  %43 = load i32, i32* %4, align 4
  %44 = lshr i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %45

45:                                               ; preds = %42, %38
  %46 = load i32, i32* %4, align 4
  store i32 %46, i32* %2, align 4
  br label %47

47:                                               ; preds = %45, %10
  %48 = load i32, i32* %2, align 4
  ret i32 %48
}

declare void @av_free(i8*) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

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
  call void @__assert_fail(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0), i32 3236, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @__PRETTY_FUNCTION__.put_bits, i32 0, i32 0)) #4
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

; Function Attrs: nounwind readnone
declare i32 @av_log2(i32) #3

declare i32 @av_bswap32(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_init(%struct.BitstreamContext* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.BitstreamContext*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = load i32, i32* %7, align 4
  %10 = icmp ugt i32 %9, 2147483640
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = load i8*, i8** %6, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %21, label %14

14:                                               ; preds = %11, %3
  %15 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %16 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %15, i32 0, i32 3
  store i8* null, i8** %16, align 8
  %17 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %18 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %17, i32 0, i32 1
  store i8* null, i8** %18, align 8
  store i8* null, i8** %6, align 8
  %19 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %20 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %19, i32 0, i32 4
  store i32 0, i32* %20, align 8
  store i32 -1052488119, i32* %4, align 4
  br label %47

21:                                               ; preds = %11
  %22 = load i32, i32* %7, align 4
  %23 = add i32 %22, 7
  %24 = lshr i32 %23, 3
  store i32 %24, i32* %8, align 4
  %25 = load i8*, i8** %6, align 8
  %26 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %27 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %26, i32 0, i32 1
  store i8* %25, i8** %27, align 8
  %28 = load i8*, i8** %6, align 8
  %29 = load i32, i32* %8, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds i8, i8* %28, i64 %30
  %32 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %33 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %32, i32 0, i32 2
  store i8* %31, i8** %33, align 8
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %35 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %38 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %37, i32 0, i32 3
  store i8* %36, i8** %38, align 8
  %39 = load i32, i32* %7, align 4
  %40 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %41 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %40, i32 0, i32 5
  store i32 %39, i32* %41, align 4
  %42 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %43 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %42, i32 0, i32 4
  store i32 0, i32* %43, align 8
  %44 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  %45 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %44, i32 0, i32 0
  store i64 0, i64* %45, align 8
  %46 = load %struct.BitstreamContext*, %struct.BitstreamContext** %5, align 8
  call void @refill_64(%struct.BitstreamContext* %46)
  store i32 0, i32* %4, align 4
  br label %47

47:                                               ; preds = %21, %14
  %48 = load i32, i32* %4, align 4
  ret i32 %48
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refill_64(%struct.BitstreamContext* %0) #0 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = icmp uge i8* %5, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %28

11:                                               ; preds = %1
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 3
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %union.unaligned_64*
  %16 = bitcast %union.unaligned_64* %15 to i64*
  %17 = load i64, i64* %16, align 1
  %18 = call i32 (i64, ...) bitcast (i32 (...)* @av_bswap64 to i32 (i64, ...)*)(i64 %17)
  %19 = sext i32 %18 to i64
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %21 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %20, i32 0, i32 0
  store i64 %19, i64* %21, align 8
  %22 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %23 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = getelementptr inbounds i8, i8* %24, i64 8
  store i8* %25, i8** %23, align 8
  %26 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %27 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %26, i32 0, i32 4
  store i32 64, i32* %27, align 8
  br label %28

28:                                               ; preds = %11, %10
  ret void
}

declare i32 @av_bswap64(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @refill_32(%struct.BitstreamContext* %0) #0 {
  %2 = alloca %struct.BitstreamContext*, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %2, align 8
  %3 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %4 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 2
  %8 = load i8*, i8** %7, align 8
  %9 = icmp uge i8* %5, %8
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  br label %40

11:                                               ; preds = %1
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 0
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %16 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %15, i32 0, i32 3
  %17 = load i8*, i8** %16, align 8
  %18 = bitcast i8* %17 to %union.unaligned_32*
  %19 = bitcast %union.unaligned_32* %18 to i32*
  %20 = load i32, i32* %19, align 1
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @av_bswap32 to i32 (i32, ...)*)(i32 %20)
  %22 = sext i32 %21 to i64
  %23 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %24 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %23, i32 0, i32 4
  %25 = load i32, i32* %24, align 8
  %26 = sub i32 32, %25
  %27 = zext i32 %26 to i64
  %28 = shl i64 %22, %27
  %29 = or i64 %14, %28
  %30 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %31 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %30, i32 0, i32 0
  store i64 %29, i64* %31, align 8
  %32 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %33 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 4
  store i8* %35, i8** %33, align 8
  %36 = load %struct.BitstreamContext*, %struct.BitstreamContext** %2, align 8
  %37 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 32
  store i32 %39, i32* %37, align 8
  br label %40

40:                                               ; preds = %11, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @show_val(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %6 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %5, i32 0, i32 0
  %7 = load i64, i64* %6, align 8
  %8 = load i32, i32* %4, align 4
  %9 = sub i32 64, %8
  %10 = zext i32 %9 to i64
  %11 = lshr i64 %7, %10
  %12 = trunc i64 %11 to i32
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bitstream_skip(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %8 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %7, i32 0, i32 4
  %9 = load i32, i32* %8, align 8
  %10 = icmp ult i32 %6, %9
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %13 = load i32, i32* %4, align 4
  call void @skip_remaining(%struct.BitstreamContext* %12, i32 %13)
  br label %47

14:                                               ; preds = %2
  %15 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %16 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sub i32 %18, %17
  store i32 %19, i32* %4, align 4
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %21 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %20, i32 0, i32 0
  store i64 0, i64* %21, align 8
  %22 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %23 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %22, i32 0, i32 4
  store i32 0, i32* %23, align 8
  %24 = load i32, i32* %4, align 4
  %25 = icmp uge i32 %24, 64
  br i1 %25, label %26, label %39

26:                                               ; preds = %14
  %27 = load i32, i32* %4, align 4
  %28 = udiv i32 %27, 8
  store i32 %28, i32* %5, align 4
  %29 = load i32, i32* %5, align 4
  %30 = mul i32 %29, 8
  %31 = load i32, i32* %4, align 4
  %32 = sub i32 %31, %30
  store i32 %32, i32* %4, align 4
  %33 = load i32, i32* %5, align 4
  %34 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %35 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %34, i32 0, i32 3
  %36 = load i8*, i8** %35, align 8
  %37 = zext i32 %33 to i64
  %38 = getelementptr inbounds i8, i8* %36, i64 %37
  store i8* %38, i8** %35, align 8
  br label %39

39:                                               ; preds = %26, %14
  %40 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  call void @refill_64(%struct.BitstreamContext* %40)
  %41 = load i32, i32* %4, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %39
  %44 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %45 = load i32, i32* %4, align 4
  call void @skip_remaining(%struct.BitstreamContext* %44, i32 %45)
  br label %46

46:                                               ; preds = %43, %39
  br label %47

47:                                               ; preds = %46, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @skip_remaining(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = zext i32 %5 to i64
  %10 = shl i64 %8, %9
  store i64 %10, i64* %7, align 8
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %13 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %12, i32 0, i32 4
  %14 = load i32, i32* %13, align 8
  %15 = sub i32 %14, %11
  store i32 %15, i32* %13, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @bitstream_read(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.BitstreamContext*, align 8
  %5 = alloca i32, align 4
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  store i32 0, i32* %3, align 4
  br label %31

9:                                                ; preds = %2
  %10 = load i32, i32* %5, align 4
  %11 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %12 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %11, i32 0, i32 4
  %13 = load i32, i32* %12, align 8
  %14 = icmp ugt i32 %10, %13
  br i1 %14, label %15, label %26

15:                                               ; preds = %9
  %16 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  call void @refill_32(%struct.BitstreamContext* %16)
  %17 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %18 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %17, i32 0, i32 4
  %19 = load i32, i32* %18, align 8
  %20 = icmp ult i32 %19, 32
  br i1 %20, label %21, label %25

21:                                               ; preds = %15
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %24 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %23, i32 0, i32 4
  store i32 %22, i32* %24, align 8
  br label %25

25:                                               ; preds = %21, %15
  br label %26

26:                                               ; preds = %25, %9
  %27 = load %struct.BitstreamContext*, %struct.BitstreamContext** %4, align 8
  %28 = load i32, i32* %5, align 4
  %29 = call i64 @get_val(%struct.BitstreamContext* %27, i32 %28)
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %26, %8
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @get_val(%struct.BitstreamContext* %0, i32 %1) #0 {
  %3 = alloca %struct.BitstreamContext*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  store %struct.BitstreamContext* %0, %struct.BitstreamContext** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %7 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %6, i32 0, i32 0
  %8 = load i64, i64* %7, align 8
  %9 = load i32, i32* %4, align 4
  %10 = sub i32 64, %9
  %11 = zext i32 %10 to i64
  %12 = lshr i64 %8, %11
  store i64 %12, i64* %5, align 8
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %15 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %14, i32 0, i32 0
  %16 = load i64, i64* %15, align 8
  %17 = zext i32 %13 to i64
  %18 = shl i64 %16, %17
  store i64 %18, i64* %15, align 8
  %19 = load i32, i32* %4, align 4
  %20 = load %struct.BitstreamContext*, %struct.BitstreamContext** %3, align 8
  %21 = getelementptr inbounds %struct.BitstreamContext, %struct.BitstreamContext* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = sub i32 %22, %19
  store i32 %23, i32* %21, align 8
  %24 = load i64, i64* %5, align 8
  ret i64 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
