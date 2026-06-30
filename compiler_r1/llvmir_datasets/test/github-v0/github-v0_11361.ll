; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11361.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anon = type { i8, i8, i16 }
%struct.tiff = type { i8*, i32, i32, i32, i64, i64, i64*, i16, i16, %struct.TIFFDirectory, %struct.TIFFDirectory, %union.anon, i16, i32, i16, i32, i64, i64, i16, i64, i32, i32, i32, i32, i32 (%struct.tiff*)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32, i32 (%struct.tiff*, i16)*, i32 (%struct.tiff*)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, i32 (%struct.tiff*, i8*, i32, i16)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*)*, i32 (%struct.tiff*, i32)*, void (%struct.tiff*, i32*, i32*)*, i8*, i32, i32, i8*, i32, i32, i32, i8*, i32, i8*, i32, i32 (i8*, i8**, i64*)*, void (i8*, i8*, i64)*, i8*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i64 (i8*, i64, i32)*, i32 (i8*)*, i64 (i8*)*, void (%struct.tiff*, i8*, i32)*, %struct._TIFFField**, i64, %struct._TIFFField*, %struct.TIFFTagMethods, %struct.client_info*, %struct._TIFFFieldArray*, i64 }
%struct.TIFFDirectory = type { [4 x i64], i32, i32, i32, i32, i32, i32, i32, i16, i16, i16, i16, i16, i16, i16, i16, i32, i16, i16, double*, double*, float, float, i16, i16, float, float, [2 x i16], [3 x i16*], [2 x i16], i16, i16*, i32, i32, i64*, i64*, i32, i16, i64*, [2 x i16], i16, [3 x i16*], float*, i32, i8*, i32, %struct.TIFFTagValue* }
%struct.TIFFTagValue = type { %struct._TIFFField*, i32, i8* }
%union.anon = type { %struct.TIFFHeaderBig }
%struct.TIFFHeaderBig = type { i16, i16, i16, i16, i64 }
%struct._TIFFField = type { i32, i16, i16, i32, i32, i32, i32, i16, i8, i8, i8*, %struct._TIFFFieldArray* }
%struct.TIFFTagMethods = type { i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, i32 (%struct.tiff*, i32, %struct.__va_list_tag*)*, void (%struct.tiff*, %struct._IO_FILE*, i64)* }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.client_info = type { %struct.client_info*, i8*, i8* }
%struct._TIFFFieldArray = type { i32, i32, i32, %struct._TIFFField* }

@defxres = global float 2.040000e+02, align 4
@defyres = global float 9.800000e+01, align 4
@half = constant float 5.000000e-01, align 4
@points = constant float 7.200000e+01, align 4
@pageWidth = global float 0.000000e+00, align 4
@pageHeight = global float 0.000000e+00, align 4
@scaleToPage = global i32 0, align 4
@totalPages = global i32 0, align 4
@maxline = global i32 512, align 4
@.str = private unnamed_addr constant [33 x i8] c"No x-resolution, assuming %g dpi\00", align 1
@.str.1 = private unnamed_addr constant [33 x i8] c"No y-resolution, assuming %g lpi\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"%%!PS-Adobe-3.0\0A\00", align 1
@.str.3 = private unnamed_addr constant [21 x i8] c"%%%%Creator: fax2ps\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"%%%%CreationDate: %s\00", align 1
@.str.5 = private unnamed_addr constant [17 x i8] c"%%%%Origin: 0 0\0A\00", align 1
@.str.6 = private unnamed_addr constant [28 x i8] c"%%%%BoundingBox: 0 0 %u %u\0A\00", align 1
@.str.7 = private unnamed_addr constant [20 x i8] c"%%%%Pages: (atend)\0A\00", align 1
@.str.8 = private unnamed_addr constant [17 x i8] c"%%%%EndComments\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"%%%%BeginProlog\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.10 = private unnamed_addr constant [17 x i8] c"/d{bind def}def\0A\00", align 1
@.str.11 = private unnamed_addr constant [20 x i8] c"/m{0 exch moveto}d\0A\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"/s{show}d\0A\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"/p{showpage}d \0A\00", align 1
@.str.14 = private unnamed_addr constant [15 x i8] c"%%%%EndProlog\0A\00", align 1
@.str.15 = private unnamed_addr constant [19 x i8] c"%%%%Page: \22%u\22 %u\0A\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"/$pageTop save def gsave\0A\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"%g %g translate\0A\00", align 1
@.str.18 = private unnamed_addr constant [13 x i8] c"%g %g scale\0A\00", align 1
@.str.19 = private unnamed_addr constant [11 x i8] c"0 setgray\0A\00", align 1
@row = common global i32 0, align 4
@.str.20 = private unnamed_addr constant [3 x i8] c"p\0A\00", align 1
@.str.21 = private unnamed_addr constant [27 x i8] c"grestore $pageTop restore\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.22 = private unnamed_addr constant [44 x i8] c"%s: No page numbers, counting directories.\0A\00", align 1
@.str.23 = private unnamed_addr constant [23 x i8] c"%s: No page number %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [15 x i8] c"l:p:x:y:W:H:wS\00", align 1
@optarg = external global i8*, align 8
@.str.25 = private unnamed_addr constant [15 x i8] c"Out of memory\0A\00", align 1
@optind = external global i32, align 4
@.str.26 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.27 = private unnamed_addr constant [39 x i8] c"%s: Can not open, or not a TIFF file.\0A\00", align 1
@.str.28 = private unnamed_addr constant [34 x i8] c"Could not obtain temporary file.\0A\00", align 1
@stdin = external global %struct._IO_FILE*, align 8
@.str.29 = private unnamed_addr constant [41 x i8] c"Could not copy stdin to temporary file.\0A\00", align 1
@.str.30 = private unnamed_addr constant [5 x i8] c"temp\00", align 1
@.str.31 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.32 = private unnamed_addr constant [35 x i8] c"Can not open, or not a TIFF file.\0A\00", align 1
@.str.33 = private unnamed_addr constant [13 x i8] c"%%%%Trailer\0A\00", align 1
@.str.34 = private unnamed_addr constant [15 x i8] c"%%%%Pages: %u\0A\00", align 1
@.str.35 = private unnamed_addr constant [9 x i8] c"%%%%EOF\0A\00", align 1
@.str.36 = private unnamed_addr constant [40 x i8] c"usage: fax2ps [options] [input.tif ...]\00", align 1
@.str.37 = private unnamed_addr constant [19 x i8] c"where options are:\00", align 1
@.str.38 = private unnamed_addr constant [41 x i8] c" -w            suppress warning messages\00", align 1
@.str.39 = private unnamed_addr constant [71 x i8] c" -l chars      set maximum output line length for generated PostScript\00", align 1
@.str.40 = private unnamed_addr constant [61 x i8] c" -p page#      select page to print (can use multiple times)\00", align 1
@.str.41 = private unnamed_addr constant [69 x i8] c" -x xres       set default horizontal resolution of input data (dpi)\00", align 1
@.str.42 = private unnamed_addr constant [67 x i8] c" -y yres       set default vertical resolution of input data (lpi)\00", align 1
@.str.43 = private unnamed_addr constant [41 x i8] c" -S            scale output to page size\00", align 1
@.str.44 = private unnamed_addr constant [62 x i8] c" -W width      set output page width (inches), default is 8.5\00", align 1
@.str.45 = private unnamed_addr constant [62 x i8] c" -H height     set output page height (inches), default is 11\00", align 1
@stuff = global [11 x i8*] [i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.39, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.45, i32 0, i32 0), i8* null], align 16
@emitFont.fontPrologue = internal global [22 x i8*] [i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.60, i32 0, i32 0), i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.61, i32 0, i32 0), i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.62, i32 0, i32 0), i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.63, i32 0, i32 0), i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.64, i32 0, i32 0), i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.65, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.66, i32 0, i32 0), i8* null], align 16
@.str.46 = private unnamed_addr constant [66 x i8] c"/newfont 10 dict def newfont begin /FontType 3 def /FontMatrix [1\00", align 1
@.str.47 = private unnamed_addr constant [65 x i8] c"0 0 1 0 0] def /FontBBox [0 0 512 1] def /Encoding 256 array def\00", align 1
@.str.48 = private unnamed_addr constant [63 x i8] c"0 1 31{Encoding exch /255 put}for 120 1 255{Encoding exch /255\00", align 1
@.str.49 = private unnamed_addr constant [67 x i8] c"put}for Encoding 37 /255 put Encoding 40 /255 put Encoding 41 /255\00", align 1
@.str.50 = private unnamed_addr constant [64 x i8] c"put Encoding 92 /255 put /count 0 def /ls{Encoding exch count 3\00", align 1
@.str.51 = private unnamed_addr constant [61 x i8] c"string cvs cvn put /count count 1 add def}def 32 1 36{ls}for\00", align 1
@.str.52 = private unnamed_addr constant [56 x i8] c"38 1 39{ls}for 42 1 91{ls}for 93 1 99{ls}for /count 100\00", align 1
@.str.53 = private unnamed_addr constant [64 x i8] c"def 100 1 119{ls}for /CharDict 5 dict def CharDict begin /white\00", align 1
@.str.54 = private unnamed_addr constant [60 x i8] c"{dup 255 eq{pop}{1 dict begin 100 sub neg 512 exch bitshift\00", align 1
@.str.55 = private unnamed_addr constant [64 x i8] c"/cw exch def cw 0 0 0 cw 1 setcachedevice end}ifelse}def /black\00", align 1
@.str.56 = private unnamed_addr constant [60 x i8] c"{dup 255 eq{pop}{1 dict begin 110 sub neg 512 exch bitshift\00", align 1
@.str.57 = private unnamed_addr constant [66 x i8] c"/cw exch def cw 0 0 0 cw 1 setcachedevice 0 0 moveto cw 0 rlineto\00", align 1
@.str.58 = private unnamed_addr constant [69 x i8] c"0 1 rlineto cw neg 0 rlineto closepath fill end}ifelse}def /numbuild\00", align 1
@.str.59 = private unnamed_addr constant [59 x i8] c"{dup 255 eq{pop}{6 0 0 0 6 1 setcachedevice 0 1 5{0 moveto\00", align 1
@.str.60 = private unnamed_addr constant [64 x i8] c"dup 32 and 32 eq{1 0 rlineto 0 1 rlineto -1 0 rlineto closepath\00", align 1
@.str.61 = private unnamed_addr constant [58 x i8] c"fill newpath}if 1 bitshift}for pop}ifelse}def /.notdef {}\00", align 1
@.str.62 = private unnamed_addr constant [61 x i8] c"def /255 {}def end /BuildChar{exch begin dup 110 ge{Encoding\00", align 1
@.str.63 = private unnamed_addr constant [68 x i8] c"exch get 3 string cvs cvi CharDict /black get}{dup 100 ge {Encoding\00", align 1
@.str.64 = private unnamed_addr constant [65 x i8] c"exch get 3 string cvs cvi CharDict /white get}{Encoding exch get\00", align 1
@.str.65 = private unnamed_addr constant [63 x i8] c"3 string cvs cvi CharDict /numbuild get}ifelse}ifelse exec end\00", align 1
@.str.66 = private unnamed_addr constant [57 x i8] c"}def end /Bitfont newfont definefont 1 scalefont setfont\00", align 1
@.str.67 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@printruns.WBarr = internal global [10 x %struct.anon] [%struct.anon { i8 100, i8 110, i16 512 }, %struct.anon { i8 101, i8 111, i16 256 }, %struct.anon { i8 102, i8 112, i16 128 }, %struct.anon { i8 103, i8 113, i16 64 }, %struct.anon { i8 104, i8 114, i16 32 }, %struct.anon { i8 105, i8 115, i16 16 }, %struct.anon { i8 106, i8 116, i16 8 }, %struct.anon { i8 107, i8 117, i16 4 }, %struct.anon { i8 108, i8 118, i16 2 }, %struct.anon { i8 109, i8 119, i16 1 }], align 16
@printruns.svalue = internal global i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.68, i32 0, i32 0), align 8
@.str.68 = private unnamed_addr constant [65 x i8] c" !\22#$&'*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNOPQRSTUVWXYZ[]^_`abc\00", align 1
@.str.69 = private unnamed_addr constant [6 x i8] c"%d m(\00", align 1
@.str.70 = private unnamed_addr constant [4 x i8] c")s\0A\00", align 1
@.str.71 = private unnamed_addr constant [5 x i8] c"%s\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @printTIF(%struct.tiff* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.tiff*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca float, align 4
  %10 = alloca float, align 4
  %11 = alloca float, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i64, align 8
  store %struct.tiff* %0, %struct.tiff** %3, align 8
  store i16 %1, i16* %4, align 2
  store float 1.000000e+00, float* %11, align 4
  %15 = load %struct.tiff*, %struct.tiff** %3, align 8
  %16 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %15, i32 257, i32* %6)
  %17 = load %struct.tiff*, %struct.tiff** %3, align 8
  %18 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %17, i32 256, i32* %5)
  %19 = load %struct.tiff*, %struct.tiff** %3, align 8
  %20 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %19, i32 259, i16* %8)
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %2
  %23 = load i16, i16* %8, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %24, 2
  br i1 %25, label %30, label %26

26:                                               ; preds = %22
  %27 = load i16, i16* %8, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp sgt i32 %28, 4
  br i1 %29, label %30, label %31

30:                                               ; preds = %26, %22, %2
  br label %210

31:                                               ; preds = %26
  %32 = load %struct.tiff*, %struct.tiff** %3, align 8
  %33 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %32, i32 282, float* %9)
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %38

35:                                               ; preds = %31
  %36 = load float, float* %9, align 4
  %37 = fcmp une float %36, 0.000000e+00
  br i1 %37, label %44, label %38

38:                                               ; preds = %35, %31
  %39 = load %struct.tiff*, %struct.tiff** %3, align 8
  %40 = call i8* @TIFFFileName(%struct.tiff* %39)
  %41 = load float, float* @defxres, align 4
  %42 = fpext float %41 to double
  call void (i8*, i8*, ...) @TIFFWarning(i8* %40, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str, i32 0, i32 0), double %42)
  %43 = load float, float* @defxres, align 4
  store float %43, float* %9, align 4
  br label %44

44:                                               ; preds = %38, %35
  %45 = load %struct.tiff*, %struct.tiff** %3, align 8
  %46 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %45, i32 283, float* %10)
  %47 = icmp ne i32 %46, 0
  br i1 %47, label %48, label %51

48:                                               ; preds = %44
  %49 = load float, float* %10, align 4
  %50 = fcmp une float %49, 0.000000e+00
  br i1 %50, label %57, label %51

51:                                               ; preds = %48, %44
  %52 = load %struct.tiff*, %struct.tiff** %3, align 8
  %53 = call i8* @TIFFFileName(%struct.tiff* %52)
  %54 = load float, float* @defyres, align 4
  %55 = fpext float %54 to double
  call void (i8*, i8*, ...) @TIFFWarning(i8* %53, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.1, i32 0, i32 0), double %55)
  %56 = load float, float* @defyres, align 4
  store float %56, float* %10, align 4
  br label %57

57:                                               ; preds = %51, %48
  %58 = load %struct.tiff*, %struct.tiff** %3, align 8
  %59 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %58, i32 296, i16* %7)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %70

61:                                               ; preds = %57
  %62 = load i16, i16* %7, align 2
  %63 = zext i16 %62 to i32
  %64 = icmp eq i32 %63, 3
  br i1 %64, label %65, label %70

65:                                               ; preds = %61
  %66 = load float, float* %9, align 4
  %67 = fmul float %66, 0x400451EB80000000
  store float %67, float* %9, align 4
  %68 = load float, float* %10, align 4
  %69 = fmul float %68, 0x400451EB80000000
  store float %69, float* %10, align 4
  br label %70

70:                                               ; preds = %65, %61, %57
  %71 = load float, float* @pageWidth, align 4
  %72 = fcmp oeq float %71, 0.000000e+00
  br i1 %72, label %73, label %78

73:                                               ; preds = %70
  %74 = load i32, i32* %5, align 4
  %75 = uitofp i32 %74 to float
  %76 = load float, float* %9, align 4
  %77 = fdiv float %75, %76
  store float %77, float* @pageWidth, align 4
  br label %78

78:                                               ; preds = %73, %70
  %79 = load float, float* @pageHeight, align 4
  %80 = fcmp oeq float %79, 0.000000e+00
  br i1 %80, label %81, label %86

81:                                               ; preds = %78
  %82 = load i32, i32* %6, align 4
  %83 = uitofp i32 %82 to float
  %84 = load float, float* %10, align 4
  %85 = fdiv float %83, %84
  store float %85, float* @pageHeight, align 4
  br label %86

86:                                               ; preds = %81, %78
  %87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.3, i32 0, i32 0))
  %89 = call i64 @time(i64* null) #5
  store i64 %89, i64* %14, align 8
  %90 = call i8* @ctime(i64* %14) #5
  %91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0), i8* %90)
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.5, i32 0, i32 0))
  %93 = load float, float* @pageWidth, align 4
  %94 = fmul float %93, 7.200000e+01
  %95 = fptosi float %94 to i32
  %96 = load float, float* @pageHeight, align 4
  %97 = fmul float %96, 7.200000e+01
  %98 = fptosi float %97 to i32
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.6, i32 0, i32 0), i32 %95, i32 %98)
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.7, i32 0, i32 0))
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.8, i32 0, i32 0))
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  call void @emitFont(%struct._IO_FILE* %103)
  %104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.10, i32 0, i32 0))
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.11, i32 0, i32 0))
  %106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0))
  %107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0))
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.14, i32 0, i32 0))
  %109 = load i16, i16* %4, align 2
  %110 = zext i16 %109 to i32
  %111 = load i16, i16* %4, align 2
  %112 = zext i16 %111 to i32
  %113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.15, i32 0, i32 0), i32 %110, i32 %112)
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  %115 = load i32, i32* @scaleToPage, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %147

117:                                              ; preds = %86
  %118 = load float, float* @pageHeight, align 4
  %119 = load i32, i32* %6, align 4
  %120 = uitofp i32 %119 to float
  %121 = load float, float* %10, align 4
  %122 = fdiv float %120, %121
  %123 = fdiv float %118, %122
  %124 = load float, float* @pageWidth, align 4
  %125 = load i32, i32* %5, align 4
  %126 = uitofp i32 %125 to float
  %127 = load float, float* %9, align 4
  %128 = fdiv float %126, %127
  %129 = fdiv float %124, %128
  %130 = fcmp olt float %123, %129
  br i1 %130, label %131, label %138

131:                                              ; preds = %117
  %132 = load float, float* @pageHeight, align 4
  %133 = load i32, i32* %6, align 4
  %134 = uitofp i32 %133 to float
  %135 = load float, float* %10, align 4
  %136 = fdiv float %134, %135
  %137 = fdiv float %132, %136
  br label %145

138:                                              ; preds = %117
  %139 = load float, float* @pageWidth, align 4
  %140 = load i32, i32* %5, align 4
  %141 = uitofp i32 %140 to float
  %142 = load float, float* %9, align 4
  %143 = fdiv float %141, %142
  %144 = fdiv float %139, %143
  br label %145

145:                                              ; preds = %138, %131
  %146 = phi float [ %137, %131 ], [ %144, %138 ]
  store float %146, float* %11, align 4
  br label %147

147:                                              ; preds = %145, %86
  %148 = load float, float* @pageWidth, align 4
  %149 = load float, float* %11, align 4
  %150 = load i32, i32* %5, align 4
  %151 = uitofp i32 %150 to float
  %152 = fmul float %149, %151
  %153 = load float, float* %9, align 4
  %154 = fdiv float %152, %153
  %155 = fsub float %148, %154
  %156 = fmul float 7.200000e+01, %155
  %157 = fmul float %156, 5.000000e-01
  %158 = fpext float %157 to double
  %159 = load float, float* %11, align 4
  %160 = load i32, i32* %6, align 4
  %161 = uitofp i32 %160 to float
  %162 = fmul float %159, %161
  %163 = load float, float* %10, align 4
  %164 = fdiv float %162, %163
  %165 = load float, float* @pageHeight, align 4
  %166 = load float, float* %11, align 4
  %167 = load i32, i32* %6, align 4
  %168 = uitofp i32 %167 to float
  %169 = fmul float %166, %168
  %170 = load float, float* %10, align 4
  %171 = fdiv float %169, %170
  %172 = fsub float %165, %171
  %173 = fmul float %172, 5.000000e-01
  %174 = fadd float %164, %173
  %175 = fmul float 7.200000e+01, %174
  %176 = fpext float %175 to double
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), double %158, double %176)
  %178 = load float, float* %9, align 4
  %179 = fdiv float 7.200000e+01, %178
  %180 = load float, float* %11, align 4
  %181 = fmul float %179, %180
  %182 = fpext float %181 to double
  %183 = load float, float* %10, align 4
  %184 = fdiv float -7.200000e+01, %183
  %185 = load float, float* %11, align 4
  %186 = fmul float %184, %185
  %187 = fpext float %186 to double
  %188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.18, i32 0, i32 0), double %182, double %187)
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.19, i32 0, i32 0))
  %190 = load %struct.tiff*, %struct.tiff** %3, align 8
  %191 = call i32 (%struct.tiff*, i32, ...) @TIFFSetField(%struct.tiff* %190, i32 65540, void (i8*, i32*, i32*, i32)* @printruns)
  %192 = load %struct.tiff*, %struct.tiff** %3, align 8
  %193 = call i32 @TIFFNumberOfStrips(%struct.tiff* %192)
  store i32 %193, i32* %13, align 4
  store i32 0, i32* @row, align 4
  store i32 0, i32* %12, align 4
  br label %194

194:                                              ; preds = %202, %147
  %195 = load i32, i32* %12, align 4
  %196 = load i32, i32* %13, align 4
  %197 = icmp ult i32 %195, %196
  br i1 %197, label %198, label %205

198:                                              ; preds = %194
  %199 = load %struct.tiff*, %struct.tiff** %3, align 8
  %200 = load i32, i32* %12, align 4
  %201 = call i32 @TIFFReadEncodedStrip(%struct.tiff* %199, i32 %200, i8* null, i32 -1)
  br label %202

202:                                              ; preds = %198
  %203 = load i32, i32* %12, align 4
  %204 = add i32 %203, 1
  store i32 %204, i32* %12, align 4
  br label %194

205:                                              ; preds = %194
  %206 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  %207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.21, i32 0, i32 0))
  %208 = load i32, i32* @totalPages, align 4
  %209 = add nsw i32 %208, 1
  store i32 %209, i32* @totalPages, align 4
  br label %210

210:                                              ; preds = %205, %30
  ret void
}

declare i32 @TIFFGetField(%struct.tiff*, i32, ...) #1

declare void @TIFFWarning(i8*, i8*, ...) #1

declare i8* @TIFFFileName(%struct.tiff*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i64 @time(i64*) #2

; Function Attrs: nounwind
declare i8* @ctime(i64*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @emitFont(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [22 x i8*], [22 x i8*]* @emitFont.fontPrologue, i64 0, i64 %6
  %8 = load i8*, i8** %7, align 8
  %9 = icmp ne i8* %8, null
  br i1 %9, label %10, label %20

10:                                               ; preds = %4
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [22 x i8*], [22 x i8*]* @emitFont.fontPrologue, i64 0, i64 %13
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8* %15)
  br label %17

17:                                               ; preds = %10
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %4
  ret void
}

declare i32 @TIFFSetField(%struct.tiff*, i32, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @printruns(i8* %0, i32* %1, i32* %2, i32 %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  store i32 %3, i32* %8, align 4
  store i32 1, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %16 = load i32, i32* @maxline, align 4
  store i32 %16, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* @row, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* @row, align 4
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.69, i32 0, i32 0), i32 %18)
  br label %21

21:                                               ; preds = %203, %4
  %22 = load i32*, i32** %6, align 8
  %23 = load i32*, i32** %7, align 8
  %24 = icmp ult i32* %22, %23
  br i1 %24, label %25, label %204

25:                                               ; preds = %21
  %26 = load i32, i32* %10, align 4
  %27 = icmp ule i32 %26, 0
  br i1 %27, label %28, label %57

28:                                               ; preds = %25
  %29 = load i32, i32* %9, align 4
  %30 = xor i32 %29, 1
  store i32 %30, i32* %9, align 4
  %31 = load i32*, i32** %6, align 8
  %32 = getelementptr inbounds i32, i32* %31, i32 1
  store i32* %32, i32** %6, align 8
  %33 = load i32, i32* %31, align 4
  store i32 %33, i32* %10, align 4
  %34 = load i32, i32* %12, align 4
  %35 = load i32, i32* %10, align 4
  %36 = add i32 %34, %35
  %37 = load i32, i32* %8, align 4
  %38 = icmp ugt i32 %36, %37
  br i1 %38, label %39, label %45

39:                                               ; preds = %28
  %40 = load i32, i32* %8, align 4
  %41 = load i32, i32* %12, align 4
  %42 = sub i32 %40, %41
  %43 = load i32*, i32** %6, align 8
  %44 = getelementptr inbounds i32, i32* %43, i64 -1
  store i32 %42, i32* %44, align 4
  store i32 %42, i32* %10, align 4
  br label %45

45:                                               ; preds = %39, %28
  %46 = load i32, i32* %10, align 4
  %47 = load i32, i32* %12, align 4
  %48 = add i32 %47, %46
  store i32 %48, i32* %12, align 4
  %49 = load i32, i32* %9, align 4
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %56, label %51

51:                                               ; preds = %45
  %52 = load i32*, i32** %6, align 8
  %53 = load i32*, i32** %7, align 8
  %54 = icmp eq i32* %52, %53
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  br label %204

56:                                               ; preds = %51, %45
  br label %57

57:                                               ; preds = %56, %25
  store i32 0, i32* %13, align 4
  br label %58

58:                                               ; preds = %109, %57
  %59 = load i32, i32* %10, align 4
  %60 = icmp ugt i32 %59, 6
  br i1 %60, label %61, label %110

61:                                               ; preds = %58
  %62 = load i32, i32* %10, align 4
  %63 = load i32, i32* %13, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @printruns.WBarr, i64 0, i64 %64
  %66 = getelementptr inbounds %struct.anon, %struct.anon* %65, i32 0, i32 2
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = icmp uge i32 %62, %68
  br i1 %69, label %70, label %106

70:                                               ; preds = %61
  %71 = load i32, i32* %11, align 4
  %72 = icmp eq i32 %71, 0
  br i1 %72, label %73, label %76

73:                                               ; preds = %70
  %74 = call i32 @putchar(i32 10)
  %75 = load i32, i32* @maxline, align 4
  store i32 %75, i32* %11, align 4
  br label %76

76:                                               ; preds = %73, %70
  %77 = load i32, i32* %9, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %86

79:                                               ; preds = %76
  %80 = load i32, i32* %13, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @printruns.WBarr, i64 0, i64 %81
  %83 = getelementptr inbounds %struct.anon, %struct.anon* %82, i32 0, i32 1
  %84 = load i8, i8* %83, align 1
  %85 = sext i8 %84 to i32
  br label %93

86:                                               ; preds = %76
  %87 = load i32, i32* %13, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @printruns.WBarr, i64 0, i64 %88
  %90 = getelementptr inbounds %struct.anon, %struct.anon* %89, i32 0, i32 0
  %91 = load i8, i8* %90, align 4
  %92 = sext i8 %91 to i32
  br label %93

93:                                               ; preds = %86, %79
  %94 = phi i32 [ %85, %79 ], [ %92, %86 ]
  %95 = call i32 @putchar(i32 %94)
  %96 = load i32, i32* %11, align 4
  %97 = add nsw i32 %96, -1
  store i32 %97, i32* %11, align 4
  %98 = load i32, i32* %13, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [10 x %struct.anon], [10 x %struct.anon]* @printruns.WBarr, i64 0, i64 %99
  %101 = getelementptr inbounds %struct.anon, %struct.anon* %100, i32 0, i32 2
  %102 = load i16, i16* %101, align 2
  %103 = zext i16 %102 to i32
  %104 = load i32, i32* %10, align 4
  %105 = sub i32 %104, %103
  store i32 %105, i32* %10, align 4
  br label %109

106:                                              ; preds = %61
  %107 = load i32, i32* %13, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %13, align 4
  br label %109

109:                                              ; preds = %106, %93
  br label %58

110:                                              ; preds = %58
  br label %111

111:                                              ; preds = %193, %110
  %112 = load i32, i32* %10, align 4
  %113 = icmp ugt i32 %112, 0
  br i1 %113, label %114, label %117

114:                                              ; preds = %111
  %115 = load i32, i32* %10, align 4
  %116 = icmp ule i32 %115, 6
  br label %117

117:                                              ; preds = %114, %111
  %118 = phi i1 [ false, %111 ], [ %116, %114 ]
  br i1 %118, label %119, label %203

119:                                              ; preds = %117
  store i32 6, i32* %14, align 4
  store i32 0, i32* %15, align 4
  br label %120

120:                                              ; preds = %186, %119
  %121 = load i32, i32* %14, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %187

123:                                              ; preds = %120
  %124 = load i32, i32* %10, align 4
  %125 = load i32, i32* %14, align 4
  %126 = icmp ule i32 %124, %125
  br i1 %126, label %127, label %173

127:                                              ; preds = %123
  %128 = load i32, i32* %9, align 4
  %129 = icmp ne i32 %128, 0
  br i1 %129, label %130, label %140

130:                                              ; preds = %127
  %131 = load i32, i32* %10, align 4
  %132 = shl i32 1, %131
  %133 = sub nsw i32 %132, 1
  %134 = load i32, i32* %14, align 4
  %135 = load i32, i32* %10, align 4
  %136 = sub i32 %134, %135
  %137 = shl i32 %133, %136
  %138 = load i32, i32* %15, align 4
  %139 = or i32 %138, %137
  store i32 %139, i32* %15, align 4
  br label %140

140:                                              ; preds = %130, %127
  %141 = load i32, i32* %10, align 4
  %142 = load i32, i32* %14, align 4
  %143 = sub i32 %142, %141
  store i32 %143, i32* %14, align 4
  store i32 0, i32* %10, align 4
  %144 = load i32, i32* %14, align 4
  %145 = icmp ne i32 %144, 0
  br i1 %145, label %146, label %172

146:                                              ; preds = %140
  %147 = load i32*, i32** %6, align 8
  %148 = load i32*, i32** %7, align 8
  %149 = icmp uge i32* %147, %148
  br i1 %149, label %150, label %151

150:                                              ; preds = %146
  br label %187

151:                                              ; preds = %146
  %152 = load i32, i32* %9, align 4
  %153 = xor i32 %152, 1
  store i32 %153, i32* %9, align 4
  %154 = load i32*, i32** %6, align 8
  %155 = getelementptr inbounds i32, i32* %154, i32 1
  store i32* %155, i32** %6, align 8
  %156 = load i32, i32* %154, align 4
  store i32 %156, i32* %10, align 4
  %157 = load i32, i32* %12, align 4
  %158 = load i32, i32* %10, align 4
  %159 = add i32 %157, %158
  %160 = load i32, i32* %8, align 4
  %161 = icmp ugt i32 %159, %160
  br i1 %161, label %162, label %168

162:                                              ; preds = %151
  %163 = load i32, i32* %8, align 4
  %164 = load i32, i32* %12, align 4
  %165 = sub i32 %163, %164
  %166 = load i32*, i32** %6, align 8
  %167 = getelementptr inbounds i32, i32* %166, i64 -1
  store i32 %165, i32* %167, align 4
  store i32 %165, i32* %10, align 4
  br label %168

168:                                              ; preds = %162, %151
  %169 = load i32, i32* %10, align 4
  %170 = load i32, i32* %12, align 4
  %171 = add i32 %170, %169
  store i32 %171, i32* %12, align 4
  br label %172

172:                                              ; preds = %168, %140
  br label %186

173:                                              ; preds = %123
  %174 = load i32, i32* %9, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %182

176:                                              ; preds = %173
  %177 = load i32, i32* %14, align 4
  %178 = shl i32 1, %177
  %179 = sub nsw i32 %178, 1
  %180 = load i32, i32* %15, align 4
  %181 = or i32 %180, %179
  store i32 %181, i32* %15, align 4
  br label %182

182:                                              ; preds = %176, %173
  %183 = load i32, i32* %14, align 4
  %184 = load i32, i32* %10, align 4
  %185 = sub i32 %184, %183
  store i32 %185, i32* %10, align 4
  store i32 0, i32* %14, align 4
  br label %186

186:                                              ; preds = %182, %172
  br label %120

187:                                              ; preds = %150, %120
  %188 = load i32, i32* %11, align 4
  %189 = icmp eq i32 %188, 0
  br i1 %189, label %190, label %193

190:                                              ; preds = %187
  %191 = call i32 @putchar(i32 10)
  %192 = load i32, i32* @maxline, align 4
  store i32 %192, i32* %11, align 4
  br label %193

193:                                              ; preds = %190, %187
  %194 = load i8*, i8** @printruns.svalue, align 8
  %195 = load i32, i32* %15, align 4
  %196 = sext i32 %195 to i64
  %197 = getelementptr inbounds i8, i8* %194, i64 %196
  %198 = load i8, i8* %197, align 1
  %199 = sext i8 %198 to i32
  %200 = call i32 @putchar(i32 %199)
  %201 = load i32, i32* %11, align 4
  %202 = add nsw i32 %201, -1
  store i32 %202, i32* %11, align 4
  br label %111

203:                                              ; preds = %117
  br label %21

204:                                              ; preds = %55, %21
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.70, i32 0, i32 0))
  ret void
}

declare i32 @TIFFNumberOfStrips(%struct.tiff*) #1

declare i32 @TIFFReadEncodedStrip(%struct.tiff*, i32, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @findPage(%struct.tiff* %0, i16 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tiff*, align 8
  %5 = alloca i16, align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store %struct.tiff* %0, %struct.tiff** %4, align 8
  store i16 %1, i16* %5, align 2
  store i16 -1, i16* %6, align 2
  store i16 -1, i16* %7, align 2
  %8 = load %struct.tiff*, %struct.tiff** %4, align 8
  %9 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %8, i32 297, i16* %6, i16* %7)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %38

11:                                               ; preds = %2
  br label %12

12:                                               ; preds = %29, %11
  %13 = load i16, i16* %6, align 2
  %14 = zext i16 %13 to i32
  %15 = load i16, i16* %5, align 2
  %16 = zext i16 %15 to i32
  %17 = sub nsw i32 %16, 1
  %18 = icmp ne i32 %14, %17
  br i1 %18, label %19, label %27

19:                                               ; preds = %12
  %20 = load %struct.tiff*, %struct.tiff** %4, align 8
  %21 = call i32 @TIFFReadDirectory(%struct.tiff* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %27

23:                                               ; preds = %19
  %24 = load %struct.tiff*, %struct.tiff** %4, align 8
  %25 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %24, i32 297, i16* %6, i16* %7)
  %26 = icmp ne i32 %25, 0
  br label %27

27:                                               ; preds = %23, %19, %12
  %28 = phi i1 [ false, %19 ], [ false, %12 ], [ %26, %23 ]
  br i1 %28, label %29, label %30

29:                                               ; preds = %27
  br label %12

30:                                               ; preds = %27
  %31 = load i16, i16* %6, align 2
  %32 = zext i16 %31 to i32
  %33 = load i16, i16* %5, align 2
  %34 = zext i16 %33 to i32
  %35 = sub nsw i32 %34, 1
  %36 = icmp eq i32 %32, %35
  %37 = zext i1 %36 to i32
  store i32 %37, i32* %3, align 4
  br label %45

38:                                               ; preds = %2
  %39 = load %struct.tiff*, %struct.tiff** %4, align 8
  %40 = load i16, i16* %5, align 2
  %41 = zext i16 %40 to i32
  %42 = sub nsw i32 %41, 1
  %43 = trunc i32 %42 to i16
  %44 = call i32 @TIFFSetDirectory(%struct.tiff* %39, i16 zeroext %43)
  store i32 %44, i32* %3, align 4
  br label %45

45:                                               ; preds = %38, %30
  %46 = load i32, i32* %3, align 4
  ret i32 %46
}

declare i32 @TIFFReadDirectory(%struct.tiff*) #1

declare i32 @TIFFSetDirectory(%struct.tiff*, i16 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fax2ps(%struct.tiff* %0, i16 zeroext %1, i16* %2, i8* %3) #0 {
  %5 = alloca %struct.tiff*, align 8
  %6 = alloca i16, align 2
  %7 = alloca i16*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  %11 = alloca i32, align 4
  %12 = alloca i16, align 2
  store %struct.tiff* %0, %struct.tiff** %5, align 8
  store i16 %1, i16* %6, align 2
  store i16* %2, i16** %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = load i16, i16* %6, align 2
  %14 = zext i16 %13 to i32
  %15 = icmp sgt i32 %14, 0
  br i1 %15, label %16, label %61

16:                                               ; preds = %4
  %17 = load %struct.tiff*, %struct.tiff** %5, align 8
  %18 = call i32 (%struct.tiff*, i32, ...) @TIFFGetField(%struct.tiff* %17, i32 297, i16* %9, i16* %10)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %24, label %20

20:                                               ; preds = %16
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %22 = load i8*, i8** %8, align 8
  %23 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %21, i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.22, i32 0, i32 0), i8* %22)
  br label %24

24:                                               ; preds = %20, %16
  store i32 0, i32* %11, align 4
  br label %25

25:                                               ; preds = %57, %24
  %26 = load i32, i32* %11, align 4
  %27 = load i16, i16* %6, align 2
  %28 = zext i16 %27 to i32
  %29 = icmp slt i32 %26, %28
  br i1 %29, label %30, label %60

30:                                               ; preds = %25
  %31 = load %struct.tiff*, %struct.tiff** %5, align 8
  %32 = load i16*, i16** %7, align 8
  %33 = load i32, i32* %11, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds i16, i16* %32, i64 %34
  %36 = load i16, i16* %35, align 2
  %37 = call i32 @findPage(%struct.tiff* %31, i16 zeroext %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %30
  %40 = load %struct.tiff*, %struct.tiff** %5, align 8
  %41 = load i16*, i16** %7, align 8
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i16, i16* %41, i64 %43
  %45 = load i16, i16* %44, align 2
  call void @printTIF(%struct.tiff* %40, i16 zeroext %45)
  br label %56

46:                                               ; preds = %30
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = load i16*, i16** %7, align 8
  %50 = load i32, i32* %11, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds i16, i16* %49, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %47, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.23, i32 0, i32 0), i8* %48, i32 %54)
  br label %56

56:                                               ; preds = %46, %39
  br label %57

57:                                               ; preds = %56
  %58 = load i32, i32* %11, align 4
  %59 = add nsw i32 %58, 1
  store i32 %59, i32* %11, align 4
  br label %25

60:                                               ; preds = %25
  br label %71

61:                                               ; preds = %4
  store i16 0, i16* %12, align 2
  br label %62

62:                                               ; preds = %66, %61
  %63 = load %struct.tiff*, %struct.tiff** %5, align 8
  %64 = load i16, i16* %12, align 2
  %65 = add i16 %64, 1
  store i16 %65, i16* %12, align 2
  call void @printTIF(%struct.tiff* %63, i16 zeroext %64)
  br label %66

66:                                               ; preds = %62
  %67 = load %struct.tiff*, %struct.tiff** %5, align 8
  %68 = call i32 @TIFFReadDirectory(%struct.tiff* %67)
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %62, label %70

70:                                               ; preds = %66
  br label %71

71:                                               ; preds = %70, %60
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.tiff*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct._IO_FILE*, align 8
  %14 = alloca [16384 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i16* null, i16** %6, align 8
  store i16 0, i16* %7, align 2
  store i32 0, i32* %10, align 4
  br label %15

15:                                               ; preds = %76, %2
  %16 = load i32, i32* %4, align 4
  %17 = load i8**, i8*** %5, align 8
  %18 = call i32 (i32, i8**, i8*, ...) bitcast (i32 (...)* @getopt to i32 (i32, i8**, i8*, ...)*)(i32 %16, i8** %17, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.24, i32 0, i32 0))
  store i32 %18, i32* %9, align 4
  %19 = icmp ne i32 %18, -1
  br i1 %19, label %20, label %77

20:                                               ; preds = %15
  %21 = load i32, i32* %9, align 4
  switch i32 %21, label %76 [
    i32 72, label %22
    i32 83, label %26
    i32 87, label %27
    i32 112, label %31
    i32 119, label %63
    i32 120, label %64
    i32 121, label %68
    i32 108, label %72
    i32 63, label %75
  ]

22:                                               ; preds = %20
  %23 = load i8*, i8** @optarg, align 8
  %24 = call double @atof(i8* %23) #6
  %25 = fptrunc double %24 to float
  store float %25, float* @pageHeight, align 4
  br label %76

26:                                               ; preds = %20
  store i32 1, i32* @scaleToPage, align 4
  br label %76

27:                                               ; preds = %20
  %28 = load i8*, i8** @optarg, align 8
  %29 = call double @atof(i8* %28) #6
  %30 = fptrunc double %29 to float
  store float %30, float* @pageWidth, align 4
  br label %76

31:                                               ; preds = %20
  %32 = load i8*, i8** @optarg, align 8
  %33 = call i32 @atoi(i8* %32) #6
  %34 = trunc i32 %33 to i16
  store i16 %34, i16* %8, align 2
  %35 = load i16*, i16** %6, align 8
  %36 = icmp ne i16* %35, null
  br i1 %36, label %37, label %47

37:                                               ; preds = %31
  %38 = load i16*, i16** %6, align 8
  %39 = bitcast i16* %38 to i8*
  %40 = load i16, i16* %7, align 2
  %41 = zext i16 %40 to i32
  %42 = add nsw i32 %41, 1
  %43 = sext i32 %42 to i64
  %44 = mul i64 %43, 2
  %45 = call i8* @realloc(i8* %39, i64 %44) #5
  %46 = bitcast i8* %45 to i16*
  store i16* %46, i16** %6, align 8
  br label %50

47:                                               ; preds = %31
  %48 = call noalias i8* @malloc(i64 2) #5
  %49 = bitcast i8* %48 to i16*
  store i16* %49, i16** %6, align 8
  br label %50

50:                                               ; preds = %47, %37
  %51 = load i16*, i16** %6, align 8
  %52 = icmp eq i16* %51, null
  br i1 %52, label %53, label %56

53:                                               ; preds = %50
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %55 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %54, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0))
  call void @exit(i32 -1) #7
  unreachable

56:                                               ; preds = %50
  %57 = load i16, i16* %8, align 2
  %58 = load i16*, i16** %6, align 8
  %59 = load i16, i16* %7, align 2
  %60 = add i16 %59, 1
  store i16 %60, i16* %7, align 2
  %61 = zext i16 %59 to i64
  %62 = getelementptr inbounds i16, i16* %58, i64 %61
  store i16 %57, i16* %62, align 2
  br label %76

63:                                               ; preds = %20
  store i32 1, i32* %10, align 4
  br label %76

64:                                               ; preds = %20
  %65 = load i8*, i8** @optarg, align 8
  %66 = call double @atof(i8* %65) #6
  %67 = fptrunc double %66 to float
  store float %67, float* @defxres, align 4
  br label %76

68:                                               ; preds = %20
  %69 = load i8*, i8** @optarg, align 8
  %70 = call double @atof(i8* %69) #6
  %71 = fptrunc double %70 to float
  store float %71, float* @defyres, align 4
  br label %76

72:                                               ; preds = %20
  %73 = load i8*, i8** @optarg, align 8
  %74 = call i32 @atoi(i8* %73) #6
  store i32 %74, i32* @maxline, align 4
  br label %76

75:                                               ; preds = %20
  call void @usage(i32 -1)
  br label %76

76:                                               ; preds = %75, %72, %68, %64, %63, %56, %27, %26, %22, %20
  br label %15

77:                                               ; preds = %15
  %78 = load i16, i16* %7, align 2
  %79 = zext i16 %78 to i32
  %80 = icmp sgt i32 %79, 0
  br i1 %80, label %81, label %86

81:                                               ; preds = %77
  %82 = load i16*, i16** %6, align 8
  %83 = bitcast i16* %82 to i8*
  %84 = load i16, i16* %7, align 2
  %85 = zext i16 %84 to i64
  call void @qsort(i8* %83, i64 %85, i64 2, i32 (i8*, i8*)* @pcompar)
  br label %86

86:                                               ; preds = %81, %77
  %87 = load i32, i32* %10, align 4
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %91, label %89

89:                                               ; preds = %86
  %90 = call void (i8*, i8*, %struct.__va_list_tag*)* @TIFFSetWarningHandler(void (i8*, i8*, %struct.__va_list_tag*)* null)
  br label %91

91:                                               ; preds = %89, %86
  %92 = load i32, i32* @optind, align 4
  %93 = load i32, i32* %4, align 4
  %94 = icmp slt i32 %92, %93
  br i1 %94, label %95, label %130

95:                                               ; preds = %91
  br label %96

96:                                               ; preds = %124, %95
  %97 = load i8**, i8*** %5, align 8
  %98 = load i32, i32* @optind, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8*, i8** %97, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = call %struct.tiff* @TIFFOpen(i8* %101, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  store %struct.tiff* %102, %struct.tiff** %11, align 8
  %103 = load %struct.tiff*, %struct.tiff** %11, align 8
  %104 = icmp ne %struct.tiff* %103, null
  br i1 %104, label %105, label %115

105:                                              ; preds = %96
  %106 = load %struct.tiff*, %struct.tiff** %11, align 8
  %107 = load i16, i16* %7, align 2
  %108 = load i16*, i16** %6, align 8
  %109 = load i8**, i8*** %5, align 8
  %110 = load i32, i32* @optind, align 4
  %111 = sext i32 %110 to i64
  %112 = getelementptr inbounds i8*, i8** %109, i64 %111
  %113 = load i8*, i8** %112, align 8
  call void @fax2ps(%struct.tiff* %106, i16 zeroext %107, i16* %108, i8* %113)
  %114 = load %struct.tiff*, %struct.tiff** %11, align 8
  call void @TIFFClose(%struct.tiff* %114)
  br label %123

115:                                              ; preds = %96
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %117 = load i8**, i8*** %5, align 8
  %118 = load i32, i32* @optind, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds i8*, i8** %117, i64 %119
  %121 = load i8*, i8** %120, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.27, i32 0, i32 0), i8* %121)
  br label %123

123:                                              ; preds = %115, %105
  br label %124

124:                                              ; preds = %123
  %125 = load i32, i32* @optind, align 4
  %126 = add nsw i32 %125, 1
  store i32 %126, i32* @optind, align 4
  %127 = load i32, i32* %4, align 4
  %128 = icmp slt i32 %126, %127
  br i1 %128, label %96, label %129

129:                                              ; preds = %124
  br label %178

130:                                              ; preds = %91
  %131 = call %struct._IO_FILE* @tmpfile()
  store %struct._IO_FILE* %131, %struct._IO_FILE** %13, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %133 = icmp eq %struct._IO_FILE* %132, null
  br i1 %133, label %134, label %137

134:                                              ; preds = %130
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %136 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %135, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.28, i32 0, i32 0))
  call void @exit(i32 -2) #7
  unreachable

137:                                              ; preds = %130
  br label %138

138:                                              ; preds = %157, %137
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %140 = call i32 @fileno(%struct._IO_FILE* %139) #5
  %141 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i32 0, i32 0
  %142 = call i32 (i32, i8*, i64, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i64, ...)*)(i32 %140, i8* %141, i64 16384)
  store i32 %142, i32* %12, align 4
  %143 = icmp sgt i32 %142, 0
  br i1 %143, label %144, label %158

144:                                              ; preds = %138
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %146 = call i32 @fileno(%struct._IO_FILE* %145) #5
  %147 = getelementptr inbounds [16384 x i8], [16384 x i8]* %14, i32 0, i32 0
  %148 = load i32, i32* %12, align 4
  %149 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %146, i8* %147, i32 %148)
  %150 = load i32, i32* %12, align 4
  %151 = icmp ne i32 %149, %150
  br i1 %151, label %152, label %157

152:                                              ; preds = %144
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %154 = call i32 @fclose(%struct._IO_FILE* %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.29, i32 0, i32 0))
  call void @exit(i32 -2) #7
  unreachable

157:                                              ; preds = %144
  br label %138

158:                                              ; preds = %138
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %160 = call i32 @fileno(%struct._IO_FILE* %159) #5
  %161 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i32, i32, ...)*)(i32 %160, i32 0, i32 0)
  %162 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %163 = call i32 @fileno(%struct._IO_FILE* %162) #5
  %164 = call %struct.tiff* @TIFFFdOpen(i32 %163, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  store %struct.tiff* %164, %struct.tiff** %11, align 8
  %165 = load %struct.tiff*, %struct.tiff** %11, align 8
  %166 = icmp ne %struct.tiff* %165, null
  br i1 %166, label %167, label %172

167:                                              ; preds = %158
  %168 = load %struct.tiff*, %struct.tiff** %11, align 8
  %169 = load i16, i16* %7, align 2
  %170 = load i16*, i16** %6, align 8
  call void @fax2ps(%struct.tiff* %168, i16 zeroext %169, i16* %170, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.31, i32 0, i32 0))
  %171 = load %struct.tiff*, %struct.tiff** %11, align 8
  call void @TIFFClose(%struct.tiff* %171)
  br label %175

172:                                              ; preds = %158
  %173 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %174 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %173, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.32, i32 0, i32 0))
  br label %175

175:                                              ; preds = %172, %167
  %176 = load %struct._IO_FILE*, %struct._IO_FILE** %13, align 8
  %177 = call i32 @fclose(%struct._IO_FILE* %176)
  br label %178

178:                                              ; preds = %175, %129
  %179 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.33, i32 0, i32 0))
  %180 = load i32, i32* @totalPages, align 4
  %181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.34, i32 0, i32 0), i32 %180)
  %182 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.35, i32 0, i32 0))
  ret i32 0
}

declare i32 @getopt(...) #1

; Function Attrs: nounwind readonly
declare double @atof(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [8192 x i8], align 16
  %4 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = getelementptr inbounds [8192 x i8], [8192 x i8]* %3, i32 0, i32 0
  call void @setbuf(%struct._IO_FILE* %5, i8* %6) #5
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i8* @TIFFGetVersion()
  %9 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.71, i32 0, i32 0), i8* %8)
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %23, %1
  %11 = load i32, i32* %4, align 4
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [11 x i8*], [11 x i8*]* @stuff, i64 0, i64 %12
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br i1 %15, label %16, label %26

16:                                               ; preds = %10
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [11 x i8*], [11 x i8*]* @stuff, i64 0, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.67, i32 0, i32 0), i8* %21)
  br label %23

23:                                               ; preds = %16
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %10

26:                                               ; preds = %10
  %27 = load i32, i32* %2, align 4
  call void @exit(i32 %27) #7
  unreachable

28:                                               ; No predecessors!
  ret void
}

declare void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcompar(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load i8*, i8** %3, align 8
  %8 = bitcast i8* %7 to i32*
  store i32* %8, i32** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = bitcast i8* %9 to i32*
  store i32* %10, i32** %6, align 8
  %11 = load i32*, i32** %5, align 8
  %12 = load i32, i32* %11, align 4
  %13 = load i32*, i32** %6, align 8
  %14 = load i32, i32* %13, align 4
  %15 = sub nsw i32 %12, %14
  ret i32 %15
}

declare void (i8*, i8*, %struct.__va_list_tag*)* @TIFFSetWarningHandler(void (i8*, i8*, %struct.__va_list_tag*)*) #1

declare %struct.tiff* @TIFFOpen(i8*, i8*) #1

declare void @TIFFClose(%struct.tiff*) #1

declare %struct._IO_FILE* @tmpfile() #1

declare i32 @read(...) #1

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #2

declare i32 @write(...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @lseek(...) #1

declare %struct.tiff* @TIFFFdOpen(i32, i8*, i8*) #1

declare i32 @putchar(i32) #1

; Function Attrs: nounwind
declare void @setbuf(%struct._IO_FILE*, i8*) #2

declare i8* @TIFFGetVersion() #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
