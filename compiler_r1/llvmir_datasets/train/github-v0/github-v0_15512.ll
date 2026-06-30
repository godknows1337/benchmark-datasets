; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15512.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mbedtls_ccm_context = type { %struct.mbedtls_cipher_context_t }
%struct.mbedtls_cipher_context_t = type { %struct.mbedtls_cipher_info_t*, i32, i32, void (i8*, i64, i64)*, i32 (i8*, i64, i64*)*, [16 x i8], i64, [16 x i8], i64, i8* }
%struct.mbedtls_cipher_info_t = type { i32, i32, i32, i8*, i32, i32, i32, %struct.mbedtls_cipher_base_t* }
%struct.mbedtls_cipher_base_t = type opaque

@key = internal constant [16 x i8] c"@ABCDEFGHIJKLMNO", align 16
@.str = private unnamed_addr constant [20 x i8] c"  CCM: setup failed\00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"  CCM-AES #%u: \00", align 1
@msg_len = internal constant [3 x i64] [i64 4, i64 16, i64 24], align 16
@iv = internal constant [12 x i8] c"\10\11\12\13\14\15\16\17\18\19\1A\1B", align 1
@iv_len = internal constant [3 x i64] [i64 7, i64 8, i64 12], align 16
@ad = internal constant [20 x i8] c"\00\01\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13", align 16
@add_len = internal constant [3 x i64] [i64 8, i64 16, i64 20], align 16
@msg = internal constant [24 x i8] c" !\22#$%&'()*+,-./01234567", align 16
@tag_len = internal constant [3 x i64] [i64 4, i64 6, i64 8], align 16
@res = internal constant [3 x [32 x i8]] [[32 x i8] c"qb\01[M\AC%]\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [32 x i8] c"\D2\A1\F0\E0Q\EA_b\08\1Aw\92\07=Y=\1F\C6O\BF\AC\CD\00\00\00\00\00\00\00\00\00\00", [32 x i8] c"\E3\B2\01\A9\F5\B7\1Az\9B\1C\EA\EC\CD\97\E7\0Bav\AA\D9\A4B\8A\A5HC\92\FB\C1\B0\99Q"], align 16
@.str.2 = private unnamed_addr constant [8 x i8] c"failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"passed\0A\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ccm_init(%struct.mbedtls_ccm_context* %0) #0 {
  %2 = alloca %struct.mbedtls_ccm_context*, align 8
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %2, align 8
  %3 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %2, align 8
  %4 = bitcast %struct.mbedtls_ccm_context* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %4, i8 0, i64 88, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ccm_setkey(%struct.mbedtls_ccm_context* %0, i32 %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.mbedtls_ccm_context*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca %struct.mbedtls_cipher_info_t*, align 8
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %9, align 4
  %14 = call %struct.mbedtls_cipher_info_t* @mbedtls_cipher_info_from_values(i32 %12, i32 %13, i32 1)
  store %struct.mbedtls_cipher_info_t* %14, %struct.mbedtls_cipher_info_t** %11, align 8
  %15 = load %struct.mbedtls_cipher_info_t*, %struct.mbedtls_cipher_info_t** %11, align 8
  %16 = icmp eq %struct.mbedtls_cipher_info_t* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %4
  store i32 -13, i32* %5, align 4
  br label %44

18:                                               ; preds = %4
  %19 = load %struct.mbedtls_cipher_info_t*, %struct.mbedtls_cipher_info_t** %11, align 8
  %20 = getelementptr inbounds %struct.mbedtls_cipher_info_t, %struct.mbedtls_cipher_info_t* %19, i32 0, i32 6
  %21 = load i32, i32* %20, align 8
  %22 = icmp ne i32 %21, 16
  br i1 %22, label %23, label %24

23:                                               ; preds = %18
  store i32 -13, i32* %5, align 4
  br label %44

24:                                               ; preds = %18
  %25 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %6, align 8
  %26 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %25, i32 0, i32 0
  call void @mbedtls_cipher_free(%struct.mbedtls_cipher_context_t* %26)
  %27 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %6, align 8
  %28 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %27, i32 0, i32 0
  %29 = load %struct.mbedtls_cipher_info_t*, %struct.mbedtls_cipher_info_t** %11, align 8
  %30 = call i32 @mbedtls_cipher_setup(%struct.mbedtls_cipher_context_t* %28, %struct.mbedtls_cipher_info_t* %29)
  store i32 %30, i32* %10, align 4
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %34

32:                                               ; preds = %24
  %33 = load i32, i32* %10, align 4
  store i32 %33, i32* %5, align 4
  br label %44

34:                                               ; preds = %24
  %35 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %6, align 8
  %36 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %35, i32 0, i32 0
  %37 = load i8*, i8** %8, align 8
  %38 = load i32, i32* %9, align 4
  %39 = call i32 @mbedtls_cipher_setkey(%struct.mbedtls_cipher_context_t* %36, i8* %37, i32 %38, i32 1)
  store i32 %39, i32* %10, align 4
  %40 = icmp ne i32 %39, 0
  br i1 %40, label %41, label %43

41:                                               ; preds = %34
  %42 = load i32, i32* %10, align 4
  store i32 %42, i32* %5, align 4
  br label %44

43:                                               ; preds = %34
  store i32 0, i32* %5, align 4
  br label %44

44:                                               ; preds = %43, %41, %32, %23, %17
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

declare %struct.mbedtls_cipher_info_t* @mbedtls_cipher_info_from_values(i32, i32, i32) #1

declare void @mbedtls_cipher_free(%struct.mbedtls_cipher_context_t*) #1

declare i32 @mbedtls_cipher_setup(%struct.mbedtls_cipher_context_t*, %struct.mbedtls_cipher_info_t*) #1

declare i32 @mbedtls_cipher_setkey(%struct.mbedtls_cipher_context_t*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @mbedtls_ccm_free(%struct.mbedtls_ccm_context* %0) #0 {
  %2 = alloca %struct.mbedtls_ccm_context*, align 8
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %2, align 8
  %3 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %2, align 8
  %4 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %3, i32 0, i32 0
  call void @mbedtls_cipher_free(%struct.mbedtls_cipher_context_t* %4)
  %5 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %2, align 8
  %6 = bitcast %struct.mbedtls_ccm_context* %5 to i8*
  call void @mbedtls_zeroize(i8* %6, i64 88)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mbedtls_zeroize(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %6 = load i8*, i8** %3, align 8
  store i8* %6, i8** %5, align 8
  br label %7

7:                                                ; preds = %11, %2
  %8 = load i64, i64* %4, align 8
  %9 = add i64 %8, -1
  store i64 %9, i64* %4, align 8
  %10 = icmp ne i64 %8, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %7
  %12 = load i8*, i8** %5, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 1
  store i8* %13, i8** %5, align 8
  store volatile i8 0, i8* %12, align 1
  br label %7

14:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ccm_encrypt_and_tag(%struct.mbedtls_ccm_context* %0, i64 %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i8* %7, i8* %8, i64 %9) #0 {
  %11 = alloca %struct.mbedtls_ccm_context*, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i64, align 8
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %11, align 8
  store i64 %1, i64* %12, align 8
  store i8* %2, i8** %13, align 8
  store i64 %3, i64* %14, align 8
  store i8* %4, i8** %15, align 8
  store i64 %5, i64* %16, align 8
  store i8* %6, i8** %17, align 8
  store i8* %7, i8** %18, align 8
  store i8* %8, i8** %19, align 8
  store i64 %9, i64* %20, align 8
  %21 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %11, align 8
  %22 = load i64, i64* %12, align 8
  %23 = load i8*, i8** %13, align 8
  %24 = load i64, i64* %14, align 8
  %25 = load i8*, i8** %15, align 8
  %26 = load i64, i64* %16, align 8
  %27 = load i8*, i8** %17, align 8
  %28 = load i8*, i8** %18, align 8
  %29 = load i8*, i8** %19, align 8
  %30 = load i64, i64* %20, align 8
  %31 = call i32 @ccm_auth_crypt(%struct.mbedtls_ccm_context* %21, i32 0, i64 %22, i8* %23, i64 %24, i8* %25, i64 %26, i8* %27, i8* %28, i8* %29, i64 %30)
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ccm_auth_crypt(%struct.mbedtls_ccm_context* %0, i32 %1, i64 %2, i8* %3, i64 %4, i8* %5, i64 %6, i8* %7, i8* %8, i8* %9, i64 %10) #0 {
  %12 = alloca i32, align 4
  %13 = alloca %struct.mbedtls_ccm_context*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i8*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  %24 = alloca i32, align 4
  %25 = alloca i8, align 1
  %26 = alloca i8, align 1
  %27 = alloca i64, align 8
  %28 = alloca i64, align 8
  %29 = alloca [16 x i8], align 16
  %30 = alloca [16 x i8], align 16
  %31 = alloca [16 x i8], align 16
  %32 = alloca i8*, align 8
  %33 = alloca i8*, align 8
  %34 = alloca i64, align 8
  %35 = alloca i64, align 8
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %13, align 8
  store i32 %1, i32* %14, align 4
  store i64 %2, i64* %15, align 8
  store i8* %3, i8** %16, align 8
  store i64 %4, i64* %17, align 8
  store i8* %5, i8** %18, align 8
  store i64 %6, i64* %19, align 8
  store i8* %7, i8** %20, align 8
  store i8* %8, i8** %21, align 8
  store i8* %9, i8** %22, align 8
  store i64 %10, i64* %23, align 8
  %36 = load i64, i64* %23, align 8
  %37 = icmp ult i64 %36, 4
  br i1 %37, label %45, label %38

38:                                               ; preds = %11
  %39 = load i64, i64* %23, align 8
  %40 = icmp ugt i64 %39, 16
  br i1 %40, label %45, label %41

41:                                               ; preds = %38
  %42 = load i64, i64* %23, align 8
  %43 = urem i64 %42, 2
  %44 = icmp ne i64 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %41, %38, %11
  store i32 -13, i32* %12, align 4
  br label %492

46:                                               ; preds = %41
  %47 = load i64, i64* %17, align 8
  %48 = icmp ult i64 %47, 7
  br i1 %48, label %52, label %49

49:                                               ; preds = %46
  %50 = load i64, i64* %17, align 8
  %51 = icmp ugt i64 %50, 13
  br i1 %51, label %52, label %53

52:                                               ; preds = %49, %46
  store i32 -13, i32* %12, align 4
  br label %492

53:                                               ; preds = %49
  %54 = load i64, i64* %19, align 8
  %55 = icmp ugt i64 %54, 65280
  br i1 %55, label %56, label %57

56:                                               ; preds = %53
  store i32 -13, i32* %12, align 4
  br label %492

57:                                               ; preds = %53
  %58 = load i64, i64* %17, align 8
  %59 = trunc i64 %58 to i8
  %60 = zext i8 %59 to i32
  %61 = sub nsw i32 15, %60
  %62 = trunc i32 %61 to i8
  store i8 %62, i8* %26, align 1
  %63 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 0
  store i8 0, i8* %63, align 16
  %64 = load i64, i64* %19, align 8
  %65 = icmp ugt i64 %64, 0
  %66 = zext i1 %65 to i32
  %67 = shl i32 %66, 6
  %68 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 0
  %69 = load i8, i8* %68, align 16
  %70 = zext i8 %69 to i32
  %71 = or i32 %70, %67
  %72 = trunc i32 %71 to i8
  store i8 %72, i8* %68, align 16
  %73 = load i64, i64* %23, align 8
  %74 = sub i64 %73, 2
  %75 = udiv i64 %74, 2
  %76 = shl i64 %75, 3
  %77 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 0
  %78 = load i8, i8* %77, align 16
  %79 = zext i8 %78 to i64
  %80 = or i64 %79, %76
  %81 = trunc i64 %80 to i8
  store i8 %81, i8* %77, align 16
  %82 = load i8, i8* %26, align 1
  %83 = zext i8 %82 to i32
  %84 = sub nsw i32 %83, 1
  %85 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 0
  %86 = load i8, i8* %85, align 16
  %87 = zext i8 %86 to i32
  %88 = or i32 %87, %84
  %89 = trunc i32 %88 to i8
  store i8 %89, i8* %85, align 16
  %90 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8*, i8** %16, align 8
  %93 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %93, i1 false)
  store i8 0, i8* %25, align 1
  %94 = load i64, i64* %15, align 8
  store i64 %94, i64* %27, align 8
  br label %95

95:                                               ; preds = %110, %57
  %96 = load i8, i8* %25, align 1
  %97 = zext i8 %96 to i32
  %98 = load i8, i8* %26, align 1
  %99 = zext i8 %98 to i32
  %100 = icmp slt i32 %97, %99
  br i1 %100, label %101, label %115

101:                                              ; preds = %95
  %102 = load i64, i64* %27, align 8
  %103 = and i64 %102, 255
  %104 = trunc i64 %103 to i8
  %105 = load i8, i8* %25, align 1
  %106 = zext i8 %105 to i32
  %107 = sub nsw i32 15, %106
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %108
  store i8 %104, i8* %109, align 1
  br label %110

110:                                              ; preds = %101
  %111 = load i8, i8* %25, align 1
  %112 = add i8 %111, 1
  store i8 %112, i8* %25, align 1
  %113 = load i64, i64* %27, align 8
  %114 = lshr i64 %113, 8
  store i64 %114, i64* %27, align 8
  br label %95

115:                                              ; preds = %95
  %116 = load i64, i64* %27, align 8
  %117 = icmp ugt i64 %116, 0
  br i1 %117, label %118, label %119

118:                                              ; preds = %115
  store i32 -13, i32* %12, align 4
  br label %492

119:                                              ; preds = %115
  %120 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %120, i8 0, i64 16, i1 false)
  store i8 0, i8* %25, align 1
  br label %121

121:                                              ; preds = %138, %119
  %122 = load i8, i8* %25, align 1
  %123 = zext i8 %122 to i32
  %124 = icmp slt i32 %123, 16
  br i1 %124, label %125, label %141

125:                                              ; preds = %121
  %126 = load i8, i8* %25, align 1
  %127 = zext i8 %126 to i64
  %128 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %127
  %129 = load i8, i8* %128, align 1
  %130 = zext i8 %129 to i32
  %131 = load i8, i8* %25, align 1
  %132 = zext i8 %131 to i64
  %133 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %132
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = xor i32 %135, %130
  %137 = trunc i32 %136 to i8
  store i8 %137, i8* %133, align 1
  br label %138

138:                                              ; preds = %125
  %139 = load i8, i8* %25, align 1
  %140 = add i8 %139, 1
  store i8 %140, i8* %25, align 1
  br label %121

141:                                              ; preds = %121
  %142 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %143 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %142, i32 0, i32 0
  %144 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %145 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %146 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %143, i8* %144, i64 16, i8* %145, i64* %28)
  store i32 %146, i32* %24, align 4
  %147 = icmp ne i32 %146, 0
  br i1 %147, label %148, label %150

148:                                              ; preds = %141
  %149 = load i32, i32* %24, align 4
  store i32 %149, i32* %12, align 4
  br label %492

150:                                              ; preds = %141
  %151 = load i64, i64* %19, align 8
  %152 = icmp ugt i64 %151, 0
  br i1 %152, label %153, label %265

153:                                              ; preds = %150
  %154 = load i64, i64* %19, align 8
  store i64 %154, i64* %27, align 8
  %155 = load i8*, i8** %18, align 8
  store i8* %155, i8** %32, align 8
  %156 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %156, i8 0, i64 16, i1 false)
  %157 = load i64, i64* %19, align 8
  %158 = lshr i64 %157, 8
  %159 = and i64 %158, 255
  %160 = trunc i64 %159 to i8
  %161 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 0
  store i8 %160, i8* %161, align 16
  %162 = load i64, i64* %19, align 8
  %163 = and i64 %162, 255
  %164 = trunc i64 %163 to i8
  %165 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 1
  store i8 %164, i8* %165, align 1
  %166 = load i64, i64* %27, align 8
  %167 = icmp ult i64 %166, 14
  br i1 %167, label %168, label %170

168:                                              ; preds = %153
  %169 = load i64, i64* %27, align 8
  br label %171

170:                                              ; preds = %153
  br label %171

171:                                              ; preds = %170, %168
  %172 = phi i64 [ %169, %168 ], [ 14, %170 ]
  store i64 %172, i64* %34, align 8
  %173 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %174 = getelementptr inbounds i8, i8* %173, i64 2
  %175 = load i8*, i8** %32, align 8
  %176 = load i64, i64* %34, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %174, i8* align 1 %175, i64 %176, i1 false)
  %177 = load i64, i64* %34, align 8
  %178 = load i64, i64* %27, align 8
  %179 = sub i64 %178, %177
  store i64 %179, i64* %27, align 8
  %180 = load i64, i64* %34, align 8
  %181 = load i8*, i8** %32, align 8
  %182 = getelementptr inbounds i8, i8* %181, i64 %180
  store i8* %182, i8** %32, align 8
  store i8 0, i8* %25, align 1
  br label %183

183:                                              ; preds = %200, %171
  %184 = load i8, i8* %25, align 1
  %185 = zext i8 %184 to i32
  %186 = icmp slt i32 %185, 16
  br i1 %186, label %187, label %203

187:                                              ; preds = %183
  %188 = load i8, i8* %25, align 1
  %189 = zext i8 %188 to i64
  %190 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %189
  %191 = load i8, i8* %190, align 1
  %192 = zext i8 %191 to i32
  %193 = load i8, i8* %25, align 1
  %194 = zext i8 %193 to i64
  %195 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %194
  %196 = load i8, i8* %195, align 1
  %197 = zext i8 %196 to i32
  %198 = xor i32 %197, %192
  %199 = trunc i32 %198 to i8
  store i8 %199, i8* %195, align 1
  br label %200

200:                                              ; preds = %187
  %201 = load i8, i8* %25, align 1
  %202 = add i8 %201, 1
  store i8 %202, i8* %25, align 1
  br label %183

203:                                              ; preds = %183
  %204 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %205 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %204, i32 0, i32 0
  %206 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %207 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %208 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %205, i8* %206, i64 16, i8* %207, i64* %28)
  store i32 %208, i32* %24, align 4
  %209 = icmp ne i32 %208, 0
  br i1 %209, label %210, label %212

210:                                              ; preds = %203
  %211 = load i32, i32* %24, align 4
  store i32 %211, i32* %12, align 4
  br label %492

212:                                              ; preds = %203
  br label %213

213:                                              ; preds = %257, %212
  %214 = load i64, i64* %27, align 8
  %215 = icmp ugt i64 %214, 0
  br i1 %215, label %216, label %264

216:                                              ; preds = %213
  %217 = load i64, i64* %27, align 8
  %218 = icmp ugt i64 %217, 16
  br i1 %218, label %219, label %220

219:                                              ; preds = %216
  br label %222

220:                                              ; preds = %216
  %221 = load i64, i64* %27, align 8
  br label %222

222:                                              ; preds = %220, %219
  %223 = phi i64 [ 16, %219 ], [ %221, %220 ]
  store i64 %223, i64* %34, align 8
  %224 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %224, i8 0, i64 16, i1 false)
  %225 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %226 = load i8*, i8** %32, align 8
  %227 = load i64, i64* %34, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %225, i8* align 1 %226, i64 %227, i1 false)
  store i8 0, i8* %25, align 1
  br label %228

228:                                              ; preds = %245, %222
  %229 = load i8, i8* %25, align 1
  %230 = zext i8 %229 to i32
  %231 = icmp slt i32 %230, 16
  br i1 %231, label %232, label %248

232:                                              ; preds = %228
  %233 = load i8, i8* %25, align 1
  %234 = zext i8 %233 to i64
  %235 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %234
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  %238 = load i8, i8* %25, align 1
  %239 = zext i8 %238 to i64
  %240 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %239
  %241 = load i8, i8* %240, align 1
  %242 = zext i8 %241 to i32
  %243 = xor i32 %242, %237
  %244 = trunc i32 %243 to i8
  store i8 %244, i8* %240, align 1
  br label %245

245:                                              ; preds = %232
  %246 = load i8, i8* %25, align 1
  %247 = add i8 %246, 1
  store i8 %247, i8* %25, align 1
  br label %228

248:                                              ; preds = %228
  %249 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %250 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %249, i32 0, i32 0
  %251 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %252 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %253 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %250, i8* %251, i64 16, i8* %252, i64* %28)
  store i32 %253, i32* %24, align 4
  %254 = icmp ne i32 %253, 0
  br i1 %254, label %255, label %257

255:                                              ; preds = %248
  %256 = load i32, i32* %24, align 4
  store i32 %256, i32* %12, align 4
  br label %492

257:                                              ; preds = %248
  %258 = load i64, i64* %34, align 8
  %259 = load i64, i64* %27, align 8
  %260 = sub i64 %259, %258
  store i64 %260, i64* %27, align 8
  %261 = load i64, i64* %34, align 8
  %262 = load i8*, i8** %32, align 8
  %263 = getelementptr inbounds i8, i8* %262, i64 %261
  store i8* %263, i8** %32, align 8
  br label %213

264:                                              ; preds = %213
  br label %265

265:                                              ; preds = %264, %150
  %266 = load i8, i8* %26, align 1
  %267 = zext i8 %266 to i32
  %268 = sub nsw i32 %267, 1
  %269 = trunc i32 %268 to i8
  %270 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i64 0, i64 0
  store i8 %269, i8* %270, align 16
  %271 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %272 = getelementptr inbounds i8, i8* %271, i64 1
  %273 = load i8*, i8** %16, align 8
  %274 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %272, i8* align 1 %273, i64 %274, i1 false)
  %275 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %276 = getelementptr inbounds i8, i8* %275, i64 1
  %277 = load i64, i64* %17, align 8
  %278 = getelementptr inbounds i8, i8* %276, i64 %277
  %279 = load i8, i8* %26, align 1
  %280 = zext i8 %279 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %278, i8 0, i64 %280, i1 false)
  %281 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i64 0, i64 15
  store i8 1, i8* %281, align 1
  %282 = load i64, i64* %15, align 8
  store i64 %282, i64* %27, align 8
  %283 = load i8*, i8** %20, align 8
  store i8* %283, i8** %32, align 8
  %284 = load i8*, i8** %21, align 8
  store i8* %284, i8** %33, align 8
  br label %285

285:                                              ; preds = %438, %265
  %286 = load i64, i64* %27, align 8
  %287 = icmp ugt i64 %286, 0
  br i1 %287, label %288, label %439

288:                                              ; preds = %285
  %289 = load i64, i64* %27, align 8
  %290 = icmp ugt i64 %289, 16
  br i1 %290, label %291, label %292

291:                                              ; preds = %288
  br label %294

292:                                              ; preds = %288
  %293 = load i64, i64* %27, align 8
  br label %294

294:                                              ; preds = %292, %291
  %295 = phi i64 [ 16, %291 ], [ %293, %292 ]
  store i64 %295, i64* %35, align 8
  %296 = load i32, i32* %14, align 4
  %297 = icmp eq i32 %296, 0
  br i1 %297, label %298, label %333

298:                                              ; preds = %294
  %299 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %299, i8 0, i64 16, i1 false)
  %300 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %301 = load i8*, i8** %32, align 8
  %302 = load i64, i64* %35, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %300, i8* align 1 %301, i64 %302, i1 false)
  store i8 0, i8* %25, align 1
  br label %303

303:                                              ; preds = %320, %298
  %304 = load i8, i8* %25, align 1
  %305 = zext i8 %304 to i32
  %306 = icmp slt i32 %305, 16
  br i1 %306, label %307, label %323

307:                                              ; preds = %303
  %308 = load i8, i8* %25, align 1
  %309 = zext i8 %308 to i64
  %310 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %309
  %311 = load i8, i8* %310, align 1
  %312 = zext i8 %311 to i32
  %313 = load i8, i8* %25, align 1
  %314 = zext i8 %313 to i64
  %315 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %314
  %316 = load i8, i8* %315, align 1
  %317 = zext i8 %316 to i32
  %318 = xor i32 %317, %312
  %319 = trunc i32 %318 to i8
  store i8 %319, i8* %315, align 1
  br label %320

320:                                              ; preds = %307
  %321 = load i8, i8* %25, align 1
  %322 = add i8 %321, 1
  store i8 %322, i8* %25, align 1
  br label %303

323:                                              ; preds = %303
  %324 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %325 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %324, i32 0, i32 0
  %326 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %327 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %328 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %325, i8* %326, i64 16, i8* %327, i64* %28)
  store i32 %328, i32* %24, align 4
  %329 = icmp ne i32 %328, 0
  br i1 %329, label %330, label %332

330:                                              ; preds = %323
  %331 = load i32, i32* %24, align 4
  store i32 %331, i32* %12, align 4
  br label %492

332:                                              ; preds = %323
  br label %333

333:                                              ; preds = %332, %294
  %334 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %335 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %334, i32 0, i32 0
  %336 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %337 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %338 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %335, i8* %336, i64 16, i8* %337, i64* %28)
  store i32 %338, i32* %24, align 4
  %339 = icmp ne i32 %338, 0
  br i1 %339, label %340, label %342

340:                                              ; preds = %333
  %341 = load i32, i32* %24, align 4
  store i32 %341, i32* %12, align 4
  br label %492

342:                                              ; preds = %333
  store i8 0, i8* %25, align 1
  br label %343

343:                                              ; preds = %366, %342
  %344 = load i8, i8* %25, align 1
  %345 = zext i8 %344 to i64
  %346 = load i64, i64* %35, align 8
  %347 = icmp ult i64 %345, %346
  br i1 %347, label %348, label %369

348:                                              ; preds = %343
  %349 = load i8*, i8** %32, align 8
  %350 = load i8, i8* %25, align 1
  %351 = zext i8 %350 to i64
  %352 = getelementptr inbounds i8, i8* %349, i64 %351
  %353 = load i8, i8* %352, align 1
  %354 = zext i8 %353 to i32
  %355 = load i8, i8* %25, align 1
  %356 = zext i8 %355 to i64
  %357 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %356
  %358 = load i8, i8* %357, align 1
  %359 = zext i8 %358 to i32
  %360 = xor i32 %354, %359
  %361 = trunc i32 %360 to i8
  %362 = load i8*, i8** %33, align 8
  %363 = load i8, i8* %25, align 1
  %364 = zext i8 %363 to i64
  %365 = getelementptr inbounds i8, i8* %362, i64 %364
  store i8 %361, i8* %365, align 1
  br label %366

366:                                              ; preds = %348
  %367 = load i8, i8* %25, align 1
  %368 = add i8 %367, 1
  store i8 %368, i8* %25, align 1
  br label %343

369:                                              ; preds = %343
  %370 = load i32, i32* %14, align 4
  %371 = icmp eq i32 %370, 1
  br i1 %371, label %372, label %407

372:                                              ; preds = %369
  %373 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  call void @llvm.memset.p0i8.i64(i8* align 16 %373, i8 0, i64 16, i1 false)
  %374 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %375 = load i8*, i8** %33, align 8
  %376 = load i64, i64* %35, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %374, i8* align 1 %375, i64 %376, i1 false)
  store i8 0, i8* %25, align 1
  br label %377

377:                                              ; preds = %394, %372
  %378 = load i8, i8* %25, align 1
  %379 = zext i8 %378 to i32
  %380 = icmp slt i32 %379, 16
  br i1 %380, label %381, label %397

381:                                              ; preds = %377
  %382 = load i8, i8* %25, align 1
  %383 = zext i8 %382 to i64
  %384 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %383
  %385 = load i8, i8* %384, align 1
  %386 = zext i8 %385 to i32
  %387 = load i8, i8* %25, align 1
  %388 = zext i8 %387 to i64
  %389 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %388
  %390 = load i8, i8* %389, align 1
  %391 = zext i8 %390 to i32
  %392 = xor i32 %391, %386
  %393 = trunc i32 %392 to i8
  store i8 %393, i8* %389, align 1
  br label %394

394:                                              ; preds = %381
  %395 = load i8, i8* %25, align 1
  %396 = add i8 %395, 1
  store i8 %396, i8* %25, align 1
  br label %377

397:                                              ; preds = %377
  %398 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %399 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %398, i32 0, i32 0
  %400 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %401 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %402 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %399, i8* %400, i64 16, i8* %401, i64* %28)
  store i32 %402, i32* %24, align 4
  %403 = icmp ne i32 %402, 0
  br i1 %403, label %404, label %406

404:                                              ; preds = %397
  %405 = load i32, i32* %24, align 4
  store i32 %405, i32* %12, align 4
  br label %492

406:                                              ; preds = %397
  br label %407

407:                                              ; preds = %406, %369
  %408 = load i64, i64* %35, align 8
  %409 = load i8*, i8** %33, align 8
  %410 = getelementptr inbounds i8, i8* %409, i64 %408
  store i8* %410, i8** %33, align 8
  %411 = load i64, i64* %35, align 8
  %412 = load i8*, i8** %32, align 8
  %413 = getelementptr inbounds i8, i8* %412, i64 %411
  store i8* %413, i8** %32, align 8
  %414 = load i64, i64* %35, align 8
  %415 = load i64, i64* %27, align 8
  %416 = sub i64 %415, %414
  store i64 %416, i64* %27, align 8
  store i8 0, i8* %25, align 1
  br label %417

417:                                              ; preds = %435, %407
  %418 = load i8, i8* %25, align 1
  %419 = zext i8 %418 to i32
  %420 = load i8, i8* %26, align 1
  %421 = zext i8 %420 to i32
  %422 = icmp slt i32 %419, %421
  br i1 %422, label %423, label %438

423:                                              ; preds = %417
  %424 = load i8, i8* %25, align 1
  %425 = zext i8 %424 to i32
  %426 = sub nsw i32 15, %425
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i64 0, i64 %427
  %429 = load i8, i8* %428, align 1
  %430 = add i8 %429, 1
  store i8 %430, i8* %428, align 1
  %431 = zext i8 %430 to i32
  %432 = icmp ne i32 %431, 0
  br i1 %432, label %433, label %434

433:                                              ; preds = %423
  br label %438

434:                                              ; preds = %423
  br label %435

435:                                              ; preds = %434
  %436 = load i8, i8* %25, align 1
  %437 = add i8 %436, 1
  store i8 %437, i8* %25, align 1
  br label %417

438:                                              ; preds = %433, %417
  br label %285

439:                                              ; preds = %285
  store i8 0, i8* %25, align 1
  br label %440

440:                                              ; preds = %452, %439
  %441 = load i8, i8* %25, align 1
  %442 = zext i8 %441 to i32
  %443 = load i8, i8* %26, align 1
  %444 = zext i8 %443 to i32
  %445 = icmp slt i32 %442, %444
  br i1 %445, label %446, label %455

446:                                              ; preds = %440
  %447 = load i8, i8* %25, align 1
  %448 = zext i8 %447 to i32
  %449 = sub nsw i32 15, %448
  %450 = sext i32 %449 to i64
  %451 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i64 0, i64 %450
  store i8 0, i8* %451, align 1
  br label %452

452:                                              ; preds = %446
  %453 = load i8, i8* %25, align 1
  %454 = add i8 %453, 1
  store i8 %454, i8* %25, align 1
  br label %440

455:                                              ; preds = %440
  %456 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %13, align 8
  %457 = getelementptr inbounds %struct.mbedtls_ccm_context, %struct.mbedtls_ccm_context* %456, i32 0, i32 0
  %458 = getelementptr inbounds [16 x i8], [16 x i8]* %31, i32 0, i32 0
  %459 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i32 0, i32 0
  %460 = call i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t* %457, i8* %458, i64 16, i8* %459, i64* %28)
  store i32 %460, i32* %24, align 4
  %461 = icmp ne i32 %460, 0
  br i1 %461, label %462, label %464

462:                                              ; preds = %455
  %463 = load i32, i32* %24, align 4
  store i32 %463, i32* %12, align 4
  br label %492

464:                                              ; preds = %455
  store i8 0, i8* %25, align 1
  br label %465

465:                                              ; preds = %485, %464
  %466 = load i8, i8* %25, align 1
  %467 = zext i8 %466 to i32
  %468 = icmp slt i32 %467, 16
  br i1 %468, label %469, label %488

469:                                              ; preds = %465
  %470 = load i8, i8* %25, align 1
  %471 = zext i8 %470 to i64
  %472 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %471
  %473 = load i8, i8* %472, align 1
  %474 = zext i8 %473 to i32
  %475 = load i8, i8* %25, align 1
  %476 = zext i8 %475 to i64
  %477 = getelementptr inbounds [16 x i8], [16 x i8]* %29, i64 0, i64 %476
  %478 = load i8, i8* %477, align 1
  %479 = zext i8 %478 to i32
  %480 = xor i32 %474, %479
  %481 = trunc i32 %480 to i8
  %482 = load i8, i8* %25, align 1
  %483 = zext i8 %482 to i64
  %484 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i64 0, i64 %483
  store i8 %481, i8* %484, align 1
  br label %485

485:                                              ; preds = %469
  %486 = load i8, i8* %25, align 1
  %487 = add i8 %486, 1
  store i8 %487, i8* %25, align 1
  br label %465

488:                                              ; preds = %465
  %489 = load i8*, i8** %22, align 8
  %490 = getelementptr inbounds [16 x i8], [16 x i8]* %30, i32 0, i32 0
  %491 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %489, i8* align 1 %490, i64 %491, i1 false)
  store i32 0, i32* %12, align 4
  br label %492

492:                                              ; preds = %488, %462, %404, %340, %330, %255, %210, %148, %118, %56, %52, %45
  %493 = load i32, i32* %12, align 4
  ret i32 %493
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ccm_auth_decrypt(%struct.mbedtls_ccm_context* %0, i64 %1, i8* %2, i64 %3, i8* %4, i64 %5, i8* %6, i8* %7, i8* %8, i64 %9) #0 {
  %11 = alloca i32, align 4
  %12 = alloca %struct.mbedtls_ccm_context*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i8*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  %20 = alloca i8*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i32, align 4
  %23 = alloca [16 x i8], align 16
  %24 = alloca i8, align 1
  %25 = alloca i32, align 4
  store %struct.mbedtls_ccm_context* %0, %struct.mbedtls_ccm_context** %12, align 8
  store i64 %1, i64* %13, align 8
  store i8* %2, i8** %14, align 8
  store i64 %3, i64* %15, align 8
  store i8* %4, i8** %16, align 8
  store i64 %5, i64* %17, align 8
  store i8* %6, i8** %18, align 8
  store i8* %7, i8** %19, align 8
  store i8* %8, i8** %20, align 8
  store i64 %9, i64* %21, align 8
  %26 = load %struct.mbedtls_ccm_context*, %struct.mbedtls_ccm_context** %12, align 8
  %27 = load i64, i64* %13, align 8
  %28 = load i8*, i8** %14, align 8
  %29 = load i64, i64* %15, align 8
  %30 = load i8*, i8** %16, align 8
  %31 = load i64, i64* %17, align 8
  %32 = load i8*, i8** %18, align 8
  %33 = load i8*, i8** %19, align 8
  %34 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i32 0, i32 0
  %35 = load i64, i64* %21, align 8
  %36 = call i32 @ccm_auth_crypt(%struct.mbedtls_ccm_context* %26, i32 1, i64 %27, i8* %28, i64 %29, i8* %30, i64 %31, i8* %32, i8* %33, i8* %34, i64 %35)
  store i32 %36, i32* %22, align 4
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %40

38:                                               ; preds = %10
  %39 = load i32, i32* %22, align 4
  store i32 %39, i32* %11, align 4
  br label %71

40:                                               ; preds = %10
  store i32 0, i32* %25, align 4
  store i8 0, i8* %24, align 1
  br label %41

41:                                               ; preds = %61, %40
  %42 = load i8, i8* %24, align 1
  %43 = zext i8 %42 to i64
  %44 = load i64, i64* %21, align 8
  %45 = icmp ult i64 %43, %44
  br i1 %45, label %46, label %64

46:                                               ; preds = %41
  %47 = load i8*, i8** %20, align 8
  %48 = load i8, i8* %24, align 1
  %49 = zext i8 %48 to i64
  %50 = getelementptr inbounds i8, i8* %47, i64 %49
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = load i8, i8* %24, align 1
  %54 = zext i8 %53 to i64
  %55 = getelementptr inbounds [16 x i8], [16 x i8]* %23, i64 0, i64 %54
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = xor i32 %52, %57
  %59 = load i32, i32* %25, align 4
  %60 = or i32 %59, %58
  store i32 %60, i32* %25, align 4
  br label %61

61:                                               ; preds = %46
  %62 = load i8, i8* %24, align 1
  %63 = add i8 %62, 1
  store i8 %63, i8* %24, align 1
  br label %41

64:                                               ; preds = %41
  %65 = load i32, i32* %25, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %70

67:                                               ; preds = %64
  %68 = load i8*, i8** %19, align 8
  %69 = load i64, i64* %13, align 8
  call void @mbedtls_zeroize(i8* %68, i64 %69)
  store i32 -15, i32* %11, align 4
  br label %71

70:                                               ; preds = %64
  store i32 0, i32* %11, align 4
  br label %71

71:                                               ; preds = %70, %67, %38
  %72 = load i32, i32* %11, align 4
  ret i32 %72
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @mbedtls_ccm_self_test(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca %struct.mbedtls_ccm_context, align 8
  %5 = alloca [32 x i8], align 16
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  call void @mbedtls_ccm_init(%struct.mbedtls_ccm_context* %4)
  %8 = call i32 @mbedtls_ccm_setkey(%struct.mbedtls_ccm_context* %4, i32 2, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @key, i32 0, i32 0), i32 128)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %16

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %10
  %14 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str, i32 0, i32 0))
  br label %15

15:                                               ; preds = %13, %10
  store i32 1, i32* %2, align 4
  br label %125

16:                                               ; preds = %1
  store i64 0, i64* %6, align 8
  br label %17

17:                                               ; preds = %116, %16
  %18 = load i64, i64* %6, align 8
  %19 = icmp ult i64 %18, 3
  br i1 %19, label %20, label %119

20:                                               ; preds = %17
  %21 = load i32, i32* %3, align 4
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %28

23:                                               ; preds = %20
  %24 = load i64, i64* %6, align 8
  %25 = trunc i64 %24 to i32
  %26 = add i32 %25, 1
  %27 = call i32 (i8*, i32, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, i32, ...)*)(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i32 %26)
  br label %28

28:                                               ; preds = %23, %20
  %29 = load i64, i64* %6, align 8
  %30 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [3 x i64], [3 x i64]* @iv_len, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [3 x i64], [3 x i64]* @add_len, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %39 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  %43 = getelementptr inbounds i8, i8* %39, i64 %42
  %44 = load i64, i64* %6, align 8
  %45 = getelementptr inbounds [3 x i64], [3 x i64]* @tag_len, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = call i32 @mbedtls_ccm_encrypt_and_tag(%struct.mbedtls_ccm_context* %4, i64 %31, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @iv, i32 0, i32 0), i64 %34, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @ad, i32 0, i32 0), i64 %37, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @msg, i32 0, i32 0), i8* %38, i8* %43, i64 %46)
  store i32 %47, i32* %7, align 4
  %48 = load i32, i32* %7, align 4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %64, label %50

50:                                               ; preds = %28
  %51 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %52 = load i64, i64* %6, align 8
  %53 = getelementptr inbounds [3 x [32 x i8]], [3 x [32 x i8]]* @res, i64 0, i64 %52
  %54 = getelementptr inbounds [32 x i8], [32 x i8]* %53, i32 0, i32 0
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %55
  %57 = load i64, i64* %56, align 8
  %58 = load i64, i64* %6, align 8
  %59 = getelementptr inbounds [3 x i64], [3 x i64]* @tag_len, i64 0, i64 %58
  %60 = load i64, i64* %59, align 8
  %61 = add i64 %57, %60
  %62 = call i32 @memcmp(i8* %51, i8* %54, i64 %61) #4
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %70

64:                                               ; preds = %50, %28
  %65 = load i32, i32* %3, align 4
  %66 = icmp ne i32 %65, 0
  br i1 %66, label %67, label %69

67:                                               ; preds = %64
  %68 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %69

69:                                               ; preds = %67, %64
  store i32 1, i32* %2, align 4
  br label %125

70:                                               ; preds = %50
  %71 = load i64, i64* %6, align 8
  %72 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %71
  %73 = load i64, i64* %72, align 8
  %74 = load i64, i64* %6, align 8
  %75 = getelementptr inbounds [3 x i64], [3 x i64]* @iv_len, i64 0, i64 %74
  %76 = load i64, i64* %75, align 8
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds [3 x i64], [3 x i64]* @add_len, i64 0, i64 %77
  %79 = load i64, i64* %78, align 8
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [3 x [32 x i8]], [3 x [32 x i8]]* @res, i64 0, i64 %80
  %82 = getelementptr inbounds [32 x i8], [32 x i8]* %81, i32 0, i32 0
  %83 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %84 = load i64, i64* %6, align 8
  %85 = getelementptr inbounds [3 x [32 x i8]], [3 x [32 x i8]]* @res, i64 0, i64 %84
  %86 = getelementptr inbounds [32 x i8], [32 x i8]* %85, i32 0, i32 0
  %87 = load i64, i64* %6, align 8
  %88 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %87
  %89 = load i64, i64* %88, align 8
  %90 = getelementptr inbounds i8, i8* %86, i64 %89
  %91 = load i64, i64* %6, align 8
  %92 = getelementptr inbounds [3 x i64], [3 x i64]* @tag_len, i64 0, i64 %91
  %93 = load i64, i64* %92, align 8
  %94 = call i32 @mbedtls_ccm_auth_decrypt(%struct.mbedtls_ccm_context* %4, i64 %73, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @iv, i32 0, i32 0), i64 %76, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @ad, i32 0, i32 0), i64 %79, i8* %82, i8* %83, i8* %90, i64 %93)
  store i32 %94, i32* %7, align 4
  %95 = load i32, i32* %7, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %104, label %97

97:                                               ; preds = %70
  %98 = getelementptr inbounds [32 x i8], [32 x i8]* %5, i32 0, i32 0
  %99 = load i64, i64* %6, align 8
  %100 = getelementptr inbounds [3 x i64], [3 x i64]* @msg_len, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = call i32 @memcmp(i8* %98, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @msg, i32 0, i32 0), i64 %101) #4
  %103 = icmp ne i32 %102, 0
  br i1 %103, label %104, label %110

104:                                              ; preds = %97, %70
  %105 = load i32, i32* %3, align 4
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %109

107:                                              ; preds = %104
  %108 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.2, i32 0, i32 0))
  br label %109

109:                                              ; preds = %107, %104
  store i32 1, i32* %2, align 4
  br label %125

110:                                              ; preds = %97
  %111 = load i32, i32* %3, align 4
  %112 = icmp ne i32 %111, 0
  br i1 %112, label %113, label %115

113:                                              ; preds = %110
  %114 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i32 0, i32 0))
  br label %115

115:                                              ; preds = %113, %110
  br label %116

116:                                              ; preds = %115
  %117 = load i64, i64* %6, align 8
  %118 = add i64 %117, 1
  store i64 %118, i64* %6, align 8
  br label %17

119:                                              ; preds = %17
  call void @mbedtls_ccm_free(%struct.mbedtls_ccm_context* %4)
  %120 = load i32, i32* %3, align 4
  %121 = icmp ne i32 %120, 0
  br i1 %121, label %122, label %124

122:                                              ; preds = %119
  %123 = call i32 (i8*, ...) bitcast (i32 (...)* @os_printf to i32 (i8*, ...)*)(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %124

124:                                              ; preds = %122, %119
  store i32 0, i32* %2, align 4
  br label %125

125:                                              ; preds = %124, %109, %69, %15
  %126 = load i32, i32* %2, align 4
  ret i32 %126
}

declare i32 @os_printf(...) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @mbedtls_cipher_update(%struct.mbedtls_cipher_context_t*, i8*, i64, i8*, i64*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
