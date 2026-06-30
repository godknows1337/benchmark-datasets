; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27856.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@mask = constant i32 131071, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fa_compress(i8* %0, i8* %1, i64 %2, i64* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i64, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i16*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %14, align 4
  store i64 0, i64* %16, align 8
  %21 = load i8*, i8** %11, align 8
  %22 = bitcast i8* %21 to i16*
  store i16* %22, i16** %20, align 8
  %23 = load i16*, i16** %20, align 8
  %24 = icmp ne i16* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %179

26:                                               ; preds = %5
  store i32 0, i32* %19, align 4
  br label %27

27:                                               ; preds = %35, %26
  %28 = load i32, i32* %19, align 4
  %29 = icmp sle i32 %28, 131071
  br i1 %29, label %30, label %38

30:                                               ; preds = %27
  %31 = load i16*, i16** %20, align 8
  %32 = load i32, i32* %19, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %31, i64 %33
  store i16 -32768, i16* %34, align 2
  br label %35

35:                                               ; preds = %30
  %36 = load i32, i32* %19, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %19, align 4
  br label %27

38:                                               ; preds = %27
  store i32 0, i32* %19, align 4
  store i64 0, i64* %15, align 8
  br label %39

39:                                               ; preds = %139, %38
  %40 = load i64, i64* %15, align 8
  %41 = load i64, i64* %9, align 8
  %42 = icmp ult i64 %40, %41
  br i1 %42, label %43, label %142

43:                                               ; preds = %39
  %44 = load i8*, i8** %7, align 8
  %45 = load i64, i64* %15, align 8
  %46 = getelementptr inbounds i8, i8* %44, i64 %45
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  store i32 %48, i32* %18, align 4
  store i32 7, i32* %17, align 4
  br label %49

49:                                               ; preds = %135, %43
  %50 = load i32, i32* %17, align 4
  %51 = icmp sge i32 %50, 0
  br i1 %51, label %52, label %138

52:                                               ; preds = %49
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %14, align 4
  %55 = load i32, i32* %12, align 4
  %56 = sub i32 %54, %55
  %57 = lshr i32 %56, 16
  %58 = load i16*, i16** %20, align 8
  %59 = load i32, i32* %19, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i16, i16* %58, i64 %60
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = mul i32 %57, %63
  %65 = add i32 %53, %64
  store i32 %65, i32* %13, align 4
  %66 = load i32, i32* %18, align 4
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %91

69:                                               ; preds = %52
  %70 = load i32, i32* %13, align 4
  store i32 %70, i32* %14, align 4
  %71 = load i16*, i16** %20, align 8
  %72 = load i32, i32* %19, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i16, i16* %71, i64 %73
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = sub nsw i32 65535, %76
  %78 = ashr i32 %77, 4
  %79 = load i16*, i16** %20, align 8
  %80 = load i32, i32* %19, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i16, i16* %79, i64 %81
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = add nsw i32 %84, %78
  %86 = trunc i32 %85 to i16
  store i16 %86, i16* %82, align 2
  %87 = load i32, i32* %19, align 4
  %88 = shl i32 %87, 1
  %89 = or i32 %88, 1
  %90 = and i32 %89, 131071
  store i32 %90, i32* %19, align 4
  br label %112

91:                                               ; preds = %52
  %92 = load i32, i32* %13, align 4
  %93 = add i32 %92, 1
  store i32 %93, i32* %12, align 4
  %94 = load i16*, i16** %20, align 8
  %95 = load i32, i32* %19, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds i16, i16* %94, i64 %96
  %98 = load i16, i16* %97, align 2
  %99 = zext i16 %98 to i32
  %100 = ashr i32 %99, 4
  %101 = load i16*, i16** %20, align 8
  %102 = load i32, i32* %19, align 4
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds i16, i16* %101, i64 %103
  %105 = load i16, i16* %104, align 2
  %106 = zext i16 %105 to i32
  %107 = sub nsw i32 %106, %100
  %108 = trunc i32 %107 to i16
  store i16 %108, i16* %104, align 2
  %109 = load i32, i32* %19, align 4
  %110 = shl i32 %109, 1
  %111 = and i32 %110, 131071
  store i32 %111, i32* %19, align 4
  br label %112

112:                                              ; preds = %91, %69
  %113 = load i32, i32* %18, align 4
  %114 = ashr i32 %113, 1
  store i32 %114, i32* %18, align 4
  br label %115

115:                                              ; preds = %120, %112
  %116 = load i32, i32* %14, align 4
  %117 = load i32, i32* %12, align 4
  %118 = xor i32 %116, %117
  %119 = icmp ult i32 %118, 16777216
  br i1 %119, label %120, label %134

120:                                              ; preds = %115
  %121 = load i32, i32* %14, align 4
  %122 = lshr i32 %121, 24
  %123 = trunc i32 %122 to i8
  %124 = load i8*, i8** %8, align 8
  %125 = load i64, i64* %16, align 8
  %126 = getelementptr inbounds i8, i8* %124, i64 %125
  store i8 %123, i8* %126, align 1
  %127 = load i64, i64* %16, align 8
  %128 = add i64 %127, 1
  store i64 %128, i64* %16, align 8
  %129 = load i32, i32* %14, align 4
  %130 = shl i32 %129, 8
  %131 = or i32 %130, 255
  store i32 %131, i32* %14, align 4
  %132 = load i32, i32* %12, align 4
  %133 = shl i32 %132, 8
  store i32 %133, i32* %12, align 4
  br label %115

134:                                              ; preds = %115
  br label %135

135:                                              ; preds = %134
  %136 = load i32, i32* %17, align 4
  %137 = add nsw i32 %136, -1
  store i32 %137, i32* %17, align 4
  br label %49

138:                                              ; preds = %49
  br label %139

139:                                              ; preds = %138
  %140 = load i64, i64* %15, align 8
  %141 = add i64 %140, 1
  store i64 %141, i64* %15, align 8
  br label %39

142:                                              ; preds = %39
  %143 = load i32, i32* %12, align 4
  %144 = lshr i32 %143, 24
  %145 = trunc i32 %144 to i8
  %146 = load i8*, i8** %8, align 8
  %147 = load i64, i64* %16, align 8
  %148 = getelementptr inbounds i8, i8* %146, i64 %147
  store i8 %145, i8* %148, align 1
  %149 = load i64, i64* %16, align 8
  %150 = add i64 %149, 1
  store i64 %150, i64* %16, align 8
  %151 = load i32, i32* %12, align 4
  %152 = lshr i32 %151, 16
  %153 = and i32 %152, 255
  %154 = trunc i32 %153 to i8
  %155 = load i8*, i8** %8, align 8
  %156 = load i64, i64* %16, align 8
  %157 = getelementptr inbounds i8, i8* %155, i64 %156
  store i8 %154, i8* %157, align 1
  %158 = load i64, i64* %16, align 8
  %159 = add i64 %158, 1
  store i64 %159, i64* %16, align 8
  %160 = load i32, i32* %12, align 4
  %161 = lshr i32 %160, 8
  %162 = and i32 %161, 255
  %163 = trunc i32 %162 to i8
  %164 = load i8*, i8** %8, align 8
  %165 = load i64, i64* %16, align 8
  %166 = getelementptr inbounds i8, i8* %164, i64 %165
  store i8 %163, i8* %166, align 1
  %167 = load i64, i64* %16, align 8
  %168 = add i64 %167, 1
  store i64 %168, i64* %16, align 8
  %169 = load i32, i32* %12, align 4
  %170 = and i32 %169, 255
  %171 = trunc i32 %170 to i8
  %172 = load i8*, i8** %8, align 8
  %173 = load i64, i64* %16, align 8
  %174 = getelementptr inbounds i8, i8* %172, i64 %173
  store i8 %171, i8* %174, align 1
  %175 = load i64, i64* %16, align 8
  %176 = add i64 %175, 1
  store i64 %176, i64* %16, align 8
  %177 = load i64, i64* %16, align 8
  %178 = load i64*, i64** %10, align 8
  store i64 %177, i64* %178, align 8
  store i32 0, i32* %6, align 4
  br label %179

179:                                              ; preds = %142, %25
  %180 = load i32, i32* %6, align 4
  ret i32 %180
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fa_decompress(i8* %0, i8* %1, i64 %2, i64* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i8*, align 8
  %22 = alloca i16*, align 8
  store i8* %0, i8** %7, align 8
  store i8* %1, i8** %8, align 8
  store i64 %2, i64* %9, align 8
  store i64* %3, i64** %10, align 8
  store i8* %4, i8** %11, align 8
  store i32 0, i32* %12, align 4
  store i32 -1, i32* %14, align 4
  store i32 0, i32* %15, align 4
  store i64 0, i64* %17, align 8
  %23 = load i8*, i8** %7, align 8
  %24 = load i64, i64* %9, align 8
  %25 = getelementptr inbounds i8, i8* %23, i64 %24
  store i8* %25, i8** %21, align 8
  %26 = load i8*, i8** %11, align 8
  %27 = bitcast i8* %26 to i16*
  store i16* %27, i16** %22, align 8
  %28 = load i16*, i16** %22, align 8
  %29 = icmp ne i16* %28, null
  br i1 %29, label %31, label %30

30:                                               ; preds = %5
  store i32 1, i32* %6, align 4
  br label %198

31:                                               ; preds = %5
  store i32 0, i32* %20, align 4
  br label %32

32:                                               ; preds = %40, %31
  %33 = load i32, i32* %20, align 4
  %34 = icmp sle i32 %33, 131071
  br i1 %34, label %35, label %43

35:                                               ; preds = %32
  %36 = load i16*, i16** %22, align 8
  %37 = load i32, i32* %20, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds i16, i16* %36, i64 %38
  store i16 -32768, i16* %39, align 2
  br label %40

40:                                               ; preds = %35
  %41 = load i32, i32* %20, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %20, align 4
  br label %32

43:                                               ; preds = %32
  store i32 0, i32* %20, align 4
  %44 = load i32, i32* %15, align 4
  %45 = shl i32 %44, 8
  %46 = load i8*, i8** %7, align 8
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = or i32 %45, %48
  store i32 %49, i32* %15, align 4
  %50 = load i8*, i8** %7, align 8
  %51 = getelementptr inbounds i8, i8* %50, i32 1
  store i8* %51, i8** %7, align 8
  %52 = load i32, i32* %15, align 4
  %53 = shl i32 %52, 8
  %54 = load i8*, i8** %7, align 8
  %55 = load i8, i8* %54, align 1
  %56 = zext i8 %55 to i32
  %57 = or i32 %53, %56
  store i32 %57, i32* %15, align 4
  %58 = load i8*, i8** %7, align 8
  %59 = getelementptr inbounds i8, i8* %58, i32 1
  store i8* %59, i8** %7, align 8
  %60 = load i32, i32* %15, align 4
  %61 = shl i32 %60, 8
  %62 = load i8*, i8** %7, align 8
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = or i32 %61, %64
  store i32 %65, i32* %15, align 4
  %66 = load i8*, i8** %7, align 8
  %67 = getelementptr inbounds i8, i8* %66, i32 1
  store i8* %67, i8** %7, align 8
  %68 = load i32, i32* %15, align 4
  %69 = shl i32 %68, 8
  %70 = load i8*, i8** %7, align 8
  %71 = load i8, i8* %70, align 1
  %72 = zext i8 %71 to i32
  %73 = or i32 %69, %72
  store i32 %73, i32* %15, align 4
  %74 = load i8*, i8** %7, align 8
  %75 = getelementptr inbounds i8, i8* %74, i32 1
  store i8* %75, i8** %7, align 8
  br label %76

76:                                               ; preds = %182, %43
  %77 = load i64, i64* %17, align 8
  %78 = load i64*, i64** %10, align 8
  %79 = load i64, i64* %78, align 8
  %80 = icmp uge i64 %77, %79
  br i1 %80, label %81, label %82

81:                                               ; preds = %76
  br label %190

82:                                               ; preds = %76
  store i32 0, i32* %19, align 4
  store i32 0, i32* %18, align 4
  br label %83

83:                                               ; preds = %179, %82
  %84 = load i32, i32* %18, align 4
  %85 = icmp slt i32 %84, 8
  br i1 %85, label %86, label %182

86:                                               ; preds = %83
  %87 = load i32, i32* %12, align 4
  %88 = load i32, i32* %14, align 4
  %89 = load i32, i32* %12, align 4
  %90 = sub i32 %88, %89
  %91 = lshr i32 %90, 16
  %92 = load i16*, i16** %22, align 8
  %93 = load i32, i32* %20, align 4
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i16, i16* %92, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = mul i32 %91, %97
  %99 = add i32 %87, %98
  store i32 %99, i32* %13, align 4
  %100 = load i32, i32* %15, align 4
  %101 = load i32, i32* %13, align 4
  %102 = icmp ule i32 %100, %101
  br i1 %102, label %103, label %129

103:                                              ; preds = %86
  %104 = load i32, i32* %13, align 4
  store i32 %104, i32* %14, align 4
  %105 = load i16*, i16** %22, align 8
  %106 = load i32, i32* %20, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds i16, i16* %105, i64 %107
  %109 = load i16, i16* %108, align 2
  %110 = zext i16 %109 to i32
  %111 = sub nsw i32 65535, %110
  %112 = ashr i32 %111, 4
  %113 = load i16*, i16** %22, align 8
  %114 = load i32, i32* %20, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds i16, i16* %113, i64 %115
  %117 = load i16, i16* %116, align 2
  %118 = zext i16 %117 to i32
  %119 = add nsw i32 %118, %112
  %120 = trunc i32 %119 to i16
  store i16 %120, i16* %116, align 2
  %121 = load i32, i32* %18, align 4
  %122 = shl i32 1, %121
  %123 = load i32, i32* %19, align 4
  %124 = or i32 %123, %122
  store i32 %124, i32* %19, align 4
  %125 = load i32, i32* %20, align 4
  %126 = shl i32 %125, 1
  %127 = or i32 %126, 1
  %128 = and i32 %127, 131071
  store i32 %128, i32* %20, align 4
  br label %150

129:                                              ; preds = %86
  %130 = load i32, i32* %13, align 4
  %131 = add i32 %130, 1
  store i32 %131, i32* %12, align 4
  %132 = load i16*, i16** %22, align 8
  %133 = load i32, i32* %20, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds i16, i16* %132, i64 %134
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = ashr i32 %137, 4
  %139 = load i16*, i16** %22, align 8
  %140 = load i32, i32* %20, align 4
  %141 = sext i32 %140 to i64
  %142 = getelementptr inbounds i16, i16* %139, i64 %141
  %143 = load i16, i16* %142, align 2
  %144 = zext i16 %143 to i32
  %145 = sub nsw i32 %144, %138
  %146 = trunc i32 %145 to i16
  store i16 %146, i16* %142, align 2
  %147 = load i32, i32* %20, align 4
  %148 = shl i32 %147, 1
  %149 = and i32 %148, 131071
  store i32 %149, i32* %20, align 4
  br label %150

150:                                              ; preds = %129, %103
  br label %151

151:                                              ; preds = %177, %150
  %152 = load i32, i32* %14, align 4
  %153 = load i32, i32* %12, align 4
  %154 = xor i32 %152, %153
  %155 = icmp ult i32 %154, 16777216
  br i1 %155, label %156, label %178

156:                                              ; preds = %151
  %157 = load i32, i32* %14, align 4
  %158 = shl i32 %157, 8
  %159 = or i32 %158, 255
  store i32 %159, i32* %14, align 4
  %160 = load i32, i32* %12, align 4
  %161 = shl i32 %160, 8
  store i32 %161, i32* %12, align 4
  %162 = load i8*, i8** %7, align 8
  %163 = load i8, i8* %162, align 1
  %164 = zext i8 %163 to i32
  store i32 %164, i32* %16, align 4
  %165 = load i8*, i8** %7, align 8
  %166 = getelementptr inbounds i8, i8* %165, i32 1
  store i8* %166, i8** %7, align 8
  %167 = load i32, i32* %15, align 4
  %168 = shl i32 %167, 8
  %169 = load i32, i32* %16, align 4
  %170 = or i32 %168, %169
  store i32 %170, i32* %15, align 4
  %171 = load i8*, i8** %7, align 8
  %172 = load i8*, i8** %21, align 8
  %173 = icmp uge i8* %171, %172
  br i1 %173, label %174, label %177

174:                                              ; preds = %156
  %175 = load i64, i64* %17, align 8
  %176 = load i64*, i64** %10, align 8
  store i64 %175, i64* %176, align 8
  store i32 0, i32* %6, align 4
  br label %198

177:                                              ; preds = %156
  br label %151

178:                                              ; preds = %151
  br label %179

179:                                              ; preds = %178
  %180 = load i32, i32* %18, align 4
  %181 = add nsw i32 %180, 1
  store i32 %181, i32* %18, align 4
  br label %83

182:                                              ; preds = %83
  %183 = load i32, i32* %19, align 4
  %184 = trunc i32 %183 to i8
  %185 = load i8*, i8** %8, align 8
  store i8 %184, i8* %185, align 1
  %186 = load i8*, i8** %8, align 8
  %187 = getelementptr inbounds i8, i8* %186, i32 1
  store i8* %187, i8** %8, align 8
  %188 = load i64, i64* %17, align 8
  %189 = add i64 %188, 1
  store i64 %189, i64* %17, align 8
  br label %76

190:                                              ; preds = %81
  %191 = load i8*, i8** %21, align 8
  %192 = load i8*, i8** %7, align 8
  %193 = icmp eq i8* %191, %192
  br i1 %193, label %194, label %197

194:                                              ; preds = %190
  %195 = load i64, i64* %17, align 8
  %196 = load i64*, i64** %10, align 8
  store i64 %195, i64* %196, align 8
  store i32 0, i32* %6, align 4
  br label %198

197:                                              ; preds = %190
  store i32 2, i32* %6, align 4
  br label %198

198:                                              ; preds = %197, %194, %174, %30
  %199 = load i32, i32* %6, align 4
  ret i32 %199
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
