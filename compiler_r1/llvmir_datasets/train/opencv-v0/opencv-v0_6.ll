; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/opencv-v0/contents/opencv-v0/6.bc'
source_filename = "/Users/alicej/Documents/mt/smt2vec/data/opencv/opencv-3.4.0/3rdparty/libjasper/jp2_enc.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-macosx10.13.0"

%struct.jas_image_t = type { i32, i32, i32, i32, i32, i32, %struct.jas_image_cmpt_t**, i32, %struct.jas_cmprof_t*, i8 }
%struct.jas_image_cmpt_t = type { i32, i32, i32, i32, i32, i32, i32, i32, %struct.jas_stream_t*, i32, i32 }
%struct.jas_cmprof_t = type { i32, i32, i32, i32, %struct.jas_iccprof_t*, [13 x %struct.jas_cmpxformseq_t*] }
%struct.jas_iccprof_t = type { %struct.jas_icchdr_t, %struct.jas_icctagtab_t, %struct.jas_iccattrtab_t* }
%struct.jas_icchdr_t = type { i32, i32, i32, i32, i32, i32, %struct.jas_icctime_t, i32, i32, i32, i32, i32, i64, i32, %struct.jas_iccxyz_t, i32 }
%struct.jas_icctime_t = type { i16, i16, i16, i16, i16, i16 }
%struct.jas_iccxyz_t = type { i32, i32, i32 }
%struct.jas_icctagtab_t = type { i32, %struct.jas_icctagtabent_s* }
%struct.jas_icctagtabent_s = type { i32, i32, i32, i8*, %struct.jas_icctagtabent_s* }
%struct.jas_iccattrtab_t = type { i32, i32, %struct.jas_iccattr_t* }
%struct.jas_iccattr_t = type { i32, %struct.jas_iccattrval_s* }
%struct.jas_iccattrval_s = type { i32, i32, %struct.jas_iccattrvalops_t*, %union.anon }
%struct.jas_iccattrvalops_t = type { void (%struct.jas_iccattrval_s*)*, i32 (%struct.jas_iccattrval_s*, %struct.jas_iccattrval_s*)*, i32 (%struct.jas_iccattrval_s*, %struct.jas_stream_t*, i32)*, i32 (%struct.jas_iccattrval_s*, %struct.jas_stream_t*)*, i32 (%struct.jas_iccattrval_s*)*, void (%struct.jas_iccattrval_s*, %struct.__sFILE*)* }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }
%union.anon = type { %struct.jas_icctxtdesc_t }
%struct.jas_icctxtdesc_t = type { i32, i8*, i32, i32, i8*, i16, i8, [69 x i8] }
%struct.jas_cmpxformseq_t = type { i32, i32, %struct.jas_cmpxform_s** }
%struct.jas_cmpxform_s = type { i32, %struct.jas_cmpxformops_t*, i32, i32, %union.anon.0 }
%struct.jas_cmpxformops_t = type { void (%struct.jas_cmpxform_s*)*, i32 (%struct.jas_cmpxform_s*, double*, double*, i32)*, void (%struct.jas_cmpxform_s*)* }
%union.anon.0 = type { %struct.jas_cmshapmat_t }
%struct.jas_cmshapmat_t = type { i32, i32, i32, i32, [3 x %struct.jas_cmshapmatlut_t], [3 x [4 x double]] }
%struct.jas_cmshapmatlut_t = type { double*, i32 }
%struct.jas_stream_t = type { i32, i32, i32, i8*, i8*, i32, i8*, i32, [17 x i8], %struct.jas_stream_ops_t*, i8*, i64, i64 }
%struct.jas_stream_ops_t = type { i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)* }
%struct.jp2_box_t = type { %struct.jp2_boxops_s*, %struct.jp2_boxinfo_s*, i32, i32, i32, %union.anon.1 }
%struct.jp2_boxops_s = type { void (%struct.jp2_box_t*)*, void (%struct.jp2_box_t*)*, i32 (%struct.jp2_box_t*, %struct.jas_stream_t*)*, i32 (%struct.jp2_box_t*, %struct.jas_stream_t*)*, void (%struct.jp2_box_t*, %struct.__sFILE*)* }
%struct.jp2_boxinfo_s = type { i32, i8*, i32, %struct.jp2_boxops_s }
%union.anon.1 = type { %struct.jp2_uuid_t, [112 x i8] }
%struct.jp2_uuid_t = type { i32, [16 x i8], i8* }
%struct.jp2_colr_t = type { i8, i8, i8, i32, i8*, i32 }
%struct.jp2_cdefchan_t = type { i16, i16, i16 }

@.str = private unnamed_addr constant [21 x i8] c"%s\0A_jp2overhead=%lu\0A\00", align 1
@.str.1 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jp2_write_header(%struct.jas_image_t* nocapture readonly %0, %struct.jas_stream_t* %1) local_unnamed_addr #0 {
  %3 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 6
  %4 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %5 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %4, align 8, !tbaa !9
  %6 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %5, i64 0, i32 7
  %7 = load i32, i32* %6, align 4, !tbaa !10
  %8 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %5, i64 0, i32 6
  %9 = load i32, i32* %8, align 8, !tbaa !12
  %10 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 4
  %11 = load i32, i32* %10, align 8, !tbaa !13
  %12 = icmp sgt i32 %11, 1
  br i1 %12, label %13, label %31

13:                                               ; preds = %2
  %14 = sext i32 %11 to i64
  br label %17

15:                                               ; preds = %24
  %16 = icmp slt i64 %28, %14
  br i1 %16, label %17, label %29

17:                                               ; preds = %15, %13
  %18 = phi i64 [ %28, %15 ], [ 1, %13 ]
  %19 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %4, i64 %18
  %20 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %19, align 8, !tbaa !9
  %21 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %20, i64 0, i32 7
  %22 = load i32, i32* %21, align 4, !tbaa !10
  %23 = icmp eq i32 %22, %7
  br i1 %23, label %24, label %29

24:                                               ; preds = %17
  %25 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %20, i64 0, i32 6
  %26 = load i32, i32* %25, align 8, !tbaa !12
  %27 = icmp eq i32 %26, %9
  %28 = add nuw i64 %18, 1
  br i1 %27, label %15, label %29

29:                                               ; preds = %24, %17, %15
  %30 = phi i32 [ 0, %17 ], [ 0, %24 ], [ 1, %15 ]
  br label %31

31:                                               ; preds = %29, %2
  %32 = phi i32 [ 1, %2 ], [ %30, %29 ]
  %33 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1783636000) #4
  %34 = icmp eq %struct.jp2_box_t* %33, null
  br i1 %34, label %340, label %35

35:                                               ; preds = %31
  %36 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %33, i64 0, i32 5, i32 0, i32 0
  store i32 218793738, i32* %36, align 8, !tbaa !14
  %37 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %33, %struct.jas_stream_t* %1) #4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %331

39:                                               ; preds = %35
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %33) #4
  %40 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1718909296) #4
  %41 = icmp eq %struct.jp2_box_t* %40, null
  br i1 %41, label %340, label %42

42:                                               ; preds = %39
  %43 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %40, i64 0, i32 5, i32 0, i32 0
  %44 = bitcast i32* %43 to <4 x i32>*
  store <4 x i32> <i32 1785737760, i32 0, i32 1, i32 1785737760>, <4 x i32>* %44, align 4, !tbaa !16
  %45 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %40, %struct.jas_stream_t* %1) #4
  %46 = icmp eq i32 %45, 0
  br i1 %46, label %47, label %331

47:                                               ; preds = %42
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %40) #4
  %48 = tail call %struct.jas_stream_t* @jas_stream_memopen(i8* null, i32 0) #4
  %49 = icmp eq %struct.jas_stream_t* %48, null
  br i1 %49, label %340, label %50

50:                                               ; preds = %47
  %51 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1768449138) #4
  %52 = icmp eq %struct.jp2_box_t* %51, null
  br i1 %52, label %337, label %53

53:                                               ; preds = %50
  %54 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 2
  %55 = load i32, i32* %54, align 8, !tbaa !17
  %56 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 0
  %57 = load i32, i32* %56, align 8, !tbaa !18
  %58 = sub nsw i32 %55, %57
  %59 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 0
  store i32 %58, i32* %59, align 4, !tbaa !19
  %60 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 3
  %61 = load i32, i32* %60, align 4, !tbaa !22
  %62 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 1
  %63 = load i32, i32* %62, align 4, !tbaa !23
  %64 = sub nsw i32 %61, %63
  %65 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1
  %66 = bitcast [16 x i8]* %65 to i32*
  store i32 %64, i32* %66, align 4, !tbaa !24
  %67 = load i32, i32* %10, align 8, !tbaa !13
  %68 = trunc i32 %67 to i16
  %69 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1, i64 4
  %70 = bitcast i8* %69 to i16*
  store i16 %68, i16* %70, align 4, !tbaa !25
  %71 = icmp ne i32 %32, 0
  br i1 %71, label %72, label %84

72:                                               ; preds = %53
  %73 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %74 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %73, align 8, !tbaa !9
  %75 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %74, i64 0, i32 6
  %76 = load i32, i32* %75, align 8, !tbaa !12
  %77 = add i32 %76, 127
  %78 = and i32 %77, 127
  %79 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %74, i64 0, i32 7
  %80 = load i32, i32* %79, align 4, !tbaa !10
  %81 = shl i32 %80, 7
  %82 = and i32 %81, 128
  %83 = or i32 %82, %78
  br label %84

84:                                               ; preds = %72, %53
  %85 = phi i32 [ %83, %72 ], [ 255, %53 ]
  %86 = trunc i32 %85 to i8
  %87 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1, i64 6
  store i8 %86, i8* %87, align 2, !tbaa !26
  %88 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1, i64 7
  store i8 7, i8* %88, align 1, !tbaa !27
  %89 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1, i64 8
  store i8 0, i8* %89, align 4, !tbaa !28
  %90 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %51, i64 0, i32 5, i32 0, i32 1, i64 9
  store i8 0, i8* %90, align 1, !tbaa !29
  %91 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %51, %struct.jas_stream_t* %48) #4
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %331

93:                                               ; preds = %84
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %51) #4
  br i1 %71, label %151, label %94

94:                                               ; preds = %93
  %95 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1651532643) #4
  %96 = icmp eq %struct.jp2_box_t* %95, null
  br i1 %96, label %334, label %97

97:                                               ; preds = %94
  %98 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %95, i64 0, i32 5
  %99 = load i32, i32* %10, align 8, !tbaa !13
  %100 = trunc i32 %99 to i16
  %101 = bitcast %union.anon.1* %98 to i16*
  store i16 %100, i16* %101, align 8, !tbaa !30
  %102 = and i32 %99, 65535
  %103 = zext i32 %102 to i64
  %104 = tail call i8* @jas_alloc2(i64 %103, i64 1) #4
  %105 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %95, i64 0, i32 5, i32 0, i32 1, i64 4
  %106 = bitcast i8* %105 to i8**
  store i8* %104, i8** %106, align 8, !tbaa !32
  %107 = icmp eq i8* %104, null
  br i1 %107, label %331, label %108

108:                                              ; preds = %97
  %109 = load i16, i16* %101, align 8, !tbaa !30
  %110 = icmp eq i16 %109, 0
  br i1 %110, label %147, label %111

111:                                              ; preds = %108
  %112 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %113 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %112, align 8, !tbaa !9
  %114 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %113, i64 0, i32 6
  %115 = load i32, i32* %114, align 8, !tbaa !12
  %116 = add i32 %115, 127
  %117 = and i32 %116, 127
  %118 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %113, i64 0, i32 7
  %119 = load i32, i32* %118, align 4, !tbaa !10
  %120 = shl i32 %119, 7
  %121 = or i32 %117, %120
  %122 = trunc i32 %121 to i8
  store i8 %122, i8* %104, align 1, !tbaa !33
  %123 = load i16, i16* %101, align 8, !tbaa !30
  %124 = icmp ugt i16 %123, 1
  br i1 %124, label %125, label %147

125:                                              ; preds = %111
  br label %126

126:                                              ; preds = %126, %125
  %127 = phi i16 [ %143, %126 ], [ 1, %125 ]
  %128 = load i8*, i8** %106, align 8, !tbaa !32
  %129 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %130 = zext i16 %127 to i64
  %131 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %129, i64 %130
  %132 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %131, align 8, !tbaa !9
  %133 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %132, i64 0, i32 6
  %134 = load i32, i32* %133, align 8, !tbaa !12
  %135 = add i32 %134, 127
  %136 = and i32 %135, 127
  %137 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %132, i64 0, i32 7
  %138 = load i32, i32* %137, align 4, !tbaa !10
  %139 = shl i32 %138, 7
  %140 = or i32 %136, %139
  %141 = trunc i32 %140 to i8
  %142 = getelementptr inbounds i8, i8* %128, i64 %130
  store i8 %141, i8* %142, align 1, !tbaa !33
  %143 = add i16 %127, 1
  %144 = load i16, i16* %101, align 8, !tbaa !30
  %145 = icmp ult i16 %143, %144
  br i1 %145, label %126, label %146

146:                                              ; preds = %126
  br label %147

147:                                              ; preds = %146, %111, %108
  %148 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %95, %struct.jas_stream_t* %48) #4
  %149 = icmp eq i32 %148, 0
  br i1 %149, label %150, label %331

150:                                              ; preds = %147
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %95) #4
  br label %151

151:                                              ; preds = %150, %93
  %152 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1668246642) #4
  %153 = icmp eq %struct.jp2_box_t* %152, null
  br i1 %153, label %334, label %154

154:                                              ; preds = %151
  %155 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %152, i64 0, i32 5
  %156 = bitcast %union.anon.1* %155 to %struct.jp2_colr_t*
  %157 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 7
  %158 = load i32, i32* %157, align 8, !tbaa !34
  switch i32 %158, label %170 [
    i32 1025, label %159
    i32 1281, label %159
    i32 769, label %159
  ]

159:                                              ; preds = %154, %154, %154
  %160 = bitcast %union.anon.1* %155 to i8*
  store i8 1, i8* %160, align 8, !tbaa !35
  switch i32 %158, label %163 [
    i32 1025, label %164
    i32 1281, label %161
    i32 769, label %162
  ]

161:                                              ; preds = %159
  br label %164

162:                                              ; preds = %159
  br label %164

163:                                              ; preds = %159
  tail call void @abort() #5
  unreachable

164:                                              ; preds = %162, %161, %159
  %165 = phi i32 [ 17, %162 ], [ 18, %161 ], [ 16, %159 ]
  %166 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %152, i64 0, i32 5, i32 0, i32 1
  %167 = bitcast [16 x i8]* %166 to i32*
  store i32 %165, i32* %167, align 4, !tbaa !37
  %168 = getelementptr inbounds %struct.jp2_colr_t, %struct.jp2_colr_t* %156, i64 0, i32 1
  store i8 0, i8* %168, align 1, !tbaa !38
  %169 = getelementptr inbounds %struct.jp2_colr_t, %struct.jp2_colr_t* %156, i64 0, i32 2
  store i8 0, i8* %169, align 2, !tbaa !39
  br label %203

170:                                              ; preds = %154
  %171 = bitcast %union.anon.1* %155 to i8*
  store i8 2, i8* %171, align 8, !tbaa !35
  %172 = getelementptr inbounds %struct.jp2_colr_t, %struct.jp2_colr_t* %156, i64 0, i32 1
  store i8 0, i8* %172, align 1, !tbaa !38
  %173 = getelementptr inbounds %struct.jp2_colr_t, %struct.jp2_colr_t* %156, i64 0, i32 2
  store i8 0, i8* %173, align 2, !tbaa !39
  %174 = getelementptr inbounds %struct.jas_image_t, %struct.jas_image_t* %0, i64 0, i32 8
  %175 = load %struct.jas_cmprof_t*, %struct.jas_cmprof_t** %174, align 8, !tbaa !40
  %176 = tail call %struct.jas_iccprof_t* @jas_iccprof_createfromcmprof(%struct.jas_cmprof_t* %175) #4
  %177 = tail call %struct.jas_stream_t* @jas_stream_memopen(i8* null, i32 0) #4
  %178 = tail call i32 @jas_iccprof_save(%struct.jas_iccprof_t* %176, %struct.jas_stream_t* %177) #4
  %179 = icmp eq i32 %178, 0
  br i1 %179, label %181, label %180

180:                                              ; preds = %170
  tail call void @abort() #5
  unreachable

181:                                              ; preds = %170
  %182 = tail call i64 @jas_stream_tell(%struct.jas_stream_t* %177) #4
  %183 = trunc i64 %182 to i32
  %184 = icmp slt i32 %183, 0
  br i1 %184, label %185, label %186

185:                                              ; preds = %181
  tail call void @abort() #5
  unreachable

186:                                              ; preds = %181
  %187 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %152, i64 0, i32 5, i32 0, i32 1, i64 12
  %188 = bitcast i8* %187 to i32*
  store i32 %183, i32* %188, align 8, !tbaa !41
  %189 = shl i64 %182, 32
  %190 = ashr exact i64 %189, 32
  %191 = tail call i8* @jas_malloc(i64 %190) #4
  %192 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %152, i64 0, i32 5, i32 0, i32 1, i64 4
  %193 = bitcast i8* %192 to i8**
  store i8* %191, i8** %193, align 8, !tbaa !42
  %194 = tail call i32 @jas_stream_rewind(%struct.jas_stream_t* %177) #4
  %195 = load i8*, i8** %193, align 8, !tbaa !42
  %196 = load i32, i32* %188, align 8, !tbaa !41
  %197 = tail call i32 @jas_stream_read(%struct.jas_stream_t* %177, i8* %195, i32 %196) #4
  %198 = load i32, i32* %188, align 8, !tbaa !41
  %199 = icmp eq i32 %197, %198
  br i1 %199, label %201, label %200

200:                                              ; preds = %186
  tail call void @abort() #5
  unreachable

201:                                              ; preds = %186
  %202 = tail call i32 @jas_stream_close(%struct.jas_stream_t* %177) #4
  tail call void @jas_iccprof_destroy(%struct.jas_iccprof_t* %176) #4
  br label %203

203:                                              ; preds = %201, %164
  %204 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %152, %struct.jas_stream_t* %48) #4
  %205 = icmp eq i32 %204, 0
  br i1 %205, label %206, label %331

206:                                              ; preds = %203
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %152) #4
  %207 = load i32, i32* %157, align 8, !tbaa !34
  %208 = ashr i32 %207, 8
  switch i32 %208, label %245 [
    i32 4, label %209
    i32 5, label %227
    i32 3, label %246
  ]

209:                                              ; preds = %206
  %210 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %211 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %210, align 8, !tbaa !9
  %212 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %211, i64 0, i32 10
  %213 = load i32, i32* %212, align 4, !tbaa !43
  %214 = icmp eq i32 %213, 0
  br i1 %214, label %215, label %252

215:                                              ; preds = %209
  %216 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %210, i64 1
  %217 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %216, align 8, !tbaa !9
  %218 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %217, i64 0, i32 10
  %219 = load i32, i32* %218, align 4, !tbaa !43
  %220 = icmp eq i32 %219, 1
  br i1 %220, label %221, label %252

221:                                              ; preds = %215
  %222 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %210, i64 2
  %223 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %222, align 8, !tbaa !9
  %224 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %223, i64 0, i32 10
  %225 = load i32, i32* %224, align 4, !tbaa !43
  %226 = icmp eq i32 %225, 2
  br i1 %226, label %314, label %252

227:                                              ; preds = %206
  %228 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %229 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %228, align 8, !tbaa !9
  %230 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %229, i64 0, i32 10
  %231 = load i32, i32* %230, align 4, !tbaa !43
  %232 = icmp eq i32 %231, 0
  br i1 %232, label %233, label %252

233:                                              ; preds = %227
  %234 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %228, i64 1
  %235 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %234, align 8, !tbaa !9
  %236 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %235, i64 0, i32 10
  %237 = load i32, i32* %236, align 4, !tbaa !43
  %238 = icmp eq i32 %237, 1
  br i1 %238, label %239, label %252

239:                                              ; preds = %233
  %240 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %228, i64 2
  %241 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %240, align 8, !tbaa !9
  %242 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %241, i64 0, i32 10
  %243 = load i32, i32* %242, align 4, !tbaa !43
  %244 = icmp eq i32 %243, 2
  br i1 %244, label %314, label %252

245:                                              ; preds = %206
  tail call void @abort() #5
  unreachable

246:                                              ; preds = %206
  %247 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %248 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %247, align 8, !tbaa !9
  %249 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %248, i64 0, i32 10
  %250 = load i32, i32* %249, align 4, !tbaa !43
  %251 = icmp eq i32 %250, 0
  br i1 %251, label %314, label %252

252:                                              ; preds = %246, %239, %233, %227, %221, %215, %209
  %253 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1667523942) #4
  %254 = icmp eq %struct.jp2_box_t* %253, null
  br i1 %254, label %334, label %255

255:                                              ; preds = %252
  %256 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %253, i64 0, i32 5
  %257 = load i32, i32* %10, align 8, !tbaa !13
  %258 = trunc i32 %257 to i16
  %259 = bitcast %union.anon.1* %256 to i16*
  store i16 %258, i16* %259, align 8, !tbaa !30
  %260 = and i32 %257, 65535
  %261 = zext i32 %260 to i64
  %262 = tail call i8* @jas_alloc2(i64 %261, i64 6) #4
  %263 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %253, i64 0, i32 5, i32 0, i32 1, i64 4
  %264 = bitcast i8* %263 to i8**
  store i8* %262, i8** %264, align 8, !tbaa !32
  %265 = load i32, i32* %10, align 8, !tbaa !13
  %266 = icmp sgt i32 %265, 0
  %267 = bitcast i8* %262 to %struct.jp2_cdefchan_t*
  br i1 %266, label %268, label %310

268:                                              ; preds = %255
  %269 = load %struct.jas_image_cmpt_t**, %struct.jas_image_cmpt_t*** %3, align 8, !tbaa !2
  %270 = sext i32 %265 to i64
  br label %271

271:                                              ; preds = %297, %268
  %272 = phi i64 [ 0, %268 ], [ %307, %297 ]
  %273 = trunc i64 %272 to i16
  %274 = getelementptr inbounds %struct.jp2_cdefchan_t, %struct.jp2_cdefchan_t* %267, i64 %272, i32 0
  store i16 %273, i16* %274, align 2, !tbaa !44
  %275 = getelementptr inbounds %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %269, i64 %272
  %276 = load %struct.jas_image_cmpt_t*, %struct.jas_image_cmpt_t** %275, align 8, !tbaa !9
  %277 = getelementptr inbounds %struct.jas_image_cmpt_t, %struct.jas_image_cmpt_t* %276, i64 0, i32 10
  %278 = load i32, i32* %277, align 4, !tbaa !43
  %279 = trunc i32 %278 to i16
  %280 = icmp slt i16 %279, 0
  br i1 %280, label %297, label %281

281:                                              ; preds = %271
  %282 = load i32, i32* %157, align 8, !tbaa !34
  %283 = ashr i32 %282, 8
  switch i32 %283, label %297 [
    i32 4, label %284
    i32 5, label %287
    i32 3, label %290
  ]

284:                                              ; preds = %281
  %285 = trunc i32 %278 to i15
  %286 = icmp ult i15 %285, 3
  br i1 %286, label %291, label %297

287:                                              ; preds = %281
  %288 = trunc i32 %278 to i15
  %289 = icmp ult i15 %288, 3
  br i1 %289, label %294, label %297

290:                                              ; preds = %281
  br label %297

291:                                              ; preds = %284
  %292 = and i32 %278, 32767
  %293 = add nuw nsw i32 %292, 1
  br label %297

294:                                              ; preds = %287
  %295 = and i32 %278, 32767
  %296 = add nuw nsw i32 %295, 1
  br label %297

297:                                              ; preds = %294, %291, %290, %287, %284, %281, %271
  %298 = phi i32 [ -65536, %281 ], [ 0, %290 ], [ -65536, %287 ], [ -65536, %284 ], [ 65536, %271 ], [ 0, %291 ], [ 0, %294 ]
  %299 = phi i32 [ 65535, %281 ], [ 1, %290 ], [ 65535, %287 ], [ 65535, %284 ], [ 0, %271 ], [ %293, %291 ], [ %296, %294 ]
  %300 = or i32 %299, %298
  %301 = lshr i32 %300, 16
  %302 = trunc i32 %301 to i16
  %303 = getelementptr inbounds %struct.jp2_cdefchan_t, %struct.jp2_cdefchan_t* %267, i64 %272, i32 1
  store i16 %302, i16* %303, align 2, !tbaa !46
  %304 = trunc i32 %299 to i16
  %305 = and i16 %304, 32767
  %306 = getelementptr inbounds %struct.jp2_cdefchan_t, %struct.jp2_cdefchan_t* %267, i64 %272, i32 2
  store i16 %305, i16* %306, align 2, !tbaa !47
  %307 = add nuw nsw i64 %272, 1
  %308 = icmp slt i64 %307, %270
  br i1 %308, label %271, label %309

309:                                              ; preds = %297
  br label %310

310:                                              ; preds = %309, %255
  %311 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %253, %struct.jas_stream_t* %48) #4
  %312 = icmp eq i32 %311, 0
  br i1 %312, label %313, label %331

313:                                              ; preds = %310
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %253) #4
  br label %314

314:                                              ; preds = %313, %246, %239, %221
  %315 = tail call i64 @jas_stream_tell(%struct.jas_stream_t* %48) #4
  %316 = tail call i32 @jas_stream_rewind(%struct.jas_stream_t* %48) #4
  %317 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1785737832) #4
  %318 = icmp eq %struct.jp2_box_t* %317, null
  br i1 %318, label %334, label %319

319:                                              ; preds = %314
  %320 = add nsw i64 %315, 8
  %321 = trunc i64 %320 to i32
  %322 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %317, i64 0, i32 3
  store i32 %321, i32* %322, align 4, !tbaa !48
  %323 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %317, %struct.jas_stream_t* %1) #4
  %324 = icmp eq i32 %323, 0
  br i1 %324, label %325, label %331

325:                                              ; preds = %319
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %317) #4
  %326 = trunc i64 %315 to i32
  %327 = tail call i32 @jas_stream_copy(%struct.jas_stream_t* %1, %struct.jas_stream_t* %48, i32 %326) #4
  %328 = icmp eq i32 %327, 0
  br i1 %328, label %329, label %334

329:                                              ; preds = %325
  %330 = tail call i32 @jas_stream_close(%struct.jas_stream_t* %48) #4
  br label %340

331:                                              ; preds = %319, %310, %203, %147, %97, %84, %42, %35
  %332 = phi %struct.jp2_box_t* [ %95, %97 ], [ %95, %147 ], [ %317, %319 ], [ %152, %203 ], [ %51, %84 ], [ %40, %42 ], [ %33, %35 ], [ %253, %310 ]
  %333 = phi %struct.jas_stream_t* [ %48, %97 ], [ %48, %147 ], [ %48, %319 ], [ %48, %203 ], [ %48, %84 ], [ null, %42 ], [ null, %35 ], [ %48, %310 ]
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %332) #4
  br label %334

334:                                              ; preds = %331, %325, %314, %252, %151, %94
  %335 = phi %struct.jas_stream_t* [ %333, %331 ], [ %48, %94 ], [ %48, %151 ], [ %48, %252 ], [ %48, %314 ], [ %48, %325 ]
  %336 = icmp eq %struct.jas_stream_t* %335, null
  br i1 %336, label %340, label %337

337:                                              ; preds = %334, %50
  %338 = phi %struct.jas_stream_t* [ %335, %334 ], [ %48, %50 ]
  %339 = tail call i32 @jas_stream_close(%struct.jas_stream_t* nonnull %338) #4
  br label %340

340:                                              ; preds = %337, %334, %329, %47, %39, %31
  %341 = phi i32 [ 0, %329 ], [ -1, %334 ], [ -1, %337 ], [ -1, %31 ], [ -1, %39 ], [ -1, %47 ]
  ret i32 %341
}

declare %struct.jp2_box_t* @jp2_box_create(i32) local_unnamed_addr #1

declare i32 @jp2_box_put(%struct.jp2_box_t*, %struct.jas_stream_t*) local_unnamed_addr #1

declare void @jp2_box_destroy(%struct.jp2_box_t*) local_unnamed_addr #1

declare %struct.jas_stream_t* @jas_stream_memopen(i8*, i32) local_unnamed_addr #1

declare i8* @jas_alloc2(i64, i64) local_unnamed_addr #1

declare %struct.jas_iccprof_t* @jas_iccprof_createfromcmprof(%struct.jas_cmprof_t*) local_unnamed_addr #1

declare i32 @jas_iccprof_save(%struct.jas_iccprof_t*, %struct.jas_stream_t*) local_unnamed_addr #1

; Function Attrs: noreturn
declare void @abort() local_unnamed_addr #2

declare i64 @jas_stream_tell(%struct.jas_stream_t*) local_unnamed_addr #1

declare i8* @jas_malloc(i64) local_unnamed_addr #1

declare i32 @jas_stream_rewind(%struct.jas_stream_t*) local_unnamed_addr #1

declare i32 @jas_stream_read(%struct.jas_stream_t*, i8*, i32) local_unnamed_addr #1

declare i32 @jas_stream_close(%struct.jas_stream_t*) local_unnamed_addr #1

declare void @jas_iccprof_destroy(%struct.jas_iccprof_t*) local_unnamed_addr #1

declare i32 @jas_stream_copy(%struct.jas_stream_t*, %struct.jas_stream_t*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jp2_write_codestream(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* %2) local_unnamed_addr #0 {
  %4 = alloca [4096 x i8], align 16
  %5 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %5) #4
  %6 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1785737827) #4
  %7 = icmp eq %struct.jp2_box_t* %6, null
  br i1 %7, label %21, label %8

8:                                                ; preds = %3
  %9 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %6, i64 0, i32 3
  store i32 0, i32* %9, align 4, !tbaa !48
  %10 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %6, %struct.jas_stream_t* %1) #4
  %11 = icmp eq i32 %10, 0
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %6) #4
  br i1 %11, label %12, label %22

12:                                               ; preds = %8
  %13 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %1, i64 0, i32 11
  %14 = load i64, i64* %13, align 8, !tbaa !50
  %15 = icmp ne i8* %2, null
  %16 = select i1 %15, i8* %2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0)
  %17 = and i64 %14, 4294967295
  %18 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %5, i32 0, i64 4096, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0), i8* %16, i64 %17) #4
  %19 = call i32 @jpc_encode(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* nonnull %5) #4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %22, label %21

21:                                               ; preds = %12, %3
  br label %22

22:                                               ; preds = %21, %12, %8
  %23 = phi i32 [ 0, %12 ], [ -1, %21 ], [ -1, %8 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %5) #4
  ret i32 %23
}

declare i32 @__sprintf_chk(i8*, i32, i64, i8*, ...) local_unnamed_addr #1

declare i32 @jpc_encode(%struct.jas_image_t*, %struct.jas_stream_t*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jp2_encode(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* %2) local_unnamed_addr #0 {
  %4 = alloca [4096 x i8], align 16
  %5 = tail call i32 @jp2_write_header(%struct.jas_image_t* %0, %struct.jas_stream_t* %1)
  %6 = icmp slt i32 %5, 0
  br i1 %6, label %27, label %7

7:                                                ; preds = %3
  %8 = getelementptr inbounds [4096 x i8], [4096 x i8]* %4, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %8) #4
  %9 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1785737827) #4
  %10 = icmp eq %struct.jp2_box_t* %9, null
  br i1 %10, label %24, label %11

11:                                               ; preds = %7
  %12 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %9, i64 0, i32 3
  store i32 0, i32* %12, align 4, !tbaa !48
  %13 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %9, %struct.jas_stream_t* %1) #4
  %14 = icmp eq i32 %13, 0
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %9) #4
  br i1 %14, label %15, label %25

15:                                               ; preds = %11
  %16 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %1, i64 0, i32 11
  %17 = load i64, i64* %16, align 8, !tbaa !50
  %18 = icmp ne i8* %2, null
  %19 = select i1 %18, i8* %2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0)
  %20 = and i64 %17, 4294967295
  %21 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %8, i32 0, i64 4096, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0), i8* %19, i64 %20) #4
  %22 = call i32 @jpc_encode(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* nonnull %8) #4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %25, label %24

24:                                               ; preds = %15, %7
  br label %25

25:                                               ; preds = %24, %15, %11
  %26 = phi i32 [ 0, %15 ], [ -1, %24 ], [ -1, %11 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %8) #4
  br label %27

27:                                               ; preds = %25, %3
  %28 = phi i32 [ -1, %3 ], [ %26, %25 ]
  ret i32 %28
}

; Function Attrs: nounwind ssp uwtable
define hidden i32 @jp2_encode_uuid(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* %2, %struct.jp2_box_t* %3) local_unnamed_addr #0 {
  %5 = alloca [4096 x i8], align 16
  %6 = tail call i32 @jp2_write_header(%struct.jas_image_t* %0, %struct.jas_stream_t* %1)
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %33, label %8

8:                                                ; preds = %4
  %9 = icmp eq %struct.jp2_box_t* %3, null
  br i1 %9, label %13, label %10

10:                                               ; preds = %8
  %11 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %3, %struct.jas_stream_t* %1) #4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %33

13:                                               ; preds = %10, %8
  %14 = getelementptr inbounds [4096 x i8], [4096 x i8]* %5, i64 0, i64 0
  call void @llvm.lifetime.start.p0i8(i64 4096, i8* nonnull %14) #4
  %15 = tail call %struct.jp2_box_t* @jp2_box_create(i32 1785737827) #4
  %16 = icmp eq %struct.jp2_box_t* %15, null
  br i1 %16, label %30, label %17

17:                                               ; preds = %13
  %18 = getelementptr inbounds %struct.jp2_box_t, %struct.jp2_box_t* %15, i64 0, i32 3
  store i32 0, i32* %18, align 4, !tbaa !48
  %19 = tail call i32 @jp2_box_put(%struct.jp2_box_t* nonnull %15, %struct.jas_stream_t* %1) #4
  %20 = icmp eq i32 %19, 0
  tail call void @jp2_box_destroy(%struct.jp2_box_t* nonnull %15) #4
  br i1 %20, label %21, label %31

21:                                               ; preds = %17
  %22 = getelementptr inbounds %struct.jas_stream_t, %struct.jas_stream_t* %1, i64 0, i32 11
  %23 = load i64, i64* %22, align 8, !tbaa !50
  %24 = icmp ne i8* %2, null
  %25 = select i1 %24, i8* %2, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.1, i64 0, i64 0)
  %26 = and i64 %23, 4294967295
  %27 = call i32 (i8*, i32, i64, i8*, ...) @__sprintf_chk(i8* nonnull %14, i32 0, i64 4096, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0), i8* %25, i64 %26) #4
  %28 = call i32 @jpc_encode(%struct.jas_image_t* %0, %struct.jas_stream_t* %1, i8* nonnull %14) #4
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %21, %13
  br label %31

31:                                               ; preds = %30, %21, %17
  %32 = phi i32 [ 0, %21 ], [ -1, %30 ], [ -1, %17 ]
  call void @llvm.lifetime.end.p0i8(i64 4096, i8* nonnull %14) #4
  br label %33

33:                                               ; preds = %31, %10, %4
  %34 = phi i32 [ -1, %4 ], [ -1, %10 ], [ %32, %31 ]
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #3

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="penryn" "target-features"="+cx16,+fxsr,+mmx,+sse,+sse2,+sse3,+sse4.1,+ssse3,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !7, i64 24}
!3 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !7, i64 24, !4, i64 32, !7, i64 40, !8, i64 48}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C/C++ TBAA"}
!7 = !{!"any pointer", !5, i64 0}
!8 = !{!"_Bool", !5, i64 0}
!9 = !{!7, !7, i64 0}
!10 = !{!11, !4, i64 28}
!11 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12, !4, i64 16, !4, i64 20, !4, i64 24, !4, i64 28, !7, i64 32, !4, i64 40, !4, i64 44}
!12 = !{!11, !4, i64 24}
!13 = !{!3, !4, i64 16}
!14 = !{!15, !4, i64 0}
!15 = !{!"", !4, i64 0}
!16 = !{!4, !4, i64 0}
!17 = !{!3, !4, i64 8}
!18 = !{!3, !4, i64 0}
!19 = !{!20, !4, i64 0}
!20 = !{!"", !4, i64 0, !4, i64 4, !21, i64 8, !5, i64 10, !5, i64 11, !5, i64 12, !5, i64 13}
!21 = !{!"short", !5, i64 0}
!22 = !{!3, !4, i64 12}
!23 = !{!3, !4, i64 4}
!24 = !{!20, !4, i64 4}
!25 = !{!20, !21, i64 8}
!26 = !{!20, !5, i64 10}
!27 = !{!20, !5, i64 11}
!28 = !{!20, !5, i64 12}
!29 = !{!20, !5, i64 13}
!30 = !{!31, !21, i64 0}
!31 = !{!"", !21, i64 0, !7, i64 8}
!32 = !{!31, !7, i64 8}
!33 = !{!5, !5, i64 0}
!34 = !{!3, !4, i64 32}
!35 = !{!36, !5, i64 0}
!36 = !{!"", !5, i64 0, !5, i64 1, !5, i64 2, !4, i64 4, !7, i64 8, !4, i64 16}
!37 = !{!36, !4, i64 4}
!38 = !{!36, !5, i64 1}
!39 = !{!36, !5, i64 2}
!40 = !{!3, !7, i64 40}
!41 = !{!36, !4, i64 16}
!42 = !{!36, !7, i64 8}
!43 = !{!11, !4, i64 44}
!44 = !{!45, !21, i64 0}
!45 = !{!"", !21, i64 0, !21, i64 2, !21, i64 4}
!46 = !{!45, !21, i64 2}
!47 = !{!45, !21, i64 4}
!48 = !{!49, !4, i64 20}
!49 = !{!"", !7, i64 0, !7, i64 8, !4, i64 16, !4, i64 20, !4, i64 24, !5, i64 32}
!50 = !{!51, !52, i64 88}
!51 = !{!"", !4, i64 0, !4, i64 4, !4, i64 8, !7, i64 16, !7, i64 24, !4, i64 32, !7, i64 40, !4, i64 48, !5, i64 52, !7, i64 72, !7, i64 80, !52, i64 88, !52, i64 96}
!52 = !{!"long", !5, i64 0}
