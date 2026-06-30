; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11415.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.jpeg_transform_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.jvirt_barray_control**, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.jvirt_barray_control = type opaque
%struct.jpeg_decompress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_source_mgr*, i32, i32, i32, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8**, i32, i32, i32, i32, i32, [64 x i32]*, [4 x %struct.JQUANT_TBL*], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], i32, %struct.jpeg_component_info*, i32, i32, i32, [16 x i8], [16 x i8], [16 x i8], i32, i32, i8, i8, i8, i16, i16, i32, i8, i32, i32, %struct.jpeg_marker_struct*, i32, i32, i32, i32, i32, i8*, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, i32, %struct.jpeg_decomp_master*, %struct.jpeg_d_main_controller*, %struct.jpeg_d_coef_controller*, %struct.jpeg_d_post_controller*, %struct.jpeg_input_controller*, %struct.jpeg_marker_reader*, %struct.jpeg_entropy_decoder*, %struct.jpeg_inverse_dct*, %struct.jpeg_upsampler*, %struct.jpeg_color_deconverter*, %struct.jpeg_color_quantizer* }
%struct.jpeg_error_mgr = type { void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i32)*, void (%struct.jpeg_common_struct*)*, void (%struct.jpeg_common_struct*, i8*)*, void (%struct.jpeg_common_struct*)*, i32, %union.anon, i32, i64, i8**, i32, i8**, i32, i32 }
%struct.jpeg_common_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32 }
%union.anon = type { [8 x i32], [48 x i8] }
%struct.jpeg_memory_mgr = type { i8* (%struct.jpeg_common_struct*, i32, i64)*, i8* (%struct.jpeg_common_struct*, i32, i64)*, i8** (%struct.jpeg_common_struct*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, i32, i32, i32)*, %struct.jvirt_sarray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, %struct.jvirt_barray_control* (%struct.jpeg_common_struct*, i32, i32, i32, i32, i32)*, {}*, i8** (%struct.jpeg_common_struct*, %struct.jvirt_sarray_control*, i32, i32, i32)*, [64 x i16]** (%struct.jpeg_common_struct*, %struct.jvirt_barray_control*, i32, i32, i32)*, void (%struct.jpeg_common_struct*, i32)*, {}*, i64, i64 }
%struct.jvirt_sarray_control = type opaque
%struct.jpeg_progress_mgr = type { {}*, i64, i64, i32, i32 }
%struct.jpeg_source_mgr = type { i8*, i64, void (%struct.jpeg_decompress_struct*)*, i32 (%struct.jpeg_decompress_struct*)*, void (%struct.jpeg_decompress_struct*, i64)*, i32 (%struct.jpeg_decompress_struct*, i32)*, void (%struct.jpeg_decompress_struct*)* }
%struct.JQUANT_TBL = type { [64 x i16], i32 }
%struct.JHUFF_TBL = type { [17 x i8], [256 x i8], i32 }
%struct.jpeg_component_info = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.JQUANT_TBL*, i8* }
%struct.jpeg_marker_struct = type { %struct.jpeg_marker_struct*, i8, i32, i32, i8* }
%struct.jpeg_decomp_master = type opaque
%struct.jpeg_d_main_controller = type opaque
%struct.jpeg_d_coef_controller = type opaque
%struct.jpeg_d_post_controller = type opaque
%struct.jpeg_input_controller = type opaque
%struct.jpeg_marker_reader = type opaque
%struct.jpeg_entropy_decoder = type opaque
%struct.jpeg_inverse_dct = type opaque
%struct.jpeg_upsampler = type opaque
%struct.jpeg_color_deconverter = type opaque
%struct.jpeg_color_quantizer = type opaque
%struct.jpeg_compress_struct = type { %struct.jpeg_error_mgr*, %struct.jpeg_memory_mgr*, %struct.jpeg_progress_mgr*, i8*, i32, i32, %struct.jpeg_destination_mgr*, i32, i32, i32, i32, double, i32, i32, i32, i32, i32, i32, i32, %struct.jpeg_component_info*, [4 x %struct.JQUANT_TBL*], [4 x i32], [4 x %struct.JHUFF_TBL*], [4 x %struct.JHUFF_TBL*], [16 x i8], [16 x i8], [16 x i8], i32, %struct.jpeg_scan_info*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i16, i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [4 x %struct.jpeg_component_info*], i32, i32, i32, [10 x i32], i32, i32, i32, i32, i32, i32*, i32, %struct.jpeg_comp_master*, %struct.jpeg_c_main_controller*, %struct.jpeg_c_prep_controller*, %struct.jpeg_c_coef_controller*, %struct.jpeg_marker_writer*, %struct.jpeg_color_converter*, %struct.jpeg_downsampler*, %struct.jpeg_forward_dct*, %struct.jpeg_entropy_encoder*, %struct.jpeg_scan_info*, i32 }
%struct.jpeg_destination_mgr = type { i8*, i64, void (%struct.jpeg_compress_struct*)*, i32 (%struct.jpeg_compress_struct*)*, void (%struct.jpeg_compress_struct*)* }
%struct.jpeg_comp_master = type opaque
%struct.jpeg_c_main_controller = type opaque
%struct.jpeg_c_prep_controller = type opaque
%struct.jpeg_c_coef_controller = type opaque
%struct.jpeg_marker_writer = type opaque
%struct.jpeg_color_converter = type opaque
%struct.jpeg_downsampler = type opaque
%struct.jpeg_forward_dct = type opaque
%struct.jpeg_entropy_encoder = type opaque
%struct.jpeg_scan_info = type { i32, [4 x i32], i32, i32, i32, i32 }

@progname = internal global i8* null, align 8
@.str = private unnamed_addr constant [9 x i8] c"jpegtran\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"%s: only one input file\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.3 = private unnamed_addr constant [31 x i8] c"%s: can't open %s for reading\0A\00", align 1
@copyoption = internal global i32 0, align 4
@scaleoption = internal global i8* null, align 8
@.str.4 = private unnamed_addr constant [6 x i8] c"%u/%u\00", align 1
@transformoption = internal global %struct.jpeg_transform_info zeroinitializer, align 8
@.str.5 = private unnamed_addr constant [35 x i8] c"%s: transformation is not perfect\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@outfilename = internal global i8* null, align 8
@.str.6 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"%s: can't open %s for writing\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.8 = private unnamed_addr constant [11 x i8] c"arithmetic\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"copy\00", align 1
@.str.10 = private unnamed_addr constant [5 x i8] c"none\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"comments\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"crop\00", align 1
@.str.14 = private unnamed_addr constant [31 x i8] c"%s: bogus -crop argument '%s'\0A\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"debug\00", align 1
@.str.16 = private unnamed_addr constant [8 x i8] c"verbose\00", align 1
@parse_switches.printed_version = internal global i32 0, align 4
@.str.17 = private unnamed_addr constant [50 x i8] c"Independent JPEG Group's JPEGTRAN, version %s\0A%s\0A\00", align 1
@.str.18 = private unnamed_addr constant [16 x i8] c"9c  14-Jan-2018\00", align 1
@.str.19 = private unnamed_addr constant [53 x i8] c"Copyright (C) 2018, Thomas G. Lane, Guido Vollbeding\00", align 1
@.str.20 = private unnamed_addr constant [5 x i8] c"flip\00", align 1
@.str.21 = private unnamed_addr constant [11 x i8] c"horizontal\00", align 1
@.str.22 = private unnamed_addr constant [9 x i8] c"vertical\00", align 1
@.str.23 = private unnamed_addr constant [10 x i8] c"grayscale\00", align 1
@.str.24 = private unnamed_addr constant [10 x i8] c"greyscale\00", align 1
@.str.25 = private unnamed_addr constant [10 x i8] c"maxmemory\00", align 1
@.str.26 = private unnamed_addr constant [6 x i8] c"%ld%c\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"optimize\00", align 1
@.str.28 = private unnamed_addr constant [9 x i8] c"optimise\00", align 1
@.str.29 = private unnamed_addr constant [8 x i8] c"outfile\00", align 1
@.str.30 = private unnamed_addr constant [8 x i8] c"perfect\00", align 1
@.str.31 = private unnamed_addr constant [12 x i8] c"progressive\00", align 1
@.str.32 = private unnamed_addr constant [8 x i8] c"restart\00", align 1
@.str.33 = private unnamed_addr constant [7 x i8] c"rotate\00", align 1
@.str.34 = private unnamed_addr constant [3 x i8] c"90\00", align 1
@.str.35 = private unnamed_addr constant [4 x i8] c"180\00", align 1
@.str.36 = private unnamed_addr constant [4 x i8] c"270\00", align 1
@.str.37 = private unnamed_addr constant [6 x i8] c"scale\00", align 1
@.str.38 = private unnamed_addr constant [6 x i8] c"scans\00", align 1
@.str.39 = private unnamed_addr constant [10 x i8] c"transpose\00", align 1
@.str.40 = private unnamed_addr constant [11 x i8] c"transverse\00", align 1
@.str.41 = private unnamed_addr constant [5 x i8] c"trim\00", align 1
@.str.42 = private unnamed_addr constant [5 x i8] c"wipe\00", align 1
@.str.43 = private unnamed_addr constant [31 x i8] c"%s: bogus -wipe argument '%s'\0A\00", align 1
@.str.44 = private unnamed_addr constant [52 x i8] c"%s: can only do one image transformation at a time\0A\00", align 1
@.str.45 = private unnamed_addr constant [22 x i8] c"usage: %s [switches] \00", align 1
@.str.46 = private unnamed_addr constant [13 x i8] c"[inputfile]\0A\00", align 1
@.str.47 = private unnamed_addr constant [38 x i8] c"Switches (names may be abbreviated):\0A\00", align 1
@.str.48 = private unnamed_addr constant [57 x i8] c"  -copy none     Copy no extra markers from source file\0A\00", align 1
@.str.49 = private unnamed_addr constant [54 x i8] c"  -copy comments Copy only comment markers (default)\0A\00", align 1
@.str.50 = private unnamed_addr constant [41 x i8] c"  -copy all      Copy all extra markers\0A\00", align 1
@.str.51 = private unnamed_addr constant [78 x i8] c"  -optimize      Optimize Huffman table (smaller file, but slow compression)\0A\00", align 1
@.str.52 = private unnamed_addr constant [47 x i8] c"  -progressive   Create progressive JPEG file\0A\00", align 1
@.str.53 = private unnamed_addr constant [35 x i8] c"Switches for modifying the image:\0A\00", align 1
@.str.54 = private unnamed_addr constant [48 x i8] c"  -crop WxH+X+Y  Crop to a rectangular subarea\0A\00", align 1
@.str.55 = private unnamed_addr constant [72 x i8] c"  -flip [horizontal|vertical]  Mirror image (left-right or top-bottom)\0A\00", align 1
@.str.56 = private unnamed_addr constant [56 x i8] c"  -grayscale     Reduce to grayscale (omit color data)\0A\00", align 1
@.str.57 = private unnamed_addr constant [65 x i8] c"  -perfect       Fail if there is non-transformable edge blocks\0A\00", align 1
@.str.58 = private unnamed_addr constant [65 x i8] c"  -rotate [90|180|270]         Rotate image (degrees clockwise)\0A\00", align 1
@.str.59 = private unnamed_addr constant [62 x i8] c"  -scale M/N     Scale output image by fraction M/N, eg, 1/8\0A\00", align 1
@.str.60 = private unnamed_addr constant [34 x i8] c"  -transpose     Transpose image\0A\00", align 1
@.str.61 = private unnamed_addr constant [45 x i8] c"  -transverse    Transverse transpose image\0A\00", align 1
@.str.62 = private unnamed_addr constant [53 x i8] c"  -trim          Drop non-transformable edge blocks\0A\00", align 1
@.str.63 = private unnamed_addr constant [56 x i8] c"  -wipe WxH+X+Y  Wipe (gray out) a rectangular subarea\0A\00", align 1
@.str.64 = private unnamed_addr constant [30 x i8] c"Switches for advanced users:\0A\00", align 1
@.str.65 = private unnamed_addr constant [40 x i8] c"  -arithmetic    Use arithmetic coding\0A\00", align 1
@.str.66 = private unnamed_addr constant [68 x i8] c"  -restart N     Set restart interval in rows, or in blocks with B\0A\00", align 1
@.str.67 = private unnamed_addr constant [52 x i8] c"  -maxmemory N   Maximum memory to use (in kbytes)\0A\00", align 1
@.str.68 = private unnamed_addr constant [47 x i8] c"  -outfile name  Specify name for output file\0A\00", align 1
@.str.69 = private unnamed_addr constant [44 x i8] c"  -verbose  or  -debug   Emit debug output\0A\00", align 1
@.str.70 = private unnamed_addr constant [23 x i8] c"Switches for wizards:\0A\00", align 1
@.str.71 = private unnamed_addr constant [57 x i8] c"  -scans file    Create multi-scan JPEG per script file\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.jpeg_decompress_struct, align 8
  %7 = alloca %struct.jpeg_compress_struct, align 8
  %8 = alloca %struct.jpeg_error_mgr, align 8
  %9 = alloca %struct.jpeg_error_mgr, align 8
  %10 = alloca %struct.jvirt_barray_control**, align 8
  %11 = alloca %struct.jvirt_barray_control**, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %14 = load i8**, i8*** %5, align 8
  %15 = getelementptr inbounds i8*, i8** %14, i64 0
  %16 = load i8*, i8** %15, align 8
  store i8* %16, i8** @progname, align 8
  %17 = load i8*, i8** @progname, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %25, label %19

19:                                               ; preds = %2
  %20 = load i8*, i8** @progname, align 8
  %21 = getelementptr inbounds i8, i8* %20, i64 0
  %22 = load i8, i8* %21, align 1
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %19, %2
  store i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8** @progname, align 8
  br label %26

26:                                               ; preds = %25, %19
  %27 = call %struct.jpeg_error_mgr* @jpeg_std_error(%struct.jpeg_error_mgr* %8)
  %28 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 0
  store %struct.jpeg_error_mgr* %27, %struct.jpeg_error_mgr** %28, align 8
  call void @jpeg_CreateDecompress(%struct.jpeg_decompress_struct* %6, i32 90, i64 664)
  %29 = call %struct.jpeg_error_mgr* @jpeg_std_error(%struct.jpeg_error_mgr* %9)
  %30 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %7, i32 0, i32 0
  store %struct.jpeg_error_mgr* %29, %struct.jpeg_error_mgr** %30, align 8
  call void @jpeg_CreateCompress(%struct.jpeg_compress_struct* %7, i32 90, i64 584)
  %31 = load i32, i32* %4, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = call i32 @parse_switches(%struct.jpeg_compress_struct* %7, i32 %31, i8** %32, i32 0, i32 0)
  store i32 %33, i32* %12, align 4
  %34 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i32 0, i32 7
  %35 = load i32, i32* %34, align 4
  %36 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i32 0, i32 7
  store i32 %35, i32* %36, align 4
  %37 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %7, i32 0, i32 1
  %38 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %37, align 8
  %39 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %38, i32 0, i32 11
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 1
  %42 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %41, align 8
  %43 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %42, i32 0, i32 11
  store i64 %40, i64* %43, align 8
  %44 = load i32, i32* %12, align 4
  %45 = load i32, i32* %4, align 4
  %46 = sub nsw i32 %45, 1
  %47 = icmp slt i32 %44, %46
  br i1 %47, label %48, label %52

48:                                               ; preds = %26
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %50 = load i8*, i8** @progname, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %49, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0), i8* %50)
  call void @usage()
  br label %52

52:                                               ; preds = %48, %26
  %53 = load i32, i32* %12, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp slt i32 %53, %54
  br i1 %55, label %56, label %74

56:                                               ; preds = %52
  %57 = load i8**, i8*** %5, align 8
  %58 = load i32, i32* %12, align 4
  %59 = sext i32 %58 to i64
  %60 = getelementptr inbounds i8*, i8** %57, i64 %59
  %61 = load i8*, i8** %60, align 8
  %62 = call %struct._IO_FILE* @fopen(i8* %61, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %62, %struct._IO_FILE** %13, align 8
  %63 = icmp eq %struct._IO_FILE* %62, null
  br i1 %63, label %64, label %73

64:                                               ; preds = %56
  %65 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %66 = load i8*, i8** @progname, align 8
  %67 = load i8**, i8*** %5, align 8
  %68 = load i32, i32* %12, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i8*, i8** %67, i64 %69
  %71 = load i8*, i8** %70, align 8
  %72 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %65, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.3, i32 0, i32 0), i8* %66, i8* %71)
  call void @exit(i32 1) #4
  unreachable

73:                                               ; preds = %56
  br label %76

74:                                               ; preds = %52
  %75 = call %struct._IO_FILE* @read_stdin()
  store %struct._IO_FILE* %75, %struct._IO_FILE** %13, align 8
  br label %76

76:                                               ; preds = %74, %73
  %77 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @jpeg_stdio_src(%struct.jpeg_decompress_struct* %6, %struct._IO_FILE* %77)
  %78 = load i32, i32* @copyoption, align 4
  call void @jcopy_markers_setup(%struct.jpeg_decompress_struct* %6, i32 %78)
  %79 = call i32 @jpeg_read_header(%struct.jpeg_decompress_struct* %6, i32 1)
  %80 = load i8*, i8** @scaleoption, align 8
  %81 = icmp ne i8* %80, null
  br i1 %81, label %82, label %90

82:                                               ; preds = %76
  %83 = load i8*, i8** @scaleoption, align 8
  %84 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 12
  %85 = getelementptr inbounds %struct.jpeg_decompress_struct, %struct.jpeg_decompress_struct* %6, i32 0, i32 13
  %86 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %83, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0), i32* %84, i32* %85) #5
  %87 = icmp slt i32 %86, 1
  br i1 %87, label %88, label %89

88:                                               ; preds = %82
  call void @usage()
  br label %89

89:                                               ; preds = %88, %82
  br label %90

90:                                               ; preds = %89, %76
  %91 = call i32 @jtransform_request_workspace(%struct.jpeg_decompress_struct* %6, %struct.jpeg_transform_info* @transformoption)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %97, label %93

93:                                               ; preds = %90
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = load i8*, i8** @progname, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.5, i32 0, i32 0), i8* %95)
  call void @exit(i32 1) #4
  unreachable

97:                                               ; preds = %90
  %98 = call %struct.jvirt_barray_control** @jpeg_read_coefficients(%struct.jpeg_decompress_struct* %6)
  store %struct.jvirt_barray_control** %98, %struct.jvirt_barray_control*** %10, align 8
  call void @jpeg_copy_critical_parameters(%struct.jpeg_decompress_struct* %6, %struct.jpeg_compress_struct* %7)
  %99 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %10, align 8
  %100 = call %struct.jvirt_barray_control** @jtransform_adjust_parameters(%struct.jpeg_decompress_struct* %6, %struct.jpeg_compress_struct* %7, %struct.jvirt_barray_control** %99, %struct.jpeg_transform_info* @transformoption)
  store %struct.jvirt_barray_control** %100, %struct.jvirt_barray_control*** %11, align 8
  %101 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %103 = icmp ne %struct._IO_FILE* %101, %102
  br i1 %103, label %104, label %107

104:                                              ; preds = %97
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %106 = call i32 @fclose(%struct._IO_FILE* %105)
  br label %107

107:                                              ; preds = %104, %97
  %108 = load i8*, i8** @outfilename, align 8
  %109 = icmp ne i8* %108, null
  br i1 %109, label %110, label %120

110:                                              ; preds = %107
  %111 = load i8*, i8** @outfilename, align 8
  %112 = call %struct._IO_FILE* @fopen(i8* %111, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %112, %struct._IO_FILE** %13, align 8
  %113 = icmp eq %struct._IO_FILE* %112, null
  br i1 %113, label %114, label %119

114:                                              ; preds = %110
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = load i8*, i8** @progname, align 8
  %117 = load i8*, i8** @outfilename, align 8
  %118 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i8* %116, i8* %117)
  call void @exit(i32 1) #4
  unreachable

119:                                              ; preds = %110
  br label %122

120:                                              ; preds = %107
  %121 = call %struct._IO_FILE* @write_stdout()
  store %struct._IO_FILE* %121, %struct._IO_FILE** %13, align 8
  br label %122

122:                                              ; preds = %120, %119
  %123 = load i32, i32* %4, align 4
  %124 = load i8**, i8*** %5, align 8
  %125 = call i32 @parse_switches(%struct.jpeg_compress_struct* %7, i32 %123, i8** %124, i32 0, i32 1)
  store i32 %125, i32* %12, align 4
  %126 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  call void @jpeg_stdio_dest(%struct.jpeg_compress_struct* %7, %struct._IO_FILE* %126)
  %127 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %11, align 8
  call void @jpeg_write_coefficients(%struct.jpeg_compress_struct* %7, %struct.jvirt_barray_control** %127)
  %128 = load i32, i32* @copyoption, align 4
  call void @jcopy_markers_execute(%struct.jpeg_decompress_struct* %6, %struct.jpeg_compress_struct* %7, i32 %128)
  %129 = load %struct.jvirt_barray_control**, %struct.jvirt_barray_control*** %10, align 8
  call void @jtransform_execute_transform(%struct.jpeg_decompress_struct* %6, %struct.jpeg_compress_struct* %7, %struct.jvirt_barray_control** %129, %struct.jpeg_transform_info* @transformoption)
  call void @jpeg_finish_compress(%struct.jpeg_compress_struct* %7)
  call void @jpeg_destroy_compress(%struct.jpeg_compress_struct* %7)
  %130 = call i32 @jpeg_finish_decompress(%struct.jpeg_decompress_struct* %6)
  call void @jpeg_destroy_decompress(%struct.jpeg_decompress_struct* %6)
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %133 = icmp ne %struct._IO_FILE* %131, %132
  br i1 %133, label %134, label %137

134:                                              ; preds = %122
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %136 = call i32 @fclose(%struct._IO_FILE* %135)
  br label %137

137:                                              ; preds = %134, %122
  %138 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %8, i32 0, i32 8
  %139 = load i64, i64* %138, align 8
  %140 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %9, i32 0, i32 8
  %141 = load i64, i64* %140, align 8
  %142 = add nsw i64 %139, %141
  %143 = icmp ne i64 %142, 0
  %144 = zext i1 %143 to i64
  %145 = select i1 %143, i32 2, i32 0
  call void @exit(i32 %145) #4
  unreachable

146:                                              ; No predecessors!
  %147 = load i32, i32* %3, align 4
  ret i32 %147
}

declare %struct.jpeg_error_mgr* @jpeg_std_error(%struct.jpeg_error_mgr*) #1

declare void @jpeg_CreateDecompress(%struct.jpeg_decompress_struct*, i32, i64) #1

declare void @jpeg_CreateCompress(%struct.jpeg_compress_struct*, i32, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @parse_switches(%struct.jpeg_compress_struct* %0, i32 %1, i8** %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.jpeg_compress_struct*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8, align 1
  %17 = alloca i64, align 8
  %18 = alloca i8, align 1
  store %struct.jpeg_compress_struct* %0, %struct.jpeg_compress_struct** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8** %2, i8*** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  store i8* null, i8** %14, align 8
  store i32 0, i32* %13, align 4
  store i8* null, i8** @outfilename, align 8
  store i8* null, i8** @scaleoption, align 8
  store i32 1, i32* @copyoption, align 4
  store i32 0, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 0), align 8
  store i32 0, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 1), align 4
  store i32 0, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 2), align 8
  store i32 0, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 3), align 4
  store i32 0, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 4), align 8
  %19 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %20 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %19, i32 0, i32 0
  %21 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %20, align 8
  %22 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %21, i32 0, i32 7
  store i32 0, i32* %22, align 4
  store i32 1, i32* %11, align 4
  br label %23

23:                                               ; preds = %445, %5
  %24 = load i32, i32* %11, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %448

27:                                               ; preds = %23
  %28 = load i8**, i8*** %8, align 8
  %29 = load i32, i32* %11, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i8*, i8** %28, i64 %30
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %12, align 8
  %33 = load i8*, i8** %12, align 8
  %34 = load i8, i8* %33, align 1
  %35 = sext i8 %34 to i32
  %36 = icmp ne i32 %35, 45
  br i1 %36, label %37, label %43

37:                                               ; preds = %27
  %38 = load i32, i32* %11, align 4
  %39 = load i32, i32* %9, align 4
  %40 = icmp sle i32 %38, %39
  br i1 %40, label %41, label %42

41:                                               ; preds = %37
  store i8* null, i8** @outfilename, align 8
  br label %445

42:                                               ; preds = %37
  br label %448

43:                                               ; preds = %27
  %44 = load i8*, i8** %12, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %12, align 8
  %46 = load i8*, i8** %12, align 8
  %47 = call i32 @keymatch(i8* %46, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 1)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %52

49:                                               ; preds = %43
  %50 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %51 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %50, i32 0, i32 30
  store i32 1, i32* %51, align 4
  br label %444

52:                                               ; preds = %43
  %53 = load i8*, i8** %12, align 8
  %54 = call i32 @keymatch(i8* %53, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0), i32 2)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %93

56:                                               ; preds = %52
  %57 = load i32, i32* %11, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %11, align 4
  %59 = load i32, i32* %7, align 4
  %60 = icmp sge i32 %58, %59
  br i1 %60, label %61, label %62

61:                                               ; preds = %56
  call void @usage()
  br label %62

62:                                               ; preds = %61, %56
  %63 = load i8**, i8*** %8, align 8
  %64 = load i32, i32* %11, align 4
  %65 = sext i32 %64 to i64
  %66 = getelementptr inbounds i8*, i8** %63, i64 %65
  %67 = load i8*, i8** %66, align 8
  %68 = call i32 @keymatch(i8* %67, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 1)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %71

70:                                               ; preds = %62
  store i32 0, i32* @copyoption, align 4
  br label %92

71:                                               ; preds = %62
  %72 = load i8**, i8*** %8, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = load i8*, i8** %75, align 8
  %77 = call i32 @keymatch(i8* %76, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 1)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %80

79:                                               ; preds = %71
  store i32 1, i32* @copyoption, align 4
  br label %91

80:                                               ; preds = %71
  %81 = load i8**, i8*** %8, align 8
  %82 = load i32, i32* %11, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds i8*, i8** %81, i64 %83
  %85 = load i8*, i8** %84, align 8
  %86 = call i32 @keymatch(i8* %85, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0), i32 1)
  %87 = icmp ne i32 %86, 0
  br i1 %87, label %88, label %89

88:                                               ; preds = %80
  store i32 2, i32* @copyoption, align 4
  br label %90

89:                                               ; preds = %80
  call void @usage()
  br label %90

90:                                               ; preds = %89, %88
  br label %91

91:                                               ; preds = %90, %79
  br label %92

92:                                               ; preds = %91, %70
  br label %443

93:                                               ; preds = %52
  %94 = load i8*, i8** %12, align 8
  %95 = call i32 @keymatch(i8* %94, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i32 2)
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %97, label %124

97:                                               ; preds = %93
  %98 = load i32, i32* %11, align 4
  %99 = add nsw i32 %98, 1
  store i32 %99, i32* %11, align 4
  %100 = load i32, i32* %7, align 4
  %101 = icmp sge i32 %99, %100
  br i1 %101, label %102, label %103

102:                                              ; preds = %97
  call void @usage()
  br label %103

103:                                              ; preds = %102, %97
  %104 = load i32, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 4), align 8
  %105 = icmp ne i32 %104, 0
  br i1 %105, label %114, label %106

106:                                              ; preds = %103
  %107 = load i8**, i8*** %8, align 8
  %108 = load i32, i32* %11, align 4
  %109 = sext i32 %108 to i64
  %110 = getelementptr inbounds i8*, i8** %107, i64 %109
  %111 = load i8*, i8** %110, align 8
  %112 = call i32 @jtransform_parse_crop_spec(%struct.jpeg_transform_info* @transformoption, i8* %111)
  %113 = icmp ne i32 %112, 0
  br i1 %113, label %123, label %114

114:                                              ; preds = %106, %103
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = load i8*, i8** @progname, align 8
  %117 = load i8**, i8*** %8, align 8
  %118 = load i32, i32* %11, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8*, i8** %117, i64 %119
  %121 = load i8*, i8** %120, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.14, i32 0, i32 0), i8* %116, i8* %121)
  call void @exit(i32 1) #4
  unreachable

123:                                              ; preds = %106
  br label %442

124:                                              ; preds = %93
  %125 = load i8*, i8** %12, align 8
  %126 = call i32 @keymatch(i8* %125, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0), i32 1)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %132, label %128

128:                                              ; preds = %124
  %129 = load i8*, i8** %12, align 8
  %130 = call i32 @keymatch(i8* %129, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.16, i32 0, i32 0), i32 1)
  %131 = icmp ne i32 %130, 0
  br i1 %131, label %132, label %145

132:                                              ; preds = %128, %124
  %133 = load i32, i32* @parse_switches.printed_version, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %138, label %135

135:                                              ; preds = %132
  %136 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %137 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %136, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.19, i32 0, i32 0))
  store i32 1, i32* @parse_switches.printed_version, align 4
  br label %138

138:                                              ; preds = %135, %132
  %139 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %140 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %139, i32 0, i32 0
  %141 = load %struct.jpeg_error_mgr*, %struct.jpeg_error_mgr** %140, align 8
  %142 = getelementptr inbounds %struct.jpeg_error_mgr, %struct.jpeg_error_mgr* %141, i32 0, i32 7
  %143 = load i32, i32* %142, align 4
  %144 = add nsw i32 %143, 1
  store i32 %144, i32* %142, align 4
  br label %441

145:                                              ; preds = %128
  %146 = load i8*, i8** %12, align 8
  %147 = call i32 @keymatch(i8* %146, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.20, i32 0, i32 0), i32 1)
  %148 = icmp ne i32 %147, 0
  br i1 %148, label %149, label %176

149:                                              ; preds = %145
  %150 = load i32, i32* %11, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* %11, align 4
  %152 = load i32, i32* %7, align 4
  %153 = icmp sge i32 %151, %152
  br i1 %153, label %154, label %155

154:                                              ; preds = %149
  call void @usage()
  br label %155

155:                                              ; preds = %154, %149
  %156 = load i8**, i8*** %8, align 8
  %157 = load i32, i32* %11, align 4
  %158 = sext i32 %157 to i64
  %159 = getelementptr inbounds i8*, i8** %156, i64 %158
  %160 = load i8*, i8** %159, align 8
  %161 = call i32 @keymatch(i8* %160, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.21, i32 0, i32 0), i32 1)
  %162 = icmp ne i32 %161, 0
  br i1 %162, label %163, label %164

163:                                              ; preds = %155
  call void @select_transform(i32 1)
  br label %175

164:                                              ; preds = %155
  %165 = load i8**, i8*** %8, align 8
  %166 = load i32, i32* %11, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i8*, i8** %165, i64 %167
  %169 = load i8*, i8** %168, align 8
  %170 = call i32 @keymatch(i8* %169, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.22, i32 0, i32 0), i32 1)
  %171 = icmp ne i32 %170, 0
  br i1 %171, label %172, label %173

172:                                              ; preds = %164
  call void @select_transform(i32 2)
  br label %174

173:                                              ; preds = %164
  call void @usage()
  br label %174

174:                                              ; preds = %173, %172
  br label %175

175:                                              ; preds = %174, %163
  br label %440

176:                                              ; preds = %145
  %177 = load i8*, i8** %12, align 8
  %178 = call i32 @keymatch(i8* %177, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.23, i32 0, i32 0), i32 1)
  %179 = icmp ne i32 %178, 0
  br i1 %179, label %184, label %180

180:                                              ; preds = %176
  %181 = load i8*, i8** %12, align 8
  %182 = call i32 @keymatch(i8* %181, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.24, i32 0, i32 0), i32 1)
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %185

184:                                              ; preds = %180, %176
  store i32 1, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 3), align 4
  br label %439

185:                                              ; preds = %180
  %186 = load i8*, i8** %12, align 8
  %187 = call i32 @keymatch(i8* %186, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.25, i32 0, i32 0), i32 3)
  %188 = icmp ne i32 %187, 0
  br i1 %188, label %189, label %222

189:                                              ; preds = %185
  store i8 120, i8* %16, align 1
  %190 = load i32, i32* %11, align 4
  %191 = add nsw i32 %190, 1
  store i32 %191, i32* %11, align 4
  %192 = load i32, i32* %7, align 4
  %193 = icmp sge i32 %191, %192
  br i1 %193, label %194, label %195

194:                                              ; preds = %189
  call void @usage()
  br label %195

195:                                              ; preds = %194, %189
  %196 = load i8**, i8*** %8, align 8
  %197 = load i32, i32* %11, align 4
  %198 = sext i32 %197 to i64
  %199 = getelementptr inbounds i8*, i8** %196, i64 %198
  %200 = load i8*, i8** %199, align 8
  %201 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %200, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i64* %15, i8* %16) #5
  %202 = icmp slt i32 %201, 1
  br i1 %202, label %203, label %204

203:                                              ; preds = %195
  call void @usage()
  br label %204

204:                                              ; preds = %203, %195
  %205 = load i8, i8* %16, align 1
  %206 = sext i8 %205 to i32
  %207 = icmp eq i32 %206, 109
  br i1 %207, label %212, label %208

208:                                              ; preds = %204
  %209 = load i8, i8* %16, align 1
  %210 = sext i8 %209 to i32
  %211 = icmp eq i32 %210, 77
  br i1 %211, label %212, label %215

212:                                              ; preds = %208, %204
  %213 = load i64, i64* %15, align 8
  %214 = mul nsw i64 %213, 1000
  store i64 %214, i64* %15, align 8
  br label %215

215:                                              ; preds = %212, %208
  %216 = load i64, i64* %15, align 8
  %217 = mul nsw i64 %216, 1000
  %218 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %219 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %218, i32 0, i32 1
  %220 = load %struct.jpeg_memory_mgr*, %struct.jpeg_memory_mgr** %219, align 8
  %221 = getelementptr inbounds %struct.jpeg_memory_mgr, %struct.jpeg_memory_mgr* %220, i32 0, i32 11
  store i64 %217, i64* %221, align 8
  br label %438

222:                                              ; preds = %185
  %223 = load i8*, i8** %12, align 8
  %224 = call i32 @keymatch(i8* %223, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0), i32 1)
  %225 = icmp ne i32 %224, 0
  br i1 %225, label %230, label %226

226:                                              ; preds = %222
  %227 = load i8*, i8** %12, align 8
  %228 = call i32 @keymatch(i8* %227, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.28, i32 0, i32 0), i32 1)
  %229 = icmp ne i32 %228, 0
  br i1 %229, label %230, label %233

230:                                              ; preds = %226, %222
  %231 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %232 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %231, i32 0, i32 31
  store i32 1, i32* %232, align 8
  br label %437

233:                                              ; preds = %226
  %234 = load i8*, i8** %12, align 8
  %235 = call i32 @keymatch(i8* %234, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.29, i32 0, i32 0), i32 4)
  %236 = icmp ne i32 %235, 0
  br i1 %236, label %237, label %249

237:                                              ; preds = %233
  %238 = load i32, i32* %11, align 4
  %239 = add nsw i32 %238, 1
  store i32 %239, i32* %11, align 4
  %240 = load i32, i32* %7, align 4
  %241 = icmp sge i32 %239, %240
  br i1 %241, label %242, label %243

242:                                              ; preds = %237
  call void @usage()
  br label %243

243:                                              ; preds = %242, %237
  %244 = load i8**, i8*** %8, align 8
  %245 = load i32, i32* %11, align 4
  %246 = sext i32 %245 to i64
  %247 = getelementptr inbounds i8*, i8** %244, i64 %246
  %248 = load i8*, i8** %247, align 8
  store i8* %248, i8** @outfilename, align 8
  br label %436

249:                                              ; preds = %233
  %250 = load i8*, i8** %12, align 8
  %251 = call i32 @keymatch(i8* %250, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.30, i32 0, i32 0), i32 2)
  %252 = icmp ne i32 %251, 0
  br i1 %252, label %253, label %254

253:                                              ; preds = %249
  store i32 1, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 1), align 4
  br label %435

254:                                              ; preds = %249
  %255 = load i8*, i8** %12, align 8
  %256 = call i32 @keymatch(i8* %255, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.31, i32 0, i32 0), i32 2)
  %257 = icmp ne i32 %256, 0
  br i1 %257, label %258, label %259

258:                                              ; preds = %254
  store i32 1, i32* %13, align 4
  br label %434

259:                                              ; preds = %254
  %260 = load i8*, i8** %12, align 8
  %261 = call i32 @keymatch(i8* %260, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.32, i32 0, i32 0), i32 1)
  %262 = icmp ne i32 %261, 0
  br i1 %262, label %263, label %306

263:                                              ; preds = %259
  store i8 120, i8* %18, align 1
  %264 = load i32, i32* %11, align 4
  %265 = add nsw i32 %264, 1
  store i32 %265, i32* %11, align 4
  %266 = load i32, i32* %7, align 4
  %267 = icmp sge i32 %265, %266
  br i1 %267, label %268, label %269

268:                                              ; preds = %263
  call void @usage()
  br label %269

269:                                              ; preds = %268, %263
  %270 = load i8**, i8*** %8, align 8
  %271 = load i32, i32* %11, align 4
  %272 = sext i32 %271 to i64
  %273 = getelementptr inbounds i8*, i8** %270, i64 %272
  %274 = load i8*, i8** %273, align 8
  %275 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %274, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.26, i32 0, i32 0), i64* %17, i8* %18) #5
  %276 = icmp slt i32 %275, 1
  br i1 %276, label %277, label %278

277:                                              ; preds = %269
  call void @usage()
  br label %278

278:                                              ; preds = %277, %269
  %279 = load i64, i64* %17, align 8
  %280 = icmp slt i64 %279, 0
  br i1 %280, label %284, label %281

281:                                              ; preds = %278
  %282 = load i64, i64* %17, align 8
  %283 = icmp sgt i64 %282, 65535
  br i1 %283, label %284, label %285

284:                                              ; preds = %281, %278
  call void @usage()
  br label %285

285:                                              ; preds = %284, %281
  %286 = load i8, i8* %18, align 1
  %287 = sext i8 %286 to i32
  %288 = icmp eq i32 %287, 98
  br i1 %288, label %293, label %289

289:                                              ; preds = %285
  %290 = load i8, i8* %18, align 1
  %291 = sext i8 %290 to i32
  %292 = icmp eq i32 %291, 66
  br i1 %292, label %293, label %300

293:                                              ; preds = %289, %285
  %294 = load i64, i64* %17, align 8
  %295 = trunc i64 %294 to i32
  %296 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %297 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %296, i32 0, i32 36
  store i32 %295, i32* %297, align 4
  %298 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %299 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %298, i32 0, i32 37
  store i32 0, i32* %299, align 8
  br label %305

300:                                              ; preds = %289
  %301 = load i64, i64* %17, align 8
  %302 = trunc i64 %301 to i32
  %303 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %304 = getelementptr inbounds %struct.jpeg_compress_struct, %struct.jpeg_compress_struct* %303, i32 0, i32 37
  store i32 %302, i32* %304, align 8
  br label %305

305:                                              ; preds = %300, %293
  br label %433

306:                                              ; preds = %259
  %307 = load i8*, i8** %12, align 8
  %308 = call i32 @keymatch(i8* %307, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.33, i32 0, i32 0), i32 2)
  %309 = icmp ne i32 %308, 0
  br i1 %309, label %310, label %347

310:                                              ; preds = %306
  %311 = load i32, i32* %11, align 4
  %312 = add nsw i32 %311, 1
  store i32 %312, i32* %11, align 4
  %313 = load i32, i32* %7, align 4
  %314 = icmp sge i32 %312, %313
  br i1 %314, label %315, label %316

315:                                              ; preds = %310
  call void @usage()
  br label %316

316:                                              ; preds = %315, %310
  %317 = load i8**, i8*** %8, align 8
  %318 = load i32, i32* %11, align 4
  %319 = sext i32 %318 to i64
  %320 = getelementptr inbounds i8*, i8** %317, i64 %319
  %321 = load i8*, i8** %320, align 8
  %322 = call i32 @keymatch(i8* %321, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.34, i32 0, i32 0), i32 2)
  %323 = icmp ne i32 %322, 0
  br i1 %323, label %324, label %325

324:                                              ; preds = %316
  call void @select_transform(i32 5)
  br label %346

325:                                              ; preds = %316
  %326 = load i8**, i8*** %8, align 8
  %327 = load i32, i32* %11, align 4
  %328 = sext i32 %327 to i64
  %329 = getelementptr inbounds i8*, i8** %326, i64 %328
  %330 = load i8*, i8** %329, align 8
  %331 = call i32 @keymatch(i8* %330, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.35, i32 0, i32 0), i32 3)
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %333, label %334

333:                                              ; preds = %325
  call void @select_transform(i32 6)
  br label %345

334:                                              ; preds = %325
  %335 = load i8**, i8*** %8, align 8
  %336 = load i32, i32* %11, align 4
  %337 = sext i32 %336 to i64
  %338 = getelementptr inbounds i8*, i8** %335, i64 %337
  %339 = load i8*, i8** %338, align 8
  %340 = call i32 @keymatch(i8* %339, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.36, i32 0, i32 0), i32 3)
  %341 = icmp ne i32 %340, 0
  br i1 %341, label %342, label %343

342:                                              ; preds = %334
  call void @select_transform(i32 7)
  br label %344

343:                                              ; preds = %334
  call void @usage()
  br label %344

344:                                              ; preds = %343, %342
  br label %345

345:                                              ; preds = %344, %333
  br label %346

346:                                              ; preds = %345, %324
  br label %432

347:                                              ; preds = %306
  %348 = load i8*, i8** %12, align 8
  %349 = call i32 @keymatch(i8* %348, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.37, i32 0, i32 0), i32 4)
  %350 = icmp ne i32 %349, 0
  br i1 %350, label %351, label %363

351:                                              ; preds = %347
  %352 = load i32, i32* %11, align 4
  %353 = add nsw i32 %352, 1
  store i32 %353, i32* %11, align 4
  %354 = load i32, i32* %7, align 4
  %355 = icmp sge i32 %353, %354
  br i1 %355, label %356, label %357

356:                                              ; preds = %351
  call void @usage()
  br label %357

357:                                              ; preds = %356, %351
  %358 = load i8**, i8*** %8, align 8
  %359 = load i32, i32* %11, align 4
  %360 = sext i32 %359 to i64
  %361 = getelementptr inbounds i8*, i8** %358, i64 %360
  %362 = load i8*, i8** %361, align 8
  store i8* %362, i8** @scaleoption, align 8
  br label %431

363:                                              ; preds = %347
  %364 = load i8*, i8** %12, align 8
  %365 = call i32 @keymatch(i8* %364, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.38, i32 0, i32 0), i32 1)
  %366 = icmp ne i32 %365, 0
  br i1 %366, label %367, label %379

367:                                              ; preds = %363
  %368 = load i32, i32* %11, align 4
  %369 = add nsw i32 %368, 1
  store i32 %369, i32* %11, align 4
  %370 = load i32, i32* %7, align 4
  %371 = icmp sge i32 %369, %370
  br i1 %371, label %372, label %373

372:                                              ; preds = %367
  call void @usage()
  br label %373

373:                                              ; preds = %372, %367
  %374 = load i8**, i8*** %8, align 8
  %375 = load i32, i32* %11, align 4
  %376 = sext i32 %375 to i64
  %377 = getelementptr inbounds i8*, i8** %374, i64 %376
  %378 = load i8*, i8** %377, align 8
  store i8* %378, i8** %14, align 8
  br label %430

379:                                              ; preds = %363
  %380 = load i8*, i8** %12, align 8
  %381 = call i32 @keymatch(i8* %380, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.39, i32 0, i32 0), i32 1)
  %382 = icmp ne i32 %381, 0
  br i1 %382, label %383, label %384

383:                                              ; preds = %379
  call void @select_transform(i32 3)
  br label %429

384:                                              ; preds = %379
  %385 = load i8*, i8** %12, align 8
  %386 = call i32 @keymatch(i8* %385, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.40, i32 0, i32 0), i32 6)
  %387 = icmp ne i32 %386, 0
  br i1 %387, label %388, label %389

388:                                              ; preds = %384
  call void @select_transform(i32 4)
  br label %428

389:                                              ; preds = %384
  %390 = load i8*, i8** %12, align 8
  %391 = call i32 @keymatch(i8* %390, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.41, i32 0, i32 0), i32 3)
  %392 = icmp ne i32 %391, 0
  br i1 %392, label %393, label %394

393:                                              ; preds = %389
  store i32 1, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 2), align 8
  br label %427

394:                                              ; preds = %389
  %395 = load i8*, i8** %12, align 8
  %396 = call i32 @keymatch(i8* %395, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.42, i32 0, i32 0), i32 1)
  %397 = icmp ne i32 %396, 0
  br i1 %397, label %398, label %425

398:                                              ; preds = %394
  %399 = load i32, i32* %11, align 4
  %400 = add nsw i32 %399, 1
  store i32 %400, i32* %11, align 4
  %401 = load i32, i32* %7, align 4
  %402 = icmp sge i32 %400, %401
  br i1 %402, label %403, label %404

403:                                              ; preds = %398
  call void @usage()
  br label %404

404:                                              ; preds = %403, %398
  %405 = load i32, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 4), align 8
  %406 = icmp ne i32 %405, 0
  br i1 %406, label %415, label %407

407:                                              ; preds = %404
  %408 = load i8**, i8*** %8, align 8
  %409 = load i32, i32* %11, align 4
  %410 = sext i32 %409 to i64
  %411 = getelementptr inbounds i8*, i8** %408, i64 %410
  %412 = load i8*, i8** %411, align 8
  %413 = call i32 @jtransform_parse_crop_spec(%struct.jpeg_transform_info* @transformoption, i8* %412)
  %414 = icmp ne i32 %413, 0
  br i1 %414, label %424, label %415

415:                                              ; preds = %407, %404
  %416 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %417 = load i8*, i8** @progname, align 8
  %418 = load i8**, i8*** %8, align 8
  %419 = load i32, i32* %11, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds i8*, i8** %418, i64 %420
  %422 = load i8*, i8** %421, align 8
  %423 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %416, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.43, i32 0, i32 0), i8* %417, i8* %422)
  call void @exit(i32 1) #4
  unreachable

424:                                              ; preds = %407
  call void @select_transform(i32 8)
  br label %426

425:                                              ; preds = %394
  call void @usage()
  br label %426

426:                                              ; preds = %425, %424
  br label %427

427:                                              ; preds = %426, %393
  br label %428

428:                                              ; preds = %427, %388
  br label %429

429:                                              ; preds = %428, %383
  br label %430

430:                                              ; preds = %429, %373
  br label %431

431:                                              ; preds = %430, %357
  br label %432

432:                                              ; preds = %431, %346
  br label %433

433:                                              ; preds = %432, %305
  br label %434

434:                                              ; preds = %433, %258
  br label %435

435:                                              ; preds = %434, %253
  br label %436

436:                                              ; preds = %435, %243
  br label %437

437:                                              ; preds = %436, %230
  br label %438

438:                                              ; preds = %437, %215
  br label %439

439:                                              ; preds = %438, %184
  br label %440

440:                                              ; preds = %439, %175
  br label %441

441:                                              ; preds = %440, %138
  br label %442

442:                                              ; preds = %441, %123
  br label %443

443:                                              ; preds = %442, %92
  br label %444

444:                                              ; preds = %443, %49
  br label %445

445:                                              ; preds = %444, %41
  %446 = load i32, i32* %11, align 4
  %447 = add nsw i32 %446, 1
  store i32 %447, i32* %11, align 4
  br label %23

448:                                              ; preds = %42, %23
  %449 = load i32, i32* %10, align 4
  %450 = icmp ne i32 %449, 0
  br i1 %450, label %451, label %467

451:                                              ; preds = %448
  %452 = load i32, i32* %13, align 4
  %453 = icmp ne i32 %452, 0
  br i1 %453, label %454, label %456

454:                                              ; preds = %451
  %455 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  call void @jpeg_simple_progression(%struct.jpeg_compress_struct* %455)
  br label %456

456:                                              ; preds = %454, %451
  %457 = load i8*, i8** %14, align 8
  %458 = icmp ne i8* %457, null
  br i1 %458, label %459, label %466

459:                                              ; preds = %456
  %460 = load %struct.jpeg_compress_struct*, %struct.jpeg_compress_struct** %6, align 8
  %461 = load i8*, i8** %14, align 8
  %462 = call i32 @read_scan_script(%struct.jpeg_compress_struct* %460, i8* %461)
  %463 = icmp ne i32 %462, 0
  br i1 %463, label %465, label %464

464:                                              ; preds = %459
  call void @usage()
  br label %465

465:                                              ; preds = %464, %459
  br label %466

466:                                              ; preds = %465, %456
  br label %467

467:                                              ; preds = %466, %448
  %468 = load i32, i32* %11, align 4
  ret i32 %468
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = load i8*, i8** @progname, align 8
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.45, i32 0, i32 0), i8* %2)
  %4 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %5 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %4, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.46, i32 0, i32 0))
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %7 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %6, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.47, i32 0, i32 0))
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %8, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.48, i32 0, i32 0))
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %11 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %10, i8* getelementptr inbounds ([54 x i8], [54 x i8]* @.str.49, i32 0, i32 0))
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.50, i32 0, i32 0))
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([78 x i8], [78 x i8]* @.str.51, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.52, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.53, i32 0, i32 0))
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.54, i32 0, i32 0))
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.55, i32 0, i32 0))
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %25 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %24, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.56, i32 0, i32 0))
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.57, i32 0, i32 0))
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.58, i32 0, i32 0))
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %30, i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.59, i32 0, i32 0))
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.60, i32 0, i32 0))
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %35 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %34, i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.61, i32 0, i32 0))
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.62, i32 0, i32 0))
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.63, i32 0, i32 0))
  %40 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %40, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.64, i32 0, i32 0))
  %42 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %43 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %42, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.65, i32 0, i32 0))
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.66, i32 0, i32 0))
  %46 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %47 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %46, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.67, i32 0, i32 0))
  %48 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %49 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %48, i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.68, i32 0, i32 0))
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.69, i32 0, i32 0))
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.70, i32 0, i32 0))
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.71, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

56:                                               ; No predecessors!
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare %struct._IO_FILE* @read_stdin() #1

declare void @jpeg_stdio_src(%struct.jpeg_decompress_struct*, %struct._IO_FILE*) #1

declare void @jcopy_markers_setup(%struct.jpeg_decompress_struct*, i32) #1

declare i32 @jpeg_read_header(%struct.jpeg_decompress_struct*, i32) #1

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

declare i32 @jtransform_request_workspace(%struct.jpeg_decompress_struct*, %struct.jpeg_transform_info*) #1

declare %struct.jvirt_barray_control** @jpeg_read_coefficients(%struct.jpeg_decompress_struct*) #1

declare void @jpeg_copy_critical_parameters(%struct.jpeg_decompress_struct*, %struct.jpeg_compress_struct*) #1

declare %struct.jvirt_barray_control** @jtransform_adjust_parameters(%struct.jpeg_decompress_struct*, %struct.jpeg_compress_struct*, %struct.jvirt_barray_control**, %struct.jpeg_transform_info*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare %struct._IO_FILE* @write_stdout() #1

declare void @jpeg_stdio_dest(%struct.jpeg_compress_struct*, %struct._IO_FILE*) #1

declare void @jpeg_write_coefficients(%struct.jpeg_compress_struct*, %struct.jvirt_barray_control**) #1

declare void @jcopy_markers_execute(%struct.jpeg_decompress_struct*, %struct.jpeg_compress_struct*, i32) #1

declare void @jtransform_execute_transform(%struct.jpeg_decompress_struct*, %struct.jpeg_compress_struct*, %struct.jvirt_barray_control**, %struct.jpeg_transform_info*) #1

declare void @jpeg_finish_compress(%struct.jpeg_compress_struct*) #1

declare void @jpeg_destroy_compress(%struct.jpeg_compress_struct*) #1

declare i32 @jpeg_finish_decompress(%struct.jpeg_decompress_struct*) #1

declare void @jpeg_destroy_decompress(%struct.jpeg_decompress_struct*) #1

declare i32 @keymatch(i8*, i8*, i32) #1

declare i32 @jtransform_parse_crop_spec(%struct.jpeg_transform_info*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @select_transform(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 0), align 8
  %4 = icmp eq i32 %3, 0
  br i1 %4, label %9, label %5

5:                                                ; preds = %1
  %6 = load i32, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 0), align 8
  %7 = load i32, i32* %2, align 4
  %8 = icmp eq i32 %6, %7
  br i1 %8, label %9, label %11

9:                                                ; preds = %5, %1
  %10 = load i32, i32* %2, align 4
  store i32 %10, i32* getelementptr inbounds (%struct.jpeg_transform_info, %struct.jpeg_transform_info* @transformoption, i32 0, i32 0), align 8
  br label %15

11:                                               ; preds = %5
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %13 = load i8*, i8** @progname, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %12, i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.44, i32 0, i32 0), i8* %13)
  call void @usage()
  br label %15

15:                                               ; preds = %11, %9
  ret void
}

declare void @jpeg_simple_progression(%struct.jpeg_compress_struct*) #1

declare i32 @read_scan_script(%struct.jpeg_compress_struct*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
