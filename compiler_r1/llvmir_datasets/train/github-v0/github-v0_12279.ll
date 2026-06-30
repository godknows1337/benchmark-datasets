; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.idea_key_st = type { [9 x [6 x i32]] }

@k = global [16 x i8] c"\00\01\00\02\00\03\00\04\00\05\00\06\00\07\00\08", align 16
@in = global [8 x i8] c"\00\00\00\01\00\02\00\03", align 1
@c = global [8 x i8] c"\11\FB\ED+\01\98m\E5", align 1
@.str = private unnamed_addr constant [30 x i8] c"Hello to all people out there\00", align 1
@text = global i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str, i32 0, i32 0), align 8
@out = common global [80 x i8] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [27 x i8] c"ecb idea error encrypting\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"got     :\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%02X \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [10 x i8] c"expected:\00", align 1
@.str.6 = private unnamed_addr constant [27 x i8] c"ecb idea error decrypting\0A\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"ecb idea ok\0A\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"cbc idea bad\0A\00", align 1
@.str.9 = private unnamed_addr constant [13 x i8] c"cbc idea ok\0A\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"cfb64 idea \00", align 1
@cfb_cipher64 = internal global [24 x i8] c"Y\D8\E2e\00Xl?,\17%\D0\1A8\B7*9a7\DCy\FB\9FE", align 16
@.str.11 = private unnamed_addr constant [5 x i8] c"bad\0A\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"ok\0A\00", align 1
@cfb_key = internal global [16 x i8] c"\E1\F0\C3\D2\A5\B4\87\96ixKZ-<\0F\1E", align 16
@cfb_tmp = internal global [8 x i8] zeroinitializer, align 1
@cfb_iv = internal global [80 x i8] c"4\12xV\AB\90\EF\CD\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", align 16
@plain = internal global [24 x i8] c"Now is the time for all ", align 16
@cfb_buf1 = internal global [40 x i8] zeroinitializer, align 16
@.str.13 = private unnamed_addr constant [34 x i8] c"idea_cfb64_encrypt encrypt error\0A\00", align 1
@.str.14 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@cfb_buf2 = internal global [40 x i8] zeroinitializer, align 16
@.str.15 = private unnamed_addr constant [32 x i8] c"idea_cfb_encrypt decrypt error\0A\00", align 1
@pt.bufs = internal global [10 x [20 x i8]] zeroinitializer, align 16
@pt.bnum = internal global i32 0, align 4
@pt.f = internal global i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.16, i32 0, i32 0), align 8
@.str.16 = private unnamed_addr constant [17 x i8] c"0123456789ABCDEF\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.idea_key_st, align 4
  %9 = alloca %struct.idea_key_st, align 4
  %10 = alloca [8 x i8], align 1
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  call void @idea_set_encrypt_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @k, i32 0, i32 0), %struct.idea_key_st* %8)
  call void @idea_ecb_encrypt(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @in, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), %struct.idea_key_st* %8)
  %11 = call i32 @memcmp(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @c, i32 0, i32 0), i64 8) #4
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %47

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %16

16:                                               ; preds = %26, %13
  %17 = load i32, i32* %6, align 4
  %18 = icmp slt i32 %17, 8
  br i1 %18, label %19, label %29

19:                                               ; preds = %16
  %20 = load i32, i32* %6, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [80 x i8], [80 x i8]* @out, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  %24 = zext i8 %23 to i32
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %24)
  br label %26

26:                                               ; preds = %19
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %16

29:                                               ; preds = %16
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %32

32:                                               ; preds = %42, %29
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 8
  br i1 %34, label %35, label %45

35:                                               ; preds = %32
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [8 x i8], [8 x i8]* @c, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %40)
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %6, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %6, align 4
  br label %32

45:                                               ; preds = %32
  store i32 20, i32* %7, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  br label %47

47:                                               ; preds = %45, %2
  call void @idea_set_decrypt_key(%struct.idea_key_st* %8, %struct.idea_key_st* %9)
  call void @idea_ecb_encrypt(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @c, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), %struct.idea_key_st* %9)
  %48 = call i32 @memcmp(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @in, i32 0, i32 0), i64 8) #4
  %49 = icmp ne i32 %48, 0
  br i1 %49, label %50, label %84

50:                                               ; preds = %47
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.6, i32 0, i32 0))
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %53

53:                                               ; preds = %63, %50
  %54 = load i32, i32* %6, align 4
  %55 = icmp slt i32 %54, 8
  br i1 %55, label %56, label %66

56:                                               ; preds = %53
  %57 = load i32, i32* %6, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds [80 x i8], [80 x i8]* @out, i64 0, i64 %58
  %60 = load i8, i8* %59, align 1
  %61 = zext i8 %60 to i32
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %61)
  br label %63

63:                                               ; preds = %56
  %64 = load i32, i32* %6, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %6, align 4
  br label %53

66:                                               ; preds = %53
  %67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  %68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.5, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %69

69:                                               ; preds = %79, %66
  %70 = load i32, i32* %6, align 4
  %71 = icmp slt i32 %70, 8
  br i1 %71, label %72, label %82

72:                                               ; preds = %69
  %73 = load i32, i32* %6, align 4
  %74 = sext i32 %73 to i64
  %75 = getelementptr inbounds [8 x i8], [8 x i8]* @in, i64 0, i64 %74
  %76 = load i8, i8* %75, align 1
  %77 = zext i8 %76 to i32
  %78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i32 %77)
  br label %79

79:                                               ; preds = %72
  %80 = load i32, i32* %6, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %6, align 4
  br label %69

82:                                               ; preds = %69
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  store i32 3, i32* %7, align 4
  br label %84

84:                                               ; preds = %82, %47
  %85 = load i32, i32* %7, align 4
  %86 = icmp eq i32 %85, 0
  br i1 %86, label %87, label %89

87:                                               ; preds = %84
  %88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0))
  br label %89

89:                                               ; preds = %87, %84
  %90 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %90, i8* align 1 getelementptr inbounds ([16 x i8], [16 x i8]* @k, i32 0, i32 0), i64 8, i1 false)
  %91 = load i8*, i8** @text, align 8
  %92 = load i8*, i8** @text, align 8
  %93 = call i64 @strlen(i8* %92) #4
  %94 = add i64 %93, 1
  %95 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  call void @idea_cbc_encrypt(i8* %91, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i64 %94, %struct.idea_key_st* %8, i8* %95, i32 1)
  %96 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %96, i8* align 1 getelementptr inbounds ([16 x i8], [16 x i8]* @k, i32 0, i32 0), i64 8, i1 false)
  %97 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  call void @idea_cbc_encrypt(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i64 8, %struct.idea_key_st* %9, i8* %97, i32 0)
  %98 = load i8*, i8** @text, align 8
  %99 = call i64 @strlen(i8* %98) #4
  %100 = add i64 %99, 1
  %101 = sub i64 %100, 8
  %102 = getelementptr inbounds [8 x i8], [8 x i8]* %10, i32 0, i32 0
  call void @idea_cbc_encrypt(i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i64 0, i64 8), i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i64 0, i64 8), i64 %101, %struct.idea_key_st* %9, i8* %102, i32 0)
  %103 = load i8*, i8** @text, align 8
  %104 = load i8*, i8** @text, align 8
  %105 = call i64 @strlen(i8* %104) #4
  %106 = add i64 %105, 1
  %107 = call i32 @memcmp(i8* %103, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @out, i32 0, i32 0), i64 %106) #4
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %111

109:                                              ; preds = %89
  %110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  store i32 4, i32* %7, align 4
  br label %113

111:                                              ; preds = %89
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.9, i32 0, i32 0))
  br label %113

113:                                              ; preds = %111, %109
  %114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0))
  %115 = call i32 @cfb64_test(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @cfb_cipher64, i32 0, i32 0))
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %119

117:                                              ; preds = %113
  %118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.11, i32 0, i32 0))
  store i32 5, i32* %7, align 4
  br label %121

119:                                              ; preds = %113
  %120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i32 0, i32 0))
  br label %121

121:                                              ; preds = %119, %117
  %122 = load i32, i32* %7, align 4
  %123 = call i32 (i32, ...) bitcast (i32 (...)* @EXIT to i32 (i32, ...)*)(i32 %122)
  %124 = load i32, i32* %7, align 4
  ret i32 %124
}

declare void @idea_set_encrypt_key(i8*, %struct.idea_key_st*) #1

declare void @idea_ecb_encrypt(i8*, i8*, %struct.idea_key_st*) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare i32 @printf(i8*, ...) #1

declare void @idea_set_decrypt_key(%struct.idea_key_st*, %struct.idea_key_st*) #1

declare void @idea_cbc_encrypt(i8*, i8*, i64, %struct.idea_key_st*, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @cfb64_test(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.idea_key_st, align 4
  %4 = alloca %struct.idea_key_st, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %5, align 4
  call void @idea_set_encrypt_key(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @cfb_key, i32 0, i32 0), %struct.idea_key_st* %3)
  call void @idea_set_decrypt_key(%struct.idea_key_st* %3, %struct.idea_key_st* %4)
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i8* align 1 getelementptr inbounds ([80 x i8], [80 x i8]* @cfb_iv, i32 0, i32 0), i64 8, i1 false)
  store i32 0, i32* %7, align 4
  call void @idea_cfb64_encrypt(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @plain, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf1, i32 0, i32 0), i64 12, %struct.idea_key_st* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i32* %7, i32 1)
  call void @idea_cfb64_encrypt(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @plain, i64 0, i64 12), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf1, i64 0, i64 12), i64 12, %struct.idea_key_st* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i32* %7, i32 1)
  %8 = load i8*, i8** %2, align 8
  %9 = call i32 @memcmp(i8* %8, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf1, i32 0, i32 0), i64 24) #4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %26

11:                                               ; preds = %1
  store i32 1, i32* %5, align 4
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.13, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %13

13:                                               ; preds = %22, %11
  %14 = load i32, i32* %6, align 4
  %15 = icmp slt i32 %14, 24
  br i1 %15, label %16, label %25

16:                                               ; preds = %13
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [40 x i8], [40 x i8]* @cfb_buf1, i64 0, i64 %18
  %20 = call i8* @pt(i8* %19)
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* %20)
  br label %22

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  %24 = add nsw i32 %23, 8
  store i32 %24, i32* %6, align 4
  br label %13

25:                                               ; preds = %13
  br label %26

26:                                               ; preds = %25, %1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i8* align 1 getelementptr inbounds ([80 x i8], [80 x i8]* @cfb_iv, i32 0, i32 0), i64 8, i1 false)
  store i32 0, i32* %7, align 4
  call void @idea_cfb64_encrypt(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf1, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf2, i32 0, i32 0), i64 13, %struct.idea_key_st* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i32* %7, i32 0)
  call void @idea_cfb64_encrypt(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf1, i64 0, i64 13), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf2, i64 0, i64 13), i64 11, %struct.idea_key_st* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @cfb_tmp, i32 0, i32 0), i32* %7, i32 0)
  %27 = call i32 @memcmp(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @plain, i32 0, i32 0), i8* getelementptr inbounds ([40 x i8], [40 x i8]* @cfb_buf2, i32 0, i32 0), i64 24) #4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %44

29:                                               ; preds = %26
  store i32 1, i32* %5, align 4
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.15, i32 0, i32 0))
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %40, %29
  %32 = load i32, i32* %6, align 4
  %33 = icmp slt i32 %32, 24
  br i1 %33, label %34, label %43

34:                                               ; preds = %31
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds [40 x i8], [40 x i8]* @cfb_buf2, i64 0, i64 %36
  %38 = call i8* @pt(i8* %37)
  %39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.14, i32 0, i32 0), i8* %38)
  br label %40

40:                                               ; preds = %34
  %41 = load i32, i32* %6, align 4
  %42 = add nsw i32 %41, 8
  store i32 %42, i32* %6, align 4
  br label %31

43:                                               ; preds = %31
  br label %44

44:                                               ; preds = %43, %26
  %45 = load i32, i32* %5, align 4
  ret i32 %45
}

declare i32 @EXIT(...) #1

declare void @idea_cfb64_encrypt(i8*, i8*, i64, %struct.idea_key_st*, i8*, i32*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  %5 = load i32, i32* @pt.bnum, align 4
  %6 = add nsw i32 %5, 1
  store i32 %6, i32* @pt.bnum, align 4
  %7 = sext i32 %5 to i64
  %8 = getelementptr inbounds [10 x [20 x i8]], [10 x [20 x i8]]* @pt.bufs, i64 0, i64 %7
  %9 = getelementptr inbounds [20 x i8], [20 x i8]* %8, i64 0, i64 0
  store i8* %9, i8** %3, align 8
  %10 = load i32, i32* @pt.bnum, align 4
  %11 = srem i32 %10, 10
  store i32 %11, i32* @pt.bnum, align 4
  store i32 0, i32* %4, align 4
  br label %12

12:                                               ; preds = %50, %1
  %13 = load i32, i32* %4, align 4
  %14 = icmp slt i32 %13, 8
  br i1 %14, label %15, label %53

15:                                               ; preds = %12
  %16 = load i8*, i8** @pt.f, align 8
  %17 = load i8*, i8** %2, align 8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %17, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = ashr i32 %22, 4
  %24 = and i32 %23, 15
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds i8, i8* %16, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = load i8*, i8** %3, align 8
  %29 = load i32, i32* %4, align 4
  %30 = mul nsw i32 %29, 2
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %28, i64 %31
  store i8 %27, i8* %32, align 1
  %33 = load i8*, i8** @pt.f, align 8
  %34 = load i8*, i8** %2, align 8
  %35 = load i32, i32* %4, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 15
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %33, i64 %41
  %43 = load i8, i8* %42, align 1
  %44 = load i8*, i8** %3, align 8
  %45 = load i32, i32* %4, align 4
  %46 = mul nsw i32 %45, 2
  %47 = add nsw i32 %46, 1
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %44, i64 %48
  store i8 %43, i8* %49, align 1
  br label %50

50:                                               ; preds = %15
  %51 = load i32, i32* %4, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %4, align 4
  br label %12

53:                                               ; preds = %12
  %54 = load i8*, i8** %3, align 8
  %55 = getelementptr inbounds i8, i8* %54, i64 16
  store i8 0, i8* %55, align 1
  %56 = load i8*, i8** %3, align 8
  ret i8* %56
}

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
