; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30358.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque

@app_b1 = global [32 x i8] c"\BAx\16\BF\8F\01\CF\EAAA@\DE]\AE\22#\B0\03a\A3\96\17z\9C\B4\10\FFa\F2\00\15\AD", align 16
@app_b2 = global [32 x i8] c"$\8Dja\D2\068\B8\E5\C0&\93\0C>`9\A3<\E4Yd\FF!g\F6\EC\ED\D4\19\DB\06\C1", align 16
@app_b3 = global [32 x i8] c"\CD\C7n\\\99\14\FB\92\81\A1\C7\E2\84\D7>g\F1\80\9AH\A4\97 \0E\04m9\CC\C7\11,\D0", align 16
@addenum_1 = global [28 x i8] c"#\09}\224\05\D8\22\86B\A4w\BD\A2U\B3*\AD\BC\E4\BD\A0\B3\F7\E3l\9D\A7", align 16
@addenum_2 = global [28 x i8] c"u8\8B\16Q'v\CC]\BA]\A1\FD\89\01P\B0\C6E\\\B4\F5\8B\19RR%%", align 16
@addenum_3 = global [28 x i8] c" yFU\98\0C\91\D8\BB\B4\C1\EA\97a\8AK\F0?BX\19H\B2\EEN\E7\ADg", align 16
@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [17 x i8] c"Testing SHA-256 \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [22 x i8] c"\0ATEST 1 of 3 failed.\0A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.4 = private unnamed_addr constant [57 x i8] c"abcdbcdecdefdefgefghfghighijhijkijkljklmklmnlmnomnopnopq\00", align 1
@.str.5 = private unnamed_addr constant [22 x i8] c"\0ATEST 2 of 3 failed.\0A\00", align 1
@.str.6 = private unnamed_addr constant [161 x i8] c"aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"\0ATEST 3 of 3 failed.\0A\00", align 1
@.str.8 = private unnamed_addr constant [10 x i8] c" passed.\0A\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"Testing SHA-224 \00", align 1
@.str.10 = private unnamed_addr constant [65 x i8] c"aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [32 x i8], align 16
  %7 = alloca i32, align 4
  %8 = alloca %struct.env_md_ctx_st, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %10 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %9, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0))
  %11 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %12 = call %struct.env_md_st* @EVP_sha256()
  %13 = call i32 @EVP_Digest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 3, i8* %11, i32* null, %struct.env_md_st* %12, %struct.engine_st* null)
  %14 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %15 = call i32 @memcmp(i8* %14, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @app_b1, i32 0, i32 0), i64 32) #3
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %22

17:                                               ; preds = %2
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %19 = call i32 @fflush(%struct._IO_FILE* %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %21 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %20, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

22:                                               ; preds = %2
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %23, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %26 = call i32 @fflush(%struct._IO_FILE* %25)
  %27 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %28 = call %struct.env_md_st* @EVP_sha256()
  %29 = call i32 @EVP_Digest(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.4, i32 0, i32 0), i64 56, i8* %27, i32* null, %struct.env_md_st* %28, %struct.engine_st* null)
  %30 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %31 = call i32 @memcmp(i8* %30, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @app_b2, i32 0, i32 0), i64 32) #3
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %22
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = call i32 @fflush(%struct._IO_FILE* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %36, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

38:                                               ; preds = %22
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %42 = call i32 @fflush(%struct._IO_FILE* %41)
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %8)
  %43 = call %struct.env_md_st* @EVP_sha256()
  %44 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %8, %struct.env_md_st* %43, %struct.engine_st* null)
  store i32 0, i32* %7, align 4
  br label %45

45:                                               ; preds = %60, %38
  %46 = load i32, i32* %7, align 4
  %47 = icmp slt i32 %46, 1000000
  br i1 %47, label %48, label %63

48:                                               ; preds = %45
  %49 = load i32, i32* %7, align 4
  %50 = sub nsw i32 1000000, %49
  %51 = icmp slt i32 %50, 160
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = load i32, i32* %7, align 4
  %54 = sub nsw i32 1000000, %53
  br label %56

55:                                               ; preds = %48
  br label %56

56:                                               ; preds = %55, %52
  %57 = phi i32 [ %54, %52 ], [ 160, %55 ]
  %58 = sext i32 %57 to i64
  %59 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %8, i8* getelementptr inbounds ([161 x i8], [161 x i8]* @.str.6, i32 0, i32 0), i64 %58)
  br label %60

60:                                               ; preds = %56
  %61 = load i32, i32* %7, align 4
  %62 = add nsw i32 %61, 160
  store i32 %62, i32* %7, align 4
  br label %45

63:                                               ; preds = %45
  %64 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %65 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %8, i8* %64, i32* null)
  %66 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %8)
  %67 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %68 = call i32 @memcmp(i8* %67, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @app_b3, i32 0, i32 0), i64 32) #3
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %70, label %75

70:                                               ; preds = %63
  %71 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %72 = call i32 @fflush(%struct._IO_FILE* %71)
  %73 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %74 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %73, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

75:                                               ; preds = %63
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %77 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %76, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %78 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %79 = call i32 @fflush(%struct._IO_FILE* %78)
  %80 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %81 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %80, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %82 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %83 = call i32 @fflush(%struct._IO_FILE* %82)
  %84 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %85 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %84, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0))
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %87 = call %struct.env_md_st* @EVP_sha224()
  %88 = call i32 @EVP_Digest(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i64 3, i8* %86, i32* null, %struct.env_md_st* %87, %struct.engine_st* null)
  %89 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %90 = call i32 @memcmp(i8* %89, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @addenum_1, i32 0, i32 0), i64 28) #3
  %91 = icmp ne i32 %90, 0
  br i1 %91, label %92, label %97

92:                                               ; preds = %75
  %93 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %94 = call i32 @fflush(%struct._IO_FILE* %93)
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.2, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

97:                                               ; preds = %75
  %98 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %99 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %98, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %100 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %101 = call i32 @fflush(%struct._IO_FILE* %100)
  %102 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %103 = call %struct.env_md_st* @EVP_sha224()
  %104 = call i32 @EVP_Digest(i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.4, i32 0, i32 0), i64 56, i8* %102, i32* null, %struct.env_md_st* %103, %struct.engine_st* null)
  %105 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %106 = call i32 @memcmp(i8* %105, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @addenum_2, i32 0, i32 0), i64 28) #3
  %107 = icmp ne i32 %106, 0
  br i1 %107, label %108, label %113

108:                                              ; preds = %97
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %110 = call i32 @fflush(%struct._IO_FILE* %109)
  %111 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %112 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %111, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.5, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

113:                                              ; preds = %97
  %114 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %115 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %114, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %116 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %117 = call i32 @fflush(%struct._IO_FILE* %116)
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %8)
  %118 = call %struct.env_md_st* @EVP_sha224()
  %119 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %8, %struct.env_md_st* %118, %struct.engine_st* null)
  store i32 0, i32* %7, align 4
  br label %120

120:                                              ; preds = %135, %113
  %121 = load i32, i32* %7, align 4
  %122 = icmp slt i32 %121, 1000000
  br i1 %122, label %123, label %138

123:                                              ; preds = %120
  %124 = load i32, i32* %7, align 4
  %125 = sub nsw i32 1000000, %124
  %126 = icmp slt i32 %125, 64
  br i1 %126, label %127, label %130

127:                                              ; preds = %123
  %128 = load i32, i32* %7, align 4
  %129 = sub nsw i32 1000000, %128
  br label %131

130:                                              ; preds = %123
  br label %131

131:                                              ; preds = %130, %127
  %132 = phi i32 [ %129, %127 ], [ 64, %130 ]
  %133 = sext i32 %132 to i64
  %134 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %8, i8* getelementptr inbounds ([65 x i8], [65 x i8]* @.str.10, i32 0, i32 0), i64 %133)
  br label %135

135:                                              ; preds = %131
  %136 = load i32, i32* %7, align 4
  %137 = add nsw i32 %136, 64
  store i32 %137, i32* %7, align 4
  br label %120

138:                                              ; preds = %120
  %139 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %140 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %8, i8* %139, i32* null)
  %141 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %8)
  %142 = getelementptr inbounds [32 x i8], [32 x i8]* %6, i32 0, i32 0
  %143 = call i32 @memcmp(i8* %142, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @addenum_3, i32 0, i32 0), i64 28) #3
  %144 = icmp ne i32 %143, 0
  br i1 %144, label %145, label %150

145:                                              ; preds = %138
  %146 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %147 = call i32 @fflush(%struct._IO_FILE* %146)
  %148 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %149 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %148, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %3, align 4
  br label %159

150:                                              ; preds = %138
  %151 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %152 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %151, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0))
  %153 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %154 = call i32 @fflush(%struct._IO_FILE* %153)
  %155 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %156 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %155, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.8, i32 0, i32 0))
  %157 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %158 = call i32 @fflush(%struct._IO_FILE* %157)
  store i32 0, i32* %3, align 4
  br label %159

159:                                              ; preds = %150, %145, %108, %92, %70, %33, %17
  %160 = load i32, i32* %3, align 4
  ret i32 %160
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @EVP_Digest(i8*, i64, i8*, i32*, %struct.env_md_st*, %struct.engine_st*) #1

declare %struct.env_md_st* @EVP_sha256() #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st*, %struct.env_md_st*, %struct.engine_st*) #1

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

declare i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st*, i8*, i32*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

declare %struct.env_md_st* @EVP_sha224() #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
