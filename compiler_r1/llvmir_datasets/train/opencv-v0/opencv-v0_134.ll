; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/134.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libpng/pngwtran.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.png_struct_def = type { [37 x i32], void (i32*, i32)*, [37 x i32]*, i64, void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i32, i32, i32, i32, %struct.z_stream_s, %struct.png_compression_buffer*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, i8*, i8*, i8*, i8*, i64, i32, i32, %struct.png_color_struct*, i16, i32, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, i32, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i32, i32, i32, i32, i8*, i16**, i8*, i8*, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i32, i32)*, void (%struct.png_struct_def*, i32, i32)*, void (%struct.png_struct_def*, %struct.png_info_def*)*, void (%struct.png_struct_def*, i8*, i32, i32)*, void (%struct.png_struct_def*, %struct.png_info_def*)*, i8*, i8*, i8*, i8*, i32, i32, i64, i64, i64, i64, i32, i32, i8*, i8*, i32, [29 x i8], i32, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i32, i8*, i8, i8, i16, i16, i32, i8, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i32, i32, i32, i64, %struct.png_unknown_chunk_t, i64, i8*, i64, i32, i32, i8*, [4 x void (%struct.png_row_info_struct*, i8*, i8*)*], %struct.png_colorspace }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.png_compression_buffer = type { %struct.png_compression_buffer*, [1 x i8] }
%struct.png_color_struct = type { i8, i8, i8 }
%struct.png_color_8_struct = type { i8, i8, i8, i8, i8 }
%struct.png_color_16_struct = type { i8, i16, i16, i16, i16 }
%struct.png_info_def = type { i32, i32, i32, i64, %struct.png_color_struct*, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], %struct.png_colorspace, i8*, i8*, i32, i32, i32, %struct.png_text_struct*, %struct.png_time_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, %struct.png_color_16_struct, i32, i32, i8, i32, i32, i8, i32, i8*, i8*, i16*, i8*, i32, i32, i8*, i8**, i8, i8, i32, %struct.png_unknown_chunk_t*, i32, %struct.png_sPLT_struct*, i32, i8, i8*, i8*, i8** }
%struct.png_text_struct = type { i32, i8*, i8*, i64, i64, i8*, i8* }
%struct.png_time_struct = type { i16, i8, i8, i8, i8, i8 }
%struct.png_sPLT_struct = type { i8*, i8, %struct.png_sPLT_entry_struct*, i32 }
%struct.png_sPLT_entry_struct = type { i16, i16, i16, i16, i16 }
%struct.png_unknown_chunk_t = type { [5 x i8], i8*, i64, i8 }
%struct.png_colorspace = type { i32, %struct.png_xy, %struct.png_XYZ, i16, i16 }
%struct.png_xy = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.png_XYZ = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.png_row_info_struct = type { i32, i64, i8, i8, i8, i8 }

; Function Attrs: nounwind ssp uwtable
define hidden void @png_do_write_transformations(%struct.png_struct_def* noalias %0, %struct.png_row_info_struct* %1) local_unnamed_addr #0 {
  %3 = alloca [4 x i32], align 16
  %4 = alloca [4 x i32], align 16
  %5 = icmp eq %struct.png_struct_def* %0, null
  br i1 %5, label %859, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 17
  %8 = load i32, i32* %7, align 4, !tbaa !2
  %9 = and i32 %8, 1048576
  %10 = icmp eq i32 %9, 0
  br i1 %10, label %20, label %11

11:                                               ; preds = %6
  %12 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 11
  %13 = load void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)** %12, align 8, !tbaa !17
  %14 = icmp eq void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)* %13, null
  br i1 %14, label %20, label %15

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %17 = load i8*, i8** %16, align 8, !tbaa !18
  %18 = getelementptr inbounds i8, i8* %17, i64 1
  tail call void %13(%struct.png_struct_def* nonnull %0, %struct.png_row_info_struct* %1, i8* %18) #3
  %19 = load i32, i32* %7, align 4, !tbaa !2
  br label %20

20:                                               ; preds = %15, %11, %6
  %21 = phi i32 [ %8, %11 ], [ %8, %6 ], [ %19, %15 ]
  %22 = trunc i32 %21 to i16
  %23 = icmp slt i16 %22, 0
  br i1 %23, label %24, label %34

24:                                               ; preds = %20
  %25 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %26 = load i8*, i8** %25, align 8, !tbaa !18
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 16
  %29 = load i32, i32* %28, align 8, !tbaa !19
  %30 = lshr i32 %29, 7
  %31 = and i32 %30, 1
  %32 = xor i32 %31, 1
  tail call void @png_do_strip_channel(%struct.png_row_info_struct* %1, i8* %27, i32 %32) #3
  %33 = load i32, i32* %7, align 4, !tbaa !2
  br label %34

34:                                               ; preds = %24, %20
  %35 = phi i32 [ %33, %24 ], [ %21, %20 ]
  %36 = and i32 %35, 65536
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %34
  %39 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %40 = load i8*, i8** %39, align 8, !tbaa !18
  %41 = getelementptr inbounds i8, i8* %40, i64 1
  tail call void @png_do_packswap(%struct.png_row_info_struct* %1, i8* %41) #3
  %42 = load i32, i32* %7, align 4, !tbaa !2
  br label %43

43:                                               ; preds = %38, %34
  %44 = phi i32 [ %35, %34 ], [ %42, %38 ]
  %45 = and i32 %44, 4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %276, label %47

47:                                               ; preds = %43
  %48 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %49 = load i8*, i8** %48, align 8, !tbaa !18
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  %51 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 62
  %52 = load i8, i8* %51, align 8, !tbaa !20
  %53 = zext i8 %52 to i32
  %54 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %55 = load i8, i8* %54, align 1, !tbaa !21
  %56 = icmp eq i8 %55, 8
  br i1 %56, label %57, label %276

57:                                               ; preds = %47
  %58 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 4
  %59 = load i8, i8* %58, align 2, !tbaa !23
  %60 = icmp eq i8 %59, 1
  br i1 %60, label %61, label %276

61:                                               ; preds = %57
  switch i8 %52, label %62 [
    i8 1, label %64
    i8 2, label %126
    i8 4, label %189
  ]

62:                                               ; preds = %61
  %63 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  br label %252

64:                                               ; preds = %61
  %65 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %66 = load i32, i32* %65, align 8, !tbaa !24
  %67 = icmp eq i32 %66, 0
  br i1 %67, label %252, label %68

68:                                               ; preds = %64
  %69 = and i32 %66, 1
  %70 = icmp eq i32 %69, 0
  br i1 %70, label %82, label %71

71:                                               ; preds = %68
  br label %72

72:                                               ; preds = %71
  %73 = getelementptr inbounds i8, i8* %49, i64 2
  br i1 true, label %75, label %74

74:                                               ; preds = %72
  br label %79

75:                                               ; preds = %72
  %76 = load i8, i8* %50, align 1, !tbaa !25
  %77 = icmp eq i8 %76, 0
  %78 = select i1 %77, i32 0, i32 128
  br label %79

79:                                               ; preds = %75, %74
  %80 = phi i32 [ %78, %75 ], [ 0, %74 ]
  %81 = phi i32 [ 64, %75 ], [ 128, %74 ]
  br label %82

82:                                               ; preds = %79, %68
  %83 = phi i32 [ undef, %68 ], [ %80, %79 ]
  %84 = phi i32 [ undef, %68 ], [ %81, %79 ]
  %85 = phi i8* [ %50, %68 ], [ %73, %79 ]
  %86 = phi i32 [ 128, %68 ], [ %81, %79 ]
  %87 = phi i32 [ 0, %68 ], [ %80, %79 ]
  %88 = phi i32 [ 0, %68 ], [ 1, %79 ]
  %89 = icmp eq i32 %66, 1
  br i1 %89, label %119, label %90

90:                                               ; preds = %82
  br label %91

91:                                               ; preds = %865, %90
  %92 = phi i8* [ %85, %90 ], [ %116, %865 ]
  %93 = phi i8* [ %50, %90 ], [ %868, %865 ]
  %94 = phi i32 [ %86, %90 ], [ %867, %865 ]
  %95 = phi i32 [ %87, %90 ], [ %866, %865 ]
  %96 = phi i32 [ %88, %90 ], [ %869, %865 ]
  %97 = load i8, i8* %92, align 1, !tbaa !25
  %98 = icmp eq i8 %97, 0
  %99 = select i1 %98, i32 0, i32 %94
  %100 = or i32 %99, %95
  %101 = getelementptr inbounds i8, i8* %92, i64 1
  %102 = icmp sgt i32 %94, 1
  br i1 %102, label %103, label %105

103:                                              ; preds = %91
  %104 = lshr i32 %94, 1
  br label %108

105:                                              ; preds = %91
  %106 = trunc i32 %100 to i8
  store i8 %106, i8* %93, align 1, !tbaa !25
  %107 = getelementptr inbounds i8, i8* %93, i64 1
  br label %108

108:                                              ; preds = %105, %103
  %109 = phi i32 [ %100, %103 ], [ 0, %105 ]
  %110 = phi i32 [ %104, %103 ], [ 128, %105 ]
  %111 = phi i8* [ %93, %103 ], [ %107, %105 ]
  %112 = load i8, i8* %101, align 1, !tbaa !25
  %113 = icmp eq i8 %112, 0
  %114 = select i1 %113, i32 0, i32 %110
  %115 = or i32 %114, %109
  %116 = getelementptr inbounds i8, i8* %92, i64 2
  %117 = icmp ugt i32 %110, 1
  br i1 %117, label %863, label %860

118:                                              ; preds = %865
  br label %119

119:                                              ; preds = %118, %82
  %120 = phi i32 [ %83, %82 ], [ %866, %118 ]
  %121 = phi i32 [ %84, %82 ], [ %867, %118 ]
  %122 = phi i8* [ %50, %82 ], [ %868, %118 ]
  %123 = icmp eq i32 %121, 128
  br i1 %123, label %252, label %124

124:                                              ; preds = %119
  %125 = trunc i32 %120 to i8
  store i8 %125, i8* %122, align 1, !tbaa !25
  br label %252

126:                                              ; preds = %61
  %127 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %128 = load i32, i32* %127, align 8, !tbaa !24
  %129 = icmp eq i32 %128, 0
  br i1 %129, label %252, label %130

130:                                              ; preds = %126
  %131 = and i32 %128, 1
  %132 = icmp eq i32 %131, 0
  br i1 %132, label %144, label %133

133:                                              ; preds = %130
  br label %134

134:                                              ; preds = %133
  br i1 false, label %139, label %135

135:                                              ; preds = %134
  %136 = load i8, i8* %50, align 1, !tbaa !25
  %137 = shl i8 %136, 6
  %138 = zext i8 %137 to i32
  br label %140

139:                                              ; preds = %134
  br label %140

140:                                              ; preds = %139, %135
  %141 = phi i32 [ 6, %139 ], [ 4, %135 ]
  %142 = phi i32 [ 0, %139 ], [ %138, %135 ]
  %143 = getelementptr inbounds i8, i8* %49, i64 2
  br label %144

144:                                              ; preds = %140, %130
  %145 = phi i32 [ undef, %130 ], [ %141, %140 ]
  %146 = phi i32 [ undef, %130 ], [ %142, %140 ]
  %147 = phi i32 [ 0, %130 ], [ 1, %140 ]
  %148 = phi i32 [ 0, %130 ], [ %142, %140 ]
  %149 = phi i32 [ 6, %130 ], [ %141, %140 ]
  %150 = phi i8* [ %50, %130 ], [ %143, %140 ]
  %151 = icmp eq i32 %128, 1
  br i1 %151, label %182, label %152

152:                                              ; preds = %144
  br label %153

153:                                              ; preds = %876, %152
  %154 = phi i32 [ %147, %152 ], [ %881, %876 ]
  %155 = phi i32 [ %148, %152 ], [ %879, %876 ]
  %156 = phi i32 [ %149, %152 ], [ %878, %876 ]
  %157 = phi i8* [ %50, %152 ], [ %877, %876 ]
  %158 = phi i8* [ %150, %152 ], [ %880, %876 ]
  %159 = load i8, i8* %158, align 1, !tbaa !25
  %160 = and i8 %159, 3
  %161 = zext i8 %160 to i32
  %162 = shl i32 %161, %156
  %163 = or i32 %162, %155
  %164 = icmp eq i32 %156, 0
  br i1 %164, label %165, label %168

165:                                              ; preds = %153
  %166 = trunc i32 %163 to i8
  store i8 %166, i8* %157, align 1, !tbaa !25
  %167 = getelementptr inbounds i8, i8* %157, i64 1
  br label %170

168:                                              ; preds = %153
  %169 = add i32 %156, -2
  br label %170

170:                                              ; preds = %168, %165
  %171 = phi i8* [ %167, %165 ], [ %157, %168 ]
  %172 = phi i32 [ 6, %165 ], [ %169, %168 ]
  %173 = phi i32 [ 0, %165 ], [ %163, %168 ]
  %174 = getelementptr inbounds i8, i8* %158, i64 1
  %175 = load i8, i8* %174, align 1, !tbaa !25
  %176 = and i8 %175, 3
  %177 = zext i8 %176 to i32
  %178 = shl i32 %177, %172
  %179 = or i32 %178, %173
  %180 = icmp eq i32 %172, 0
  br i1 %180, label %873, label %871

181:                                              ; preds = %876
  br label %182

182:                                              ; preds = %181, %144
  %183 = phi i8* [ %50, %144 ], [ %877, %181 ]
  %184 = phi i32 [ %145, %144 ], [ %878, %181 ]
  %185 = phi i32 [ %146, %144 ], [ %879, %181 ]
  %186 = icmp eq i32 %184, 6
  br i1 %186, label %252, label %187

187:                                              ; preds = %182
  %188 = trunc i32 %185 to i8
  store i8 %188, i8* %183, align 1, !tbaa !25
  br label %252

189:                                              ; preds = %61
  %190 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %191 = load i32, i32* %190, align 8, !tbaa !24
  %192 = icmp eq i32 %191, 0
  br i1 %192, label %252, label %193

193:                                              ; preds = %189
  %194 = and i32 %191, 1
  %195 = icmp eq i32 %194, 0
  br i1 %195, label %207, label %196

196:                                              ; preds = %193
  br label %197

197:                                              ; preds = %196
  br i1 false, label %202, label %198

198:                                              ; preds = %197
  %199 = load i8, i8* %50, align 1, !tbaa !25
  %200 = shl i8 %199, 4
  %201 = zext i8 %200 to i32
  br label %203

202:                                              ; preds = %197
  br label %203

203:                                              ; preds = %202, %198
  %204 = phi i32 [ 4, %202 ], [ 0, %198 ]
  %205 = phi i32 [ 0, %202 ], [ %201, %198 ]
  %206 = getelementptr inbounds i8, i8* %49, i64 2
  br label %207

207:                                              ; preds = %203, %193
  %208 = phi i32 [ undef, %193 ], [ %204, %203 ]
  %209 = phi i32 [ undef, %193 ], [ %205, %203 ]
  %210 = phi i32 [ 0, %193 ], [ 1, %203 ]
  %211 = phi i32 [ 0, %193 ], [ %205, %203 ]
  %212 = phi i32 [ 4, %193 ], [ %204, %203 ]
  %213 = phi i8* [ %50, %193 ], [ %206, %203 ]
  %214 = icmp eq i32 %191, 1
  br i1 %214, label %245, label %215

215:                                              ; preds = %207
  br label %216

216:                                              ; preds = %888, %215
  %217 = phi i32 [ %210, %215 ], [ %893, %888 ]
  %218 = phi i32 [ %211, %215 ], [ %891, %888 ]
  %219 = phi i32 [ %212, %215 ], [ %890, %888 ]
  %220 = phi i8* [ %50, %215 ], [ %889, %888 ]
  %221 = phi i8* [ %213, %215 ], [ %892, %888 ]
  %222 = load i8, i8* %221, align 1, !tbaa !25
  %223 = and i8 %222, 15
  %224 = zext i8 %223 to i32
  %225 = shl i32 %224, %219
  %226 = or i32 %225, %218
  %227 = icmp eq i32 %219, 0
  br i1 %227, label %228, label %231

228:                                              ; preds = %216
  %229 = trunc i32 %226 to i8
  store i8 %229, i8* %220, align 1, !tbaa !25
  %230 = getelementptr inbounds i8, i8* %220, i64 1
  br label %233

231:                                              ; preds = %216
  %232 = add i32 %219, -4
  br label %233

233:                                              ; preds = %231, %228
  %234 = phi i8* [ %230, %228 ], [ %220, %231 ]
  %235 = phi i32 [ 4, %228 ], [ %232, %231 ]
  %236 = phi i32 [ 0, %228 ], [ %226, %231 ]
  %237 = getelementptr inbounds i8, i8* %221, i64 1
  %238 = load i8, i8* %237, align 1, !tbaa !25
  %239 = and i8 %238, 15
  %240 = zext i8 %239 to i32
  %241 = shl i32 %240, %235
  %242 = or i32 %241, %236
  %243 = icmp eq i32 %235, 0
  br i1 %243, label %885, label %883

244:                                              ; preds = %888
  br label %245

245:                                              ; preds = %244, %207
  %246 = phi i8* [ %50, %207 ], [ %889, %244 ]
  %247 = phi i32 [ %208, %207 ], [ %890, %244 ]
  %248 = phi i32 [ %209, %207 ], [ %891, %244 ]
  %249 = icmp eq i32 %247, 4
  br i1 %249, label %252, label %250

250:                                              ; preds = %245
  %251 = trunc i32 %248 to i8
  store i8 %251, i8* %246, align 1, !tbaa !25
  br label %252

252:                                              ; preds = %250, %245, %189, %187, %182, %126, %124, %119, %64, %62
  %253 = phi i32* [ %63, %62 ], [ %190, %250 ], [ %190, %245 ], [ %127, %187 ], [ %127, %182 ], [ %65, %124 ], [ %65, %119 ], [ %65, %64 ], [ %127, %126 ], [ %190, %189 ]
  store i8 %52, i8* %54, align 1, !tbaa !21
  %254 = load i8, i8* %58, align 2, !tbaa !23
  %255 = zext i8 %254 to i32
  %256 = mul nuw nsw i32 %255, %53
  %257 = trunc i32 %256 to i8
  %258 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 5
  store i8 %257, i8* %258, align 1, !tbaa !26
  %259 = and i32 %256, 248
  %260 = icmp ugt i32 %259, 7
  %261 = load i32, i32* %253, align 8, !tbaa !24
  %262 = zext i32 %261 to i64
  %263 = and i32 %256, 255
  %264 = zext i32 %263 to i64
  br i1 %260, label %265, label %268

265:                                              ; preds = %252
  %266 = lshr i64 %264, 3
  %267 = mul nuw nsw i64 %266, %262
  br label %272

268:                                              ; preds = %252
  %269 = mul nuw nsw i64 %264, %262
  %270 = add nuw nsw i64 %269, 7
  %271 = lshr i64 %270, 3
  br label %272

272:                                              ; preds = %268, %265
  %273 = phi i64 [ %267, %265 ], [ %271, %268 ]
  %274 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 1
  store i64 %273, i64* %274, align 8, !tbaa !27
  %275 = load i32, i32* %7, align 4, !tbaa !2
  br label %276

276:                                              ; preds = %272, %57, %47, %43
  %277 = phi i32 [ %275, %272 ], [ %44, %57 ], [ %44, %47 ], [ %44, %43 ]
  %278 = and i32 %277, 16
  %279 = icmp eq i32 %278, 0
  br i1 %279, label %285, label %280

280:                                              ; preds = %276
  %281 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %282 = load i8*, i8** %281, align 8, !tbaa !18
  %283 = getelementptr inbounds i8, i8* %282, i64 1
  tail call void @png_do_swap(%struct.png_row_info_struct* %1, i8* %283) #3
  %284 = load i32, i32* %7, align 4, !tbaa !2
  br label %285

285:                                              ; preds = %280, %276
  %286 = phi i32 [ %277, %276 ], [ %284, %280 ]
  %287 = and i32 %286, 8
  %288 = icmp eq i32 %287, 0
  br i1 %288, label %478, label %289

289:                                              ; preds = %285
  %290 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %291 = load i8*, i8** %290, align 8, !tbaa !18
  %292 = getelementptr inbounds i8, i8* %291, i64 1
  %293 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 2
  %294 = load i8, i8* %293, align 8, !tbaa !28
  %295 = icmp eq i8 %294, 3
  br i1 %295, label %478, label %296

296:                                              ; preds = %289
  %297 = bitcast [4 x i32]* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %297) #3
  %298 = bitcast [4 x i32]* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* nonnull %298) #3
  %299 = and i8 %294, 2
  %300 = icmp eq i8 %299, 0
  %301 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %302 = load i8, i8* %301, align 1, !tbaa !21
  %303 = zext i8 %302 to i32
  br i1 %300, label %319, label %304

304:                                              ; preds = %296
  %305 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 0
  %306 = load i8, i8* %305, align 1, !tbaa !29
  %307 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 1
  %308 = load i8, i8* %307, align 1, !tbaa !30
  %309 = zext i8 %308 to i32
  %310 = sub nsw i32 %303, %309
  %311 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 1
  store i32 %310, i32* %311, align 4, !tbaa !31
  %312 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 1
  store i32 %309, i32* %312, align 4, !tbaa !31
  %313 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 2
  %314 = load i8, i8* %313, align 1, !tbaa !32
  %315 = zext i8 %314 to i32
  %316 = sub nsw i32 %303, %315
  %317 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 2
  store i32 %316, i32* %317, align 8, !tbaa !31
  %318 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 2
  store i32 %315, i32* %318, align 8, !tbaa !31
  br label %322

319:                                              ; preds = %296
  %320 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 3
  %321 = load i8, i8* %320, align 1, !tbaa !33
  br label %322

322:                                              ; preds = %319, %304
  %323 = phi i8 [ %321, %319 ], [ %306, %304 ]
  %324 = phi i32 [ 1, %319 ], [ 3, %304 ]
  %325 = zext i8 %323 to i32
  %326 = sub nsw i32 %303, %325
  %327 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 0
  store i32 %326, i32* %327, align 16
  %328 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 0
  store i32 %325, i32* %328, align 16
  %329 = and i8 %294, 4
  %330 = icmp eq i8 %329, 0
  br i1 %330, label %340, label %331

331:                                              ; preds = %322
  %332 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 4
  %333 = load i8, i8* %332, align 1, !tbaa !34
  %334 = zext i8 %333 to i32
  %335 = sub nsw i32 %303, %334
  %336 = zext i32 %324 to i64
  %337 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 %336
  store i32 %335, i32* %337, align 4, !tbaa !31
  %338 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %336
  store i32 %334, i32* %338, align 4, !tbaa !31
  %339 = add nuw nsw i32 %324, 1
  br label %340

340:                                              ; preds = %331, %322
  %341 = phi i32 [ %339, %331 ], [ %324, %322 ]
  %342 = icmp ult i8 %302, 8
  br i1 %342, label %343, label %392

343:                                              ; preds = %340
  %344 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 1
  %345 = load i64, i64* %344, align 8, !tbaa !27
  %346 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 88, i32 3
  %347 = load i8, i8* %346, align 1, !tbaa !33
  %348 = icmp eq i8 %347, 1
  %349 = icmp eq i8 %302, 2
  %350 = and i1 %349, %348
  br i1 %350, label %356, label %351

351:                                              ; preds = %343
  %352 = icmp eq i8 %302, 4
  %353 = icmp eq i8 %347, 3
  %354 = and i1 %352, %353
  %355 = select i1 %354, i32 17, i32 255
  br label %356

356:                                              ; preds = %351, %343
  %357 = phi i32 [ 85, %343 ], [ %355, %351 ]
  %358 = icmp eq i64 %345, 0
  br i1 %358, label %476, label %359

359:                                              ; preds = %356
  br label %360

360:                                              ; preds = %386, %359
  %361 = phi i8* [ %390, %386 ], [ %292, %359 ]
  %362 = phi i64 [ %389, %386 ], [ 0, %359 ]
  %363 = load i8, i8* %361, align 1, !tbaa !25
  %364 = zext i8 %363 to i32
  %365 = load i32, i32* %327, align 16, !tbaa !31
  %366 = load i32, i32* %328, align 16, !tbaa !31
  %367 = sub nsw i32 0, %366
  %368 = icmp sgt i32 %365, %367
  br i1 %368, label %369, label %386

369:                                              ; preds = %360
  br label %370

370:                                              ; preds = %380, %369
  %371 = phi i32 [ %383, %380 ], [ %365, %369 ]
  %372 = phi i32 [ %382, %380 ], [ 0, %369 ]
  %373 = icmp sgt i32 %371, 0
  br i1 %373, label %374, label %376

374:                                              ; preds = %370
  %375 = shl i32 %364, %371
  br label %380

376:                                              ; preds = %370
  %377 = sub nsw i32 0, %371
  %378 = lshr i32 %364, %377
  %379 = and i32 %378, %357
  br label %380

380:                                              ; preds = %376, %374
  %381 = phi i32 [ %375, %374 ], [ %379, %376 ]
  %382 = or i32 %381, %372
  %383 = sub nsw i32 %371, %366
  %384 = icmp sgt i32 %383, %367
  br i1 %384, label %370, label %385

385:                                              ; preds = %380
  br label %386

386:                                              ; preds = %385, %360
  %387 = phi i32 [ 0, %360 ], [ %382, %385 ]
  %388 = trunc i32 %387 to i8
  store i8 %388, i8* %361, align 1, !tbaa !25
  %389 = add nuw i64 %362, 1
  %390 = getelementptr inbounds i8, i8* %361, i64 1
  %391 = icmp eq i64 %389, %345
  br i1 %391, label %473, label %360

392:                                              ; preds = %340
  %393 = icmp eq i8 %302, 8
  %394 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %395 = load i32, i32* %394, align 8, !tbaa !24
  %396 = mul i32 %395, %341
  %397 = icmp ne i32 %396, 0
  br i1 %393, label %400, label %398

398:                                              ; preds = %392
  br i1 %397, label %399, label %476

399:                                              ; preds = %398
  br label %434

400:                                              ; preds = %392
  br i1 %397, label %401, label %476

401:                                              ; preds = %400
  br label %402

402:                                              ; preds = %428, %401
  %403 = phi i32 [ %431, %428 ], [ 0, %401 ]
  %404 = phi i8* [ %432, %428 ], [ %292, %401 ]
  %405 = urem i32 %403, %341
  %406 = load i8, i8* %404, align 1, !tbaa !25
  %407 = zext i8 %406 to i32
  %408 = zext i32 %405 to i64
  %409 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 %408
  %410 = load i32, i32* %409, align 4, !tbaa !31
  %411 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %408
  %412 = load i32, i32* %411, align 4, !tbaa !31
  %413 = sub nsw i32 0, %412
  %414 = icmp sgt i32 %410, %413
  br i1 %414, label %415, label %428

415:                                              ; preds = %402
  br label %416

416:                                              ; preds = %416, %415
  %417 = phi i32 [ %424, %416 ], [ 0, %415 ]
  %418 = phi i32 [ %425, %416 ], [ %410, %415 ]
  %419 = icmp sgt i32 %418, 0
  %420 = shl i32 %407, %418
  %421 = sub nsw i32 0, %418
  %422 = lshr i32 %407, %421
  %423 = select i1 %419, i32 %420, i32 %422
  %424 = or i32 %423, %417
  %425 = sub nsw i32 %418, %412
  %426 = icmp sgt i32 %425, %413
  br i1 %426, label %416, label %427

427:                                              ; preds = %416
  br label %428

428:                                              ; preds = %427, %402
  %429 = phi i32 [ 0, %402 ], [ %424, %427 ]
  %430 = trunc i32 %429 to i8
  store i8 %430, i8* %404, align 1, !tbaa !25
  %431 = add nuw i32 %403, 1
  %432 = getelementptr inbounds i8, i8* %404, i64 1
  %433 = icmp eq i32 %431, %396
  br i1 %433, label %474, label %402

434:                                              ; preds = %465, %399
  %435 = phi i32 [ %471, %465 ], [ 0, %399 ]
  %436 = phi i8* [ %470, %465 ], [ %292, %399 ]
  %437 = urem i32 %435, %341
  %438 = load i8, i8* %436, align 1, !tbaa !25
  %439 = zext i8 %438 to i32
  %440 = shl nuw nsw i32 %439, 8
  %441 = getelementptr inbounds i8, i8* %436, i64 1
  %442 = load i8, i8* %441, align 1, !tbaa !25
  %443 = zext i8 %442 to i32
  %444 = or i32 %440, %443
  %445 = zext i32 %437 to i64
  %446 = getelementptr inbounds [4 x i32], [4 x i32]* %3, i64 0, i64 %445
  %447 = load i32, i32* %446, align 4, !tbaa !31
  %448 = getelementptr inbounds [4 x i32], [4 x i32]* %4, i64 0, i64 %445
  %449 = load i32, i32* %448, align 4, !tbaa !31
  %450 = sub nsw i32 0, %449
  %451 = icmp sgt i32 %447, %450
  br i1 %451, label %452, label %465

452:                                              ; preds = %434
  br label %453

453:                                              ; preds = %453, %452
  %454 = phi i32 [ %461, %453 ], [ 0, %452 ]
  %455 = phi i32 [ %462, %453 ], [ %447, %452 ]
  %456 = icmp sgt i32 %455, 0
  %457 = shl i32 %444, %455
  %458 = sub nsw i32 0, %455
  %459 = lshr i32 %444, %458
  %460 = select i1 %456, i32 %457, i32 %459
  %461 = or i32 %460, %454
  %462 = sub nsw i32 %455, %449
  %463 = icmp sgt i32 %462, %450
  br i1 %463, label %453, label %464

464:                                              ; preds = %453
  br label %465

465:                                              ; preds = %464, %434
  %466 = phi i32 [ 0, %434 ], [ %461, %464 ]
  %467 = lshr i32 %466, 8
  %468 = trunc i32 %467 to i8
  store i8 %468, i8* %436, align 1, !tbaa !25
  %469 = trunc i32 %466 to i8
  %470 = getelementptr inbounds i8, i8* %436, i64 2
  store i8 %469, i8* %441, align 1, !tbaa !25
  %471 = add nuw i32 %435, 1
  %472 = icmp eq i32 %471, %396
  br i1 %472, label %475, label %434

473:                                              ; preds = %386
  br label %476

474:                                              ; preds = %428
  br label %476

475:                                              ; preds = %465
  br label %476

476:                                              ; preds = %475, %474, %473, %400, %398, %356
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %298) #3
  call void @llvm.lifetime.end.p0i8(i64 16, i8* nonnull %297) #3
  %477 = load i32, i32* %7, align 4, !tbaa !2
  br label %478

478:                                              ; preds = %476, %289, %285
  %479 = phi i32 [ %477, %476 ], [ %286, %289 ], [ %286, %285 ]
  %480 = and i32 %479, 131072
  %481 = icmp eq i32 %480, 0
  br i1 %481, label %656, label %482

482:                                              ; preds = %478
  %483 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %484 = load i8*, i8** %483, align 8, !tbaa !18
  %485 = getelementptr inbounds i8, i8* %484, i64 1
  %486 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 2
  %487 = load i8, i8* %486, align 8, !tbaa !28
  switch i8 %487, label %656 [
    i8 6, label %488
    i8 4, label %558
  ]

488:                                              ; preds = %482
  %489 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %490 = load i8, i8* %489, align 1, !tbaa !21
  %491 = icmp eq i8 %490, 8
  %492 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %493 = load i32, i32* %492, align 8, !tbaa !24
  %494 = icmp ne i32 %493, 0
  br i1 %491, label %497, label %495

495:                                              ; preds = %488
  br i1 %494, label %496, label %656

496:                                              ; preds = %495
  br label %537

497:                                              ; preds = %488
  br i1 %494, label %498, label %656

498:                                              ; preds = %497
  %499 = and i32 %493, 1
  %500 = icmp eq i32 %499, 0
  br i1 %500, label %511, label %501

501:                                              ; preds = %498
  br label %502

502:                                              ; preds = %501
  %503 = getelementptr inbounds i8, i8* %484, i64 2
  %504 = load i8, i8* %485, align 1, !tbaa !25
  %505 = getelementptr inbounds i8, i8* %484, i64 3
  %506 = load i8, i8* %503, align 1, !tbaa !25
  store i8 %506, i8* %485, align 1, !tbaa !25
  %507 = getelementptr inbounds i8, i8* %484, i64 4
  %508 = load i8, i8* %505, align 1, !tbaa !25
  store i8 %508, i8* %503, align 1, !tbaa !25
  %509 = getelementptr inbounds i8, i8* %484, i64 5
  %510 = load i8, i8* %507, align 1, !tbaa !25
  store i8 %510, i8* %505, align 1, !tbaa !25
  store i8 %504, i8* %507, align 1, !tbaa !25
  br label %511

511:                                              ; preds = %502, %498
  %512 = phi i8* [ %485, %498 ], [ %509, %502 ]
  %513 = phi i32 [ 0, %498 ], [ 1, %502 ]
  %514 = icmp eq i32 %493, 1
  br i1 %514, label %650, label %515

515:                                              ; preds = %511
  br label %516

516:                                              ; preds = %516, %515
  %517 = phi i8* [ %512, %515 ], [ %533, %516 ]
  %518 = phi i32 [ %513, %515 ], [ %535, %516 ]
  %519 = getelementptr inbounds i8, i8* %517, i64 1
  %520 = load i8, i8* %517, align 1, !tbaa !25
  %521 = getelementptr inbounds i8, i8* %517, i64 2
  %522 = load i8, i8* %519, align 1, !tbaa !25
  store i8 %522, i8* %517, align 1, !tbaa !25
  %523 = getelementptr inbounds i8, i8* %517, i64 3
  %524 = load i8, i8* %521, align 1, !tbaa !25
  store i8 %524, i8* %519, align 1, !tbaa !25
  %525 = getelementptr inbounds i8, i8* %517, i64 4
  %526 = load i8, i8* %523, align 1, !tbaa !25
  store i8 %526, i8* %521, align 1, !tbaa !25
  store i8 %520, i8* %523, align 1, !tbaa !25
  %527 = getelementptr inbounds i8, i8* %517, i64 5
  %528 = load i8, i8* %525, align 1, !tbaa !25
  %529 = getelementptr inbounds i8, i8* %517, i64 6
  %530 = load i8, i8* %527, align 1, !tbaa !25
  store i8 %530, i8* %525, align 1, !tbaa !25
  %531 = getelementptr inbounds i8, i8* %517, i64 7
  %532 = load i8, i8* %529, align 1, !tbaa !25
  store i8 %532, i8* %527, align 1, !tbaa !25
  %533 = getelementptr inbounds i8, i8* %517, i64 8
  %534 = load i8, i8* %531, align 1, !tbaa !25
  store i8 %534, i8* %529, align 1, !tbaa !25
  store i8 %528, i8* %531, align 1, !tbaa !25
  %535 = add i32 %518, 2
  %536 = icmp eq i32 %535, %493
  br i1 %536, label %649, label %516

537:                                              ; preds = %537, %496
  %538 = phi i8* [ %554, %537 ], [ %485, %496 ]
  %539 = phi i32 [ %556, %537 ], [ 0, %496 ]
  %540 = getelementptr inbounds i8, i8* %538, i64 1
  %541 = load i8, i8* %538, align 1, !tbaa !25
  %542 = getelementptr inbounds i8, i8* %538, i64 2
  %543 = load i8, i8* %540, align 1, !tbaa !25
  %544 = getelementptr inbounds i8, i8* %538, i64 3
  %545 = load i8, i8* %542, align 1, !tbaa !25
  store i8 %545, i8* %538, align 1, !tbaa !25
  %546 = getelementptr inbounds i8, i8* %538, i64 4
  %547 = load i8, i8* %544, align 1, !tbaa !25
  store i8 %547, i8* %540, align 1, !tbaa !25
  %548 = getelementptr inbounds i8, i8* %538, i64 5
  %549 = load i8, i8* %546, align 1, !tbaa !25
  store i8 %549, i8* %542, align 1, !tbaa !25
  %550 = getelementptr inbounds i8, i8* %538, i64 6
  %551 = load i8, i8* %548, align 1, !tbaa !25
  store i8 %551, i8* %544, align 1, !tbaa !25
  %552 = getelementptr inbounds i8, i8* %538, i64 7
  %553 = load i8, i8* %550, align 1, !tbaa !25
  store i8 %553, i8* %546, align 1, !tbaa !25
  %554 = getelementptr inbounds i8, i8* %538, i64 8
  %555 = load i8, i8* %552, align 1, !tbaa !25
  store i8 %555, i8* %548, align 1, !tbaa !25
  store i8 %541, i8* %550, align 1, !tbaa !25
  store i8 %543, i8* %552, align 1, !tbaa !25
  %556 = add nuw i32 %539, 1
  %557 = icmp eq i32 %556, %493
  br i1 %557, label %651, label %537

558:                                              ; preds = %482
  %559 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %560 = load i8, i8* %559, align 1, !tbaa !21
  %561 = icmp eq i8 %560, 8
  %562 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %563 = load i32, i32* %562, align 8, !tbaa !24
  %564 = icmp ne i32 %563, 0
  br i1 %561, label %584, label %565

565:                                              ; preds = %558
  br i1 %564, label %566, label %656

566:                                              ; preds = %565
  %567 = and i32 %563, 1
  %568 = icmp eq i32 %567, 0
  br i1 %568, label %579, label %569

569:                                              ; preds = %566
  br label %570

570:                                              ; preds = %569
  %571 = getelementptr inbounds i8, i8* %484, i64 2
  %572 = load i8, i8* %485, align 1, !tbaa !25
  %573 = getelementptr inbounds i8, i8* %484, i64 3
  %574 = load i8, i8* %571, align 1, !tbaa !25
  %575 = getelementptr inbounds i8, i8* %484, i64 4
  %576 = load i8, i8* %573, align 1, !tbaa !25
  store i8 %576, i8* %485, align 1, !tbaa !25
  %577 = getelementptr inbounds i8, i8* %484, i64 5
  %578 = load i8, i8* %575, align 1, !tbaa !25
  store i8 %578, i8* %571, align 1, !tbaa !25
  store i8 %572, i8* %573, align 1, !tbaa !25
  store i8 %574, i8* %575, align 1, !tbaa !25
  br label %579

579:                                              ; preds = %570, %566
  %580 = phi i32 [ 0, %566 ], [ 1, %570 ]
  %581 = phi i8* [ %485, %566 ], [ %577, %570 ]
  %582 = icmp eq i32 %563, 1
  br i1 %582, label %655, label %583

583:                                              ; preds = %579
  br label %628

584:                                              ; preds = %558
  br i1 %564, label %585, label %656

585:                                              ; preds = %584
  %586 = add i32 %563, -1
  %587 = and i32 %563, 3
  %588 = icmp eq i32 %587, 0
  br i1 %588, label %602, label %589

589:                                              ; preds = %585
  br label %590

590:                                              ; preds = %590, %589
  %591 = phi i32 [ %598, %590 ], [ 0, %589 ]
  %592 = phi i8* [ %596, %590 ], [ %485, %589 ]
  %593 = phi i32 [ %599, %590 ], [ %587, %589 ]
  %594 = getelementptr inbounds i8, i8* %592, i64 1
  %595 = load i8, i8* %592, align 1, !tbaa !25
  %596 = getelementptr inbounds i8, i8* %592, i64 2
  %597 = load i8, i8* %594, align 1, !tbaa !25
  store i8 %597, i8* %592, align 1, !tbaa !25
  store i8 %595, i8* %594, align 1, !tbaa !25
  %598 = add nuw i32 %591, 1
  %599 = add i32 %593, -1
  %600 = icmp eq i32 %599, 0
  br i1 %600, label %601, label %590, !llvm.loop !35

601:                                              ; preds = %590
  br label %602

602:                                              ; preds = %601, %585
  %603 = phi i32 [ 0, %585 ], [ %598, %601 ]
  %604 = phi i8* [ %485, %585 ], [ %596, %601 ]
  %605 = icmp ult i32 %586, 3
  br i1 %605, label %653, label %606

606:                                              ; preds = %602
  br label %607

607:                                              ; preds = %607, %606
  %608 = phi i32 [ %603, %606 ], [ %626, %607 ]
  %609 = phi i8* [ %604, %606 ], [ %624, %607 ]
  %610 = getelementptr inbounds i8, i8* %609, i64 1
  %611 = load i8, i8* %609, align 1, !tbaa !25
  %612 = getelementptr inbounds i8, i8* %609, i64 2
  %613 = load i8, i8* %610, align 1, !tbaa !25
  store i8 %613, i8* %609, align 1, !tbaa !25
  store i8 %611, i8* %610, align 1, !tbaa !25
  %614 = getelementptr inbounds i8, i8* %609, i64 3
  %615 = load i8, i8* %612, align 1, !tbaa !25
  %616 = getelementptr inbounds i8, i8* %609, i64 4
  %617 = load i8, i8* %614, align 1, !tbaa !25
  store i8 %617, i8* %612, align 1, !tbaa !25
  store i8 %615, i8* %614, align 1, !tbaa !25
  %618 = getelementptr inbounds i8, i8* %609, i64 5
  %619 = load i8, i8* %616, align 1, !tbaa !25
  %620 = getelementptr inbounds i8, i8* %609, i64 6
  %621 = load i8, i8* %618, align 1, !tbaa !25
  store i8 %621, i8* %616, align 1, !tbaa !25
  store i8 %619, i8* %618, align 1, !tbaa !25
  %622 = getelementptr inbounds i8, i8* %609, i64 7
  %623 = load i8, i8* %620, align 1, !tbaa !25
  %624 = getelementptr inbounds i8, i8* %609, i64 8
  %625 = load i8, i8* %622, align 1, !tbaa !25
  store i8 %625, i8* %620, align 1, !tbaa !25
  store i8 %623, i8* %622, align 1, !tbaa !25
  %626 = add i32 %608, 4
  %627 = icmp eq i32 %626, %563
  br i1 %627, label %652, label %607

628:                                              ; preds = %628, %583
  %629 = phi i32 [ %580, %583 ], [ %647, %628 ]
  %630 = phi i8* [ %581, %583 ], [ %645, %628 ]
  %631 = getelementptr inbounds i8, i8* %630, i64 1
  %632 = load i8, i8* %630, align 1, !tbaa !25
  %633 = getelementptr inbounds i8, i8* %630, i64 2
  %634 = load i8, i8* %631, align 1, !tbaa !25
  %635 = getelementptr inbounds i8, i8* %630, i64 3
  %636 = load i8, i8* %633, align 1, !tbaa !25
  store i8 %636, i8* %630, align 1, !tbaa !25
  %637 = getelementptr inbounds i8, i8* %630, i64 4
  %638 = load i8, i8* %635, align 1, !tbaa !25
  store i8 %638, i8* %631, align 1, !tbaa !25
  store i8 %632, i8* %633, align 1, !tbaa !25
  store i8 %634, i8* %635, align 1, !tbaa !25
  %639 = getelementptr inbounds i8, i8* %630, i64 5
  %640 = load i8, i8* %637, align 1, !tbaa !25
  %641 = getelementptr inbounds i8, i8* %630, i64 6
  %642 = load i8, i8* %639, align 1, !tbaa !25
  %643 = getelementptr inbounds i8, i8* %630, i64 7
  %644 = load i8, i8* %641, align 1, !tbaa !25
  store i8 %644, i8* %637, align 1, !tbaa !25
  %645 = getelementptr inbounds i8, i8* %630, i64 8
  %646 = load i8, i8* %643, align 1, !tbaa !25
  store i8 %646, i8* %639, align 1, !tbaa !25
  store i8 %640, i8* %641, align 1, !tbaa !25
  store i8 %642, i8* %643, align 1, !tbaa !25
  %647 = add i32 %629, 2
  %648 = icmp eq i32 %647, %563
  br i1 %648, label %654, label %628

649:                                              ; preds = %516
  br label %650

650:                                              ; preds = %649, %511
  br label %656

651:                                              ; preds = %537
  br label %656

652:                                              ; preds = %607
  br label %653

653:                                              ; preds = %652, %602
  br label %656

654:                                              ; preds = %628
  br label %655

655:                                              ; preds = %654, %579
  br label %656

656:                                              ; preds = %655, %653, %651, %650, %584, %565, %497, %495, %482, %478
  %657 = load i32, i32* %7, align 4, !tbaa !2
  %658 = and i32 %657, 524288
  %659 = icmp eq i32 %658, 0
  br i1 %659, label %842, label %660

660:                                              ; preds = %656
  %661 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %662 = load i8*, i8** %661, align 8, !tbaa !18
  %663 = getelementptr inbounds i8, i8* %662, i64 1
  %664 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 2
  %665 = load i8, i8* %664, align 8, !tbaa !28
  switch i8 %665, label %842 [
    i8 6, label %666
    i8 4, label %750
  ]

666:                                              ; preds = %660
  %667 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %668 = load i8, i8* %667, align 1, !tbaa !21
  %669 = icmp eq i8 %668, 8
  %670 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %671 = load i32, i32* %670, align 8, !tbaa !24
  %672 = icmp ne i32 %671, 0
  br i1 %669, label %691, label %673

673:                                              ; preds = %666
  br i1 %672, label %674, label %842

674:                                              ; preds = %673
  %675 = and i32 %671, 1
  %676 = icmp eq i32 %675, 0
  br i1 %676, label %686, label %677

677:                                              ; preds = %674
  br label %678

678:                                              ; preds = %677
  %679 = getelementptr inbounds i8, i8* %662, i64 7
  %680 = getelementptr inbounds i8, i8* %662, i64 8
  %681 = load i8, i8* %679, align 1, !tbaa !25
  %682 = xor i8 %681, -1
  store i8 %682, i8* %679, align 1, !tbaa !25
  %683 = getelementptr inbounds i8, i8* %662, i64 9
  %684 = load i8, i8* %680, align 1, !tbaa !25
  %685 = xor i8 %684, -1
  store i8 %685, i8* %680, align 1, !tbaa !25
  br label %686

686:                                              ; preds = %678, %674
  %687 = phi i32 [ 0, %674 ], [ 1, %678 ]
  %688 = phi i8* [ %663, %674 ], [ %683, %678 ]
  %689 = icmp eq i32 %671, 1
  br i1 %689, label %837, label %690

690:                                              ; preds = %686
  br label %732

691:                                              ; preds = %666
  br i1 %672, label %692, label %842

692:                                              ; preds = %691
  %693 = add i32 %671, -1
  %694 = and i32 %671, 3
  %695 = icmp eq i32 %694, 0
  br i1 %695, label %709, label %696

696:                                              ; preds = %692
  br label %697

697:                                              ; preds = %697, %696
  %698 = phi i8* [ %702, %697 ], [ %663, %696 ]
  %699 = phi i32 [ %705, %697 ], [ 0, %696 ]
  %700 = phi i32 [ %706, %697 ], [ %694, %696 ]
  %701 = getelementptr inbounds i8, i8* %698, i64 3
  %702 = getelementptr inbounds i8, i8* %698, i64 4
  %703 = load i8, i8* %701, align 1, !tbaa !25
  %704 = xor i8 %703, -1
  store i8 %704, i8* %701, align 1, !tbaa !25
  %705 = add nuw i32 %699, 1
  %706 = add i32 %700, -1
  %707 = icmp eq i32 %706, 0
  br i1 %707, label %708, label %697, !llvm.loop !37

708:                                              ; preds = %697
  br label %709

709:                                              ; preds = %708, %692
  %710 = phi i8* [ %663, %692 ], [ %702, %708 ]
  %711 = phi i32 [ 0, %692 ], [ %705, %708 ]
  %712 = icmp ult i32 %693, 3
  br i1 %712, label %835, label %713

713:                                              ; preds = %709
  br label %714

714:                                              ; preds = %714, %713
  %715 = phi i8* [ %710, %713 ], [ %727, %714 ]
  %716 = phi i32 [ %711, %713 ], [ %730, %714 ]
  %717 = getelementptr inbounds i8, i8* %715, i64 3
  %718 = load i8, i8* %717, align 1, !tbaa !25
  %719 = xor i8 %718, -1
  store i8 %719, i8* %717, align 1, !tbaa !25
  %720 = getelementptr inbounds i8, i8* %715, i64 7
  %721 = load i8, i8* %720, align 1, !tbaa !25
  %722 = xor i8 %721, -1
  store i8 %722, i8* %720, align 1, !tbaa !25
  %723 = getelementptr inbounds i8, i8* %715, i64 11
  %724 = load i8, i8* %723, align 1, !tbaa !25
  %725 = xor i8 %724, -1
  store i8 %725, i8* %723, align 1, !tbaa !25
  %726 = getelementptr inbounds i8, i8* %715, i64 15
  %727 = getelementptr inbounds i8, i8* %715, i64 16
  %728 = load i8, i8* %726, align 1, !tbaa !25
  %729 = xor i8 %728, -1
  store i8 %729, i8* %726, align 1, !tbaa !25
  %730 = add i32 %716, 4
  %731 = icmp eq i32 %730, %671
  br i1 %731, label %834, label %714

732:                                              ; preds = %732, %690
  %733 = phi i32 [ %687, %690 ], [ %748, %732 ]
  %734 = phi i8* [ %688, %690 ], [ %745, %732 ]
  %735 = getelementptr inbounds i8, i8* %734, i64 6
  %736 = getelementptr inbounds i8, i8* %734, i64 7
  %737 = load i8, i8* %735, align 1, !tbaa !25
  %738 = xor i8 %737, -1
  store i8 %738, i8* %735, align 1, !tbaa !25
  %739 = load i8, i8* %736, align 1, !tbaa !25
  %740 = xor i8 %739, -1
  store i8 %740, i8* %736, align 1, !tbaa !25
  %741 = getelementptr inbounds i8, i8* %734, i64 14
  %742 = getelementptr inbounds i8, i8* %734, i64 15
  %743 = load i8, i8* %741, align 1, !tbaa !25
  %744 = xor i8 %743, -1
  store i8 %744, i8* %741, align 1, !tbaa !25
  %745 = getelementptr inbounds i8, i8* %734, i64 16
  %746 = load i8, i8* %742, align 1, !tbaa !25
  %747 = xor i8 %746, -1
  store i8 %747, i8* %742, align 1, !tbaa !25
  %748 = add i32 %733, 2
  %749 = icmp eq i32 %748, %671
  br i1 %749, label %836, label %732

750:                                              ; preds = %660
  %751 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 3
  %752 = load i8, i8* %751, align 1, !tbaa !21
  %753 = icmp eq i8 %752, 8
  %754 = getelementptr inbounds %struct.png_row_info_struct, %struct.png_row_info_struct* %1, i64 0, i32 0
  %755 = load i32, i32* %754, align 8, !tbaa !24
  %756 = icmp ne i32 %755, 0
  br i1 %753, label %775, label %757

757:                                              ; preds = %750
  br i1 %756, label %758, label %842

758:                                              ; preds = %757
  %759 = and i32 %755, 1
  %760 = icmp eq i32 %759, 0
  br i1 %760, label %770, label %761

761:                                              ; preds = %758
  br label %762

762:                                              ; preds = %761
  %763 = getelementptr inbounds i8, i8* %662, i64 3
  %764 = getelementptr inbounds i8, i8* %662, i64 4
  %765 = load i8, i8* %763, align 1, !tbaa !25
  %766 = xor i8 %765, -1
  store i8 %766, i8* %763, align 1, !tbaa !25
  %767 = getelementptr inbounds i8, i8* %662, i64 5
  %768 = load i8, i8* %764, align 1, !tbaa !25
  %769 = xor i8 %768, -1
  store i8 %769, i8* %764, align 1, !tbaa !25
  br label %770

770:                                              ; preds = %762, %758
  %771 = phi i32 [ 0, %758 ], [ 1, %762 ]
  %772 = phi i8* [ %663, %758 ], [ %767, %762 ]
  %773 = icmp eq i32 %755, 1
  br i1 %773, label %841, label %774

774:                                              ; preds = %770
  br label %816

775:                                              ; preds = %750
  br i1 %756, label %776, label %842

776:                                              ; preds = %775
  %777 = add i32 %755, -1
  %778 = and i32 %755, 3
  %779 = icmp eq i32 %778, 0
  br i1 %779, label %793, label %780

780:                                              ; preds = %776
  br label %781

781:                                              ; preds = %781, %780
  %782 = phi i32 [ %789, %781 ], [ 0, %780 ]
  %783 = phi i8* [ %786, %781 ], [ %663, %780 ]
  %784 = phi i32 [ %790, %781 ], [ %778, %780 ]
  %785 = getelementptr inbounds i8, i8* %783, i64 1
  %786 = getelementptr inbounds i8, i8* %783, i64 2
  %787 = load i8, i8* %785, align 1, !tbaa !25
  %788 = xor i8 %787, -1
  store i8 %788, i8* %785, align 1, !tbaa !25
  %789 = add nuw i32 %782, 1
  %790 = add i32 %784, -1
  %791 = icmp eq i32 %790, 0
  br i1 %791, label %792, label %781, !llvm.loop !38

792:                                              ; preds = %781
  br label %793

793:                                              ; preds = %792, %776
  %794 = phi i32 [ 0, %776 ], [ %789, %792 ]
  %795 = phi i8* [ %663, %776 ], [ %786, %792 ]
  %796 = icmp ult i32 %777, 3
  br i1 %796, label %839, label %797

797:                                              ; preds = %793
  br label %798

798:                                              ; preds = %798, %797
  %799 = phi i32 [ %794, %797 ], [ %814, %798 ]
  %800 = phi i8* [ %795, %797 ], [ %811, %798 ]
  %801 = getelementptr inbounds i8, i8* %800, i64 1
  %802 = load i8, i8* %801, align 1, !tbaa !25
  %803 = xor i8 %802, -1
  store i8 %803, i8* %801, align 1, !tbaa !25
  %804 = getelementptr inbounds i8, i8* %800, i64 3
  %805 = load i8, i8* %804, align 1, !tbaa !25
  %806 = xor i8 %805, -1
  store i8 %806, i8* %804, align 1, !tbaa !25
  %807 = getelementptr inbounds i8, i8* %800, i64 5
  %808 = load i8, i8* %807, align 1, !tbaa !25
  %809 = xor i8 %808, -1
  store i8 %809, i8* %807, align 1, !tbaa !25
  %810 = getelementptr inbounds i8, i8* %800, i64 7
  %811 = getelementptr inbounds i8, i8* %800, i64 8
  %812 = load i8, i8* %810, align 1, !tbaa !25
  %813 = xor i8 %812, -1
  store i8 %813, i8* %810, align 1, !tbaa !25
  %814 = add i32 %799, 4
  %815 = icmp eq i32 %814, %755
  br i1 %815, label %838, label %798

816:                                              ; preds = %816, %774
  %817 = phi i32 [ %771, %774 ], [ %832, %816 ]
  %818 = phi i8* [ %772, %774 ], [ %829, %816 ]
  %819 = getelementptr inbounds i8, i8* %818, i64 2
  %820 = getelementptr inbounds i8, i8* %818, i64 3
  %821 = load i8, i8* %819, align 1, !tbaa !25
  %822 = xor i8 %821, -1
  store i8 %822, i8* %819, align 1, !tbaa !25
  %823 = load i8, i8* %820, align 1, !tbaa !25
  %824 = xor i8 %823, -1
  store i8 %824, i8* %820, align 1, !tbaa !25
  %825 = getelementptr inbounds i8, i8* %818, i64 6
  %826 = getelementptr inbounds i8, i8* %818, i64 7
  %827 = load i8, i8* %825, align 1, !tbaa !25
  %828 = xor i8 %827, -1
  store i8 %828, i8* %825, align 1, !tbaa !25
  %829 = getelementptr inbounds i8, i8* %818, i64 8
  %830 = load i8, i8* %826, align 1, !tbaa !25
  %831 = xor i8 %830, -1
  store i8 %831, i8* %826, align 1, !tbaa !25
  %832 = add i32 %817, 2
  %833 = icmp eq i32 %832, %755
  br i1 %833, label %840, label %816

834:                                              ; preds = %714
  br label %835

835:                                              ; preds = %834, %709
  br label %842

836:                                              ; preds = %732
  br label %837

837:                                              ; preds = %836, %686
  br label %842

838:                                              ; preds = %798
  br label %839

839:                                              ; preds = %838, %793
  br label %842

840:                                              ; preds = %816
  br label %841

841:                                              ; preds = %840, %770
  br label %842

842:                                              ; preds = %841, %839, %837, %835, %775, %757, %691, %673, %660, %656
  %843 = load i32, i32* %7, align 4, !tbaa !2
  %844 = and i32 %843, 1
  %845 = icmp eq i32 %844, 0
  br i1 %845, label %851, label %846

846:                                              ; preds = %842
  %847 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %848 = load i8*, i8** %847, align 8, !tbaa !18
  %849 = getelementptr inbounds i8, i8* %848, i64 1
  tail call void @png_do_bgr(%struct.png_row_info_struct* %1, i8* %849) #3
  %850 = load i32, i32* %7, align 4, !tbaa !2
  br label %851

851:                                              ; preds = %846, %842
  %852 = phi i32 [ %843, %842 ], [ %850, %846 ]
  %853 = and i32 %852, 32
  %854 = icmp eq i32 %853, 0
  br i1 %854, label %859, label %855

855:                                              ; preds = %851
  %856 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 46
  %857 = load i8*, i8** %856, align 8, !tbaa !18
  %858 = getelementptr inbounds i8, i8* %857, i64 1
  tail call void @png_do_invert(%struct.png_row_info_struct* %1, i8* %858) #3
  br label %859

859:                                              ; preds = %855, %851, %2
  ret void

860:                                              ; preds = %108
  %861 = trunc i32 %115 to i8
  store i8 %861, i8* %111, align 1, !tbaa !25
  %862 = getelementptr inbounds i8, i8* %111, i64 1
  br label %865

863:                                              ; preds = %108
  %864 = lshr i32 %110, 1
  br label %865

865:                                              ; preds = %863, %860
  %866 = phi i32 [ %115, %863 ], [ 0, %860 ]
  %867 = phi i32 [ %864, %863 ], [ 128, %860 ]
  %868 = phi i8* [ %111, %863 ], [ %862, %860 ]
  %869 = add i32 %96, 2
  %870 = icmp eq i32 %869, %66
  br i1 %870, label %118, label %91

871:                                              ; preds = %170
  %872 = add i32 %172, -2
  br label %876

873:                                              ; preds = %170
  %874 = trunc i32 %179 to i8
  store i8 %874, i8* %171, align 1, !tbaa !25
  %875 = getelementptr inbounds i8, i8* %171, i64 1
  br label %876

876:                                              ; preds = %873, %871
  %877 = phi i8* [ %875, %873 ], [ %171, %871 ]
  %878 = phi i32 [ 6, %873 ], [ %872, %871 ]
  %879 = phi i32 [ 0, %873 ], [ %179, %871 ]
  %880 = getelementptr inbounds i8, i8* %158, i64 2
  %881 = add i32 %154, 2
  %882 = icmp eq i32 %881, %128
  br i1 %882, label %181, label %153

883:                                              ; preds = %233
  %884 = add i32 %235, -4
  br label %888

885:                                              ; preds = %233
  %886 = trunc i32 %242 to i8
  store i8 %886, i8* %234, align 1, !tbaa !25
  %887 = getelementptr inbounds i8, i8* %234, i64 1
  br label %888

888:                                              ; preds = %885, %883
  %889 = phi i8* [ %887, %885 ], [ %234, %883 ]
  %890 = phi i32 [ 4, %885 ], [ %884, %883 ]
  %891 = phi i32 [ 0, %885 ], [ %242, %883 ]
  %892 = getelementptr inbounds i8, i8* %221, i64 2
  %893 = add i32 %217, 2
  %894 = icmp eq i32 %893, %191
  br i1 %894, label %244, label %216
}

declare void @png_do_strip_channel(%struct.png_row_info_struct*, i8*, i32) local_unnamed_addr #1

declare void @png_do_packswap(%struct.png_row_info_struct*, i8*) local_unnamed_addr #1

declare void @png_do_swap(%struct.png_row_info_struct*, i8*) local_unnamed_addr #1

declare void @png_do_bgr(%struct.png_row_info_struct*, i8*) local_unnamed_addr #1

declare void @png_do_invert(%struct.png_row_info_struct*, i8*) local_unnamed_addr #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #2

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !8, i64 260}
!3 = !{!"png_struct_def", !4, i64 0, !6, i64 152, !6, i64 160, !7, i64 168, !6, i64 176, !6, i64 184, !6, i64 192, !6, i64 200, !6, i64 208, !6, i64 216, !6, i64 224, !6, i64 232, !6, i64 240, !4, i64 248, !4, i64 249, !8, i64 252, !8, i64 256, !8, i64 260, !8, i64 264, !9, i64 272, !6, i64 384, !8, i64 392, !8, i64 396, !8, i64 400, !8, i64 404, !8, i64 408, !8, i64 412, !8, i64 416, !8, i64 420, !8, i64 424, !8, i64 428, !8, i64 432, !8, i64 436, !8, i64 440, !8, i64 444, !8, i64 448, !8, i64 452, !8, i64 456, !8, i64 460, !8, i64 464, !8, i64 468, !7, i64 472, !8, i64 480, !8, i64 484, !8, i64 488, !6, i64 496, !6, i64 504, !6, i64 512, !6, i64 520, !7, i64 528, !8, i64 536, !8, i64 540, !6, i64 544, !10, i64 552, !8, i64 556, !10, i64 560, !4, i64 562, !4, i64 563, !4, i64 564, !4, i64 565, !4, i64 566, !4, i64 567, !4, i64 568, !4, i64 569, !4, i64 570, !4, i64 571, !4, i64 572, !4, i64 573, !4, i64 574, !4, i64 575, !4, i64 576, !10, i64 578, !4, i64 580, !8, i64 584, !11, i64 588, !11, i64 598, !6, i64 608, !8, i64 616, !8, i64 620, !8, i64 624, !8, i64 628, !6, i64 632, !6, i64 640, !6, i64 648, !6, i64 656, !6, i64 664, !6, i64 672, !12, i64 680, !12, i64 685, !6, i64 696, !11, i64 704, !6, i64 720, !6, i64 728, !6, i64 736, !6, i64 744, !6, i64 752, !6, i64 760, !6, i64 768, !6, i64 776, !6, i64 784, !8, i64 792, !8, i64 796, !7, i64 800, !7, i64 808, !7, i64 816, !7, i64 824, !8, i64 832, !8, i64 836, !6, i64 840, !6, i64 848, !8, i64 856, !4, i64 860, !8, i64 892, !6, i64 896, !6, i64 904, !8, i64 912, !8, i64 916, !6, i64 920, !4, i64 928, !4, i64 929, !10, i64 930, !10, i64 932, !8, i64 936, !4, i64 940, !6, i64 944, !6, i64 952, !6, i64 960, !6, i64 968, !6, i64 976, !6, i64 984, !6, i64 992, !4, i64 1000, !8, i64 1004, !8, i64 1008, !8, i64 1012, !7, i64 1016, !13, i64 1024, !7, i64 1056, !6, i64 1064, !7, i64 1072, !8, i64 1080, !8, i64 1084, !6, i64 1088, !4, i64 1096, !14, i64 1128}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"any pointer", !4, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!"z_stream_s", !6, i64 0, !8, i64 8, !7, i64 16, !6, i64 24, !8, i64 32, !7, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !8, i64 88, !7, i64 96, !7, i64 104}
!10 = !{!"short", !4, i64 0}
!11 = !{!"png_color_16_struct", !4, i64 0, !10, i64 2, !10, i64 4, !10, i64 6, !10, i64 8}
!12 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!13 = !{!"png_unknown_chunk_t", !4, i64 0, !6, i64 8, !7, i64 16, !4, i64 24}
!14 = !{!"png_colorspace", !8, i64 0, !15, i64 4, !16, i64 36, !10, i64 72, !10, i64 74}
!15 = !{!"png_xy", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28}
!16 = !{!"png_XYZ", !8, i64 0, !8, i64 4, !8, i64 8, !8, i64 12, !8, i64 16, !8, i64 20, !8, i64 24, !8, i64 28, !8, i64 32}
!17 = !{!3, !6, i64 232}
!18 = !{!3, !6, i64 504}
!19 = !{!3, !8, i64 256}
!20 = !{!3, !4, i64 568}
!21 = !{!22, !4, i64 17}
!22 = !{!"png_row_info_struct", !8, i64 0, !7, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19}
!23 = !{!22, !4, i64 18}
!24 = !{!22, !8, i64 0}
!25 = !{!4, !4, i64 0}
!26 = !{!22, !4, i64 19}
!27 = !{!22, !7, i64 8}
!28 = !{!22, !4, i64 16}
!29 = !{!12, !4, i64 0}
!30 = !{!12, !4, i64 1}
!31 = !{!8, !8, i64 0}
!32 = !{!12, !4, i64 2}
!33 = !{!12, !4, i64 3}
!34 = !{!12, !4, i64 4}
!35 = distinct !{!35, !36}
!36 = !{!"llvm.loop.unroll.disable"}
!37 = distinct !{!37, !36}
!38 = distinct !{!38, !36}
