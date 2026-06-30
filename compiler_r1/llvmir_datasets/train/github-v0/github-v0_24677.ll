; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/24677.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.spc_handler = type { i8*, i32 (%struct.spc_env*, %struct.spc_arg*)* }
%struct.spc_env = type { double, double, double, i32 }
%struct.spc_arg = type { i8*, i8*, i8*, i8* }
%struct.pdf_coord = type { double, double }
%struct.pdf_tmatrix = type { double, double, double, double, double, double }
%struct.pdf_color = type { i32, i8*, [4 x double] }
%struct.fontmap_rec = type { i8*, i8*, i8*, %struct.anon, %struct.fontmap_opt }
%struct.anon = type { i8*, i8* }
%struct.fontmap_opt = type { double, double, double, i32, i32, i8*, i8*, i8*, double, i8*, i32, i32, i32 }

@.str = private unnamed_addr constant [3 x i8] c"x:\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"Not x: special???\00", align 1
@xtx_handlers = internal global [21 x %struct.spc_handler] [%struct.spc_handler { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.4, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupportedcolor }, %struct.spc_handler { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_papersize }, %struct.spc_handler { i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_backgroundcolor }, %struct.spc_handler { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.10, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_gsave }, %struct.spc_handler { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.11, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_grestore }, %struct.spc_handler { i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.12, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_scale }, %struct.spc_handler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.13, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_bscale }, %struct.spc_handler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.14, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_escale }, %struct.spc_handler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.15, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_rotate }, %struct.spc_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.16, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_fontmapline }, %struct.spc_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_fontmapfile }, %struct.spc_handler { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.18, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupported }, %struct.spc_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.19, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_unsupported }, %struct.spc_handler { i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_renderingmode }, %struct.spc_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.21, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_initoverlay }, %struct.spc_handler { i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.22, i32 0, i32 0), i32 (%struct.spc_env*, %struct.spc_arg*)* @spc_handler_xtx_clipoverlay }], align 16
@.str.2 = private unnamed_addr constant [10 x i8] c"textcolor\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"textcolorpush\00", align 1
@.str.4 = private unnamed_addr constant [13 x i8] c"textcolorpop\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"rulecolor\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"rulecolorpush\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"rulecolorpop\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c"papersize\00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"backgroundcolor\00", align 1
@.str.10 = private unnamed_addr constant [6 x i8] c"gsave\00", align 1
@.str.11 = private unnamed_addr constant [9 x i8] c"grestore\00", align 1
@.str.12 = private unnamed_addr constant [6 x i8] c"scale\00", align 1
@.str.13 = private unnamed_addr constant [7 x i8] c"bscale\00", align 1
@.str.14 = private unnamed_addr constant [7 x i8] c"escale\00", align 1
@.str.15 = private unnamed_addr constant [7 x i8] c"rotate\00", align 1
@.str.16 = private unnamed_addr constant [12 x i8] c"fontmapline\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"fontmapfile\00", align 1
@.str.18 = private unnamed_addr constant [7 x i8] c"shadow\00", align 1
@.str.19 = private unnamed_addr constant [12 x i8] c"colorshadow\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"renderingmode\00", align 1
@.str.21 = private unnamed_addr constant [12 x i8] c"initoverlay\00", align 1
@.str.22 = private unnamed_addr constant [12 x i8] c"clipoverlay\00", align 1
@.str.23 = private unnamed_addr constant [118 x i8] c"xetex-style \\special{x:%s} is not supported by this driver;\0Aupdate document or driver to use \\special{color} instead.\00", align 1
@.str.24 = private unnamed_addr constant [26 x i8] c"No valid color specified?\00", align 1
@scaleFactorCount = internal global i32 -1, align 4
@scaleFactors = internal global %struct.pdf_coord* null, align 8
@spc_handler_xtx_fontmapline.buffer = internal global [1024 x i8] zeroinitializer, align 16
@.str.25 = private unnamed_addr constant [27 x i8] c"Empty fontmapline special?\00", align 1
@.str.26 = private unnamed_addr constant [40 x i8] c"Invalid fontmap line: Missing TFM name.\00", align 1
@.str.27 = private unnamed_addr constant [22 x i8] c"Invalid fontmap line.\00", align 1
@.str.28 = private unnamed_addr constant [27 x i8] c"No fontmap file specified.\00", align 1
@.str.29 = private unnamed_addr constant [60 x i8] c"xetex-style \\special{x:%s} is not supported by this driver.\00", align 1
@.str.30 = private unnamed_addr constant [33 x i8] c"Invalid text rendering mode %d.\0A\00", align 1
@work_buffer = external global [0 x i8], align 1
@.str.31 = private unnamed_addr constant [7 x i8] c" %d Tr\00", align 1
@.str.32 = private unnamed_addr constant [2 x i8] c" \00", align 1
@overlay_name = internal global [256 x i8] zeroinitializer, align 16
@.str.33 = private unnamed_addr constant [4 x i8] c"all\00", align 1
@.str.34 = private unnamed_addr constant [11 x i8] c" 0 0 m W n\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spc_handler_xtx_do_transform(double %0, double %1, double %2, double %3, double %4, double %5, double %6, double %7) #0 {
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  %13 = alloca double, align 8
  %14 = alloca double, align 8
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  %17 = alloca %struct.pdf_tmatrix, align 8
  %18 = alloca %struct.pdf_coord, align 8
  store double %0, double* %9, align 8
  store double %1, double* %10, align 8
  store double %2, double* %11, align 8
  store double %3, double* %12, align 8
  store double %4, double* %13, align 8
  store double %5, double* %14, align 8
  store double %6, double* %15, align 8
  store double %7, double* %16, align 8
  %19 = bitcast %struct.pdf_tmatrix* %17 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 48, i1 false)
  %20 = load double, double* %11, align 8
  %21 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 0
  store double %20, double* %21, align 8
  %22 = load double, double* %12, align 8
  %23 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 1
  store double %22, double* %23, align 8
  %24 = load double, double* %13, align 8
  %25 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 2
  store double %24, double* %25, align 8
  %26 = load double, double* %14, align 8
  %27 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 3
  store double %26, double* %27, align 8
  %28 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 0
  %29 = load double, double* %28, align 8
  %30 = fsub double 1.000000e+00, %29
  %31 = load double, double* %9, align 8
  %32 = fmul double %30, %31
  %33 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 2
  %34 = load double, double* %33, align 8
  %35 = load double, double* %10, align 8
  %36 = fmul double %34, %35
  %37 = fsub double %32, %36
  %38 = load double, double* %15, align 8
  %39 = fadd double %37, %38
  %40 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 4
  store double %39, double* %40, align 8
  %41 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 3
  %42 = load double, double* %41, align 8
  %43 = fsub double 1.000000e+00, %42
  %44 = load double, double* %10, align 8
  %45 = fmul double %43, %44
  %46 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 1
  %47 = load double, double* %46, align 8
  %48 = load double, double* %9, align 8
  %49 = fmul double %47, %48
  %50 = fsub double %45, %49
  %51 = load double, double* %16, align 8
  %52 = fadd double %50, %51
  %53 = getelementptr inbounds %struct.pdf_tmatrix, %struct.pdf_tmatrix* %17, i32 0, i32 5
  store double %52, double* %53, align 8
  %54 = call i32 @pdf_dev_concat(%struct.pdf_tmatrix* %17)
  call void @pdf_dev_get_fixed_point(%struct.pdf_coord* %18)
  %55 = load double, double* %9, align 8
  %56 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %18, i32 0, i32 0
  %57 = load double, double* %56, align 8
  %58 = fsub double %55, %57
  %59 = load double, double* %10, align 8
  %60 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %18, i32 0, i32 1
  %61 = load double, double* %60, align 8
  %62 = fsub double %59, %61
  call void @pdf_dev_set_fixed_point(double %58, double %62)
  ret i32 0
}

declare i32 @pdf_dev_concat(%struct.pdf_tmatrix*) #1

declare void @pdf_dev_get_fixed_point(%struct.pdf_coord*) #1

declare void @pdf_dev_set_fixed_point(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spc_handler_xtx_gsave(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %5 = call i32 @pdf_dev_gsave()
  ret i32 0
}

declare i32 @pdf_dev_gsave() #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spc_handler_xtx_grestore(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %5 = call i32 @pdf_dev_grestore()
  call void @pdf_dev_reset_fonts(i32 0)
  call void @pdf_dev_reset_color(i32 0)
  ret i32 0
}

declare i32 @pdf_dev_grestore() #1

declare void @pdf_dev_reset_fonts(i32) #1

declare void @pdf_dev_reset_color(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @spc_xtx_check_special(i8* %0, i32 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load i8*, i8** %4, align 8
  store i8* %8, i8** %6, align 8
  %9 = load i8*, i8** %6, align 8
  %10 = load i32, i32* %5, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds i8, i8* %9, i64 %11
  store i8* %12, i8** %7, align 8
  %13 = load i8*, i8** %7, align 8
  call void @skip_white(i8** %6, i8* %13)
  %14 = load i8*, i8** %6, align 8
  %15 = getelementptr inbounds i8, i8* %14, i64 2
  %16 = load i8*, i8** %7, align 8
  %17 = icmp ule i8* %15, %16
  br i1 %17, label %18, label %23

18:                                               ; preds = %2
  %19 = load i8*, i8** %6, align 8
  %20 = call i32 @bcmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i64 2) #6
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %18
  store i1 true, i1* %3, align 1
  br label %24

23:                                               ; preds = %18, %2
  store i1 false, i1* %3, align 1
  br label %24

24:                                               ; preds = %23, %22
  %25 = load i1, i1* %3, align 1
  ret i1 %25
}

declare void @skip_white(i8**, i8*) #1

; Function Attrs: nounwind readonly
declare i32 @bcmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spc_xtx_setup_handler(%struct.spc_handler* %0, %struct.spc_env* %1, %struct.spc_arg* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.spc_handler*, align 8
  %6 = alloca %struct.spc_env*, align 8
  %7 = alloca %struct.spc_arg*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct.spc_handler* %0, %struct.spc_handler** %5, align 8
  store %struct.spc_env* %1, %struct.spc_env** %6, align 8
  store %struct.spc_arg* %2, %struct.spc_arg** %7, align 8
  store i32 -1, i32* %8, align 4
  %11 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %12 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %11, i32 0, i32 0
  %13 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %14 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  call void @skip_white(i8** %12, i8* %15)
  %16 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %17 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %16, i32 0, i32 0
  %18 = load i8*, i8** %17, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 2
  %20 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %21 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp uge i8* %19, %22
  br i1 %23, label %30, label %24

24:                                               ; preds = %3
  %25 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %26 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 @bcmp(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i64 2) #6
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %24, %3
  %31 = load %struct.spc_env*, %struct.spc_env** %6, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %31, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %4, align 4
  br label %93

32:                                               ; preds = %24
  %33 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %34 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %33, i32 0, i32 0
  %35 = load i8*, i8** %34, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 2
  store i8* %36, i8** %34, align 8
  %37 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %38 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %37, i32 0, i32 0
  %39 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %40 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  call void @skip_white(i8** %38, i8* %41)
  %42 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %43 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %42, i32 0, i32 0
  %44 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %45 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %44, i32 0, i32 1
  %46 = load i8*, i8** %45, align 8
  %47 = call i8* @parse_c_ident(i8** %43, i8* %46)
  store i8* %47, i8** %10, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = icmp ne i8* %48, null
  br i1 %49, label %50, label %91

50:                                               ; preds = %32
  store i32 0, i32* %9, align 4
  br label %51

51:                                               ; preds = %86, %50
  %52 = load i32, i32* %9, align 4
  %53 = zext i32 %52 to i64
  %54 = icmp ult i64 %53, 21
  br i1 %54, label %55, label %89

55:                                               ; preds = %51
  %56 = load i8*, i8** %10, align 8
  %57 = load i32, i32* %9, align 4
  %58 = zext i32 %57 to i64
  %59 = getelementptr inbounds [21 x %struct.spc_handler], [21 x %struct.spc_handler]* @xtx_handlers, i64 0, i64 %58
  %60 = getelementptr inbounds %struct.spc_handler, %struct.spc_handler* %59, i32 0, i32 0
  %61 = load i8*, i8** %60, align 16
  %62 = call zeroext i1 @streq_ptr(i8* %56, i8* %61)
  br i1 %62, label %63, label %85

63:                                               ; preds = %55
  %64 = load i32, i32* %9, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [21 x %struct.spc_handler], [21 x %struct.spc_handler]* @xtx_handlers, i64 0, i64 %65
  %67 = getelementptr inbounds %struct.spc_handler, %struct.spc_handler* %66, i32 0, i32 0
  %68 = load i8*, i8** %67, align 16
  %69 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %70 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %69, i32 0, i32 3
  store i8* %68, i8** %70, align 8
  %71 = load %struct.spc_handler*, %struct.spc_handler** %5, align 8
  %72 = getelementptr inbounds %struct.spc_handler, %struct.spc_handler* %71, i32 0, i32 0
  store i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8** %72, align 8
  %73 = load i32, i32* %9, align 4
  %74 = zext i32 %73 to i64
  %75 = getelementptr inbounds [21 x %struct.spc_handler], [21 x %struct.spc_handler]* @xtx_handlers, i64 0, i64 %74
  %76 = getelementptr inbounds %struct.spc_handler, %struct.spc_handler* %75, i32 0, i32 1
  %77 = load i32 (%struct.spc_env*, %struct.spc_arg*)*, i32 (%struct.spc_env*, %struct.spc_arg*)** %76, align 8
  %78 = load %struct.spc_handler*, %struct.spc_handler** %5, align 8
  %79 = getelementptr inbounds %struct.spc_handler, %struct.spc_handler* %78, i32 0, i32 1
  store i32 (%struct.spc_env*, %struct.spc_arg*)* %77, i32 (%struct.spc_env*, %struct.spc_arg*)** %79, align 8
  %80 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %81 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %80, i32 0, i32 0
  %82 = load %struct.spc_arg*, %struct.spc_arg** %7, align 8
  %83 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %82, i32 0, i32 1
  %84 = load i8*, i8** %83, align 8
  call void @skip_white(i8** %81, i8* %84)
  store i32 0, i32* %8, align 4
  br label %89

85:                                               ; preds = %55
  br label %86

86:                                               ; preds = %85
  %87 = load i32, i32* %9, align 4
  %88 = add i32 %87, 1
  store i32 %88, i32* %9, align 4
  br label %51

89:                                               ; preds = %63, %51
  %90 = load i8*, i8** %10, align 8
  call void @free(i8* %90) #7
  br label %91

91:                                               ; preds = %89, %32
  %92 = load i32, i32* %8, align 4
  store i32 %92, i32* %4, align 4
  br label %93

93:                                               ; preds = %91, %30
  %94 = load i32, i32* %4, align 4
  ret i32 %94
}

declare void @spc_warn(%struct.spc_env*, i8*, ...) #1

declare i8* @parse_c_ident(i8**, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @streq_ptr(i8* %0, i8* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %2
  %9 = load i8*, i8** %5, align 8
  %10 = icmp ne i8* %9, null
  br i1 %10, label %11, label %16

11:                                               ; preds = %8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 @strcmp(i8* %12, i8* %13) #6
  %15 = icmp eq i32 %14, 0
  store i1 %15, i1* %3, align 1
  br label %17

16:                                               ; preds = %8, %2
  store i1 false, i1* %3, align 1
  br label %17

17:                                               ; preds = %16, %11
  %18 = load i1, i1* %3, align 1
  ret i1 %18
}

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_unsupportedcolor(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %5 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  %6 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %7 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %5, i8* getelementptr inbounds ([118 x i8], [118 x i8]* @.str.23, i32 0, i32 0), i8* %8)
  %9 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %10 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %13 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_papersize(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_backgroundcolor(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.pdf_color, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %7 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  %8 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %9 = call i32 @spc_util_read_colorspec(%struct.spc_env* %7, %struct.pdf_color* %6, %struct.spc_arg* %8, i32 0)
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %2
  %13 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %13, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.24, i32 0, i32 0))
  br label %15

14:                                               ; preds = %2
  call void @pdf_doc_set_bgcolor(%struct.pdf_color* %6)
  br label %15

15:                                               ; preds = %14, %12
  %16 = load i32, i32* %5, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_scale(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca [2 x double], align 16
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %7 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %8 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %9 = call i32 @spc_util_read_numbers(double* %7, i32 2, %struct.spc_arg* %8)
  %10 = icmp slt i32 %9, 2
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %29

12:                                               ; preds = %2
  %13 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %14 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %17 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %16, i32 0, i32 0
  store i8* %15, i8** %17, align 8
  %18 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %19 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %22 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %21, i32 0, i32 1
  %23 = load double, double* %22, align 8
  %24 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %25 = load double, double* %24, align 16
  %26 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 1
  %27 = load double, double* %26, align 8
  %28 = call i32 @spc_handler_xtx_do_transform(double %20, double %23, double %25, double 0.000000e+00, double 0.000000e+00, double %27, double 0.000000e+00, double 0.000000e+00)
  store i32 %28, i32* %3, align 4
  br label %29

29:                                               ; preds = %12, %11
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_bscale(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca [2 x double], align 16
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %7 = load i32, i32* @scaleFactorCount, align 4
  %8 = add nsw i32 %7, 1
  store i32 %8, i32* @scaleFactorCount, align 4
  %9 = and i32 %8, 15
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %20, label %11

11:                                               ; preds = %2
  %12 = load %struct.pdf_coord*, %struct.pdf_coord** @scaleFactors, align 8
  %13 = bitcast %struct.pdf_coord* %12 to i8*
  %14 = load i32, i32* @scaleFactorCount, align 4
  %15 = add nsw i32 %14, 16
  %16 = sext i32 %15 to i64
  %17 = mul i64 %16, 16
  %18 = call i8* @xrealloc(i8* %13, i64 %17)
  %19 = bitcast i8* %18 to %struct.pdf_coord*
  store %struct.pdf_coord* %19, %struct.pdf_coord** @scaleFactors, align 8
  br label %20

20:                                               ; preds = %11, %2
  %21 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %22 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %23 = call i32 @spc_util_read_numbers(double* %21, i32 2, %struct.spc_arg* %22)
  %24 = icmp slt i32 %23, 2
  br i1 %24, label %25, label %26

25:                                               ; preds = %20
  store i32 -1, i32* %3, align 4
  br label %70

26:                                               ; preds = %20
  %27 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %28 = load double, double* %27, align 16
  %29 = call double @llvm.fabs.f64(double %28)
  %30 = fcmp olt double %29, 0x3E7AD7F29ABCAF48
  br i1 %30, label %36, label %31

31:                                               ; preds = %26
  %32 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 1
  %33 = load double, double* %32, align 8
  %34 = call double @llvm.fabs.f64(double %33)
  %35 = fcmp olt double %34, 0x3E7AD7F29ABCAF48
  br i1 %35, label %36, label %37

36:                                               ; preds = %31, %26
  store i32 -1, i32* %3, align 4
  br label %70

37:                                               ; preds = %31
  %38 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %39 = load double, double* %38, align 16
  %40 = fdiv double 1.000000e+00, %39
  %41 = load %struct.pdf_coord*, %struct.pdf_coord** @scaleFactors, align 8
  %42 = load i32, i32* @scaleFactorCount, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %41, i64 %43
  %45 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %44, i32 0, i32 0
  store double %40, double* %45, align 8
  %46 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 1
  %47 = load double, double* %46, align 8
  %48 = fdiv double 1.000000e+00, %47
  %49 = load %struct.pdf_coord*, %struct.pdf_coord** @scaleFactors, align 8
  %50 = load i32, i32* @scaleFactorCount, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %49, i64 %51
  %53 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %52, i32 0, i32 1
  store double %48, double* %53, align 8
  %54 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %55 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %54, i32 0, i32 1
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %58 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %57, i32 0, i32 0
  store i8* %56, i8** %58, align 8
  %59 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %60 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %59, i32 0, i32 0
  %61 = load double, double* %60, align 8
  %62 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %63 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %62, i32 0, i32 1
  %64 = load double, double* %63, align 8
  %65 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 0
  %66 = load double, double* %65, align 16
  %67 = getelementptr inbounds [2 x double], [2 x double]* %6, i64 0, i64 1
  %68 = load double, double* %67, align 8
  %69 = call i32 @spc_handler_xtx_do_transform(double %61, double %64, double %66, double 0.000000e+00, double 0.000000e+00, double %68, double 0.000000e+00, double 0.000000e+00)
  store i32 %69, i32* %3, align 4
  br label %70

70:                                               ; preds = %37, %36, %25
  %71 = load i32, i32* %3, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_escale(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  %5 = alloca %struct.pdf_coord, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %6 = load %struct.pdf_coord*, %struct.pdf_coord** @scaleFactors, align 8
  %7 = load i32, i32* @scaleFactorCount, align 4
  %8 = add nsw i32 %7, -1
  store i32 %8, i32* @scaleFactorCount, align 4
  %9 = sext i32 %7 to i64
  %10 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %6, i64 %9
  %11 = bitcast %struct.pdf_coord* %5 to i8*
  %12 = bitcast %struct.pdf_coord* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %11, i8* align 8 %12, i64 16, i1 false)
  %13 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %14 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %13, i32 0, i32 1
  %15 = load i8*, i8** %14, align 8
  %16 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %17 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %16, i32 0, i32 0
  store i8* %15, i8** %17, align 8
  %18 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  %19 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %18, i32 0, i32 0
  %20 = load double, double* %19, align 8
  %21 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  %22 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %21, i32 0, i32 1
  %23 = load double, double* %22, align 8
  %24 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %5, i32 0, i32 0
  %25 = load double, double* %24, align 8
  %26 = getelementptr inbounds %struct.pdf_coord, %struct.pdf_coord* %5, i32 0, i32 1
  %27 = load double, double* %26, align 8
  %28 = call i32 @spc_handler_xtx_do_transform(double %20, double %23, double %25, double 0.000000e+00, double 0.000000e+00, double %27, double 0.000000e+00, double 0.000000e+00)
  ret i32 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_rotate(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca double, align 8
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %7 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %8 = call i32 @spc_util_read_numbers(double* %6, i32 1, %struct.spc_arg* %7)
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %41

11:                                               ; preds = %2
  %12 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %13 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %12, i32 0, i32 1
  %14 = load i8*, i8** %13, align 8
  %15 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %16 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %15, i32 0, i32 0
  store i8* %14, i8** %16, align 8
  %17 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %18 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %17, i32 0, i32 0
  %19 = load double, double* %18, align 8
  %20 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %21 = getelementptr inbounds %struct.spc_env, %struct.spc_env* %20, i32 0, i32 1
  %22 = load double, double* %21, align 8
  %23 = load double, double* %6, align 8
  %24 = fmul double %23, 0x400921FB54442D18
  %25 = fdiv double %24, 1.800000e+02
  %26 = call double @cos(double %25) #7
  %27 = load double, double* %6, align 8
  %28 = fmul double %27, 0x400921FB54442D18
  %29 = fdiv double %28, 1.800000e+02
  %30 = call double @sin(double %29) #7
  %31 = load double, double* %6, align 8
  %32 = fmul double %31, 0x400921FB54442D18
  %33 = fdiv double %32, 1.800000e+02
  %34 = call double @sin(double %33) #7
  %35 = fsub double -0.000000e+00, %34
  %36 = load double, double* %6, align 8
  %37 = fmul double %36, 0x400921FB54442D18
  %38 = fdiv double %37, 1.800000e+02
  %39 = call double @cos(double %38) #7
  %40 = call i32 @spc_handler_xtx_do_transform(double %19, double %22, double %26, double %30, double %35, double %39, double 0.000000e+00, double 0.000000e+00)
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %11, %10
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_fontmapline(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca %struct.fontmap_rec*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  store i32 0, i32* %9, align 4
  %12 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %13 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %12, i32 0, i32 0
  %14 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %15 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  call void @skip_white(i8** %13, i8* %16)
  %17 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %18 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %17, i32 0, i32 0
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %21 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = icmp uge i8* %19, %22
  br i1 %23, label %24, label %26

24:                                               ; preds = %2
  %25 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %25, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.25, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %137

26:                                               ; preds = %2
  %27 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %28 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %27, i32 0, i32 0
  %29 = load i8*, i8** %28, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  store i8 %31, i8* %8, align 1
  %32 = load i8, i8* %8, align 1
  %33 = sext i8 %32 to i32
  %34 = icmp eq i32 %33, 45
  br i1 %34, label %39, label %35

35:                                               ; preds = %26
  %36 = load i8, i8* %8, align 1
  %37 = sext i8 %36 to i32
  %38 = icmp eq i32 %37, 43
  br i1 %38, label %39, label %44

39:                                               ; preds = %35, %26
  %40 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %41 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = getelementptr inbounds i8, i8* %42, i32 1
  store i8* %43, i8** %41, align 8
  br label %44

44:                                               ; preds = %39, %35
  %45 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %46 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %45, i32 0, i32 0
  %47 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %48 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %47, i32 0, i32 1
  %49 = load i8*, i8** %48, align 8
  call void @skip_white(i8** %46, i8* %49)
  %50 = load i8, i8* %8, align 1
  %51 = sext i8 %50 to i32
  switch i32 %51, label %68 [
    i32 45, label %52
  ]

52:                                               ; preds = %44
  %53 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %54 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %53, i32 0, i32 0
  %55 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %56 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %55, i32 0, i32 1
  %57 = load i8*, i8** %56, align 8
  %58 = call i8* @parse_ident(i8** %54, i8* %57)
  store i8* %58, i8** %7, align 8
  %59 = load i8*, i8** %7, align 8
  %60 = icmp ne i8* %59, null
  br i1 %60, label %61, label %65

61:                                               ; preds = %52
  %62 = load i8*, i8** %7, align 8
  %63 = call i32 @pdf_remove_fontmap_record(i8* %62)
  %64 = load i8*, i8** %7, align 8
  call void @free(i8* %64) #7
  br label %67

65:                                               ; preds = %52
  %66 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %66, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.26, i32 0, i32 0))
  store i32 -1, i32* %9, align 4
  br label %67

67:                                               ; preds = %65, %61
  br label %127

68:                                               ; preds = %44
  %69 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %70 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %69, i32 0, i32 0
  %71 = load i8*, i8** %70, align 8
  store i8* %71, i8** %10, align 8
  store i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @spc_handler_xtx_fontmapline.buffer, i32 0, i32 0), i8** %11, align 8
  br label %72

72:                                               ; preds = %78, %68
  %73 = load i8*, i8** %10, align 8
  %74 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %75 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %74, i32 0, i32 1
  %76 = load i8*, i8** %75, align 8
  %77 = icmp ult i8* %73, %76
  br i1 %77, label %78, label %84

78:                                               ; preds = %72
  %79 = load i8*, i8** %10, align 8
  %80 = getelementptr inbounds i8, i8* %79, i32 1
  store i8* %80, i8** %10, align 8
  %81 = load i8, i8* %79, align 1
  %82 = load i8*, i8** %11, align 8
  %83 = getelementptr inbounds i8, i8* %82, i32 1
  store i8* %83, i8** %11, align 8
  store i8 %81, i8* %82, align 1
  br label %72

84:                                               ; preds = %72
  %85 = load i8*, i8** %11, align 8
  store i8 0, i8* %85, align 1
  %86 = call i8* @new(i32 128)
  %87 = bitcast i8* %86 to %struct.fontmap_rec*
  store %struct.fontmap_rec* %87, %struct.fontmap_rec** %6, align 8
  %88 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  call void @pdf_init_fontmap_record(%struct.fontmap_rec* %88)
  %89 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %90 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %91 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %90, i32 0, i32 1
  %92 = load i8*, i8** %91, align 8
  %93 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %94 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %93, i32 0, i32 0
  %95 = load i8*, i8** %94, align 8
  %96 = ptrtoint i8* %92 to i64
  %97 = ptrtoint i8* %95 to i64
  %98 = sub i64 %96, %97
  %99 = trunc i64 %98 to i32
  %100 = call i32 @is_pdfm_mapline(i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @spc_handler_xtx_fontmapline.buffer, i32 0, i32 0))
  %101 = call i32 @pdf_read_fontmap_line(%struct.fontmap_rec* %89, i8* getelementptr inbounds ([1024 x i8], [1024 x i8]* @spc_handler_xtx_fontmapline.buffer, i32 0, i32 0), i32 %99, i32 %100)
  store i32 %101, i32* %9, align 4
  %102 = load i32, i32* %9, align 4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %106

104:                                              ; preds = %84
  %105 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %105, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.27, i32 0, i32 0))
  br label %123

106:                                              ; preds = %84
  %107 = load i8, i8* %8, align 1
  %108 = sext i8 %107 to i32
  %109 = icmp eq i32 %108, 43
  br i1 %109, label %110, label %116

110:                                              ; preds = %106
  %111 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %112 = getelementptr inbounds %struct.fontmap_rec, %struct.fontmap_rec* %111, i32 0, i32 0
  %113 = load i8*, i8** %112, align 8
  %114 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %115 = call i32 @pdf_append_fontmap_record(i8* %113, %struct.fontmap_rec* %114)
  br label %122

116:                                              ; preds = %106
  %117 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %118 = getelementptr inbounds %struct.fontmap_rec, %struct.fontmap_rec* %117, i32 0, i32 0
  %119 = load i8*, i8** %118, align 8
  %120 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %121 = call %struct.fontmap_rec* @pdf_insert_fontmap_record(i8* %119, %struct.fontmap_rec* %120)
  br label %122

122:                                              ; preds = %116, %110
  br label %123

123:                                              ; preds = %122, %104
  %124 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  call void @pdf_clear_fontmap_record(%struct.fontmap_rec* %124)
  %125 = load %struct.fontmap_rec*, %struct.fontmap_rec** %6, align 8
  %126 = bitcast %struct.fontmap_rec* %125 to i8*
  call void @free(i8* %126) #7
  br label %127

127:                                              ; preds = %123, %67
  %128 = load i32, i32* %9, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %136, label %130

130:                                              ; preds = %127
  %131 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %132 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %131, i32 0, i32 1
  %133 = load i8*, i8** %132, align 8
  %134 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %135 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %134, i32 0, i32 0
  store i8* %133, i8** %135, align 8
  br label %136

136:                                              ; preds = %130, %127
  store i32 0, i32* %3, align 4
  br label %137

137:                                              ; preds = %136, %24
  %138 = load i32, i32* %3, align 4
  ret i32 %138
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_fontmapfile(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  store i32 0, i32* %8, align 4
  %9 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %10 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %9, i32 0, i32 0
  %11 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %12 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  call void @skip_white(i8** %10, i8* %13)
  %14 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %15 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %18 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = icmp uge i8* %16, %19
  br i1 %20, label %21, label %22

21:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %57

22:                                               ; preds = %2
  %23 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %24 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %23, i32 0, i32 0
  %25 = load i8*, i8** %24, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = sext i8 %27 to i32
  switch i32 %28, label %39 [
    i32 45, label %29
    i32 43, label %34
  ]

29:                                               ; preds = %22
  store i32 45, i32* %7, align 4
  %30 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %31 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %30, i32 0, i32 0
  %32 = load i8*, i8** %31, align 8
  %33 = getelementptr inbounds i8, i8* %32, i32 1
  store i8* %33, i8** %31, align 8
  br label %40

34:                                               ; preds = %22
  store i32 43, i32* %7, align 4
  %35 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %36 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %35, i32 0, i32 0
  %37 = load i8*, i8** %36, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %36, align 8
  br label %40

39:                                               ; preds = %22
  store i32 0, i32* %7, align 4
  br label %40

40:                                               ; preds = %39, %34, %29
  %41 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %42 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %41, i32 0, i32 0
  %43 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %44 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = call i8* @parse_val_ident(i8** %42, i8* %45)
  store i8* %46, i8** %6, align 8
  %47 = load i8*, i8** %6, align 8
  %48 = icmp ne i8* %47, null
  br i1 %48, label %51, label %49

49:                                               ; preds = %40
  %50 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %50, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.28, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %57

51:                                               ; preds = %40
  %52 = load i8*, i8** %6, align 8
  %53 = load i32, i32* %7, align 4
  %54 = call i32 @pdf_load_fontmap_file(i8* %52, i32 %53)
  store i32 %54, i32* %8, align 4
  br label %55

55:                                               ; preds = %51
  %56 = load i32, i32* %8, align 4
  store i32 %56, i32* %3, align 4
  br label %57

57:                                               ; preds = %55, %49, %21
  %58 = load i32, i32* %3, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_unsupported(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca %struct.spc_env*, align 8
  %4 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %3, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %4, align 8
  %5 = load %struct.spc_env*, %struct.spc_env** %3, align 8
  %6 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %7 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %5, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.29, i32 0, i32 0), i8* %8)
  %9 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %10 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  %12 = load %struct.spc_arg*, %struct.spc_arg** %4, align 8
  %13 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_renderingmode(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  %6 = alloca double, align 8
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %7 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %8 = call i32 @spc_util_read_numbers(double* %6, i32 1, %struct.spc_arg* %7)
  %9 = icmp slt i32 %8, 1
  br i1 %9, label %10, label %11

10:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %61

11:                                               ; preds = %2
  %12 = load double, double* %6, align 8
  %13 = fptosi double %12 to i32
  %14 = icmp slt i32 %13, 0
  br i1 %14, label %19, label %15

15:                                               ; preds = %11
  %16 = load double, double* %6, align 8
  %17 = fptosi double %16 to i32
  %18 = icmp sgt i32 %17, 7
  br i1 %18, label %19, label %23

19:                                               ; preds = %15, %11
  %20 = load %struct.spc_env*, %struct.spc_env** %4, align 8
  %21 = load double, double* %6, align 8
  %22 = fptosi double %21 to i32
  call void (%struct.spc_env*, i8*, ...) @spc_warn(%struct.spc_env* %20, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.30, i32 0, i32 0), i32 %22)
  store i32 -1, i32* %3, align 4
  br label %61

23:                                               ; preds = %15
  %24 = load double, double* %6, align 8
  %25 = fptosi double %24 to i32
  %26 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @work_buffer, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.31, i32 0, i32 0), i32 %25) #7
  %27 = call i64 @strlen(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @work_buffer, i32 0, i32 0)) #6
  %28 = trunc i64 %27 to i32
  call void @pdf_doc_add_page_content(i8* getelementptr inbounds ([0 x i8], [0 x i8]* @work_buffer, i32 0, i32 0), i32 %28)
  %29 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %30 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %29, i32 0, i32 0
  %31 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %32 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %31, i32 0, i32 1
  %33 = load i8*, i8** %32, align 8
  call void @skip_white(i8** %30, i8* %33)
  %34 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %35 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %34, i32 0, i32 0
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %38 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %37, i32 0, i32 1
  %39 = load i8*, i8** %38, align 8
  %40 = icmp ult i8* %36, %39
  br i1 %40, label %41, label %55

41:                                               ; preds = %23
  call void @pdf_doc_add_page_content(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.32, i32 0, i32 0), i32 1)
  %42 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %43 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %42, i32 0, i32 0
  %44 = load i8*, i8** %43, align 8
  %45 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %46 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %45, i32 0, i32 1
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %49 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %48, i32 0, i32 0
  %50 = load i8*, i8** %49, align 8
  %51 = ptrtoint i8* %47 to i64
  %52 = ptrtoint i8* %50 to i64
  %53 = sub i64 %51, %52
  %54 = trunc i64 %53 to i32
  call void @pdf_doc_add_page_content(i8* %44, i32 %54)
  br label %55

55:                                               ; preds = %41, %23
  %56 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %57 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %56, i32 0, i32 1
  %58 = load i8*, i8** %57, align 8
  %59 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %60 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %59, i32 0, i32 0
  store i8* %58, i8** %60, align 8
  store i32 0, i32* %3, align 4
  br label %61

61:                                               ; preds = %55, %19, %10
  %62 = load i32, i32* %3, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_initoverlay(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %6 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %7 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %6, i32 0, i32 0
  %8 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %9 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  call void @skip_white(i8** %7, i8* %10)
  %11 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %12 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %15 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = icmp uge i8* %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %48

19:                                               ; preds = %2
  %20 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %21 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  %23 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %24 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %27 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = ptrtoint i8* %25 to i64
  %30 = ptrtoint i8* %28 to i64
  %31 = sub i64 %29, %30
  %32 = call i8* @strncpy(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @overlay_name, i32 0, i32 0), i8* %22, i64 %31) #7
  %33 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %34 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %33, i32 0, i32 1
  %35 = load i8*, i8** %34, align 8
  %36 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %37 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %36, i32 0, i32 0
  %38 = load i8*, i8** %37, align 8
  %39 = ptrtoint i8* %35 to i64
  %40 = ptrtoint i8* %38 to i64
  %41 = sub i64 %39, %40
  %42 = getelementptr inbounds [256 x i8], [256 x i8]* @overlay_name, i64 0, i64 %41
  store i8 0, i8* %42, align 1
  %43 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %44 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %43, i32 0, i32 1
  %45 = load i8*, i8** %44, align 8
  %46 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %47 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %46, i32 0, i32 0
  store i8* %45, i8** %47, align 8
  store i32 0, i32* %3, align 4
  br label %48

48:                                               ; preds = %19, %18
  %49 = load i32, i32* %3, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spc_handler_xtx_clipoverlay(%struct.spc_env* %0, %struct.spc_arg* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spc_env*, align 8
  %5 = alloca %struct.spc_arg*, align 8
  store %struct.spc_env* %0, %struct.spc_env** %4, align 8
  store %struct.spc_arg* %1, %struct.spc_arg** %5, align 8
  %6 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %7 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %6, i32 0, i32 0
  %8 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %9 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  call void @skip_white(i8** %7, i8* %10)
  %11 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %12 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %15 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %14, i32 0, i32 1
  %16 = load i8*, i8** %15, align 8
  %17 = icmp uge i8* %13, %16
  br i1 %17, label %18, label %19

18:                                               ; preds = %2
  store i32 -1, i32* %3, align 4
  br label %41

19:                                               ; preds = %2
  %20 = call i32 @pdf_dev_grestore()
  %21 = call i32 @pdf_dev_gsave()
  %22 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %23 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = call i64 @strlen(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @overlay_name, i32 0, i32 0)) #6
  %26 = call i32 @strncmp(i8* getelementptr inbounds ([256 x i8], [256 x i8]* @overlay_name, i32 0, i32 0), i8* %24, i64 %25) #6
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %35

28:                                               ; preds = %19
  %29 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %30 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %29, i32 0, i32 0
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strncmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.33, i32 0, i32 0), i8* %31, i64 3) #6
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %28
  call void @pdf_doc_add_page_content(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.34, i32 0, i32 0), i32 10)
  br label %35

35:                                               ; preds = %34, %28, %19
  %36 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %37 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %36, i32 0, i32 1
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.spc_arg*, %struct.spc_arg** %5, align 8
  %40 = getelementptr inbounds %struct.spc_arg, %struct.spc_arg* %39, i32 0, i32 0
  store i8* %38, i8** %40, align 8
  store i32 0, i32* %3, align 4
  br label %41

41:                                               ; preds = %35, %18
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

declare i32 @spc_util_read_colorspec(%struct.spc_env*, %struct.pdf_color*, %struct.spc_arg*, i32) #1

declare void @pdf_doc_set_bgcolor(%struct.pdf_color*) #1

declare i32 @spc_util_read_numbers(double*, i32, %struct.spc_arg*) #1

declare i8* @xrealloc(i8*, i64) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #4

; Function Attrs: nounwind
declare double @cos(double) #3

; Function Attrs: nounwind
declare double @sin(double) #3

declare i8* @parse_ident(i8**, i8*) #1

declare i32 @pdf_remove_fontmap_record(i8*) #1

declare i8* @new(i32) #1

declare void @pdf_init_fontmap_record(%struct.fontmap_rec*) #1

declare i32 @pdf_read_fontmap_line(%struct.fontmap_rec*, i8*, i32, i32) #1

declare i32 @is_pdfm_mapline(i8*) #1

declare i32 @pdf_append_fontmap_record(i8*, %struct.fontmap_rec*) #1

declare %struct.fontmap_rec* @pdf_insert_fontmap_record(i8*, %struct.fontmap_rec*) #1

declare void @pdf_clear_fontmap_record(%struct.fontmap_rec*) #1

declare i8* @parse_val_ident(i8**, i8*) #1

declare i32 @pdf_load_fontmap_file(i8*, i32) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

declare void @pdf_doc_add_page_content(i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #3

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone speculatable willreturn }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
