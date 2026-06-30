; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7357.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/platform/mtk-jpeg/mtk_jpeg_parse.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mtk_jpeg_dec_param = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], [3 x i32], [3 x i32], i32, [3 x i32], i32, i32, i32, i32, [3 x i32], [3 x i32], [3 x i32], [3 x i32], i32, i32, i32, i8 }
%struct.mtk_jpeg_stream = type { i8*, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @mtk_jpeg_parse(%struct.mtk_jpeg_dec_param* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.mtk_jpeg_dec_param*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.mtk_jpeg_dec_param* %0, %struct.mtk_jpeg_dec_param** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i32, i32* %7, align 4
  %11 = call zeroext i1 @mtk_jpeg_do_parse(%struct.mtk_jpeg_dec_param* %8, i8* %9, i32 %10)
  br i1 %11, label %13, label %12

12:                                               ; preds = %3
  store i1 false, i1* %4, align 1
  br label %19

13:                                               ; preds = %3
  %14 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %15 = call i32 @mtk_jpeg_dec_fill_param(%struct.mtk_jpeg_dec_param* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %13
  store i1 false, i1* %4, align 1
  br label %19

18:                                               ; preds = %13
  store i1 true, i1* %4, align 1
  br label %19

19:                                               ; preds = %18, %17, %12
  %20 = load i1, i1* %4, align 1
  ret i1 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @mtk_jpeg_do_parse(%struct.mtk_jpeg_dec_param* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i1, align 1
  %5 = alloca %struct.mtk_jpeg_dec_param*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca %struct.mtk_jpeg_stream, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store %struct.mtk_jpeg_dec_param* %0, %struct.mtk_jpeg_dec_param** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8 1, i8* %8, align 1
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %9, i32 0, i32 0
  store i8* %14, i8** %15, align 8
  %16 = load i32, i32* %7, align 4
  %17 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %9, i32 0, i32 1
  store i32 %16, i32* %17, align 8
  %18 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %9, i32 0, i32 2
  store i32 0, i32* %18, align 4
  br label %19

19:                                               ; preds = %165, %44, %30, %3
  %20 = load i8, i8* %8, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %166

22:                                               ; preds = %19
  %23 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  store i32 %23, i32* %12, align 4
  %24 = load i32, i32* %12, align 4
  %25 = icmp eq i32 %24, -1
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  store i1 false, i1* %4, align 1
  br label %170

27:                                               ; preds = %22
  %28 = load i32, i32* %12, align 4
  %29 = icmp ne i32 %28, 255
  br i1 %29, label %30, label %31

30:                                               ; preds = %27
  br label %19

31:                                               ; preds = %27
  br label %32

32:                                               ; preds = %34, %31
  %33 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  store i32 %33, i32* %12, align 4
  br label %34

34:                                               ; preds = %32
  %35 = load i32, i32* %12, align 4
  %36 = icmp eq i32 %35, 255
  br i1 %36, label %32, label %37

37:                                               ; preds = %34
  %38 = load i32, i32* %12, align 4
  %39 = icmp eq i32 %38, -1
  br i1 %39, label %40, label %41

40:                                               ; preds = %37
  store i1 false, i1* %4, align 1
  br label %170

41:                                               ; preds = %37
  %42 = load i32, i32* %12, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %19

45:                                               ; preds = %41
  store i32 0, i32* %11, align 4
  %46 = load i32, i32* %12, align 4
  switch i32 %46, label %154 [
    i32 192, label %47
    i32 216, label %153
    i32 217, label %153
    i32 1, label %153
    i32 208, label %152
    i32 209, label %152
    i32 210, label %152
    i32 211, label %152
    i32 212, label %152
    i32 213, label %152
    i32 214, label %152
    i32 215, label %152
  ]

47:                                               ; preds = %45
  %48 = call i32 @read_word_be(%struct.mtk_jpeg_stream* %9, i32* %13)
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %51

50:                                               ; preds = %47
  br label %165

51:                                               ; preds = %47
  %52 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  %53 = icmp eq i32 %52, -1
  br i1 %53, label %54, label %55

54:                                               ; preds = %51
  br label %165

55:                                               ; preds = %51
  %56 = call i32 @read_word_be(%struct.mtk_jpeg_stream* %9, i32* %13)
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %55
  br label %165

59:                                               ; preds = %55
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %62 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %61, i32 0, i32 1
  store i32 %60, i32* %62, align 4
  %63 = call i32 @read_word_be(%struct.mtk_jpeg_stream* %9, i32* %13)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %66

65:                                               ; preds = %59
  br label %165

66:                                               ; preds = %59
  %67 = load i32, i32* %13, align 4
  %68 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %69 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %68, i32 0, i32 0
  store i32 %67, i32* %69, align 4
  %70 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  %71 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %72 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %71, i32 0, i32 10
  store i32 %70, i32* %72, align 4
  %73 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %74 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %73, i32 0, i32 10
  %75 = load i32, i32* %74, align 4
  %76 = icmp ne i32 %75, 1
  br i1 %76, label %77, label %83

77:                                               ; preds = %66
  %78 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %79 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %78, i32 0, i32 10
  %80 = load i32, i32* %79, align 4
  %81 = icmp ne i32 %80, 3
  br i1 %81, label %82, label %83

82:                                               ; preds = %77
  br label %165

83:                                               ; preds = %77, %66
  store i32 0, i32* %10, align 4
  br label %84

84:                                               ; preds = %141, %83
  %85 = load i32, i32* %10, align 4
  %86 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %87 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %86, i32 0, i32 10
  %88 = load i32, i32* %87, align 4
  %89 = icmp ult i32 %85, %88
  br i1 %89, label %90, label %144

90:                                               ; preds = %84
  %91 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  %92 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %93 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %92, i32 0, i32 11
  %94 = load i32, i32* %10, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [3 x i32], [3 x i32]* %93, i64 0, i64 %95
  store i32 %91, i32* %96, align 4
  %97 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %98 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %97, i32 0, i32 11
  %99 = load i32, i32* %10, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds [3 x i32], [3 x i32]* %98, i64 0, i64 %100
  %102 = load i32, i32* %101, align 4
  %103 = icmp eq i32 %102, -1
  br i1 %103, label %104, label %105

104:                                              ; preds = %90
  br label %144

105:                                              ; preds = %90
  %106 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  store i32 %106, i32* %12, align 4
  %107 = load i32, i32* %12, align 4
  %108 = icmp eq i32 %107, -1
  br i1 %108, label %109, label %110

109:                                              ; preds = %105
  br label %144

110:                                              ; preds = %105
  %111 = load i32, i32* %12, align 4
  %112 = ashr i32 %111, 4
  %113 = and i32 %112, 15
  %114 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %115 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %114, i32 0, i32 12
  %116 = load i32, i32* %10, align 4
  %117 = sext i32 %116 to i64
  %118 = getelementptr inbounds [3 x i32], [3 x i32]* %115, i64 0, i64 %117
  store i32 %113, i32* %118, align 4
  %119 = load i32, i32* %12, align 4
  %120 = and i32 %119, 15
  %121 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %122 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %121, i32 0, i32 13
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds [3 x i32], [3 x i32]* %122, i64 0, i64 %124
  store i32 %120, i32* %125, align 4
  %126 = call i32 @read_byte(%struct.mtk_jpeg_stream* %9)
  %127 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %128 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %127, i32 0, i32 14
  %129 = load i32, i32* %10, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds [3 x i32], [3 x i32]* %128, i64 0, i64 %130
  store i32 %126, i32* %131, align 4
  %132 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %133 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %132, i32 0, i32 14
  %134 = load i32, i32* %10, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds [3 x i32], [3 x i32]* %133, i64 0, i64 %135
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %137, -1
  br i1 %138, label %139, label %140

139:                                              ; preds = %110
  br label %144

140:                                              ; preds = %110
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %10, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %10, align 4
  br label %84

144:                                              ; preds = %139, %109, %104, %84
  %145 = load i32, i32* %10, align 4
  %146 = load %struct.mtk_jpeg_dec_param*, %struct.mtk_jpeg_dec_param** %5, align 8
  %147 = getelementptr inbounds %struct.mtk_jpeg_dec_param, %struct.mtk_jpeg_dec_param* %146, i32 0, i32 10
  %148 = load i32, i32* %147, align 4
  %149 = icmp eq i32 %145, %148
  %150 = xor i1 %149, true
  %151 = zext i1 %150 to i8
  store i8 %151, i8* %8, align 1
  br label %165

152:                                              ; preds = %45, %45, %45, %45, %45, %45, %45, %45
  br label %153

153:                                              ; preds = %152, %45, %45, %45
  br label %165

154:                                              ; preds = %45
  %155 = call i32 @read_word_be(%struct.mtk_jpeg_stream* %9, i32* %13)
  %156 = icmp ne i32 %155, 0
  br i1 %156, label %157, label %158

157:                                              ; preds = %154
  br label %165

158:                                              ; preds = %154
  %159 = load i32, i32* %13, align 4
  %160 = zext i32 %159 to i64
  %161 = sub nsw i64 %160, 2
  %162 = trunc i64 %161 to i32
  store i32 %162, i32* %11, align 4
  %163 = load i32, i32* %11, align 4
  %164 = sext i32 %163 to i64
  call void @read_skip(%struct.mtk_jpeg_stream* %9, i64 %164)
  br label %165

165:                                              ; preds = %158, %157, %153, %144, %82, %65, %58, %54, %50
  br label %19

166:                                              ; preds = %19
  %167 = load i8, i8* %8, align 1
  %168 = trunc i8 %167 to i1
  %169 = xor i1 %168, true
  store i1 %169, i1* %4, align 1
  br label %170

170:                                              ; preds = %166, %40, %26
  %171 = load i1, i1* %4, align 1
  ret i1 %171
}

declare i32 @mtk_jpeg_dec_fill_param(%struct.mtk_jpeg_dec_param*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_byte(%struct.mtk_jpeg_stream* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.mtk_jpeg_stream*, align 8
  store %struct.mtk_jpeg_stream* %0, %struct.mtk_jpeg_stream** %3, align 8
  %4 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %3, align 8
  %5 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %4, i32 0, i32 2
  %6 = load i32, i32* %5, align 4
  %7 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %3, align 8
  %8 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %7, i32 0, i32 1
  %9 = load i32, i32* %8, align 8
  %10 = icmp uge i32 %6, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -1, i32* %2, align 4
  br label %24

12:                                               ; preds = %1
  %13 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %3, align 8
  %14 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %3, align 8
  %17 = getelementptr inbounds %struct.mtk_jpeg_stream, %struct.mtk_jpeg_stream* %16, i32 0, i32 2
  %18 = load i32, i32* %17, align 4
  %19 = add i32 %18, 1
  store i32 %19, i32* %17, align 4
  %20 = zext i32 %18 to i64
  %21 = getelementptr inbounds i8, i8* %15, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i32
  store i32 %23, i32* %2, align 4
  br label %24

24:                                               ; preds = %12, %11
  %25 = load i32, i32* %2, align 4
  ret i32 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @read_word_be(%struct.mtk_jpeg_stream* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.mtk_jpeg_stream*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.mtk_jpeg_stream* %0, %struct.mtk_jpeg_stream** %4, align 8
  store i32* %1, i32** %5, align 8
  %8 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %4, align 8
  %9 = call i32 @read_byte(%struct.mtk_jpeg_stream* %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %10, -1
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %26

13:                                               ; preds = %2
  %14 = load i32, i32* %7, align 4
  %15 = shl i32 %14, 8
  store i32 %15, i32* %6, align 4
  %16 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %4, align 8
  %17 = call i32 @read_byte(%struct.mtk_jpeg_stream* %16)
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp eq i32 %18, -1
  br i1 %19, label %20, label %21

20:                                               ; preds = %13
  store i32 -1, i32* %3, align 4
  br label %26

21:                                               ; preds = %13
  %22 = load i32, i32* %7, align 4
  %23 = load i32, i32* %6, align 4
  %24 = or i32 %22, %23
  %25 = load i32*, i32** %5, align 8
  store i32 %24, i32* %25, align 4
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %21, %20, %12
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @read_skip(%struct.mtk_jpeg_stream* %0, i64 %1) #0 {
  %3 = alloca %struct.mtk_jpeg_stream*, align 8
  %4 = alloca i64, align 8
  store %struct.mtk_jpeg_stream* %0, %struct.mtk_jpeg_stream** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = icmp sle i64 %5, 0
  br i1 %6, label %7, label %8

7:                                                ; preds = %2
  br label %16

8:                                                ; preds = %2
  br label %9

9:                                                ; preds = %13, %8
  %10 = load i64, i64* %4, align 8
  %11 = add nsw i64 %10, -1
  store i64 %11, i64* %4, align 8
  %12 = icmp ne i64 %10, 0
  br i1 %12, label %13, label %16

13:                                               ; preds = %9
  %14 = load %struct.mtk_jpeg_stream*, %struct.mtk_jpeg_stream** %3, align 8
  %15 = call i32 @read_byte(%struct.mtk_jpeg_stream* %14)
  br label %9

16:                                               ; preds = %9, %7
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
