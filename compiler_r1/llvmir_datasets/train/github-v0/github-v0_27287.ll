; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27287.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.SRTPContext = type { %struct.AVAES*, %struct.AVHMAC*, i32, i32, [16 x i8], [14 x i8], [16 x i8], [16 x i8], [14 x i8], [14 x i8], [20 x i8], [20 x i8], i32, i32, i32, i32 }
%struct.AVAES = type opaque
%struct.AVHMAC = type opaque

@main.aes128_80_suite = internal global i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), align 8
@.str = private unnamed_addr constant [24 x i8] c"AES_CM_128_HMAC_SHA1_80\00", align 1
@main.aes128_32_suite = internal global i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.1, i32 0, i32 0), align 8
@.str.1 = private unnamed_addr constant [24 x i8] c"AES_CM_128_HMAC_SHA1_32\00", align 1
@main.aes128_80_32_suite = internal global i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i32 0, i32 0), align 8
@.str.2 = private unnamed_addr constant [28 x i8] c"SRTP_AES128_CM_HMAC_SHA1_32\00", align 1
@main.test_key = internal global i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.3, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [41 x i8] c"abcdefghijklmnopqrstuvwxyz1234567890ABCD\00", align 1
@aes128_80_key = internal global i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), align 8
@rtp_aes128_80 = internal constant [27 x i8] c"\80\E0\124\124Vx\124Vxbiv\CA\C5\A1\AC\1B\B4\A0\1C\D5I(\99", align 16
@rtcp_aes128_80 = internal constant [46 x i8] c"\81\C9\00\07\124Vx\8A\AC\DC\A5L\F6x\A6b\8F$\DAl\09?\A9(z\B5\7F\1F\0F\C95\80\00\00\03\E9;\C0\\\0C\06\9F\AB\C0\DE", align 16
@aes128_32_key = internal global i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), align 8
@rtp_aes128_32 = internal constant [21 x i8] c"\80\E0\124\124Vx\124Vxbiv\CA\C5\A1\AC\1B\B4", align 16
@rtcp_aes128_32 = internal constant [40 x i8] c"\81\C9\00\07\124Vx5\E9\B5\FF\0D\D1\DEpt\10\AA\1B\B2\8D\F0 \02\99k\1B\0B\D0G4\80\00\00\04[\D2\A9\9D", align 16
@aes128_80_32_key = internal global i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.4, i32 0, i32 0), align 8
@rtp_aes128_80_32 = internal constant [21 x i8] c"\80\E0\124\124Vx\124Vxbiv\CA\C5\A1\AC\1B\B4", align 16
@rtcp_aes128_80_32 = internal constant [46 x i8] c"\81\C9\00\07\124Vx\D6\AE\C1Xcp\C9\88f&\1CS\FF]]+\0F\8Cr>\C9\1DC\F9\80\00\00\05\09\16\B4'\9A\E9\92&N\10", align 16
@.str.4 = private unnamed_addr constant [41 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmn\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.7 = private unnamed_addr constant [33 x i8] c"Decrypted content matches input\0A\00", align 1
@.str.8 = private unnamed_addr constant [39 x i8] c"Decrypted content doesn't match input\0A\00", align 1
@.str.9 = private unnamed_addr constant [19 x i8] c"Decryption failed\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [8192 x i8], align 16
  %3 = alloca %struct.SRTPContext, align 8
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %5 = bitcast %struct.SRTPContext* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 176, i1 false)
  %6 = load i8*, i8** @main.aes128_80_suite, align 8
  %7 = load i8*, i8** @aes128_80_key, align 8
  %8 = call i32 @ff_srtp_set_crypto(%struct.SRTPContext* %3, i8* %6, i8* %7)
  %9 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %10 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @rtp_aes128_80, i32 0, i32 0), i32 27, i8* %9)
  store i32 %10, i32* %4, align 4
  %11 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %12 = load i32, i32* %4, align 4
  %13 = load i8*, i8** @main.aes128_80_suite, align 8
  %14 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %11, i32 %12, i8* %13, i8* %14)
  %15 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %16 = load i32, i32* %4, align 4
  %17 = load i8*, i8** @main.aes128_32_suite, align 8
  %18 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %15, i32 %16, i8* %17, i8* %18)
  %19 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %20 = load i32, i32* %4, align 4
  %21 = load i8*, i8** @main.aes128_80_32_suite, align 8
  %22 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %19, i32 %20, i8* %21, i8* %22)
  %23 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %24 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @rtcp_aes128_80, i32 0, i32 0), i32 46, i8* %23)
  %25 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %26 = load i32, i32* %4, align 4
  %27 = load i8*, i8** @main.aes128_80_suite, align 8
  %28 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %25, i32 %26, i8* %27, i8* %28)
  %29 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %30 = load i32, i32* %4, align 4
  %31 = load i8*, i8** @main.aes128_32_suite, align 8
  %32 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %29, i32 %30, i8* %31, i8* %32)
  %33 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %34 = load i32, i32* %4, align 4
  %35 = load i8*, i8** @main.aes128_80_32_suite, align 8
  %36 = load i8*, i8** @main.test_key, align 8
  call void @test_encrypt(i8* %33, i32 %34, i8* %35, i8* %36)
  call void @ff_srtp_free(%struct.SRTPContext* %3)
  %37 = bitcast %struct.SRTPContext* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %37, i8 0, i64 176, i1 false)
  %38 = load i8*, i8** @main.aes128_32_suite, align 8
  %39 = load i8*, i8** @aes128_32_key, align 8
  %40 = call i32 @ff_srtp_set_crypto(%struct.SRTPContext* %3, i8* %38, i8* %39)
  %41 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %42 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @rtp_aes128_32, i32 0, i32 0), i32 21, i8* %41)
  %43 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %44 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([40 x i8], [40 x i8]* @rtcp_aes128_32, i32 0, i32 0), i32 40, i8* %43)
  call void @ff_srtp_free(%struct.SRTPContext* %3)
  %45 = bitcast %struct.SRTPContext* %3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %45, i8 0, i64 176, i1 false)
  %46 = load i8*, i8** @main.aes128_80_32_suite, align 8
  %47 = load i8*, i8** @aes128_80_32_key, align 8
  %48 = call i32 @ff_srtp_set_crypto(%struct.SRTPContext* %3, i8* %46, i8* %47)
  %49 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %50 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @rtp_aes128_80_32, i32 0, i32 0), i32 21, i8* %49)
  %51 = getelementptr inbounds [8192 x i8], [8192 x i8]* %2, i32 0, i32 0
  %52 = call i32 @test_decrypt(%struct.SRTPContext* %3, i8* getelementptr inbounds ([46 x i8], [46 x i8]* @rtcp_aes128_80_32, i32 0, i32 0), i32 46, i8* %51)
  call void @ff_srtp_free(%struct.SRTPContext* %3)
  ret i32 0
}

declare i32 @ff_srtp_set_crypto(%struct.SRTPContext*, i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @test_decrypt(%struct.SRTPContext* %0, i8* %1, i32 %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.SRTPContext*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  store %struct.SRTPContext* %0, %struct.SRTPContext** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8* %3, i8** %9, align 8
  %10 = load i8*, i8** %9, align 8
  %11 = load i8*, i8** %7, align 8
  %12 = load i32, i32* %8, align 4
  %13 = sext i32 %12 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 %11, i64 %13, i1 false)
  %14 = load %struct.SRTPContext*, %struct.SRTPContext** %6, align 8
  %15 = load i8*, i8** %9, align 8
  %16 = call i32 @ff_srtp_decrypt(%struct.SRTPContext* %14, i8* %15, i32* %8)
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %22, label %18

18:                                               ; preds = %4
  %19 = load i8*, i8** %9, align 8
  %20 = load i32, i32* %8, align 4
  call void @print_data(i8* %19, i32 %20)
  %21 = load i32, i32* %8, align 4
  store i32 %21, i32* %5, align 4
  br label %23

22:                                               ; preds = %4
  store i32 -1, i32* %5, align 4
  br label %23

23:                                               ; preds = %22, %18
  %24 = load i32, i32* %5, align 4
  ret i32 %24
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_encrypt(i8* %0, i32 %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.SRTPContext, align 8
  %10 = alloca %struct.SRTPContext, align 8
  %11 = alloca i32, align 4
  %12 = alloca [8192 x i8], align 16
  store i8* %0, i8** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %13 = bitcast %struct.SRTPContext* %9 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %13, i8 0, i64 176, i1 false)
  %14 = bitcast %struct.SRTPContext* %10 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %14, i8 0, i64 176, i1 false)
  %15 = load i8*, i8** %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = call i32 @ff_srtp_set_crypto(%struct.SRTPContext* %9, i8* %15, i8* %16)
  %18 = load i8*, i8** %7, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @ff_srtp_set_crypto(%struct.SRTPContext* %10, i8* %18, i8* %19)
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = getelementptr inbounds [8192 x i8], [8192 x i8]* %12, i32 0, i32 0
  %24 = call i32 @ff_srtp_encrypt(%struct.SRTPContext* %9, i8* %21, i32 %22, i8* %23, i32 8192)
  store i32 %24, i32* %11, align 4
  %25 = getelementptr inbounds [8192 x i8], [8192 x i8]* %12, i32 0, i32 0
  %26 = call i32 @ff_srtp_decrypt(%struct.SRTPContext* %10, i8* %25, i32* %11)
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %44, label %28

28:                                               ; preds = %4
  %29 = load i32, i32* %11, align 4
  %30 = load i32, i32* %6, align 4
  %31 = icmp eq i32 %29, %30
  br i1 %31, label %32, label %41

32:                                               ; preds = %28
  %33 = getelementptr inbounds [8192 x i8], [8192 x i8]* %12, i32 0, i32 0
  %34 = load i8*, i8** %5, align 8
  %35 = load i32, i32* %11, align 4
  %36 = sext i32 %35 to i64
  %37 = call i32 @memcmp(i8* %33, i8* %34, i64 %36) #4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %41, label %39

39:                                               ; preds = %32
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.7, i32 0, i32 0))
  br label %43

41:                                               ; preds = %32, %28
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.8, i32 0, i32 0))
  br label %43

43:                                               ; preds = %41, %39
  br label %46

44:                                               ; preds = %4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.9, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %43
  call void @ff_srtp_free(%struct.SRTPContext* %9)
  call void @ff_srtp_free(%struct.SRTPContext* %10)
  ret void
}

declare void @ff_srtp_free(%struct.SRTPContext*) #1

declare i32 @ff_srtp_decrypt(%struct.SRTPContext*, i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @print_data(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %18, %2
  %7 = load i32, i32* %5, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp slt i32 %7, %8
  br i1 %9, label %10, label %21

10:                                               ; preds = %6
  %11 = load i8*, i8** %3, align 8
  %12 = load i32, i32* %5, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8* %11, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), i32 %16)
  br label %18

18:                                               ; preds = %10
  %19 = load i32, i32* %5, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %5, align 4
  br label %6

21:                                               ; preds = %6
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

declare i32 @ff_srtp_encrypt(%struct.SRTPContext*, i8*, i32, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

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
