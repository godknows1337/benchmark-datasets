; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/235.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libtiff/tif_thunder.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i64, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, i32 (%struct.tiff*, i8*, i64, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i64, i64, i8*, i64, i64, i64, i8*, i64, i8*, i64, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i64 (i8*, i8*, i64)*, i64 (i8*, i8*, i64)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i64)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct.__sFILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }

@ThunderSetupDecode.module = internal constant [19 x i8] c"ThunderSetupDecode\00", align 16
@.str = private unnamed_addr constant [80 x i8] c"Wrong bitspersample value (%d), Thunder decoder only supports 4bits per sample.\00", align 1
@ThunderDecodeRow.module = internal constant [17 x i8] c"ThunderDecodeRow\00", align 16
@.str.1 = private unnamed_addr constant [36 x i8] c"Fractional scanlines cannot be read\00", align 1
@ThunderDecode.module = internal constant [14 x i8] c"ThunderDecode\00", align 1
@twobitdeltas = internal unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 0, i32 -1], align 16
@threebitdeltas = internal unnamed_addr constant [8 x i32] [i32 0, i32 1, i32 2, i32 3, i32 0, i32 -3, i32 -2, i32 -1], align 16
@.str.2 = private unnamed_addr constant [39 x i8] c"%s data at scanline %lu (%llu != %llu)\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"Not enough\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"Too much\00", align 1

; Function Attrs: norecurse nounwind ssp uwtable
define hidden i32 @TIFFInitThunderScan(%struct.tiff* nocapture %0, i32 %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 25
  store i32 (%struct.tiff*)* @ThunderSetupDecode, i32 (%struct.tiff*)** %3, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 31
  store i32 (%struct.tiff*, i8*, i64, i16)* @ThunderDecodeRow, i32 (%struct.tiff*, i8*, i64, i16)** %4, align 8, !tbaa !13
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 33
  store i32 (%struct.tiff*, i8*, i64, i16)* @ThunderDecodeRow, i32 (%struct.tiff*, i8*, i64, i16)** %5, align 8, !tbaa !14
  ret i32 1
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ThunderSetupDecode(%struct.tiff* nocapture readonly %0) #1 {
  %2 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 8
  %3 = load i16, i16* %2, align 4, !tbaa !15
  %4 = icmp eq i16 %3, 4
  br i1 %4, label %9, label %5

5:                                                ; preds = %1
  %6 = zext i16 %3 to i32
  %7 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %8 = load i8*, i8** %7, align 8, !tbaa !16
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %8, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @ThunderSetupDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @.str, i64 0, i64 0), i32 %6) #4
  br label %9

9:                                                ; preds = %5, %1
  %10 = phi i32 [ 0, %5 ], [ 1, %1 ]
  ret i32 %10
}

; Function Attrs: nounwind ssp uwtable
define internal i32 @ThunderDecodeRow(%struct.tiff* nocapture %0, i8* %1, i64 %2, i16 zeroext %3) #1 {
  %5 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 43
  %6 = load i64, i64* %5, align 8, !tbaa !17
  %7 = srem i64 %2, %6
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %17

9:                                                ; preds = %4
  %10 = icmp sgt i64 %2, 0
  br i1 %10, label %11, label %258

11:                                               ; preds = %9
  %12 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 9, i32 1
  %13 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 49
  %14 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 50
  %15 = load i8*, i8** %13, align 8, !tbaa !18
  %16 = load i64, i64* %14, align 8, !tbaa !19
  br label %20

17:                                               ; preds = %4
  %18 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %19 = load i8*, i8** %18, align 8, !tbaa !16
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %19, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @ThunderDecodeRow.module, i64 0, i64 0), i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.1, i64 0, i64 0)) #4
  br label %258

20:                                               ; preds = %252, %11
  %21 = phi i64 [ %16, %11 ], [ %241, %252 ]
  %22 = phi i8* [ %15, %11 ], [ %240, %252 ]
  %23 = phi i8* [ %1, %11 ], [ %255, %252 ]
  %24 = phi i64 [ %2, %11 ], [ %254, %252 ]
  %25 = load i32, i32* %12, align 8, !tbaa !20
  %26 = zext i32 %25 to i64
  %27 = icmp sgt i64 %21, 0
  %28 = icmp ne i32 %25, 0
  %29 = and i1 %28, %27
  br i1 %29, label %30, label %239

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %149, %30
  %32 = phi i64 [ %152, %149 ], [ 0, %30 ]
  %33 = phi i32 [ %151, %149 ], [ 0, %30 ]
  %34 = phi i64 [ %40, %149 ], [ %21, %30 ]
  %35 = phi i8* [ %37, %149 ], [ %22, %30 ]
  %36 = phi i8* [ %150, %149 ], [ %23, %30 ]
  %37 = getelementptr inbounds i8, i8* %35, i64 1
  %38 = load i8, i8* %35, align 1, !tbaa !21
  %39 = zext i8 %38 to i32
  %40 = add nsw i64 %34, -1
  %41 = lshr i8 %38, 6
  %42 = trunc i8 %41 to i2
  switch i2 %42, label %237 [
    i2 0, label %43
    i2 1, label %94
    i2 -2, label %176
    i2 -1, label %224
  ]

43:                                               ; preds = %31
  %44 = and i64 %32, 1
  %45 = icmp eq i64 %44, 0
  br i1 %45, label %55, label %46

46:                                               ; preds = %43
  %47 = load i8, i8* %36, align 1, !tbaa !21
  %48 = zext i8 %47 to i32
  %49 = or i32 %48, %33
  %50 = trunc i32 %49 to i8
  store i8 %50, i8* %36, align 1, !tbaa !21
  %51 = getelementptr inbounds i8, i8* %36, i64 1
  %52 = and i32 %49, 255
  %53 = add nsw i64 %32, 1
  %54 = add nsw i32 %39, -1
  br label %58

55:                                               ; preds = %43
  %56 = shl i32 %33, 4
  %57 = or i32 %56, %33
  br label %58

58:                                               ; preds = %55, %46
  %59 = phi i8* [ %51, %46 ], [ %36, %55 ]
  %60 = phi i32 [ %52, %46 ], [ %57, %55 ]
  %61 = phi i64 [ %53, %46 ], [ %32, %55 ]
  %62 = phi i32 [ %54, %46 ], [ %39, %55 ]
  %63 = sext i32 %62 to i64
  %64 = add nsw i64 %63, %61
  %65 = icmp slt i64 %64, %26
  %66 = icmp sgt i32 %62, 0
  %67 = and i1 %66, %65
  br i1 %67, label %68, label %83

68:                                               ; preds = %58
  %69 = trunc i32 %60 to i8
  %70 = getelementptr i8, i8* %59, i64 1
  %71 = add nsw i32 %62, 2
  %72 = xor i32 %62, -1
  %73 = icmp sgt i32 %72, -3
  %74 = select i1 %73, i32 %72, i32 -3
  %75 = add nsw i32 %71, %74
  %76 = lshr i32 %75, 1
  %77 = zext i32 %76 to i64
  %78 = getelementptr i8, i8* %70, i64 %77
  %79 = shl nuw i32 %76, 1
  %80 = add nuw nsw i64 %77, 1
  call void @llvm.memset.p0i8.i64(i8* align 1 %59, i8 %69, i64 %80, i1 false)
  %81 = add nsw i32 %62, -2
  %82 = sub i32 %81, %79
  br label %83

83:                                               ; preds = %68, %58
  %84 = phi i8* [ %59, %58 ], [ %78, %68 ]
  %85 = phi i32 [ %62, %58 ], [ %82, %68 ]
  %86 = icmp eq i32 %85, -1
  br i1 %86, label %87, label %91

87:                                               ; preds = %83
  %88 = getelementptr inbounds i8, i8* %84, i64 -1
  %89 = load i8, i8* %88, align 1, !tbaa !21
  %90 = and i8 %89, -16
  store i8 %90, i8* %88, align 1, !tbaa !21
  br label %91

91:                                               ; preds = %87, %83
  %92 = phi i8* [ %88, %87 ], [ %84, %83 ]
  %93 = and i32 %60, 15
  br label %149

94:                                               ; preds = %31
  %95 = lshr i32 %39, 4
  %96 = and i32 %95, 3
  %97 = icmp eq i32 %96, 2
  br i1 %97, label %116, label %98

98:                                               ; preds = %94
  %99 = zext i32 %96 to i64
  %100 = getelementptr inbounds [4 x i32], [4 x i32]* @twobitdeltas, i64 0, i64 %99
  %101 = load i32, i32* %100, align 4, !tbaa !22
  %102 = add i32 %101, %33
  %103 = and i32 %102, 15
  %104 = add nsw i64 %32, 1
  %105 = and i64 %32, 1
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %113, label %107

107:                                              ; preds = %98
  %108 = getelementptr inbounds i8, i8* %36, i64 1
  %109 = load i8, i8* %36, align 1, !tbaa !21
  %110 = zext i8 %109 to i32
  %111 = or i32 %110, %103
  %112 = trunc i32 %111 to i8
  store i8 %112, i8* %36, align 1, !tbaa !21
  br label %116

113:                                              ; preds = %98
  %114 = trunc i32 %102 to i8
  %115 = shl i8 %114, 4
  store i8 %115, i8* %36, align 1, !tbaa !21
  br label %116

116:                                              ; preds = %113, %107, %94
  %117 = phi i8* [ %108, %107 ], [ %36, %113 ], [ %36, %94 ]
  %118 = phi i32 [ %103, %107 ], [ %103, %113 ], [ %33, %94 ]
  %119 = phi i64 [ %104, %107 ], [ %104, %113 ], [ %32, %94 ]
  %120 = lshr i32 %39, 2
  %121 = and i32 %120, 3
  %122 = icmp eq i32 %121, 2
  br i1 %122, label %143, label %123

123:                                              ; preds = %116
  %124 = zext i32 %121 to i64
  %125 = getelementptr inbounds [4 x i32], [4 x i32]* @twobitdeltas, i64 0, i64 %124
  %126 = load i32, i32* %125, align 4, !tbaa !22
  %127 = add i32 %126, %118
  %128 = and i32 %127, 15
  %129 = icmp slt i64 %119, %26
  br i1 %129, label %130, label %143

130:                                              ; preds = %123
  %131 = add nsw i64 %119, 1
  %132 = and i64 %119, 1
  %133 = icmp eq i64 %132, 0
  br i1 %133, label %140, label %134

134:                                              ; preds = %130
  %135 = getelementptr inbounds i8, i8* %117, i64 1
  %136 = load i8, i8* %117, align 1, !tbaa !21
  %137 = zext i8 %136 to i32
  %138 = or i32 %137, %128
  %139 = trunc i32 %138 to i8
  store i8 %139, i8* %117, align 1, !tbaa !21
  br label %143

140:                                              ; preds = %130
  %141 = trunc i32 %127 to i8
  %142 = shl i8 %141, 4
  store i8 %142, i8* %117, align 1, !tbaa !21
  br label %143

143:                                              ; preds = %140, %134, %123, %116
  %144 = phi i8* [ %135, %134 ], [ %117, %140 ], [ %117, %123 ], [ %117, %116 ]
  %145 = phi i32 [ %128, %134 ], [ %128, %140 ], [ %128, %123 ], [ %118, %116 ]
  %146 = phi i64 [ %131, %134 ], [ %131, %140 ], [ %119, %123 ], [ %119, %116 ]
  %147 = and i32 %39, 3
  %148 = icmp eq i32 %147, 2
  br i1 %148, label %149, label %156

149:                                              ; preds = %235, %229, %221, %215, %204, %198, %173, %167, %156, %143, %91
  %150 = phi i8* [ %230, %229 ], [ %36, %235 ], [ %216, %215 ], [ %199, %221 ], [ %199, %204 ], [ %199, %198 ], [ %168, %167 ], [ %144, %173 ], [ %144, %156 ], [ %144, %143 ], [ %92, %91 ]
  %151 = phi i32 [ %225, %229 ], [ %225, %235 ], [ %209, %215 ], [ %209, %221 ], [ %209, %204 ], [ %200, %198 ], [ %161, %167 ], [ %161, %173 ], [ %161, %156 ], [ %145, %143 ], [ %93, %91 ]
  %152 = phi i64 [ %226, %229 ], [ %226, %235 ], [ %212, %215 ], [ %212, %221 ], [ %201, %204 ], [ %201, %198 ], [ %164, %167 ], [ %164, %173 ], [ %146, %156 ], [ %146, %143 ], [ %64, %91 ]
  %153 = icmp sgt i64 %34, 1
  %154 = icmp slt i64 %152, %26
  %155 = and i1 %153, %154
  br i1 %155, label %31, label %238

156:                                              ; preds = %143
  %157 = zext i32 %147 to i64
  %158 = getelementptr inbounds [4 x i32], [4 x i32]* @twobitdeltas, i64 0, i64 %157
  %159 = load i32, i32* %158, align 4, !tbaa !22
  %160 = add i32 %159, %145
  %161 = and i32 %160, 15
  %162 = icmp slt i64 %146, %26
  br i1 %162, label %163, label %149

163:                                              ; preds = %156
  %164 = add nsw i64 %146, 1
  %165 = and i64 %146, 1
  %166 = icmp eq i64 %165, 0
  br i1 %166, label %173, label %167

167:                                              ; preds = %163
  %168 = getelementptr inbounds i8, i8* %144, i64 1
  %169 = load i8, i8* %144, align 1, !tbaa !21
  %170 = zext i8 %169 to i32
  %171 = or i32 %170, %161
  %172 = trunc i32 %171 to i8
  store i8 %172, i8* %144, align 1, !tbaa !21
  br label %149

173:                                              ; preds = %163
  %174 = trunc i32 %160 to i8
  %175 = shl i8 %174, 4
  store i8 %175, i8* %144, align 1, !tbaa !21
  br label %149

176:                                              ; preds = %31
  %177 = lshr i32 %39, 3
  %178 = and i32 %177, 7
  %179 = icmp eq i32 %178, 4
  br i1 %179, label %198, label %180

180:                                              ; preds = %176
  %181 = zext i32 %178 to i64
  %182 = getelementptr inbounds [8 x i32], [8 x i32]* @threebitdeltas, i64 0, i64 %181
  %183 = load i32, i32* %182, align 4, !tbaa !22
  %184 = add i32 %183, %33
  %185 = and i32 %184, 15
  %186 = add nsw i64 %32, 1
  %187 = and i64 %32, 1
  %188 = icmp eq i64 %187, 0
  br i1 %188, label %195, label %189

189:                                              ; preds = %180
  %190 = getelementptr inbounds i8, i8* %36, i64 1
  %191 = load i8, i8* %36, align 1, !tbaa !21
  %192 = zext i8 %191 to i32
  %193 = or i32 %192, %185
  %194 = trunc i32 %193 to i8
  store i8 %194, i8* %36, align 1, !tbaa !21
  br label %198

195:                                              ; preds = %180
  %196 = trunc i32 %184 to i8
  %197 = shl i8 %196, 4
  store i8 %197, i8* %36, align 1, !tbaa !21
  br label %198

198:                                              ; preds = %195, %189, %176
  %199 = phi i8* [ %190, %189 ], [ %36, %195 ], [ %36, %176 ]
  %200 = phi i32 [ %185, %189 ], [ %185, %195 ], [ %33, %176 ]
  %201 = phi i64 [ %186, %189 ], [ %186, %195 ], [ %32, %176 ]
  %202 = and i32 %39, 7
  %203 = icmp eq i32 %202, 4
  br i1 %203, label %149, label %204

204:                                              ; preds = %198
  %205 = zext i32 %202 to i64
  %206 = getelementptr inbounds [8 x i32], [8 x i32]* @threebitdeltas, i64 0, i64 %205
  %207 = load i32, i32* %206, align 4, !tbaa !22
  %208 = add i32 %207, %200
  %209 = and i32 %208, 15
  %210 = icmp slt i64 %201, %26
  br i1 %210, label %211, label %149

211:                                              ; preds = %204
  %212 = add nsw i64 %201, 1
  %213 = and i64 %201, 1
  %214 = icmp eq i64 %213, 0
  br i1 %214, label %221, label %215

215:                                              ; preds = %211
  %216 = getelementptr inbounds i8, i8* %199, i64 1
  %217 = load i8, i8* %199, align 1, !tbaa !21
  %218 = zext i8 %217 to i32
  %219 = or i32 %218, %209
  %220 = trunc i32 %219 to i8
  store i8 %220, i8* %199, align 1, !tbaa !21
  br label %149

221:                                              ; preds = %211
  %222 = trunc i32 %208 to i8
  %223 = shl i8 %222, 4
  store i8 %223, i8* %199, align 1, !tbaa !21
  br label %149

224:                                              ; preds = %31
  %225 = and i32 %39, 15
  %226 = add nsw i64 %32, 1
  %227 = and i64 %32, 1
  %228 = icmp eq i64 %227, 0
  br i1 %228, label %235, label %229

229:                                              ; preds = %224
  %230 = getelementptr inbounds i8, i8* %36, i64 1
  %231 = load i8, i8* %36, align 1, !tbaa !21
  %232 = zext i8 %231 to i32
  %233 = or i32 %232, %225
  %234 = trunc i32 %233 to i8
  store i8 %234, i8* %36, align 1, !tbaa !21
  br label %149

235:                                              ; preds = %224
  %236 = shl i8 %38, 4
  store i8 %236, i8* %36, align 1, !tbaa !21
  br label %149

237:                                              ; preds = %31
  unreachable

238:                                              ; preds = %149
  br label %239

239:                                              ; preds = %238, %20
  %240 = phi i8* [ %22, %20 ], [ %37, %238 ]
  %241 = phi i64 [ %21, %20 ], [ %40, %238 ]
  %242 = phi i64 [ 0, %20 ], [ %152, %238 ]
  %243 = phi i1 [ %28, %20 ], [ %154, %238 ]
  store i8* %240, i8** %13, align 8, !tbaa !18
  store i64 %241, i64* %14, align 8, !tbaa !19
  %244 = icmp eq i64 %242, %26
  br i1 %244, label %252, label %245

245:                                              ; preds = %239
  %246 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 55
  %247 = load i8*, i8** %246, align 8, !tbaa !16
  %248 = select i1 %243, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0)
  %249 = getelementptr inbounds %struct.tiff, %struct.tiff* %0, i64 0, i32 13
  %250 = load i32, i32* %249, align 4, !tbaa !23
  %251 = zext i32 %250 to i64
  tail call void (i8*, i8*, i8*, ...) @TIFFErrorExt(i8* %247, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @ThunderDecode.module, i64 0, i64 0), i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i64 0, i64 0), i8* %248, i64 %251, i64 %242, i64 %26) #4
  br label %258

252:                                              ; preds = %239
  %253 = load i64, i64* %5, align 8, !tbaa !17
  %254 = sub nsw i64 %24, %253
  %255 = getelementptr inbounds i8, i8* %23, i64 %253
  %256 = icmp sgt i64 %254, 0
  br i1 %256, label %20, label %257

257:                                              ; preds = %252
  br label %258

258:                                              ; preds = %257, %245, %17, %9
  %259 = phi i32 [ 0, %17 ], [ 0, %245 ], [ 1, %9 ], [ 1, %257 ]
  ret i32 %259
}

declare void @TIFFErrorExt(i8*, i8*, i8*, ...) local_unnamed_addr #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 712}
!3 = !{!"tiff", !4, i64 0, !7, i64 8, !7, i64 12, !7, i64 16, !8, i64 24, !8, i64 32, !4, i64 40, !9, i64 48, !9, i64 50, !10, i64 56, !10, i64 336, !5, i64 616, !9, i64 632, !7, i64 636, !9, i64 640, !7, i64 644, !8, i64 648, !8, i64 656, !9, i64 664, !8, i64 672, !7, i64 680, !7, i64 684, !8, i64 688, !7, i64 696, !4, i64 704, !4, i64 712, !4, i64 720, !4, i64 728, !7, i64 736, !4, i64 744, !4, i64 752, !4, i64 760, !4, i64 768, !4, i64 776, !4, i64 784, !4, i64 792, !4, i64 800, !4, i64 808, !4, i64 816, !4, i64 824, !4, i64 832, !4, i64 840, !4, i64 848, !8, i64 856, !8, i64 864, !4, i64 872, !8, i64 880, !8, i64 888, !8, i64 896, !4, i64 904, !8, i64 912, !4, i64 920, !8, i64 928, !4, i64 936, !4, i64 944, !4, i64 952, !4, i64 960, !4, i64 968, !4, i64 976, !4, i64 984, !4, i64 992, !4, i64 1000, !4, i64 1008, !8, i64 1016, !4, i64 1024, !12, i64 1032, !4, i64 1056, !4, i64 1064, !8, i64 1072}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"int", !5, i64 0}
!8 = !{!"long", !5, i64 0}
!9 = !{!"short", !5, i64 0}
!10 = !{!"", !5, i64 0, !7, i64 32, !7, i64 36, !7, i64 40, !7, i64 44, !7, i64 48, !7, i64 52, !7, i64 56, !9, i64 60, !9, i64 62, !9, i64 64, !9, i64 66, !9, i64 68, !9, i64 70, !9, i64 72, !9, i64 74, !7, i64 76, !9, i64 80, !9, i64 82, !4, i64 88, !4, i64 96, !11, i64 104, !11, i64 108, !9, i64 112, !9, i64 114, !11, i64 116, !11, i64 120, !5, i64 124, !5, i64 128, !5, i64 152, !9, i64 156, !4, i64 160, !7, i64 168, !7, i64 172, !4, i64 176, !4, i64 184, !7, i64 192, !9, i64 196, !4, i64 200, !5, i64 208, !9, i64 212, !5, i64 216, !4, i64 240, !7, i64 248, !4, i64 256, !7, i64 264, !4, i64 272}
!11 = !{!"float", !5, i64 0}
!12 = !{!"", !4, i64 0, !4, i64 8, !4, i64 16}
!13 = !{!3, !4, i64 760}
!14 = !{!3, !4, i64 776}
!15 = !{!3, !9, i64 116}
!16 = !{!3, !4, i64 952}
!17 = !{!3, !8, i64 856}
!18 = !{!3, !4, i64 904}
!19 = !{!3, !8, i64 912}
!20 = !{!3, !7, i64 88}
!21 = !{!5, !5, i64 0}
!22 = !{!7, !7, i64 0}
!23 = !{!3, !7, i64 636}
