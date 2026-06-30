; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8978.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.rfxencode = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, [7 x i32], [4096 x i8], [4096 x i8], [4096 x i8], [4096 x i8], [16 x i8], [4096 x i16], [4096 x i16], [4096 x i16], [16 x i8], i16*, i16*, i16*, {}*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct._STREAM = type { i8*, i8*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr1(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %10, align 8
  %17 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %18 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %17, i32 0, i32 20
  %19 = load i16*, i16** %18, align 8
  %20 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %21 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %20, i32 0, i32 19
  %22 = load i16*, i16** %21, align 8
  %23 = call i32 @rfx_dwt_2d_encode(i8* %16, i16* %19, i16* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %50

26:                                               ; preds = %15
  %27 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %28 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %27, i32 0, i32 20
  %29 = load i16*, i16** %28, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = call i32 @rfx_quantization_encode(i16* %29, i8* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 1, i32* %7, align 4
  br label %50

34:                                               ; preds = %26
  %35 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %36 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %35, i32 0, i32 20
  %37 = load i16*, i16** %36, align 8
  %38 = getelementptr inbounds i16, i16* %37, i64 4032
  %39 = call i32 @rfx_differential_encode(i16* %38, i32 64)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  store i32 1, i32* %7, align 4
  br label %50

42:                                               ; preds = %34
  %43 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %44 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %43, i32 0, i32 20
  %45 = load i16*, i16** %44, align 8
  %46 = load i8*, i8** %11, align 8
  %47 = load i32, i32* %12, align 4
  %48 = call i32 @rfx_rlgr1_encode(i16* %45, i8* %46, i32 %47)
  %49 = load i32*, i32** %13, align 8
  store i32 %48, i32* %49, align 4
  store i32 0, i32* %7, align 4
  br label %50

50:                                               ; preds = %42, %41, %33, %25
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

declare i32 @rfx_dwt_2d_encode(i8*, i16*, i16*) #1

declare i32 @rfx_quantization_encode(i16*, i8*) #1

declare i32 @rfx_differential_encode(i16*, i32) #1

declare i32 @rfx_rlgr1_encode(i16*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_component_rlgr3(%struct.rfxencode* %0, i8* %1, i8* %2, i8* %3, i32 %4, i32* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca %struct.rfxencode*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %8, align 8
  store i8* %1, i8** %9, align 8
  store i8* %2, i8** %10, align 8
  store i8* %3, i8** %11, align 8
  store i32 %4, i32* %12, align 4
  store i32* %5, i32** %13, align 8
  br label %14

14:                                               ; preds = %6
  br label %15

15:                                               ; preds = %14
  %16 = load i8*, i8** %10, align 8
  %17 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %18 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %17, i32 0, i32 20
  %19 = load i16*, i16** %18, align 8
  %20 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %21 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %20, i32 0, i32 19
  %22 = load i16*, i16** %21, align 8
  %23 = call i32 @rfx_dwt_2d_encode(i8* %16, i16* %19, i16* %22)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %15
  store i32 1, i32* %7, align 4
  br label %50

26:                                               ; preds = %15
  %27 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %28 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %27, i32 0, i32 20
  %29 = load i16*, i16** %28, align 8
  %30 = load i8*, i8** %9, align 8
  %31 = call i32 @rfx_quantization_encode(i16* %29, i8* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %34

33:                                               ; preds = %26
  store i32 1, i32* %7, align 4
  br label %50

34:                                               ; preds = %26
  %35 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %36 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %35, i32 0, i32 20
  %37 = load i16*, i16** %36, align 8
  %38 = getelementptr inbounds i16, i16* %37, i64 4032
  %39 = call i32 @rfx_differential_encode(i16* %38, i32 64)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %34
  store i32 1, i32* %7, align 4
  br label %50

42:                                               ; preds = %34
  %43 = load %struct.rfxencode*, %struct.rfxencode** %8, align 8
  %44 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %43, i32 0, i32 20
  %45 = load i16*, i16** %44, align 8
  %46 = load i8*, i8** %11, align 8
  %47 = load i32, i32* %12, align 4
  %48 = call i32 @rfx_rlgr3_encode(i16* %45, i8* %46, i32 %47)
  %49 = load i32*, i32** %13, align 8
  store i32 %48, i32* %49, align 4
  store i32 0, i32* %7, align 4
  br label %50

50:                                               ; preds = %42, %41, %33, %25
  %51 = load i32, i32* %7, align 4
  ret i32 %51
}

declare i32 @rfx_rlgr3_encode(i16*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_rgb(%struct.rfxencode* %0, i8* %1, i32 %2, i32 %3, i32 %4, i8* %5, i8* %6, i8* %7, %struct._STREAM* %8, i32* %9, i32* %10, i32* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca %struct.rfxencode*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct._STREAM*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %14, align 8
  store i8* %1, i8** %15, align 8
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store i8* %5, i8** %19, align 8
  store i8* %6, i8** %20, align 8
  store i8* %7, i8** %21, align 8
  store %struct._STREAM* %8, %struct._STREAM** %22, align 8
  store i32* %9, i32** %23, align 8
  store i32* %10, i32** %24, align 8
  store i32* %11, i32** %25, align 8
  br label %29

29:                                               ; preds = %12
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %32 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %31, i32 0, i32 23
  %33 = load i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)** %32, align 8
  %34 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %35 = load i8*, i8** %15, align 8
  %36 = load i32, i32* %16, align 4
  %37 = load i32, i32* %17, align 4
  %38 = load i32, i32* %18, align 4
  %39 = call i32 %33(%struct.rfxencode* %34, i8* %35, i32 %36, i32 %37, i32 %38)
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %42

41:                                               ; preds = %30
  store i32 1, i32* %13, align 4
  br label %169

42:                                               ; preds = %30
  %43 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %44 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %43, i32 0, i32 11
  %45 = getelementptr inbounds [4096 x i8], [4096 x i8]* %44, i32 0, i32 0
  store i8* %45, i8** %26, align 8
  %46 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %47 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %46, i32 0, i32 12
  %48 = getelementptr inbounds [4096 x i8], [4096 x i8]* %47, i32 0, i32 0
  store i8* %48, i8** %27, align 8
  %49 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %50 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %49, i32 0, i32 13
  %51 = getelementptr inbounds [4096 x i8], [4096 x i8]* %50, i32 0, i32 0
  store i8* %51, i8** %28, align 8
  %52 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %53 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %52, i32 0, i32 22
  %54 = bitcast {}** %53 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %55 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %54, align 8
  %56 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %57 = load i8*, i8** %19, align 8
  %58 = load i8*, i8** %26, align 8
  %59 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %60 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %59, i32 0, i32 1
  %61 = load i8*, i8** %60, align 8
  %62 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %63 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %62, i32 0, i32 2
  %64 = load i32, i32* %63, align 8
  %65 = sext i32 %64 to i64
  %66 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %67 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %70 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  %72 = ptrtoint i8* %68 to i64
  %73 = ptrtoint i8* %71 to i64
  %74 = sub i64 %72, %73
  %75 = sub nsw i64 %65, %74
  %76 = trunc i64 %75 to i32
  %77 = load i32*, i32** %23, align 8
  %78 = call i32 %55(%struct.rfxencode* %56, i8* %57, i8* %58, i8* %61, i32 %76, i32* %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %42
  store i32 1, i32* %13, align 4
  br label %169

81:                                               ; preds = %42
  br label %82

82:                                               ; preds = %81
  br label %83

83:                                               ; preds = %82
  %84 = load i32*, i32** %23, align 8
  %85 = load i32, i32* %84, align 4
  %86 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %87 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %86, i32 0, i32 1
  %88 = load i8*, i8** %87, align 8
  %89 = sext i32 %85 to i64
  %90 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8* %90, i8** %87, align 8
  %91 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %92 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %91, i32 0, i32 22
  %93 = bitcast {}** %92 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %94 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %93, align 8
  %95 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %96 = load i8*, i8** %20, align 8
  %97 = load i8*, i8** %27, align 8
  %98 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %99 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %98, i32 0, i32 1
  %100 = load i8*, i8** %99, align 8
  %101 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %102 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 8
  %104 = sext i32 %103 to i64
  %105 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %106 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %105, i32 0, i32 1
  %107 = load i8*, i8** %106, align 8
  %108 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %109 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %108, i32 0, i32 0
  %110 = load i8*, i8** %109, align 8
  %111 = ptrtoint i8* %107 to i64
  %112 = ptrtoint i8* %110 to i64
  %113 = sub i64 %111, %112
  %114 = sub nsw i64 %104, %113
  %115 = trunc i64 %114 to i32
  %116 = load i32*, i32** %24, align 8
  %117 = call i32 %94(%struct.rfxencode* %95, i8* %96, i8* %97, i8* %100, i32 %115, i32* %116)
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %83
  store i32 1, i32* %13, align 4
  br label %169

120:                                              ; preds = %83
  br label %121

121:                                              ; preds = %120
  br label %122

122:                                              ; preds = %121
  %123 = load i32*, i32** %24, align 8
  %124 = load i32, i32* %123, align 4
  %125 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %126 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %125, i32 0, i32 1
  %127 = load i8*, i8** %126, align 8
  %128 = sext i32 %124 to i64
  %129 = getelementptr inbounds i8, i8* %127, i64 %128
  store i8* %129, i8** %126, align 8
  %130 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %131 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %130, i32 0, i32 22
  %132 = bitcast {}** %131 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %133 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %132, align 8
  %134 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %135 = load i8*, i8** %21, align 8
  %136 = load i8*, i8** %28, align 8
  %137 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %138 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %137, i32 0, i32 1
  %139 = load i8*, i8** %138, align 8
  %140 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %141 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %140, i32 0, i32 2
  %142 = load i32, i32* %141, align 8
  %143 = sext i32 %142 to i64
  %144 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %145 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %144, i32 0, i32 1
  %146 = load i8*, i8** %145, align 8
  %147 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %148 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %147, i32 0, i32 0
  %149 = load i8*, i8** %148, align 8
  %150 = ptrtoint i8* %146 to i64
  %151 = ptrtoint i8* %149 to i64
  %152 = sub i64 %150, %151
  %153 = sub nsw i64 %143, %152
  %154 = trunc i64 %153 to i32
  %155 = load i32*, i32** %25, align 8
  %156 = call i32 %133(%struct.rfxencode* %134, i8* %135, i8* %136, i8* %139, i32 %154, i32* %155)
  %157 = icmp ne i32 %156, 0
  br i1 %157, label %158, label %159

158:                                              ; preds = %122
  store i32 1, i32* %13, align 4
  br label %169

159:                                              ; preds = %122
  br label %160

160:                                              ; preds = %159
  br label %161

161:                                              ; preds = %160
  %162 = load i32*, i32** %25, align 8
  %163 = load i32, i32* %162, align 4
  %164 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %165 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %164, i32 0, i32 1
  %166 = load i8*, i8** %165, align 8
  %167 = sext i32 %163 to i64
  %168 = getelementptr inbounds i8, i8* %166, i64 %167
  store i8* %168, i8** %165, align 8
  store i32 0, i32* %13, align 4
  br label %169

169:                                              ; preds = %161, %158, %119, %80, %41
  %170 = load i32, i32* %13, align 4
  ret i32 %170
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_argb(%struct.rfxencode* %0, i8* %1, i32 %2, i32 %3, i32 %4, i8* %5, i8* %6, i8* %7, %struct._STREAM* %8, i32* %9, i32* %10, i32* %11, i32* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca %struct.rfxencode*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct._STREAM*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i32*, align 8
  %27 = alloca i32*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %15, align 8
  store i8* %1, i8** %16, align 8
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i8* %5, i8** %20, align 8
  store i8* %6, i8** %21, align 8
  store i8* %7, i8** %22, align 8
  store %struct._STREAM* %8, %struct._STREAM** %23, align 8
  store i32* %9, i32** %24, align 8
  store i32* %10, i32** %25, align 8
  store i32* %11, i32** %26, align 8
  store i32* %12, i32** %27, align 8
  br label %32

32:                                               ; preds = %13
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %35 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %34, i32 0, i32 24
  %36 = load i32 (%struct.rfxencode*, i8*, i32, i32, i32)*, i32 (%struct.rfxencode*, i8*, i32, i32, i32)** %35, align 8
  %37 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %38 = load i8*, i8** %16, align 8
  %39 = load i32, i32* %17, align 4
  %40 = load i32, i32* %18, align 4
  %41 = load i32, i32* %19, align 4
  %42 = call i32 %36(%struct.rfxencode* %37, i8* %38, i32 %39, i32 %40, i32 %41)
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %33
  store i32 1, i32* %14, align 4
  br label %180

45:                                               ; preds = %33
  %46 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %47 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %46, i32 0, i32 10
  %48 = getelementptr inbounds [4096 x i8], [4096 x i8]* %47, i32 0, i32 0
  store i8* %48, i8** %28, align 8
  %49 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %50 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %49, i32 0, i32 11
  %51 = getelementptr inbounds [4096 x i8], [4096 x i8]* %50, i32 0, i32 0
  store i8* %51, i8** %29, align 8
  %52 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %53 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %52, i32 0, i32 12
  %54 = getelementptr inbounds [4096 x i8], [4096 x i8]* %53, i32 0, i32 0
  store i8* %54, i8** %30, align 8
  %55 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %56 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %55, i32 0, i32 13
  %57 = getelementptr inbounds [4096 x i8], [4096 x i8]* %56, i32 0, i32 0
  store i8* %57, i8** %31, align 8
  %58 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %59 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %58, i32 0, i32 22
  %60 = bitcast {}** %59 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %61 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %60, align 8
  %62 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %63 = load i8*, i8** %20, align 8
  %64 = load i8*, i8** %29, align 8
  %65 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %66 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %65, i32 0, i32 1
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %69 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %68, i32 0, i32 2
  %70 = load i32, i32* %69, align 8
  %71 = sext i32 %70 to i64
  %72 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %73 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %72, i32 0, i32 1
  %74 = load i8*, i8** %73, align 8
  %75 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %76 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %75, i32 0, i32 0
  %77 = load i8*, i8** %76, align 8
  %78 = ptrtoint i8* %74 to i64
  %79 = ptrtoint i8* %77 to i64
  %80 = sub i64 %78, %79
  %81 = sub nsw i64 %71, %80
  %82 = trunc i64 %81 to i32
  %83 = load i32*, i32** %24, align 8
  %84 = call i32 %61(%struct.rfxencode* %62, i8* %63, i8* %64, i8* %67, i32 %82, i32* %83)
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %45
  store i32 1, i32* %14, align 4
  br label %180

87:                                               ; preds = %45
  br label %88

88:                                               ; preds = %87
  br label %89

89:                                               ; preds = %88
  %90 = load i32*, i32** %24, align 8
  %91 = load i32, i32* %90, align 4
  %92 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %93 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %92, i32 0, i32 1
  %94 = load i8*, i8** %93, align 8
  %95 = sext i32 %91 to i64
  %96 = getelementptr inbounds i8, i8* %94, i64 %95
  store i8* %96, i8** %93, align 8
  %97 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %98 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %97, i32 0, i32 22
  %99 = bitcast {}** %98 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %100 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %99, align 8
  %101 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %102 = load i8*, i8** %21, align 8
  %103 = load i8*, i8** %30, align 8
  %104 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %105 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %104, i32 0, i32 1
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %108 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %107, i32 0, i32 2
  %109 = load i32, i32* %108, align 8
  %110 = sext i32 %109 to i64
  %111 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %112 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %111, i32 0, i32 1
  %113 = load i8*, i8** %112, align 8
  %114 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %115 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %114, i32 0, i32 0
  %116 = load i8*, i8** %115, align 8
  %117 = ptrtoint i8* %113 to i64
  %118 = ptrtoint i8* %116 to i64
  %119 = sub i64 %117, %118
  %120 = sub nsw i64 %110, %119
  %121 = trunc i64 %120 to i32
  %122 = load i32*, i32** %25, align 8
  %123 = call i32 %100(%struct.rfxencode* %101, i8* %102, i8* %103, i8* %106, i32 %121, i32* %122)
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %126

125:                                              ; preds = %89
  store i32 1, i32* %14, align 4
  br label %180

126:                                              ; preds = %89
  br label %127

127:                                              ; preds = %126
  br label %128

128:                                              ; preds = %127
  %129 = load i32*, i32** %25, align 8
  %130 = load i32, i32* %129, align 4
  %131 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %132 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %131, i32 0, i32 1
  %133 = load i8*, i8** %132, align 8
  %134 = sext i32 %130 to i64
  %135 = getelementptr inbounds i8, i8* %133, i64 %134
  store i8* %135, i8** %132, align 8
  %136 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %137 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %136, i32 0, i32 22
  %138 = bitcast {}** %137 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %139 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %138, align 8
  %140 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %141 = load i8*, i8** %22, align 8
  %142 = load i8*, i8** %31, align 8
  %143 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %144 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %143, i32 0, i32 1
  %145 = load i8*, i8** %144, align 8
  %146 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %147 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %146, i32 0, i32 2
  %148 = load i32, i32* %147, align 8
  %149 = sext i32 %148 to i64
  %150 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %151 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %150, i32 0, i32 1
  %152 = load i8*, i8** %151, align 8
  %153 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %154 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %153, i32 0, i32 0
  %155 = load i8*, i8** %154, align 8
  %156 = ptrtoint i8* %152 to i64
  %157 = ptrtoint i8* %155 to i64
  %158 = sub i64 %156, %157
  %159 = sub nsw i64 %149, %158
  %160 = trunc i64 %159 to i32
  %161 = load i32*, i32** %26, align 8
  %162 = call i32 %139(%struct.rfxencode* %140, i8* %141, i8* %142, i8* %145, i32 %160, i32* %161)
  %163 = icmp ne i32 %162, 0
  br i1 %163, label %164, label %165

164:                                              ; preds = %128
  store i32 1, i32* %14, align 4
  br label %180

165:                                              ; preds = %128
  br label %166

166:                                              ; preds = %165
  br label %167

167:                                              ; preds = %166
  %168 = load i32*, i32** %26, align 8
  %169 = load i32, i32* %168, align 4
  %170 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %171 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %170, i32 0, i32 1
  %172 = load i8*, i8** %171, align 8
  %173 = sext i32 %169 to i64
  %174 = getelementptr inbounds i8, i8* %172, i64 %173
  store i8* %174, i8** %171, align 8
  %175 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %176 = load i8*, i8** %28, align 8
  %177 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %178 = call i32 @rfx_encode_plane(%struct.rfxencode* %175, i8* %176, i32 64, i32 64, %struct._STREAM* %177)
  %179 = load i32*, i32** %27, align 8
  store i32 %178, i32* %179, align 4
  store i32 0, i32* %14, align 4
  br label %180

180:                                              ; preds = %167, %164, %125, %86, %44
  %181 = load i32, i32* %14, align 4
  ret i32 %181
}

declare i32 @rfx_encode_plane(%struct.rfxencode*, i8*, i32, i32, %struct._STREAM*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_yuv(%struct.rfxencode* %0, i8* %1, i32 %2, i32 %3, i32 %4, i8* %5, i8* %6, i8* %7, %struct._STREAM* %8, i32* %9, i32* %10, i32* %11) #0 {
  %13 = alloca i32, align 4
  %14 = alloca %struct.rfxencode*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca %struct._STREAM*, align 8
  %23 = alloca i32*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i8*, align 8
  %28 = alloca i8*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %14, align 8
  store i8* %1, i8** %15, align 8
  store i32 %2, i32* %16, align 4
  store i32 %3, i32* %17, align 4
  store i32 %4, i32* %18, align 4
  store i8* %5, i8** %19, align 8
  store i8* %6, i8** %20, align 8
  store i8* %7, i8** %21, align 8
  store %struct._STREAM* %8, %struct._STREAM** %22, align 8
  store i32* %9, i32** %23, align 8
  store i32* %10, i32** %24, align 8
  store i32* %11, i32** %25, align 8
  %29 = load i8*, i8** %15, align 8
  store i8* %29, i8** %26, align 8
  %30 = load i8*, i8** %15, align 8
  %31 = getelementptr inbounds i8, i8* %30, i64 4096
  store i8* %31, i8** %27, align 8
  %32 = load i8*, i8** %15, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 8192
  store i8* %33, i8** %28, align 8
  %34 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %35 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %34, i32 0, i32 22
  %36 = bitcast {}** %35 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %37 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %36, align 8
  %38 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %39 = load i8*, i8** %19, align 8
  %40 = load i8*, i8** %26, align 8
  %41 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %42 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %41, i32 0, i32 1
  %43 = load i8*, i8** %42, align 8
  %44 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %45 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %44, i32 0, i32 2
  %46 = load i32, i32* %45, align 8
  %47 = sext i32 %46 to i64
  %48 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %49 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %48, i32 0, i32 1
  %50 = load i8*, i8** %49, align 8
  %51 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %52 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %51, i32 0, i32 0
  %53 = load i8*, i8** %52, align 8
  %54 = ptrtoint i8* %50 to i64
  %55 = ptrtoint i8* %53 to i64
  %56 = sub i64 %54, %55
  %57 = sub nsw i64 %47, %56
  %58 = trunc i64 %57 to i32
  %59 = load i32*, i32** %23, align 8
  %60 = call i32 %37(%struct.rfxencode* %38, i8* %39, i8* %40, i8* %43, i32 %58, i32* %59)
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %63

62:                                               ; preds = %12
  store i32 1, i32* %13, align 4
  br label %145

63:                                               ; preds = %12
  %64 = load i32*, i32** %23, align 8
  %65 = load i32, i32* %64, align 4
  %66 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %67 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = sext i32 %65 to i64
  %70 = getelementptr inbounds i8, i8* %68, i64 %69
  store i8* %70, i8** %67, align 8
  %71 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %72 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %71, i32 0, i32 22
  %73 = bitcast {}** %72 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %74 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %73, align 8
  %75 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %76 = load i8*, i8** %20, align 8
  %77 = load i8*, i8** %27, align 8
  %78 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %79 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %78, i32 0, i32 1
  %80 = load i8*, i8** %79, align 8
  %81 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %82 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %81, i32 0, i32 2
  %83 = load i32, i32* %82, align 8
  %84 = sext i32 %83 to i64
  %85 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %86 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %85, i32 0, i32 1
  %87 = load i8*, i8** %86, align 8
  %88 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %89 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %88, i32 0, i32 0
  %90 = load i8*, i8** %89, align 8
  %91 = ptrtoint i8* %87 to i64
  %92 = ptrtoint i8* %90 to i64
  %93 = sub i64 %91, %92
  %94 = sub nsw i64 %84, %93
  %95 = trunc i64 %94 to i32
  %96 = load i32*, i32** %24, align 8
  %97 = call i32 %74(%struct.rfxencode* %75, i8* %76, i8* %77, i8* %80, i32 %95, i32* %96)
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %99, label %100

99:                                               ; preds = %63
  store i32 1, i32* %13, align 4
  br label %145

100:                                              ; preds = %63
  %101 = load i32*, i32** %24, align 8
  %102 = load i32, i32* %101, align 4
  %103 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %104 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %103, i32 0, i32 1
  %105 = load i8*, i8** %104, align 8
  %106 = sext i32 %102 to i64
  %107 = getelementptr inbounds i8, i8* %105, i64 %106
  store i8* %107, i8** %104, align 8
  %108 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %109 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %108, i32 0, i32 22
  %110 = bitcast {}** %109 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %111 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %110, align 8
  %112 = load %struct.rfxencode*, %struct.rfxencode** %14, align 8
  %113 = load i8*, i8** %21, align 8
  %114 = load i8*, i8** %28, align 8
  %115 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %116 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %115, i32 0, i32 1
  %117 = load i8*, i8** %116, align 8
  %118 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %119 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %118, i32 0, i32 2
  %120 = load i32, i32* %119, align 8
  %121 = sext i32 %120 to i64
  %122 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %123 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %122, i32 0, i32 1
  %124 = load i8*, i8** %123, align 8
  %125 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %126 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %125, i32 0, i32 0
  %127 = load i8*, i8** %126, align 8
  %128 = ptrtoint i8* %124 to i64
  %129 = ptrtoint i8* %127 to i64
  %130 = sub i64 %128, %129
  %131 = sub nsw i64 %121, %130
  %132 = trunc i64 %131 to i32
  %133 = load i32*, i32** %25, align 8
  %134 = call i32 %111(%struct.rfxencode* %112, i8* %113, i8* %114, i8* %117, i32 %132, i32* %133)
  %135 = icmp ne i32 %134, 0
  br i1 %135, label %136, label %137

136:                                              ; preds = %100
  store i32 1, i32* %13, align 4
  br label %145

137:                                              ; preds = %100
  %138 = load i32*, i32** %25, align 8
  %139 = load i32, i32* %138, align 4
  %140 = load %struct._STREAM*, %struct._STREAM** %22, align 8
  %141 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %140, i32 0, i32 1
  %142 = load i8*, i8** %141, align 8
  %143 = sext i32 %139 to i64
  %144 = getelementptr inbounds i8, i8* %142, i64 %143
  store i8* %144, i8** %141, align 8
  store i32 0, i32* %13, align 4
  br label %145

145:                                              ; preds = %137, %136, %99, %62
  %146 = load i32, i32* %13, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rfx_encode_yuva(%struct.rfxencode* %0, i8* %1, i32 %2, i32 %3, i32 %4, i8* %5, i8* %6, i8* %7, %struct._STREAM* %8, i32* %9, i32* %10, i32* %11, i32* %12) #0 {
  %14 = alloca i32, align 4
  %15 = alloca %struct.rfxencode*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca %struct._STREAM*, align 8
  %24 = alloca i32*, align 8
  %25 = alloca i32*, align 8
  %26 = alloca i32*, align 8
  %27 = alloca i32*, align 8
  %28 = alloca i8*, align 8
  %29 = alloca i8*, align 8
  %30 = alloca i8*, align 8
  %31 = alloca i8*, align 8
  store %struct.rfxencode* %0, %struct.rfxencode** %15, align 8
  store i8* %1, i8** %16, align 8
  store i32 %2, i32* %17, align 4
  store i32 %3, i32* %18, align 4
  store i32 %4, i32* %19, align 4
  store i8* %5, i8** %20, align 8
  store i8* %6, i8** %21, align 8
  store i8* %7, i8** %22, align 8
  store %struct._STREAM* %8, %struct._STREAM** %23, align 8
  store i32* %9, i32** %24, align 8
  store i32* %10, i32** %25, align 8
  store i32* %11, i32** %26, align 8
  store i32* %12, i32** %27, align 8
  %32 = load i8*, i8** %16, align 8
  store i8* %32, i8** %28, align 8
  %33 = load i8*, i8** %16, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 4096
  store i8* %34, i8** %29, align 8
  %35 = load i8*, i8** %16, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 8192
  store i8* %36, i8** %30, align 8
  %37 = load i8*, i8** %16, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 12288
  store i8* %38, i8** %31, align 8
  %39 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %40 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %39, i32 0, i32 22
  %41 = bitcast {}** %40 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %42 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %41, align 8
  %43 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %44 = load i8*, i8** %20, align 8
  %45 = load i8*, i8** %28, align 8
  %46 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %47 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %46, i32 0, i32 1
  %48 = load i8*, i8** %47, align 8
  %49 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %50 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %49, i32 0, i32 2
  %51 = load i32, i32* %50, align 8
  %52 = sext i32 %51 to i64
  %53 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %54 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %53, i32 0, i32 1
  %55 = load i8*, i8** %54, align 8
  %56 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %57 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %56, i32 0, i32 0
  %58 = load i8*, i8** %57, align 8
  %59 = ptrtoint i8* %55 to i64
  %60 = ptrtoint i8* %58 to i64
  %61 = sub i64 %59, %60
  %62 = sub nsw i64 %52, %61
  %63 = trunc i64 %62 to i32
  %64 = load i32*, i32** %24, align 8
  %65 = call i32 %42(%struct.rfxencode* %43, i8* %44, i8* %45, i8* %48, i32 %63, i32* %64)
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %13
  store i32 1, i32* %14, align 4
  br label %155

68:                                               ; preds = %13
  %69 = load i32*, i32** %24, align 8
  %70 = load i32, i32* %69, align 4
  %71 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %72 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %71, i32 0, i32 1
  %73 = load i8*, i8** %72, align 8
  %74 = sext i32 %70 to i64
  %75 = getelementptr inbounds i8, i8* %73, i64 %74
  store i8* %75, i8** %72, align 8
  %76 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %77 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %76, i32 0, i32 22
  %78 = bitcast {}** %77 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %79 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %78, align 8
  %80 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %81 = load i8*, i8** %21, align 8
  %82 = load i8*, i8** %29, align 8
  %83 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %84 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %83, i32 0, i32 1
  %85 = load i8*, i8** %84, align 8
  %86 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %87 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %86, i32 0, i32 2
  %88 = load i32, i32* %87, align 8
  %89 = sext i32 %88 to i64
  %90 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %91 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %94 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = ptrtoint i8* %92 to i64
  %97 = ptrtoint i8* %95 to i64
  %98 = sub i64 %96, %97
  %99 = sub nsw i64 %89, %98
  %100 = trunc i64 %99 to i32
  %101 = load i32*, i32** %25, align 8
  %102 = call i32 %79(%struct.rfxencode* %80, i8* %81, i8* %82, i8* %85, i32 %100, i32* %101)
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %105

104:                                              ; preds = %68
  store i32 1, i32* %14, align 4
  br label %155

105:                                              ; preds = %68
  %106 = load i32*, i32** %25, align 8
  %107 = load i32, i32* %106, align 4
  %108 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %109 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %108, i32 0, i32 1
  %110 = load i8*, i8** %109, align 8
  %111 = sext i32 %107 to i64
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  store i8* %112, i8** %109, align 8
  %113 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %114 = getelementptr inbounds %struct.rfxencode, %struct.rfxencode* %113, i32 0, i32 22
  %115 = bitcast {}** %114 to i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)**
  %116 = load i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)*, i32 (%struct.rfxencode*, i8*, i8*, i8*, i32, i32*)** %115, align 8
  %117 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %118 = load i8*, i8** %22, align 8
  %119 = load i8*, i8** %30, align 8
  %120 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %121 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %120, i32 0, i32 1
  %122 = load i8*, i8** %121, align 8
  %123 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %124 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 8
  %126 = sext i32 %125 to i64
  %127 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %128 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %127, i32 0, i32 1
  %129 = load i8*, i8** %128, align 8
  %130 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %131 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %130, i32 0, i32 0
  %132 = load i8*, i8** %131, align 8
  %133 = ptrtoint i8* %129 to i64
  %134 = ptrtoint i8* %132 to i64
  %135 = sub i64 %133, %134
  %136 = sub nsw i64 %126, %135
  %137 = trunc i64 %136 to i32
  %138 = load i32*, i32** %26, align 8
  %139 = call i32 %116(%struct.rfxencode* %117, i8* %118, i8* %119, i8* %122, i32 %137, i32* %138)
  %140 = icmp ne i32 %139, 0
  br i1 %140, label %141, label %142

141:                                              ; preds = %105
  store i32 1, i32* %14, align 4
  br label %155

142:                                              ; preds = %105
  %143 = load i32*, i32** %26, align 8
  %144 = load i32, i32* %143, align 4
  %145 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %146 = getelementptr inbounds %struct._STREAM, %struct._STREAM* %145, i32 0, i32 1
  %147 = load i8*, i8** %146, align 8
  %148 = sext i32 %144 to i64
  %149 = getelementptr inbounds i8, i8* %147, i64 %148
  store i8* %149, i8** %146, align 8
  %150 = load %struct.rfxencode*, %struct.rfxencode** %15, align 8
  %151 = load i8*, i8** %31, align 8
  %152 = load %struct._STREAM*, %struct._STREAM** %23, align 8
  %153 = call i32 @rfx_encode_plane(%struct.rfxencode* %150, i8* %151, i32 64, i32 64, %struct._STREAM* %152)
  %154 = load i32*, i32** %27, align 8
  store i32 %153, i32* %154, align 4
  store i32 0, i32* %14, align 4
  br label %155

155:                                              ; preds = %142, %141, %104, %67
  %156 = load i32, i32* %14, align 4
  ret i32 %156
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
