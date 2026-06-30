; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40012.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @Keccak(i32 %0, i32 %1, i8* %2, i64 %3, i8 zeroext %4, i8* %5, i64 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i8, align 1
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca [200 x i8], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  store i32 %0, i32* %8, align 4
  store i32 %1, i32* %9, align 4
  store i8* %2, i8** %10, align 8
  store i64 %3, i64* %11, align 8
  store i8 %4, i8* %12, align 1
  store i8* %5, i8** %13, align 8
  store i64 %6, i64* %14, align 8
  %19 = load i32, i32* %8, align 4
  %20 = udiv i32 %19, 8
  store i32 %20, i32* %16, align 4
  store i32 0, i32* %17, align 4
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %9, align 4
  %23 = add i32 %21, %22
  %24 = icmp ne i32 %23, 1600
  br i1 %24, label %29, label %25

25:                                               ; preds = %7
  %26 = load i32, i32* %8, align 4
  %27 = urem i32 %26, 8
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %25, %7
  br label %148

30:                                               ; preds = %25
  %31 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %31, i8 0, i64 200, i1 false)
  br label %32

32:                                               ; preds = %83, %30
  %33 = load i64, i64* %11, align 8
  %34 = icmp ugt i64 %33, 0
  br i1 %34, label %35, label %84

35:                                               ; preds = %32
  %36 = load i64, i64* %11, align 8
  %37 = load i32, i32* %16, align 4
  %38 = zext i32 %37 to i64
  %39 = icmp ult i64 %36, %38
  br i1 %39, label %40, label %42

40:                                               ; preds = %35
  %41 = load i64, i64* %11, align 8
  br label %45

42:                                               ; preds = %35
  %43 = load i32, i32* %16, align 4
  %44 = zext i32 %43 to i64
  br label %45

45:                                               ; preds = %42, %40
  %46 = phi i64 [ %41, %40 ], [ %44, %42 ]
  %47 = trunc i64 %46 to i32
  store i32 %47, i32* %17, align 4
  store i32 0, i32* %18, align 4
  br label %48

48:                                               ; preds = %66, %45
  %49 = load i32, i32* %18, align 4
  %50 = load i32, i32* %17, align 4
  %51 = icmp ult i32 %49, %50
  br i1 %51, label %52, label %69

52:                                               ; preds = %48
  %53 = load i8*, i8** %10, align 8
  %54 = load i32, i32* %18, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8, i8* %56, align 1
  %58 = zext i8 %57 to i32
  %59 = load i32, i32* %18, align 4
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = xor i32 %63, %58
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %61, align 1
  br label %66

66:                                               ; preds = %52
  %67 = load i32, i32* %18, align 4
  %68 = add i32 %67, 1
  store i32 %68, i32* %18, align 4
  br label %48

69:                                               ; preds = %48
  %70 = load i32, i32* %17, align 4
  %71 = load i8*, i8** %10, align 8
  %72 = zext i32 %70 to i64
  %73 = getelementptr inbounds i8, i8* %71, i64 %72
  store i8* %73, i8** %10, align 8
  %74 = load i32, i32* %17, align 4
  %75 = zext i32 %74 to i64
  %76 = load i64, i64* %11, align 8
  %77 = sub i64 %76, %75
  store i64 %77, i64* %11, align 8
  %78 = load i32, i32* %17, align 4
  %79 = load i32, i32* %16, align 4
  %80 = icmp eq i32 %78, %79
  br i1 %80, label %81, label %83

81:                                               ; preds = %69
  %82 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  call void @KeccakF1600_StatePermute(i8* %82)
  store i32 0, i32* %17, align 4
  br label %83

83:                                               ; preds = %81, %69
  br label %32

84:                                               ; preds = %32
  %85 = load i8, i8* %12, align 1
  %86 = zext i8 %85 to i32
  %87 = load i32, i32* %17, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = xor i32 %91, %86
  %93 = trunc i32 %92 to i8
  store i8 %93, i8* %89, align 1
  %94 = load i8, i8* %12, align 1
  %95 = zext i8 %94 to i32
  %96 = and i32 %95, 128
  %97 = icmp ne i32 %96, 0
  br i1 %97, label %98, label %105

98:                                               ; preds = %84
  %99 = load i32, i32* %17, align 4
  %100 = load i32, i32* %16, align 4
  %101 = sub i32 %100, 1
  %102 = icmp eq i32 %99, %101
  br i1 %102, label %103, label %105

103:                                              ; preds = %98
  %104 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  call void @KeccakF1600_StatePermute(i8* %104)
  br label %105

105:                                              ; preds = %103, %98, %84
  %106 = load i32, i32* %16, align 4
  %107 = sub i32 %106, 1
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i64 0, i64 %108
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = xor i32 %111, 128
  %113 = trunc i32 %112 to i8
  store i8 %113, i8* %109, align 1
  %114 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  call void @KeccakF1600_StatePermute(i8* %114)
  br label %115

115:                                              ; preds = %147, %105
  %116 = load i64, i64* %14, align 8
  %117 = icmp ugt i64 %116, 0
  br i1 %117, label %118, label %148

118:                                              ; preds = %115
  %119 = load i64, i64* %14, align 8
  %120 = load i32, i32* %16, align 4
  %121 = zext i32 %120 to i64
  %122 = icmp ult i64 %119, %121
  br i1 %122, label %123, label %125

123:                                              ; preds = %118
  %124 = load i64, i64* %14, align 8
  br label %128

125:                                              ; preds = %118
  %126 = load i32, i32* %16, align 4
  %127 = zext i32 %126 to i64
  br label %128

128:                                              ; preds = %125, %123
  %129 = phi i64 [ %124, %123 ], [ %127, %125 ]
  %130 = trunc i64 %129 to i32
  store i32 %130, i32* %17, align 4
  %131 = load i8*, i8** %13, align 8
  %132 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  %133 = load i32, i32* %17, align 4
  %134 = zext i32 %133 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %131, i8* align 1 %132, i64 %134, i1 false)
  %135 = load i32, i32* %17, align 4
  %136 = load i8*, i8** %13, align 8
  %137 = zext i32 %135 to i64
  %138 = getelementptr inbounds i8, i8* %136, i64 %137
  store i8* %138, i8** %13, align 8
  %139 = load i32, i32* %17, align 4
  %140 = zext i32 %139 to i64
  %141 = load i64, i64* %14, align 8
  %142 = sub i64 %141, %140
  store i64 %142, i64* %14, align 8
  %143 = load i64, i64* %14, align 8
  %144 = icmp ugt i64 %143, 0
  br i1 %144, label %145, label %147

145:                                              ; preds = %128
  %146 = getelementptr inbounds [200 x i8], [200 x i8]* %15, i32 0, i32 0
  call void @KeccakF1600_StatePermute(i8* %146)
  br label %147

147:                                              ; preds = %145, %128
  br label %115

148:                                              ; preds = %115, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @KeccakF1600_StatePermute(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca [5 x i64], align 16
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [5 x i64], align 16
  %16 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i8 1, i8* %8, align 1
  store i32 0, i32* %3, align 4
  br label %17

17:                                               ; preds = %266, %1
  %18 = load i32, i32* %3, align 4
  %19 = icmp ult i32 %18, 24
  br i1 %19, label %20, label %269

20:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %21

21:                                               ; preds = %67, %20
  %22 = load i32, i32* %4, align 4
  %23 = icmp ult i32 %22, 5
  br i1 %23, label %24, label %70

24:                                               ; preds = %21
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i64*
  %27 = load i32, i32* %4, align 4
  %28 = add i32 %27, 0
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i64, i64* %26, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = load i8*, i8** %2, align 8
  %33 = bitcast i8* %32 to i64*
  %34 = load i32, i32* %4, align 4
  %35 = add i32 %34, 5
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds i64, i64* %33, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = xor i64 %31, %38
  %40 = load i8*, i8** %2, align 8
  %41 = bitcast i8* %40 to i64*
  %42 = load i32, i32* %4, align 4
  %43 = add i32 %42, 10
  %44 = zext i32 %43 to i64
  %45 = getelementptr inbounds i64, i64* %41, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = xor i64 %39, %46
  %48 = load i8*, i8** %2, align 8
  %49 = bitcast i8* %48 to i64*
  %50 = load i32, i32* %4, align 4
  %51 = add i32 %50, 15
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i64, i64* %49, i64 %52
  %54 = load i64, i64* %53, align 8
  %55 = xor i64 %47, %54
  %56 = load i8*, i8** %2, align 8
  %57 = bitcast i8* %56 to i64*
  %58 = load i32, i32* %4, align 4
  %59 = add i32 %58, 20
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i64, i64* %57, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = xor i64 %55, %62
  %64 = load i32, i32* %4, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [5 x i64], [5 x i64]* %9, i64 0, i64 %65
  store i64 %63, i64* %66, align 8
  br label %67

67:                                               ; preds = %24
  %68 = load i32, i32* %4, align 4
  %69 = add i32 %68, 1
  store i32 %69, i32* %4, align 4
  br label %21

70:                                               ; preds = %21
  store i32 0, i32* %4, align 4
  br label %71

71:                                               ; preds = %116, %70
  %72 = load i32, i32* %4, align 4
  %73 = icmp ult i32 %72, 5
  br i1 %73, label %74, label %119

74:                                               ; preds = %71
  %75 = load i32, i32* %4, align 4
  %76 = add i32 %75, 4
  %77 = urem i32 %76, 5
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds [5 x i64], [5 x i64]* %9, i64 0, i64 %78
  %80 = load i64, i64* %79, align 8
  %81 = load i32, i32* %4, align 4
  %82 = add i32 %81, 1
  %83 = urem i32 %82, 5
  %84 = zext i32 %83 to i64
  %85 = getelementptr inbounds [5 x i64], [5 x i64]* %9, i64 0, i64 %84
  %86 = load i64, i64* %85, align 8
  %87 = shl i64 %86, 1
  %88 = load i32, i32* %4, align 4
  %89 = add i32 %88, 1
  %90 = urem i32 %89, 5
  %91 = zext i32 %90 to i64
  %92 = getelementptr inbounds [5 x i64], [5 x i64]* %9, i64 0, i64 %91
  %93 = load i64, i64* %92, align 8
  %94 = lshr i64 %93, 63
  %95 = xor i64 %87, %94
  %96 = xor i64 %80, %95
  store i64 %96, i64* %10, align 8
  store i32 0, i32* %5, align 4
  br label %97

97:                                               ; preds = %112, %74
  %98 = load i32, i32* %5, align 4
  %99 = icmp ult i32 %98, 5
  br i1 %99, label %100, label %115

100:                                              ; preds = %97
  %101 = load i64, i64* %10, align 8
  %102 = load i8*, i8** %2, align 8
  %103 = bitcast i8* %102 to i64*
  %104 = load i32, i32* %4, align 4
  %105 = load i32, i32* %5, align 4
  %106 = mul i32 5, %105
  %107 = add i32 %104, %106
  %108 = zext i32 %107 to i64
  %109 = getelementptr inbounds i64, i64* %103, i64 %108
  %110 = load i64, i64* %109, align 8
  %111 = xor i64 %110, %101
  store i64 %111, i64* %109, align 8
  br label %112

112:                                              ; preds = %100
  %113 = load i32, i32* %5, align 4
  %114 = add i32 %113, 1
  store i32 %114, i32* %5, align 4
  br label %97

115:                                              ; preds = %97
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %4, align 4
  %118 = add i32 %117, 1
  store i32 %118, i32* %4, align 4
  br label %71

119:                                              ; preds = %71
  store i32 1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  %120 = load i8*, i8** %2, align 8
  %121 = bitcast i8* %120 to i64*
  %122 = load i32, i32* %4, align 4
  %123 = load i32, i32* %5, align 4
  %124 = mul i32 5, %123
  %125 = add i32 %122, %124
  %126 = zext i32 %125 to i64
  %127 = getelementptr inbounds i64, i64* %121, i64 %126
  %128 = load i64, i64* %127, align 8
  store i64 %128, i64* %11, align 8
  store i32 0, i32* %7, align 4
  br label %129

129:                                              ; preds = %176, %119
  %130 = load i32, i32* %7, align 4
  %131 = icmp ult i32 %130, 24
  br i1 %131, label %132, label %179

132:                                              ; preds = %129
  %133 = load i32, i32* %7, align 4
  %134 = add i32 %133, 1
  %135 = load i32, i32* %7, align 4
  %136 = add i32 %135, 2
  %137 = mul i32 %134, %136
  %138 = udiv i32 %137, 2
  %139 = urem i32 %138, 64
  store i32 %139, i32* %13, align 4
  %140 = load i32, i32* %4, align 4
  %141 = mul i32 2, %140
  %142 = load i32, i32* %5, align 4
  %143 = mul i32 3, %142
  %144 = add i32 %141, %143
  %145 = urem i32 %144, 5
  store i32 %145, i32* %14, align 4
  %146 = load i32, i32* %5, align 4
  store i32 %146, i32* %4, align 4
  %147 = load i32, i32* %14, align 4
  store i32 %147, i32* %5, align 4
  %148 = load i8*, i8** %2, align 8
  %149 = bitcast i8* %148 to i64*
  %150 = load i32, i32* %4, align 4
  %151 = load i32, i32* %5, align 4
  %152 = mul i32 5, %151
  %153 = add i32 %150, %152
  %154 = zext i32 %153 to i64
  %155 = getelementptr inbounds i64, i64* %149, i64 %154
  %156 = load i64, i64* %155, align 8
  store i64 %156, i64* %12, align 8
  %157 = load i64, i64* %11, align 8
  %158 = load i32, i32* %13, align 4
  %159 = zext i32 %158 to i64
  %160 = shl i64 %157, %159
  %161 = load i64, i64* %11, align 8
  %162 = load i32, i32* %13, align 4
  %163 = sub i32 64, %162
  %164 = zext i32 %163 to i64
  %165 = lshr i64 %161, %164
  %166 = xor i64 %160, %165
  %167 = load i8*, i8** %2, align 8
  %168 = bitcast i8* %167 to i64*
  %169 = load i32, i32* %4, align 4
  %170 = load i32, i32* %5, align 4
  %171 = mul i32 5, %170
  %172 = add i32 %169, %171
  %173 = zext i32 %172 to i64
  %174 = getelementptr inbounds i64, i64* %168, i64 %173
  store i64 %166, i64* %174, align 8
  %175 = load i64, i64* %12, align 8
  store i64 %175, i64* %11, align 8
  br label %176

176:                                              ; preds = %132
  %177 = load i32, i32* %7, align 4
  %178 = add i32 %177, 1
  store i32 %178, i32* %7, align 4
  br label %129

179:                                              ; preds = %129
  store i32 0, i32* %5, align 4
  br label %180

180:                                              ; preds = %239, %179
  %181 = load i32, i32* %5, align 4
  %182 = icmp ult i32 %181, 5
  br i1 %182, label %183, label %242

183:                                              ; preds = %180
  store i32 0, i32* %4, align 4
  br label %184

184:                                              ; preds = %200, %183
  %185 = load i32, i32* %4, align 4
  %186 = icmp ult i32 %185, 5
  br i1 %186, label %187, label %203

187:                                              ; preds = %184
  %188 = load i8*, i8** %2, align 8
  %189 = bitcast i8* %188 to i64*
  %190 = load i32, i32* %4, align 4
  %191 = load i32, i32* %5, align 4
  %192 = mul i32 5, %191
  %193 = add i32 %190, %192
  %194 = zext i32 %193 to i64
  %195 = getelementptr inbounds i64, i64* %189, i64 %194
  %196 = load i64, i64* %195, align 8
  %197 = load i32, i32* %4, align 4
  %198 = zext i32 %197 to i64
  %199 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i64 0, i64 %198
  store i64 %196, i64* %199, align 8
  br label %200

200:                                              ; preds = %187
  %201 = load i32, i32* %4, align 4
  %202 = add i32 %201, 1
  store i32 %202, i32* %4, align 4
  br label %184

203:                                              ; preds = %184
  store i32 0, i32* %4, align 4
  br label %204

204:                                              ; preds = %235, %203
  %205 = load i32, i32* %4, align 4
  %206 = icmp ult i32 %205, 5
  br i1 %206, label %207, label %238

207:                                              ; preds = %204
  %208 = load i32, i32* %4, align 4
  %209 = zext i32 %208 to i64
  %210 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i64 0, i64 %209
  %211 = load i64, i64* %210, align 8
  %212 = load i32, i32* %4, align 4
  %213 = add i32 %212, 1
  %214 = urem i32 %213, 5
  %215 = zext i32 %214 to i64
  %216 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i64 0, i64 %215
  %217 = load i64, i64* %216, align 8
  %218 = xor i64 %217, -1
  %219 = load i32, i32* %4, align 4
  %220 = add i32 %219, 2
  %221 = urem i32 %220, 5
  %222 = zext i32 %221 to i64
  %223 = getelementptr inbounds [5 x i64], [5 x i64]* %15, i64 0, i64 %222
  %224 = load i64, i64* %223, align 8
  %225 = and i64 %218, %224
  %226 = xor i64 %211, %225
  %227 = load i8*, i8** %2, align 8
  %228 = bitcast i8* %227 to i64*
  %229 = load i32, i32* %4, align 4
  %230 = load i32, i32* %5, align 4
  %231 = mul i32 5, %230
  %232 = add i32 %229, %231
  %233 = zext i32 %232 to i64
  %234 = getelementptr inbounds i64, i64* %228, i64 %233
  store i64 %226, i64* %234, align 8
  br label %235

235:                                              ; preds = %207
  %236 = load i32, i32* %4, align 4
  %237 = add i32 %236, 1
  store i32 %237, i32* %4, align 4
  br label %204

238:                                              ; preds = %204
  br label %239

239:                                              ; preds = %238
  %240 = load i32, i32* %5, align 4
  %241 = add i32 %240, 1
  store i32 %241, i32* %5, align 4
  br label %180

242:                                              ; preds = %180
  store i32 0, i32* %6, align 4
  br label %243

243:                                              ; preds = %262, %242
  %244 = load i32, i32* %6, align 4
  %245 = icmp ult i32 %244, 7
  br i1 %245, label %246, label %265

246:                                              ; preds = %243
  %247 = load i32, i32* %6, align 4
  %248 = shl i32 1, %247
  %249 = sub nsw i32 %248, 1
  store i32 %249, i32* %16, align 4
  %250 = call i32 @LFSR86540(i8* %8)
  %251 = icmp ne i32 %250, 0
  br i1 %251, label %252, label %261

252:                                              ; preds = %246
  %253 = load i32, i32* %16, align 4
  %254 = zext i32 %253 to i64
  %255 = shl i64 1, %254
  %256 = load i8*, i8** %2, align 8
  %257 = bitcast i8* %256 to i64*
  %258 = getelementptr inbounds i64, i64* %257, i64 0
  %259 = load i64, i64* %258, align 8
  %260 = xor i64 %259, %255
  store i64 %260, i64* %258, align 8
  br label %261

261:                                              ; preds = %252, %246
  br label %262

262:                                              ; preds = %261
  %263 = load i32, i32* %6, align 4
  %264 = add i32 %263, 1
  store i32 %264, i32* %6, align 4
  br label %243

265:                                              ; preds = %243
  br label %266

266:                                              ; preds = %265
  %267 = load i32, i32* %3, align 4
  %268 = add i32 %267, 1
  store i32 %268, i32* %3, align 4
  br label %17

269:                                              ; preds = %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @LFSR86540(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = load i8, i8* %4, align 1
  %6 = zext i8 %5 to i32
  %7 = and i32 %6, 1
  %8 = icmp ne i32 %7, 0
  %9 = zext i1 %8 to i32
  store i32 %9, i32* %3, align 4
  %10 = load i8*, i8** %2, align 8
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %23

15:                                               ; preds = %1
  %16 = load i8*, i8** %2, align 8
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = shl i32 %18, 1
  %20 = xor i32 %19, 113
  %21 = trunc i32 %20 to i8
  %22 = load i8*, i8** %2, align 8
  store i8 %21, i8* %22, align 1
  br label %29

23:                                               ; preds = %1
  %24 = load i8*, i8** %2, align 8
  %25 = load i8, i8* %24, align 1
  %26 = zext i8 %25 to i32
  %27 = shl i32 %26, 1
  %28 = trunc i32 %27 to i8
  store i8 %28, i8* %24, align 1
  br label %29

29:                                               ; preds = %23, %15
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
