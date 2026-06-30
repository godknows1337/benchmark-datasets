; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11462.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.entropy_context = type { %struct.sha4_context, i32, [20 x %struct.source_state] }
%struct.sha4_context = type { [2 x i64], [8 x i64], [128 x i8], [128 x i8], [128 x i8], i32 }
%struct.source_state = type { i32 (i8*, i8*, i64, i64*)*, i8*, i64, i64 }
%struct.ctr_drbg_context = type { [16 x i8], i32, i32, i64, i32, %struct.aes_context, i32 (i8*, i8*, i64)*, i8* }
%struct.aes_context = type { i32, i32*, [68 x i32] }
%struct.rsa_context = type { i32, i64, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, i32, i32 }
%struct.mpi = type { i32, i64, i64* }
%struct.dhm_context = type { i64, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi, %struct.mpi }

@.str = private unnamed_addr constant [10 x i8] c"dh_client\00", align 1
@.str.1 = private unnamed_addr constant [41 x i8] c"\0A  . Seeding the random number generator\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [39 x i8] c" failed\0A  ! ctr_drbg_init returned %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [41 x i8] c"\0A  . Reading public key from rsa_pub.txt\00", align 1
@.str.4 = private unnamed_addr constant [12 x i8] c"rsa_pub.txt\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"rb\00", align 1
@.str.6 = private unnamed_addr constant [73 x i8] c" failed\0A  ! Could not open rsa_pub.txt\0A  ! Please run rsa_genkey first\0A\0A\00", align 1
@.str.7 = private unnamed_addr constant [40 x i8] c" failed\0A  ! mpi_read_file returned %d\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\0A  . Connecting to tcp/%s/%d\00", align 1
@.str.9 = private unnamed_addr constant [10 x i8] c"localhost\00", align 1
@.str.10 = private unnamed_addr constant [38 x i8] c" failed\0A  ! net_connect returned %d\0A\0A\00", align 1
@.str.11 = private unnamed_addr constant [42 x i8] c"\0A  . Receiving the server's DH parameters\00", align 1
@.str.12 = private unnamed_addr constant [35 x i8] c" failed\0A  ! net_recv returned %d\0A\0A\00", align 1
@.str.13 = private unnamed_addr constant [43 x i8] c" failed\0A  ! Got an invalid buffer length\0A\0A\00", align 1
@.str.14 = private unnamed_addr constant [42 x i8] c" failed\0A  ! dhm_read_params returned %d\0A\0A\00", align 1
@.str.15 = private unnamed_addr constant [39 x i8] c" failed\0A  ! Invalid DHM modulus size\0A\0A\00", align 1
@.str.16 = private unnamed_addr constant [42 x i8] c"\0A  . Verifying the server's RSA signature\00", align 1
@.str.17 = private unnamed_addr constant [41 x i8] c" failed\0A  ! Invalid RSA signature size\0A\0A\00", align 1
@.str.18 = private unnamed_addr constant [43 x i8] c" failed\0A  ! rsa_pkcs1_verify returned %d\0A\0A\00", align 1
@.str.19 = private unnamed_addr constant [40 x i8] c"\0A  . Sending own public value to server\00", align 1
@.str.20 = private unnamed_addr constant [42 x i8] c" failed\0A  ! dhm_make_public returned %d\0A\0A\00", align 1
@.str.21 = private unnamed_addr constant [35 x i8] c" failed\0A  ! net_send returned %d\0A\0A\00", align 1
@.str.22 = private unnamed_addr constant [21 x i8] c"\0A  . Shared secret: \00", align 1
@.str.23 = private unnamed_addr constant [42 x i8] c" failed\0A  ! dhm_calc_secret returned %d\0A\0A\00", align 1
@.str.24 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.25 = private unnamed_addr constant [48 x i8] c"...\0A  . Receiving and decrypting the ciphertext\00", align 1
@.str.26 = private unnamed_addr constant [25 x i8] c"\0A  . Plaintext is \22%s\22\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca [2048 x i8], align 16
  %14 = alloca [20 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca %struct.entropy_context, align 8
  %17 = alloca %struct.ctr_drbg_context, align 8
  %18 = alloca %struct.rsa_context, align 8
  %19 = alloca %struct.dhm_context, align 8
  %20 = alloca %struct.aes_context, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 -1, i32* %10, align 4
  store i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8** %15, align 8
  %21 = load i32, i32* %4, align 4
  %22 = load i8**, i8*** %5, align 8
  %23 = bitcast %struct.rsa_context* %18 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 288, i1 false)
  %24 = bitcast %struct.dhm_context* %19 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %24, i8 0, i64 176, i1 false)
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0))
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %27 = call i32 @fflush(%struct._IO_FILE* %26)
  call void @entropy_init(%struct.entropy_context* %16)
  %28 = bitcast %struct.entropy_context* %16 to i8*
  %29 = load i8*, i8** %15, align 8
  %30 = load i8*, i8** %15, align 8
  %31 = call i64 @strlen(i8* %30) #4
  %32 = call i32 @ctr_drbg_init(%struct.ctr_drbg_context* %17, i32 (i8*, i8*, i64)* @entropy_func, i8* %28, i8* %29, i64 %31)
  store i32 %32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %37

34:                                               ; preds = %2
  %35 = load i32, i32* %7, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i32 %35)
  br label %244

37:                                               ; preds = %2
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0))
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %40 = call i32 @fflush(%struct._IO_FILE* %39)
  %41 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0))
  store %struct._IO_FILE* %41, %struct._IO_FILE** %6, align 8
  %42 = icmp eq %struct._IO_FILE* %41, null
  br i1 %42, label %43, label %45

43:                                               ; preds = %37
  store i32 1, i32* %7, align 4
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str.6, i32 0, i32 0))
  br label %244

45:                                               ; preds = %37
  call void @rsa_init(%struct.rsa_context* %18, i32 0, i32 0)
  %46 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %18, i32 0, i32 2
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %48 = call i32 @mpi_read_file(%struct.mpi* %46, i32 16, %struct._IO_FILE* %47)
  store i32 %48, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %55, label %50

50:                                               ; preds = %45
  %51 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %18, i32 0, i32 3
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %53 = call i32 @mpi_read_file(%struct.mpi* %51, i32 16, %struct._IO_FILE* %52)
  store i32 %53, i32* %7, align 4
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %50, %45
  %56 = load i32, i32* %7, align 4
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.7, i32 0, i32 0), i32 %56)
  br label %244

58:                                               ; preds = %50
  %59 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %18, i32 0, i32 2
  %60 = call i64 @mpi_msb(%struct.mpi* %59)
  %61 = add i64 %60, 7
  %62 = lshr i64 %61, 3
  %63 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %18, i32 0, i32 1
  store i64 %62, i64* %63, align 8
  %64 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %65 = call i32 @fclose(%struct._IO_FILE* %64)
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 11999)
  %67 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %68 = call i32 @fflush(%struct._IO_FILE* %67)
  %69 = call i32 @net_connect(i32* %10, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.9, i32 0, i32 0), i32 11999)
  store i32 %69, i32* %7, align 4
  %70 = icmp ne i32 %69, 0
  br i1 %70, label %71, label %74

71:                                               ; preds = %58
  %72 = load i32, i32* %7, align 4
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.10, i32 0, i32 0), i32 %72)
  br label %244

74:                                               ; preds = %58
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.11, i32 0, i32 0))
  %76 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %77 = call i32 @fflush(%struct._IO_FILE* %76)
  %78 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %78, i8 0, i64 2048, i1 false)
  %79 = bitcast i32* %10 to i8*
  %80 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %81 = call i32 @net_recv(i8* %79, i8* %80, i64 2)
  store i32 %81, i32* %7, align 4
  %82 = icmp ne i32 %81, 2
  br i1 %82, label %83, label %86

83:                                               ; preds = %74
  %84 = load i32, i32* %7, align 4
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i32 %84)
  br label %244

86:                                               ; preds = %74
  %87 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i64 0, i64 0
  %88 = load i8, i8* %87, align 16
  %89 = zext i8 %88 to i32
  %90 = shl i32 %89, 8
  %91 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i64 0, i64 1
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = or i32 %90, %93
  %95 = sext i32 %94 to i64
  store i64 %95, i64* %9, align 8
  store i64 %95, i64* %8, align 8
  %96 = load i64, i64* %9, align 8
  %97 = icmp ult i64 %96, 1
  br i1 %97, label %101, label %98

98:                                               ; preds = %86
  %99 = load i64, i64* %9, align 8
  %100 = icmp ugt i64 %99, 2048
  br i1 %100, label %101, label %103

101:                                              ; preds = %98, %86
  %102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.13, i32 0, i32 0))
  br label %244

103:                                              ; preds = %98
  %104 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %104, i8 0, i64 2048, i1 false)
  %105 = bitcast i32* %10 to i8*
  %106 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %107 = load i64, i64* %8, align 8
  %108 = call i32 @net_recv(i8* %105, i8* %106, i64 %107)
  store i32 %108, i32* %7, align 4
  %109 = load i64, i64* %8, align 8
  %110 = trunc i64 %109 to i32
  %111 = icmp ne i32 %108, %110
  br i1 %111, label %112, label %115

112:                                              ; preds = %103
  %113 = load i32, i32* %7, align 4
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i32 %113)
  br label %244

115:                                              ; preds = %103
  %116 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  store i8* %116, i8** %11, align 8
  %117 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %118 = load i64, i64* %9, align 8
  %119 = getelementptr inbounds i8, i8* %117, i64 %118
  store i8* %119, i8** %12, align 8
  %120 = load i8*, i8** %12, align 8
  %121 = call i32 @dhm_read_params(%struct.dhm_context* %19, i8** %11, i8* %120)
  store i32 %121, i32* %7, align 4
  %122 = icmp ne i32 %121, 0
  br i1 %122, label %123, label %126

123:                                              ; preds = %115
  %124 = load i32, i32* %7, align 4
  %125 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.14, i32 0, i32 0), i32 %124)
  br label %244

126:                                              ; preds = %115
  %127 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %19, i32 0, i32 0
  %128 = load i64, i64* %127, align 8
  %129 = icmp ult i64 %128, 64
  br i1 %129, label %134, label %130

130:                                              ; preds = %126
  %131 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %19, i32 0, i32 0
  %132 = load i64, i64* %131, align 8
  %133 = icmp ugt i64 %132, 512
  br i1 %133, label %134, label %136

134:                                              ; preds = %130, %126
  store i32 1, i32* %7, align 4
  %135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.15, i32 0, i32 0))
  br label %244

136:                                              ; preds = %130
  %137 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.16, i32 0, i32 0))
  %138 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %139 = call i32 @fflush(%struct._IO_FILE* %138)
  %140 = load i8*, i8** %11, align 8
  %141 = getelementptr inbounds i8, i8* %140, i64 2
  store i8* %141, i8** %11, align 8
  %142 = load i8*, i8** %12, align 8
  %143 = load i8*, i8** %11, align 8
  %144 = ptrtoint i8* %142 to i64
  %145 = ptrtoint i8* %143 to i64
  %146 = sub i64 %144, %145
  store i64 %146, i64* %8, align 8
  %147 = getelementptr inbounds %struct.rsa_context, %struct.rsa_context* %18, i32 0, i32 1
  %148 = load i64, i64* %147, align 8
  %149 = icmp ne i64 %146, %148
  br i1 %149, label %150, label %152

150:                                              ; preds = %136
  store i32 1, i32* %7, align 4
  %151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.17, i32 0, i32 0))
  br label %244

152:                                              ; preds = %136
  %153 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %154 = load i8*, i8** %11, align 8
  %155 = getelementptr inbounds i8, i8* %154, i64 -2
  %156 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %157 = ptrtoint i8* %155 to i64
  %158 = ptrtoint i8* %156 to i64
  %159 = sub i64 %157, %158
  %160 = trunc i64 %159 to i32
  %161 = sext i32 %160 to i64
  %162 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  call void @sha1(i8* %153, i64 %161, i8* %162)
  %163 = getelementptr inbounds [20 x i8], [20 x i8]* %14, i32 0, i32 0
  %164 = load i8*, i8** %11, align 8
  %165 = call i32 @rsa_pkcs1_verify(%struct.rsa_context* %18, i32 (i8*, i8*, i64)* null, i8* null, i32 0, i32 5, i32 0, i8* %163, i8* %164)
  store i32 %165, i32* %7, align 4
  %166 = icmp ne i32 %165, 0
  br i1 %166, label %167, label %170

167:                                              ; preds = %152
  %168 = load i32, i32* %7, align 4
  %169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.18, i32 0, i32 0), i32 %168)
  br label %244

170:                                              ; preds = %152
  %171 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.19, i32 0, i32 0))
  %172 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %173 = call i32 @fflush(%struct._IO_FILE* %172)
  %174 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %19, i32 0, i32 0
  %175 = load i64, i64* %174, align 8
  store i64 %175, i64* %8, align 8
  %176 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %19, i32 0, i32 0
  %177 = load i64, i64* %176, align 8
  %178 = trunc i64 %177 to i32
  %179 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %180 = load i64, i64* %8, align 8
  %181 = bitcast %struct.ctr_drbg_context* %17 to i8*
  %182 = call i32 @dhm_make_public(%struct.dhm_context* %19, i32 %178, i8* %179, i64 %180, i32 (i8*, i8*, i64)* @ctr_drbg_random, i8* %181)
  store i32 %182, i32* %7, align 4
  %183 = icmp ne i32 %182, 0
  br i1 %183, label %184, label %187

184:                                              ; preds = %170
  %185 = load i32, i32* %7, align 4
  %186 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.20, i32 0, i32 0), i32 %185)
  br label %244

187:                                              ; preds = %170
  %188 = bitcast i32* %10 to i8*
  %189 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %190 = load i64, i64* %8, align 8
  %191 = call i32 @net_send(i8* %188, i8* %189, i64 %190)
  store i32 %191, i32* %7, align 4
  %192 = load i64, i64* %8, align 8
  %193 = trunc i64 %192 to i32
  %194 = icmp ne i32 %191, %193
  br i1 %194, label %195, label %198

195:                                              ; preds = %187
  %196 = load i32, i32* %7, align 4
  %197 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.21, i32 0, i32 0), i32 %196)
  br label %244

198:                                              ; preds = %187
  %199 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.22, i32 0, i32 0))
  %200 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %201 = call i32 @fflush(%struct._IO_FILE* %200)
  %202 = getelementptr inbounds %struct.dhm_context, %struct.dhm_context* %19, i32 0, i32 0
  %203 = load i64, i64* %202, align 8
  store i64 %203, i64* %8, align 8
  %204 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %205 = call i32 @dhm_calc_secret(%struct.dhm_context* %19, i8* %204, i64* %8)
  store i32 %205, i32* %7, align 4
  %206 = icmp ne i32 %205, 0
  br i1 %206, label %207, label %210

207:                                              ; preds = %198
  %208 = load i32, i32* %7, align 4
  %209 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.23, i32 0, i32 0), i32 %208)
  br label %244

210:                                              ; preds = %198
  store i64 0, i64* %8, align 8
  br label %211

211:                                              ; preds = %220, %210
  %212 = load i64, i64* %8, align 8
  %213 = icmp ult i64 %212, 16
  br i1 %213, label %214, label %223

214:                                              ; preds = %211
  %215 = load i64, i64* %8, align 8
  %216 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i64 0, i64 %215
  %217 = load i8, i8* %216, align 1
  %218 = zext i8 %217 to i32
  %219 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.24, i32 0, i32 0), i32 %218)
  br label %220

220:                                              ; preds = %214
  %221 = load i64, i64* %8, align 8
  %222 = add i64 %221, 1
  store i64 %222, i64* %8, align 8
  br label %211

223:                                              ; preds = %211
  %224 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.25, i32 0, i32 0))
  %225 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %226 = call i32 @fflush(%struct._IO_FILE* %225)
  %227 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %228 = call i32 @aes_setkey_dec(%struct.aes_context* %20, i8* %227, i32 256)
  %229 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %229, i8 0, i64 2048, i1 false)
  %230 = bitcast i32* %10 to i8*
  %231 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %232 = call i32 @net_recv(i8* %230, i8* %231, i64 16)
  store i32 %232, i32* %7, align 4
  %233 = icmp ne i32 %232, 16
  br i1 %233, label %234, label %237

234:                                              ; preds = %223
  %235 = load i32, i32* %7, align 4
  %236 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.12, i32 0, i32 0), i32 %235)
  br label %244

237:                                              ; preds = %223
  %238 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %239 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %240 = call i32 @aes_crypt_ecb(%struct.aes_context* %20, i32 0, i8* %238, i8* %239)
  %241 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i64 0, i64 16
  store i8 0, i8* %241, align 16
  %242 = getelementptr inbounds [2048 x i8], [2048 x i8]* %13, i32 0, i32 0
  %243 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.26, i32 0, i32 0), i8* %242)
  br label %244

244:                                              ; preds = %237, %234, %207, %195, %184, %167, %150, %134, %123, %112, %101, %83, %71, %55, %43, %34
  %245 = load i32, i32* %10, align 4
  call void @net_close(i32 %245)
  call void @rsa_free(%struct.rsa_context* %18)
  call void @dhm_free(%struct.dhm_context* %19)
  %246 = load i32, i32* %7, align 4
  ret i32 %246
}

declare i32 @printf(i8*, ...) #1

declare i32 @fflush(%struct._IO_FILE*) #1

declare void @entropy_init(%struct.entropy_context*) #1

declare i32 @ctr_drbg_init(%struct.ctr_drbg_context*, i32 (i8*, i8*, i64)*, i8*, i8*, i64) #1

declare i32 @entropy_func(i8*, i8*, i64) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @rsa_init(%struct.rsa_context*, i32, i32) #1

declare i32 @mpi_read_file(%struct.mpi*, i32, %struct._IO_FILE*) #1

declare i64 @mpi_msb(%struct.mpi*) #1

declare i32 @fclose(%struct._IO_FILE*) #1

declare i32 @net_connect(i32*, i8*, i32) #1

declare i32 @net_recv(i8*, i8*, i64) #1

declare i32 @dhm_read_params(%struct.dhm_context*, i8**, i8*) #1

declare void @sha1(i8*, i64, i8*) #1

declare i32 @rsa_pkcs1_verify(%struct.rsa_context*, i32 (i8*, i8*, i64)*, i8*, i32, i32, i32, i8*, i8*) #1

declare i32 @dhm_make_public(%struct.dhm_context*, i32, i8*, i64, i32 (i8*, i8*, i64)*, i8*) #1

declare i32 @ctr_drbg_random(i8*, i8*, i64) #1

declare i32 @net_send(i8*, i8*, i64) #1

declare i32 @dhm_calc_secret(%struct.dhm_context*, i8*, i64*) #1

declare i32 @aes_setkey_dec(%struct.aes_context*, i8*, i32) #1

declare i32 @aes_crypt_ecb(%struct.aes_context*, i32, i8*, i8*) #1

declare void @net_close(i32) #1

declare void @rsa_free(%struct.rsa_context*) #1

declare void @dhm_free(%struct.dhm_context*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
