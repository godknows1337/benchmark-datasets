; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3684.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.cipher_info_t = type { i32, i32, i32, i8*, i32, i32, %struct.cipher_base_t* }
%struct.cipher_base_t = type { i32, i32 (i8*, i32, i64, i8*, i8*, i8*)*, i32 (i8*, i32, i64, i64*, i8*, i8*, i8*)*, i32 (i8*, i64, i64*, i8*, i8*, i8*, i8*)*, i32 (i8*, i8*, i32)*, i32 (i8*, i8*, i32)*, i8* ()*, void (i8*)* }
%struct.md_info_t = type { i32, i8*, i32, void (i8*)*, void (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*, i64, i8*)*, i32 (i8*, i8*)*, void (i8*, i8*, i64)*, void (i8*, i8*, i64)*, void (i8*, i8*)*, void (i8*)*, void (i8*, i64, i8*, i64, i8*)*, i8* ()*, void (i8*)* }
%struct.cipher_context_t = type { %struct.cipher_info_t*, i32, i32, [16 x i8], i64, [16 x i8], i8* }
%struct.md_context_t = type { %struct.md_info_t*, i8* }

@.str = private unnamed_addr constant [202 x i8] c"\0A  crypt_and_hash <mode> <input filename> <output filename> <cipher> <md> <key>\0A\0A   <mode>: 0 = encrypt, 1 = decrypt\0A\0A  example: crypt_and_hash 0 file file.aes AES-128-CBC SHA1 hex:E76B2413958B00E193\0A\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"Available ciphers:\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"  %s\0A\00", align 1
@.str.3 = private unnamed_addr constant [29 x i8] c"\0AAvailable message digests:\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.4 = private unnamed_addr constant [24 x i8] c"invalid operation mode\0A\00", align 1
@.str.5 = private unnamed_addr constant [40 x i8] c"input and output filenames must differ\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.7 = private unnamed_addr constant [21 x i8] c"fopen(%s,rb) failed\0A\00", align 1
@.str.8 = private unnamed_addr constant [4 x i8] c"wb+\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"fopen(%s,wb+) failed\0A\00", align 1
@.str.10 = private unnamed_addr constant [23 x i8] c"Cipher '%s' not found\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"cipher_init_ctx failed\0A\00", align 1
@.str.12 = private unnamed_addr constant [31 x i8] c"Message Digest '%s' not found\0A\00", align 1
@.str.13 = private unnamed_addr constant [5 x i8] c"hex:\00", align 1
@.str.14 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.15 = private unnamed_addr constant [6 x i8] c"lseek\00", align 1
@.str.16 = private unnamed_addr constant [26 x i8] c"fseek(0,SEEK_SET) failed\0A\00", align 1
@.str.17 = private unnamed_addr constant [25 x i8] c"fwrite(%d bytes) failed\0A\00", align 1
@.str.18 = private unnamed_addr constant [32 x i8] c"cipher_setkey() returned error\0A\00", align 1
@.str.19 = private unnamed_addr constant [31 x i8] c"cipher_reset() returned error\0A\00", align 1
@.str.20 = private unnamed_addr constant [25 x i8] c"fread(%ld bytes) failed\0A\00", align 1
@.str.21 = private unnamed_addr constant [32 x i8] c"cipher_update() returned error\0A\00", align 1
@.str.22 = private unnamed_addr constant [26 x i8] c"fwrite(%ld bytes) failed\0A\00", align 1
@.str.23 = private unnamed_addr constant [32 x i8] c"cipher_finish() returned error\0A\00", align 1
@.str.24 = private unnamed_addr constant [33 x i8] c"File too short to be encrypted.\0A\00", align 1
@.str.25 = private unnamed_addr constant [53 x i8] c"File content not a multiple of the block size (%d).\0A\00", align 1
@.str.26 = private unnamed_addr constant [24 x i8] c"fread(%d bytes) failed\0A\00", align 1
@.str.27 = private unnamed_addr constant [50 x i8] c"HMAC check failed: wrong key, or file corrupted.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  %14 = alloca %struct._IO_FILE*, align 8
  %15 = alloca %struct._IO_FILE*, align 8
  %16 = alloca %struct._IO_FILE*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca [16 x i8], align 16
  %19 = alloca [512 x i8], align 16
  %20 = alloca [64 x i8], align 16
  %21 = alloca [1024 x i8], align 16
  %22 = alloca [1024 x i8], align 16
  %23 = alloca i8, align 1
  %24 = alloca %struct.cipher_info_t*, align 8
  %25 = alloca %struct.md_info_t*, align 8
  %26 = alloca %struct.cipher_context_t, align 8
  %27 = alloca %struct.md_context_t, align 8
  %28 = alloca i64, align 8
  %29 = alloca i64, align 8
  %30 = alloca i32*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 1, i32* %6, align 4
  store %struct._IO_FILE* null, %struct._IO_FILE** %15, align 8
  store %struct._IO_FILE* null, %struct._IO_FILE** %16, align 8
  %31 = bitcast %struct.cipher_context_t* %26 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 64, i1 false)
  %32 = bitcast %struct.md_context_t* %27 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %32, i8 0, i64 16, i1 false)
  %33 = load i32, i32* %4, align 4
  %34 = icmp ne i32 %33, 7
  br i1 %34, label %35, label %71

35:                                               ; preds = %2
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([202 x i8], [202 x i8]* @.str, i32 0, i32 0))
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %38 = call i32* @cipher_list()
  store i32* %38, i32** %30, align 8
  br label %39

39:                                               ; preds = %43, %35
  %40 = load i32*, i32** %30, align 8
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %53

43:                                               ; preds = %39
  %44 = load i32*, i32** %30, align 8
  %45 = load i32, i32* %44, align 4
  %46 = call %struct.cipher_info_t* @cipher_info_from_type(i32 %45)
  store %struct.cipher_info_t* %46, %struct.cipher_info_t** %24, align 8
  %47 = load %struct.cipher_info_t*, %struct.cipher_info_t** %24, align 8
  %48 = getelementptr inbounds %struct.cipher_info_t, %struct.cipher_info_t* %47, i32 0, i32 3
  %49 = load i8*, i8** %48, align 8
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* %49)
  %51 = load i32*, i32** %30, align 8
  %52 = getelementptr inbounds i32, i32* %51, i32 1
  store i32* %52, i32** %30, align 8
  br label %39

53:                                               ; preds = %39
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0))
  %55 = call i32* @md_list()
  store i32* %55, i32** %30, align 8
  br label %56

56:                                               ; preds = %60, %53
  %57 = load i32*, i32** %30, align 8
  %58 = load i32, i32* %57, align 4
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %70

60:                                               ; preds = %56
  %61 = load i32*, i32** %30, align 8
  %62 = load i32, i32* %61, align 4
  %63 = call %struct.md_info_t* @md_info_from_type(i32 %62)
  store %struct.md_info_t* %63, %struct.md_info_t** %25, align 8
  %64 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %65 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %64, i32 0, i32 1
  %66 = load i8*, i8** %65, align 8
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i8* %66)
  %68 = load i32*, i32** %30, align 8
  %69 = getelementptr inbounds i32, i32* %68, i32 1
  store i32* %69, i32** %30, align 8
  br label %56

70:                                               ; preds = %56
  br label %637

71:                                               ; preds = %2
  %72 = load i8**, i8*** %5, align 8
  %73 = getelementptr inbounds i8*, i8** %72, i64 1
  %74 = load i8*, i8** %73, align 8
  %75 = call i32 @atoi(i8* %74) #5
  store i32 %75, i32* %9, align 4
  %76 = load i32, i32* %9, align 4
  %77 = icmp ne i32 %76, 0
  br i1 %77, label %78, label %84

78:                                               ; preds = %71
  %79 = load i32, i32* %9, align 4
  %80 = icmp ne i32 %79, 1
  br i1 %80, label %81, label %84

81:                                               ; preds = %78
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %83 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %82, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.4, i32 0, i32 0))
  br label %637

84:                                               ; preds = %78, %71
  %85 = load i8**, i8*** %5, align 8
  %86 = getelementptr inbounds i8*, i8** %85, i64 2
  %87 = load i8*, i8** %86, align 8
  %88 = load i8**, i8*** %5, align 8
  %89 = getelementptr inbounds i8*, i8** %88, i64 3
  %90 = load i8*, i8** %89, align 8
  %91 = call i32 @strcmp(i8* %87, i8* %90) #5
  %92 = icmp eq i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %84
  %94 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %95 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %94, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.5, i32 0, i32 0))
  br label %637

96:                                               ; preds = %84
  %97 = load i8**, i8*** %5, align 8
  %98 = getelementptr inbounds i8*, i8** %97, i64 2
  %99 = load i8*, i8** %98, align 8
  %100 = call %struct._IO_FILE* @fopen(i8* %99, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %100, %struct._IO_FILE** %15, align 8
  %101 = icmp eq %struct._IO_FILE* %100, null
  br i1 %101, label %102, label %108

102:                                              ; preds = %96
  %103 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %104 = load i8**, i8*** %5, align 8
  %105 = getelementptr inbounds i8*, i8** %104, i64 2
  %106 = load i8*, i8** %105, align 8
  %107 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %103, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.7, i32 0, i32 0), i8* %106)
  br label %637

108:                                              ; preds = %96
  %109 = load i8**, i8*** %5, align 8
  %110 = getelementptr inbounds i8*, i8** %109, i64 3
  %111 = load i8*, i8** %110, align 8
  %112 = call %struct._IO_FILE* @fopen(i8* %111, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.8, i32 0, i32 0))
  store %struct._IO_FILE* %112, %struct._IO_FILE** %16, align 8
  %113 = icmp eq %struct._IO_FILE* %112, null
  br i1 %113, label %114, label %120

114:                                              ; preds = %108
  %115 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %116 = load i8**, i8*** %5, align 8
  %117 = getelementptr inbounds i8*, i8** %116, i64 3
  %118 = load i8*, i8** %117, align 8
  %119 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %115, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0), i8* %118)
  br label %637

120:                                              ; preds = %108
  %121 = load i8**, i8*** %5, align 8
  %122 = getelementptr inbounds i8*, i8** %121, i64 4
  %123 = load i8*, i8** %122, align 8
  %124 = call %struct.cipher_info_t* @cipher_info_from_string(i8* %123)
  store %struct.cipher_info_t* %124, %struct.cipher_info_t** %24, align 8
  %125 = load %struct.cipher_info_t*, %struct.cipher_info_t** %24, align 8
  %126 = icmp eq %struct.cipher_info_t* %125, null
  br i1 %126, label %127, label %133

127:                                              ; preds = %120
  %128 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %129 = load i8**, i8*** %5, align 8
  %130 = getelementptr inbounds i8*, i8** %129, i64 4
  %131 = load i8*, i8** %130, align 8
  %132 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %128, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.10, i32 0, i32 0), i8* %131)
  br label %637

133:                                              ; preds = %120
  %134 = load %struct.cipher_info_t*, %struct.cipher_info_t** %24, align 8
  %135 = call i32 @cipher_init_ctx(%struct.cipher_context_t* %26, %struct.cipher_info_t* %134)
  store i32 %135, i32* %6, align 4
  %136 = icmp ne i32 %135, 0
  br i1 %136, label %137, label %140

137:                                              ; preds = %133
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %138, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0))
  br label %637

140:                                              ; preds = %133
  %141 = load i8**, i8*** %5, align 8
  %142 = getelementptr inbounds i8*, i8** %141, i64 5
  %143 = load i8*, i8** %142, align 8
  %144 = call %struct.md_info_t* @md_info_from_string(i8* %143)
  store %struct.md_info_t* %144, %struct.md_info_t** %25, align 8
  %145 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %146 = icmp eq %struct.md_info_t* %145, null
  br i1 %146, label %147, label %153

147:                                              ; preds = %140
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %149 = load i8**, i8*** %5, align 8
  %150 = getelementptr inbounds i8*, i8** %149, i64 5
  %151 = load i8*, i8** %150, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.12, i32 0, i32 0), i8* %151)
  br label %637

153:                                              ; preds = %140
  %154 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %155 = call i32 @md_init_ctx(%struct.md_context_t* %27, %struct.md_info_t* %154)
  %156 = load i8**, i8*** %5, align 8
  %157 = getelementptr inbounds i8*, i8** %156, i64 6
  %158 = load i8*, i8** %157, align 8
  %159 = call %struct._IO_FILE* @fopen(i8* %158, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %159, %struct._IO_FILE** %14, align 8
  %160 = icmp ne %struct._IO_FILE* %159, null
  br i1 %160, label %161, label %167

161:                                              ; preds = %153
  %162 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %163 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %164 = call i64 @fread(i8* %162, i64 1, i64 512, %struct._IO_FILE* %163)
  store i64 %164, i64* %11, align 8
  %165 = load %struct._IO_FILE*, %struct._IO_FILE** %14, align 8
  %166 = call i32 @fclose(%struct._IO_FILE* %165)
  br label %211

167:                                              ; preds = %153
  %168 = load i8**, i8*** %5, align 8
  %169 = getelementptr inbounds i8*, i8** %168, i64 6
  %170 = load i8*, i8** %169, align 8
  %171 = call i32 @memcmp(i8* %170, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.13, i32 0, i32 0), i64 4) #5
  %172 = icmp eq i32 %171, 0
  br i1 %172, label %173, label %196

173:                                              ; preds = %167
  %174 = load i8**, i8*** %5, align 8
  %175 = getelementptr inbounds i8*, i8** %174, i64 6
  %176 = load i8*, i8** %175, align 8
  %177 = getelementptr inbounds i8, i8* %176, i64 4
  store i8* %177, i8** %17, align 8
  store i64 0, i64* %11, align 8
  br label %178

178:                                              ; preds = %187, %173
  %179 = load i8*, i8** %17, align 8
  %180 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %179, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.14, i32 0, i32 0), i32* %8) #6
  %181 = icmp sgt i32 %180, 0
  br i1 %181, label %182, label %185

182:                                              ; preds = %178
  %183 = load i64, i64* %11, align 8
  %184 = icmp ult i64 %183, 512
  br label %185

185:                                              ; preds = %182, %178
  %186 = phi i1 [ false, %178 ], [ %184, %182 ]
  br i1 %186, label %187, label %195

187:                                              ; preds = %185
  %188 = load i32, i32* %8, align 4
  %189 = trunc i32 %188 to i8
  %190 = load i64, i64* %11, align 8
  %191 = add i64 %190, 1
  store i64 %191, i64* %11, align 8
  %192 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i64 0, i64 %190
  store i8 %189, i8* %192, align 1
  %193 = load i8*, i8** %17, align 8
  %194 = getelementptr inbounds i8, i8* %193, i64 2
  store i8* %194, i8** %17, align 8
  br label %178

195:                                              ; preds = %185
  br label %210

196:                                              ; preds = %167
  %197 = load i8**, i8*** %5, align 8
  %198 = getelementptr inbounds i8*, i8** %197, i64 6
  %199 = load i8*, i8** %198, align 8
  %200 = call i64 @strlen(i8* %199) #5
  store i64 %200, i64* %11, align 8
  %201 = load i64, i64* %11, align 8
  %202 = icmp ugt i64 %201, 512
  br i1 %202, label %203, label %204

203:                                              ; preds = %196
  store i64 512, i64* %11, align 8
  br label %204

204:                                              ; preds = %203, %196
  %205 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %206 = load i8**, i8*** %5, align 8
  %207 = getelementptr inbounds i8*, i8** %206, i64 6
  %208 = load i8*, i8** %207, align 8
  %209 = load i64, i64* %11, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %205, i8* align 1 %208, i64 %209, i1 false)
  br label %210

210:                                              ; preds = %204, %195
  br label %211

211:                                              ; preds = %210, %161
  %212 = load i8**, i8*** %5, align 8
  %213 = getelementptr inbounds i8*, i8** %212, i64 6
  %214 = load i8*, i8** %213, align 8
  %215 = load i8**, i8*** %5, align 8
  %216 = getelementptr inbounds i8*, i8** %215, i64 6
  %217 = load i8*, i8** %216, align 8
  %218 = call i64 @strlen(i8* %217) #5
  call void @llvm.memset.p0i8.i64(i8* align 1 %214, i8 0, i64 %218, i1 false)
  %219 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %220 = call i32 @fileno(%struct._IO_FILE* %219) #6
  %221 = call i32 (i32, i32, i32, ...) bitcast (i32 (...)* @lseek to i32 (i32, i32, i32, ...)*)(i32 %220, i32 0, i32 2)
  %222 = sext i32 %221 to i64
  store i64 %222, i64* %28, align 8
  %223 = icmp slt i64 %222, 0
  br i1 %223, label %224, label %225

224:                                              ; preds = %211
  call void @perror(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.15, i32 0, i32 0))
  br label %637

225:                                              ; preds = %211
  %226 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %227 = call i32 @fseek(%struct._IO_FILE* %226, i64 0, i32 0)
  %228 = icmp slt i32 %227, 0
  br i1 %228, label %229, label %232

229:                                              ; preds = %225
  %230 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %231 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %230, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.16, i32 0, i32 0))
  br label %637

232:                                              ; preds = %225
  %233 = load i32, i32* %9, align 4
  %234 = icmp eq i32 %233, 0
  br i1 %234, label %235, label %428

235:                                              ; preds = %232
  store i32 0, i32* %7, align 4
  br label %236

236:                                              ; preds = %249, %235
  %237 = load i32, i32* %7, align 4
  %238 = icmp slt i32 %237, 8
  br i1 %238, label %239, label %252

239:                                              ; preds = %236
  %240 = load i64, i64* %28, align 8
  %241 = load i32, i32* %7, align 4
  %242 = shl i32 %241, 3
  %243 = zext i32 %242 to i64
  %244 = ashr i64 %240, %243
  %245 = trunc i64 %244 to i8
  %246 = load i32, i32* %7, align 4
  %247 = sext i32 %246 to i64
  %248 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i64 0, i64 %247
  store i8 %245, i8* %248, align 1
  br label %249

249:                                              ; preds = %239
  %250 = load i32, i32* %7, align 4
  %251 = add nsw i32 %250, 1
  store i32 %251, i32* %7, align 4
  br label %236

252:                                              ; preds = %236
  %253 = load i8**, i8*** %5, align 8
  %254 = getelementptr inbounds i8*, i8** %253, i64 2
  %255 = load i8*, i8** %254, align 8
  store i8* %255, i8** %17, align 8
  %256 = call i32 @md_starts(%struct.md_context_t* %27)
  %257 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %258 = call i32 @md_update(%struct.md_context_t* %27, i8* %257, i64 8)
  %259 = load i8*, i8** %17, align 8
  %260 = load i8*, i8** %17, align 8
  %261 = call i64 @strlen(i8* %260) #5
  %262 = call i32 @md_update(%struct.md_context_t* %27, i8* %259, i64 %261)
  %263 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %264 = call i32 @md_finish(%struct.md_context_t* %27, i8* %263)
  %265 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %266 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %265, i8* align 16 %266, i64 16, i1 false)
  %267 = load i64, i64* %28, align 8
  %268 = and i64 %267, 15
  %269 = trunc i64 %268 to i32
  store i32 %269, i32* %10, align 4
  %270 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i64 0, i64 15
  %271 = load i8, i8* %270, align 1
  %272 = zext i8 %271 to i32
  %273 = and i32 %272, 240
  %274 = load i32, i32* %10, align 4
  %275 = or i32 %273, %274
  %276 = trunc i32 %275 to i8
  %277 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i64 0, i64 15
  store i8 %276, i8* %277, align 1
  %278 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %279 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %280 = call i64 @fwrite(i8* %278, i64 1, i64 16, %struct._IO_FILE* %279)
  %281 = icmp ne i64 %280, 16
  br i1 %281, label %282, label %285

282:                                              ; preds = %252
  %283 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %284 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %283, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 16)
  br label %637

285:                                              ; preds = %252
  %286 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %286, i8 0, i64 32, i1 false)
  %287 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %288 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %287, i8* align 16 %288, i64 16, i1 false)
  store i32 0, i32* %7, align 4
  br label %289

289:                                              ; preds = %301, %285
  %290 = load i32, i32* %7, align 4
  %291 = icmp slt i32 %290, 8192
  br i1 %291, label %292, label %304

292:                                              ; preds = %289
  %293 = call i32 @md_starts(%struct.md_context_t* %27)
  %294 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %295 = call i32 @md_update(%struct.md_context_t* %27, i8* %294, i64 32)
  %296 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %297 = load i64, i64* %11, align 8
  %298 = call i32 @md_update(%struct.md_context_t* %27, i8* %296, i64 %297)
  %299 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %300 = call i32 @md_finish(%struct.md_context_t* %27, i8* %299)
  br label %301

301:                                              ; preds = %292
  %302 = load i32, i32* %7, align 4
  %303 = add nsw i32 %302, 1
  store i32 %303, i32* %7, align 4
  br label %289

304:                                              ; preds = %289
  %305 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %305, i8 0, i64 512, i1 false)
  %306 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %307 = load %struct.cipher_info_t*, %struct.cipher_info_t** %24, align 8
  %308 = getelementptr inbounds %struct.cipher_info_t, %struct.cipher_info_t* %307, i32 0, i32 2
  %309 = load i32, i32* %308, align 8
  %310 = call i32 @cipher_setkey(%struct.cipher_context_t* %26, i8* %306, i32 %309, i32 1)
  %311 = icmp ne i32 %310, 0
  br i1 %311, label %312, label %315

312:                                              ; preds = %304
  %313 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %314 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %313, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0))
  br label %637

315:                                              ; preds = %304
  %316 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %317 = call i32 @cipher_reset(%struct.cipher_context_t* %26, i8* %316)
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %319, label %322

319:                                              ; preds = %315
  %320 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %321 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %320, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0))
  br label %637

322:                                              ; preds = %315
  %323 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %324 = call i32 @md_hmac_starts(%struct.md_context_t* %27, i8* %323, i64 32)
  store i64 0, i64* %29, align 8
  br label %325

325:                                              ; preds = %382, %322
  %326 = load i64, i64* %29, align 8
  %327 = load i64, i64* %28, align 8
  %328 = icmp slt i64 %326, %327
  br i1 %328, label %329, label %387

329:                                              ; preds = %325
  %330 = load i64, i64* %28, align 8
  %331 = trunc i64 %330 to i32
  %332 = zext i32 %331 to i64
  %333 = load i64, i64* %29, align 8
  %334 = sub nsw i64 %332, %333
  %335 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %336 = zext i32 %335 to i64
  %337 = icmp sgt i64 %334, %336
  br i1 %337, label %338, label %340

338:                                              ; preds = %329
  %339 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  br label %345

340:                                              ; preds = %329
  %341 = load i64, i64* %28, align 8
  %342 = load i64, i64* %29, align 8
  %343 = sub nsw i64 %341, %342
  %344 = trunc i64 %343 to i32
  br label %345

345:                                              ; preds = %340, %338
  %346 = phi i32 [ %339, %338 ], [ %344, %340 ]
  %347 = zext i32 %346 to i64
  store i64 %347, i64* %12, align 8
  %348 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %349 = load i64, i64* %12, align 8
  %350 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %351 = call i64 @fread(i8* %348, i64 1, i64 %349, %struct._IO_FILE* %350)
  %352 = load i64, i64* %12, align 8
  %353 = icmp ne i64 %351, %352
  br i1 %353, label %354, label %358

354:                                              ; preds = %345
  %355 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %356 = load i64, i64* %12, align 8
  %357 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %355, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.20, i32 0, i32 0), i64 %356)
  br label %637

358:                                              ; preds = %345
  %359 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %360 = load i64, i64* %12, align 8
  %361 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %362 = call i32 @cipher_update(%struct.cipher_context_t* %26, i8* %359, i64 %360, i8* %361, i64* %13)
  %363 = icmp ne i32 %362, 0
  br i1 %363, label %364, label %367

364:                                              ; preds = %358
  %365 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %366 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %365, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0))
  br label %637

367:                                              ; preds = %358
  %368 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %369 = load i64, i64* %13, align 8
  %370 = call i32 @md_hmac_update(%struct.md_context_t* %27, i8* %368, i64 %369)
  %371 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %372 = load i64, i64* %13, align 8
  %373 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %374 = call i64 @fwrite(i8* %371, i64 1, i64 %372, %struct._IO_FILE* %373)
  %375 = load i64, i64* %13, align 8
  %376 = icmp ne i64 %374, %375
  br i1 %376, label %377, label %381

377:                                              ; preds = %367
  %378 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %379 = load i64, i64* %13, align 8
  %380 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %378, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i64 %379)
  br label %637

381:                                              ; preds = %367
  br label %382

382:                                              ; preds = %381
  %383 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %384 = zext i32 %383 to i64
  %385 = load i64, i64* %29, align 8
  %386 = add nsw i64 %385, %384
  store i64 %386, i64* %29, align 8
  br label %325

387:                                              ; preds = %325
  %388 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %389 = call i32 @cipher_finish(%struct.cipher_context_t* %26, i8* %388, i64* %13)
  %390 = icmp ne i32 %389, 0
  br i1 %390, label %391, label %394

391:                                              ; preds = %387
  %392 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %393 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %392, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0))
  br label %637

394:                                              ; preds = %387
  %395 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %396 = load i64, i64* %13, align 8
  %397 = call i32 @md_hmac_update(%struct.md_context_t* %27, i8* %395, i64 %396)
  %398 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %399 = load i64, i64* %13, align 8
  %400 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %401 = call i64 @fwrite(i8* %398, i64 1, i64 %399, %struct._IO_FILE* %400)
  %402 = load i64, i64* %13, align 8
  %403 = icmp ne i64 %401, %402
  br i1 %403, label %404, label %408

404:                                              ; preds = %394
  %405 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %406 = load i64, i64* %13, align 8
  %407 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %405, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i64 %406)
  br label %637

408:                                              ; preds = %394
  %409 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %410 = call i32 @md_hmac_finish(%struct.md_context_t* %27, i8* %409)
  %411 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %412 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %413 = call zeroext i8 @md_get_size(%struct.md_info_t* %412)
  %414 = zext i8 %413 to i64
  %415 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %416 = call i64 @fwrite(i8* %411, i64 1, i64 %414, %struct._IO_FILE* %415)
  %417 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %418 = call zeroext i8 @md_get_size(%struct.md_info_t* %417)
  %419 = zext i8 %418 to i64
  %420 = icmp ne i64 %416, %419
  br i1 %420, label %421, label %427

421:                                              ; preds = %408
  %422 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %423 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %424 = call zeroext i8 @md_get_size(%struct.md_info_t* %423)
  %425 = zext i8 %424 to i32
  %426 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %422, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.17, i32 0, i32 0), i32 %425)
  br label %637

427:                                              ; preds = %408
  br label %428

428:                                              ; preds = %427, %232
  %429 = load i32, i32* %9, align 4
  %430 = icmp eq i32 %429, 1
  br i1 %430, label %431, label %636

431:                                              ; preds = %428
  %432 = load i64, i64* %28, align 8
  %433 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %434 = call zeroext i8 @md_get_size(%struct.md_info_t* %433)
  %435 = zext i8 %434 to i32
  %436 = add nsw i32 16, %435
  %437 = sext i32 %436 to i64
  %438 = icmp slt i64 %432, %437
  br i1 %438, label %439, label %442

439:                                              ; preds = %431
  %440 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %441 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %440, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.24, i32 0, i32 0))
  br label %637

442:                                              ; preds = %431
  %443 = load i64, i64* %28, align 8
  %444 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %445 = call zeroext i8 @md_get_size(%struct.md_info_t* %444)
  %446 = zext i8 %445 to i64
  %447 = sub nsw i64 %443, %446
  %448 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %449 = zext i32 %448 to i64
  %450 = srem i64 %447, %449
  %451 = icmp ne i64 %450, 0
  br i1 %451, label %452, label %456

452:                                              ; preds = %442
  %453 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %454 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %455 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %453, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.25, i32 0, i32 0), i32 %454)
  br label %637

456:                                              ; preds = %442
  %457 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %458 = call zeroext i8 @md_get_size(%struct.md_info_t* %457)
  %459 = zext i8 %458 to i32
  %460 = add nsw i32 16, %459
  %461 = sext i32 %460 to i64
  %462 = load i64, i64* %28, align 8
  %463 = sub nsw i64 %462, %461
  store i64 %463, i64* %28, align 8
  %464 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %465 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %466 = call i64 @fread(i8* %464, i64 1, i64 16, %struct._IO_FILE* %465)
  %467 = icmp ne i64 %466, 16
  br i1 %467, label %468, label %471

468:                                              ; preds = %456
  %469 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %470 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %469, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), i32 16)
  br label %637

471:                                              ; preds = %456
  %472 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %473 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %472, i8* align 16 %473, i64 16, i1 false)
  %474 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i64 0, i64 15
  %475 = load i8, i8* %474, align 1
  %476 = zext i8 %475 to i32
  %477 = and i32 %476, 15
  store i32 %477, i32* %10, align 4
  %478 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %478, i8 0, i64 32, i1 false)
  %479 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %480 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %479, i8* align 16 %480, i64 16, i1 false)
  store i32 0, i32* %7, align 4
  br label %481

481:                                              ; preds = %493, %471
  %482 = load i32, i32* %7, align 4
  %483 = icmp slt i32 %482, 8192
  br i1 %483, label %484, label %496

484:                                              ; preds = %481
  %485 = call i32 @md_starts(%struct.md_context_t* %27)
  %486 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %487 = call i32 @md_update(%struct.md_context_t* %27, i8* %486, i64 32)
  %488 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  %489 = load i64, i64* %11, align 8
  %490 = call i32 @md_update(%struct.md_context_t* %27, i8* %488, i64 %489)
  %491 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %492 = call i32 @md_finish(%struct.md_context_t* %27, i8* %491)
  br label %493

493:                                              ; preds = %484
  %494 = load i32, i32* %7, align 4
  %495 = add nsw i32 %494, 1
  store i32 %495, i32* %7, align 4
  br label %481

496:                                              ; preds = %481
  %497 = getelementptr inbounds [512 x i8], [512 x i8]* %19, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %497, i8 0, i64 512, i1 false)
  %498 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %499 = load %struct.cipher_info_t*, %struct.cipher_info_t** %24, align 8
  %500 = getelementptr inbounds %struct.cipher_info_t, %struct.cipher_info_t* %499, i32 0, i32 2
  %501 = load i32, i32* %500, align 8
  %502 = call i32 @cipher_setkey(%struct.cipher_context_t* %26, i8* %498, i32 %501, i32 0)
  %503 = icmp ne i32 %502, 0
  br i1 %503, label %504, label %507

504:                                              ; preds = %496
  %505 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %506 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %505, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.18, i32 0, i32 0))
  br label %637

507:                                              ; preds = %496
  %508 = getelementptr inbounds [16 x i8], [16 x i8]* %18, i32 0, i32 0
  %509 = call i32 @cipher_reset(%struct.cipher_context_t* %26, i8* %508)
  %510 = icmp ne i32 %509, 0
  br i1 %510, label %511, label %514

511:                                              ; preds = %507
  %512 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %513 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %512, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.19, i32 0, i32 0))
  br label %637

514:                                              ; preds = %507
  %515 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %516 = call i32 @md_hmac_starts(%struct.md_context_t* %27, i8* %515, i64 32)
  store i64 0, i64* %29, align 8
  br label %517

517:                                              ; preds = %560, %514
  %518 = load i64, i64* %29, align 8
  %519 = load i64, i64* %28, align 8
  %520 = icmp slt i64 %518, %519
  br i1 %520, label %521, label %565

521:                                              ; preds = %517
  %522 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %523 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %524 = zext i32 %523 to i64
  %525 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %526 = call i64 @fread(i8* %522, i64 1, i64 %524, %struct._IO_FILE* %525)
  %527 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %528 = zext i32 %527 to i64
  %529 = icmp ne i64 %526, %528
  br i1 %529, label %530, label %534

530:                                              ; preds = %521
  %531 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %532 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %533 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %531, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), i32 %532)
  br label %637

534:                                              ; preds = %521
  %535 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %536 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %537 = zext i32 %536 to i64
  %538 = call i32 @md_hmac_update(%struct.md_context_t* %27, i8* %535, i64 %537)
  %539 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %540 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %541 = zext i32 %540 to i64
  %542 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %543 = call i32 @cipher_update(%struct.cipher_context_t* %26, i8* %539, i64 %541, i8* %542, i64* %13)
  %544 = icmp ne i32 %543, 0
  br i1 %544, label %545, label %548

545:                                              ; preds = %534
  %546 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %547 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %546, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.21, i32 0, i32 0))
  br label %637

548:                                              ; preds = %534
  %549 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %550 = load i64, i64* %13, align 8
  %551 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %552 = call i64 @fwrite(i8* %549, i64 1, i64 %550, %struct._IO_FILE* %551)
  %553 = load i64, i64* %13, align 8
  %554 = icmp ne i64 %552, %553
  br i1 %554, label %555, label %559

555:                                              ; preds = %548
  %556 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %557 = load i64, i64* %13, align 8
  %558 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %556, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i64 %557)
  br label %637

559:                                              ; preds = %548
  br label %560

560:                                              ; preds = %559
  %561 = call i32 @cipher_get_block_size(%struct.cipher_context_t* %26)
  %562 = zext i32 %561 to i64
  %563 = load i64, i64* %29, align 8
  %564 = add nsw i64 %563, %562
  store i64 %564, i64* %29, align 8
  br label %517

565:                                              ; preds = %517
  %566 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  %567 = call i32 @md_hmac_finish(%struct.md_context_t* %27, i8* %566)
  %568 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  %569 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %570 = call zeroext i8 @md_get_size(%struct.md_info_t* %569)
  %571 = zext i8 %570 to i64
  %572 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %573 = call i64 @fread(i8* %568, i64 1, i64 %571, %struct._IO_FILE* %572)
  %574 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %575 = call zeroext i8 @md_get_size(%struct.md_info_t* %574)
  %576 = zext i8 %575 to i64
  %577 = icmp ne i64 %573, %576
  br i1 %577, label %578, label %584

578:                                              ; preds = %565
  %579 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %580 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %581 = call zeroext i8 @md_get_size(%struct.md_info_t* %580)
  %582 = zext i8 %581 to i32
  %583 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %579, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.26, i32 0, i32 0), i32 %582)
  br label %637

584:                                              ; preds = %565
  store i8 0, i8* %23, align 1
  store i32 0, i32* %7, align 4
  br label %585

585:                                              ; preds = %607, %584
  %586 = load i32, i32* %7, align 4
  %587 = load %struct.md_info_t*, %struct.md_info_t** %25, align 8
  %588 = call zeroext i8 @md_get_size(%struct.md_info_t* %587)
  %589 = zext i8 %588 to i32
  %590 = icmp slt i32 %586, %589
  br i1 %590, label %591, label %610

591:                                              ; preds = %585
  %592 = load i32, i32* %7, align 4
  %593 = sext i32 %592 to i64
  %594 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i64 0, i64 %593
  %595 = load i8, i8* %594, align 1
  %596 = zext i8 %595 to i32
  %597 = load i32, i32* %7, align 4
  %598 = sext i32 %597 to i64
  %599 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i64 0, i64 %598
  %600 = load i8, i8* %599, align 1
  %601 = zext i8 %600 to i32
  %602 = xor i32 %596, %601
  %603 = load i8, i8* %23, align 1
  %604 = zext i8 %603 to i32
  %605 = or i32 %604, %602
  %606 = trunc i32 %605 to i8
  store i8 %606, i8* %23, align 1
  br label %607

607:                                              ; preds = %591
  %608 = load i32, i32* %7, align 4
  %609 = add nsw i32 %608, 1
  store i32 %609, i32* %7, align 4
  br label %585

610:                                              ; preds = %585
  %611 = load i8, i8* %23, align 1
  %612 = zext i8 %611 to i32
  %613 = icmp ne i32 %612, 0
  br i1 %613, label %614, label %617

614:                                              ; preds = %610
  %615 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %616 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %615, i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.27, i32 0, i32 0))
  br label %637

617:                                              ; preds = %610
  %618 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %619 = call i32 @cipher_finish(%struct.cipher_context_t* %26, i8* %618, i64* %13)
  %620 = icmp ne i32 %619, 0
  br i1 %620, label %621, label %624

621:                                              ; preds = %617
  %622 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %623 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %622, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.23, i32 0, i32 0))
  br label %637

624:                                              ; preds = %617
  %625 = getelementptr inbounds [1024 x i8], [1024 x i8]* %22, i32 0, i32 0
  %626 = load i64, i64* %13, align 8
  %627 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %628 = call i64 @fwrite(i8* %625, i64 1, i64 %626, %struct._IO_FILE* %627)
  %629 = load i64, i64* %13, align 8
  %630 = icmp ne i64 %628, %629
  br i1 %630, label %631, label %635

631:                                              ; preds = %624
  %632 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %633 = load i64, i64* %13, align 8
  %634 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %632, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.22, i32 0, i32 0), i64 %633)
  br label %637

635:                                              ; preds = %624
  br label %636

636:                                              ; preds = %635, %428
  store i32 0, i32* %6, align 4
  br label %637

637:                                              ; preds = %636, %631, %621, %614, %578, %555, %545, %530, %511, %504, %468, %452, %439, %421, %404, %391, %377, %364, %354, %319, %312, %282, %229, %224, %147, %137, %127, %114, %102, %93, %81, %70
  %638 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %639 = icmp ne %struct._IO_FILE* %638, null
  br i1 %639, label %640, label %643

640:                                              ; preds = %637
  %641 = load %struct._IO_FILE*, %struct._IO_FILE** %15, align 8
  %642 = call i32 @fclose(%struct._IO_FILE* %641)
  br label %643

643:                                              ; preds = %640, %637
  %644 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %645 = icmp ne %struct._IO_FILE* %644, null
  br i1 %645, label %646, label %649

646:                                              ; preds = %643
  %647 = load %struct._IO_FILE*, %struct._IO_FILE** %16, align 8
  %648 = call i32 @fclose(%struct._IO_FILE* %647)
  br label %649

649:                                              ; preds = %646, %643
  %650 = getelementptr inbounds [1024 x i8], [1024 x i8]* %21, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %650, i8 0, i64 1024, i1 false)
  %651 = getelementptr inbounds [64 x i8], [64 x i8]* %20, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %651, i8 0, i64 64, i1 false)
  %652 = call i32 @cipher_free_ctx(%struct.cipher_context_t* %26)
  %653 = call i32 @md_free_ctx(%struct.md_context_t* %27)
  %654 = load i32, i32* %6, align 4
  ret i32 %654
}

declare i32 @printf(i8*, ...) #1

declare i32* @cipher_list() #1

declare %struct.cipher_info_t* @cipher_info_from_type(i32) #1

declare i32* @md_list() #1

declare %struct.md_info_t* @md_info_from_type(i32) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #2

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare %struct.cipher_info_t* @cipher_info_from_string(i8*) #1

declare i32 @cipher_init_ctx(%struct.cipher_context_t*, %struct.cipher_info_t*) #1

declare %struct.md_info_t* @md_info_from_string(i8*) #1

declare i32 @md_init_ctx(%struct.md_context_t*, %struct.md_info_t*) #1

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @lseek(...) #1

; Function Attrs: nounwind
declare i32 @fileno(%struct._IO_FILE*) #3

declare void @perror(i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i32 @md_starts(%struct.md_context_t*) #1

declare i32 @md_update(%struct.md_context_t*, i8*, i64) #1

declare i32 @md_finish(%struct.md_context_t*, i8*) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @cipher_setkey(%struct.cipher_context_t*, i8*, i32, i32) #1

declare i32 @cipher_reset(%struct.cipher_context_t*, i8*) #1

declare i32 @md_hmac_starts(%struct.md_context_t*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cipher_get_block_size(%struct.cipher_context_t* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cipher_context_t*, align 8
  store %struct.cipher_context_t* %0, %struct.cipher_context_t** %3, align 8
  %4 = load %struct.cipher_context_t*, %struct.cipher_context_t** %3, align 8
  %5 = icmp eq %struct.cipher_context_t* null, %4
  br i1 %5, label %11, label %6

6:                                                ; preds = %1
  %7 = load %struct.cipher_context_t*, %struct.cipher_context_t** %3, align 8
  %8 = getelementptr inbounds %struct.cipher_context_t, %struct.cipher_context_t* %7, i32 0, i32 0
  %9 = load %struct.cipher_info_t*, %struct.cipher_info_t** %8, align 8
  %10 = icmp eq %struct.cipher_info_t* null, %9
  br i1 %10, label %11, label %12

11:                                               ; preds = %6, %1
  store i32 0, i32* %2, align 4
  br label %18

12:                                               ; preds = %6
  %13 = load %struct.cipher_context_t*, %struct.cipher_context_t** %3, align 8
  %14 = getelementptr inbounds %struct.cipher_context_t, %struct.cipher_context_t* %13, i32 0, i32 0
  %15 = load %struct.cipher_info_t*, %struct.cipher_info_t** %14, align 8
  %16 = getelementptr inbounds %struct.cipher_info_t, %struct.cipher_info_t* %15, i32 0, i32 5
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %2, align 4
  br label %18

18:                                               ; preds = %12, %11
  %19 = load i32, i32* %2, align 4
  ret i32 %19
}

declare i32 @cipher_update(%struct.cipher_context_t*, i8*, i64, i8*, i64*) #1

declare i32 @md_hmac_update(%struct.md_context_t*, i8*, i64) #1

declare i32 @cipher_finish(%struct.cipher_context_t*, i8*, i64*) #1

declare i32 @md_hmac_finish(%struct.md_context_t*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @md_get_size(%struct.md_info_t* %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca %struct.md_info_t*, align 8
  store %struct.md_info_t* %0, %struct.md_info_t** %3, align 8
  %4 = load %struct.md_info_t*, %struct.md_info_t** %3, align 8
  %5 = icmp eq %struct.md_info_t* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  store i8 0, i8* %2, align 1
  br label %12

7:                                                ; preds = %1
  %8 = load %struct.md_info_t*, %struct.md_info_t** %3, align 8
  %9 = getelementptr inbounds %struct.md_info_t, %struct.md_info_t* %8, i32 0, i32 2
  %10 = load i32, i32* %9, align 8
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %2, align 1
  br label %12

12:                                               ; preds = %7, %6
  %13 = load i8, i8* %2, align 1
  ret i8 %13
}

declare i32 @cipher_free_ctx(%struct.cipher_context_t*) #1

declare i32 @md_free_ctx(%struct.md_context_t*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
