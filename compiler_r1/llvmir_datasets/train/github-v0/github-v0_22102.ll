; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22102.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.lzo_callback_t = type { i8* (%struct.lzo_callback_t*, i64, i64)*, void (%struct.lzo_callback_t*, i8*)*, void (%struct.lzo_callback_t*, i64, i64, i32)*, i8*, i64, i64 }

@.str = private unnamed_addr constant [52 x i8] c"\0ALZO real-time data compression library (v%s, %s).\0A\00", align 1
@.str.1 = private unnamed_addr constant [85 x i8] c"Copyright (C) 1996-2017 Markus Franz Xaver Johannes Oberhumer\0AAll Rights Reserved.\0A\0A\00", align 1
@progname = internal global i8* null, align 8
@.str.2 = private unnamed_addr constant [30 x i8] c"usage: %s file [output-file]\0A\00", align 1
@.str.3 = private unnamed_addr constant [40 x i8] c"internal error - lzo_init() failed !!!\0A\00", align 1
@.str.4 = private unnamed_addr constant [123 x i8] c"(this usually indicates a compiler bug - try recompiling\0Awithout optimizations, and enable '-DLZO_DEBUG' for diagnostics)\0A\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"%s: out of memory\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [25 x i8] c"%s: cannot open file %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [20 x i8] c"%s: %s: empty file\0A\00", align 1
@.str.9 = private unnamed_addr constant [31 x i8] c"%s: loaded file %s: %ld bytes\0A\00", align 1
@.str.10 = private unnamed_addr constant [41 x i8] c"internal error - compression failed: %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [36 x i8] c"LZO1X-999: lazy =%2d: %8lu -> %8lu\0A\00", align 1
@.str.12 = private unnamed_addr constant [36 x i8] c"LZO1Y-999: lazy =%2d: %8lu -> %8lu\0A\00", align 1
@.str.13 = private unnamed_addr constant [41 x i8] c"This file contains incompressible data.\0A\00", align 1
@.str.14 = private unnamed_addr constant [14 x i8] c"r == LZO_E_OK\00", align 1
@.str.15 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.16 = private unnamed_addr constant [20 x i8] c"out_len == best_len\00", align 1
@.str.17 = private unnamed_addr constant [42 x i8] c"internal error - optimization failed: %d\0A\00", align 1
@.str.18 = private unnamed_addr constant [46 x i8] c"%s: %s: %ld -> %ld, checksum 0x%08lx 0x%08lx\0A\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"%s: writing to file %s\0A\00", align 1
@.str.20 = private unnamed_addr constant [3 x i8] c"wb\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"%s: cannot open output file %s\0A\00", align 1
@.str.22 = private unnamed_addr constant [20 x i8] c"%s: write error !!\0A\00", align 1
@.str.23 = private unnamed_addr constant [43 x i8] c"internal error - decompression failed: %d\0A\00", align 1
@.str.24 = private unnamed_addr constant [43 x i8] c"internal error - decompression data error\0A\00", align 1
@.str.25 = private unnamed_addr constant [62 x i8] c"%s: C library problem: malloc() returned misaligned pointer!\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @lzo_wildargv(i32* %0, i8*** %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i8***, align 8
  store i32* %0, i32** %3, align 8
  store i8*** %1, i8**** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca %struct._IO_FILE*, align 8
  %25 = alloca i8*, align 8
  %26 = alloca i8*, align 8
  %27 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 5, i32* %8, align 4
  store i64 65536, i64* %9, align 8
  store i32 1, i32* %10, align 4
  store i64 0, i64* %15, align 8
  store i32 -1, i32* %19, align 4
  store i32 -1, i32* %20, align 4
  store i8* null, i8** %25, align 8
  store i8* null, i8** %26, align 8
  call void @lzo_wildargv(i32* %4, i8*** %5)
  %28 = call i8* @lzo_version_string()
  %29 = call i8* @lzo_version_date()
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str, i32 0, i32 0), i8* %28, i8* %29)
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([85 x i8], [85 x i8]* @.str.1, i32 0, i32 0))
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 0
  %34 = load i8*, i8** %33, align 8
  store i8* %34, i8** @progname, align 8
  %35 = load i32, i32* %4, align 4
  %36 = icmp slt i32 %35, 2
  br i1 %36, label %40, label %37

37:                                               ; preds = %2
  %38 = load i32, i32* %4, align 4
  %39 = icmp sgt i32 %38, 3
  br i1 %39, label %40, label %43

40:                                               ; preds = %37, %2
  %41 = load i8*, i8** @progname, align 8
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8* %41)
  call void @exit(i32 1) #4
  unreachable

43:                                               ; preds = %37
  %44 = load i8**, i8*** %5, align 8
  %45 = getelementptr inbounds i8*, i8** %44, i64 1
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %25, align 8
  %47 = load i32, i32* %4, align 4
  %48 = icmp sgt i32 %47, 2
  br i1 %48, label %49, label %53

49:                                               ; preds = %43
  %50 = load i8**, i8*** %5, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i64 2
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %26, align 8
  br label %53

53:                                               ; preds = %49, %43
  %54 = call i32 @__lzo_init_v2(i32 8352, i32 2, i32 4, i32 8, i32 4, i32 8, i32 8, i32 8, i32 8, i32 48)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.3, i32 0, i32 0))
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([123 x i8], [123 x i8]* @.str.4, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

59:                                               ; preds = %53
  store i64 1, i64* %17, align 8
  %60 = load i64, i64* %17, align 8
  %61 = icmp ugt i64 458752, %60
  br i1 %61, label %62, label %63

62:                                               ; preds = %59
  br label %65

63:                                               ; preds = %59
  %64 = load i64, i64* %17, align 8
  br label %65

65:                                               ; preds = %63, %62
  %66 = phi i64 [ 458752, %62 ], [ %64, %63 ]
  store i64 %66, i64* %17, align 8
  %67 = load i64, i64* %17, align 8
  %68 = icmp ugt i64 458752, %67
  br i1 %68, label %69, label %70

69:                                               ; preds = %65
  br label %72

70:                                               ; preds = %65
  %71 = load i64, i64* %17, align 8
  br label %72

72:                                               ; preds = %70, %69
  %73 = phi i64 [ 458752, %69 ], [ %71, %70 ]
  store i64 %73, i64* %17, align 8
  %74 = load i64, i64* %17, align 8
  %75 = call i8* @xmalloc(i64 %74)
  store i8* %75, i8** %16, align 8
  %76 = load i8*, i8** %16, align 8
  %77 = icmp eq i8* %76, null
  br i1 %77, label %78, label %81

78:                                               ; preds = %72
  %79 = load i8*, i8** @progname, align 8
  %80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %79)
  call void @exit(i32 1) #4
  unreachable

81:                                               ; preds = %72
  %82 = load i8*, i8** %25, align 8
  %83 = call %struct._IO_FILE* @fopen(i8* %82, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %83, %struct._IO_FILE** %24, align 8
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %85 = icmp eq %struct._IO_FILE* %84, null
  br i1 %85, label %86, label %90

86:                                               ; preds = %81
  %87 = load i8*, i8** @progname, align 8
  %88 = load i8*, i8** %25, align 8
  %89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.7, i32 0, i32 0), i8* %87, i8* %88)
  call void @exit(i32 1) #4
  unreachable

90:                                               ; preds = %81
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %92 = call i32 @fseek(%struct._IO_FILE* %91, i64 0, i32 2)
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %94 = call i64 @ftell(%struct._IO_FILE* %93)
  store i64 %94, i64* %27, align 8
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %96 = call i32 @fseek(%struct._IO_FILE* %95, i64 0, i32 0)
  %97 = load i64, i64* %27, align 8
  %98 = icmp sle i64 %97, 0
  br i1 %98, label %99, label %105

99:                                               ; preds = %90
  %100 = load i8*, i8** @progname, align 8
  %101 = load i8*, i8** %25, align 8
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.8, i32 0, i32 0), i8* %100, i8* %101)
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %104 = call i32 @fclose(%struct._IO_FILE* %103)
  store %struct._IO_FILE* null, %struct._IO_FILE** %24, align 8
  call void @exit(i32 1) #4
  unreachable

105:                                              ; preds = %90
  %106 = load i64, i64* %27, align 8
  store i64 %106, i64* %12, align 8
  %107 = load i64, i64* %12, align 8
  %108 = load i64, i64* %12, align 8
  %109 = udiv i64 %108, 16
  %110 = add i64 %107, %109
  %111 = add i64 %110, 64
  %112 = add i64 %111, 3
  store i64 %112, i64* %14, align 8
  %113 = load i64, i64* %12, align 8
  store i64 %113, i64* %18, align 8
  %114 = load i64, i64* %12, align 8
  %115 = call i8* @xmalloc(i64 %114)
  store i8* %115, i8** %11, align 8
  %116 = load i64, i64* %14, align 8
  %117 = call i8* @xmalloc(i64 %116)
  store i8* %117, i8** %13, align 8
  %118 = load i8*, i8** %11, align 8
  %119 = icmp eq i8* %118, null
  br i1 %119, label %123, label %120

120:                                              ; preds = %105
  %121 = load i8*, i8** %13, align 8
  %122 = icmp eq i8* %121, null
  br i1 %122, label %123, label %126

123:                                              ; preds = %120, %105
  %124 = load i8*, i8** @progname, align 8
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %124)
  call void @exit(i32 1) #4
  unreachable

126:                                              ; preds = %120
  %127 = load i8*, i8** %11, align 8
  %128 = load i64, i64* %12, align 8
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %130 = call i64 @fread(i8* %127, i64 1, i64 %128, %struct._IO_FILE* %129)
  store i64 %130, i64* %12, align 8
  %131 = load i8*, i8** @progname, align 8
  %132 = load i8*, i8** %25, align 8
  %133 = load i64, i64* %12, align 8
  %134 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.9, i32 0, i32 0), i8* %131, i8* %132, i64 %133)
  %135 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %136 = call i32 @fclose(%struct._IO_FILE* %135)
  store %struct._IO_FILE* null, %struct._IO_FILE** %24, align 8
  %137 = call i32 @lzo_adler32(i32 0, i8* null, i64 0)
  store i32 %137, i32* %22, align 4
  %138 = load i32, i32* %22, align 4
  %139 = load i8*, i8** %11, align 8
  %140 = load i64, i64* %12, align 8
  %141 = call i32 @lzo_adler32(i32 %138, i8* %139, i64 %140)
  store i32 %141, i32* %22, align 4
  store i32 0, i32* %7, align 4
  br label %142

142:                                              ; preds = %170, %126
  %143 = load i32, i32* %7, align 4
  %144 = icmp sle i32 %143, 5
  br i1 %144, label %145, label %173

145:                                              ; preds = %142
  %146 = load i64, i64* %14, align 8
  store i64 %146, i64* %15, align 8
  %147 = load i8*, i8** %11, align 8
  %148 = load i64, i64* %12, align 8
  %149 = load i8*, i8** %13, align 8
  %150 = load i8*, i8** %16, align 8
  %151 = load i32, i32* %7, align 4
  %152 = call i32 @lzo1x_999_compress_internal(i8* %147, i64 %148, i8* %149, i64* %15, i8* %150, i8* null, i64 0, %struct.lzo_callback_t* null, i32 %151, i64 65536, i64 65536, i64 65536, i64 65536, i32 1)
  store i32 %152, i32* %6, align 4
  %153 = load i32, i32* %6, align 4
  %154 = icmp ne i32 %153, 0
  br i1 %154, label %155, label %158

155:                                              ; preds = %145
  %156 = load i32, i32* %6, align 4
  %157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i32 %156)
  call void @exit(i32 1) #4
  unreachable

158:                                              ; preds = %145
  %159 = load i32, i32* %7, align 4
  %160 = load i64, i64* %12, align 8
  %161 = load i64, i64* %15, align 8
  %162 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.11, i32 0, i32 0), i32 %159, i64 %160, i64 %161)
  %163 = load i64, i64* %15, align 8
  %164 = load i64, i64* %18, align 8
  %165 = icmp ult i64 %163, %164
  br i1 %165, label %166, label %169

166:                                              ; preds = %158
  %167 = load i64, i64* %15, align 8
  store i64 %167, i64* %18, align 8
  %168 = load i32, i32* %7, align 4
  store i32 %168, i32* %20, align 4
  store i32 1, i32* %19, align 4
  br label %169

169:                                              ; preds = %166, %158
  br label %170

170:                                              ; preds = %169
  %171 = load i32, i32* %7, align 4
  %172 = add nsw i32 %171, 1
  store i32 %172, i32* %7, align 4
  br label %142

173:                                              ; preds = %142
  store i32 0, i32* %7, align 4
  br label %174

174:                                              ; preds = %202, %173
  %175 = load i32, i32* %7, align 4
  %176 = icmp sle i32 %175, 5
  br i1 %176, label %177, label %205

177:                                              ; preds = %174
  %178 = load i64, i64* %14, align 8
  store i64 %178, i64* %15, align 8
  %179 = load i8*, i8** %11, align 8
  %180 = load i64, i64* %12, align 8
  %181 = load i8*, i8** %13, align 8
  %182 = load i8*, i8** %16, align 8
  %183 = load i32, i32* %7, align 4
  %184 = call i32 @lzo1y_999_compress_internal(i8* %179, i64 %180, i8* %181, i64* %15, i8* %182, i8* null, i64 0, %struct.lzo_callback_t* null, i32 %183, i64 65536, i64 65536, i64 65536, i64 65536, i32 1)
  store i32 %184, i32* %6, align 4
  %185 = load i32, i32* %6, align 4
  %186 = icmp ne i32 %185, 0
  br i1 %186, label %187, label %190

187:                                              ; preds = %177
  %188 = load i32, i32* %6, align 4
  %189 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.10, i32 0, i32 0), i32 %188)
  call void @exit(i32 1) #4
  unreachable

190:                                              ; preds = %177
  %191 = load i32, i32* %7, align 4
  %192 = load i64, i64* %12, align 8
  %193 = load i64, i64* %15, align 8
  %194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.12, i32 0, i32 0), i32 %191, i64 %192, i64 %193)
  %195 = load i64, i64* %15, align 8
  %196 = load i64, i64* %18, align 8
  %197 = icmp ult i64 %195, %196
  br i1 %197, label %198, label %201

198:                                              ; preds = %190
  %199 = load i64, i64* %15, align 8
  store i64 %199, i64* %18, align 8
  %200 = load i32, i32* %7, align 4
  store i32 %200, i32* %20, align 4
  store i32 2, i32* %19, align 4
  br label %201

201:                                              ; preds = %198, %190
  br label %202

202:                                              ; preds = %201
  %203 = load i32, i32* %7, align 4
  %204 = add nsw i32 %203, 1
  store i32 %204, i32* %7, align 4
  br label %174

205:                                              ; preds = %174
  %206 = load i64, i64* %18, align 8
  %207 = load i64, i64* %12, align 8
  %208 = icmp uge i64 %206, %207
  br i1 %208, label %209, label %211

209:                                              ; preds = %205
  %210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %370

211:                                              ; preds = %205
  %212 = load i64, i64* %14, align 8
  store i64 %212, i64* %15, align 8
  %213 = load i32, i32* %19, align 4
  %214 = icmp eq i32 %213, 1
  br i1 %214, label %215, label %222

215:                                              ; preds = %211
  %216 = load i8*, i8** %11, align 8
  %217 = load i64, i64* %12, align 8
  %218 = load i8*, i8** %13, align 8
  %219 = load i8*, i8** %16, align 8
  %220 = load i32, i32* %20, align 4
  %221 = call i32 @lzo1x_999_compress_internal(i8* %216, i64 %217, i8* %218, i64* %15, i8* %219, i8* null, i64 0, %struct.lzo_callback_t* null, i32 %220, i64 65536, i64 65536, i64 65536, i64 65536, i32 1)
  store i32 %221, i32* %6, align 4
  br label %234

222:                                              ; preds = %211
  %223 = load i32, i32* %19, align 4
  %224 = icmp eq i32 %223, 2
  br i1 %224, label %225, label %232

225:                                              ; preds = %222
  %226 = load i8*, i8** %11, align 8
  %227 = load i64, i64* %12, align 8
  %228 = load i8*, i8** %13, align 8
  %229 = load i8*, i8** %16, align 8
  %230 = load i32, i32* %20, align 4
  %231 = call i32 @lzo1y_999_compress_internal(i8* %226, i64 %227, i8* %228, i64* %15, i8* %229, i8* null, i64 0, %struct.lzo_callback_t* null, i32 %230, i64 65536, i64 65536, i64 65536, i64 65536, i32 1)
  store i32 %231, i32* %6, align 4
  br label %233

232:                                              ; preds = %222
  store i32 -100, i32* %6, align 4
  br label %233

233:                                              ; preds = %232, %225
  br label %234

234:                                              ; preds = %233, %215
  %235 = load i32, i32* %6, align 4
  %236 = icmp eq i32 %235, 0
  br i1 %236, label %237, label %238

237:                                              ; preds = %234
  br label %240

238:                                              ; preds = %234
  call void @__assert_fail(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 8502, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

239:                                              ; No predecessors!
  br label %240

240:                                              ; preds = %239, %237
  %241 = load i64, i64* %15, align 8
  %242 = load i64, i64* %18, align 8
  %243 = icmp eq i64 %241, %242
  br i1 %243, label %244, label %245

244:                                              ; preds = %240
  br label %247

245:                                              ; preds = %240
  call void @__assert_fail(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.15, i32 0, i32 0), i32 8503, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #4
  unreachable

246:                                              ; No predecessors!
  br label %247

247:                                              ; preds = %246, %244
  %248 = load i8*, i8** %11, align 8
  %249 = load i64, i64* %12, align 8
  %250 = call i8* @lzo_memset(i8* %248, i32 0, i64 %249)
  %251 = load i64, i64* %12, align 8
  store i64 %251, i64* %21, align 8
  store i32 -100, i32* %6, align 4
  %252 = load i32, i32* %19, align 4
  %253 = icmp eq i32 %252, 1
  br i1 %253, label %254, label %259

254:                                              ; preds = %247
  %255 = load i8*, i8** %13, align 8
  %256 = load i64, i64* %15, align 8
  %257 = load i8*, i8** %11, align 8
  %258 = call i32 @lzo1x_optimize(i8* %255, i64 %256, i8* %257, i64* %21, i8* null)
  store i32 %258, i32* %6, align 4
  br label %259

259:                                              ; preds = %254, %247
  %260 = load i32, i32* %19, align 4
  %261 = icmp eq i32 %260, 2
  br i1 %261, label %262, label %267

262:                                              ; preds = %259
  %263 = load i8*, i8** %13, align 8
  %264 = load i64, i64* %15, align 8
  %265 = load i8*, i8** %11, align 8
  %266 = call i32 @lzo1y_optimize(i8* %263, i64 %264, i8* %265, i64* %21, i8* null)
  store i32 %266, i32* %6, align 4
  br label %267

267:                                              ; preds = %262, %259
  %268 = load i32, i32* %6, align 4
  %269 = icmp ne i32 %268, 0
  br i1 %269, label %274, label %270

270:                                              ; preds = %267
  %271 = load i64, i64* %21, align 8
  %272 = load i64, i64* %12, align 8
  %273 = icmp ne i64 %271, %272
  br i1 %273, label %274, label %277

274:                                              ; preds = %270, %267
  %275 = load i32, i32* %6, align 4
  %276 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.17, i32 0, i32 0), i32 %275)
  call void @exit(i32 1) #4
  unreachable

277:                                              ; preds = %270
  %278 = call i32 @lzo_adler32(i32 0, i8* null, i64 0)
  store i32 %278, i32* %23, align 4
  %279 = load i32, i32* %23, align 4
  %280 = load i8*, i8** %13, align 8
  %281 = load i64, i64* %15, align 8
  %282 = call i32 @lzo_adler32(i32 %279, i8* %280, i64 %281)
  store i32 %282, i32* %23, align 4
  %283 = load i8*, i8** @progname, align 8
  %284 = load i8*, i8** %25, align 8
  %285 = load i64, i64* %12, align 8
  %286 = load i64, i64* %15, align 8
  %287 = load i32, i32* %22, align 4
  %288 = zext i32 %287 to i64
  %289 = load i32, i32* %23, align 4
  %290 = zext i32 %289 to i64
  %291 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str.18, i32 0, i32 0), i8* %283, i8* %284, i64 %285, i64 %286, i64 %288, i64 %290)
  %292 = load i8*, i8** %26, align 8
  %293 = icmp ne i8* %292, null
  br i1 %293, label %294, label %327

294:                                              ; preds = %277
  %295 = load i8*, i8** %26, align 8
  %296 = getelementptr inbounds i8, i8* %295, i64 0
  %297 = load i8, i8* %296, align 1
  %298 = sext i8 %297 to i32
  %299 = icmp ne i32 %298, 0
  br i1 %299, label %300, label %327

300:                                              ; preds = %294
  %301 = load i8*, i8** @progname, align 8
  %302 = load i8*, i8** %26, align 8
  %303 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0), i8* %301, i8* %302)
  %304 = load i8*, i8** %26, align 8
  %305 = call %struct._IO_FILE* @fopen(i8* %304, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.20, i32 0, i32 0))
  store %struct._IO_FILE* %305, %struct._IO_FILE** %24, align 8
  %306 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %307 = icmp eq %struct._IO_FILE* %306, null
  br i1 %307, label %308, label %312

308:                                              ; preds = %300
  %309 = load i8*, i8** @progname, align 8
  %310 = load i8*, i8** %26, align 8
  %311 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0), i8* %309, i8* %310)
  call void @exit(i32 1) #4
  unreachable

312:                                              ; preds = %300
  %313 = load i8*, i8** %13, align 8
  %314 = load i64, i64* %15, align 8
  %315 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %316 = call i64 @fwrite(i8* %313, i64 1, i64 %314, %struct._IO_FILE* %315)
  %317 = load i64, i64* %15, align 8
  %318 = icmp ne i64 %316, %317
  br i1 %318, label %323, label %319

319:                                              ; preds = %312
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** %24, align 8
  %321 = call i32 @fclose(%struct._IO_FILE* %320)
  %322 = icmp ne i32 %321, 0
  br i1 %322, label %323, label %326

323:                                              ; preds = %319, %312
  %324 = load i8*, i8** @progname, align 8
  %325 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.22, i32 0, i32 0), i8* %324)
  call void @exit(i32 1) #4
  unreachable

326:                                              ; preds = %319
  br label %327

327:                                              ; preds = %326, %294, %277
  %328 = load i8*, i8** %11, align 8
  %329 = load i64, i64* %12, align 8
  %330 = call i8* @lzo_memset(i8* %328, i32 0, i64 %329)
  %331 = load i64, i64* %12, align 8
  store i64 %331, i64* %21, align 8
  store i32 -100, i32* %6, align 4
  %332 = load i32, i32* %19, align 4
  %333 = icmp eq i32 %332, 1
  br i1 %333, label %334, label %339

334:                                              ; preds = %327
  %335 = load i8*, i8** %13, align 8
  %336 = load i64, i64* %15, align 8
  %337 = load i8*, i8** %11, align 8
  %338 = call i32 @lzo1x_decompress_safe(i8* %335, i64 %336, i8* %337, i64* %21, i8* null)
  store i32 %338, i32* %6, align 4
  br label %339

339:                                              ; preds = %334, %327
  %340 = load i32, i32* %19, align 4
  %341 = icmp eq i32 %340, 2
  br i1 %341, label %342, label %347

342:                                              ; preds = %339
  %343 = load i8*, i8** %13, align 8
  %344 = load i64, i64* %15, align 8
  %345 = load i8*, i8** %11, align 8
  %346 = call i32 @lzo1y_decompress_safe(i8* %343, i64 %344, i8* %345, i64* %21, i8* null)
  store i32 %346, i32* %6, align 4
  br label %347

347:                                              ; preds = %342, %339
  %348 = load i32, i32* %6, align 4
  %349 = icmp ne i32 %348, 0
  br i1 %349, label %354, label %350

350:                                              ; preds = %347
  %351 = load i64, i64* %21, align 8
  %352 = load i64, i64* %12, align 8
  %353 = icmp ne i64 %351, %352
  br i1 %353, label %354, label %357

354:                                              ; preds = %350, %347
  %355 = load i32, i32* %6, align 4
  %356 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.23, i32 0, i32 0), i32 %355)
  call void @exit(i32 1) #4
  unreachable

357:                                              ; preds = %350
  %358 = load i32, i32* %22, align 4
  %359 = call i32 @lzo_adler32(i32 0, i8* null, i64 0)
  %360 = load i8*, i8** %11, align 8
  %361 = load i64, i64* %12, align 8
  %362 = call i32 @lzo_adler32(i32 %359, i8* %360, i64 %361)
  %363 = icmp ne i32 %358, %362
  br i1 %363, label %364, label %366

364:                                              ; preds = %357
  %365 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.24, i32 0, i32 0))
  call void @exit(i32 1) #4
  unreachable

366:                                              ; preds = %357
  %367 = load i8*, i8** %11, align 8
  call void @free(i8* %367) #5
  %368 = load i8*, i8** %13, align 8
  call void @free(i8* %368) #5
  %369 = load i8*, i8** %16, align 8
  call void @free(i8* %369) #5
  store i32 0, i32* %3, align 4
  br label %370

370:                                              ; preds = %366, %209
  %371 = load i32, i32* %3, align 4
  ret i32 %371
}

declare i32 @printf(i8*, ...) #1

declare i8* @lzo_version_string() #1

declare i8* @lzo_version_date() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i32 @__lzo_init_v2(i32, i32, i32, i32, i32, i32, i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @xmalloc(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  store i64 8, i64* %4, align 8
  %5 = load i64, i64* %2, align 8
  %6 = icmp ugt i64 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i64, i64* %2, align 8
  br label %10

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %9, %7
  %11 = phi i64 [ %8, %7 ], [ 1, %9 ]
  %12 = call noalias i8* @malloc(i64 %11) #5
  store i8* %12, i8** %3, align 8
  %13 = load i8*, i8** %3, align 8
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %18

15:                                               ; preds = %10
  %16 = load i8*, i8** @progname, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0), i8* %16)
  call void @exit(i32 1) #4
  unreachable

18:                                               ; preds = %10
  %19 = load i64, i64* %2, align 8
  %20 = load i64, i64* %4, align 8
  %21 = icmp uge i64 %19, %20
  br i1 %21, label %22, label %31

22:                                               ; preds = %18
  %23 = load i8*, i8** %3, align 8
  %24 = load i64, i64* %4, align 8
  %25 = call i32 @__lzo_align_gap(i8* %23, i64 %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %31

27:                                               ; preds = %22
  %28 = load i8*, i8** @progname, align 8
  %29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.25, i32 0, i32 0), i8* %28)
  %30 = load i8*, i8** %3, align 8
  call void @free(i8* %30) #5
  call void @exit(i32 1) #4
  unreachable

31:                                               ; preds = %22, %18
  %32 = load i8*, i8** %3, align 8
  ret i8* %32
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @lzo_adler32(i32, i8*, i64) #1

declare i32 @lzo1x_999_compress_internal(i8*, i64, i8*, i64*, i8*, i8*, i64, %struct.lzo_callback_t*, i32, i64, i64, i64, i64, i32) #1

declare i32 @lzo1y_999_compress_internal(i8*, i64, i8*, i64*, i8*, i8*, i64, %struct.lzo_callback_t*, i32, i64, i64, i64, i64, i32) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i8* @lzo_memset(i8*, i32, i64) #1

declare i32 @lzo1x_optimize(i8*, i64, i8*, i64*, i8*) #1

declare i32 @lzo1y_optimize(i8*, i64, i8*, i64*, i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @lzo1x_decompress_safe(i8*, i64, i8*, i64*, i8*) #1

declare i32 @lzo1y_decompress_safe(i8*, i64, i8*, i64*, i8*) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @__lzo_align_gap(i8*, i64) #1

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
