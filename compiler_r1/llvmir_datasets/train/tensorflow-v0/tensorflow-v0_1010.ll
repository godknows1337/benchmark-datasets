; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/tensorflow-v0/contents/tensorflow-v0/1010.bc'
source_filename = "/private/var/tmp/_bazel_alicej/3199bd51534d8a6b34bddaa1def27039/external/png_archive/png.c"
target datalayout = "e-m:o-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-apple-ios11.2.0"

%struct.png_struct_def = type { [37 x i32], void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i64, i64, i64, %struct.z_stream_s, i8*, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i8*, %struct.png_row_info_struct, i64, i64, %struct.png_color_struct*, i16, i16, [5 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, float, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i64, i64, i32, float, float, i8*, i8*, i8*, i16**, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, void (%struct.png_struct_def*, i8*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i8*, i8*, i8*, i8*, i16*, i8, i8, i8*, i16*, i16*, i16*, i16*, i8*, i64, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i8*, i8, i16, i16, i16, i64, i64, i8, i64, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i64, i64, %struct.png_unknown_chunk_t, i64, i64, i8* }
%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type { i32 }
%struct.png_row_info_struct = type { i64, i64, i8, i8, i8, i8 }
%struct.png_color_struct = type { i8, i8, i8 }
%struct.png_color_8_struct = type { i8, i8, i8, i8, i8 }
%struct.png_color_16_struct = type { i8, i16, i16, i16, i16 }
%struct.png_info_struct = type { i64, i64, i64, i64, %struct.png_color_struct*, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, [8 x i8], float, i8, i32, i32, %struct.png_text_struct*, %struct.png_time_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, %struct.png_color_16_struct, i64, i64, i8, i64, i64, i8, i16*, float, float, float, float, float, float, float, float, i8*, i64, i64, i8*, i8**, i8, i8, i64, %struct.png_unknown_chunk_t*, i64, i8*, i8*, i64, i8, %struct.png_sPLT_struct*, i64, i8, double, double, i8*, i8*, i8**, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.png_text_struct = type { i32, i8*, i8*, i64 }
%struct.png_time_struct = type { i16, i8, i8, i8, i8, i8 }
%struct.png_sPLT_struct = type { i8*, i8, %struct.png_sPLT_entry_struct*, i64 }
%struct.png_sPLT_entry_struct = type { i16, i16, i16, i16, i16 }
%struct.png_unknown_chunk_t = type { [5 x i8], i8*, i64, i8 }
%struct.__sFILE = type { i8*, i32, i32, i16, i16, %struct.__sbuf, i32, i8*, i32 (i8*)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*, i8*, i32)*, %struct.__sbuf, %struct.__sFILEX*, i32, [3 x i8], [1 x i8], %struct.__sbuf, i32, i64 }
%struct.__sFILEX = type opaque
%struct.__sbuf = type { i8*, i32 }

@png_libpng_ver = local_unnamed_addr constant [18 x i8] c"1.2.53\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@png_sig = local_unnamed_addr constant [8 x i8] c"\89PNG\0D\0A\1A\0A", align 1
@png_IHDR = local_unnamed_addr global [5 x i8] c"IHDR\00", align 1
@png_IDAT = local_unnamed_addr global [5 x i8] c"IDAT\00", align 1
@png_IEND = local_unnamed_addr global [5 x i8] c"IEND\00", align 1
@png_PLTE = local_unnamed_addr global [5 x i8] c"PLTE\00", align 1
@png_bKGD = local_unnamed_addr global [5 x i8] c"bKGD\00", align 1
@png_cHRM = local_unnamed_addr global [5 x i8] c"cHRM\00", align 1
@png_gAMA = local_unnamed_addr global [5 x i8] c"gAMA\00", align 1
@png_hIST = local_unnamed_addr global [5 x i8] c"hIST\00", align 1
@png_iCCP = local_unnamed_addr global [5 x i8] c"iCCP\00", align 1
@png_iTXt = local_unnamed_addr global [5 x i8] c"iTXt\00", align 1
@png_oFFs = local_unnamed_addr global [5 x i8] c"oFFs\00", align 1
@png_pCAL = local_unnamed_addr global [5 x i8] c"pCAL\00", align 1
@png_sCAL = local_unnamed_addr global [5 x i8] c"sCAL\00", align 1
@png_pHYs = local_unnamed_addr global [5 x i8] c"pHYs\00", align 1
@png_sBIT = local_unnamed_addr global [5 x i8] c"sBIT\00", align 1
@png_sPLT = local_unnamed_addr global [5 x i8] c"sPLT\00", align 1
@png_sRGB = local_unnamed_addr global [5 x i8] c"sRGB\00", align 1
@png_tEXt = local_unnamed_addr global [5 x i8] c"tEXt\00", align 1
@png_tIME = local_unnamed_addr global [5 x i8] c"tIME\00", align 1
@png_tRNS = local_unnamed_addr global [5 x i8] c"tRNS\00", align 1
@png_zTXt = local_unnamed_addr global [5 x i8] c"zTXt\00", align 1
@png_pass_start = local_unnamed_addr constant [7 x i32] [i32 0, i32 4, i32 0, i32 2, i32 0, i32 1, i32 0], align 16
@png_pass_inc = local_unnamed_addr constant [7 x i32] [i32 8, i32 8, i32 4, i32 4, i32 2, i32 2, i32 1], align 16
@png_pass_ystart = local_unnamed_addr constant [7 x i32] [i32 0, i32 0, i32 4, i32 0, i32 2, i32 0, i32 1], align 16
@png_pass_yinc = local_unnamed_addr constant [7 x i32] [i32 8, i32 8, i32 8, i32 4, i32 4, i32 2, i32 2], align 16
@png_pass_mask = local_unnamed_addr constant [7 x i32] [i32 128, i32 8, i32 136, i32 34, i32 170, i32 85, i32 255], align 16
@png_pass_dsp_mask = local_unnamed_addr constant [7 x i32] [i32 255, i32 15, i32 255, i32 51, i32 255, i32 85, i32 255], align 16
@.str = private unnamed_addr constant [34 x i8] c"Too many bytes for PNG signature.\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"Potential overflow in png_zalloc()\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"Unknown freer parameter in png_data_freer.\00", align 1
@png_convert_to_rfc1123.short_months = internal constant [12 x [4 x i8]] [[4 x i8] c"Jan\00", [4 x i8] c"Feb\00", [4 x i8] c"Mar\00", [4 x i8] c"Apr\00", [4 x i8] c"May\00", [4 x i8] c"Jun\00", [4 x i8] c"Jul\00", [4 x i8] c"Aug\00", [4 x i8] c"Sep\00", [4 x i8] c"Oct\00", [4 x i8] c"Nov\00", [4 x i8] c"Dec\00"], align 16
@.str.3 = private unnamed_addr constant [30 x i8] c"%d %s %d %02d:%02d:%02d +0000\00", align 1
@.str.4 = private unnamed_addr constant [187 x i8] c"\0Alibpng version 1.2.53 - February 26, 2015\0ACopyright (c) 1998-2015 Glenn Randers-Pehrson\0ACopyright (c) 1996-1997 Andreas Dilger\0ACopyright (c) 1995-1996 Guy Eric Schalnat, Group 42, Inc.\0A\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"1.2.53\00", align 1
@.str.6 = private unnamed_addr constant [45 x i8] c" libpng version 1.2.53 - February 26, 2015\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [52 x i8] c"Ignoring attempt to set negative chromaticity value\00", align 1
@.str.8 = private unnamed_addr constant [62 x i8] c"Ignoring attempt to set chromaticity value exceeding 21474.83\00", align 1
@.str.9 = private unnamed_addr constant [25 x i8] c"Invalid cHRM white point\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Invalid cHRM red point\00", align 1
@.str.11 = private unnamed_addr constant [25 x i8] c"Invalid cHRM green point\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"Invalid cHRM blue point\00", align 1
@.str.13 = private unnamed_addr constant [57 x i8] c"Ignoring attempt to set cHRM RGB triangle with zero area\00", align 1
@.str.14 = private unnamed_addr constant [28 x i8] c"Image width is zero in IHDR\00", align 1
@.str.15 = private unnamed_addr constant [29 x i8] c"Image height is zero in IHDR\00", align 1
@.str.16 = private unnamed_addr constant [39 x i8] c"Image width exceeds user limit in IHDR\00", align 1
@.str.17 = private unnamed_addr constant [40 x i8] c"Image height exceeds user limit in IHDR\00", align 1
@.str.18 = private unnamed_addr constant [28 x i8] c"Invalid image width in IHDR\00", align 1
@.str.19 = private unnamed_addr constant [29 x i8] c"Invalid image height in IHDR\00", align 1
@.str.20 = private unnamed_addr constant [26 x i8] c"Invalid bit depth in IHDR\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"Invalid color type in IHDR\00", align 1
@.str.22 = private unnamed_addr constant [49 x i8] c"Invalid color type/bit depth combination in IHDR\00", align 1
@.str.23 = private unnamed_addr constant [33 x i8] c"Unknown interlace method in IHDR\00", align 1
@.str.24 = private unnamed_addr constant [35 x i8] c"Unknown compression method in IHDR\00", align 1
@.str.25 = private unnamed_addr constant [49 x i8] c"MNG features are not allowed in a PNG datastream\00", align 1
@.str.26 = private unnamed_addr constant [30 x i8] c"Unknown filter method in IHDR\00", align 1
@.str.27 = private unnamed_addr constant [30 x i8] c"Invalid filter method in IHDR\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"Invalid IHDR data\00", align 1

; Function Attrs: nounwind ssp uwtable
define void @png_set_sig_bytes(%struct.png_struct_def* %0, i32 %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %12, label %4

4:                                                ; preds = %2
  %5 = icmp sgt i32 %1, 8
  br i1 %5, label %6, label %7

6:                                                ; preds = %4
  tail call void @png_error(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str, i64 0, i64 0)) #10
  br label %7

7:                                                ; preds = %6, %4
  %8 = icmp sgt i32 %1, 0
  %9 = select i1 %8, i32 %1, i32 0
  %10 = trunc i32 %9 to i8
  %11 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 55
  store i8 %10, i8* %11, align 4, !tbaa !2
  br label %12

12:                                               ; preds = %7, %2
  ret void
}

declare void @png_error(%struct.png_struct_def*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind readonly ssp uwtable
define i32 @png_sig_cmp(i8* nocapture readonly %0, i64 %1, i64 %2) local_unnamed_addr #2 {
  %4 = icmp ugt i64 %2, 8
  br i1 %4, label %7, label %5

5:                                                ; preds = %3
  %6 = icmp eq i64 %2, 0
  br i1 %6, label %18, label %7

7:                                                ; preds = %5, %3
  %8 = phi i64 [ %2, %5 ], [ 8, %3 ]
  %9 = icmp ugt i64 %1, 7
  br i1 %9, label %18, label %10

10:                                               ; preds = %7
  %11 = add i64 %8, %1
  %12 = icmp ugt i64 %11, 8
  %13 = sub i64 8, %1
  %14 = select i1 %12, i64 %13, i64 %8
  %15 = getelementptr inbounds i8, i8* %0, i64 %1
  %16 = getelementptr inbounds [8 x i8], [8 x i8]* @png_sig, i64 0, i64 %1
  %17 = tail call i32 @memcmp(i8* %15, i8* %16, i64 %14)
  br label %18

18:                                               ; preds = %10, %7, %5
  %19 = phi i32 [ %17, %10 ], [ -1, %5 ], [ -1, %7 ]
  ret i32 %19
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8* nocapture, i8* nocapture, i64) local_unnamed_addr #3

; Function Attrs: nounwind readonly ssp uwtable
define i32 @png_check_sig(i8* nocapture readonly %0, i32 %1) local_unnamed_addr #2 {
  %3 = icmp ugt i32 %1, 8
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = sext i32 %1 to i64
  %6 = icmp eq i32 %1, 0
  br i1 %6, label %13, label %7

7:                                                ; preds = %4, %2
  %8 = phi i64 [ %5, %4 ], [ 8, %2 ]
  %9 = icmp ult i64 %8, 8
  %10 = select i1 %9, i64 %8, i64 8
  %11 = tail call i32 @memcmp(i8* %0, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @png_sig, i64 0, i64 0), i64 %10) #10
  %12 = icmp eq i32 %11, 0
  br label %13

13:                                               ; preds = %7, %4
  %14 = phi i1 [ %12, %7 ], [ false, %4 ]
  %15 = zext i1 %14 to i32
  ret i32 %15
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_zalloc(i8* %0, i32 %1, i32 %2) local_unnamed_addr #0 {
  %4 = icmp eq i8* %0, null
  br i1 %4, label %19, label %5

5:                                                ; preds = %3
  %6 = bitcast i8* %0 to %struct.png_struct_def*
  %7 = getelementptr inbounds i8, i8* %0, i64 240
  %8 = bitcast i8* %7 to i64*
  %9 = load i64, i64* %8, align 8, !tbaa !16
  %10 = zext i32 %1 to i64
  %11 = zext i32 %2 to i64
  %12 = udiv i64 -1, %11
  %13 = icmp ugt i64 %10, %12
  br i1 %13, label %14, label %15

14:                                               ; preds = %5
  tail call void @png_warning(%struct.png_struct_def* %6, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i64 0, i64 0)) #10
  br label %19

15:                                               ; preds = %5
  %16 = mul nuw i64 %11, %10
  %17 = or i64 %9, 1048576
  store i64 %17, i64* %8, align 8, !tbaa !16
  %18 = tail call i8* @png_malloc(%struct.png_struct_def* %6, i64 %16) #10
  store i64 %9, i64* %8, align 8, !tbaa !16
  br label %19

19:                                               ; preds = %15, %14, %3
  %20 = phi i8* [ null, %14 ], [ %18, %15 ], [ null, %3 ]
  ret i8* %20
}

declare void @png_warning(%struct.png_struct_def*, i8*) local_unnamed_addr #1

declare i8* @png_malloc(%struct.png_struct_def*, i64) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_zfree(i8* %0, i8* %1) local_unnamed_addr #0 {
  %3 = bitcast i8* %0 to %struct.png_struct_def*
  tail call void @png_free(%struct.png_struct_def* %3, i8* %1) #10
  ret void
}

declare void @png_free(%struct.png_struct_def*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_reset_crc(%struct.png_struct_def* nocapture %0) local_unnamed_addr #0 {
  %2 = tail call i64 @crc32(i64 0, i8* null, i32 0) #10
  %3 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 39
  store i64 %2, i64* %3, align 8, !tbaa !17
  ret void
}

declare i64 @crc32(i64, i8*, i32) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_calculate_crc(%struct.png_struct_def* nocapture %0, i8* %1, i64 %2) local_unnamed_addr #0 {
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 43, i64 0
  %5 = load i8, i8* %4, align 4, !tbaa !18
  %6 = and i8 %5, 32
  %7 = icmp eq i8 %6, 0
  %8 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 13
  %9 = load i64, i64* %8, align 8, !tbaa !16
  br i1 %7, label %13, label %10

10:                                               ; preds = %3
  %11 = and i64 %9, 768
  %12 = icmp eq i64 %11, 768
  br i1 %12, label %21, label %16

13:                                               ; preds = %3
  %14 = and i64 %9, 2048
  %15 = icmp eq i64 %14, 0
  br i1 %15, label %16, label %21

16:                                               ; preds = %13, %10
  %17 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 39
  %18 = load i64, i64* %17, align 8, !tbaa !17
  %19 = trunc i64 %2 to i32
  %20 = tail call i64 @crc32(i64 %18, i8* %1, i32 %19) #10
  store i64 %20, i64* %17, align 8, !tbaa !17
  br label %21

21:                                               ; preds = %16, %13, %10
  ret void
}

; Function Attrs: nounwind ssp uwtable
define %struct.png_info_struct* @png_create_info_struct(%struct.png_struct_def* readonly %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %14, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 123
  %5 = load i8* (%struct.png_struct_def*, i64)*, i8* (%struct.png_struct_def*, i64)** %4, align 8, !tbaa !19
  %6 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 122
  %7 = load i8*, i8** %6, align 8, !tbaa !20
  %8 = tail call i8* @png_create_struct_2(i32 2, i8* (%struct.png_struct_def*, i64)* %5, i8* %7) #10
  %9 = bitcast i8* %8 to %struct.png_info_struct*
  %10 = icmp eq i8* %8, null
  br i1 %10, label %14, label %11

11:                                               ; preds = %3
  %12 = call i64 @llvm.objectsize.i64.p0i8(i8* %8, i1 false, i1 false, i1 false)
  %13 = tail call i8* @__memset_chk(i8* nonnull %8, i32 0, i64 464, i64 %12) #10
  br label %14

14:                                               ; preds = %11, %3, %1
  %15 = phi %struct.png_info_struct* [ null, %1 ], [ %9, %11 ], [ %9, %3 ]
  ret %struct.png_info_struct* %15
}

declare i8* @png_create_struct_2(i32, i8* (%struct.png_struct_def*, i64)*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_info_init_3(%struct.png_info_struct** nocapture %0, i64 %1) local_unnamed_addr #0 {
  %3 = load %struct.png_info_struct*, %struct.png_info_struct** %0, align 8, !tbaa !21
  %4 = icmp eq %struct.png_info_struct* %3, null
  br i1 %4, label %17, label %5

5:                                                ; preds = %2
  %6 = icmp ult i64 %1, 464
  br i1 %6, label %7, label %12

7:                                                ; preds = %5
  %8 = bitcast %struct.png_info_struct* %3 to i8*
  tail call void @png_destroy_struct(i8* %8) #10
  %9 = tail call i8* @png_create_struct(i32 2) #10
  %10 = bitcast i8* %9 to %struct.png_info_struct*
  %11 = bitcast %struct.png_info_struct** %0 to i8**
  store i8* %9, i8** %11, align 8, !tbaa !21
  br label %12

12:                                               ; preds = %7, %5
  %13 = phi %struct.png_info_struct* [ %10, %7 ], [ %3, %5 ]
  %14 = bitcast %struct.png_info_struct* %13 to i8*
  %15 = call i64 @llvm.objectsize.i64.p0i8(i8* %14, i1 false, i1 false, i1 false)
  %16 = tail call i8* @__memset_chk(i8* %14, i32 0, i64 464, i64 %15) #10
  br label %17

17:                                               ; preds = %12, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_destroy_info_struct(%struct.png_struct_def* %0, %struct.png_info_struct** %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq %struct.png_info_struct** %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %24, label %6

6:                                                ; preds = %2
  %7 = load %struct.png_info_struct*, %struct.png_info_struct** %1, align 8, !tbaa !21
  %8 = bitcast %struct.png_info_struct* %7 to i8*
  %9 = icmp eq %struct.png_info_struct* %7, null
  br i1 %9, label %24, label %10

10:                                               ; preds = %6
  tail call void @png_free_data(%struct.png_struct_def* nonnull %0, %struct.png_info_struct* nonnull %7, i64 32767, i32 -1) #10
  %11 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 112
  %12 = load i32, i32* %11, align 8, !tbaa !22
  %13 = icmp eq i32 %12, 0
  br i1 %13, label %17, label %14

14:                                               ; preds = %10
  %15 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 113
  %16 = load i8*, i8** %15, align 8, !tbaa !23
  tail call void @png_free(%struct.png_struct_def* nonnull %0, i8* %16) #10
  store i8* null, i8** %15, align 8, !tbaa !23
  store i32 0, i32* %11, align 8, !tbaa !22
  br label %17

17:                                               ; preds = %14, %10
  %18 = call i64 @llvm.objectsize.i64.p0i8(i8* %8, i1 false, i1 false, i1 false)
  %19 = tail call i8* @__memset_chk(i8* %8, i32 0, i64 464, i64 %18) #10
  %20 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 124
  %21 = load void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)** %20, align 8, !tbaa !24
  %22 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 122
  %23 = load i8*, i8** %22, align 8, !tbaa !20
  tail call void @png_destroy_struct_2(i8* %8, void (%struct.png_struct_def*, i8*)* %21, i8* %23) #10
  store %struct.png_info_struct* null, %struct.png_info_struct** %1, align 8, !tbaa !21
  br label %24

24:                                               ; preds = %17, %6, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_info_destroy(%struct.png_struct_def* %0, %struct.png_info_struct* %1) local_unnamed_addr #0 {
  tail call void @png_free_data(%struct.png_struct_def* %0, %struct.png_info_struct* %1, i64 32767, i32 -1)
  %3 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 112
  %4 = load i32, i32* %3, align 8, !tbaa !22
  %5 = icmp eq i32 %4, 0
  br i1 %5, label %9, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 113
  %8 = load i8*, i8** %7, align 8, !tbaa !23
  tail call void @png_free(%struct.png_struct_def* nonnull %0, i8* %8) #10
  store i8* null, i8** %7, align 8, !tbaa !23
  store i32 0, i32* %3, align 8, !tbaa !22
  br label %9

9:                                                ; preds = %6, %2
  %10 = icmp eq %struct.png_info_struct* %1, null
  br i1 %10, label %15, label %11

11:                                               ; preds = %9
  %12 = bitcast %struct.png_info_struct* %1 to i8*
  %13 = call i64 @llvm.objectsize.i64.p0i8(i8* %12, i1 false, i1 false, i1 false)
  %14 = tail call i8* @__memset_chk(i8* %12, i32 0, i64 464, i64 %13) #10
  br label %15

15:                                               ; preds = %11, %9
  ret void
}

declare void @png_destroy_struct_2(i8*, void (%struct.png_struct_def*, i8*)*, i8*) local_unnamed_addr #1

; Function Attrs: nounwind ssp uwtable
define void @png_info_init(%struct.png_info_struct* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.png_info_struct* %0, null
  br i1 %2, label %8, label %3

3:                                                ; preds = %1
  %4 = bitcast %struct.png_info_struct* %0 to i8*
  tail call void @png_destroy_struct(i8* %4) #10
  %5 = tail call i8* @png_create_struct(i32 2) #10
  %6 = call i64 @llvm.objectsize.i64.p0i8(i8* %5, i1 false, i1 false, i1 false)
  %7 = tail call i8* @__memset_chk(i8* %5, i32 0, i64 464, i64 %6) #10
  br label %8

8:                                                ; preds = %3, %1
  ret void
}

declare void @png_destroy_struct(i8*) local_unnamed_addr #1

declare i8* @png_create_struct(i32) local_unnamed_addr #1

; Function Attrs: nounwind
declare i8* @__memset_chk(i8*, i32, i64, i64) local_unnamed_addr #4

; Function Attrs: nounwind ssp uwtable
define void @png_data_freer(%struct.png_struct_def* %0, %struct.png_info_struct* %1, i32 %2, i64 %3) local_unnamed_addr #0 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  %6 = icmp eq %struct.png_info_struct* %1, null
  %7 = or i1 %5, %6
  br i1 %7, label %19, label %8

8:                                                ; preds = %4
  switch i32 %2, label %18 [
    i32 1, label %9
    i32 2, label %13
  ]

9:                                                ; preds = %8
  %10 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 48
  %11 = load i64, i64* %10, align 8, !tbaa !25
  %12 = or i64 %11, %3
  store i64 %12, i64* %10, align 8, !tbaa !25
  br label %19

13:                                               ; preds = %8
  %14 = xor i64 %3, -1
  %15 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 48
  %16 = load i64, i64* %15, align 8, !tbaa !25
  %17 = and i64 %16, %14
  store i64 %17, i64* %15, align 8, !tbaa !25
  br label %19

18:                                               ; preds = %8
  tail call void @png_warning(%struct.png_struct_def* %0, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i64 0, i64 0)) #10
  br label %19

19:                                               ; preds = %18, %13, %9, %4
  ret void
}

; Function Attrs: nounwind ssp uwtable
define void @png_free_data(%struct.png_struct_def* %0, %struct.png_info_struct* %1, i64 %2, i32 %3) local_unnamed_addr #0 {
  %5 = icmp eq %struct.png_struct_def* %0, null
  %6 = icmp eq %struct.png_info_struct* %1, null
  %7 = or i1 %5, %6
  br i1 %7, label %279, label %8

8:                                                ; preds = %4
  %9 = and i64 %2, 16384
  %10 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 48
  %11 = load i64, i64* %10, align 8, !tbaa !25
  %12 = and i64 %9, %11
  %13 = icmp eq i64 %12, 0
  br i1 %13, label %43, label %14

14:                                               ; preds = %8
  %15 = icmp eq i32 %3, -1
  br i1 %15, label %16, label %21

16:                                               ; preds = %14
  %17 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 18
  %18 = load i32, i32* %17, align 4, !tbaa !29
  %19 = icmp sgt i32 %18, 0
  br i1 %19, label %20, label %39

20:                                               ; preds = %16
  br label %33

21:                                               ; preds = %14
  %22 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 20
  %23 = load %struct.png_text_struct*, %struct.png_text_struct** %22, align 8, !tbaa !30
  %24 = icmp eq %struct.png_text_struct* %23, null
  br i1 %24, label %43, label %25

25:                                               ; preds = %21
  %26 = sext i32 %3 to i64
  %27 = getelementptr inbounds %struct.png_text_struct, %struct.png_text_struct* %23, i64 %26, i32 1
  %28 = load i8*, i8** %27, align 8, !tbaa !31
  %29 = icmp eq i8* %28, null
  br i1 %29, label %43, label %30

30:                                               ; preds = %25
  tail call void @png_free(%struct.png_struct_def* %0, i8* nonnull %28) #10
  %31 = load %struct.png_text_struct*, %struct.png_text_struct** %22, align 8, !tbaa !30
  %32 = getelementptr inbounds %struct.png_text_struct, %struct.png_text_struct* %31, i64 %26, i32 1
  store i8* null, i8** %32, align 8, !tbaa !31
  br label %43

33:                                               ; preds = %33, %20
  %34 = phi i32 [ %35, %33 ], [ 0, %20 ]
  tail call void @png_free_data(%struct.png_struct_def* %0, %struct.png_info_struct* nonnull %1, i64 16384, i32 %34)
  %35 = add nuw nsw i32 %34, 1
  %36 = load i32, i32* %17, align 4, !tbaa !29
  %37 = icmp slt i32 %35, %36
  br i1 %37, label %33, label %38

38:                                               ; preds = %33
  br label %39

39:                                               ; preds = %38, %16
  %40 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 20
  %41 = bitcast %struct.png_text_struct** %40 to i8**
  %42 = load i8*, i8** %41, align 8, !tbaa !30
  tail call void @png_free(%struct.png_struct_def* %0, i8* %42) #10
  store %struct.png_text_struct* null, %struct.png_text_struct** %40, align 8, !tbaa !30
  store i32 0, i32* %17, align 4, !tbaa !29
  br label %43

43:                                               ; preds = %39, %30, %25, %21, %8
  %44 = and i64 %2, 8192
  %45 = load i64, i64* %10, align 8, !tbaa !25
  %46 = and i64 %44, %45
  %47 = icmp eq i64 %46, 0
  br i1 %47, label %55, label %48

48:                                               ; preds = %43
  %49 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 23
  %50 = load i8*, i8** %49, align 8, !tbaa !33
  tail call void @png_free(%struct.png_struct_def* %0, i8* %50) #10
  store i8* null, i8** %49, align 8, !tbaa !33
  %51 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %52 = load i64, i64* %51, align 8, !tbaa !34
  %53 = and i64 %52, -17
  store i64 %53, i64* %51, align 8, !tbaa !34
  %54 = load i64, i64* %10, align 8, !tbaa !25
  br label %55

55:                                               ; preds = %48, %43
  %56 = phi i64 [ %45, %43 ], [ %54, %48 ]
  %57 = and i64 %2, 256
  %58 = and i64 %57, %56
  %59 = icmp eq i64 %58, 0
  br i1 %59, label %64, label %60

60:                                               ; preds = %55
  %61 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %62 = load i64, i64* %61, align 8, !tbaa !34
  %63 = and i64 %62, -16385
  store i64 %63, i64* %61, align 8, !tbaa !34
  br label %64

64:                                               ; preds = %60, %55
  %65 = and i64 %2, 128
  %66 = and i64 %65, %56
  %67 = icmp eq i64 %66, 0
  br i1 %67, label %102, label %68

68:                                               ; preds = %64
  %69 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 41
  %70 = load i8*, i8** %69, align 8, !tbaa !35
  tail call void @png_free(%struct.png_struct_def* %0, i8* %70) #10
  %71 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 44
  %72 = load i8*, i8** %71, align 8, !tbaa !36
  tail call void @png_free(%struct.png_struct_def* %0, i8* %72) #10
  store i8* null, i8** %69, align 8, !tbaa !35
  store i8* null, i8** %71, align 8, !tbaa !36
  %73 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 45
  %74 = load i8**, i8*** %73, align 8, !tbaa !37
  %75 = icmp eq i8** %74, null
  br i1 %75, label %97, label %76

76:                                               ; preds = %68
  %77 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 47
  %78 = load i8, i8* %77, align 1, !tbaa !38
  %79 = icmp eq i8 %78, 0
  br i1 %79, label %94, label %80

80:                                               ; preds = %76
  br label %81

81:                                               ; preds = %81, %80
  %82 = phi i64 [ %88, %81 ], [ 0, %80 ]
  %83 = phi i8** [ %92, %81 ], [ %74, %80 ]
  %84 = getelementptr inbounds i8*, i8** %83, i64 %82
  %85 = load i8*, i8** %84, align 8, !tbaa !21
  tail call void @png_free(%struct.png_struct_def* %0, i8* %85) #10
  %86 = load i8**, i8*** %73, align 8, !tbaa !37
  %87 = getelementptr inbounds i8*, i8** %86, i64 %82
  store i8* null, i8** %87, align 8, !tbaa !21
  %88 = add nuw i64 %82, 1
  %89 = load i8, i8* %77, align 1, !tbaa !38
  %90 = zext i8 %89 to i64
  %91 = icmp slt i64 %88, %90
  %92 = load i8**, i8*** %73, align 8, !tbaa !37
  br i1 %91, label %81, label %93

93:                                               ; preds = %81
  br label %94

94:                                               ; preds = %93, %76
  %95 = phi i8** [ %74, %76 ], [ %92, %93 ]
  %96 = bitcast i8** %95 to i8*
  tail call void @png_free(%struct.png_struct_def* %0, i8* %96) #10
  store i8** null, i8*** %73, align 8, !tbaa !37
  br label %97

97:                                               ; preds = %94, %68
  %98 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %99 = load i64, i64* %98, align 8, !tbaa !34
  %100 = and i64 %99, -1025
  store i64 %100, i64* %98, align 8, !tbaa !34
  %101 = load i64, i64* %10, align 8, !tbaa !25
  br label %102

102:                                              ; preds = %97, %64
  %103 = phi i64 [ %56, %64 ], [ %101, %97 ]
  %104 = and i64 %2, 16
  %105 = and i64 %104, %103
  %106 = icmp eq i64 %105, 0
  br i1 %106, label %117, label %107

107:                                              ; preds = %102
  %108 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 51
  %109 = load i8*, i8** %108, align 8, !tbaa !39
  tail call void @png_free(%struct.png_struct_def* %0, i8* %109) #10
  %110 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 52
  %111 = load i8*, i8** %110, align 8, !tbaa !40
  tail call void @png_free(%struct.png_struct_def* %0, i8* %111) #10
  %112 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %113 = bitcast i8** %108 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %113, i8 0, i64 16, i1 false)
  %114 = load i64, i64* %112, align 8, !tbaa !34
  %115 = and i64 %114, -4097
  store i64 %115, i64* %112, align 8, !tbaa !34
  %116 = load i64, i64* %10, align 8, !tbaa !25
  br label %117

117:                                              ; preds = %107, %102
  %118 = phi i64 [ %103, %102 ], [ %116, %107 ]
  %119 = and i64 %2, 32
  %120 = and i64 %119, %118
  %121 = icmp eq i64 %120, 0
  br i1 %121, label %163, label %122

122:                                              ; preds = %117
  %123 = icmp eq i32 %3, -1
  br i1 %123, label %139, label %124

124:                                              ; preds = %122
  %125 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 55
  %126 = load %struct.png_sPLT_struct*, %struct.png_sPLT_struct** %125, align 8, !tbaa !41
  %127 = icmp eq %struct.png_sPLT_struct* %126, null
  br i1 %127, label %163, label %128

128:                                              ; preds = %124
  %129 = sext i32 %3 to i64
  %130 = getelementptr inbounds %struct.png_sPLT_struct, %struct.png_sPLT_struct* %126, i64 %129, i32 0
  %131 = load i8*, i8** %130, align 8, !tbaa !42
  tail call void @png_free(%struct.png_struct_def* %0, i8* %131) #10
  %132 = load %struct.png_sPLT_struct*, %struct.png_sPLT_struct** %125, align 8, !tbaa !41
  %133 = getelementptr inbounds %struct.png_sPLT_struct, %struct.png_sPLT_struct* %132, i64 %129, i32 2
  %134 = bitcast %struct.png_sPLT_entry_struct** %133 to i8**
  %135 = load i8*, i8** %134, align 8, !tbaa !44
  tail call void @png_free(%struct.png_struct_def* %0, i8* %135) #10
  %136 = load %struct.png_sPLT_struct*, %struct.png_sPLT_struct** %125, align 8, !tbaa !41
  %137 = getelementptr inbounds %struct.png_sPLT_struct, %struct.png_sPLT_struct* %136, i64 %129, i32 0
  store i8* null, i8** %137, align 8, !tbaa !42
  %138 = getelementptr inbounds %struct.png_sPLT_struct, %struct.png_sPLT_struct* %136, i64 %129, i32 2
  store %struct.png_sPLT_entry_struct* null, %struct.png_sPLT_entry_struct** %138, align 8, !tbaa !44
  br label %163

139:                                              ; preds = %122
  %140 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 56
  %141 = load i64, i64* %140, align 8, !tbaa !45
  %142 = icmp eq i64 %141, 0
  br i1 %142, label %159, label %143

143:                                              ; preds = %139
  %144 = trunc i64 %141 to i32
  %145 = icmp sgt i32 %144, 0
  br i1 %145, label %146, label %154

146:                                              ; preds = %143
  br label %147

147:                                              ; preds = %147, %146
  %148 = phi i32 [ %149, %147 ], [ 0, %146 ]
  tail call void @png_free_data(%struct.png_struct_def* %0, %struct.png_info_struct* nonnull %1, i64 32, i32 %148)
  %149 = add nuw nsw i32 %148, 1
  %150 = load i64, i64* %140, align 8, !tbaa !45
  %151 = trunc i64 %150 to i32
  %152 = icmp slt i32 %149, %151
  br i1 %152, label %147, label %153

153:                                              ; preds = %147
  br label %154

154:                                              ; preds = %153, %143
  %155 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 55
  %156 = bitcast %struct.png_sPLT_struct** %155 to i8**
  %157 = load i8*, i8** %156, align 8, !tbaa !41
  tail call void @png_free(%struct.png_struct_def* %0, i8* %157) #10
  %158 = bitcast %struct.png_sPLT_struct** %155 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %158, i8 0, i64 16, i1 false)
  br label %159

159:                                              ; preds = %154, %139
  %160 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %161 = load i64, i64* %160, align 8, !tbaa !34
  %162 = and i64 %161, -8193
  store i64 %162, i64* %160, align 8, !tbaa !34
  br label %163

163:                                              ; preds = %159, %128, %124, %117
  %164 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 132, i32 1
  %165 = load i8*, i8** %164, align 8, !tbaa !46
  %166 = icmp eq i8* %165, null
  br i1 %166, label %168, label %167

167:                                              ; preds = %163
  tail call void @png_free(%struct.png_struct_def* nonnull %0, i8* nonnull %165) #10
  store i8* null, i8** %164, align 8, !tbaa !46
  br label %168

168:                                              ; preds = %167, %163
  %169 = and i64 %2, 512
  %170 = load i64, i64* %10, align 8, !tbaa !25
  %171 = and i64 %169, %170
  %172 = icmp eq i64 %171, 0
  br i1 %172, label %205, label %173

173:                                              ; preds = %168
  %174 = icmp eq i32 %3, -1
  br i1 %174, label %185, label %175

175:                                              ; preds = %173
  %176 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 49
  %177 = load %struct.png_unknown_chunk_t*, %struct.png_unknown_chunk_t** %176, align 8, !tbaa !47
  %178 = icmp eq %struct.png_unknown_chunk_t* %177, null
  br i1 %178, label %205, label %179

179:                                              ; preds = %175
  %180 = sext i32 %3 to i64
  %181 = getelementptr inbounds %struct.png_unknown_chunk_t, %struct.png_unknown_chunk_t* %177, i64 %180, i32 1
  %182 = load i8*, i8** %181, align 8, !tbaa !48
  tail call void @png_free(%struct.png_struct_def* nonnull %0, i8* %182) #10
  %183 = load %struct.png_unknown_chunk_t*, %struct.png_unknown_chunk_t** %176, align 8, !tbaa !47
  %184 = getelementptr inbounds %struct.png_unknown_chunk_t, %struct.png_unknown_chunk_t* %183, i64 %180, i32 1
  store i8* null, i8** %184, align 8, !tbaa !48
  br label %205

185:                                              ; preds = %173
  %186 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 50
  %187 = load i64, i64* %186, align 8, !tbaa !49
  %188 = icmp eq i64 %187, 0
  br i1 %188, label %205, label %189

189:                                              ; preds = %185
  %190 = trunc i64 %187 to i32
  %191 = icmp sgt i32 %190, 0
  br i1 %191, label %192, label %200

192:                                              ; preds = %189
  br label %193

193:                                              ; preds = %193, %192
  %194 = phi i32 [ %195, %193 ], [ 0, %192 ]
  tail call void @png_free_data(%struct.png_struct_def* %0, %struct.png_info_struct* nonnull %1, i64 512, i32 %194)
  %195 = add nuw nsw i32 %194, 1
  %196 = load i64, i64* %186, align 8, !tbaa !49
  %197 = trunc i64 %196 to i32
  %198 = icmp slt i32 %195, %197
  br i1 %198, label %193, label %199

199:                                              ; preds = %193
  br label %200

200:                                              ; preds = %199, %189
  %201 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 49
  %202 = bitcast %struct.png_unknown_chunk_t** %201 to i8**
  %203 = load i8*, i8** %202, align 8, !tbaa !47
  tail call void @png_free(%struct.png_struct_def* %0, i8* %203) #10
  %204 = bitcast %struct.png_unknown_chunk_t** %201 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %204, i8 0, i64 16, i1 false)
  br label %205

205:                                              ; preds = %200, %185, %179, %175, %168
  %206 = and i64 %2, 8
  %207 = load i64, i64* %10, align 8, !tbaa !25
  %208 = and i64 %206, %207
  %209 = icmp eq i64 %208, 0
  br i1 %209, label %218, label %210

210:                                              ; preds = %205
  %211 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 32
  %212 = bitcast i16** %211 to i8**
  %213 = load i8*, i8** %212, align 8, !tbaa !50
  tail call void @png_free(%struct.png_struct_def* %0, i8* %213) #10
  store i16* null, i16** %211, align 8, !tbaa !50
  %214 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %215 = load i64, i64* %214, align 8, !tbaa !34
  %216 = and i64 %215, -65
  store i64 %216, i64* %214, align 8, !tbaa !34
  %217 = load i64, i64* %10, align 8, !tbaa !25
  br label %218

218:                                              ; preds = %210, %205
  %219 = phi i64 [ %207, %205 ], [ %217, %210 ]
  %220 = and i64 %2, 4096
  %221 = and i64 %220, %219
  %222 = icmp eq i64 %221, 0
  br i1 %222, label %232, label %223

223:                                              ; preds = %218
  %224 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 4
  %225 = bitcast %struct.png_color_struct** %224 to i8**
  %226 = load i8*, i8** %225, align 8, !tbaa !51
  tail call void @png_free(%struct.png_struct_def* %0, i8* %226) #10
  store %struct.png_color_struct* null, %struct.png_color_struct** %224, align 8, !tbaa !51
  %227 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %228 = load i64, i64* %227, align 8, !tbaa !34
  %229 = and i64 %228, -9
  store i64 %229, i64* %227, align 8, !tbaa !34
  %230 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 5
  store i16 0, i16* %230, align 8, !tbaa !52
  %231 = load i64, i64* %10, align 8, !tbaa !25
  br label %232

232:                                              ; preds = %223, %218
  %233 = phi i64 [ %219, %218 ], [ %231, %223 ]
  %234 = and i64 %2, 64
  %235 = and i64 %234, %233
  %236 = icmp eq i64 %235, 0
  br i1 %236, label %268, label %237

237:                                              ; preds = %232
  %238 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 62
  %239 = load i8**, i8*** %238, align 8, !tbaa !53
  %240 = icmp eq i8** %239, null
  br i1 %240, label %264, label %241

241:                                              ; preds = %237
  %242 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 1
  %243 = load i64, i64* %242, align 8, !tbaa !54
  %244 = trunc i64 %243 to i32
  %245 = icmp sgt i32 %244, 0
  br i1 %245, label %246, label %261

246:                                              ; preds = %241
  br label %247

247:                                              ; preds = %247, %246
  %248 = phi i64 [ %254, %247 ], [ 0, %246 ]
  %249 = phi i8** [ %259, %247 ], [ %239, %246 ]
  %250 = getelementptr inbounds i8*, i8** %249, i64 %248
  %251 = load i8*, i8** %250, align 8, !tbaa !21
  tail call void @png_free(%struct.png_struct_def* %0, i8* %251) #10
  %252 = load i8**, i8*** %238, align 8, !tbaa !53
  %253 = getelementptr inbounds i8*, i8** %252, i64 %248
  store i8* null, i8** %253, align 8, !tbaa !21
  %254 = add nuw i64 %248, 1
  %255 = load i64, i64* %242, align 8, !tbaa !54
  %256 = shl i64 %255, 32
  %257 = ashr exact i64 %256, 32
  %258 = icmp slt i64 %254, %257
  %259 = load i8**, i8*** %238, align 8, !tbaa !53
  br i1 %258, label %247, label %260

260:                                              ; preds = %247
  br label %261

261:                                              ; preds = %260, %241
  %262 = phi i8** [ %239, %241 ], [ %259, %260 ]
  %263 = bitcast i8** %262 to i8*
  tail call void @png_free(%struct.png_struct_def* %0, i8* %263) #10
  store i8** null, i8*** %238, align 8, !tbaa !53
  br label %264

264:                                              ; preds = %261, %237
  %265 = getelementptr inbounds %struct.png_info_struct, %struct.png_info_struct* %1, i64 0, i32 2
  %266 = load i64, i64* %265, align 8, !tbaa !34
  %267 = and i64 %266, -32769
  store i64 %267, i64* %265, align 8, !tbaa !34
  br label %268

268:                                              ; preds = %264, %232
  %269 = icmp eq i32 %3, -1
  br i1 %269, label %270, label %274

270:                                              ; preds = %268
  %271 = xor i64 %2, -1
  %272 = load i64, i64* %10, align 8, !tbaa !25
  %273 = and i64 %272, %271
  store i64 %273, i64* %10, align 8, !tbaa !25
  br label %279

274:                                              ; preds = %268
  %275 = or i64 %2, 16928
  %276 = xor i64 %275, -16929
  %277 = load i64, i64* %10, align 8, !tbaa !25
  %278 = and i64 %277, %276
  store i64 %278, i64* %10, align 8, !tbaa !25
  br label %279

279:                                              ; preds = %274, %270, %4
  ret void
}

; Function Attrs: norecurse nounwind readonly ssp uwtable
define i8* @png_get_io_ptr(%struct.png_struct_def* readonly %0) local_unnamed_addr #5 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 6
  %5 = load i8*, i8** %4, align 8, !tbaa !55
  br label %6

6:                                                ; preds = %3, %1
  %7 = phi i8* [ %5, %3 ], [ null, %1 ]
  ret i8* %7
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @png_init_io(%struct.png_struct_def* %0, %struct.__sFILE* %1) local_unnamed_addr #6 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %7, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 6
  %6 = bitcast i8** %5 to %struct.__sFILE**
  store %struct.__sFILE* %1, %struct.__sFILE** %6, align 8, !tbaa !55
  br label %7

7:                                                ; preds = %4, %2
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i8* @png_convert_to_rfc1123(%struct.png_struct_def* %0, %struct.png_time_struct* nocapture readonly %1) local_unnamed_addr #0 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  br i1 %3, label %41, label %4

4:                                                ; preds = %2
  %5 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 108
  %6 = load i8*, i8** %5, align 8, !tbaa !56
  %7 = icmp eq i8* %6, null
  br i1 %7, label %8, label %10

8:                                                ; preds = %4
  %9 = tail call i8* @png_malloc(%struct.png_struct_def* nonnull %0, i64 29) #10
  store i8* %9, i8** %5, align 8, !tbaa !56
  br label %10

10:                                               ; preds = %8, %4
  %11 = phi i8* [ %9, %8 ], [ %6, %4 ]
  %12 = call i64 @llvm.objectsize.i64.p0i8(i8* %11, i1 false, i1 false, i1 false)
  %13 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 2
  %14 = load i8, i8* %13, align 1, !tbaa !57
  %15 = and i8 %14, 31
  %16 = zext i8 %15 to i32
  %17 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 1
  %18 = load i8, i8* %17, align 2, !tbaa !58
  %19 = zext i8 %18 to i32
  %20 = add nsw i32 %19, -1
  %21 = srem i32 %20, 12
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [12 x [4 x i8]], [12 x [4 x i8]]* @png_convert_to_rfc1123.short_months, i64 0, i64 %22, i64 0
  %24 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 0
  %25 = load i16, i16* %24, align 2, !tbaa !59
  %26 = zext i16 %25 to i32
  %27 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 3
  %28 = load i8, i8* %27, align 2, !tbaa !60
  %29 = urem i8 %28, 24
  %30 = zext i8 %29 to i32
  %31 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 4
  %32 = load i8, i8* %31, align 1, !tbaa !61
  %33 = urem i8 %32, 60
  %34 = zext i8 %33 to i32
  %35 = getelementptr inbounds %struct.png_time_struct, %struct.png_time_struct* %1, i64 0, i32 5
  %36 = load i8, i8* %35, align 2, !tbaa !62
  %37 = urem i8 %36, 61
  %38 = zext i8 %37 to i32
  %39 = tail call i32 (i8*, i64, i32, i64, i8*, ...) @__snprintf_chk(i8* %11, i64 29, i32 0, i64 %12, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i64 0, i64 0), i32 %16, i8* %23, i32 %26, i32 %30, i32 %34, i32 %38) #10
  %40 = load i8*, i8** %5, align 8, !tbaa !56
  br label %41

41:                                               ; preds = %10, %2
  %42 = phi i8* [ %40, %10 ], [ null, %2 ]
  ret i8* %42
}

declare i32 @__snprintf_chk(i8*, i64, i32, i64, i8*, ...) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i8* @png_get_copyright(%struct.png_struct_def* nocapture readnone %0) local_unnamed_addr #7 {
  ret i8* getelementptr inbounds ([187 x i8], [187 x i8]* @.str.4, i64 0, i64 0)
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i8* @png_get_libpng_ver(%struct.png_struct_def* nocapture readnone %0) local_unnamed_addr #7 {
  ret i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0)
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i8* @png_get_header_ver(%struct.png_struct_def* nocapture readnone %0) local_unnamed_addr #7 {
  ret i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i64 0, i64 0)
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i8* @png_get_header_version(%struct.png_struct_def* nocapture readnone %0) local_unnamed_addr #7 {
  ret i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.6, i64 0, i64 0)
}

; Function Attrs: nounwind readonly ssp uwtable
define i32 @png_handle_as_unknown(%struct.png_struct_def* readonly %0, i8* readonly %1) local_unnamed_addr #2 {
  %3 = icmp eq %struct.png_struct_def* %0, null
  %4 = icmp eq i8* %1, null
  %5 = or i1 %3, %4
  br i1 %5, label %30, label %6

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 112
  %8 = load i32, i32* %7, align 8, !tbaa !22
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %30, label %10

10:                                               ; preds = %6
  %11 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 113
  %12 = load i8*, i8** %11, align 8, !tbaa !23
  %13 = mul nsw i32 %8, 5
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds i8, i8* %12, i64 %14
  br label %18

16:                                               ; preds = %18
  %17 = icmp eq i32 %24, 0
  br i1 %17, label %29, label %18

18:                                               ; preds = %16, %10
  %19 = phi i8* [ %15, %10 ], [ %21, %16 ]
  %20 = phi i32 [ %8, %10 ], [ %24, %16 ]
  %21 = getelementptr inbounds i8, i8* %19, i64 -5
  %22 = tail call i32 @memcmp(i8* %1, i8* %21, i64 4)
  %23 = icmp eq i32 %22, 0
  %24 = add nsw i32 %20, -1
  br i1 %23, label %25, label %16

25:                                               ; preds = %18
  %26 = getelementptr inbounds i8, i8* %19, i64 -1
  %27 = load i8, i8* %26, align 1, !tbaa !18
  %28 = zext i8 %27 to i32
  br label %30

29:                                               ; preds = %16
  br label %30

30:                                               ; preds = %29, %25, %6, %2
  %31 = phi i32 [ %28, %25 ], [ 0, %6 ], [ 0, %2 ], [ 0, %29 ]
  ret i32 %31
}

; Function Attrs: nounwind ssp uwtable
define i32 @png_reset_zstream(%struct.png_struct_def* %0) local_unnamed_addr #0 {
  %2 = icmp eq %struct.png_struct_def* %0, null
  br i1 %2, label %6, label %3

3:                                                ; preds = %1
  %4 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 15
  %5 = tail call i32 @inflateReset(%struct.z_stream_s* %4) #10
  br label %6

6:                                                ; preds = %3, %1
  %7 = phi i32 [ %5, %3 ], [ -2, %1 ]
  ret i32 %7
}

declare i32 @inflateReset(%struct.z_stream_s*) local_unnamed_addr #1

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i64 @png_access_version_number() local_unnamed_addr #7 {
  ret i64 10253
}

; Function Attrs: norecurse nounwind readnone ssp uwtable
define i32 @png_mmx_support() local_unnamed_addr #7 {
  ret i32 -1
}

; Function Attrs: norecurse nounwind ssp uwtable
define void @png_64bit_product(i64 %0, i64 %1, i64* nocapture %2, i64* nocapture %3) local_unnamed_addr #6 {
  %5 = lshr i64 %0, 16
  %6 = trunc i64 %5 to i32
  %7 = and i32 %6, 65535
  %8 = trunc i64 %0 to i32
  %9 = and i32 %8, 65535
  %10 = lshr i64 %1, 16
  %11 = trunc i64 %10 to i32
  %12 = and i32 %11, 65535
  %13 = trunc i64 %1 to i32
  %14 = and i32 %13, 65535
  %15 = mul nuw nsw i32 %14, %9
  %16 = zext i32 %15 to i64
  %17 = mul nuw nsw i32 %7, %14
  %18 = mul nuw nsw i32 %12, %9
  %19 = add nuw nsw i32 %18, %17
  %20 = zext i32 %19 to i64
  %21 = lshr i64 %16, 16
  %22 = add nuw nsw i64 %20, %21
  %23 = and i64 %16, 65535
  %24 = shl nuw nsw i64 %22, 16
  %25 = and i64 %24, 4294901760
  %26 = or i64 %25, %23
  %27 = lshr i64 %22, 16
  %28 = and i64 %27, 65535
  %29 = mul nuw nsw i32 %12, %7
  %30 = zext i32 %29 to i64
  %31 = add nuw nsw i64 %28, %30
  store i64 %31, i64* %2, align 8, !tbaa !63
  store i64 %26, i64* %3, align 8, !tbaa !63
  ret void
}

; Function Attrs: nounwind ssp uwtable
define i32 @png_check_cHRM_fixed(%struct.png_struct_def* %0, i64 %1, i64 %2, i64 %3, i64 %4, i64 %5, i64 %6, i64 %7, i64 %8) local_unnamed_addr #0 {
  %10 = icmp eq %struct.png_struct_def* %0, null
  br i1 %10, label %124, label %11

11:                                               ; preds = %9
  %12 = icmp slt i64 %2, 1
  %13 = or i64 %3, %1
  %14 = or i64 %13, %4
  %15 = or i64 %14, %5
  %16 = or i64 %15, %6
  %17 = or i64 %16, %7
  %18 = or i64 %17, %8
  %19 = icmp slt i64 %18, 0
  %20 = or i1 %12, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %11
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.7, i64 0, i64 0)) #10
  br label %22

22:                                               ; preds = %21, %11
  %23 = phi i32 [ 0, %21 ], [ 1, %11 ]
  %24 = icmp sgt i64 %1, 2147483647
  %25 = icmp sgt i64 %2, 2147483647
  %26 = or i1 %24, %25
  %27 = icmp sgt i64 %3, 2147483647
  %28 = or i1 %26, %27
  %29 = icmp sgt i64 %4, 2147483647
  %30 = or i1 %28, %29
  %31 = icmp sgt i64 %5, 2147483647
  %32 = or i1 %30, %31
  %33 = icmp sgt i64 %6, 2147483647
  %34 = or i1 %32, %33
  %35 = icmp sgt i64 %7, 2147483647
  %36 = or i1 %34, %35
  %37 = icmp sgt i64 %8, 2147483647
  %38 = or i1 %36, %37
  br i1 %38, label %39, label %40

39:                                               ; preds = %22
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.8, i64 0, i64 0)) #10
  br label %40

40:                                               ; preds = %39, %22
  %41 = phi i32 [ 0, %39 ], [ %23, %22 ]
  %42 = sub nsw i64 100000, %2
  %43 = icmp slt i64 %42, %1
  br i1 %43, label %44, label %45

44:                                               ; preds = %40
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.9, i64 0, i64 0)) #10
  br label %45

45:                                               ; preds = %44, %40
  %46 = phi i32 [ 0, %44 ], [ %41, %40 ]
  %47 = sub nsw i64 100000, %4
  %48 = icmp slt i64 %47, %3
  br i1 %48, label %49, label %50

49:                                               ; preds = %45
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i64 0, i64 0)) #10
  br label %50

50:                                               ; preds = %49, %45
  %51 = phi i32 [ 0, %49 ], [ %46, %45 ]
  %52 = sub nsw i64 100000, %6
  %53 = icmp slt i64 %52, %5
  br i1 %53, label %54, label %55

54:                                               ; preds = %50
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.11, i64 0, i64 0)) #10
  br label %55

55:                                               ; preds = %54, %50
  %56 = phi i32 [ 0, %54 ], [ %51, %50 ]
  %57 = sub nsw i64 100000, %8
  %58 = icmp slt i64 %57, %7
  br i1 %58, label %59, label %60

59:                                               ; preds = %55
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i64 0, i64 0)) #10
  br label %60

60:                                               ; preds = %59, %55
  %61 = phi i32 [ 0, %59 ], [ %56, %55 ]
  %62 = sub nsw i64 %5, %3
  %63 = sub nsw i64 %8, %4
  %64 = lshr i64 %62, 16
  %65 = trunc i64 %64 to i32
  %66 = and i32 %65, 65535
  %67 = trunc i64 %62 to i32
  %68 = and i32 %67, 65535
  %69 = lshr i64 %63, 16
  %70 = trunc i64 %69 to i32
  %71 = and i32 %70, 65535
  %72 = trunc i64 %63 to i32
  %73 = and i32 %72, 65535
  %74 = mul nuw nsw i32 %73, %68
  %75 = zext i32 %74 to i64
  %76 = mul nuw nsw i32 %73, %66
  %77 = mul nuw nsw i32 %71, %68
  %78 = add nuw nsw i32 %77, %76
  %79 = zext i32 %78 to i64
  %80 = lshr i64 %75, 16
  %81 = add nuw nsw i64 %79, %80
  %82 = and i64 %75, 65535
  %83 = shl nuw nsw i64 %81, 16
  %84 = and i64 %83, 4294901760
  %85 = or i64 %84, %82
  %86 = lshr i64 %81, 16
  %87 = and i64 %86, 65535
  %88 = mul nuw nsw i32 %71, %66
  %89 = zext i32 %88 to i64
  %90 = add nuw nsw i64 %87, %89
  %91 = sub nsw i64 %6, %4
  %92 = sub nsw i64 %7, %3
  %93 = lshr i64 %91, 16
  %94 = trunc i64 %93 to i32
  %95 = and i32 %94, 65535
  %96 = trunc i64 %91 to i32
  %97 = and i32 %96, 65535
  %98 = lshr i64 %92, 16
  %99 = trunc i64 %98 to i32
  %100 = and i32 %99, 65535
  %101 = trunc i64 %92 to i32
  %102 = and i32 %101, 65535
  %103 = mul nuw nsw i32 %102, %97
  %104 = zext i32 %103 to i64
  %105 = mul nuw nsw i32 %95, %102
  %106 = mul nuw nsw i32 %100, %97
  %107 = add nuw nsw i32 %106, %105
  %108 = zext i32 %107 to i64
  %109 = lshr i64 %104, 16
  %110 = add nuw nsw i64 %108, %109
  %111 = and i64 %104, 65535
  %112 = shl nuw nsw i64 %110, 16
  %113 = and i64 %112, 4294901760
  %114 = or i64 %113, %111
  %115 = lshr i64 %110, 16
  %116 = and i64 %115, 65535
  %117 = mul nuw nsw i32 %100, %95
  %118 = zext i32 %117 to i64
  %119 = add nuw nsw i64 %116, %118
  %120 = icmp eq i64 %90, %119
  %121 = icmp eq i64 %85, %114
  %122 = and i1 %120, %121
  br i1 %122, label %123, label %124

123:                                              ; preds = %60
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.13, i64 0, i64 0)) #10
  br label %124

124:                                              ; preds = %123, %60, %9
  %125 = phi i32 [ 0, %9 ], [ 0, %123 ], [ %61, %60 ]
  ret i32 %125
}

; Function Attrs: nounwind ssp uwtable
define void @png_check_IHDR(%struct.png_struct_def* %0, i64 %1, i64 %2, i32 %3, i32 %4, i32 %5, i32 %6, i32 %7) local_unnamed_addr #0 {
  %9 = icmp eq i64 %1, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %8
  tail call void @png_warning(%struct.png_struct_def* %0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.14, i64 0, i64 0)) #10
  br label %11

11:                                               ; preds = %10, %8
  %12 = phi i32 [ 1, %10 ], [ 0, %8 ]
  %13 = icmp eq i64 %2, 0
  br i1 %13, label %14, label %15

14:                                               ; preds = %11
  tail call void @png_warning(%struct.png_struct_def* %0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.15, i64 0, i64 0)) #10
  br label %15

15:                                               ; preds = %14, %11
  %16 = phi i32 [ 1, %14 ], [ %12, %11 ]
  %17 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 130
  %18 = load i64, i64* %17, align 8, !tbaa !64
  %19 = icmp ult i64 %18, %1
  %20 = icmp ugt i64 %1, 1000000
  %21 = or i1 %20, %19
  br i1 %21, label %22, label %23

22:                                               ; preds = %15
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.16, i64 0, i64 0)) #10
  br label %23

23:                                               ; preds = %22, %15
  %24 = phi i32 [ 1, %22 ], [ %16, %15 ]
  %25 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 131
  %26 = load i64, i64* %25, align 8, !tbaa !65
  %27 = icmp ult i64 %26, %2
  %28 = icmp ugt i64 %2, 1000000
  %29 = or i1 %28, %27
  br i1 %29, label %30, label %31

30:                                               ; preds = %23
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.17, i64 0, i64 0)) #10
  br label %31

31:                                               ; preds = %30, %23
  %32 = phi i32 [ 1, %30 ], [ %24, %23 ]
  %33 = icmp ugt i64 %1, 2147483647
  br i1 %33, label %34, label %35

34:                                               ; preds = %31
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.18, i64 0, i64 0)) #10
  br label %35

35:                                               ; preds = %34, %31
  %36 = phi i32 [ 1, %34 ], [ %32, %31 ]
  %37 = icmp ugt i64 %2, 2147483647
  br i1 %37, label %38, label %39

38:                                               ; preds = %35
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.19, i64 0, i64 0)) #10
  br label %39

39:                                               ; preds = %38, %35
  %40 = phi i32 [ 1, %38 ], [ %36, %35 ]
  switch i32 %3, label %41 [
    i32 16, label %42
    i32 8, label %42
    i32 4, label %42
    i32 2, label %42
    i32 1, label %42
  ]

41:                                               ; preds = %39
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.20, i64 0, i64 0)) #10
  br label %42

42:                                               ; preds = %41, %39, %39, %39, %39, %39
  %43 = phi i32 [ 1, %41 ], [ %40, %39 ], [ %40, %39 ], [ %40, %39 ], [ %40, %39 ], [ %40, %39 ]
  %44 = or i32 %4, 4
  %45 = icmp eq i32 %44, 5
  %46 = icmp ugt i32 %4, 6
  %47 = or i1 %46, %45
  br i1 %47, label %48, label %49

48:                                               ; preds = %42
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i64 0, i64 0)) #10
  br label %49

49:                                               ; preds = %48, %42
  %50 = phi i32 [ 1, %48 ], [ %43, %42 ]
  %51 = icmp eq i32 %4, 3
  %52 = icmp sgt i32 %3, 8
  %53 = and i1 %52, %51
  br i1 %53, label %60, label %54

54:                                               ; preds = %49
  %55 = icmp eq i32 %4, 4
  %56 = icmp eq i32 %44, 6
  %57 = or i1 %55, %56
  %58 = icmp slt i32 %3, 8
  %59 = and i1 %58, %57
  br i1 %59, label %60, label %61

60:                                               ; preds = %54, %49
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.22, i64 0, i64 0)) #10
  br label %61

61:                                               ; preds = %60, %54
  %62 = phi i32 [ 1, %60 ], [ %50, %54 ]
  %63 = icmp sgt i32 %5, 1
  br i1 %63, label %64, label %65

64:                                               ; preds = %61
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.23, i64 0, i64 0)) #10
  br label %65

65:                                               ; preds = %64, %61
  %66 = phi i32 [ 1, %64 ], [ %62, %61 ]
  %67 = icmp eq i32 %6, 0
  br i1 %67, label %69, label %68

68:                                               ; preds = %65
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.24, i64 0, i64 0)) #10
  br label %69

69:                                               ; preds = %68, %65
  %70 = phi i32 [ 1, %68 ], [ %66, %65 ]
  %71 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 12
  %72 = load i64, i64* %71, align 8, !tbaa !66
  %73 = and i64 %72, 4096
  %74 = icmp eq i64 %73, 0
  br i1 %74, label %80, label %75

75:                                               ; preds = %69
  %76 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 118
  %77 = load i64, i64* %76, align 8, !tbaa !67
  %78 = icmp eq i64 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %75
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([49 x i8], [49 x i8]* @.str.25, i64 0, i64 0)) #10
  br label %80

80:                                               ; preds = %79, %75, %69
  %81 = icmp eq i32 %7, 0
  br i1 %81, label %103, label %82

82:                                               ; preds = %80
  %83 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %0, i64 0, i32 118
  %84 = load i64, i64* %83, align 8, !tbaa !67
  %85 = and i64 %84, 4
  %86 = icmp ne i64 %85, 0
  %87 = icmp eq i32 %7, 64
  %88 = and i1 %87, %86
  br i1 %88, label %89, label %95

89:                                               ; preds = %82
  %90 = load i64, i64* %71, align 8, !tbaa !66
  %91 = and i64 %90, 4096
  %92 = icmp eq i64 %91, 0
  %93 = icmp eq i32 %44, 6
  %94 = and i1 %93, %92
  br i1 %94, label %97, label %95

95:                                               ; preds = %89, %82
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.26, i64 0, i64 0)) #10
  %96 = load i64, i64* %71, align 8, !tbaa !66
  br label %97

97:                                               ; preds = %95, %89
  %98 = phi i64 [ %96, %95 ], [ %90, %89 ]
  %99 = phi i32 [ 1, %95 ], [ %70, %89 ]
  %100 = and i64 %98, 4096
  %101 = icmp eq i64 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %97
  tail call void @png_warning(%struct.png_struct_def* nonnull %0, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.27, i64 0, i64 0)) #10
  br label %106

103:                                              ; preds = %97, %80
  %104 = phi i32 [ %99, %97 ], [ %70, %80 ]
  %105 = icmp eq i32 %104, 1
  br i1 %105, label %106, label %107

106:                                              ; preds = %103, %102
  tail call void @png_error(%struct.png_struct_def* %0, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i64 0, i64 0)) #10
  br label %107

107:                                              ; preds = %106, %103
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #8

; Function Attrs: nounwind readnone speculatable willreturn
declare i64 @llvm.objectsize.i64.p0i8(i8*, i1 immarg, i1 immarg, i1 immarg) #9

attributes #0 = { nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse nounwind readonly ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse nounwind ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse nounwind readnone ssp uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="skylake" "target-features"="+adx,+aes,+avx,+avx2,+bmi,+bmi2,+clflushopt,+cmov,+cx16,+f16c,+fma,+fsgsbase,+fxsr,+hle,+invpcid,+lzcnt,+mmx,+movbe,+mpx,+pclmul,+popcnt,+prfchw,+rdrnd,+rdseed,+rtm,+sgx,+smap,+sse,+sse2,+sse3,+sse4.1,+sse4.2,+ssse3,+x87,+xsave,+xsavec,+xsaveopt,+xsaves,-avx512bw,-avx512cd,-avx512dq,-avx512er,-avx512f,-avx512ifma,-avx512pf,-avx512vbmi,-avx512vl,-clwb,-fma4,-mwaitx,-pcommit,-pku,-prefetchwt1,-sha,-sse4a,-tbm,-xop" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { argmemonly nounwind willreturn }
attributes #9 = { nounwind readnone speculatable willreturn }
attributes #10 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 7, !"PIC Level", i32 2}
!1 = !{!"Apple LLVM version 9.0.0 (clang-900.0.39.2)"}
!2 = !{!3, !4, i64 588}
!3 = !{!"png_struct_def", !4, i64 0, !6, i64 152, !6, i64 160, !6, i64 168, !6, i64 176, !6, i64 184, !6, i64 192, !6, i64 200, !6, i64 208, !6, i64 216, !4, i64 224, !4, i64 225, !7, i64 232, !7, i64 240, !7, i64 248, !8, i64 256, !6, i64 368, !7, i64 376, !9, i64 384, !9, i64 388, !9, i64 392, !9, i64 396, !9, i64 400, !7, i64 408, !7, i64 416, !7, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !7, i64 456, !7, i64 464, !6, i64 472, !6, i64 480, !6, i64 488, !6, i64 496, !6, i64 504, !6, i64 512, !10, i64 520, !7, i64 544, !7, i64 552, !6, i64 560, !11, i64 568, !11, i64 570, !4, i64 572, !4, i64 577, !4, i64 578, !4, i64 579, !4, i64 580, !4, i64 581, !4, i64 582, !4, i64 583, !4, i64 584, !4, i64 585, !4, i64 586, !4, i64 587, !4, i64 588, !11, i64 590, !4, i64 592, !12, i64 596, !13, i64 600, !13, i64 610, !6, i64 624, !7, i64 632, !7, i64 640, !9, i64 648, !12, i64 652, !12, i64 656, !6, i64 664, !6, i64 672, !6, i64 680, !6, i64 688, !6, i64 696, !6, i64 704, !14, i64 712, !14, i64 717, !6, i64 728, !13, i64 736, !6, i64 752, !6, i64 760, !6, i64 768, !6, i64 776, !6, i64 784, !6, i64 792, !6, i64 800, !6, i64 808, !6, i64 816, !7, i64 824, !7, i64 832, !7, i64 840, !7, i64 848, !7, i64 856, !7, i64 864, !9, i64 872, !9, i64 876, !7, i64 880, !7, i64 888, !6, i64 896, !6, i64 904, !6, i64 912, !6, i64 920, !6, i64 928, !4, i64 936, !4, i64 937, !6, i64 944, !6, i64 952, !6, i64 960, !6, i64 968, !6, i64 976, !6, i64 984, !7, i64 992, !6, i64 1000, !6, i64 1008, !9, i64 1016, !6, i64 1024, !4, i64 1032, !11, i64 1034, !11, i64 1036, !11, i64 1038, !7, i64 1040, !7, i64 1048, !4, i64 1056, !7, i64 1064, !6, i64 1072, !6, i64 1080, !6, i64 1088, !6, i64 1096, !6, i64 1104, !6, i64 1112, !6, i64 1120, !4, i64 1128, !7, i64 1136, !7, i64 1144, !15, i64 1152, !7, i64 1184, !7, i64 1192, !6, i64 1200}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C/C++ TBAA"}
!6 = !{!"any pointer", !4, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!"z_stream_s", !6, i64 0, !9, i64 8, !7, i64 16, !6, i64 24, !9, i64 32, !7, i64 40, !6, i64 48, !6, i64 56, !6, i64 64, !6, i64 72, !6, i64 80, !9, i64 88, !7, i64 96, !7, i64 104}
!9 = !{!"int", !4, i64 0}
!10 = !{!"png_row_info_struct", !7, i64 0, !7, i64 8, !4, i64 16, !4, i64 17, !4, i64 18, !4, i64 19}
!11 = !{!"short", !4, i64 0}
!12 = !{!"float", !4, i64 0}
!13 = !{!"png_color_16_struct", !4, i64 0, !11, i64 2, !11, i64 4, !11, i64 6, !11, i64 8}
!14 = !{!"png_color_8_struct", !4, i64 0, !4, i64 1, !4, i64 2, !4, i64 3, !4, i64 4}
!15 = !{!"png_unknown_chunk_t", !4, i64 0, !6, i64 8, !7, i64 16, !4, i64 24}
!16 = !{!3, !7, i64 240}
!17 = !{!3, !7, i64 552}
!18 = !{!4, !4, i64 0}
!19 = !{!3, !6, i64 1080}
!20 = !{!3, !6, i64 1072}
!21 = !{!6, !6, i64 0}
!22 = !{!3, !9, i64 1016}
!23 = !{!3, !6, i64 1024}
!24 = !{!3, !6, i64 1088}
!25 = !{!26, !7, i64 272}
!26 = !{!"png_info_struct", !7, i64 0, !7, i64 8, !7, i64 16, !7, i64 24, !6, i64 32, !11, i64 40, !11, i64 42, !4, i64 44, !4, i64 45, !4, i64 46, !4, i64 47, !4, i64 48, !4, i64 49, !4, i64 50, !4, i64 51, !4, i64 52, !12, i64 60, !4, i64 64, !9, i64 68, !9, i64 72, !6, i64 80, !27, i64 88, !14, i64 96, !6, i64 104, !13, i64 112, !13, i64 122, !7, i64 136, !7, i64 144, !4, i64 152, !7, i64 160, !7, i64 168, !4, i64 176, !6, i64 184, !12, i64 192, !12, i64 196, !12, i64 200, !12, i64 204, !12, i64 208, !12, i64 212, !12, i64 216, !12, i64 220, !6, i64 224, !7, i64 232, !7, i64 240, !6, i64 248, !6, i64 256, !4, i64 264, !4, i64 265, !7, i64 272, !6, i64 280, !7, i64 288, !6, i64 296, !6, i64 304, !7, i64 312, !4, i64 320, !6, i64 328, !7, i64 336, !4, i64 344, !28, i64 352, !28, i64 360, !6, i64 368, !6, i64 376, !6, i64 384, !7, i64 392, !7, i64 400, !7, i64 408, !7, i64 416, !7, i64 424, !7, i64 432, !7, i64 440, !7, i64 448, !7, i64 456}
!27 = !{!"png_time_struct", !11, i64 0, !4, i64 2, !4, i64 3, !4, i64 4, !4, i64 5, !4, i64 6}
!28 = !{!"double", !4, i64 0}
!29 = !{!26, !9, i64 68}
!30 = !{!26, !6, i64 80}
!31 = !{!32, !6, i64 8}
!32 = !{!"png_text_struct", !9, i64 0, !6, i64 8, !6, i64 16, !7, i64 24}
!33 = !{!26, !6, i64 104}
!34 = !{!26, !7, i64 16}
!35 = !{!26, !6, i64 224}
!36 = !{!26, !6, i64 248}
!37 = !{!26, !6, i64 256}
!38 = !{!26, !4, i64 265}
!39 = !{!26, !6, i64 296}
!40 = !{!26, !6, i64 304}
!41 = !{!26, !6, i64 328}
!42 = !{!43, !6, i64 0}
!43 = !{!"png_sPLT_struct", !6, i64 0, !4, i64 8, !6, i64 16, !7, i64 24}
!44 = !{!43, !6, i64 16}
!45 = !{!26, !7, i64 336}
!46 = !{!3, !6, i64 1160}
!47 = !{!26, !6, i64 280}
!48 = !{!15, !6, i64 8}
!49 = !{!26, !7, i64 288}
!50 = !{!26, !6, i64 184}
!51 = !{!26, !6, i64 32}
!52 = !{!26, !11, i64 40}
!53 = !{!26, !6, i64 384}
!54 = !{!26, !7, i64 8}
!55 = !{!3, !6, i64 192}
!56 = !{!3, !6, i64 984}
!57 = !{!27, !4, i64 3}
!58 = !{!27, !4, i64 2}
!59 = !{!27, !11, i64 0}
!60 = !{!27, !4, i64 4}
!61 = !{!27, !4, i64 5}
!62 = !{!27, !4, i64 6}
!63 = !{!7, !7, i64 0}
!64 = !{!3, !7, i64 1136}
!65 = !{!3, !7, i64 1144}
!66 = !{!3, !7, i64 232}
!67 = !{!3, !7, i64 1040}
