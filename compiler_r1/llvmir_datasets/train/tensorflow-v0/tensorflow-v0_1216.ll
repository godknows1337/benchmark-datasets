; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1216.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/bin_decoder.cc"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.grpc_base64_decode_context = type { i8*, i8*, i8*, i8*, i8 }
%struct.grpc_slice = type { %struct.grpc_slice_refcount*, %"union.grpc_slice::grpc_slice_data" }
%struct.grpc_slice_refcount = type { %struct.grpc_slice_refcount_vtable*, %struct.grpc_slice_refcount* }
%struct.grpc_slice_refcount_vtable = type { void (i8*)*, void (i8*)*, {}*, {}* }
%"union.grpc_slice::grpc_slice_data" = type { %"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted", [8 x i8] }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_refcounted" = type { i8*, i64 }
%"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined" = type { i8, [23 x i8] }

@_ZL12decode_table = internal unnamed_addr constant [256 x i8] c"@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@>@@@?456789:;<=@@@@@@@\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19@@@@@@\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@@", align 16
@_ZL9tail_xtra = internal unnamed_addr constant [4 x i8] c"\00\00\01\02", align 1
@.str = private unnamed_addr constant [133 x i8] c"/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/grpc/src/core/ext/transport/chttp2/transport/bin_decoder.cc\00", align 1
@.str.1 = private unnamed_addr constant [110 x i8] c"Base64 decoding failed, input of grpc_chttp2_base64_decode has a length of %d, which is not a multiple of 4.\0A\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"Base64 decoding failed, input string:\0A%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"assertion failed: %s\00", align 1
@.str.4 = private unnamed_addr constant [45 x i8] c"ctx.output_cur == GRPC_SLICE_END_PTR(output)\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"ctx.input_cur == GRPC_SLICE_END_PTR(input)\00", align 1
@.str.6 = private unnamed_addr constant [120 x i8] c"Base64 decoding failed, input of grpc_chttp2_base64_decode_with_length has a length of %d, which has a tail of 1 byte.\0A\00", align 1
@.str.7 = private unnamed_addr constant [92 x i8] c"Base64 decoding failed, output_length %d is longer than the max possible output length %d.\0A\00", align 1
@.str.8 = private unnamed_addr constant [43 x i8] c"ctx.input_cur <= GRPC_SLICE_END_PTR(input)\00", align 1
@.str.9 = private unnamed_addr constant [65 x i8] c"Base64 decoding failed, invalid character '%c' in base64 input.\0A\00", align 1

; Function Attrs: ssp uwtable
define zeroext i1 @_Z26grpc_base64_decode_partialP26grpc_base64_decode_context(%struct.grpc_base64_decode_context* %0) local_unnamed_addr #0 {
  %2 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %0, i64 0, i32 0
  %3 = load i8*, i8** %2, align 8, !tbaa !2
  %4 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %0, i64 0, i32 1
  %5 = load i8*, i8** %4, align 8, !tbaa !8
  %6 = icmp ugt i8* %3, %5
  br i1 %6, label %159, label %7

7:                                                ; preds = %1
  %8 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %0, i64 0, i32 2
  %9 = load i8*, i8** %8, align 8, !tbaa !9
  %10 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %0, i64 0, i32 3
  %11 = load i8*, i8** %10, align 8, !tbaa !10
  %12 = icmp ugt i8* %9, %11
  br i1 %12, label %159, label %13

13:                                               ; preds = %7
  %14 = getelementptr inbounds i8, i8* %3, i64 4
  %15 = icmp ult i8* %5, %14
  %16 = getelementptr inbounds i8, i8* %9, i64 3
  %17 = icmp ult i8* %11, %16
  %18 = or i1 %15, %17
  br i1 %18, label %38, label %19

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %251, %19
  %21 = phi i8* [ %247, %251 ], [ %3, %19 ]
  %22 = phi i8* [ %245, %251 ], [ %9, %19 ]
  %23 = load i8, i8* %21, align 1, !tbaa !11
  %24 = zext i8 %23 to i64
  %25 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %24
  %26 = load i8, i8* %25, align 1, !tbaa !11
  %27 = icmp ugt i8 %26, 63
  br i1 %27, label %35, label %28

28:                                               ; preds = %20
  %29 = getelementptr inbounds i8, i8* %21, i64 1
  %30 = load i8, i8* %29, align 1, !tbaa !11
  %31 = zext i8 %30 to i64
  %32 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %31
  %33 = load i8, i8* %32, align 1, !tbaa !11
  %34 = icmp ugt i8 %33, 63
  br i1 %34, label %35, label %195

35:                                               ; preds = %202, %195, %28, %20
  %36 = sext i8 %23 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.9, i64 0, i64 0), i32 %36)
  br label %159

37:                                               ; preds = %251, %209
  br label %38

38:                                               ; preds = %37, %13
  %39 = phi i8* [ %9, %13 ], [ %245, %37 ]
  %40 = phi i8* [ %3, %13 ], [ %247, %37 ]
  %41 = phi i8* [ %5, %13 ], [ %248, %37 ]
  %42 = ptrtoint i8* %41 to i64
  %43 = ptrtoint i8* %40 to i64
  %44 = sub i64 %42, %43
  %45 = icmp eq i64 %44, 4
  br i1 %45, label %46, label %91

46:                                               ; preds = %38
  %47 = getelementptr inbounds i8, i8* %40, i64 3
  %48 = load i8, i8* %47, align 1, !tbaa !11
  %49 = icmp eq i8 %48, 61
  br i1 %49, label %50, label %159

50:                                               ; preds = %46
  %51 = getelementptr inbounds i8, i8* %40, i64 2
  %52 = load i8, i8* %51, align 1, !tbaa !11
  %53 = icmp eq i8 %52, 61
  %54 = load i8*, i8** %10, align 8, !tbaa !10
  br i1 %53, label %55, label %73

55:                                               ; preds = %50
  %56 = getelementptr inbounds i8, i8* %39, i64 1
  %57 = icmp ult i8* %54, %56
  br i1 %57, label %73, label %58

58:                                               ; preds = %55
  %59 = load i8, i8* %40, align 1, !tbaa !11
  %60 = zext i8 %59 to i64
  %61 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %60
  %62 = load i8, i8* %61, align 1, !tbaa !11
  %63 = icmp ugt i8 %62, 63
  br i1 %63, label %71, label %64

64:                                               ; preds = %58
  %65 = getelementptr inbounds i8, i8* %40, i64 1
  %66 = load i8, i8* %65, align 1, !tbaa !11
  %67 = zext i8 %66 to i64
  %68 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %67
  %69 = load i8, i8* %68, align 1, !tbaa !11
  %70 = icmp ugt i8 %69, 63
  br i1 %70, label %71, label %189

71:                                               ; preds = %64, %58
  %72 = sext i8 %59 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.9, i64 0, i64 0), i32 %72)
  br label %159

73:                                               ; preds = %55, %50
  %74 = getelementptr inbounds i8, i8* %39, i64 2
  %75 = icmp ult i8* %54, %74
  br i1 %75, label %159, label %76

76:                                               ; preds = %73
  %77 = load i8, i8* %40, align 1, !tbaa !11
  %78 = zext i8 %77 to i64
  %79 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %78
  %80 = load i8, i8* %79, align 1, !tbaa !11
  %81 = icmp ugt i8 %80, 63
  br i1 %81, label %89, label %82

82:                                               ; preds = %76
  %83 = getelementptr inbounds i8, i8* %40, i64 1
  %84 = load i8, i8* %83, align 1, !tbaa !11
  %85 = zext i8 %84 to i64
  %86 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %85
  %87 = load i8, i8* %86, align 1, !tbaa !11
  %88 = icmp ugt i8 %87, 63
  br i1 %88, label %89, label %161

89:                                               ; preds = %161, %82, %76
  %90 = sext i8 %77 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.9, i64 0, i64 0), i32 %90)
  br label %159

91:                                               ; preds = %38
  %92 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %0, i64 0, i32 4
  %93 = load i8, i8* %92, align 8, !tbaa !12, !range !13
  %94 = icmp ne i8 %93, 0
  %95 = icmp ugt i64 %44, 1
  %96 = and i1 %95, %94
  br i1 %96, label %97, label %159

97:                                               ; preds = %91
  %98 = load i8*, i8** %10, align 8, !tbaa !10
  %99 = getelementptr inbounds [4 x i8], [4 x i8]* @_ZL9tail_xtra, i64 0, i64 %44
  %100 = load i8, i8* %99, align 1, !tbaa !11
  %101 = zext i8 %100 to i64
  %102 = getelementptr inbounds i8, i8* %39, i64 %101
  %103 = icmp ult i8* %98, %102
  br i1 %103, label %159, label %104

104:                                              ; preds = %97
  br label %107

105:                                              ; preds = %107
  %106 = icmp ult i64 %115, %44
  br i1 %106, label %107, label %119

107:                                              ; preds = %105, %104
  %108 = phi i64 [ %115, %105 ], [ 0, %104 ]
  %109 = getelementptr inbounds i8, i8* %40, i64 %108
  %110 = load i8, i8* %109, align 1, !tbaa !11
  %111 = zext i8 %110 to i64
  %112 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %111
  %113 = load i8, i8* %112, align 1, !tbaa !11
  %114 = icmp ugt i8 %113, 63
  %115 = add nuw i64 %108, 1
  br i1 %114, label %116, label %105

116:                                              ; preds = %107
  %117 = load i8, i8* %40, align 1, !tbaa !11
  %118 = sext i8 %117 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 57, i32 2, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.9, i64 0, i64 0), i32 %118)
  br label %159

119:                                              ; preds = %105
  switch i64 %44, label %154 [
    i64 3, label %120
    i64 2, label %137
  ]

120:                                              ; preds = %119
  %121 = getelementptr inbounds i8, i8* %40, i64 1
  %122 = load i8, i8* %121, align 1, !tbaa !11
  %123 = zext i8 %122 to i64
  %124 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %123
  %125 = load i8, i8* %124, align 1, !tbaa !11
  %126 = shl i8 %125, 4
  %127 = getelementptr inbounds i8, i8* %40, i64 2
  %128 = load i8, i8* %127, align 1, !tbaa !11
  %129 = zext i8 %128 to i64
  %130 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %129
  %131 = load i8, i8* %130, align 1, !tbaa !11
  %132 = lshr i8 %131, 2
  %133 = or i8 %132, %126
  %134 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 %133, i8* %134, align 1, !tbaa !11
  %135 = load i8*, i8** %2, align 8, !tbaa !2
  %136 = load i8*, i8** %8, align 8, !tbaa !9
  br label %137

137:                                              ; preds = %120, %119
  %138 = phi i8* [ %39, %119 ], [ %136, %120 ]
  %139 = phi i8* [ %40, %119 ], [ %135, %120 ]
  %140 = load i8, i8* %139, align 1, !tbaa !11
  %141 = zext i8 %140 to i64
  %142 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %141
  %143 = load i8, i8* %142, align 1, !tbaa !11
  %144 = shl i8 %143, 2
  %145 = getelementptr inbounds i8, i8* %139, i64 1
  %146 = load i8, i8* %145, align 1, !tbaa !11
  %147 = zext i8 %146 to i64
  %148 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %147
  %149 = load i8, i8* %148, align 1, !tbaa !11
  %150 = lshr i8 %149, 4
  %151 = or i8 %150, %144
  store i8 %151, i8* %138, align 1, !tbaa !11
  %152 = load i8*, i8** %8, align 8, !tbaa !9
  %153 = load i8*, i8** %2, align 8, !tbaa !2
  br label %154

154:                                              ; preds = %137, %119
  %155 = phi i8* [ %153, %137 ], [ %40, %119 ]
  %156 = phi i8* [ %152, %137 ], [ %39, %119 ]
  %157 = getelementptr inbounds i8, i8* %156, i64 %101
  store i8* %157, i8** %8, align 8, !tbaa !9
  %158 = getelementptr inbounds i8, i8* %155, i64 %44
  store i8* %158, i8** %2, align 8, !tbaa !2
  br label %159

159:                                              ; preds = %189, %166, %154, %116, %97, %91, %89, %73, %71, %46, %35, %7, %1
  %160 = phi i1 [ false, %7 ], [ false, %1 ], [ false, %35 ], [ false, %71 ], [ false, %89 ], [ false, %116 ], [ true, %73 ], [ true, %97 ], [ true, %91 ], [ true, %154 ], [ true, %46 ], [ true, %166 ], [ true, %189 ]
  ret i1 %160

161:                                              ; preds = %82
  %162 = zext i8 %52 to i64
  %163 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %162
  %164 = load i8, i8* %163, align 1, !tbaa !11
  %165 = icmp ugt i8 %164, 63
  br i1 %165, label %89, label %166

166:                                              ; preds = %161
  %167 = shl i8 %80, 2
  %168 = lshr i8 %87, 4
  %169 = or i8 %168, %167
  %170 = getelementptr inbounds i8, i8* %39, i64 1
  store i8* %170, i8** %8, align 8, !tbaa !9
  store i8 %169, i8* %39, align 1, !tbaa !11
  %171 = load i8*, i8** %2, align 8, !tbaa !2
  %172 = getelementptr inbounds i8, i8* %171, i64 1
  %173 = load i8, i8* %172, align 1, !tbaa !11
  %174 = zext i8 %173 to i64
  %175 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %174
  %176 = load i8, i8* %175, align 1, !tbaa !11
  %177 = shl i8 %176, 4
  %178 = getelementptr inbounds i8, i8* %171, i64 2
  %179 = load i8, i8* %178, align 1, !tbaa !11
  %180 = zext i8 %179 to i64
  %181 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %180
  %182 = load i8, i8* %181, align 1, !tbaa !11
  %183 = lshr i8 %182, 2
  %184 = or i8 %183, %177
  %185 = load i8*, i8** %8, align 8, !tbaa !9
  %186 = getelementptr inbounds i8, i8* %185, i64 1
  store i8* %186, i8** %8, align 8, !tbaa !9
  store i8 %184, i8* %185, align 1, !tbaa !11
  %187 = load i8*, i8** %2, align 8, !tbaa !2
  %188 = getelementptr inbounds i8, i8* %187, i64 4
  store i8* %188, i8** %2, align 8, !tbaa !2
  br label %159

189:                                              ; preds = %64
  %190 = shl i8 %62, 2
  %191 = lshr i8 %69, 4
  %192 = or i8 %191, %190
  store i8* %56, i8** %8, align 8, !tbaa !9
  store i8 %192, i8* %39, align 1, !tbaa !11
  %193 = load i8*, i8** %2, align 8, !tbaa !2
  %194 = getelementptr inbounds i8, i8* %193, i64 4
  store i8* %194, i8** %2, align 8, !tbaa !2
  br label %159

195:                                              ; preds = %28
  %196 = getelementptr inbounds i8, i8* %21, i64 2
  %197 = load i8, i8* %196, align 1, !tbaa !11
  %198 = zext i8 %197 to i64
  %199 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %198
  %200 = load i8, i8* %199, align 1, !tbaa !11
  %201 = icmp ugt i8 %200, 63
  br i1 %201, label %35, label %202

202:                                              ; preds = %195
  %203 = getelementptr inbounds i8, i8* %21, i64 3
  %204 = load i8, i8* %203, align 1, !tbaa !11
  %205 = zext i8 %204 to i64
  %206 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %205
  %207 = load i8, i8* %206, align 1, !tbaa !11
  %208 = icmp ugt i8 %207, 63
  br i1 %208, label %35, label %209

209:                                              ; preds = %202
  %210 = shl i8 %26, 2
  %211 = lshr i8 %33, 4
  %212 = or i8 %211, %210
  store i8 %212, i8* %22, align 1, !tbaa !11
  %213 = load i8*, i8** %2, align 8, !tbaa !2
  %214 = getelementptr inbounds i8, i8* %213, i64 1
  %215 = load i8, i8* %214, align 1, !tbaa !11
  %216 = zext i8 %215 to i64
  %217 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %216
  %218 = load i8, i8* %217, align 1, !tbaa !11
  %219 = shl i8 %218, 4
  %220 = getelementptr inbounds i8, i8* %213, i64 2
  %221 = load i8, i8* %220, align 1, !tbaa !11
  %222 = zext i8 %221 to i64
  %223 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %222
  %224 = load i8, i8* %223, align 1, !tbaa !11
  %225 = lshr i8 %224, 2
  %226 = or i8 %225, %219
  %227 = load i8*, i8** %8, align 8, !tbaa !9
  %228 = getelementptr inbounds i8, i8* %227, i64 1
  store i8 %226, i8* %228, align 1, !tbaa !11
  %229 = load i8*, i8** %2, align 8, !tbaa !2
  %230 = getelementptr inbounds i8, i8* %229, i64 2
  %231 = load i8, i8* %230, align 1, !tbaa !11
  %232 = zext i8 %231 to i64
  %233 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %232
  %234 = load i8, i8* %233, align 1, !tbaa !11
  %235 = shl i8 %234, 6
  %236 = getelementptr inbounds i8, i8* %229, i64 3
  %237 = load i8, i8* %236, align 1, !tbaa !11
  %238 = zext i8 %237 to i64
  %239 = getelementptr inbounds [256 x i8], [256 x i8]* @_ZL12decode_table, i64 0, i64 %238
  %240 = load i8, i8* %239, align 1, !tbaa !11
  %241 = or i8 %240, %235
  %242 = load i8*, i8** %8, align 8, !tbaa !9
  %243 = getelementptr inbounds i8, i8* %242, i64 2
  store i8 %241, i8* %243, align 1, !tbaa !11
  %244 = load i8*, i8** %8, align 8, !tbaa !9
  %245 = getelementptr inbounds i8, i8* %244, i64 3
  store i8* %245, i8** %8, align 8, !tbaa !9
  %246 = load i8*, i8** %2, align 8, !tbaa !2
  %247 = getelementptr inbounds i8, i8* %246, i64 4
  store i8* %247, i8** %2, align 8, !tbaa !2
  %248 = load i8*, i8** %4, align 8, !tbaa !8
  %249 = getelementptr inbounds i8, i8* %246, i64 8
  %250 = icmp ult i8* %248, %249
  br i1 %250, label %37, label %251

251:                                              ; preds = %209
  %252 = load i8*, i8** %10, align 8, !tbaa !10
  %253 = getelementptr inbounds i8, i8* %244, i64 6
  %254 = icmp ult i8* %252, %253
  br i1 %254, label %37, label %20
}

; Function Attrs: ssp uwtable
define void @_Z25grpc_chttp2_base64_decode10grpc_slice(%struct.grpc_slice* noalias sret %0, %struct.grpc_slice* byval(%struct.grpc_slice) align 8 %1) local_unnamed_addr #0 {
  %3 = alloca %struct.grpc_base64_decode_context, align 8
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_slice, align 8
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 0
  %7 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !14
  %8 = icmp eq %struct.grpc_slice_refcount* %7, null
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1
  br i1 %8, label %13, label %10

10:                                               ; preds = %2
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !16
  br label %17

13:                                               ; preds = %2
  %14 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !19
  %16 = zext i8 %15 to i64
  br label %17

17:                                               ; preds = %13, %10
  %18 = phi i64 [ %12, %10 ], [ %16, %13 ]
  %19 = lshr i64 %18, 2
  %20 = mul nuw i64 %19, 3
  %21 = bitcast %struct.grpc_base64_decode_context* %3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %21) #4
  %22 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %22) #4
  %23 = and i64 %18, 3
  %24 = icmp eq i64 %23, 0
  br i1 %24, label %27, label %25

25:                                               ; preds = %17
  %26 = trunc i64 %18 to i32
  tail call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 140, i32 2, i8* getelementptr inbounds ([110 x i8], [110 x i8]* @.str.1, i64 0, i64 0), i32 %26)
  tail call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %137

27:                                               ; preds = %17
  %28 = icmp eq i64 %18, 0
  br i1 %28, label %54, label %29

29:                                               ; preds = %27
  br i1 %8, label %35, label %30

30:                                               ; preds = %29
  %31 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8, !tbaa !21
  %33 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %34 = load i64, i64* %33, align 8, !tbaa !16
  br label %41

35:                                               ; preds = %29
  %36 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %37 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %36, i64 0, i32 1, i64 0
  %38 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %39 = load i8, i8* %38, align 8, !tbaa !19
  %40 = zext i8 %39 to i64
  br label %41

41:                                               ; preds = %35, %30
  %42 = phi i8* [ %32, %30 ], [ %37, %35 ]
  %43 = phi i64 [ %34, %30 ], [ %40, %35 ]
  %44 = getelementptr inbounds i8, i8* %42, i64 %43
  %45 = getelementptr inbounds i8, i8* %44, i64 -1
  %46 = load i8, i8* %45, align 1, !tbaa !11
  %47 = icmp eq i8 %46, 61
  br i1 %47, label %48, label %54

48:                                               ; preds = %41
  %49 = getelementptr inbounds i8, i8* %45, i64 -1
  %50 = load i8, i8* %49, align 1, !tbaa !11
  %51 = icmp eq i8 %50, 61
  %52 = select i1 %51, i64 -2, i64 -1
  %53 = add i64 %52, %20
  br label %54

54:                                               ; preds = %48, %41, %27
  %55 = phi i64 [ %20, %27 ], [ %20, %41 ], [ %53, %48 ]
  %56 = bitcast %struct.grpc_slice* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %56) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %5, i64 %55)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %56, i64 32, i1 false)
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %56) #4
  br i1 %8, label %65, label %57

57:                                               ; preds = %54
  %58 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i64*
  %59 = load i64, i64* %58, align 8, !tbaa !21
  %60 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 0
  %61 = bitcast %struct.grpc_base64_decode_context* %3 to i64*
  store i64 %59, i64* %61, align 8, !tbaa !2
  %62 = inttoptr i64 %59 to i8*
  %63 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %64 = load i64, i64* %63, align 8, !tbaa !16
  br label %74

65:                                               ; preds = %54
  %66 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %67 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %66, i64 0, i32 1, i64 0
  %68 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 0
  store i8* %67, i8** %68, align 8, !tbaa !2
  %69 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %70 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %69, i64 0, i32 1, i64 0
  %71 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %72 = load i8, i8* %71, align 8, !tbaa !19
  %73 = zext i8 %72 to i64
  br label %74

74:                                               ; preds = %65, %57
  %75 = phi i8* [ %62, %57 ], [ %70, %65 ]
  %76 = phi i8** [ %60, %57 ], [ %68, %65 ]
  %77 = phi i64 [ %64, %57 ], [ %73, %65 ]
  %78 = getelementptr inbounds i8, i8* %75, i64 %77
  %79 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 1
  store i8* %78, i8** %79, align 8, !tbaa !8
  %80 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 0
  %81 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %80, align 8, !tbaa !14
  %82 = icmp ne %struct.grpc_slice_refcount* %81, null
  %83 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1
  %84 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %83, i64 0, i32 0, i32 0
  %85 = load i8*, i8** %84, align 8
  %86 = bitcast %"union.grpc_slice::grpc_slice_data"* %83 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %87 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %86, i64 0, i32 1, i64 0
  %88 = select i1 %82, i8* %85, i8* %87
  %89 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 2
  store i8* %88, i8** %89, align 8, !tbaa !9
  %90 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1, i32 0, i32 1
  %91 = load i64, i64* %90, align 8
  %92 = ptrtoint i8* %85 to i64
  %93 = and i64 %92, 255
  %94 = select i1 %82, i64 %91, i64 %93
  %95 = getelementptr inbounds i8, i8* %88, i64 %94
  %96 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 3
  store i8* %95, i8** %96, align 8, !tbaa !10
  %97 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %3, i64 0, i32 4
  store i8 0, i8* %97, align 8, !tbaa !12
  %98 = call zeroext i1 @_Z26grpc_base64_decode_partialP26grpc_base64_decode_context(%struct.grpc_base64_decode_context* nonnull %3)
  br i1 %98, label %101, label %99

99:                                               ; preds = %74
  %100 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 167, i32 2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i64 0, i64 0), i8* %100)
  call void @gpr_free(i8* %100)
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %137

101:                                              ; preds = %74
  %102 = load i8*, i8** %89, align 8, !tbaa !9
  %103 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %80, align 8, !tbaa !14
  %104 = icmp ne %struct.grpc_slice_refcount* %103, null
  %105 = load i8*, i8** %84, align 8
  %106 = select i1 %104, i8* %105, i8* %87
  %107 = load i64, i64* %90, align 8
  %108 = ptrtoint i8* %105 to i64
  %109 = and i64 %108, 255
  %110 = select i1 %104, i64 %107, i64 %109
  %111 = getelementptr inbounds i8, i8* %106, i64 %110
  %112 = icmp eq i8* %102, %111
  br i1 %112, label %114, label %113

113:                                              ; preds = %101
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 172, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

114:                                              ; preds = %101
  %115 = load i8*, i8** %76, align 8, !tbaa !2
  %116 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !14
  %117 = icmp eq %struct.grpc_slice_refcount* %116, null
  br i1 %117, label %123, label %118

118:                                              ; preds = %114
  %119 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %120 = load i8*, i8** %119, align 8, !tbaa !21
  %121 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %122 = load i64, i64* %121, align 8, !tbaa !16
  br label %129

123:                                              ; preds = %114
  %124 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %125 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %124, i64 0, i32 1, i64 0
  %126 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %127 = load i8, i8* %126, align 8, !tbaa !19
  %128 = zext i8 %127 to i64
  br label %129

129:                                              ; preds = %123, %118
  %130 = phi i8* [ %120, %118 ], [ %125, %123 ]
  %131 = phi i64 [ %122, %118 ], [ %128, %123 ]
  %132 = getelementptr inbounds i8, i8* %130, i64 %131
  %133 = icmp eq i8* %115, %132
  br i1 %133, label %135, label %134

134:                                              ; preds = %129
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 173, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i64 0, i64 0))
  call void @abort() #5
  unreachable

135:                                              ; preds = %129
  %136 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %136, i8* align 8 %22, i64 32, i1 false)
  br label %137

137:                                              ; preds = %135, %99, %25
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %22) #4
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %21) #4
  ret void
}

declare void @gpr_log(i8*, i32, i32, i8*, ...) local_unnamed_addr #1

declare void @grpc_empty_slice(%struct.grpc_slice* sret) local_unnamed_addr #1

declare void @grpc_slice_malloc(%struct.grpc_slice* sret, i64) local_unnamed_addr #1

declare i8* @grpc_slice_to_c_string(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

declare void @gpr_free(i8*) local_unnamed_addr #1

declare void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* byval(%struct.grpc_slice) align 8) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

; Function Attrs: ssp uwtable
define void @_Z37grpc_chttp2_base64_decode_with_length10grpc_slicem(%struct.grpc_slice* noalias sret %0, %struct.grpc_slice* byval(%struct.grpc_slice) align 8 %1, i64 %2) local_unnamed_addr #0 {
  %4 = alloca %struct.grpc_slice, align 8
  %5 = alloca %struct.grpc_base64_decode_context, align 8
  %6 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 0
  %7 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !14
  %8 = icmp eq %struct.grpc_slice_refcount* %7, null
  %9 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1
  br i1 %8, label %13, label %10

10:                                               ; preds = %3
  %11 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %12 = load i64, i64* %11, align 8, !tbaa !16
  br label %17

13:                                               ; preds = %3
  %14 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %15 = load i8, i8* %14, align 8, !tbaa !19
  %16 = zext i8 %15 to i64
  br label %17

17:                                               ; preds = %13, %10
  %18 = phi i64 [ %12, %10 ], [ %16, %13 ]
  %19 = bitcast %struct.grpc_slice* %4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* nonnull %19) #4
  call void @grpc_slice_malloc(%struct.grpc_slice* nonnull sret %4, i64 %2)
  %20 = bitcast %struct.grpc_base64_decode_context* %5 to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* nonnull %20) #4
  %21 = and i64 %18, 3
  %22 = icmp eq i64 %21, 1
  br i1 %22, label %23, label %25

23:                                               ; preds = %17
  %24 = trunc i64 %18 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 185, i32 2, i8* getelementptr inbounds ([120 x i8], [120 x i8]* @.str.6, i64 0, i64 0), i32 %24)
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %117

25:                                               ; preds = %17
  %26 = lshr i64 %18, 2
  %27 = mul nuw i64 %26, 3
  %28 = getelementptr inbounds [4 x i8], [4 x i8]* @_ZL9tail_xtra, i64 0, i64 %21
  %29 = load i8, i8* %28, align 1, !tbaa !11
  %30 = zext i8 %29 to i64
  %31 = add i64 %30, %27
  %32 = icmp ult i64 %31, %2
  br i1 %32, label %33, label %36

33:                                               ; preds = %25
  %34 = trunc i64 %2 to i32
  %35 = trunc i64 %31 to i32
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 195, i32 2, i8* getelementptr inbounds ([92 x i8], [92 x i8]* @.str.7, i64 0, i64 0), i32 %34, i32 %35)
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %117

36:                                               ; preds = %25
  br i1 %8, label %45, label %37

37:                                               ; preds = %36
  %38 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i64*
  %39 = load i64, i64* %38, align 8, !tbaa !21
  %40 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 0
  %41 = bitcast %struct.grpc_base64_decode_context* %5 to i64*
  store i64 %39, i64* %41, align 8, !tbaa !2
  %42 = inttoptr i64 %39 to i8*
  %43 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %44 = load i64, i64* %43, align 8, !tbaa !16
  br label %54

45:                                               ; preds = %36
  %46 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %47 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %46, i64 0, i32 1, i64 0
  %48 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 0
  store i8* %47, i8** %48, align 8, !tbaa !2
  %49 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %50 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %49, i64 0, i32 1, i64 0
  %51 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %52 = load i8, i8* %51, align 8, !tbaa !19
  %53 = zext i8 %52 to i64
  br label %54

54:                                               ; preds = %45, %37
  %55 = phi i8* [ %42, %37 ], [ %50, %45 ]
  %56 = phi i8** [ %40, %37 ], [ %48, %45 ]
  %57 = phi i64 [ %44, %37 ], [ %53, %45 ]
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 1
  store i8* %58, i8** %59, align 8, !tbaa !8
  %60 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 0
  %61 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %60, align 8, !tbaa !14
  %62 = icmp ne %struct.grpc_slice_refcount* %61, null
  %63 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1
  %64 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %63, i64 0, i32 0, i32 0
  %65 = load i8*, i8** %64, align 8
  %66 = bitcast %"union.grpc_slice::grpc_slice_data"* %63 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %67 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %66, i64 0, i32 1, i64 0
  %68 = select i1 %62, i8* %65, i8* %67
  %69 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 2
  store i8* %68, i8** %69, align 8, !tbaa !9
  %70 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %4, i64 0, i32 1, i32 0, i32 1
  %71 = load i64, i64* %70, align 8
  %72 = ptrtoint i8* %65 to i64
  %73 = and i64 %72, 255
  %74 = select i1 %62, i64 %71, i64 %73
  %75 = getelementptr inbounds i8, i8* %68, i64 %74
  %76 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 3
  store i8* %75, i8** %76, align 8, !tbaa !10
  %77 = getelementptr inbounds %struct.grpc_base64_decode_context, %struct.grpc_base64_decode_context* %5, i64 0, i32 4
  store i8 1, i8* %77, align 8, !tbaa !12
  %78 = call zeroext i1 @_Z26grpc_base64_decode_partialP26grpc_base64_decode_context(%struct.grpc_base64_decode_context* nonnull %5)
  br i1 %78, label %81, label %79

79:                                               ; preds = %54
  %80 = call i8* @grpc_slice_to_c_string(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %1)
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 212, i32 2, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i64 0, i64 0), i8* %80)
  call void @gpr_free(i8* %80)
  call void @_Z25grpc_slice_unref_internal10grpc_slice(%struct.grpc_slice* nonnull byval(%struct.grpc_slice) align 8 %4)
  call void @grpc_empty_slice(%struct.grpc_slice* sret %0)
  br label %117

81:                                               ; preds = %54
  %82 = load i8*, i8** %69, align 8, !tbaa !9
  %83 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %60, align 8, !tbaa !14
  %84 = icmp ne %struct.grpc_slice_refcount* %83, null
  %85 = load i8*, i8** %64, align 8
  %86 = select i1 %84, i8* %85, i8* %67
  %87 = load i64, i64* %70, align 8
  %88 = ptrtoint i8* %85 to i64
  %89 = and i64 %88, 255
  %90 = select i1 %84, i64 %87, i64 %89
  %91 = getelementptr inbounds i8, i8* %86, i64 %90
  %92 = icmp eq i8* %82, %91
  br i1 %92, label %94, label %93

93:                                               ; preds = %81
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 217, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.4, i64 0, i64 0))
  call void @abort() #5
  unreachable

94:                                               ; preds = %81
  %95 = load i8*, i8** %56, align 8, !tbaa !2
  %96 = load %struct.grpc_slice_refcount*, %struct.grpc_slice_refcount** %6, align 8, !tbaa !14
  %97 = icmp eq %struct.grpc_slice_refcount* %96, null
  br i1 %97, label %103, label %98

98:                                               ; preds = %94
  %99 = getelementptr inbounds %"union.grpc_slice::grpc_slice_data", %"union.grpc_slice::grpc_slice_data"* %9, i64 0, i32 0, i32 0
  %100 = load i8*, i8** %99, align 8, !tbaa !21
  %101 = getelementptr inbounds %struct.grpc_slice, %struct.grpc_slice* %1, i64 0, i32 1, i32 0, i32 1
  %102 = load i64, i64* %101, align 8, !tbaa !16
  br label %109

103:                                              ; preds = %94
  %104 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"*
  %105 = getelementptr inbounds %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined", %"struct.grpc_slice::grpc_slice_data::grpc_slice_inlined"* %104, i64 0, i32 1, i64 0
  %106 = bitcast %"union.grpc_slice::grpc_slice_data"* %9 to i8*
  %107 = load i8, i8* %106, align 8, !tbaa !19
  %108 = zext i8 %107 to i64
  br label %109

109:                                              ; preds = %103, %98
  %110 = phi i8* [ %100, %98 ], [ %105, %103 ]
  %111 = phi i64 [ %102, %98 ], [ %108, %103 ]
  %112 = getelementptr inbounds i8, i8* %110, i64 %111
  %113 = icmp ugt i8* %95, %112
  br i1 %113, label %114, label %115

114:                                              ; preds = %109
  call void (i8*, i32, i32, i8*, ...) @gpr_log(i8* getelementptr inbounds ([133 x i8], [133 x i8]* @.str, i64 0, i64 0), i32 218, i32 2, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i64 0, i64 0), i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.8, i64 0, i64 0))
  call void @abort() #5
  unreachable

115:                                              ; preds = %109
  %116 = bitcast %struct.grpc_slice* %0 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %116, i8* align 8 %19, i64 32, i1 false)
  br label %117

117:                                              ; preds = %115, %79, %33, %23
  call void @llvm.lifetime.end.p0i8(i64 40, i8* nonnull %20) #4
  call void @llvm.lifetime.end.p0i8(i64 32, i8* nonnull %19) #4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 0}
!3 = !{!"_ZTS26grpc_base64_decode_context", !4, i64 0, !4, i64 8, !4, i64 16, !4, i64 24, !7, i64 32}
!4 = !{!"any pointer", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!"bool", !5, i64 0}
!8 = !{!3, !4, i64 8}
!9 = !{!3, !4, i64 16}
!10 = !{!3, !4, i64 24}
!11 = !{!5, !5, i64 0}
!12 = !{!3, !7, i64 32}
!13 = !{i8 0, i8 2}
!14 = !{!15, !4, i64 0}
!15 = !{!"_ZTS10grpc_slice", !4, i64 0, !5, i64 8}
!16 = !{!17, !18, i64 8}
!17 = !{!"_ZTSN10grpc_slice15grpc_slice_data21grpc_slice_refcountedE", !4, i64 0, !18, i64 8}
!18 = !{!"long", !5, i64 0}
!19 = !{!20, !5, i64 0}
!20 = !{!"_ZTSN10grpc_slice15grpc_slice_data18grpc_slice_inlinedE", !5, i64 0, !5, i64 1}
!21 = !{!17, !4, i64 0}
