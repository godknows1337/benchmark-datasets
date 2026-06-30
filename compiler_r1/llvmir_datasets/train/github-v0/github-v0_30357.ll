; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30357.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.bignum_ctx = type opaque
%struct.bio_st = type { %struct.bio_method_st*, i64 (%struct.bio_st*, i32, i8*, i32, i64, i64)*, i8*, i32, i32, i32, i32, i32, i8*, %struct.bio_st*, %struct.bio_st*, i32, i64, i64, %struct.crypto_ex_data_st }
%struct.bio_method_st = type { i32, i8*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*, i32)*, i32 (%struct.bio_st*, i8*)*, i32 (%struct.bio_st*, i8*, i32)*, i64 (%struct.bio_st*, i32, i64, i8*)*, i32 (%struct.bio_st*)*, i32 (%struct.bio_st*)*, i64 (%struct.bio_st*, i32, void (%struct.bio_st*, i32, i8*, i32, i64, i64)*)* }
%struct.crypto_ex_data_st = type { %struct.stack_st_void* }
%struct.stack_st_void = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }
%struct.crypto_threadid_st = type { i8*, i64 }
%struct.bignum_st = type { i64*, i32, i32, i32, i32 }
%struct.ec_key_st = type opaque
%struct.ec_group_st = type opaque
%struct.ec_method_st = type opaque
%struct.ec_point_st = type opaque

@stdout = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [23 x i8] c"NIST Prime-Curve P-192\00", align 1
@.str.1 = private unnamed_addr constant [23 x i8] c"NIST Prime-Curve P-224\00", align 1
@.str.2 = private unnamed_addr constant [23 x i8] c"NIST Prime-Curve P-256\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"NIST Prime-Curve P-384\00", align 1
@.str.4 = private unnamed_addr constant [23 x i8] c"NIST Prime-Curve P-521\00", align 1
@.str.5 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve K-163\00", align 1
@.str.6 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve B-163\00", align 1
@.str.7 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve K-233\00", align 1
@.str.8 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve B-233\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve K-283\00", align 1
@.str.10 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve B-283\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve K-409\00", align 1
@.str.12 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve B-409\00", align 1
@.str.13 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve K-571\00", align 1
@.str.14 = private unnamed_addr constant [24 x i8] c"NIST Binary-Curve B-571\00", align 1
@.str.15 = private unnamed_addr constant [38 x i8] c"Brainpool Prime-Curve brainpoolP256r1\00", align 1
@bp256_da = internal constant [32 x i8] c"\81\DB\1E\E1\00\15\0F\F2\EA3\8Dp\82q\BE80\0C\B5BA\D7\99P\F7{\0609\80O\1D", align 16
@bp256_db = internal constant [32 x i8] c"U\E4\0B\C4\1E7\E3\E2\AD%\C3\C6eE\11\FF\A8GJ\91\A0\03 \87Y8R\D3\E7\D7k\D3", align 16
@bp256_Z = internal constant [32 x i8] c"\89\AF\C3\9DA\D3\B3'\81K\80\94\0B\04%\90\F9eV\EC\91\E6\AEy9\BC\E3\1F:\18\BF+", align 16
@.str.16 = private unnamed_addr constant [38 x i8] c"Brainpool Prime-Curve brainpoolP384r1\00", align 1
@bp384_da = internal constant [48 x i8] c"\1E \F5\E0H\A5\88o\1F\15|t\E9\1B\DE+\98\C8\B5-X\E5\00=W\05?\C4\B0\BDe\D6\F1^\B5\D1\EE\16\10\DF\87\07\95\146'\D0B", align 16
@bp384_db = internal constant [48 x i8] c"\03&@\BC`\03\C5\92`\F7%\0C=\B5\8C\E6G\F9\8E\12`\AC\CEJ\CD\A3\DD\86\9Ft\E0\1F\8B\A5\E02C\09\DBj\981Iz\BA\C9fp", align 16
@bp384_Z = internal constant [48 x i8] c"\0B\D9\D3\A7\EA\0B=Q\9D\09\D8\E4\8D\07\85\FBtJk5^c\04\BCQ\C2)\FB\BC\E29\BB\AD\F6@7\15\C3]O\B2\A5DOW]OB", align 16
@.str.17 = private unnamed_addr constant [38 x i8] c"Brainpool Prime-Curve brainpoolP512r1\00", align 1
@bp512_da = internal constant [64 x i8] c"\160/\F0\DB\BBZ\8Ds=\ABqA\C1\B4Z\CB\C8qY9g\7FjV\85\0A8\BD\87\BDY\B0\9E\80'\96\09\FF3>\B9\D4\C0a#\1F\B2o\92\EE\B0I\82\A5\F1\D1vL\ADWfT\22", align 16
@bp512_db = internal constant [64 x i8] c"#\0E\18\E1\BC\C8\8A6/\A5NN\A3\90 \09)/\7F\803bO\D4q\B5\D8\AC\E4\9D\12\CF\AB\BC\19\96=\AB\8E/\1E\BA\00\BF\FB)\E4\D7-\13\F2\22Eb\F4\05\CB\80P6f\B2T)", align 16
@bp512_Z = internal constant [64 x i8] c"\A7\92p\98e_\1F\99v\FAP\A9\D5f\86]\C503\18F8\1C\87%k\AF2&$Kv\D3d\03\C0$\D7\BB\F0\AA\08\03\EA\FF@]=$\F1\1A\9B\\\0B\EFg\9F\E1EK!\C4\CD\1F", align 16
@stderr = external global %struct._IO_FILE*, align 8
@.str.18 = private unnamed_addr constant [29 x i8] c"Testing key generation with \00", align 1
@.str.19 = private unnamed_addr constant [3 x i8] c" .\00", align 1
@.str.20 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.21 = private unnamed_addr constant [10 x i8] c" failed\0A\0A\00", align 1
@.str.22 = private unnamed_addr constant [8 x i8] c"key a:\0A\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"private key: \00", align 1
@.str.24 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.25 = private unnamed_addr constant [19 x i8] c"public key (x,y): \00", align 1
@.str.26 = private unnamed_addr constant [2 x i8] c",\00", align 1
@.str.27 = private unnamed_addr constant [9 x i8] c"\0Akey b:\0A\00", align 1
@.str.28 = private unnamed_addr constant [18 x i8] c"generated key a: \00", align 1
@.str.29 = private unnamed_addr constant [5 x i8] c"%02X\00", align 1
@.str.30 = private unnamed_addr constant [18 x i8] c"generated key b: \00", align 1
@.str.31 = private unnamed_addr constant [24 x i8] c"Error in ECDH routines\0A\00", align 1
@.str.32 = private unnamed_addr constant [5 x i8] c" ok\0A\00", align 1
@.str.33 = private unnamed_addr constant [33 x i8] c"Testing ECDH shared secret with \00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.bignum_ctx*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.bio_st*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.bignum_ctx* null, %struct.bignum_ctx** %6, align 8
  store i32 1, i32* %7, align 4
  %9 = call %struct.bio_method_st* @BIO_s_file()
  %10 = call %struct.bio_st* @BIO_new(%struct.bio_method_st* %9)
  store %struct.bio_st* %10, %struct.bio_st** %8, align 8
  %11 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %12 = icmp eq %struct.bio_st* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @exit(i32 1) #6
  unreachable

14:                                               ; preds = %2
  %15 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %16 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %17 = bitcast %struct._IO_FILE* %16 to i8*
  %18 = call i64 @BIO_ctrl(%struct.bio_st* %15, i32 106, i64 0, i8* %17)
  %19 = call %struct.bignum_ctx* @BN_CTX_new()
  store %struct.bignum_ctx* %19, %struct.bignum_ctx** %6, align 8
  %20 = icmp eq %struct.bignum_ctx* %19, null
  br i1 %20, label %21, label %22

21:                                               ; preds = %14
  br label %128

22:                                               ; preds = %14
  %23 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %24 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %25 = call i32 @test_ecdh_curve(i32 409, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), %struct.bignum_ctx* %23, %struct.bio_st* %24)
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %22
  br label %128

28:                                               ; preds = %22
  %29 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %30 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %31 = call i32 @test_ecdh_curve(i32 713, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.1, i32 0, i32 0), %struct.bignum_ctx* %29, %struct.bio_st* %30)
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %34, label %33

33:                                               ; preds = %28
  br label %128

34:                                               ; preds = %28
  %35 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %36 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %37 = call i32 @test_ecdh_curve(i32 415, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.2, i32 0, i32 0), %struct.bignum_ctx* %35, %struct.bio_st* %36)
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %40, label %39

39:                                               ; preds = %34
  br label %128

40:                                               ; preds = %34
  %41 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %42 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %43 = call i32 @test_ecdh_curve(i32 715, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), %struct.bignum_ctx* %41, %struct.bio_st* %42)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %40
  br label %128

46:                                               ; preds = %40
  %47 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %48 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %49 = call i32 @test_ecdh_curve(i32 716, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.4, i32 0, i32 0), %struct.bignum_ctx* %47, %struct.bio_st* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %46
  br label %128

52:                                               ; preds = %46
  %53 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %54 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %55 = call i32 @test_ecdh_curve(i32 721, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.5, i32 0, i32 0), %struct.bignum_ctx* %53, %struct.bio_st* %54)
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %58, label %57

57:                                               ; preds = %52
  br label %128

58:                                               ; preds = %52
  %59 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %60 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %61 = call i32 @test_ecdh_curve(i32 723, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.6, i32 0, i32 0), %struct.bignum_ctx* %59, %struct.bio_st* %60)
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %64, label %63

63:                                               ; preds = %58
  br label %128

64:                                               ; preds = %58
  %65 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %66 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %67 = call i32 @test_ecdh_curve(i32 726, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.7, i32 0, i32 0), %struct.bignum_ctx* %65, %struct.bio_st* %66)
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %70, label %69

69:                                               ; preds = %64
  br label %128

70:                                               ; preds = %64
  %71 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %72 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %73 = call i32 @test_ecdh_curve(i32 727, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.8, i32 0, i32 0), %struct.bignum_ctx* %71, %struct.bio_st* %72)
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %76, label %75

75:                                               ; preds = %70
  br label %128

76:                                               ; preds = %70
  %77 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %78 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %79 = call i32 @test_ecdh_curve(i32 729, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0), %struct.bignum_ctx* %77, %struct.bio_st* %78)
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %82, label %81

81:                                               ; preds = %76
  br label %128

82:                                               ; preds = %76
  %83 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %84 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %85 = call i32 @test_ecdh_curve(i32 730, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.10, i32 0, i32 0), %struct.bignum_ctx* %83, %struct.bio_st* %84)
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %88, label %87

87:                                               ; preds = %82
  br label %128

88:                                               ; preds = %82
  %89 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %90 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %91 = call i32 @test_ecdh_curve(i32 731, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), %struct.bignum_ctx* %89, %struct.bio_st* %90)
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %94, label %93

93:                                               ; preds = %88
  br label %128

94:                                               ; preds = %88
  %95 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %96 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %97 = call i32 @test_ecdh_curve(i32 732, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.12, i32 0, i32 0), %struct.bignum_ctx* %95, %struct.bio_st* %96)
  %98 = icmp ne i32 %97, 0
  br i1 %98, label %100, label %99

99:                                               ; preds = %94
  br label %128

100:                                              ; preds = %94
  %101 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %102 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %103 = call i32 @test_ecdh_curve(i32 733, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.13, i32 0, i32 0), %struct.bignum_ctx* %101, %struct.bio_st* %102)
  %104 = icmp ne i32 %103, 0
  br i1 %104, label %106, label %105

105:                                              ; preds = %100
  br label %128

106:                                              ; preds = %100
  %107 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  %108 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %109 = call i32 @test_ecdh_curve(i32 734, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.14, i32 0, i32 0), %struct.bignum_ctx* %107, %struct.bio_st* %108)
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %112, label %111

111:                                              ; preds = %106
  br label %128

112:                                              ; preds = %106
  %113 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %114 = call i32 @ecdh_kat(%struct.bio_st* %113, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.15, i32 0, i32 0), i32 928, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @bp256_da, i32 0, i32 0), i64 32, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @bp256_db, i32 0, i32 0), i64 32, i8* getelementptr inbounds ([32 x i8], [32 x i8]* @bp256_Z, i32 0, i32 0), i64 32)
  %115 = icmp ne i32 %114, 0
  br i1 %115, label %117, label %116

116:                                              ; preds = %112
  br label %128

117:                                              ; preds = %112
  %118 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %119 = call i32 @ecdh_kat(%struct.bio_st* %118, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.16, i32 0, i32 0), i32 932, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @bp384_da, i32 0, i32 0), i64 48, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @bp384_db, i32 0, i32 0), i64 48, i8* getelementptr inbounds ([48 x i8], [48 x i8]* @bp384_Z, i32 0, i32 0), i64 48)
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %122, label %121

121:                                              ; preds = %117
  br label %128

122:                                              ; preds = %117
  %123 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %124 = call i32 @ecdh_kat(%struct.bio_st* %123, i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.17, i32 0, i32 0), i32 934, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @bp512_da, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @bp512_db, i32 0, i32 0), i64 64, i8* getelementptr inbounds ([64 x i8], [64 x i8]* @bp512_Z, i32 0, i32 0), i64 64)
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %127, label %126

126:                                              ; preds = %122
  br label %128

127:                                              ; preds = %122
  store i32 0, i32* %7, align 4
  br label %128

128:                                              ; preds = %127, %126, %121, %116, %111, %105, %99, %93, %87, %81, %75, %69, %63, %57, %51, %45, %39, %33, %27, %21
  %129 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %129)
  %130 = load %struct.bignum_ctx*, %struct.bignum_ctx** %6, align 8
  call void @BN_CTX_free(%struct.bignum_ctx* %130)
  %131 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %132 = call i32 @BIO_free(%struct.bio_st* %131)
  call void @CRYPTO_cleanup_all_ex_data()
  call void @ERR_remove_thread_state(%struct.crypto_threadid_st* null)
  %133 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @CRYPTO_mem_leaks_fp(%struct._IO_FILE* %133)
  %134 = load i32, i32* %7, align 4
  call void @exit(i32 %134) #6
  unreachable

135:                                              ; No predecessors!
  %136 = load i32, i32* %3, align 4
  ret i32 %136
}

declare %struct.bio_st* @BIO_new(%struct.bio_method_st*) #1

declare %struct.bio_method_st* @BIO_s_file() #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i64 @BIO_ctrl(%struct.bio_st*, i32, i64, i8*) #1

declare %struct.bignum_ctx* @BN_CTX_new() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_ecdh_curve(i32 %0, i8* %1, %struct.bignum_ctx* %2, %struct.bio_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca %struct.bignum_ctx*, align 8
  %8 = alloca %struct.bio_st*, align 8
  %9 = alloca %struct.bignum_st*, align 8
  %10 = alloca %struct.bignum_st*, align 8
  %11 = alloca %struct.bignum_st*, align 8
  %12 = alloca %struct.bignum_st*, align 8
  %13 = alloca %struct.ec_key_st*, align 8
  %14 = alloca %struct.ec_key_st*, align 8
  %15 = alloca %struct.ec_group_st*, align 8
  %16 = alloca i8*, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  %23 = alloca i32, align 4
  %24 = alloca [12 x i8], align 1
  store i32 %0, i32* %5, align 4
  store i8* %1, i8** %6, align 8
  store %struct.bignum_ctx* %2, %struct.bignum_ctx** %7, align 8
  store %struct.bio_st* %3, %struct.bio_st** %8, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %9, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %10, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %11, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %12, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %13, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %14, align 8
  store i8* null, i8** %16, align 8
  store i8* null, i8** %17, align 8
  store i32 0, i32* %23, align 4
  %25 = load i32, i32* %5, align 4
  %26 = call %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32 %25)
  store %struct.ec_key_st* %26, %struct.ec_key_st** %13, align 8
  %27 = load i32, i32* %5, align 4
  %28 = call %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32 %27)
  store %struct.ec_key_st* %28, %struct.ec_key_st** %14, align 8
  %29 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %30 = icmp eq %struct.ec_key_st* %29, null
  br i1 %30, label %34, label %31

31:                                               ; preds = %4
  %32 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %33 = icmp eq %struct.ec_key_st* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %31, %4
  br label %278

35:                                               ; preds = %31
  %36 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %37 = call %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st* %36)
  store %struct.ec_group_st* %37, %struct.ec_group_st** %15, align 8
  %38 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %38, %struct.bignum_st** %9, align 8
  %39 = icmp eq %struct.bignum_st* %38, null
  br i1 %39, label %40, label %41

40:                                               ; preds = %35
  br label %278

41:                                               ; preds = %35
  %42 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %42, %struct.bignum_st** %10, align 8
  %43 = icmp eq %struct.bignum_st* %42, null
  br i1 %43, label %44, label %45

44:                                               ; preds = %41
  br label %278

45:                                               ; preds = %41
  %46 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %46, %struct.bignum_st** %11, align 8
  %47 = icmp eq %struct.bignum_st* %46, null
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  br label %278

49:                                               ; preds = %45
  %50 = call %struct.bignum_st* @BN_new()
  store %struct.bignum_st* %50, %struct.bignum_st** %12, align 8
  %51 = icmp eq %struct.bignum_st* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %49
  br label %278

53:                                               ; preds = %49
  %54 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %55 = call i32 @BIO_puts(%struct.bio_st* %54, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.18, i32 0, i32 0))
  %56 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %57 = load i8*, i8** %6, align 8
  %58 = call i32 @BIO_puts(%struct.bio_st* %56, i8* %57)
  %59 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %60 = call i64 @BIO_ctrl(%struct.bio_st* %59, i32 11, i64 0, i8* null)
  %61 = trunc i64 %60 to i32
  %62 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %63 = call i32 @EC_KEY_generate_key(%struct.ec_key_st* %62)
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %66, label %65

65:                                               ; preds = %53
  br label %278

66:                                               ; preds = %53
  %67 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %68 = call %struct.ec_method_st* @EC_GROUP_method_of(%struct.ec_group_st* %67)
  %69 = call i32 @EC_METHOD_get_field_type(%struct.ec_method_st* %68)
  %70 = icmp eq i32 %69, 406
  br i1 %70, label %71, label %82

71:                                               ; preds = %66
  %72 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %73 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %74 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %73)
  %75 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %76 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %77 = load %struct.bignum_ctx*, %struct.bignum_ctx** %7, align 8
  %78 = call i32 @EC_POINT_get_affine_coordinates_GFp(%struct.ec_group_st* %72, %struct.ec_point_st* %74, %struct.bignum_st* %75, %struct.bignum_st* %76, %struct.bignum_ctx* %77)
  %79 = icmp ne i32 %78, 0
  br i1 %79, label %81, label %80

80:                                               ; preds = %71
  br label %278

81:                                               ; preds = %71
  br label %93

82:                                               ; preds = %66
  %83 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %84 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %85 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %84)
  %86 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %87 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %88 = load %struct.bignum_ctx*, %struct.bignum_ctx** %7, align 8
  %89 = call i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st* %83, %struct.ec_point_st* %85, %struct.bignum_st* %86, %struct.bignum_st* %87, %struct.bignum_ctx* %88)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %92, label %91

91:                                               ; preds = %82
  br label %278

92:                                               ; preds = %82
  br label %93

93:                                               ; preds = %92, %81
  %94 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %95 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %94, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.19, i32 0, i32 0))
  %96 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %97 = call i64 @BIO_ctrl(%struct.bio_st* %96, i32 11, i64 0, i8* null)
  %98 = trunc i64 %97 to i32
  %99 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %100 = call i32 @EC_KEY_generate_key(%struct.ec_key_st* %99)
  %101 = icmp ne i32 %100, 0
  br i1 %101, label %103, label %102

102:                                              ; preds = %93
  br label %278

103:                                              ; preds = %93
  %104 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %105 = call %struct.ec_method_st* @EC_GROUP_method_of(%struct.ec_group_st* %104)
  %106 = call i32 @EC_METHOD_get_field_type(%struct.ec_method_st* %105)
  %107 = icmp eq i32 %106, 406
  br i1 %107, label %108, label %119

108:                                              ; preds = %103
  %109 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %110 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %111 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %110)
  %112 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %113 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %114 = load %struct.bignum_ctx*, %struct.bignum_ctx** %7, align 8
  %115 = call i32 @EC_POINT_get_affine_coordinates_GFp(%struct.ec_group_st* %109, %struct.ec_point_st* %111, %struct.bignum_st* %112, %struct.bignum_st* %113, %struct.bignum_ctx* %114)
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %118, label %117

117:                                              ; preds = %108
  br label %278

118:                                              ; preds = %108
  br label %130

119:                                              ; preds = %103
  %120 = load %struct.ec_group_st*, %struct.ec_group_st** %15, align 8
  %121 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %122 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %121)
  %123 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %124 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %125 = load %struct.bignum_ctx*, %struct.bignum_ctx** %7, align 8
  %126 = call i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st* %120, %struct.ec_point_st* %122, %struct.bignum_st* %123, %struct.bignum_st* %124, %struct.bignum_ctx* %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %129, label %128

128:                                              ; preds = %119
  br label %278

129:                                              ; preds = %119
  br label %130

130:                                              ; preds = %129, %118
  %131 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %132 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %131, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  %133 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %134 = call i64 @BIO_ctrl(%struct.bio_st* %133, i32 11, i64 0, i8* null)
  %135 = trunc i64 %134 to i32
  store i32 20, i32* %19, align 4
  %136 = load i32, i32* %19, align 4
  %137 = sext i32 %136 to i64
  %138 = call noalias i8* @malloc(i64 %137) #7
  store i8* %138, i8** %16, align 8
  %139 = load i8*, i8** %16, align 8
  %140 = load i32, i32* %19, align 4
  %141 = sext i32 %140 to i64
  %142 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %143 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %142)
  %144 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %145 = call i32 @ECDH_compute_key(i8* %139, i64 %141, %struct.ec_point_st* %143, %struct.ec_key_st* %144, i8* (i8*, i64, i8*, i64*)* @KDF1_SHA1)
  store i32 %145, i32* %21, align 4
  %146 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %147 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %146, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  %148 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %149 = call i64 @BIO_ctrl(%struct.bio_st* %148, i32 11, i64 0, i8* null)
  %150 = trunc i64 %149 to i32
  store i32 20, i32* %20, align 4
  %151 = load i32, i32* %20, align 4
  %152 = sext i32 %151 to i64
  %153 = call noalias i8* @malloc(i64 %152) #7
  store i8* %153, i8** %17, align 8
  %154 = load i8*, i8** %17, align 8
  %155 = load i32, i32* %20, align 4
  %156 = sext i32 %155 to i64
  %157 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %158 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %157)
  %159 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %160 = call i32 @ECDH_compute_key(i8* %154, i64 %156, %struct.ec_point_st* %158, %struct.ec_key_st* %159, i8* (i8*, i64, i8*, i64*)* @KDF1_SHA1)
  store i32 %160, i32* %22, align 4
  %161 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %162 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %161, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.20, i32 0, i32 0))
  %163 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %164 = call i64 @BIO_ctrl(%struct.bio_st* %163, i32 11, i64 0, i8* null)
  %165 = trunc i64 %164 to i32
  %166 = load i32, i32* %21, align 4
  %167 = icmp slt i32 %166, 4
  br i1 %167, label %179, label %168

168:                                              ; preds = %130
  %169 = load i32, i32* %22, align 4
  %170 = load i32, i32* %21, align 4
  %171 = icmp ne i32 %169, %170
  br i1 %171, label %179, label %172

172:                                              ; preds = %168
  %173 = load i8*, i8** %16, align 8
  %174 = load i8*, i8** %17, align 8
  %175 = load i32, i32* %21, align 4
  %176 = sext i32 %175 to i64
  %177 = call i32 @memcmp(i8* %173, i8* %174, i64 %176) #8
  %178 = icmp ne i32 %177, 0
  br i1 %178, label %179, label %274

179:                                              ; preds = %172, %168, %130
  %180 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %181 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %180, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.21, i32 0, i32 0))
  %182 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %183 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %182, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.22, i32 0, i32 0))
  %184 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %185 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %184, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0))
  %186 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %187 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  %188 = call %struct.bignum_st* @EC_KEY_get0_private_key(%struct.ec_key_st* %187)
  %189 = call i32 @BN_print(%struct.bio_st* %186, %struct.bignum_st* %188)
  %190 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %191 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %190, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %192 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %193 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %192, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0))
  %194 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %195 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  %196 = call i32 @BN_print(%struct.bio_st* %194, %struct.bignum_st* %195)
  %197 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %198 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %197, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %199 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %200 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  %201 = call i32 @BN_print(%struct.bio_st* %199, %struct.bignum_st* %200)
  %202 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %203 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %202, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.27, i32 0, i32 0))
  %204 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %205 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %204, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0))
  %206 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %207 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  %208 = call %struct.bignum_st* @EC_KEY_get0_private_key(%struct.ec_key_st* %207)
  %209 = call i32 @BN_print(%struct.bio_st* %206, %struct.bignum_st* %208)
  %210 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %211 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %210, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %212 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %213 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %212, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.25, i32 0, i32 0))
  %214 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %215 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  %216 = call i32 @BN_print(%struct.bio_st* %214, %struct.bignum_st* %215)
  %217 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %218 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %217, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.26, i32 0, i32 0))
  %219 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %220 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  %221 = call i32 @BN_print(%struct.bio_st* %219, %struct.bignum_st* %220)
  %222 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %223 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %222, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %224 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %225 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %224, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.28, i32 0, i32 0))
  store i32 0, i32* %18, align 4
  br label %226

226:                                              ; preds = %242, %179
  %227 = load i32, i32* %18, align 4
  %228 = load i32, i32* %22, align 4
  %229 = icmp slt i32 %227, %228
  br i1 %229, label %230, label %245

230:                                              ; preds = %226
  %231 = getelementptr inbounds [12 x i8], [12 x i8]* %24, i32 0, i32 0
  %232 = load i8*, i8** %17, align 8
  %233 = load i32, i32* %18, align 4
  %234 = sext i32 %233 to i64
  %235 = getelementptr inbounds i8, i8* %232, i64 %234
  %236 = load i8, i8* %235, align 1
  %237 = zext i8 %236 to i32
  %238 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %231, i64 12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32 %237) #7
  %239 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %240 = getelementptr inbounds [12 x i8], [12 x i8]* %24, i32 0, i32 0
  %241 = call i32 @BIO_puts(%struct.bio_st* %239, i8* %240)
  br label %242

242:                                              ; preds = %230
  %243 = load i32, i32* %18, align 4
  %244 = add nsw i32 %243, 1
  store i32 %244, i32* %18, align 4
  br label %226

245:                                              ; preds = %226
  %246 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %247 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %246, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %248 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %249 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %248, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.30, i32 0, i32 0))
  store i32 0, i32* %18, align 4
  br label %250

250:                                              ; preds = %266, %245
  %251 = load i32, i32* %18, align 4
  %252 = load i32, i32* %21, align 4
  %253 = icmp slt i32 %251, %252
  br i1 %253, label %254, label %269

254:                                              ; preds = %250
  %255 = getelementptr inbounds [12 x i8], [12 x i8]* %24, i32 0, i32 0
  %256 = load i8*, i8** %16, align 8
  %257 = load i32, i32* %18, align 4
  %258 = sext i32 %257 to i64
  %259 = getelementptr inbounds i8, i8* %256, i64 %258
  %260 = load i8, i8* %259, align 1
  %261 = zext i8 %260 to i32
  %262 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %255, i64 12, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.29, i32 0, i32 0), i32 %261) #7
  %263 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %264 = getelementptr inbounds [12 x i8], [12 x i8]* %24, i32 0, i32 0
  %265 = call i32 @BIO_puts(%struct.bio_st* %263, i8* %264)
  br label %266

266:                                              ; preds = %254
  %267 = load i32, i32* %18, align 4
  %268 = add nsw i32 %267, 1
  store i32 %268, i32* %18, align 4
  br label %250

269:                                              ; preds = %250
  %270 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %271 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %270, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.24, i32 0, i32 0))
  %272 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %273 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %272, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0))
  store i32 0, i32* %23, align 4
  br label %277

274:                                              ; preds = %172
  %275 = load %struct.bio_st*, %struct.bio_st** %8, align 8
  %276 = call i32 (%struct.bio_st*, i8*, ...) @BIO_printf(%struct.bio_st* %275, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0))
  store i32 1, i32* %23, align 4
  br label %277

277:                                              ; preds = %274, %269
  br label %278

278:                                              ; preds = %277, %128, %117, %102, %91, %80, %65, %52, %48, %44, %40, %34
  %279 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %279)
  %280 = load i8*, i8** %16, align 8
  call void @free(i8* %280) #7
  %281 = load i8*, i8** %17, align 8
  call void @free(i8* %281) #7
  %282 = load %struct.bignum_st*, %struct.bignum_st** %9, align 8
  call void @BN_free(%struct.bignum_st* %282)
  %283 = load %struct.bignum_st*, %struct.bignum_st** %10, align 8
  call void @BN_free(%struct.bignum_st* %283)
  %284 = load %struct.bignum_st*, %struct.bignum_st** %11, align 8
  call void @BN_free(%struct.bignum_st* %284)
  %285 = load %struct.bignum_st*, %struct.bignum_st** %12, align 8
  call void @BN_free(%struct.bignum_st* %285)
  %286 = load %struct.ec_key_st*, %struct.ec_key_st** %14, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %286)
  %287 = load %struct.ec_key_st*, %struct.ec_key_st** %13, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %287)
  %288 = load i32, i32* %23, align 4
  ret i32 %288
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ecdh_kat(%struct.bio_st* %0, i8* %1, i32 %2, i8* %3, i64 %4, i8* %5, i64 %6, i8* %7, i64 %8) #0 {
  %10 = alloca %struct.bio_st*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8*, align 8
  %14 = alloca i64, align 8
  %15 = alloca i8*, align 8
  %16 = alloca i64, align 8
  %17 = alloca i8*, align 8
  %18 = alloca i64, align 8
  %19 = alloca i32, align 4
  %20 = alloca %struct.ec_key_st*, align 8
  %21 = alloca %struct.ec_key_st*, align 8
  %22 = alloca i8*, align 8
  %23 = alloca i64, align 8
  store %struct.bio_st* %0, %struct.bio_st** %10, align 8
  store i8* %1, i8** %11, align 8
  store i32 %2, i32* %12, align 4
  store i8* %3, i8** %13, align 8
  store i64 %4, i64* %14, align 8
  store i8* %5, i8** %15, align 8
  store i64 %6, i64* %16, align 8
  store i8* %7, i8** %17, align 8
  store i64 %8, i64* %18, align 8
  store i32 0, i32* %19, align 4
  store %struct.ec_key_st* null, %struct.ec_key_st** %20, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %21, align 8
  store i8* null, i8** %22, align 8
  %24 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %25 = call i32 @BIO_puts(%struct.bio_st* %24, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.33, i32 0, i32 0))
  %26 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %27 = load i8*, i8** %11, align 8
  %28 = call i32 @BIO_puts(%struct.bio_st* %26, i8* %27)
  %29 = load i32, i32* %12, align 4
  %30 = load i8*, i8** %13, align 8
  %31 = load i64, i64* %14, align 8
  %32 = call %struct.ec_key_st* @mk_eckey(i32 %29, i8* %30, i64 %31)
  store %struct.ec_key_st* %32, %struct.ec_key_st** %20, align 8
  %33 = load i32, i32* %12, align 4
  %34 = load i8*, i8** %15, align 8
  %35 = load i64, i64* %16, align 8
  %36 = call %struct.ec_key_st* @mk_eckey(i32 %33, i8* %34, i64 %35)
  store %struct.ec_key_st* %36, %struct.ec_key_st** %21, align 8
  %37 = load %struct.ec_key_st*, %struct.ec_key_st** %20, align 8
  %38 = icmp ne %struct.ec_key_st* %37, null
  br i1 %38, label %39, label %42

39:                                               ; preds = %9
  %40 = load %struct.ec_key_st*, %struct.ec_key_st** %21, align 8
  %41 = icmp ne %struct.ec_key_st* %40, null
  br i1 %41, label %43, label %42

42:                                               ; preds = %39, %9
  br label %88

43:                                               ; preds = %39
  %44 = load %struct.ec_key_st*, %struct.ec_key_st** %20, align 8
  %45 = call i32 @ECDH_size(%struct.ec_key_st* %44)
  %46 = sext i32 %45 to i64
  store i64 %46, i64* %23, align 8
  %47 = load i64, i64* %23, align 8
  %48 = load i64, i64* %18, align 8
  %49 = icmp ne i64 %47, %48
  br i1 %49, label %50, label %51

50:                                               ; preds = %43
  br label %88

51:                                               ; preds = %43
  %52 = load i64, i64* %23, align 8
  %53 = call noalias i8* @malloc(i64 %52) #7
  store i8* %53, i8** %22, align 8
  %54 = load i8*, i8** %22, align 8
  %55 = load i64, i64* %23, align 8
  %56 = load %struct.ec_key_st*, %struct.ec_key_st** %21, align 8
  %57 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %56)
  %58 = load %struct.ec_key_st*, %struct.ec_key_st** %20, align 8
  %59 = call i32 @ECDH_compute_key(i8* %54, i64 %55, %struct.ec_point_st* %57, %struct.ec_key_st* %58, i8* (i8*, i64, i8*, i64*)* null)
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %62, label %61

61:                                               ; preds = %51
  br label %88

62:                                               ; preds = %51
  %63 = load i8*, i8** %22, align 8
  %64 = load i8*, i8** %17, align 8
  %65 = load i64, i64* %18, align 8
  %66 = call i32 @memcmp(i8* %63, i8* %64, i64 %65) #8
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %68, label %69

68:                                               ; preds = %62
  br label %88

69:                                               ; preds = %62
  %70 = load i8*, i8** %22, align 8
  %71 = load i64, i64* %18, align 8
  call void @llvm.memset.p0i8.i64(i8* align 1 %70, i8 0, i64 %71, i1 false)
  %72 = load i8*, i8** %22, align 8
  %73 = load i64, i64* %23, align 8
  %74 = load %struct.ec_key_st*, %struct.ec_key_st** %20, align 8
  %75 = call %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st* %74)
  %76 = load %struct.ec_key_st*, %struct.ec_key_st** %21, align 8
  %77 = call i32 @ECDH_compute_key(i8* %72, i64 %73, %struct.ec_point_st* %75, %struct.ec_key_st* %76, i8* (i8*, i64, i8*, i64*)* null)
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %80, label %79

79:                                               ; preds = %69
  br label %88

80:                                               ; preds = %69
  %81 = load i8*, i8** %22, align 8
  %82 = load i8*, i8** %17, align 8
  %83 = load i64, i64* %18, align 8
  %84 = call i32 @memcmp(i8* %81, i8* %82, i64 %83) #8
  %85 = icmp ne i32 %84, 0
  br i1 %85, label %86, label %87

86:                                               ; preds = %80
  br label %88

87:                                               ; preds = %80
  store i32 1, i32* %19, align 4
  br label %88

88:                                               ; preds = %87, %86, %79, %68, %61, %50, %42
  %89 = load i32, i32* %19, align 4
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.bio_st*, %struct.bio_st** %10, align 8
  %93 = call i32 @BIO_puts(%struct.bio_st* %92, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.32, i32 0, i32 0))
  br label %98

94:                                               ; preds = %88
  %95 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %96 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %95, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.31, i32 0, i32 0))
  %97 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  call void @ERR_print_errors_fp(%struct._IO_FILE* %97)
  br label %98

98:                                               ; preds = %94, %91
  %99 = load %struct.ec_key_st*, %struct.ec_key_st** %20, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %99)
  %100 = load %struct.ec_key_st*, %struct.ec_key_st** %21, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %100)
  %101 = load i8*, i8** %22, align 8
  call void @free(i8* %101) #7
  %102 = load i32, i32* %19, align 4
  ret i32 %102
}

declare void @ERR_print_errors_fp(%struct._IO_FILE*) #1

declare void @BN_CTX_free(%struct.bignum_ctx*) #1

declare i32 @BIO_free(%struct.bio_st*) #1

declare void @CRYPTO_cleanup_all_ex_data() #1

declare void @ERR_remove_thread_state(%struct.crypto_threadid_st*) #1

declare void @CRYPTO_mem_leaks_fp(%struct._IO_FILE*) #1

declare %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32) #1

declare %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st*) #1

declare %struct.bignum_st* @BN_new() #1

declare i32 @BIO_puts(%struct.bio_st*, i8*) #1

declare i32 @EC_KEY_generate_key(%struct.ec_key_st*) #1

declare i32 @EC_METHOD_get_field_type(%struct.ec_method_st*) #1

declare %struct.ec_method_st* @EC_GROUP_method_of(%struct.ec_group_st*) #1

declare i32 @EC_POINT_get_affine_coordinates_GFp(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare %struct.ec_point_st* @EC_KEY_get0_public_key(%struct.ec_key_st*) #1

declare i32 @EC_POINT_get_affine_coordinates_GF2m(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @BIO_printf(%struct.bio_st*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

declare i32 @ECDH_compute_key(i8*, i64, %struct.ec_point_st*, %struct.ec_key_st*, i8* (i8*, i64, i8*, i64*)*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @KDF1_SHA1(i8* %0, i64 %1, i8* %2, i64* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64*, align 8
  store i8* %0, i8** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64* %3, i64** %9, align 8
  %10 = load i64*, i64** %9, align 8
  %11 = load i64, i64* %10, align 8
  %12 = icmp ult i64 %11, 20
  br i1 %12, label %13, label %14

13:                                               ; preds = %4
  store i8* null, i8** %5, align 8
  br label %21

14:                                               ; preds = %4
  %15 = load i64*, i64** %9, align 8
  store i64 20, i64* %15, align 8
  br label %16

16:                                               ; preds = %14
  %17 = load i8*, i8** %6, align 8
  %18 = load i64, i64* %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i8* @SHA1(i8* %17, i64 %18, i8* %19)
  store i8* %20, i8** %5, align 8
  br label %21

21:                                               ; preds = %16, %13
  %22 = load i8*, i8** %5, align 8
  ret i8* %22
}

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #4

declare i32 @BN_print(%struct.bio_st*, %struct.bignum_st*) #1

declare %struct.bignum_st* @EC_KEY_get0_private_key(%struct.ec_key_st*) #1

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare void @free(i8*) #3

declare void @BN_free(%struct.bignum_st*) #1

declare void @EC_KEY_free(%struct.ec_key_st*) #1

declare i8* @SHA1(i8*, i64, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.ec_key_st* @mk_eckey(i32 %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.ec_key_st*, align 8
  %8 = alloca %struct.bignum_st*, align 8
  %9 = alloca %struct.ec_point_st*, align 8
  %10 = alloca %struct.ec_group_st*, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  store %struct.ec_key_st* null, %struct.ec_key_st** %7, align 8
  store %struct.bignum_st* null, %struct.bignum_st** %8, align 8
  store %struct.ec_point_st* null, %struct.ec_point_st** %9, align 8
  store i32 0, i32* %11, align 4
  %12 = load i32, i32* %4, align 4
  %13 = call %struct.ec_key_st* @EC_KEY_new_by_curve_name(i32 %12)
  store %struct.ec_key_st* %13, %struct.ec_key_st** %7, align 8
  %14 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %15 = icmp ne %struct.ec_key_st* %14, null
  br i1 %15, label %17, label %16

16:                                               ; preds = %3
  br label %53

17:                                               ; preds = %3
  %18 = load i8*, i8** %5, align 8
  %19 = load i64, i64* %6, align 8
  %20 = trunc i64 %19 to i32
  %21 = call %struct.bignum_st* @BN_bin2bn(i8* %18, i32 %20, %struct.bignum_st* null)
  store %struct.bignum_st* %21, %struct.bignum_st** %8, align 8
  %22 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %23 = icmp ne %struct.bignum_st* %22, null
  br i1 %23, label %25, label %24

24:                                               ; preds = %17
  br label %53

25:                                               ; preds = %17
  %26 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %27 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %28 = call i32 @EC_KEY_set_private_key(%struct.ec_key_st* %26, %struct.bignum_st* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %25
  br label %53

31:                                               ; preds = %25
  %32 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %33 = call %struct.ec_group_st* @EC_KEY_get0_group(%struct.ec_key_st* %32)
  store %struct.ec_group_st* %33, %struct.ec_group_st** %10, align 8
  %34 = load %struct.ec_group_st*, %struct.ec_group_st** %10, align 8
  %35 = call %struct.ec_point_st* @EC_POINT_new(%struct.ec_group_st* %34)
  store %struct.ec_point_st* %35, %struct.ec_point_st** %9, align 8
  %36 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %37 = icmp ne %struct.ec_point_st* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %31
  br label %53

39:                                               ; preds = %31
  %40 = load %struct.ec_group_st*, %struct.ec_group_st** %10, align 8
  %41 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %42 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  %43 = call i32 @EC_POINT_mul(%struct.ec_group_st* %40, %struct.ec_point_st* %41, %struct.bignum_st* %42, %struct.ec_point_st* null, %struct.bignum_st* null, %struct.bignum_ctx* null)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %46, label %45

45:                                               ; preds = %39
  br label %53

46:                                               ; preds = %39
  %47 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  %48 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  %49 = call i32 @EC_KEY_set_public_key(%struct.ec_key_st* %47, %struct.ec_point_st* %48)
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %52, label %51

51:                                               ; preds = %46
  br label %53

52:                                               ; preds = %46
  store i32 1, i32* %11, align 4
  br label %53

53:                                               ; preds = %52, %51, %45, %38, %30, %24, %16
  %54 = load %struct.bignum_st*, %struct.bignum_st** %8, align 8
  call void @BN_clear_free(%struct.bignum_st* %54)
  %55 = load %struct.ec_point_st*, %struct.ec_point_st** %9, align 8
  call void @EC_POINT_free(%struct.ec_point_st* %55)
  %56 = load i32, i32* %11, align 4
  %57 = icmp ne i32 %56, 0
  br i1 %57, label %60, label %58

58:                                               ; preds = %53
  %59 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  call void @EC_KEY_free(%struct.ec_key_st* %59)
  store %struct.ec_key_st* null, %struct.ec_key_st** %7, align 8
  br label %60

60:                                               ; preds = %58, %53
  %61 = load %struct.ec_key_st*, %struct.ec_key_st** %7, align 8
  ret %struct.ec_key_st* %61
}

declare i32 @ECDH_size(%struct.ec_key_st*) #1

declare %struct.bignum_st* @BN_bin2bn(i8*, i32, %struct.bignum_st*) #1

declare i32 @EC_KEY_set_private_key(%struct.ec_key_st*, %struct.bignum_st*) #1

declare %struct.ec_point_st* @EC_POINT_new(%struct.ec_group_st*) #1

declare i32 @EC_POINT_mul(%struct.ec_group_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.ec_point_st*, %struct.bignum_st*, %struct.bignum_ctx*) #1

declare i32 @EC_KEY_set_public_key(%struct.ec_key_st*, %struct.ec_point_st*) #1

declare void @BN_clear_free(%struct.bignum_st*) #1

declare void @EC_POINT_free(%struct.ec_point_st*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { noreturn nounwind }
attributes #7 = { nounwind }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
