; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/33.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/openexr/IlmImf/ImfWav.cpp"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf10wav2EncodeEPtiiiit(i16* %0, i32 %1, i32 %2, i32 %3, i32 %4, i16 zeroext %5) local_unnamed_addr #0 {
  %7 = icmp ult i16 %5, 16384
  %8 = icmp sgt i32 %1, %3
  %9 = select i1 %8, i32 %3, i32 %1
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %218, label %11

11:                                               ; preds = %6
  br label %12

12:                                               ; preds = %214, %11
  %13 = phi i32 [ %14, %214 ], [ 1, %11 ]
  %14 = phi i32 [ %215, %214 ], [ 2, %11 ]
  %15 = sub nsw i32 %3, %14
  %16 = mul nsw i32 %15, %4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds i16, i16* %0, i64 %17
  %19 = mul nsw i32 %13, %2
  %20 = mul nsw i32 %14, %2
  %21 = icmp slt i32 %16, 0
  br i1 %21, label %165, label %22

22:                                               ; preds = %12
  %23 = mul nsw i32 %13, %4
  %24 = mul nsw i32 %14, %4
  %25 = sub nsw i32 %1, %14
  %26 = mul nsw i32 %25, %2
  %27 = sext i32 %26 to i64
  %28 = and i32 %13, %1
  %29 = icmp eq i32 %28, 0
  %30 = sext i32 %24 to i64
  %31 = sext i32 %23 to i64
  %32 = sext i32 %19 to i64
  %33 = sext i32 %20 to i64
  %34 = icmp slt i32 %26, 0
  br label %35

35:                                               ; preds = %161, %22
  %36 = phi i16* [ %0, %22 ], [ %162, %161 ]
  %37 = getelementptr inbounds i16, i16* %36, i64 %27
  br i1 %34, label %133, label %38

38:                                               ; preds = %35
  br i1 %7, label %40, label %39

39:                                               ; preds = %38
  br label %78

40:                                               ; preds = %38
  br label %41

41:                                               ; preds = %41, %40
  %42 = phi i16* [ %76, %41 ], [ %36, %40 ]
  %43 = getelementptr inbounds i16, i16* %42, i64 %32
  %44 = getelementptr inbounds i16, i16* %42, i64 %31
  %45 = getelementptr inbounds i16, i16* %44, i64 %32
  %46 = load i16, i16* %42, align 2, !tbaa !2
  %47 = load i16, i16* %43, align 2, !tbaa !2
  %48 = sext i16 %46 to i32
  %49 = sext i16 %47 to i32
  %50 = add nsw i32 %49, %48
  %51 = lshr i32 %50, 1
  %52 = trunc i32 %51 to i16
  %53 = sub i16 %46, %47
  %54 = load i16, i16* %44, align 2, !tbaa !2
  %55 = load i16, i16* %45, align 2, !tbaa !2
  %56 = sext i16 %54 to i32
  %57 = sext i16 %55 to i32
  %58 = add nsw i32 %57, %56
  %59 = lshr i32 %58, 1
  %60 = trunc i32 %59 to i16
  %61 = sub i16 %54, %55
  %62 = shl i32 %51, 16
  %63 = ashr exact i32 %62, 16
  %64 = shl i32 %59, 16
  %65 = ashr exact i32 %64, 16
  %66 = add nsw i32 %65, %63
  %67 = lshr i32 %66, 1
  %68 = trunc i32 %67 to i16
  %69 = sub i16 %52, %60
  store i16 %68, i16* %42, align 2, !tbaa !2
  store i16 %69, i16* %44, align 2, !tbaa !2
  %70 = sext i16 %53 to i32
  %71 = sext i16 %61 to i32
  %72 = add nsw i32 %71, %70
  %73 = lshr i32 %72, 1
  %74 = trunc i32 %73 to i16
  %75 = sub i16 %53, %61
  store i16 %74, i16* %43, align 2, !tbaa !2
  store i16 %75, i16* %45, align 2, !tbaa !2
  %76 = getelementptr inbounds i16, i16* %42, i64 %33
  %77 = icmp ugt i16* %76, %37
  br i1 %77, label %131, label %41

78:                                               ; preds = %78, %39
  %79 = phi i16* [ %129, %78 ], [ %36, %39 ]
  %80 = getelementptr inbounds i16, i16* %79, i64 %32
  %81 = getelementptr inbounds i16, i16* %79, i64 %31
  %82 = getelementptr inbounds i16, i16* %81, i64 %32
  %83 = load i16, i16* %79, align 2, !tbaa !2
  %84 = load i16, i16* %80, align 2, !tbaa !2
  %85 = zext i16 %83 to i32
  %86 = add nuw nsw i32 %85, 32768
  %87 = and i32 %86, 65535
  %88 = zext i16 %84 to i32
  %89 = add nuw nsw i32 %87, %88
  %90 = lshr i32 %89, 1
  %91 = icmp ult i32 %87, %88
  %92 = add nuw nsw i32 %90, 32768
  %93 = select i1 %91, i32 %92, i32 %90
  %94 = sub nsw i32 %86, %88
  %95 = load i16, i16* %81, align 2, !tbaa !2
  %96 = load i16, i16* %82, align 2, !tbaa !2
  %97 = zext i16 %95 to i32
  %98 = add nuw nsw i32 %97, 32768
  %99 = and i32 %98, 65535
  %100 = zext i16 %96 to i32
  %101 = add nuw nsw i32 %99, %100
  %102 = lshr i32 %101, 1
  %103 = icmp ult i32 %99, %100
  %104 = add nuw nsw i32 %102, 32768
  %105 = select i1 %103, i32 %104, i32 %102
  %106 = sub nsw i32 %98, %100
  %107 = add nuw nsw i32 %93, 32768
  %108 = and i32 %107, 65535
  %109 = and i32 %105, 65535
  %110 = add nuw nsw i32 %109, %108
  %111 = lshr i32 %110, 1
  %112 = icmp ult i32 %108, %109
  %113 = add nuw nsw i32 %111, 32768
  %114 = select i1 %112, i32 %113, i32 %111
  %115 = sub nsw i32 %107, %105
  %116 = trunc i32 %114 to i16
  store i16 %116, i16* %79, align 2, !tbaa !2
  %117 = trunc i32 %115 to i16
  store i16 %117, i16* %81, align 2, !tbaa !2
  %118 = add nsw i32 %94, 32768
  %119 = and i32 %118, 65535
  %120 = and i32 %106, 65535
  %121 = add nuw nsw i32 %120, %119
  %122 = lshr i32 %121, 1
  %123 = icmp ult i32 %119, %120
  %124 = add nuw nsw i32 %122, 32768
  %125 = select i1 %123, i32 %124, i32 %122
  %126 = sub nsw i32 %118, %106
  %127 = trunc i32 %125 to i16
  store i16 %127, i16* %80, align 2, !tbaa !2
  %128 = trunc i32 %126 to i16
  store i16 %128, i16* %82, align 2, !tbaa !2
  %129 = getelementptr inbounds i16, i16* %79, i64 %33
  %130 = icmp ugt i16* %129, %37
  br i1 %130, label %132, label %78

131:                                              ; preds = %41
  br label %133

132:                                              ; preds = %78
  br label %133

133:                                              ; preds = %132, %131, %35
  %134 = phi i16* [ %36, %35 ], [ %76, %131 ], [ %129, %132 ]
  br i1 %29, label %161, label %135

135:                                              ; preds = %133
  %136 = getelementptr inbounds i16, i16* %134, i64 %31
  %137 = load i16, i16* %134, align 2, !tbaa !2
  %138 = load i16, i16* %136, align 2, !tbaa !2
  br i1 %7, label %139, label %145

139:                                              ; preds = %135
  %140 = sext i16 %137 to i32
  %141 = sext i16 %138 to i32
  %142 = add nsw i32 %141, %140
  %143 = lshr i32 %142, 1
  %144 = sub i16 %137, %138
  br label %157

145:                                              ; preds = %135
  %146 = zext i16 %137 to i32
  %147 = add nuw nsw i32 %146, 32768
  %148 = and i32 %147, 65535
  %149 = zext i16 %138 to i32
  %150 = add nuw nsw i32 %148, %149
  %151 = lshr i32 %150, 1
  %152 = icmp ult i32 %148, %149
  %153 = add nuw nsw i32 %151, 32768
  %154 = select i1 %152, i32 %153, i32 %151
  %155 = sub nsw i32 %147, %149
  %156 = trunc i32 %155 to i16
  br label %157

157:                                              ; preds = %145, %139
  %158 = phi i16 [ %156, %145 ], [ %144, %139 ]
  %159 = phi i32 [ %154, %145 ], [ %143, %139 ]
  %160 = trunc i32 %159 to i16
  store i16 %158, i16* %136, align 2, !tbaa !2
  store i16 %160, i16* %134, align 2, !tbaa !2
  br label %161

161:                                              ; preds = %157, %133
  %162 = getelementptr inbounds i16, i16* %36, i64 %30
  %163 = icmp ugt i16* %162, %18
  br i1 %163, label %164, label %35

164:                                              ; preds = %161
  br label %165

165:                                              ; preds = %164, %12
  %166 = phi i16* [ %0, %12 ], [ %162, %164 ]
  %167 = and i32 %13, %3
  %168 = icmp eq i32 %167, 0
  br i1 %168, label %214, label %169

169:                                              ; preds = %165
  %170 = sub nsw i32 %1, %14
  %171 = mul nsw i32 %170, %2
  %172 = sext i32 %171 to i64
  %173 = getelementptr inbounds i16, i16* %166, i64 %172
  %174 = icmp slt i32 %171, 0
  br i1 %174, label %214, label %175

175:                                              ; preds = %169
  %176 = sext i32 %19 to i64
  %177 = sext i32 %20 to i64
  br i1 %7, label %179, label %178

178:                                              ; preds = %175
  br label %193

179:                                              ; preds = %175
  br label %180

180:                                              ; preds = %180, %179
  %181 = phi i16* [ %191, %180 ], [ %166, %179 ]
  %182 = getelementptr inbounds i16, i16* %181, i64 %176
  %183 = load i16, i16* %181, align 2, !tbaa !2
  %184 = load i16, i16* %182, align 2, !tbaa !2
  %185 = sext i16 %183 to i32
  %186 = sext i16 %184 to i32
  %187 = add nsw i32 %186, %185
  %188 = lshr i32 %187, 1
  %189 = sub i16 %183, %184
  %190 = trunc i32 %188 to i16
  store i16 %189, i16* %182, align 2, !tbaa !2
  store i16 %190, i16* %181, align 2, !tbaa !2
  %191 = getelementptr inbounds i16, i16* %181, i64 %177
  %192 = icmp ugt i16* %191, %173
  br i1 %192, label %212, label %180

193:                                              ; preds = %193, %178
  %194 = phi i16* [ %210, %193 ], [ %166, %178 ]
  %195 = getelementptr inbounds i16, i16* %194, i64 %176
  %196 = load i16, i16* %194, align 2, !tbaa !2
  %197 = load i16, i16* %195, align 2, !tbaa !2
  %198 = zext i16 %196 to i32
  %199 = add nuw nsw i32 %198, 32768
  %200 = and i32 %199, 65535
  %201 = zext i16 %197 to i32
  %202 = add nuw nsw i32 %200, %201
  %203 = lshr i32 %202, 1
  %204 = icmp ult i32 %200, %201
  %205 = add nuw nsw i32 %203, 32768
  %206 = select i1 %204, i32 %205, i32 %203
  %207 = sub nsw i32 %199, %201
  %208 = trunc i32 %207 to i16
  %209 = trunc i32 %206 to i16
  store i16 %208, i16* %195, align 2, !tbaa !2
  store i16 %209, i16* %194, align 2, !tbaa !2
  %210 = getelementptr inbounds i16, i16* %194, i64 %177
  %211 = icmp ugt i16* %210, %173
  br i1 %211, label %213, label %193

212:                                              ; preds = %180
  br label %214

213:                                              ; preds = %193
  br label %214

214:                                              ; preds = %213, %212, %169, %165
  %215 = shl i32 %14, 1
  %216 = icmp sgt i32 %215, %9
  br i1 %216, label %217, label %12

217:                                              ; preds = %214
  br label %218

218:                                              ; preds = %217, %6
  ret void
}

; Function Attrs: nounwind ssp uwtable
define hidden void @_ZN3Imf10wav2DecodeEPtiiiit(i16* %0, i32 %1, i32 %2, i32 %3, i32 %4, i16 zeroext %5) local_unnamed_addr #0 {
  %7 = icmp sgt i32 %1, %3
  %8 = select i1 %7, i32 %3, i32 %1
  br label %9

9:                                                ; preds = %9, %6
  %10 = phi i32 [ 1, %6 ], [ %12, %9 ]
  %11 = icmp sgt i32 %10, %8
  %12 = shl i32 %10, 1
  br i1 %11, label %13, label %9

13:                                               ; preds = %9
  %14 = icmp ult i16 %5, 16384
  %15 = ashr i32 %10, 2
  %16 = icmp sgt i32 %15, 0
  br i1 %16, label %17, label %218

17:                                               ; preds = %13
  %18 = ashr i32 %10, 1
  br label %19

19:                                               ; preds = %214, %17
  %20 = phi i32 [ %215, %214 ], [ %15, %17 ]
  %21 = phi i32 [ %20, %214 ], [ %18, %17 ]
  %22 = sub nsw i32 %3, %21
  %23 = mul nsw i32 %22, %4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i16, i16* %0, i64 %24
  %26 = mul nsw i32 %20, %2
  %27 = mul nsw i32 %21, %2
  %28 = icmp slt i32 %23, 0
  br i1 %28, label %166, label %29

29:                                               ; preds = %19
  %30 = mul nsw i32 %20, %4
  %31 = mul nsw i32 %21, %4
  %32 = sub nsw i32 %1, %21
  %33 = mul nsw i32 %32, %2
  %34 = sext i32 %33 to i64
  %35 = and i32 %20, %1
  %36 = icmp eq i32 %35, 0
  %37 = sext i32 %31 to i64
  %38 = sext i32 %30 to i64
  %39 = sext i32 %26 to i64
  %40 = sext i32 %27 to i64
  %41 = icmp slt i32 %33, 0
  br label %42

42:                                               ; preds = %162, %29
  %43 = phi i16* [ %0, %29 ], [ %163, %162 ]
  %44 = getelementptr inbounds i16, i16* %43, i64 %34
  br i1 %41, label %136, label %45

45:                                               ; preds = %42
  br i1 %14, label %47, label %46

46:                                               ; preds = %45
  br label %95

47:                                               ; preds = %45
  br label %48

48:                                               ; preds = %48, %47
  %49 = phi i16* [ %93, %48 ], [ %43, %47 ]
  %50 = getelementptr inbounds i16, i16* %49, i64 %39
  %51 = getelementptr inbounds i16, i16* %49, i64 %38
  %52 = getelementptr inbounds i16, i16* %51, i64 %39
  %53 = load i16, i16* %49, align 2, !tbaa !2
  %54 = load i16, i16* %51, align 2, !tbaa !2
  %55 = sext i16 %54 to i32
  %56 = sext i16 %53 to i32
  %57 = and i32 %55, 1
  %58 = add nsw i32 %57, %56
  %59 = ashr i32 %55, 1
  %60 = add nsw i32 %58, %59
  %61 = sub nsw i32 %60, %55
  %62 = load i16, i16* %50, align 2, !tbaa !2
  %63 = load i16, i16* %52, align 2, !tbaa !2
  %64 = sext i16 %63 to i32
  %65 = sext i16 %62 to i32
  %66 = and i32 %64, 1
  %67 = add nsw i32 %66, %65
  %68 = ashr i32 %64, 1
  %69 = add nsw i32 %67, %68
  %70 = sub nsw i32 %69, %64
  %71 = shl i32 %69, 16
  %72 = ashr exact i32 %71, 16
  %73 = shl i32 %60, 16
  %74 = ashr exact i32 %73, 16
  %75 = and i32 %72, 1
  %76 = ashr i32 %71, 17
  %77 = add nsw i32 %76, %74
  %78 = add nsw i32 %77, %75
  %79 = trunc i32 %78 to i16
  %80 = sub nsw i32 %78, %72
  %81 = trunc i32 %80 to i16
  store i16 %79, i16* %49, align 2, !tbaa !2
  store i16 %81, i16* %50, align 2, !tbaa !2
  %82 = shl i32 %70, 16
  %83 = ashr exact i32 %82, 16
  %84 = shl i32 %61, 16
  %85 = ashr exact i32 %84, 16
  %86 = and i32 %83, 1
  %87 = ashr i32 %82, 17
  %88 = add nsw i32 %87, %85
  %89 = add nsw i32 %88, %86
  %90 = trunc i32 %89 to i16
  %91 = sub nsw i32 %89, %83
  %92 = trunc i32 %91 to i16
  store i16 %90, i16* %51, align 2, !tbaa !2
  store i16 %92, i16* %52, align 2, !tbaa !2
  %93 = getelementptr inbounds i16, i16* %49, i64 %40
  %94 = icmp ugt i16* %93, %44
  br i1 %94, label %134, label %48

95:                                               ; preds = %95, %46
  %96 = phi i16* [ %132, %95 ], [ %43, %46 ]
  %97 = getelementptr inbounds i16, i16* %96, i64 %39
  %98 = getelementptr inbounds i16, i16* %96, i64 %38
  %99 = getelementptr inbounds i16, i16* %98, i64 %39
  %100 = load i16, i16* %96, align 2, !tbaa !2
  %101 = load i16, i16* %98, align 2, !tbaa !2
  %102 = zext i16 %100 to i32
  %103 = zext i16 %101 to i32
  %104 = lshr i32 %103, 1
  %105 = sub nsw i32 %102, %104
  %106 = add nuw nsw i32 %103, 32768
  %107 = add nsw i32 %106, %105
  %108 = load i16, i16* %97, align 2, !tbaa !2
  %109 = load i16, i16* %99, align 2, !tbaa !2
  %110 = zext i16 %108 to i32
  %111 = zext i16 %109 to i32
  %112 = lshr i32 %111, 1
  %113 = sub nsw i32 %110, %112
  %114 = add nuw nsw i32 %111, 32768
  %115 = add nsw i32 %114, %113
  %116 = and i32 %107, 65535
  %117 = lshr i32 %115, 1
  %118 = and i32 %117, 32767
  %119 = sub nsw i32 %116, %118
  %120 = add nsw i32 %115, 32768
  %121 = add nsw i32 %120, %119
  %122 = trunc i32 %119 to i16
  store i16 %122, i16* %97, align 2, !tbaa !2
  %123 = trunc i32 %121 to i16
  store i16 %123, i16* %96, align 2, !tbaa !2
  %124 = and i32 %105, 65535
  %125 = lshr i32 %113, 1
  %126 = and i32 %125, 32767
  %127 = sub nsw i32 %124, %126
  %128 = add nsw i32 %113, 32768
  %129 = add nsw i32 %128, %127
  %130 = trunc i32 %127 to i16
  store i16 %130, i16* %99, align 2, !tbaa !2
  %131 = trunc i32 %129 to i16
  store i16 %131, i16* %98, align 2, !tbaa !2
  %132 = getelementptr inbounds i16, i16* %96, i64 %40
  %133 = icmp ugt i16* %132, %44
  br i1 %133, label %135, label %95

134:                                              ; preds = %48
  br label %136

135:                                              ; preds = %95
  br label %136

136:                                              ; preds = %135, %134, %42
  %137 = phi i16* [ %43, %42 ], [ %93, %134 ], [ %132, %135 ]
  br i1 %36, label %162, label %138

138:                                              ; preds = %136
  %139 = getelementptr inbounds i16, i16* %137, i64 %38
  %140 = load i16, i16* %137, align 2, !tbaa !2
  %141 = load i16, i16* %139, align 2, !tbaa !2
  br i1 %14, label %142, label %150

142:                                              ; preds = %138
  %143 = sext i16 %141 to i32
  %144 = sext i16 %140 to i32
  %145 = and i32 %143, 1
  %146 = add nsw i32 %145, %144
  %147 = ashr i32 %143, 1
  %148 = add nsw i32 %146, %147
  %149 = sub nsw i32 %148, %143
  br label %157

150:                                              ; preds = %138
  %151 = zext i16 %140 to i32
  %152 = zext i16 %141 to i32
  %153 = lshr i32 %152, 1
  %154 = sub nsw i32 %151, %153
  %155 = add nuw nsw i32 %152, 32768
  %156 = add nsw i32 %155, %154
  br label %157

157:                                              ; preds = %150, %142
  %158 = phi i32 [ %149, %142 ], [ %154, %150 ]
  %159 = phi i32 [ %148, %142 ], [ %156, %150 ]
  %160 = trunc i32 %158 to i16
  store i16 %160, i16* %139, align 2, !tbaa !2
  %161 = trunc i32 %159 to i16
  store i16 %161, i16* %137, align 2, !tbaa !2
  br label %162

162:                                              ; preds = %157, %136
  %163 = getelementptr inbounds i16, i16* %43, i64 %37
  %164 = icmp ugt i16* %163, %25
  br i1 %164, label %165, label %42

165:                                              ; preds = %162
  br label %166

166:                                              ; preds = %165, %19
  %167 = phi i16* [ %0, %19 ], [ %163, %165 ]
  %168 = and i32 %20, %3
  %169 = icmp eq i32 %168, 0
  br i1 %169, label %214, label %170

170:                                              ; preds = %166
  %171 = sub nsw i32 %1, %21
  %172 = mul nsw i32 %171, %2
  %173 = sext i32 %172 to i64
  %174 = getelementptr inbounds i16, i16* %167, i64 %173
  %175 = icmp slt i32 %172, 0
  br i1 %175, label %214, label %176

176:                                              ; preds = %170
  %177 = sext i32 %26 to i64
  %178 = sext i32 %27 to i64
  br i1 %14, label %180, label %179

179:                                              ; preds = %176
  br label %197

180:                                              ; preds = %176
  br label %181

181:                                              ; preds = %181, %180
  %182 = phi i16* [ %195, %181 ], [ %167, %180 ]
  %183 = getelementptr inbounds i16, i16* %182, i64 %177
  %184 = load i16, i16* %182, align 2, !tbaa !2
  %185 = load i16, i16* %183, align 2, !tbaa !2
  %186 = sext i16 %185 to i32
  %187 = sext i16 %184 to i32
  %188 = and i32 %186, 1
  %189 = add nsw i32 %188, %187
  %190 = ashr i32 %186, 1
  %191 = add nsw i32 %189, %190
  %192 = sub nsw i32 %191, %186
  %193 = trunc i32 %192 to i16
  store i16 %193, i16* %183, align 2, !tbaa !2
  %194 = trunc i32 %191 to i16
  store i16 %194, i16* %182, align 2, !tbaa !2
  %195 = getelementptr inbounds i16, i16* %182, i64 %178
  %196 = icmp ugt i16* %195, %174
  br i1 %196, label %212, label %181

197:                                              ; preds = %197, %179
  %198 = phi i16* [ %210, %197 ], [ %167, %179 ]
  %199 = getelementptr inbounds i16, i16* %198, i64 %177
  %200 = load i16, i16* %198, align 2, !tbaa !2
  %201 = load i16, i16* %199, align 2, !tbaa !2
  %202 = zext i16 %200 to i32
  %203 = zext i16 %201 to i32
  %204 = lshr i32 %203, 1
  %205 = sub nsw i32 %202, %204
  %206 = add nuw nsw i32 %203, 32768
  %207 = add nsw i32 %206, %205
  %208 = trunc i32 %205 to i16
  store i16 %208, i16* %199, align 2, !tbaa !2
  %209 = trunc i32 %207 to i16
  store i16 %209, i16* %198, align 2, !tbaa !2
  %210 = getelementptr inbounds i16, i16* %198, i64 %178
  %211 = icmp ugt i16* %210, %174
  br i1 %211, label %213, label %197

212:                                              ; preds = %181
  br label %214

213:                                              ; preds = %197
  br label %214

214:                                              ; preds = %213, %212, %170, %166
  %215 = ashr i32 %20, 1
  %216 = icmp sgt i32 %215, 0
  br i1 %216, label %19, label %217

217:                                              ; preds = %214
  br label %218

218:                                              ; preds = %217, %13
  ret void
}

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"short", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
