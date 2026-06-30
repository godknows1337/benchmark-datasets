; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5443.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.AVFilterGraph = type { %struct.AVClass*, %struct.AVFilterContext**, i32, i8*, i8*, i32, i32, %struct.AVFilterGraphInternal*, i8*, i32 (%struct.AVFilterContext*, i32 (%struct.AVFilterContext*, i8*, i32, i32)*, i8*, i32*, i32)* }
%struct.AVClass = type { i8*, i8* (i8*)*, %struct.AVOption*, i32, i32, i32, i8* (i8*, i8*)*, %struct.AVClass* (%struct.AVClass*)* }
%struct.AVOption = type opaque
%struct.AVFilterContext = type { %struct.AVClass*, %struct.AVFilter*, i8*, %struct.AVFilterPad*, %struct.AVFilterLink**, i32, %struct.AVFilterPad*, %struct.AVFilterLink**, i32, i8*, %struct.AVFilterGraph*, i32, %struct.AVFilterInternal*, %struct.AVBufferRef*, i32 }
%struct.AVFilter = type { i8*, i8*, %struct.AVFilterPad*, %struct.AVFilterPad*, %struct.AVClass*, i32, i32 (%struct.AVFilterContext*)*, i32 (%struct.AVFilterContext*, %struct.AVDictionary**)*, void (%struct.AVFilterContext*)*, i32 (%struct.AVFilterContext*)*, i32, i32, %struct.AVFilter* }
%struct.AVDictionary = type opaque
%struct.AVFilterPad = type opaque
%struct.AVFilterLink = type { %struct.AVFilterContext*, %struct.AVFilterPad*, %struct.AVFilterContext*, %struct.AVFilterPad*, i32, i32, i32, %struct.AVRational, i64, i32, i32, %struct.AVRational, %struct.AVFilterFormats*, %struct.AVFilterFormats*, %struct.AVFilterFormats*, %struct.AVFilterFormats*, %struct.AVFilterChannelLayouts*, %struct.AVFilterChannelLayouts*, i32, i32, %struct.AVRational, %struct.AVBufferRef* }
%struct.AVFilterFormats = type opaque
%struct.AVFilterChannelLayouts = type opaque
%struct.AVRational = type { i32, i32 }
%struct.AVFilterInternal = type opaque
%struct.AVBufferRef = type { %struct.AVBuffer*, i8*, i32 }
%struct.AVBuffer = type opaque
%struct.AVFilterGraphInternal = type opaque
%struct.line = type { [256 x i8], %struct.line* }
%struct.AVFilterInOut = type { i8*, %struct.AVFilterContext*, i32, %struct.AVFilterInOut* }
%struct.AVPixFmtDescriptor = type { i8*, i8, i8, i8, i64, [4 x %struct.AVComponentDescriptor], i8* }
%struct.AVComponentDescriptor = type { i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [6 x i8] c"hi:o:\00", align 1
@optarg = internal global i8* null, align 8
@.str.1 = private unnamed_addr constant [2 x i8] c"-\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"/dev/stdin\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [36 x i8] c"Failed to open input file '%s': %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"/dev/stdout\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"w\00", align 1
@.str.7 = private unnamed_addr constant [37 x i8] c"Failed to open output file '%s': %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Failed to parse the graph description\0A\00", align 1
@getopt.sp = internal global i32 1, align 4
@optind = internal global i32 1, align 4
@.str.9 = private unnamed_addr constant [3 x i8] c"--\00", align 1
@optopt = internal global i32 0, align 4
@.str.10 = private unnamed_addr constant [24 x i8] c": illegal option -- %c\0A\00", align 1
@.str.11 = private unnamed_addr constant [37 x i8] c": option requires an argument -- %c\0A\00", align 1
@.str.12 = private unnamed_addr constant [44 x i8] c"Convert a libavfilter graph to a dot file.\0A\00", align 1
@.str.13 = private unnamed_addr constant [28 x i8] c"Usage: graph2dot [OPTIONS]\0A\00", align 1
@.str.14 = private unnamed_addr constant [170 x i8] c"\0AOptions:\0A-i INFILE         set INFILE as input file, stdin if omitted\0A-o OUTFILE        set OUTFILE as output file, stdout if omitted\0A-h                print this help\0A\00", align 1
@.str.15 = private unnamed_addr constant [13 x i8] c"digraph G {\0A\00", align 1
@.str.16 = private unnamed_addr constant [18 x i8] c"node [shape=box]\0A\00", align 1
@.str.17 = private unnamed_addr constant [12 x i8] c"rankdir=LR\0A\00", align 1
@.str.18 = private unnamed_addr constant [8 x i8] c"%s (%s)\00", align 1
@.str.19 = private unnamed_addr constant [13 x i8] c"\22%s\22 -> \22%s\22\00", align 1
@.str.20 = private unnamed_addr constant [40 x i8] c" [ label= \22fmt:%s w:%d h:%d tb:%d/%d\22 ]\00", align 1
@.str.21 = private unnamed_addr constant [33 x i8] c" [ label= \22fmt:%s sr:%d cl:%s\22 ]\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c";\0A\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"}\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.AVFilterGraph*, align 8
  %12 = alloca i8, align 1
  %13 = alloca i32, align 4
  %14 = alloca %struct.line*, align 8
  %15 = alloca %struct.line*, align 8
  %16 = alloca %struct.line*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca %struct.line*, align 8
  %19 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8* null, i8** %6, align 8
  store i8* null, i8** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %9, align 8
  store i8* null, i8** %10, align 8
  %20 = call noalias i8* @av_mallocz(i64 72)
  %21 = bitcast i8* %20 to %struct.AVFilterGraph*
  store %struct.AVFilterGraph* %21, %struct.AVFilterGraph** %11, align 8
  call void @av_log_set_level(i32 48)
  br label %22

22:                                               ; preds = %38, %2
  %23 = load i32, i32* %4, align 4
  %24 = load i8**, i8*** %5, align 8
  %25 = call i32 @getopt(i32 %23, i8** %24, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %26 = trunc i32 %25 to i8
  store i8 %26, i8* %12, align 1
  %27 = sext i8 %26 to i32
  %28 = icmp ne i32 %27, -1
  br i1 %28, label %29, label %39

29:                                               ; preds = %22
  %30 = load i8, i8* %12, align 1
  %31 = sext i8 %30 to i32
  switch i32 %31, label %38 [
    i32 104, label %32
    i32 105, label %33
    i32 111, label %35
    i32 63, label %37
  ]

32:                                               ; preds = %29
  call void @usage()
  store i32 0, i32* %3, align 4
  br label %157

33:                                               ; preds = %29
  %34 = load i8*, i8** @optarg, align 8
  store i8* %34, i8** %7, align 8
  br label %38

35:                                               ; preds = %29
  %36 = load i8*, i8** @optarg, align 8
  store i8* %36, i8** %6, align 8
  br label %38

37:                                               ; preds = %29
  store i32 1, i32* %3, align 4
  br label %157

38:                                               ; preds = %35, %33, %29
  br label %22

39:                                               ; preds = %22
  %40 = load i8*, i8** %7, align 8
  %41 = icmp ne i8* %40, null
  br i1 %41, label %42, label %46

42:                                               ; preds = %39
  %43 = load i8*, i8** %7, align 8
  %44 = call i32 @strcmp(i8* %43, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #6
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %47, label %46

46:                                               ; preds = %42, %39
  store i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8** %7, align 8
  br label %47

47:                                               ; preds = %46, %42
  %48 = load i8*, i8** %7, align 8
  %49 = call %struct._IO_FILE* @fopen(i8* %48, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  store %struct._IO_FILE* %49, %struct._IO_FILE** %9, align 8
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %51 = icmp ne %struct._IO_FILE* %50, null
  br i1 %51, label %59, label %52

52:                                               ; preds = %47
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = load i8*, i8** %7, align 8
  %55 = call i32* @__errno_location() #7
  %56 = load i32, i32* %55, align 4
  %57 = call i8* @strerror(i32 %56) #8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i8* %54, i8* %57)
  store i32 1, i32* %3, align 4
  br label %157

59:                                               ; preds = %47
  %60 = load i8*, i8** %6, align 8
  %61 = icmp ne i8* %60, null
  br i1 %61, label %62, label %66

62:                                               ; preds = %59
  %63 = load i8*, i8** %6, align 8
  %64 = call i32 @strcmp(i8* %63, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #6
  %65 = icmp ne i32 %64, 0
  br i1 %65, label %67, label %66

66:                                               ; preds = %62, %59
  store i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0), i8** %6, align 8
  br label %67

67:                                               ; preds = %66, %62
  %68 = load i8*, i8** %6, align 8
  %69 = call %struct._IO_FILE* @fopen(i8* %68, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %69, %struct._IO_FILE** %8, align 8
  %70 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %71 = icmp ne %struct._IO_FILE* %70, null
  br i1 %71, label %79, label %72

72:                                               ; preds = %67
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = load i8*, i8** %6, align 8
  %75 = call i32* @__errno_location() #7
  %76 = load i32, i32* %75, align 4
  %77 = call i8* @strerror(i32 %76) #8
  %78 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.7, i32 0, i32 0), i8* %74, i8* %77)
  store i32 1, i32* %3, align 4
  br label %157

79:                                               ; preds = %67
  store i32 0, i32* %13, align 4
  %80 = call noalias i8* @av_malloc(i64 264)
  %81 = bitcast i8* %80 to %struct.line*
  store %struct.line* %81, %struct.line** %16, align 8
  store %struct.line* %81, %struct.line** %15, align 8
  br label %82

82:                                               ; preds = %89, %79
  %83 = load %struct.line*, %struct.line** %15, align 8
  %84 = getelementptr inbounds %struct.line, %struct.line* %83, i32 0, i32 0
  %85 = getelementptr inbounds [256 x i8], [256 x i8]* %84, i32 0, i32 0
  %86 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %87 = call i8* @fgets(i8* %85, i32 256, %struct._IO_FILE* %86)
  %88 = icmp ne i8* %87, null
  br i1 %88, label %89, label %104

89:                                               ; preds = %82
  %90 = call noalias i8* @av_malloc(i64 264)
  %91 = bitcast i8* %90 to %struct.line*
  store %struct.line* %91, %struct.line** %18, align 8
  %92 = load %struct.line*, %struct.line** %15, align 8
  %93 = getelementptr inbounds %struct.line, %struct.line* %92, i32 0, i32 0
  %94 = getelementptr inbounds [256 x i8], [256 x i8]* %93, i32 0, i32 0
  %95 = call i64 @strlen(i8* %94) #6
  %96 = load i32, i32* %13, align 4
  %97 = zext i32 %96 to i64
  %98 = add i64 %97, %95
  %99 = trunc i64 %98 to i32
  store i32 %99, i32* %13, align 4
  %100 = load %struct.line*, %struct.line** %18, align 8
  %101 = load %struct.line*, %struct.line** %15, align 8
  %102 = getelementptr inbounds %struct.line, %struct.line* %101, i32 0, i32 1
  store %struct.line* %100, %struct.line** %102, align 8
  %103 = load %struct.line*, %struct.line** %18, align 8
  store %struct.line* %103, %struct.line** %15, align 8
  br label %82

104:                                              ; preds = %82
  %105 = load %struct.line*, %struct.line** %15, align 8
  %106 = getelementptr inbounds %struct.line, %struct.line* %105, i32 0, i32 1
  store %struct.line* null, %struct.line** %106, align 8
  %107 = load i32, i32* %13, align 4
  %108 = add i32 %107, 1
  %109 = zext i32 %108 to i64
  %110 = call noalias i8* @av_malloc(i64 %109)
  store i8* %110, i8** %10, align 8
  %111 = load i8*, i8** %10, align 8
  store i8* %111, i8** %17, align 8
  %112 = load %struct.line*, %struct.line** %16, align 8
  store %struct.line* %112, %struct.line** %14, align 8
  br label %113

113:                                              ; preds = %134, %104
  %114 = load %struct.line*, %struct.line** %14, align 8
  %115 = getelementptr inbounds %struct.line, %struct.line* %114, i32 0, i32 1
  %116 = load %struct.line*, %struct.line** %115, align 8
  %117 = icmp ne %struct.line* %116, null
  br i1 %117, label %118, label %138

118:                                              ; preds = %113
  %119 = load %struct.line*, %struct.line** %14, align 8
  %120 = getelementptr inbounds %struct.line, %struct.line* %119, i32 0, i32 0
  %121 = getelementptr inbounds [256 x i8], [256 x i8]* %120, i32 0, i32 0
  %122 = call i64 @strlen(i8* %121) #6
  %123 = trunc i64 %122 to i32
  store i32 %123, i32* %19, align 4
  %124 = load i8*, i8** %17, align 8
  %125 = load %struct.line*, %struct.line** %14, align 8
  %126 = getelementptr inbounds %struct.line, %struct.line* %125, i32 0, i32 0
  %127 = getelementptr inbounds [256 x i8], [256 x i8]* %126, i32 0, i32 0
  %128 = load i32, i32* %19, align 4
  %129 = zext i32 %128 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %124, i8* align 1 %127, i64 %129, i1 false)
  %130 = load i32, i32* %19, align 4
  %131 = load i8*, i8** %17, align 8
  %132 = zext i32 %130 to i64
  %133 = getelementptr inbounds i8, i8* %131, i64 %132
  store i8* %133, i8** %17, align 8
  br label %134

134:                                              ; preds = %118
  %135 = load %struct.line*, %struct.line** %14, align 8
  %136 = getelementptr inbounds %struct.line, %struct.line* %135, i32 0, i32 1
  %137 = load %struct.line*, %struct.line** %136, align 8
  store %struct.line* %137, %struct.line** %14, align 8
  br label %113

138:                                              ; preds = %113
  %139 = load i8*, i8** %17, align 8
  store i8 0, i8* %139, align 1
  call void @avfilter_register_all()
  %140 = load %struct.AVFilterGraph*, %struct.AVFilterGraph** %11, align 8
  %141 = load i8*, i8** %10, align 8
  %142 = call i32 @avfilter_graph_parse(%struct.AVFilterGraph* %140, i8* %141, %struct.AVFilterInOut* null, %struct.AVFilterInOut* null, i8* null)
  %143 = icmp slt i32 %142, 0
  br i1 %143, label %144, label %147

144:                                              ; preds = %138
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %146 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %145, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %157

147:                                              ; preds = %138
  %148 = load %struct.AVFilterGraph*, %struct.AVFilterGraph** %11, align 8
  %149 = call i32 @avfilter_graph_config(%struct.AVFilterGraph* %148, i8* null)
  %150 = icmp slt i32 %149, 0
  br i1 %150, label %151, label %152

151:                                              ; preds = %147
  store i32 1, i32* %3, align 4
  br label %157

152:                                              ; preds = %147
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %154 = load %struct.AVFilterGraph*, %struct.AVFilterGraph** %11, align 8
  call void @print_digraph(%struct._IO_FILE* %153, %struct.AVFilterGraph* %154)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %156 = call i32 @fflush(%struct._IO_FILE* %155)
  store i32 0, i32* %3, align 4
  br label %157

157:                                              ; preds = %152, %151, %144, %72, %52, %37, %32
  %158 = load i32, i32* %3, align 4
  ret i32 %158
}

declare noalias i8* @av_mallocz(i64) #1

declare void @av_log_set_level(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @getopt(i32 %0, i8** %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i8**, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store i32 %0, i32* %5, align 4
  store i8** %1, i8*** %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i32, i32* @getopt.sp, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %50

12:                                               ; preds = %3
  %13 = load i32, i32* @optind, align 4
  %14 = load i32, i32* %5, align 4
  %15 = icmp sge i32 %13, %14
  br i1 %15, label %36, label %16

16:                                               ; preds = %12
  %17 = load i8**, i8*** %6, align 8
  %18 = load i32, i32* @optind, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8*, i8** %17, i64 %19
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 0
  %23 = load i8, i8* %22, align 1
  %24 = sext i8 %23 to i32
  %25 = icmp ne i32 %24, 45
  br i1 %25, label %36, label %26

26:                                               ; preds = %16
  %27 = load i8**, i8*** %6, align 8
  %28 = load i32, i32* @optind, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds i8*, i8** %27, i64 %29
  %31 = load i8*, i8** %30, align 8
  %32 = getelementptr inbounds i8, i8* %31, i64 1
  %33 = load i8, i8* %32, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp eq i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %26, %16, %12
  store i32 -1, i32* %4, align 4
  br label %155

37:                                               ; preds = %26
  %38 = load i8**, i8*** %6, align 8
  %39 = load i32, i32* @optind, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds i8*, i8** %38, i64 %40
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @strcmp(i8* %42, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i32 0, i32 0)) #6
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %48, label %45

45:                                               ; preds = %37
  %46 = load i32, i32* @optind, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* @optind, align 4
  store i32 -1, i32* %4, align 4
  br label %155

48:                                               ; preds = %37
  br label %49

49:                                               ; preds = %48
  br label %50

50:                                               ; preds = %49, %3
  %51 = load i8**, i8*** %6, align 8
  %52 = load i32, i32* @optind, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i8*, i8** %51, i64 %53
  %55 = load i8*, i8** %54, align 8
  %56 = load i32, i32* @getopt.sp, align 4
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i8, i8* %55, i64 %57
  %59 = load i8, i8* %58, align 1
  %60 = sext i8 %59 to i32
  store i32 %60, i32* %8, align 4
  store i32 %60, i32* @optopt, align 4
  %61 = load i32, i32* %8, align 4
  %62 = icmp eq i32 %61, 58
  br i1 %62, label %68, label %63

63:                                               ; preds = %50
  %64 = load i8*, i8** %7, align 8
  %65 = load i32, i32* %8, align 4
  %66 = call i8* @strchr(i8* %64, i32 %65) #6
  store i8* %66, i8** %9, align 8
  %67 = icmp ne i8* %66, null
  br i1 %67, label %88, label %68

68:                                               ; preds = %63, %50
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = load i32, i32* %8, align 4
  %71 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), i32 %70)
  %72 = load i8**, i8*** %6, align 8
  %73 = load i32, i32* @optind, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds i8*, i8** %72, i64 %74
  %76 = load i8*, i8** %75, align 8
  %77 = load i32, i32* @getopt.sp, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* @getopt.sp, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %76, i64 %79
  %81 = load i8, i8* %80, align 1
  %82 = sext i8 %81 to i32
  %83 = icmp eq i32 %82, 0
  br i1 %83, label %84, label %87

84:                                               ; preds = %68
  %85 = load i32, i32* @optind, align 4
  %86 = add nsw i32 %85, 1
  store i32 %86, i32* @optind, align 4
  store i32 1, i32* @getopt.sp, align 4
  br label %87

87:                                               ; preds = %84, %68
  store i32 63, i32* %4, align 4
  br label %155

88:                                               ; preds = %63
  %89 = load i8*, i8** %9, align 8
  %90 = getelementptr inbounds i8, i8* %89, i32 1
  store i8* %90, i8** %9, align 8
  %91 = load i8, i8* %90, align 1
  %92 = sext i8 %91 to i32
  %93 = icmp eq i32 %92, 58
  br i1 %93, label %94, label %136

94:                                               ; preds = %88
  %95 = load i8**, i8*** %6, align 8
  %96 = load i32, i32* @optind, align 4
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i8*, i8** %95, i64 %97
  %99 = load i8*, i8** %98, align 8
  %100 = load i32, i32* @getopt.sp, align 4
  %101 = add nsw i32 %100, 1
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8, i8* %99, i64 %102
  %104 = load i8, i8* %103, align 1
  %105 = sext i8 %104 to i32
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %118

107:                                              ; preds = %94
  %108 = load i8**, i8*** %6, align 8
  %109 = load i32, i32* @optind, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* @optind, align 4
  %111 = sext i32 %109 to i64
  %112 = getelementptr inbounds i8*, i8** %108, i64 %111
  %113 = load i8*, i8** %112, align 8
  %114 = load i32, i32* @getopt.sp, align 4
  %115 = add nsw i32 %114, 1
  %116 = sext i32 %115 to i64
  %117 = getelementptr inbounds i8, i8* %113, i64 %116
  store i8* %117, i8** @optarg, align 8
  br label %135

118:                                              ; preds = %94
  %119 = load i32, i32* @optind, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* @optind, align 4
  %121 = load i32, i32* %5, align 4
  %122 = icmp sge i32 %120, %121
  br i1 %122, label %123, label %127

123:                                              ; preds = %118
  %124 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %125 = load i32, i32* %8, align 4
  %126 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %124, i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.11, i32 0, i32 0), i32 %125)
  store i32 1, i32* @getopt.sp, align 4
  store i32 63, i32* %4, align 4
  br label %155

127:                                              ; preds = %118
  %128 = load i8**, i8*** %6, align 8
  %129 = load i32, i32* @optind, align 4
  %130 = add nsw i32 %129, 1
  store i32 %130, i32* @optind, align 4
  %131 = sext i32 %129 to i64
  %132 = getelementptr inbounds i8*, i8** %128, i64 %131
  %133 = load i8*, i8** %132, align 8
  store i8* %133, i8** @optarg, align 8
  br label %134

134:                                              ; preds = %127
  br label %135

135:                                              ; preds = %134, %107
  store i32 1, i32* @getopt.sp, align 4
  br label %153

136:                                              ; preds = %88
  %137 = load i8**, i8*** %6, align 8
  %138 = load i32, i32* @optind, align 4
  %139 = sext i32 %138 to i64
  %140 = getelementptr inbounds i8*, i8** %137, i64 %139
  %141 = load i8*, i8** %140, align 8
  %142 = load i32, i32* @getopt.sp, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* @getopt.sp, align 4
  %144 = sext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %141, i64 %144
  %146 = load i8, i8* %145, align 1
  %147 = sext i8 %146 to i32
  %148 = icmp eq i32 %147, 0
  br i1 %148, label %149, label %152

149:                                              ; preds = %136
  store i32 1, i32* @getopt.sp, align 4
  %150 = load i32, i32* @optind, align 4
  %151 = add nsw i32 %150, 1
  store i32 %151, i32* @optind, align 4
  br label %152

152:                                              ; preds = %149, %136
  store i8* null, i8** @optarg, align 8
  br label %153

153:                                              ; preds = %152, %135
  %154 = load i32, i32* %8, align 4
  store i32 %154, i32* %4, align 4
  br label %155

155:                                              ; preds = %153, %123, %87, %45, %36
  %156 = load i32, i32* %4, align 4
  ret i32 %156
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @usage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.12, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.13, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([170 x i8], [170 x i8]* @.str.14, i32 0, i32 0))
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare i8* @strerror(i32) #3

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #4

declare noalias i8* @av_malloc(i64) #1

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare void @avfilter_register_all() #1

declare i32 @avfilter_graph_parse(%struct.AVFilterGraph*, i8*, %struct.AVFilterInOut*, %struct.AVFilterInOut*, i8*) #1

declare i32 @avfilter_graph_config(%struct.AVFilterGraph*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_digraph(%struct._IO_FILE* %0, %struct.AVFilterGraph* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct.AVFilterGraph*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca [128 x i8], align 16
  %8 = alloca %struct.AVFilterContext*, align 8
  %9 = alloca %struct.AVFilterLink*, align 8
  %10 = alloca [128 x i8], align 16
  %11 = alloca %struct.AVFilterContext*, align 8
  %12 = alloca %struct.AVPixFmtDescriptor*, align 8
  %13 = alloca [255 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct.AVFilterGraph* %1, %struct.AVFilterGraph** %4, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %15 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %14, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.15, i32 0, i32 0))
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %17 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %16, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.16, i32 0, i32 0))
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %18, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.17, i32 0, i32 0))
  store i32 0, i32* %5, align 4
  br label %20

20:                                               ; preds = %135, %2
  %21 = load i32, i32* %5, align 4
  %22 = load %struct.AVFilterGraph*, %struct.AVFilterGraph** %4, align 8
  %23 = getelementptr inbounds %struct.AVFilterGraph, %struct.AVFilterGraph* %22, i32 0, i32 2
  %24 = load i32, i32* %23, align 8
  %25 = icmp ult i32 %21, %24
  br i1 %25, label %26, label %138

26:                                               ; preds = %20
  %27 = load %struct.AVFilterGraph*, %struct.AVFilterGraph** %4, align 8
  %28 = getelementptr inbounds %struct.AVFilterGraph, %struct.AVFilterGraph* %27, i32 0, i32 1
  %29 = load %struct.AVFilterContext**, %struct.AVFilterContext*** %28, align 8
  %30 = load i32, i32* %5, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds %struct.AVFilterContext*, %struct.AVFilterContext** %29, i64 %31
  %33 = load %struct.AVFilterContext*, %struct.AVFilterContext** %32, align 8
  store %struct.AVFilterContext* %33, %struct.AVFilterContext** %8, align 8
  %34 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %35 = load %struct.AVFilterContext*, %struct.AVFilterContext** %8, align 8
  %36 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %35, i32 0, i32 2
  %37 = load i8*, i8** %36, align 8
  %38 = load %struct.AVFilterContext*, %struct.AVFilterContext** %8, align 8
  %39 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %38, i32 0, i32 1
  %40 = load %struct.AVFilter*, %struct.AVFilter** %39, align 8
  %41 = getelementptr inbounds %struct.AVFilter, %struct.AVFilter* %40, i32 0, i32 0
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %34, i64 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* %37, i8* %42) #8
  store i32 0, i32* %6, align 4
  br label %44

44:                                               ; preds = %131, %26
  %45 = load i32, i32* %6, align 4
  %46 = load %struct.AVFilterContext*, %struct.AVFilterContext** %8, align 8
  %47 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %46, i32 0, i32 8
  %48 = load i32, i32* %47, align 8
  %49 = icmp ult i32 %45, %48
  br i1 %49, label %50, label %134

50:                                               ; preds = %44
  %51 = load %struct.AVFilterContext*, %struct.AVFilterContext** %8, align 8
  %52 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %51, i32 0, i32 7
  %53 = load %struct.AVFilterLink**, %struct.AVFilterLink*** %52, align 8
  %54 = load i32, i32* %6, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds %struct.AVFilterLink*, %struct.AVFilterLink** %53, i64 %55
  %57 = load %struct.AVFilterLink*, %struct.AVFilterLink** %56, align 8
  store %struct.AVFilterLink* %57, %struct.AVFilterLink** %9, align 8
  %58 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %59 = icmp ne %struct.AVFilterLink* %58, null
  br i1 %59, label %60, label %130

60:                                               ; preds = %50
  %61 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %62 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %61, i32 0, i32 2
  %63 = load %struct.AVFilterContext*, %struct.AVFilterContext** %62, align 8
  store %struct.AVFilterContext* %63, %struct.AVFilterContext** %11, align 8
  %64 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %65 = load %struct.AVFilterContext*, %struct.AVFilterContext** %11, align 8
  %66 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %65, i32 0, i32 2
  %67 = load i8*, i8** %66, align 8
  %68 = load %struct.AVFilterContext*, %struct.AVFilterContext** %11, align 8
  %69 = getelementptr inbounds %struct.AVFilterContext, %struct.AVFilterContext* %68, i32 0, i32 1
  %70 = load %struct.AVFilter*, %struct.AVFilter** %69, align 8
  %71 = getelementptr inbounds %struct.AVFilter, %struct.AVFilter* %70, i32 0, i32 0
  %72 = load i8*, i8** %71, align 8
  %73 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %64, i64 128, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.18, i32 0, i32 0), i8* %67, i8* %72) #8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %75 = getelementptr inbounds [128 x i8], [128 x i8]* %7, i32 0, i32 0
  %76 = getelementptr inbounds [128 x i8], [128 x i8]* %10, i32 0, i32 0
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.19, i32 0, i32 0), i8* %75, i8* %76)
  %78 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %79 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %78, i32 0, i32 4
  %80 = load i32, i32* %79, align 8
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %106

82:                                               ; preds = %60
  %83 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %84 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %83, i32 0, i32 10
  %85 = load i32, i32* %84, align 4
  %86 = call %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32 %85)
  store %struct.AVPixFmtDescriptor* %86, %struct.AVPixFmtDescriptor** %12, align 8
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %88 = load %struct.AVPixFmtDescriptor*, %struct.AVPixFmtDescriptor** %12, align 8
  %89 = getelementptr inbounds %struct.AVPixFmtDescriptor, %struct.AVPixFmtDescriptor* %88, i32 0, i32 0
  %90 = load i8*, i8** %89, align 8
  %91 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %92 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %91, i32 0, i32 5
  %93 = load i32, i32* %92, align 4
  %94 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %95 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %94, i32 0, i32 6
  %96 = load i32, i32* %95, align 8
  %97 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %98 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %97, i32 0, i32 11
  %99 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 8
  %101 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %102 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %101, i32 0, i32 11
  %103 = getelementptr inbounds %struct.AVRational, %struct.AVRational* %102, i32 0, i32 1
  %104 = load i32, i32* %103, align 4
  %105 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.20, i32 0, i32 0), i8* %90, i32 %93, i32 %96, i32 %100, i32 %104)
  br label %127

106:                                              ; preds = %60
  %107 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %108 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %107, i32 0, i32 4
  %109 = load i32, i32* %108, align 8
  %110 = icmp eq i32 %109, 1
  br i1 %110, label %111, label %126

111:                                              ; preds = %106
  %112 = getelementptr inbounds [255 x i8], [255 x i8]* %13, i32 0, i32 0
  %113 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %114 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %113, i32 0, i32 8
  %115 = load i64, i64* %114, align 8
  call void @av_get_channel_layout_string(i8* %112, i32 255, i32 -1, i64 %115)
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %117 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %118 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %117, i32 0, i32 10
  %119 = load i32, i32* %118, align 4
  %120 = call i8* @av_get_sample_fmt_name(i32 %119)
  %121 = load %struct.AVFilterLink*, %struct.AVFilterLink** %9, align 8
  %122 = getelementptr inbounds %struct.AVFilterLink, %struct.AVFilterLink* %121, i32 0, i32 9
  %123 = load i32, i32* %122, align 8
  %124 = getelementptr inbounds [255 x i8], [255 x i8]* %13, i32 0, i32 0
  %125 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %116, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.21, i32 0, i32 0), i8* %120, i32 %123, i8* %124)
  br label %126

126:                                              ; preds = %111, %106
  br label %127

127:                                              ; preds = %126, %82
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %129 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0))
  br label %130

130:                                              ; preds = %127, %50
  br label %131

131:                                              ; preds = %130
  %132 = load i32, i32* %6, align 4
  %133 = add nsw i32 %132, 1
  store i32 %133, i32* %6, align 4
  br label %44

134:                                              ; preds = %44
  br label %135

135:                                              ; preds = %134
  %136 = load i32, i32* %5, align 4
  %137 = add nsw i32 %136, 1
  store i32 %137, i32* %5, align 4
  br label %20

138:                                              ; preds = %20
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0))
  ret void
}

declare i32 @fflush(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #2

declare i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare %struct.AVPixFmtDescriptor* @av_pix_fmt_desc_get(i32) #1

declare void @av_get_channel_layout_string(i8*, i32, i32, i64) #1

declare i8* @av_get_sample_fmt_name(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind readnone }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
