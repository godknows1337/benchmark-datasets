; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"Xsize: %d, Ysize: %d.\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [93 x i8] c"Error: attempting to construct pyramid with %d levels.\0A      Are your image dimensions odd?\0A\00", align 1
@.str.2 = private unnamed_addr constant [33 x i8] c"Building pyramid, %d levels ...\0A\00", align 1
@lo_filter = internal global [15 x float] [float 0xBF54707CA0000000, float 0xBF647095A0000000, float 0x3F81E188A0000000, float 0x3F946FDBE0000000, float 0xBFA9DEEFE0000000, float 0xBFBEDC6DA0000000, float 0x3FD2C14240000000, float 0x3FE698FEC0000000, float 0x3FD2C14240000000, float 0xBFBEDC6DA0000000, float 0xBFA9DEEFE0000000, float 0x3F946FDBE0000000, float 0x3F81E188A0000000, float 0xBF647095A0000000, float 0xBF54707CA0000000], align 16
@hi_filter = internal global [15 x float] [float 0x3F54707CA0000000, float 0xBF647095A0000000, float 0xBF81E188A0000000, float 0x3F946FDBE0000000, float 0x3FA9DEEFE0000000, float 0xBFBEDC6DA0000000, float 0xBFD2C14240000000, float 0x3FE698FEC0000000, float 0xBFD2C14240000000, float 0xBFBEDC6DA0000000, float 0x3FA9DEEFE0000000, float 0x3F946FDBE0000000, float 0xBF81E188A0000000, float 0xBF647095A0000000, float 0x3F54707CA0000000], align 16
@.str.3 = private unnamed_addr constant [32 x i8] c"Quantizing, binsize = %4lf ...\0A\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"Run-length coding ...\0A\00", align 1
@.str.5 = private unnamed_addr constant [21 x i8] c"Huffman coding ... \0A\00", align 1
@.str.6 = private unnamed_addr constant [74 x i8] c"Low_pass_size: %d,  Symbol_stream_length: %d,  Huffman_stream_length: %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [23 x i8] c"Writing EPIC file ...\0A\00", align 1
@temp_byte = external global i8, align 1
@temp_short = external global i16, align 2
@.str.8 = private unnamed_addr constant [25 x i8] c"Stored %ld byte header.\0A\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"Stored %ld bytes of Raw (lowpass) Data.\0A\00", align 1
@.str.10 = private unnamed_addr constant [35 x i8] c"Stored %ld bytes of Binsize Info.\0A\00", align 1
@temp_int = external global i32, align 4
@.str.11 = private unnamed_addr constant [32 x i8] c"Stored %ld byte Huffman tree .\0A\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c"Stored %ld bytes of encoded data.\0A\00", align 1
@.str.13 = private unnamed_addr constant [70 x i8] c"Storage total: %ld bytes (%3f bits/pixel)\0ACompression ratio = %2f:1.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca float*, align 8
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca double, align 8
  %19 = alloca i32, align 4
  %20 = alloca i16*, align 8
  %21 = alloca i16*, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca i16*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i16 128, i16* %8, align 2
  %27 = load i32, i32* %4, align 4
  %28 = load i8**, i8*** %5, align 8
  %29 = call i32 (i32, i8**, float**, i32*, i32*, i32*, double*, %struct._IO_FILE**, ...) bitcast (i32 (...)* @parse_epic_args to i32 (i32, i8**, float**, i32*, i32*, i32*, double*, %struct._IO_FILE**, ...)*)(i32 %27, i8** %28, float** %7, i32* %13, i32* %14, i32* %15, double* %18, %struct._IO_FILE** %6)
  %30 = load i32, i32* %13, align 4
  %31 = load i32, i32* %14, align 4
  %32 = mul nsw i32 %30, %31
  %33 = load i32, i32* %15, align 4
  %34 = mul nsw i32 2, %33
  %35 = shl i32 1, %34
  %36 = sdiv i32 %32, %35
  store i32 %36, i32* %16, align 4
  %37 = load i32, i32* %13, align 4
  %38 = load i32, i32* %14, align 4
  %39 = mul nsw i32 %37, %38
  %40 = sext i32 %39 to i64
  %41 = mul i64 %40, 2
  %42 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %41)
  %43 = bitcast i8* %42 to i16*
  store i16* %43, i16** %21, align 8
  %44 = load i32, i32* %15, align 4
  %45 = mul nsw i32 3, %44
  %46 = add nsw i32 %45, 1
  %47 = sext i32 %46 to i64
  %48 = mul i64 %47, 2
  %49 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %48)
  %50 = bitcast i8* %49 to i16*
  store i16* %50, i16** %20, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %52 = load i32, i32* %13, align 4
  %53 = load i32, i32* %14, align 4
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %51, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %52, i32 %53)
  %55 = load i32, i32* %15, align 4
  %56 = icmp sle i32 %55, 0
  br i1 %56, label %57, label %61

57:                                               ; preds = %2
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = load i32, i32* %15, align 4
  %60 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([93 x i8], [93 x i8]* @.str.1, i32 0, i32 0), i32 %59)
  call void @exit(i32 -1) #3
  unreachable

61:                                               ; preds = %2
  %62 = load i32, i32* %15, align 4
  %63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0), i32 %62)
  store i32 0, i32* %9, align 4
  br label %64

64:                                               ; preds = %80, %61
  %65 = load i32, i32* %9, align 4
  %66 = load i32, i32* %13, align 4
  %67 = load i32, i32* %14, align 4
  %68 = mul nsw i32 %66, %67
  %69 = icmp slt i32 %65, %68
  br i1 %69, label %70, label %83

70:                                               ; preds = %64
  %71 = load i16, i16* %8, align 2
  %72 = zext i16 %71 to i32
  %73 = sitofp i32 %72 to float
  %74 = load float*, float** %7, align 8
  %75 = load i32, i32* %9, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds float, float* %74, i64 %76
  %78 = load float, float* %77, align 4
  %79 = fmul float %78, %73
  store float %79, float* %77, align 4
  br label %80

80:                                               ; preds = %70
  %81 = load i32, i32* %9, align 4
  %82 = add nsw i32 %81, 1
  store i32 %82, i32* %9, align 4
  br label %64

83:                                               ; preds = %64
  %84 = load float*, float** %7, align 8
  %85 = load i32, i32* %13, align 4
  %86 = load i32, i32* %14, align 4
  %87 = load i32, i32* %15, align 4
  %88 = call i32 (float*, i32, i32, i32, float*, float*, i32, ...) bitcast (i32 (...)* @build_pyr to i32 (float*, i32, i32, i32, float*, float*, i32, ...)*)(float* %84, i32 %85, i32 %86, i32 %87, float* getelementptr inbounds ([15 x float], [15 x float]* @lo_filter, i32 0, i32 0), float* getelementptr inbounds ([15 x float], [15 x float]* @hi_filter, i32 0, i32 0), i32 15)
  %89 = load double, double* %18, align 8
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.3, i32 0, i32 0), double %89)
  %91 = load i16, i16* %8, align 2
  %92 = zext i16 %91 to i32
  %93 = sitofp i32 %92 to double
  %94 = load double, double* %18, align 8
  %95 = fmul double %94, %93
  store double %95, double* %18, align 8
  %96 = load float*, float** %7, align 8
  %97 = load i16*, i16** %21, align 8
  %98 = load i32, i32* %13, align 4
  %99 = load i32, i32* %14, align 4
  %100 = mul nsw i32 %98, %99
  %101 = load i32, i32* %15, align 4
  %102 = load double, double* %18, align 8
  %103 = load i16*, i16** %20, align 8
  %104 = call i32 (float*, i16*, i32, i32, double, i16*, ...) bitcast (i32 (...)* @quantize_pyr to i32 (float*, i16*, i32, i32, double, i16*, ...)*)(float* %96, i16* %97, i32 %100, i32 %101, double %102, i16* %103)
  %105 = load float*, float** %7, align 8
  %106 = bitcast float* %105 to i8*
  %107 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %106)
  %108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0))
  %109 = load i32, i32* %13, align 4
  %110 = load i32, i32* %14, align 4
  %111 = mul nsw i32 %109, %110
  %112 = sext i32 %111 to i64
  %113 = mul i64 %112, 2
  %114 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %113)
  %115 = bitcast i8* %114 to i16*
  store i16* %115, i16** %24, align 8
  %116 = load i16*, i16** %21, align 8
  %117 = load i32, i32* %16, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds i16, i16* %116, i64 %118
  %120 = load i32, i32* %13, align 4
  %121 = load i32, i32* %14, align 4
  %122 = mul nsw i32 %120, %121
  %123 = load i32, i32* %16, align 4
  %124 = sub nsw i32 %122, %123
  %125 = load i16*, i16** %24, align 8
  %126 = call i32 (i16*, i32, i16*, ...) bitcast (i32 (...)* @run_length_encode_zeros to i32 (i16*, i32, i16*, ...)*)(i16* %119, i32 %124, i16* %125)
  store i32 %126, i32* %22, align 4
  %127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.5, i32 0, i32 0))
  %128 = load i32, i32* %22, align 4
  %129 = zext i32 %128 to i64
  %130 = mul i64 %129, 2
  %131 = call i8* (i64, ...) bitcast (i8* (...)* @check_malloc to i8* (i64, ...)*)(i64 %130)
  store i8* %131, i8** %26, align 8
  %132 = load i16*, i16** %24, align 8
  %133 = load i32, i32* %22, align 4
  %134 = load i8*, i8** %26, align 8
  %135 = call i32 (i16*, i32, i8**, i32*, i8*, ...) bitcast (i32 (...)* @huffman_encode to i32 (i16*, i32, i8**, i32*, i8*, ...)*)(i16* %132, i32 %133, i8** %25, i32* %19, i8* %134)
  store i32 %135, i32* %23, align 4
  %136 = load i32, i32* %16, align 4
  %137 = load i32, i32* %22, align 4
  %138 = load i32, i32* %23, align 4
  %139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.6, i32 0, i32 0), i32 %136, i32 %137, i32 %138)
  %140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.7, i32 0, i32 0))
  store i8 -1, i8* @temp_byte, align 1
  %141 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %142 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %141)
  %143 = load i32, i32* %15, align 4
  %144 = trunc i32 %143 to i8
  store i8 %144, i8* @temp_byte, align 1
  %145 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %146 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %145)
  %147 = load i32, i32* %13, align 4
  %148 = trunc i32 %147 to i16
  store i16 %148, i16* @temp_short, align 2
  %149 = load i16, i16* @temp_short, align 2
  %150 = sext i16 %149 to i32
  %151 = and i32 %150, 65280
  %152 = ashr i32 %151, 8
  %153 = trunc i32 %152 to i8
  store i8 %153, i8* @temp_byte, align 1
  %154 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %155 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %154)
  %156 = load i16, i16* @temp_short, align 2
  %157 = sext i16 %156 to i32
  %158 = and i32 %157, 255
  %159 = trunc i32 %158 to i8
  store i8 %159, i8* @temp_byte, align 1
  %160 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %161 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %160)
  %162 = load i32, i32* %14, align 4
  %163 = trunc i32 %162 to i16
  store i16 %163, i16* @temp_short, align 2
  %164 = load i16, i16* @temp_short, align 2
  %165 = sext i16 %164 to i32
  %166 = and i32 %165, 65280
  %167 = ashr i32 %166, 8
  %168 = trunc i32 %167 to i8
  store i8 %168, i8* @temp_byte, align 1
  %169 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %170 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %169)
  %171 = load i16, i16* @temp_short, align 2
  %172 = sext i16 %171 to i32
  %173 = and i32 %172, 255
  %174 = trunc i32 %173 to i8
  store i8 %174, i8* @temp_byte, align 1
  %175 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %176 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %175)
  %177 = load i16, i16* %8, align 2
  store i16 %177, i16* @temp_short, align 2
  %178 = load i16, i16* @temp_short, align 2
  %179 = sext i16 %178 to i32
  %180 = and i32 %179, 65280
  %181 = ashr i32 %180, 8
  %182 = trunc i32 %181 to i8
  store i8 %182, i8* @temp_byte, align 1
  %183 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %184 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %183)
  %185 = load i16, i16* @temp_short, align 2
  %186 = sext i16 %185 to i32
  %187 = and i32 %186, 255
  %188 = trunc i32 %187 to i8
  store i8 %188, i8* @temp_byte, align 1
  %189 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %190 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %189)
  %191 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %192 = call i64 @ftell(%struct._IO_FILE* %191)
  store i64 %192, i64* %17, align 8
  %193 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.8, i32 0, i32 0), i64 %192)
  store i32 0, i32* %12, align 4
  %194 = load i32, i32* %12, align 4
  %195 = or i32 -128, %194
  %196 = trunc i32 %195 to i8
  store i8 %196, i8* @temp_byte, align 1
  %197 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %198 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %197)
  %199 = load i16*, i16** %20, align 8
  %200 = load i32, i32* %12, align 4
  %201 = sext i32 %200 to i64
  %202 = getelementptr inbounds i16, i16* %199, i64 %201
  %203 = load i16, i16* %202, align 2
  store i16 %203, i16* @temp_short, align 2
  %204 = load i16, i16* @temp_short, align 2
  %205 = sext i16 %204 to i32
  %206 = and i32 %205, 65280
  %207 = ashr i32 %206, 8
  %208 = trunc i32 %207 to i8
  store i8 %208, i8* @temp_byte, align 1
  %209 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %210 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %209)
  %211 = load i16, i16* @temp_short, align 2
  %212 = sext i16 %211 to i32
  %213 = and i32 %212, 255
  %214 = trunc i32 %213 to i8
  store i8 %214, i8* @temp_byte, align 1
  %215 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %216 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %215)
  store i8 0, i8* @temp_byte, align 1
  %217 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %218 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %217)
  %219 = load i16*, i16** %21, align 8
  %220 = bitcast i16* %219 to i8*
  %221 = load i32, i32* %16, align 4
  %222 = sext i32 %221 to i64
  %223 = mul i64 2, %222
  %224 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %225 = call i64 @fwrite(i8* %220, i64 1, i64 %223, %struct._IO_FILE* %224)
  %226 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %227 = call i64 @ftell(%struct._IO_FILE* %226)
  %228 = load i64, i64* %17, align 8
  %229 = sub nsw i64 %227, %228
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), i64 %229)
  %231 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %232 = call i64 @ftell(%struct._IO_FILE* %231)
  store i64 %232, i64* %17, align 8
  store i32 1, i32* %12, align 4
  %233 = load i32, i32* %15, align 4
  store i32 %233, i32* %11, align 4
  br label %234

234:                                              ; preds = %271, %83
  %235 = load i32, i32* %11, align 4
  %236 = icmp sgt i32 %235, 0
  br i1 %236, label %237, label %274

237:                                              ; preds = %234
  store i32 1, i32* %9, align 4
  br label %238

238:                                              ; preds = %265, %237
  %239 = load i32, i32* %9, align 4
  %240 = icmp slt i32 %239, 4
  br i1 %240, label %241, label %270

241:                                              ; preds = %238
  %242 = load i32, i32* %12, align 4
  %243 = or i32 -128, %242
  %244 = trunc i32 %243 to i8
  store i8 %244, i8* @temp_byte, align 1
  %245 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %246 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %245)
  %247 = load i16*, i16** %20, align 8
  %248 = load i32, i32* %12, align 4
  %249 = sext i32 %248 to i64
  %250 = getelementptr inbounds i16, i16* %247, i64 %249
  %251 = load i16, i16* %250, align 2
  store i16 %251, i16* @temp_short, align 2
  %252 = load i16, i16* @temp_short, align 2
  %253 = sext i16 %252 to i32
  %254 = and i32 %253, 65280
  %255 = ashr i32 %254, 8
  %256 = trunc i32 %255 to i8
  store i8 %256, i8* @temp_byte, align 1
  %257 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %258 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %257)
  %259 = load i16, i16* @temp_short, align 2
  %260 = sext i16 %259 to i32
  %261 = and i32 %260, 255
  %262 = trunc i32 %261 to i8
  store i8 %262, i8* @temp_byte, align 1
  %263 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %264 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %263)
  br label %265

265:                                              ; preds = %241
  %266 = load i32, i32* %9, align 4
  %267 = add nsw i32 %266, 1
  store i32 %267, i32* %9, align 4
  %268 = load i32, i32* %12, align 4
  %269 = add nsw i32 %268, 1
  store i32 %269, i32* %12, align 4
  br label %238

270:                                              ; preds = %238
  br label %271

271:                                              ; preds = %270
  %272 = load i32, i32* %11, align 4
  %273 = add nsw i32 %272, -1
  store i32 %273, i32* %11, align 4
  br label %234

274:                                              ; preds = %234
  %275 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %276 = call i64 @ftell(%struct._IO_FILE* %275)
  %277 = load i64, i64* %17, align 8
  %278 = sub nsw i64 %276, %277
  %279 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.10, i32 0, i32 0), i64 %278)
  %280 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %281 = call i64 @ftell(%struct._IO_FILE* %280)
  store i64 %281, i64* %17, align 8
  store i8 1, i8* @temp_byte, align 1
  %282 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %283 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %282)
  %284 = load i32, i32* %22, align 4
  store i32 %284, i32* @temp_int, align 4
  %285 = load i32, i32* @temp_int, align 4
  %286 = and i32 %285, -16777216
  %287 = lshr i32 %286, 24
  %288 = trunc i32 %287 to i8
  store i8 %288, i8* @temp_byte, align 1
  %289 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %290 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %289)
  %291 = load i32, i32* @temp_int, align 4
  %292 = and i32 %291, 16711680
  %293 = ashr i32 %292, 16
  %294 = trunc i32 %293 to i8
  store i8 %294, i8* @temp_byte, align 1
  %295 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %296 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %295)
  %297 = load i32, i32* @temp_int, align 4
  %298 = and i32 %297, 65280
  %299 = ashr i32 %298, 8
  %300 = trunc i32 %299 to i8
  store i8 %300, i8* @temp_byte, align 1
  %301 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %302 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %301)
  %303 = load i32, i32* @temp_int, align 4
  %304 = and i32 %303, 255
  %305 = trunc i32 %304 to i8
  store i8 %305, i8* @temp_byte, align 1
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %307 = call i64 @fwrite(i8* @temp_byte, i64 1, i64 1, %struct._IO_FILE* %306)
  %308 = load i8*, i8** %25, align 8
  %309 = load i32, i32* %19, align 4
  %310 = sext i32 %309 to i64
  %311 = mul i64 1, %310
  %312 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %313 = call i64 @fwrite(i8* %308, i64 1, i64 %311, %struct._IO_FILE* %312)
  %314 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %315 = call i64 @ftell(%struct._IO_FILE* %314)
  %316 = load i64, i64* %17, align 8
  %317 = sub nsw i64 %315, %316
  %318 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.11, i32 0, i32 0), i64 %317)
  %319 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %320 = call i64 @ftell(%struct._IO_FILE* %319)
  store i64 %320, i64* %17, align 8
  %321 = load i8*, i8** %26, align 8
  %322 = load i32, i32* %23, align 4
  %323 = zext i32 %322 to i64
  %324 = mul i64 1, %323
  %325 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %326 = call i64 @fwrite(i8* %321, i64 1, i64 %324, %struct._IO_FILE* %325)
  %327 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %328 = call i64 @ftell(%struct._IO_FILE* %327)
  %329 = load i64, i64* %17, align 8
  %330 = sub nsw i64 %328, %329
  %331 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i64 %330)
  %332 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %333 = call i64 @ftell(%struct._IO_FILE* %332)
  %334 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %335 = call i64 @ftell(%struct._IO_FILE* %334)
  %336 = sitofp i64 %335 to float
  %337 = fmul float 8.000000e+00, %336
  %338 = load i32, i32* %13, align 4
  %339 = load i32, i32* %14, align 4
  %340 = mul nsw i32 %338, %339
  %341 = sitofp i32 %340 to float
  %342 = fdiv float %337, %341
  %343 = fpext float %342 to double
  %344 = load i32, i32* %13, align 4
  %345 = load i32, i32* %14, align 4
  %346 = mul nsw i32 %344, %345
  %347 = sitofp i32 %346 to float
  %348 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %349 = call i64 @ftell(%struct._IO_FILE* %348)
  %350 = sitofp i64 %349 to float
  %351 = fdiv float %347, %350
  %352 = fpext float %351 to double
  %353 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([70 x i8], [70 x i8]* @.str.13, i32 0, i32 0), i64 %333, double %343, double %352)
  %354 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %355 = call i32 @fclose(%struct._IO_FILE* %354)
  %356 = load i16*, i16** %21, align 8
  %357 = bitcast i16* %356 to i8*
  %358 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %357)
  %359 = load i16*, i16** %20, align 8
  %360 = bitcast i16* %359 to i8*
  %361 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %360)
  %362 = load i16*, i16** %24, align 8
  %363 = bitcast i16* %362 to i8*
  %364 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %363)
  %365 = load i8*, i8** %26, align 8
  %366 = call i32 (i8*, ...) bitcast (i32 (...)* @check_free to i32 (i8*, ...)*)(i8* %365)
  %367 = load i32, i32* %3, align 4
  ret i32 %367
}

declare i32 @parse_epic_args(...) #1

declare i8* @check_malloc(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i32 @printf(i8*, ...) #1

declare i32 @build_pyr(...) #1

declare i32 @quantize_pyr(...) #1

declare i32 @check_free(...) #1

declare i32 @run_length_encode_zeros(...) #1

declare i32 @huffman_encode(...) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
