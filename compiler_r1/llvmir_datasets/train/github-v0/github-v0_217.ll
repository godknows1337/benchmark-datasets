; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.png_struct_def = type { [1 x %struct.__jmp_buf_tag], void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*, i8*, void (%struct.png_struct_def*, i8*, i64)*, void (%struct.png_struct_def*, i8*, i64)*, i8*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, void (%struct.png_struct_def*, %struct.png_row_info_struct*, i8*)*, i8*, i8, i8, i64, i64, i64, %struct.z_stream_s, i8*, i64, i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i8*, i8*, i8*, i8*, i8*, i8*, %struct.png_row_info_struct, i64, i64, %struct.png_color_struct*, i16, i16, [5 x i8], i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i16, i8, float, %struct.png_color_16_struct, %struct.png_color_16_struct, void (%struct.png_struct_def*)*, i64, i64, i32, float, float, i8*, i8*, i8*, i16**, i16**, i16**, %struct.png_color_8_struct, %struct.png_color_8_struct, i8*, %struct.png_color_16_struct, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, void (%struct.png_struct_def*, i8*, i64, i32)*, void (%struct.png_struct_def*, %struct.png_info_struct*)*, i8*, i8*, i8*, i8*, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i8*, i8*, i8*, i8*, i16*, i8, i8, i8*, i16*, i16*, i16*, i16*, i8*, i64, i8*, i32 (%struct.png_struct_def*, %struct.png_unknown_chunk_t*)*, i32, i8*, i8, i16, i16, i16, i64, i64, i8, i8, i64, i64, i8*, i8* (%struct.png_struct_def*, i64)*, void (%struct.png_struct_def*, i8*)*, i8*, i8*, i8*, i8*, i8, i64, i64, %struct.png_unknown_chunk_t, i64, i64, i8* }
%struct.__jmp_buf_tag = type { [8 x i64], i32, %struct.__sigset_t }
%struct.__sigset_t = type { [16 x i64] }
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

@stdin = external global %struct._IO_FILE*, align 8
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [9 x i8] c"PNM2PNG\0A\00", align 1
@.str.2 = private unnamed_addr constant [46 x i8] c"Error:  can not create alpha-channel file %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"PNG2PNM\0A\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"Error:  unknown option %s\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.6 = private unnamed_addr constant [32 x i8] c"Error:  file %s does not exist\0A\00", align 1
@.str.7 = private unnamed_addr constant [32 x i8] c"Error:  can not create file %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"Error:  too many parameters\0A\00", align 1
@.str.9 = private unnamed_addr constant [46 x i8] c"Error:  unsuccessful convertion of PNG-image\0A\00", align 1
@.str.10 = private unnamed_addr constant [31 x i8] c"   by Willem van Schaik, 1999\0A\00", align 1
@.str.11 = private unnamed_addr constant [35 x i8] c"   for Linux (and Unix) compilers\0A\00", align 1
@.str.12 = private unnamed_addr constant [51 x i8] c"Usage:  png2pnm [options] <file>.png [<file>.pnm]\0A\00", align 1
@.str.13 = private unnamed_addr constant [33 x i8] c"   or:  ... | png2pnm [options]\0A\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"Options:\0A\00", align 1
@.str.15 = private unnamed_addr constant [66 x i8] c"   -r[aw]   write pnm-file in binary format (P4/P5/P6) (default)\0A\00", align 1
@.str.16 = private unnamed_addr constant [55 x i8] c"   -n[oraw] write pnm-file in ascii format (P1/P2/P3)\0A\00", align 1
@.str.17 = private unnamed_addr constant [60 x i8] c"   -a[lpha] <file>.pgm write PNG alpha channel as pgm-file\0A\00", align 1
@.str.18 = private unnamed_addr constant [41 x i8] c"   -h | -?  print this help-information\0A\00", align 1
@.str.19 = private unnamed_addr constant [7 x i8] c"1.2.36\00", align 1
@.str.20 = private unnamed_addr constant [48 x i8] c"Error:  PNG-file doesn't contain alpha channel\0A\00", align 1
@.str.21 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.22 = private unnamed_addr constant [3 x i8] c"P5\00", align 1
@.str.23 = private unnamed_addr constant [3 x i8] c"P2\00", align 1
@.str.24 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.25 = private unnamed_addr constant [5 x i8] c"%ld\0A\00", align 1
@.str.26 = private unnamed_addr constant [3 x i8] c"P6\00", align 1
@.str.27 = private unnamed_addr constant [3 x i8] c"P3\00", align 1
@.str.28 = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
@.str.29 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  store %struct._IO_FILE* %12, %struct._IO_FILE** %6, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %13, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %8, align 8
  store i8 1, i8* %9, align 1
  store i8 0, i8* %10, align 1
  store i32 1, i32* %11, align 4
  br label %14

14:                                               ; preds = %126, %2
  %15 = load i32, i32* %11, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %129

18:                                               ; preds = %14
  %19 = load i8**, i8*** %5, align 8
  %20 = load i32, i32* %11, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8*, i8** %19, i64 %21
  %23 = load i8*, i8** %22, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 0
  %25 = load i8, i8* %24, align 1
  %26 = sext i8 %25 to i32
  %27 = icmp eq i32 %26, 45
  br i1 %27, label %28, label %72

28:                                               ; preds = %18
  %29 = load i8**, i8*** %5, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8*, i8** %29, i64 %31
  %33 = load i8*, i8** %32, align 8
  %34 = getelementptr inbounds i8, i8* %33, i64 1
  %35 = load i8, i8* %34, align 1
  %36 = sext i8 %35 to i32
  switch i32 %36, label %61 [
    i32 110, label %37
    i32 114, label %38
    i32 97, label %39
    i32 104, label %60
    i32 63, label %60
  ]

37:                                               ; preds = %28
  store i8 0, i8* %9, align 1
  br label %71

38:                                               ; preds = %28
  store i8 1, i8* %9, align 1
  br label %71

39:                                               ; preds = %28
  store i8 1, i8* %10, align 1
  %40 = load i32, i32* %11, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %11, align 4
  %42 = load i8**, i8*** %5, align 8
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  %47 = call %struct._IO_FILE* @fopen(i8* %46, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %47, %struct._IO_FILE** %8, align 8
  %48 = icmp eq %struct._IO_FILE* %47, null
  br i1 %48, label %49, label %59

49:                                               ; preds = %39
  %50 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %51 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %50, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %53 = load i8**, i8*** %5, align 8
  %54 = load i32, i32* %11, align 4
  %55 = sext i32 %54 to i64
  %56 = getelementptr inbounds i8*, i8** %53, i64 %55
  %57 = load i8*, i8** %56, align 8
  %58 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %52, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.2, i32 0, i32 0), i8* %57)
  call void @exit(i32 1) #5
  unreachable

59:                                               ; preds = %39
  br label %71

60:                                               ; preds = %28, %28
  call void @usage()
  call void @exit(i32 0) #5
  unreachable

61:                                               ; preds = %28
  %62 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %63 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %62, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %65 = load i8**, i8*** %5, align 8
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds i8*, i8** %65, i64 %67
  %69 = load i8*, i8** %68, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %64, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* %69)
  call void @usage()
  call void @exit(i32 1) #5
  unreachable

71:                                               ; preds = %59, %38, %37
  br label %125

72:                                               ; preds = %18
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %75 = icmp eq %struct._IO_FILE* %73, %74
  br i1 %75, label %76, label %95

76:                                               ; preds = %72
  %77 = load i8**, i8*** %5, align 8
  %78 = load i32, i32* %11, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds i8*, i8** %77, i64 %79
  %81 = load i8*, i8** %80, align 8
  %82 = call %struct._IO_FILE* @fopen(i8* %81, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %82, %struct._IO_FILE** %6, align 8
  %83 = icmp eq %struct._IO_FILE* %82, null
  br i1 %83, label %84, label %94

84:                                               ; preds = %76
  %85 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %86 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %85, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %88 = load i8**, i8*** %5, align 8
  %89 = load i32, i32* %11, align 4
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds i8*, i8** %88, i64 %90
  %92 = load i8*, i8** %91, align 8
  %93 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %87, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.6, i32 0, i32 0), i8* %92)
  call void @exit(i32 1) #5
  unreachable

94:                                               ; preds = %76
  br label %124

95:                                               ; preds = %72
  %96 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %98 = icmp eq %struct._IO_FILE* %96, %97
  br i1 %98, label %99, label %118

99:                                               ; preds = %95
  %100 = load i8**, i8*** %5, align 8
  %101 = load i32, i32* %11, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds i8*, i8** %100, i64 %102
  %104 = load i8*, i8** %103, align 8
  %105 = call %struct._IO_FILE* @fopen(i8* %104, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  store %struct._IO_FILE* %105, %struct._IO_FILE** %7, align 8
  %106 = icmp eq %struct._IO_FILE* %105, null
  br i1 %106, label %107, label %117

107:                                              ; preds = %99
  %108 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %109 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %108, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %110 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %111 = load i8**, i8*** %5, align 8
  %112 = load i32, i32* %11, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds i8*, i8** %111, i64 %113
  %115 = load i8*, i8** %114, align 8
  %116 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %110, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.7, i32 0, i32 0), i8* %115)
  call void @exit(i32 1) #5
  unreachable

117:                                              ; preds = %99
  br label %123

118:                                              ; preds = %95
  %119 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %120 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %119, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %122 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %121, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  call void @usage()
  call void @exit(i32 1) #5
  unreachable

123:                                              ; preds = %117
  br label %124

124:                                              ; preds = %123, %94
  br label %125

125:                                              ; preds = %124, %71
  br label %126

126:                                              ; preds = %125
  %127 = load i32, i32* %11, align 4
  %128 = add nsw i32 %127, 1
  store i32 %128, i32* %11, align 4
  br label %14

129:                                              ; preds = %14
  %130 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %132 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %133 = load i8, i8* %9, align 1
  %134 = load i8, i8* %10, align 1
  %135 = call zeroext i8 @png2pnm(%struct._IO_FILE* %130, %struct._IO_FILE* %131, %struct._IO_FILE* %132, i8 zeroext %133, i8 zeroext %134)
  %136 = zext i8 %135 to i32
  %137 = icmp eq i32 %136, 0
  br i1 %137, label %138, label %143

138:                                              ; preds = %129
  %139 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %140 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %139, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %142 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %141, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.9, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

143:                                              ; preds = %129
  %144 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %145 = call i32 @fclose(%struct._IO_FILE* %144)
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %147 = call i32 @fclose(%struct._IO_FILE* %146)
  %148 = load i8, i8* %10, align 1
  %149 = icmp ne i8 %148, 0
  br i1 %149, label %150, label %153

150:                                              ; preds = %143
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %152 = call i32 @fclose(%struct._IO_FILE* %151)
  br label %153

153:                                              ; preds = %150, %143
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @png2pnm(%struct._IO_FILE* %0, %struct._IO_FILE* %1, %struct._IO_FILE* %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i8, align 1
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct._IO_FILE*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i8, align 1
  %12 = alloca %struct.png_struct_def*, align 8
  %13 = alloca %struct.png_info_struct*, align 8
  %14 = alloca [8 x i8], align 1
  %15 = alloca i8*, align 8
  %16 = alloca i8**, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64, align 8
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca i32, align 4
  %29 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %7, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %8, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %9, align 8
  store i8 %3, i8* %10, align 1
  store i8 %4, i8* %11, align 1
  store %struct.png_struct_def* null, %struct.png_struct_def** %12, align 8
  store %struct.png_info_struct* null, %struct.png_info_struct** %13, align 8
  store i8* null, i8** %15, align 8
  store i8** null, i8*** %16, align 8
  store i8* null, i8** %17, align 8
  %30 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %32 = call i64 @fread(i8* %30, i64 1, i64 8, %struct._IO_FILE* %31)
  %33 = trunc i64 %32 to i32
  store i32 %33, i32* %27, align 4
  %34 = load i32, i32* %27, align 4
  %35 = icmp ne i32 %34, 8
  br i1 %35, label %36, label %37

36:                                               ; preds = %5
  store i8 0, i8* %6, align 1
  br label %412

37:                                               ; preds = %5
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* %14, i32 0, i32 0
  %39 = call i32 @png_check_sig(i8* %38, i32 8)
  store i32 %39, i32* %27, align 4
  %40 = load i32, i32* %27, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %37
  store i8 0, i8* %6, align 1
  br label %412

43:                                               ; preds = %37
  %44 = call %struct.png_struct_def* @png_create_read_struct(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.19, i32 0, i32 0), i8* null, void (%struct.png_struct_def*, i8*)* null, void (%struct.png_struct_def*, i8*)* null)
  store %struct.png_struct_def* %44, %struct.png_struct_def** %12, align 8
  %45 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %46 = icmp ne %struct.png_struct_def* %45, null
  br i1 %46, label %48, label %47

47:                                               ; preds = %43
  store i8 0, i8* %6, align 1
  br label %412

48:                                               ; preds = %43
  %49 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %50 = call %struct.png_info_struct* @png_create_info_struct(%struct.png_struct_def* %49)
  store %struct.png_info_struct* %50, %struct.png_info_struct** %13, align 8
  %51 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  %52 = icmp ne %struct.png_info_struct* %51, null
  br i1 %52, label %54, label %53

53:                                               ; preds = %48
  call void @png_destroy_read_struct(%struct.png_struct_def** %12, %struct.png_info_struct** null, %struct.png_info_struct** null)
  store i8 0, i8* %6, align 1
  br label %412

54:                                               ; preds = %48
  %55 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %56 = getelementptr inbounds %struct.png_struct_def, %struct.png_struct_def* %55, i32 0, i32 0
  %57 = getelementptr inbounds [1 x %struct.__jmp_buf_tag], [1 x %struct.__jmp_buf_tag]* %56, i32 0, i32 0
  %58 = call i32 @_setjmp(%struct.__jmp_buf_tag* %57) #6
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %61

60:                                               ; preds = %54
  call void @png_destroy_read_struct(%struct.png_struct_def** %12, %struct.png_info_struct** %13, %struct.png_info_struct** null)
  store i8 0, i8* %6, align 1
  br label %412

61:                                               ; preds = %54
  %62 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %63 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  call void @png_init_io(%struct.png_struct_def* %62, %struct._IO_FILE* %63)
  %64 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  call void @png_set_sig_bytes(%struct.png_struct_def* %64, i32 8)
  %65 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %66 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  call void @png_read_info(%struct.png_struct_def* %65, %struct.png_info_struct* %66)
  %67 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %68 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  %69 = call i64 @png_get_IHDR(%struct.png_struct_def* %67, %struct.png_info_struct* %68, i64* %19, i64* %20, i32* %21, i32* %23, i32* null, i32* null, i32* null)
  %70 = load i32, i32* %23, align 4
  %71 = icmp eq i32 %70, 3
  br i1 %71, label %72, label %74

72:                                               ; preds = %61
  %73 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  call void @png_set_expand(%struct.png_struct_def* %73)
  br label %74

74:                                               ; preds = %72, %61
  %75 = load i32, i32* %23, align 4
  %76 = icmp eq i32 %75, 0
  br i1 %76, label %77, label %82

77:                                               ; preds = %74
  %78 = load i32, i32* %21, align 4
  %79 = icmp slt i32 %78, 8
  br i1 %79, label %80, label %82

80:                                               ; preds = %77
  %81 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  call void @png_set_expand(%struct.png_struct_def* %81)
  br label %82

82:                                               ; preds = %80, %77, %74
  %83 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %84 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  %85 = call i64 @png_get_valid(%struct.png_struct_def* %83, %struct.png_info_struct* %84, i64 16)
  %86 = icmp ne i64 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %82
  %88 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  call void @png_set_expand(%struct.png_struct_def* %88)
  br label %89

89:                                               ; preds = %87, %82
  %90 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %91 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  call void @png_read_update_info(%struct.png_struct_def* %90, %struct.png_info_struct* %91)
  %92 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %93 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  %94 = call i64 @png_get_IHDR(%struct.png_struct_def* %92, %struct.png_info_struct* %93, i64* %19, i64* %20, i32* %21, i32* %23, i32* null, i32* null, i32* null)
  %95 = load i32, i32* %21, align 4
  %96 = icmp eq i32 %95, 16
  br i1 %96, label %97, label %98

97:                                               ; preds = %89
  store i8 0, i8* %10, align 1
  br label %98

98:                                               ; preds = %97, %89
  %99 = load i32, i32* %23, align 4
  %100 = icmp eq i32 %99, 0
  br i1 %100, label %101, label %102

101:                                              ; preds = %98
  store i32 1, i32* %22, align 4
  br label %118

102:                                              ; preds = %98
  %103 = load i32, i32* %23, align 4
  %104 = icmp eq i32 %103, 4
  br i1 %104, label %105, label %106

105:                                              ; preds = %102
  store i32 2, i32* %22, align 4
  br label %117

106:                                              ; preds = %102
  %107 = load i32, i32* %23, align 4
  %108 = icmp eq i32 %107, 2
  br i1 %108, label %109, label %110

109:                                              ; preds = %106
  store i32 3, i32* %22, align 4
  br label %116

110:                                              ; preds = %106
  %111 = load i32, i32* %23, align 4
  %112 = icmp eq i32 %111, 6
  br i1 %112, label %113, label %114

113:                                              ; preds = %110
  store i32 4, i32* %22, align 4
  br label %115

114:                                              ; preds = %110
  store i32 0, i32* %22, align 4
  br label %115

115:                                              ; preds = %114, %113
  br label %116

116:                                              ; preds = %115, %109
  br label %117

117:                                              ; preds = %116, %105
  br label %118

118:                                              ; preds = %117, %101
  %119 = load i32, i32* %22, align 4
  %120 = sub nsw i32 %119, 1
  %121 = srem i32 %120, 2
  store i32 %121, i32* %24, align 4
  %122 = load i8, i8* %11, align 1
  %123 = zext i8 %122 to i32
  %124 = icmp ne i32 %123, 0
  br i1 %124, label %125, label %133

125:                                              ; preds = %118
  %126 = load i32, i32* %24, align 4
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %133, label %128

128:                                              ; preds = %125
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %130 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %129, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %131 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %131, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.20, i32 0, i32 0))
  call void @exit(i32 1) #5
  unreachable

133:                                              ; preds = %125, %118
  %134 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %135 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  %136 = call i64 @png_get_rowbytes(%struct.png_struct_def* %134, %struct.png_info_struct* %135)
  store i64 %136, i64* %18, align 8
  %137 = load i64, i64* %18, align 8
  %138 = load i64, i64* %20, align 8
  %139 = mul i64 %137, %138
  %140 = mul i64 %139, 1
  %141 = call noalias i8* @malloc(i64 %140) #7
  store i8* %141, i8** %15, align 8
  %142 = icmp eq i8* %141, null
  br i1 %142, label %143, label %144

143:                                              ; preds = %133
  call void @png_destroy_read_struct(%struct.png_struct_def** %12, %struct.png_info_struct** %13, %struct.png_info_struct** null)
  store i8 0, i8* %6, align 1
  br label %412

144:                                              ; preds = %133
  %145 = load i64, i64* %20, align 8
  %146 = mul i64 %145, 8
  %147 = call noalias i8* @malloc(i64 %146) #7
  %148 = bitcast i8* %147 to i8**
  store i8** %148, i8*** %16, align 8
  %149 = icmp eq i8** %148, null
  br i1 %149, label %150, label %152

150:                                              ; preds = %144
  call void @png_destroy_read_struct(%struct.png_struct_def** %12, %struct.png_info_struct** %13, %struct.png_info_struct** null)
  %151 = load i8*, i8** %15, align 8
  call void @free(i8* %151) #7
  store i8* null, i8** %15, align 8
  store i8 0, i8* %6, align 1
  br label %412

152:                                              ; preds = %144
  store i32 0, i32* %28, align 4
  br label %153

153:                                              ; preds = %169, %152
  %154 = load i32, i32* %28, align 4
  %155 = sext i32 %154 to i64
  %156 = load i64, i64* %20, align 8
  %157 = icmp ult i64 %155, %156
  br i1 %157, label %158, label %172

158:                                              ; preds = %153
  %159 = load i8*, i8** %15, align 8
  %160 = load i32, i32* %28, align 4
  %161 = sext i32 %160 to i64
  %162 = load i64, i64* %18, align 8
  %163 = mul i64 %161, %162
  %164 = getelementptr inbounds i8, i8* %159, i64 %163
  %165 = load i8**, i8*** %16, align 8
  %166 = load i32, i32* %28, align 4
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds i8*, i8** %165, i64 %167
  store i8* %164, i8** %168, align 8
  br label %169

169:                                              ; preds = %158
  %170 = load i32, i32* %28, align 4
  %171 = add nsw i32 %170, 1
  store i32 %171, i32* %28, align 4
  br label %153

172:                                              ; preds = %153
  %173 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %174 = load i8**, i8*** %16, align 8
  call void @png_read_image(%struct.png_struct_def* %173, i8** %174)
  %175 = load %struct.png_struct_def*, %struct.png_struct_def** %12, align 8
  %176 = load %struct.png_info_struct*, %struct.png_info_struct** %13, align 8
  call void @png_read_end(%struct.png_struct_def* %175, %struct.png_info_struct* %176)
  call void @png_destroy_read_struct(%struct.png_struct_def** %12, %struct.png_info_struct** %13, %struct.png_info_struct** null)
  %177 = load i32, i32* %23, align 4
  %178 = icmp eq i32 %177, 0
  br i1 %178, label %182, label %179

179:                                              ; preds = %172
  %180 = load i32, i32* %23, align 4
  %181 = icmp eq i32 %180, 4
  br i1 %181, label %182, label %202

182:                                              ; preds = %179, %172
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %184 = load i8, i8* %10, align 1
  %185 = zext i8 %184 to i32
  %186 = icmp ne i32 %185, 0
  %187 = zext i1 %186 to i64
  %188 = select i1 %186, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0)
  %189 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %183, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %188)
  %190 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %191 = load i64, i64* %19, align 8
  %192 = trunc i64 %191 to i32
  %193 = load i64, i64* %20, align 8
  %194 = trunc i64 %193 to i32
  %195 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %190, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %192, i32 %194)
  %196 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %197 = load i32, i32* %21, align 4
  %198 = zext i32 %197 to i64
  %199 = shl i64 1, %198
  %200 = sub nsw i64 %199, 1
  %201 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %196, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i64 %200)
  br label %229

202:                                              ; preds = %179
  %203 = load i32, i32* %23, align 4
  %204 = icmp eq i32 %203, 2
  br i1 %204, label %208, label %205

205:                                              ; preds = %202
  %206 = load i32, i32* %23, align 4
  %207 = icmp eq i32 %206, 6
  br i1 %207, label %208, label %228

208:                                              ; preds = %205, %202
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %210 = load i8, i8* %10, align 1
  %211 = zext i8 %210 to i32
  %212 = icmp ne i32 %211, 0
  %213 = zext i1 %212 to i64
  %214 = select i1 %212, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.27, i32 0, i32 0)
  %215 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %209, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %214)
  %216 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %217 = load i64, i64* %19, align 8
  %218 = trunc i64 %217 to i32
  %219 = load i64, i64* %20, align 8
  %220 = trunc i64 %219 to i32
  %221 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %216, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %218, i32 %220)
  %222 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %223 = load i32, i32* %21, align 4
  %224 = zext i32 %223 to i64
  %225 = shl i64 1, %224
  %226 = sub nsw i64 %225, 1
  %227 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %222, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i64 %226)
  br label %228

228:                                              ; preds = %208, %205
  br label %229

229:                                              ; preds = %228, %182
  %230 = load i8, i8* %11, align 1
  %231 = zext i8 %230 to i32
  %232 = icmp ne i32 %231, 0
  br i1 %232, label %233, label %259

233:                                              ; preds = %229
  %234 = load i32, i32* %23, align 4
  %235 = icmp eq i32 %234, 4
  br i1 %235, label %239, label %236

236:                                              ; preds = %233
  %237 = load i32, i32* %23, align 4
  %238 = icmp eq i32 %237, 6
  br i1 %238, label %239, label %259

239:                                              ; preds = %236, %233
  %240 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %241 = load i8, i8* %10, align 1
  %242 = zext i8 %241 to i32
  %243 = icmp ne i32 %242, 0
  %244 = zext i1 %243 to i64
  %245 = select i1 %243, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.23, i32 0, i32 0)
  %246 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %240, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.21, i32 0, i32 0), i8* %245)
  %247 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %248 = load i64, i64* %19, align 8
  %249 = trunc i64 %248 to i32
  %250 = load i64, i64* %20, align 8
  %251 = trunc i64 %250 to i32
  %252 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %247, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.24, i32 0, i32 0), i32 %249, i32 %251)
  %253 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %254 = load i32, i32* %21, align 4
  %255 = zext i32 %254 to i64
  %256 = shl i64 1, %255
  %257 = sub nsw i64 %256, 1
  %258 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %253, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.25, i32 0, i32 0), i64 %257)
  br label %259

259:                                              ; preds = %239, %236, %229
  %260 = load i8*, i8** %15, align 8
  store i8* %260, i8** %17, align 8
  store i32 0, i32* %25, align 4
  br label %261

261:                                              ; preds = %397, %259
  %262 = load i32, i32* %25, align 4
  %263 = sext i32 %262 to i64
  %264 = load i64, i64* %20, align 8
  %265 = icmp ult i64 %263, %264
  br i1 %265, label %266, label %400

266:                                              ; preds = %261
  store i32 0, i32* %26, align 4
  br label %267

267:                                              ; preds = %382, %266
  %268 = load i32, i32* %26, align 4
  %269 = sext i32 %268 to i64
  %270 = load i64, i64* %19, align 8
  %271 = icmp ult i64 %269, %270
  br i1 %271, label %272, label %385

272:                                              ; preds = %267
  store i32 0, i32* %28, align 4
  br label %273

273:                                              ; preds = %315, %272
  %274 = load i32, i32* %28, align 4
  %275 = load i32, i32* %22, align 4
  %276 = load i32, i32* %24, align 4
  %277 = sub nsw i32 %275, %276
  %278 = icmp slt i32 %274, %277
  br i1 %278, label %279, label %318

279:                                              ; preds = %273
  %280 = load i8, i8* %10, align 1
  %281 = icmp ne i8 %280, 0
  br i1 %281, label %282, label %289

282:                                              ; preds = %279
  %283 = load i8*, i8** %17, align 8
  %284 = getelementptr inbounds i8, i8* %283, i32 1
  store i8* %284, i8** %17, align 8
  %285 = load i8, i8* %283, align 1
  %286 = zext i8 %285 to i32
  %287 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %288 = call i32 @fputc(i32 %286, %struct._IO_FILE* %287)
  br label %314

289:                                              ; preds = %279
  %290 = load i32, i32* %21, align 4
  %291 = icmp eq i32 %290, 16
  br i1 %291, label %292, label %306

292:                                              ; preds = %289
  %293 = load i8*, i8** %17, align 8
  %294 = getelementptr inbounds i8, i8* %293, i32 1
  store i8* %294, i8** %17, align 8
  %295 = load i8, i8* %293, align 1
  %296 = zext i8 %295 to i64
  store i64 %296, i64* %29, align 8
  %297 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %298 = load i64, i64* %29, align 8
  %299 = shl i64 %298, 8
  %300 = load i8*, i8** %17, align 8
  %301 = getelementptr inbounds i8, i8* %300, i32 1
  store i8* %301, i8** %17, align 8
  %302 = load i8, i8* %300, align 1
  %303 = zext i8 %302 to i64
  %304 = add nsw i64 %299, %303
  %305 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %297, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 %304)
  br label %313

306:                                              ; preds = %289
  %307 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %308 = load i8*, i8** %17, align 8
  %309 = getelementptr inbounds i8, i8* %308, i32 1
  store i8* %309, i8** %17, align 8
  %310 = load i8, i8* %308, align 1
  %311 = zext i8 %310 to i64
  %312 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %307, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 %311)
  br label %313

313:                                              ; preds = %306, %292
  br label %314

314:                                              ; preds = %313, %282
  br label %315

315:                                              ; preds = %314
  %316 = load i32, i32* %28, align 4
  %317 = add nsw i32 %316, 1
  store i32 %317, i32* %28, align 4
  br label %273

318:                                              ; preds = %273
  %319 = load i32, i32* %24, align 4
  %320 = icmp ne i32 %319, 0
  br i1 %320, label %321, label %370

321:                                              ; preds = %318
  %322 = load i8, i8* %11, align 1
  %323 = icmp ne i8 %322, 0
  br i1 %323, label %333, label %324

324:                                              ; preds = %321
  %325 = load i8*, i8** %17, align 8
  %326 = getelementptr inbounds i8, i8* %325, i32 1
  store i8* %326, i8** %17, align 8
  %327 = load i32, i32* %21, align 4
  %328 = icmp eq i32 %327, 16
  br i1 %328, label %329, label %332

329:                                              ; preds = %324
  %330 = load i8*, i8** %17, align 8
  %331 = getelementptr inbounds i8, i8* %330, i32 1
  store i8* %331, i8** %17, align 8
  br label %332

332:                                              ; preds = %329, %324
  br label %369

333:                                              ; preds = %321
  %334 = load i8, i8* %10, align 1
  %335 = icmp ne i8 %334, 0
  br i1 %335, label %336, label %343

336:                                              ; preds = %333
  %337 = load i8*, i8** %17, align 8
  %338 = getelementptr inbounds i8, i8* %337, i32 1
  store i8* %338, i8** %17, align 8
  %339 = load i8, i8* %337, align 1
  %340 = zext i8 %339 to i32
  %341 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %342 = call i32 @fputc(i32 %340, %struct._IO_FILE* %341)
  br label %368

343:                                              ; preds = %333
  %344 = load i32, i32* %21, align 4
  %345 = icmp eq i32 %344, 16
  br i1 %345, label %346, label %360

346:                                              ; preds = %343
  %347 = load i8*, i8** %17, align 8
  %348 = getelementptr inbounds i8, i8* %347, i32 1
  store i8* %348, i8** %17, align 8
  %349 = load i8, i8* %347, align 1
  %350 = zext i8 %349 to i64
  store i64 %350, i64* %29, align 8
  %351 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %352 = load i64, i64* %29, align 8
  %353 = shl i64 %352, 8
  %354 = load i8*, i8** %17, align 8
  %355 = getelementptr inbounds i8, i8* %354, i32 1
  store i8* %355, i8** %17, align 8
  %356 = load i8, i8* %354, align 1
  %357 = zext i8 %356 to i64
  %358 = add nsw i64 %353, %357
  %359 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %351, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 %358)
  br label %367

360:                                              ; preds = %343
  %361 = load %struct._IO_FILE*, %struct._IO_FILE** %9, align 8
  %362 = load i8*, i8** %17, align 8
  %363 = getelementptr inbounds i8, i8* %362, i32 1
  store i8* %363, i8** %17, align 8
  %364 = load i8, i8* %362, align 1
  %365 = zext i8 %364 to i64
  %366 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %361, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.28, i32 0, i32 0), i64 %365)
  br label %367

367:                                              ; preds = %360, %346
  br label %368

368:                                              ; preds = %367, %336
  br label %369

369:                                              ; preds = %368, %332
  br label %370

370:                                              ; preds = %369, %318
  %371 = load i8, i8* %10, align 1
  %372 = icmp ne i8 %371, 0
  br i1 %372, label %381, label %373

373:                                              ; preds = %370
  %374 = load i32, i32* %26, align 4
  %375 = srem i32 %374, 4
  %376 = icmp eq i32 %375, 3
  br i1 %376, label %377, label %380

377:                                              ; preds = %373
  %378 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %379 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %378, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.29, i32 0, i32 0))
  br label %380

380:                                              ; preds = %377, %373
  br label %381

381:                                              ; preds = %380, %370
  br label %382

382:                                              ; preds = %381
  %383 = load i32, i32* %26, align 4
  %384 = add nsw i32 %383, 1
  store i32 %384, i32* %26, align 4
  br label %267

385:                                              ; preds = %267
  %386 = load i8, i8* %10, align 1
  %387 = icmp ne i8 %386, 0
  br i1 %387, label %396, label %388

388:                                              ; preds = %385
  %389 = load i32, i32* %26, align 4
  %390 = srem i32 %389, 4
  %391 = icmp ne i32 %390, 0
  br i1 %391, label %392, label %395

392:                                              ; preds = %388
  %393 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %394 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %393, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.29, i32 0, i32 0))
  br label %395

395:                                              ; preds = %392, %388
  br label %396

396:                                              ; preds = %395, %385
  br label %397

397:                                              ; preds = %396
  %398 = load i32, i32* %25, align 4
  %399 = add nsw i32 %398, 1
  store i32 %399, i32* %25, align 4
  br label %261

400:                                              ; preds = %261
  %401 = load i8**, i8*** %16, align 8
  %402 = icmp ne i8** %401, null
  br i1 %402, label %403, label %406

403:                                              ; preds = %400
  %404 = load i8**, i8*** %16, align 8
  %405 = bitcast i8** %404 to i8*
  call void @free(i8* %405) #7
  br label %406

406:                                              ; preds = %403, %400
  %407 = load i8*, i8** %15, align 8
  %408 = icmp ne i8* %407, null
  br i1 %408, label %409, label %411

409:                                              ; preds = %406
  %410 = load i8*, i8** %15, align 8
  call void @free(i8* %410) #7
  br label %411

411:                                              ; preds = %409, %406
  store i8 1, i8* %6, align 1
  br label %412

412:                                              ; preds = %411, %150, %143, %60, %53, %47, %42, %36
  %413 = load i8, i8* %6, align 1
  ret i8 %413
}

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @usage() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0))
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %4 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %3, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.10, i32 0, i32 0))
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %6 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %5, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.11, i32 0, i32 0))
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %8 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %7, i8* getelementptr inbounds ([51 x i8], [51 x i8]* @.str.12, i32 0, i32 0))
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.13, i32 0, i32 0))
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %12 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %11, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0))
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %14 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.15, i32 0, i32 0))
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.16, i32 0, i32 0))
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %18 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %17, i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.17, i32 0, i32 0))
  %19 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %20 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %19, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.18, i32 0, i32 0))
  ret void
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @png_check_sig(i8*, i32) #1

declare %struct.png_struct_def* @png_create_read_struct(i8*, i8*, void (%struct.png_struct_def*, i8*)*, void (%struct.png_struct_def*, i8*)*) #1

declare %struct.png_info_struct* @png_create_info_struct(%struct.png_struct_def*) #1

declare void @png_destroy_read_struct(%struct.png_struct_def**, %struct.png_info_struct**, %struct.png_info_struct**) #1

; Function Attrs: nounwind returns_twice
declare i32 @_setjmp(%struct.__jmp_buf_tag*) #3

declare void @png_init_io(%struct.png_struct_def*, %struct._IO_FILE*) #1

declare void @png_set_sig_bytes(%struct.png_struct_def*, i32) #1

declare void @png_read_info(%struct.png_struct_def*, %struct.png_info_struct*) #1

declare i64 @png_get_IHDR(%struct.png_struct_def*, %struct.png_info_struct*, i64*, i64*, i32*, i32*, i32*, i32*, i32*) #1

declare void @png_set_expand(%struct.png_struct_def*) #1

declare i64 @png_get_valid(%struct.png_struct_def*, %struct.png_info_struct*, i64) #1

declare void @png_read_update_info(%struct.png_struct_def*, %struct.png_info_struct*) #1

declare i64 @png_get_rowbytes(%struct.png_struct_def*, %struct.png_info_struct*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

; Function Attrs: nounwind
declare void @free(i8*) #4

declare void @png_read_image(%struct.png_struct_def*, i8**) #1

declare void @png_read_end(%struct.png_struct_def*, %struct.png_info_struct*) #1

declare i32 @fputc(i32, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind returns_twice "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn nounwind }
attributes #6 = { nounwind returns_twice }
attributes #7 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
