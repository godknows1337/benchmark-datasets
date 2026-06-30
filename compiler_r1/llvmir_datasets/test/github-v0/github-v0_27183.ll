; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27183.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.anon = type { i16, i32, [8 x i8], [64 x i8] }
%struct.tm = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i8* }

@rds_params = global %struct.anon zeroinitializer, align 4
@offset_words = global [4 x i16] [i16 252, i16 408, i16 360, i16 436], align 2
@get_rds_ct_group.latest_minutes = internal global i32 -1, align 4
@get_rds_group.state = internal global i32 0, align 4
@get_rds_group.ps_state = internal global i32 0, align 4
@get_rds_group.rt_state = internal global i32 0, align 4
@get_rds_samples.bit_buffer = internal global [104 x i32] zeroinitializer, align 16
@get_rds_samples.bit_pos = internal global i32 104, align 4
@get_rds_samples.sample_buffer = internal global [768 x float] zeroinitializer, align 16
@get_rds_samples.prev_output = internal global i32 0, align 4
@get_rds_samples.cur_output = internal global i32 0, align 4
@get_rds_samples.cur_bit = internal global i32 0, align 4
@get_rds_samples.sample_count = internal global i32 192, align 4
@get_rds_samples.inverting = internal global i32 0, align 4
@get_rds_samples.phase = internal global i32 0, align 4
@get_rds_samples.in_sample_index = internal global i32 0, align 4
@get_rds_samples.out_sample_index = internal global i32 767, align 4
@waveform_biphase = external global [576 x float], align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @crc(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i16, align 2
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i16 %0, i16* %2, align 2
  store i16 0, i16* %3, align 2
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %38, %1
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %8, 16
  br i1 %9, label %10, label %41

10:                                               ; preds = %7
  %11 = load i16, i16* %2, align 2
  %12 = zext i16 %11 to i32
  %13 = and i32 %12, 32768
  %14 = icmp ne i32 %13, 0
  %15 = zext i1 %14 to i32
  store i32 %15, i32* %5, align 4
  %16 = load i16, i16* %2, align 2
  %17 = zext i16 %16 to i32
  %18 = shl i32 %17, 1
  %19 = trunc i32 %18 to i16
  store i16 %19, i16* %2, align 2
  %20 = load i16, i16* %3, align 2
  %21 = zext i16 %20 to i32
  %22 = ashr i32 %21, 9
  %23 = and i32 %22, 1
  store i32 %23, i32* %6, align 4
  %24 = load i16, i16* %3, align 2
  %25 = zext i16 %24 to i32
  %26 = shl i32 %25, 1
  %27 = trunc i32 %26 to i16
  store i16 %27, i16* %3, align 2
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = xor i32 %28, %29
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %37

32:                                               ; preds = %10
  %33 = load i16, i16* %3, align 2
  %34 = zext i16 %33 to i32
  %35 = xor i32 %34, 441
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %3, align 2
  br label %37

37:                                               ; preds = %32, %10
  br label %38

38:                                               ; preds = %37
  %39 = load i32, i32* %4, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %4, align 4
  br label %7

41:                                               ; preds = %7
  %42 = load i16, i16* %3, align 2
  ret i16 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_rds_ct_group(i16* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.tm*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  %9 = call i64 @time(i64* null) #3
  store i64 %9, i64* %4, align 8
  %10 = call %struct.tm* @gmtime(i64* %4) #3
  store %struct.tm* %10, %struct.tm** %5, align 8
  %11 = load %struct.tm*, %struct.tm** %5, align 8
  %12 = getelementptr inbounds %struct.tm, %struct.tm* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = load i32, i32* @get_rds_ct_group.latest_minutes, align 4
  %15 = icmp ne i32 %13, %14
  br i1 %15, label %16, label %103

16:                                               ; preds = %1
  %17 = load %struct.tm*, %struct.tm** %5, align 8
  %18 = getelementptr inbounds %struct.tm, %struct.tm* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* @get_rds_ct_group.latest_minutes, align 4
  %20 = load %struct.tm*, %struct.tm** %5, align 8
  %21 = getelementptr inbounds %struct.tm, %struct.tm* %20, i32 0, i32 4
  %22 = load i32, i32* %21, align 8
  %23 = icmp sle i32 %22, 1
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 1, i32 0
  store i32 %25, i32* %6, align 4
  %26 = load %struct.tm*, %struct.tm** %5, align 8
  %27 = getelementptr inbounds %struct.tm, %struct.tm* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = add nsw i32 14956, %28
  %30 = load %struct.tm*, %struct.tm** %5, align 8
  %31 = getelementptr inbounds %struct.tm, %struct.tm* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %6, align 4
  %34 = sub nsw i32 %32, %33
  %35 = sitofp i32 %34 to double
  %36 = fmul double %35, 3.652500e+02
  %37 = fptosi double %36 to i32
  %38 = add nsw i32 %29, %37
  %39 = load %struct.tm*, %struct.tm** %5, align 8
  %40 = getelementptr inbounds %struct.tm, %struct.tm* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 8
  %42 = add nsw i32 %41, 2
  %43 = load i32, i32* %6, align 4
  %44 = mul nsw i32 %43, 12
  %45 = add nsw i32 %42, %44
  %46 = sitofp i32 %45 to double
  %47 = fmul double %46, 3.060010e+01
  %48 = fptosi double %47 to i32
  %49 = add nsw i32 %38, %48
  store i32 %49, i32* %7, align 4
  %50 = load i32, i32* %7, align 4
  %51 = ashr i32 %50, 15
  %52 = or i32 17408, %51
  %53 = trunc i32 %52 to i16
  %54 = load i16*, i16** %3, align 8
  %55 = getelementptr inbounds i16, i16* %54, i64 1
  store i16 %53, i16* %55, align 2
  %56 = load i32, i32* %7, align 4
  %57 = shl i32 %56, 1
  %58 = load %struct.tm*, %struct.tm** %5, align 8
  %59 = getelementptr inbounds %struct.tm, %struct.tm* %58, i32 0, i32 2
  %60 = load i32, i32* %59, align 8
  %61 = ashr i32 %60, 4
  %62 = or i32 %57, %61
  %63 = trunc i32 %62 to i16
  %64 = load i16*, i16** %3, align 8
  %65 = getelementptr inbounds i16, i16* %64, i64 2
  store i16 %63, i16* %65, align 2
  %66 = load %struct.tm*, %struct.tm** %5, align 8
  %67 = getelementptr inbounds %struct.tm, %struct.tm* %66, i32 0, i32 2
  %68 = load i32, i32* %67, align 8
  %69 = and i32 %68, 15
  %70 = shl i32 %69, 12
  %71 = load %struct.tm*, %struct.tm** %5, align 8
  %72 = getelementptr inbounds %struct.tm, %struct.tm* %71, i32 0, i32 1
  %73 = load i32, i32* %72, align 4
  %74 = shl i32 %73, 6
  %75 = or i32 %70, %74
  %76 = trunc i32 %75 to i16
  %77 = load i16*, i16** %3, align 8
  %78 = getelementptr inbounds i16, i16* %77, i64 3
  store i16 %76, i16* %78, align 2
  %79 = call %struct.tm* @localtime(i64* %4) #3
  store %struct.tm* %79, %struct.tm** %5, align 8
  %80 = load %struct.tm*, %struct.tm** %5, align 8
  %81 = getelementptr inbounds %struct.tm, %struct.tm* %80, i32 0, i32 9
  %82 = load i64, i64* %81, align 8
  %83 = sdiv i64 %82, 1800
  %84 = trunc i64 %83 to i32
  store i32 %84, i32* %8, align 4
  %85 = load i32, i32* %8, align 4
  %86 = call i32 @abs(i32 %85) #4
  %87 = load i16*, i16** %3, align 8
  %88 = getelementptr inbounds i16, i16* %87, i64 3
  %89 = load i16, i16* %88, align 2
  %90 = zext i16 %89 to i32
  %91 = or i32 %90, %86
  %92 = trunc i32 %91 to i16
  store i16 %92, i16* %88, align 2
  %93 = load i32, i32* %8, align 4
  %94 = icmp slt i32 %93, 0
  br i1 %94, label %95, label %102

95:                                               ; preds = %16
  %96 = load i16*, i16** %3, align 8
  %97 = getelementptr inbounds i16, i16* %96, i64 3
  %98 = load i16, i16* %97, align 2
  %99 = zext i16 %98 to i32
  %100 = or i32 %99, 32
  %101 = trunc i32 %100 to i16
  store i16 %101, i16* %97, align 2
  br label %102

102:                                              ; preds = %95, %16
  store i32 1, i32* %2, align 4
  br label %104

103:                                              ; preds = %1
  store i32 0, i32* %2, align 4
  br label %104

104:                                              ; preds = %103, %102
  %105 = load i32, i32* %2, align 4
  ret i32 %105
}

; Function Attrs: nounwind
declare i64 @time(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @gmtime(i64*) #1

; Function Attrs: nounwind
declare %struct.tm* @localtime(i64*) #1

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @get_rds_group(i32* %0) #0 {
  %2 = alloca i32*, align 8
  %3 = alloca [4 x i16], align 2
  %4 = alloca i32, align 4
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i32* %0, i32** %2, align 8
  %9 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 0
  %10 = load i16, i16* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 0), align 4
  store i16 %10, i16* %9, align 2
  %11 = getelementptr inbounds i16, i16* %9, i64 1
  store i16 0, i16* %11, align 2
  %12 = getelementptr inbounds i16, i16* %11, i64 1
  store i16 0, i16* %12, align 2
  %13 = getelementptr inbounds i16, i16* %12, i64 1
  store i16 0, i16* %13, align 2
  %14 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i32 0, i32 0
  %15 = call i32 @get_rds_ct_group(i16* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %112, label %17

17:                                               ; preds = %1
  %18 = load i32, i32* @get_rds_group.state, align 4
  %19 = icmp slt i32 %18, 4
  br i1 %19, label %20, label %58

20:                                               ; preds = %17
  %21 = load i32, i32* @get_rds_group.ps_state, align 4
  %22 = or i32 1024, %21
  %23 = trunc i32 %22 to i16
  %24 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 1
  store i16 %23, i16* %24, align 2
  %25 = load i32, i32* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 1), align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %33

27:                                               ; preds = %20
  %28 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 1
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = or i32 %30, 16
  %32 = trunc i32 %31 to i16
  store i16 %32, i16* %28, align 2
  br label %33

33:                                               ; preds = %27, %20
  %34 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 2
  store i16 -12851, i16* %34, align 2
  %35 = load i32, i32* @get_rds_group.ps_state, align 4
  %36 = mul nsw i32 %35, 2
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 2), i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = sext i8 %39 to i32
  %41 = shl i32 %40, 8
  %42 = load i32, i32* @get_rds_group.ps_state, align 4
  %43 = mul nsw i32 %42, 2
  %44 = add nsw i32 %43, 1
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [8 x i8], [8 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 2), i64 0, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = or i32 %41, %48
  %50 = trunc i32 %49 to i16
  %51 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 3
  store i16 %50, i16* %51, align 2
  %52 = load i32, i32* @get_rds_group.ps_state, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* @get_rds_group.ps_state, align 4
  %54 = load i32, i32* @get_rds_group.ps_state, align 4
  %55 = icmp sge i32 %54, 4
  br i1 %55, label %56, label %57

56:                                               ; preds = %33
  store i32 0, i32* @get_rds_group.ps_state, align 4
  br label %57

57:                                               ; preds = %56, %33
  br label %105

58:                                               ; preds = %17
  %59 = load i32, i32* @get_rds_group.rt_state, align 4
  %60 = or i32 9216, %59
  %61 = trunc i32 %60 to i16
  %62 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 1
  store i16 %61, i16* %62, align 2
  %63 = load i32, i32* @get_rds_group.rt_state, align 4
  %64 = mul nsw i32 %63, 4
  %65 = add nsw i32 %64, 0
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %66
  %68 = load i8, i8* %67, align 1
  %69 = sext i8 %68 to i32
  %70 = shl i32 %69, 8
  %71 = load i32, i32* @get_rds_group.rt_state, align 4
  %72 = mul nsw i32 %71, 4
  %73 = add nsw i32 %72, 1
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = sext i8 %76 to i32
  %78 = or i32 %70, %77
  %79 = trunc i32 %78 to i16
  %80 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 2
  store i16 %79, i16* %80, align 2
  %81 = load i32, i32* @get_rds_group.rt_state, align 4
  %82 = mul nsw i32 %81, 4
  %83 = add nsw i32 %82, 2
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %84
  %86 = load i8, i8* %85, align 1
  %87 = sext i8 %86 to i32
  %88 = shl i32 %87, 8
  %89 = load i32, i32* @get_rds_group.rt_state, align 4
  %90 = mul nsw i32 %89, 4
  %91 = add nsw i32 %90, 3
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %92
  %94 = load i8, i8* %93, align 1
  %95 = sext i8 %94 to i32
  %96 = or i32 %88, %95
  %97 = trunc i32 %96 to i16
  %98 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 3
  store i16 %97, i16* %98, align 2
  %99 = load i32, i32* @get_rds_group.rt_state, align 4
  %100 = add nsw i32 %99, 1
  store i32 %100, i32* @get_rds_group.rt_state, align 4
  %101 = load i32, i32* @get_rds_group.rt_state, align 4
  %102 = icmp sge i32 %101, 16
  br i1 %102, label %103, label %104

103:                                              ; preds = %58
  store i32 0, i32* @get_rds_group.rt_state, align 4
  br label %104

104:                                              ; preds = %103, %58
  br label %105

105:                                              ; preds = %104, %57
  %106 = load i32, i32* @get_rds_group.state, align 4
  %107 = add nsw i32 %106, 1
  store i32 %107, i32* @get_rds_group.state, align 4
  %108 = load i32, i32* @get_rds_group.state, align 4
  %109 = icmp sge i32 %108, 5
  br i1 %109, label %110, label %111

110:                                              ; preds = %105
  store i32 0, i32* @get_rds_group.state, align 4
  br label %111

111:                                              ; preds = %110, %105
  br label %112

112:                                              ; preds = %111, %1
  store i32 0, i32* %4, align 4
  br label %113

113:                                              ; preds = %169, %112
  %114 = load i32, i32* %4, align 4
  %115 = icmp slt i32 %114, 4
  br i1 %115, label %116, label %172

116:                                              ; preds = %113
  %117 = load i32, i32* %4, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds [4 x i16], [4 x i16]* %3, i64 0, i64 %118
  %120 = load i16, i16* %119, align 2
  store i16 %120, i16* %5, align 2
  %121 = load i16, i16* %5, align 2
  %122 = call zeroext i16 @crc(i16 zeroext %121)
  %123 = zext i16 %122 to i32
  %124 = load i32, i32* %4, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [4 x i16], [4 x i16]* @offset_words, i64 0, i64 %125
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i32
  %129 = xor i32 %123, %128
  %130 = trunc i32 %129 to i16
  store i16 %130, i16* %6, align 2
  store i32 0, i32* %7, align 4
  br label %131

131:                                              ; preds = %146, %116
  %132 = load i32, i32* %7, align 4
  %133 = icmp slt i32 %132, 16
  br i1 %133, label %134, label %149

134:                                              ; preds = %131
  %135 = load i16, i16* %5, align 2
  %136 = zext i16 %135 to i32
  %137 = and i32 %136, 32768
  %138 = icmp ne i32 %137, 0
  %139 = zext i1 %138 to i32
  %140 = load i32*, i32** %2, align 8
  %141 = getelementptr inbounds i32, i32* %140, i32 1
  store i32* %141, i32** %2, align 8
  store i32 %139, i32* %140, align 4
  %142 = load i16, i16* %5, align 2
  %143 = zext i16 %142 to i32
  %144 = shl i32 %143, 1
  %145 = trunc i32 %144 to i16
  store i16 %145, i16* %5, align 2
  br label %146

146:                                              ; preds = %134
  %147 = load i32, i32* %7, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %7, align 4
  br label %131

149:                                              ; preds = %131
  store i32 0, i32* %8, align 4
  br label %150

150:                                              ; preds = %165, %149
  %151 = load i32, i32* %8, align 4
  %152 = icmp slt i32 %151, 10
  br i1 %152, label %153, label %168

153:                                              ; preds = %150
  %154 = load i16, i16* %6, align 2
  %155 = zext i16 %154 to i32
  %156 = and i32 %155, 512
  %157 = icmp ne i32 %156, 0
  %158 = zext i1 %157 to i32
  %159 = load i32*, i32** %2, align 8
  %160 = getelementptr inbounds i32, i32* %159, i32 1
  store i32* %160, i32** %2, align 8
  store i32 %158, i32* %159, align 4
  %161 = load i16, i16* %6, align 2
  %162 = zext i16 %161 to i32
  %163 = shl i32 %162, 1
  %164 = trunc i32 %163 to i16
  store i16 %164, i16* %6, align 2
  br label %165

165:                                              ; preds = %153
  %166 = load i32, i32* %8, align 4
  %167 = add nsw i32 %166, 1
  store i32 %167, i32* %8, align 4
  br label %150

168:                                              ; preds = %150
  br label %169

169:                                              ; preds = %168
  %170 = load i32, i32* %4, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %4, align 4
  br label %113

172:                                              ; preds = %113
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @get_rds_samples(float* %0, i32 %1) #0 {
  %3 = alloca float*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca float*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  store float* %0, float** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %11

11:                                               ; preds = %111, %2
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %12, %13
  br i1 %14, label %15, label %114

15:                                               ; preds = %11
  %16 = load i32, i32* @get_rds_samples.sample_count, align 4
  %17 = icmp sge i32 %16, 192
  br i1 %17, label %18, label %78

18:                                               ; preds = %15
  %19 = load i32, i32* @get_rds_samples.bit_pos, align 4
  %20 = icmp sge i32 %19, 104
  br i1 %20, label %21, label %22

21:                                               ; preds = %18
  call void @get_rds_group(i32* getelementptr inbounds ([104 x i32], [104 x i32]* @get_rds_samples.bit_buffer, i32 0, i32 0))
  store i32 0, i32* @get_rds_samples.bit_pos, align 4
  br label %22

22:                                               ; preds = %21, %18
  %23 = load i32, i32* @get_rds_samples.bit_pos, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [104 x i32], [104 x i32]* @get_rds_samples.bit_buffer, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* @get_rds_samples.cur_bit, align 4
  %27 = load i32, i32* @get_rds_samples.cur_output, align 4
  store i32 %27, i32* @get_rds_samples.prev_output, align 4
  %28 = load i32, i32* @get_rds_samples.prev_output, align 4
  %29 = load i32, i32* @get_rds_samples.cur_bit, align 4
  %30 = xor i32 %28, %29
  store i32 %30, i32* @get_rds_samples.cur_output, align 4
  %31 = load i32, i32* @get_rds_samples.cur_output, align 4
  %32 = icmp eq i32 %31, 1
  %33 = zext i1 %32 to i32
  store i32 %33, i32* @get_rds_samples.inverting, align 4
  store float* getelementptr inbounds ([576 x float], [576 x float]* @waveform_biphase, i32 0, i32 0), float** %6, align 8
  %34 = load i32, i32* @get_rds_samples.in_sample_index, align 4
  store i32 %34, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %35

35:                                               ; preds = %61, %22
  %36 = load i32, i32* %8, align 4
  %37 = sext i32 %36 to i64
  %38 = icmp ult i64 %37, 576
  br i1 %38, label %39, label %64

39:                                               ; preds = %35
  %40 = load float*, float** %6, align 8
  %41 = getelementptr inbounds float, float* %40, i32 1
  store float* %41, float** %6, align 8
  %42 = load float, float* %40, align 4
  store float %42, float* %9, align 4
  %43 = load i32, i32* @get_rds_samples.inverting, align 4
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %48

45:                                               ; preds = %39
  %46 = load float, float* %9, align 4
  %47 = fsub float -0.000000e+00, %46
  store float %47, float* %9, align 4
  br label %48

48:                                               ; preds = %45, %39
  %49 = load float, float* %9, align 4
  %50 = load i32, i32* %7, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %7, align 4
  %52 = sext i32 %50 to i64
  %53 = getelementptr inbounds [768 x float], [768 x float]* @get_rds_samples.sample_buffer, i64 0, i64 %52
  %54 = load float, float* %53, align 4
  %55 = fadd float %54, %49
  store float %55, float* %53, align 4
  %56 = load i32, i32* %7, align 4
  %57 = sext i32 %56 to i64
  %58 = icmp uge i64 %57, 768
  br i1 %58, label %59, label %60

59:                                               ; preds = %48
  store i32 0, i32* %7, align 4
  br label %60

60:                                               ; preds = %59, %48
  br label %61

61:                                               ; preds = %60
  %62 = load i32, i32* %8, align 4
  %63 = add nsw i32 %62, 1
  store i32 %63, i32* %8, align 4
  br label %35

64:                                               ; preds = %35
  %65 = load i32, i32* @get_rds_samples.in_sample_index, align 4
  %66 = add nsw i32 %65, 192
  store i32 %66, i32* @get_rds_samples.in_sample_index, align 4
  %67 = load i32, i32* @get_rds_samples.in_sample_index, align 4
  %68 = sext i32 %67 to i64
  %69 = icmp uge i64 %68, 768
  br i1 %69, label %70, label %75

70:                                               ; preds = %64
  %71 = load i32, i32* @get_rds_samples.in_sample_index, align 4
  %72 = sext i32 %71 to i64
  %73 = sub i64 %72, 768
  %74 = trunc i64 %73 to i32
  store i32 %74, i32* @get_rds_samples.in_sample_index, align 4
  br label %75

75:                                               ; preds = %70, %64
  %76 = load i32, i32* @get_rds_samples.bit_pos, align 4
  %77 = add nsw i32 %76, 1
  store i32 %77, i32* @get_rds_samples.bit_pos, align 4
  store i32 0, i32* @get_rds_samples.sample_count, align 4
  br label %78

78:                                               ; preds = %75, %15
  %79 = load i32, i32* @get_rds_samples.out_sample_index, align 4
  %80 = sext i32 %79 to i64
  %81 = getelementptr inbounds [768 x float], [768 x float]* @get_rds_samples.sample_buffer, i64 0, i64 %80
  %82 = load float, float* %81, align 4
  store float %82, float* %10, align 4
  %83 = load i32, i32* @get_rds_samples.out_sample_index, align 4
  %84 = sext i32 %83 to i64
  %85 = getelementptr inbounds [768 x float], [768 x float]* @get_rds_samples.sample_buffer, i64 0, i64 %84
  store float 0.000000e+00, float* %85, align 4
  %86 = load i32, i32* @get_rds_samples.out_sample_index, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* @get_rds_samples.out_sample_index, align 4
  %88 = load i32, i32* @get_rds_samples.out_sample_index, align 4
  %89 = sext i32 %88 to i64
  %90 = icmp uge i64 %89, 768
  br i1 %90, label %91, label %92

91:                                               ; preds = %78
  store i32 0, i32* @get_rds_samples.out_sample_index, align 4
  br label %92

92:                                               ; preds = %91, %78
  %93 = load i32, i32* @get_rds_samples.phase, align 4
  switch i32 %93, label %99 [
    i32 0, label %94
    i32 2, label %94
    i32 1, label %95
    i32 3, label %96
  ]

94:                                               ; preds = %92, %92
  store float 0.000000e+00, float* %10, align 4
  br label %99

95:                                               ; preds = %92
  br label %99

96:                                               ; preds = %92
  %97 = load float, float* %10, align 4
  %98 = fsub float -0.000000e+00, %97
  store float %98, float* %10, align 4
  br label %99

99:                                               ; preds = %96, %95, %94, %92
  %100 = load i32, i32* @get_rds_samples.phase, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* @get_rds_samples.phase, align 4
  %102 = load i32, i32* @get_rds_samples.phase, align 4
  %103 = icmp sge i32 %102, 4
  br i1 %103, label %104, label %105

104:                                              ; preds = %99
  store i32 0, i32* @get_rds_samples.phase, align 4
  br label %105

105:                                              ; preds = %104, %99
  %106 = load float, float* %10, align 4
  %107 = load float*, float** %3, align 8
  %108 = getelementptr inbounds float, float* %107, i32 1
  store float* %108, float** %3, align 8
  store float %106, float* %107, align 4
  %109 = load i32, i32* @get_rds_samples.sample_count, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* @get_rds_samples.sample_count, align 4
  br label %111

111:                                              ; preds = %105
  %112 = load i32, i32* %5, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %5, align 4
  br label %11

114:                                              ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_rds_pi(i16 zeroext %0) #0 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  store i16 %3, i16* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 0), align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_rds_rt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8* @strncpy(i8* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3, i32 0), i8* %4, i64 64) #3
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %21, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 64
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %9
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 3), i64 0, i64 %18
  store i8 32, i8* %19, align 1
  br label %20

20:                                               ; preds = %16, %9
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %6

24:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_rds_ps(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = call i8* @strncpy(i8* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 2, i32 0), i8* %4, i64 8) #3
  store i32 0, i32* %3, align 4
  br label %6

6:                                                ; preds = %21, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 8
  br i1 %8, label %9, label %24

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [8 x i8], [8 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 2), i64 0, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %9
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [8 x i8], [8 x i8]* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 2), i64 0, i64 %18
  store i8 32, i8* %19, align 1
  br label %20

20:                                               ; preds = %16, %9
  br label %21

21:                                               ; preds = %20
  %22 = load i32, i32* %3, align 4
  %23 = add nsw i32 %22, 1
  store i32 %23, i32* %3, align 4
  br label %6

24:                                               ; preds = %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @set_rds_ta(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  store i32 %3, i32* getelementptr inbounds (%struct.anon, %struct.anon* @rds_params, i32 0, i32 1), align 4
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
