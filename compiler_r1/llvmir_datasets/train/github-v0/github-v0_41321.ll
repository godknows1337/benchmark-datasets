; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41321.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque

@main.buf = internal global [1000 x i8] zeroinitializer, align 16
@test = internal global [3 x i8*] [i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([57 x i8], [57 x i8]* @.str.6, i32 0, i32 0), i8* null], align 16
@ret = internal global [2 x i8*] [i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.8, i32 0, i32 0)], align 16
@.str = private unnamed_addr constant [32 x i8] c"error calculating SHA1 on '%s'\0A\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"got %s instead of %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"test %d ok\0A\00", align 1
@bigret = internal global i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.9, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [38 x i8] c"error calculating SHA1 on 'a' * 1000\0A\00", align 1
@.str.4 = private unnamed_addr constant [11 x i8] c"test 3 ok\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"abc\00", align 1
@.str.6 = private unnamed_addr constant [57 x i8] c"abcdbcdecdefdefgefghfghighijhijkijkljklmklmnlmnomnopnopq\00", align 1
@.str.7 = private unnamed_addr constant [41 x i8] c"a9993e364706816aba3e25717850c26c9cd0d89d\00", align 1
@.str.8 = private unnamed_addr constant [41 x i8] c"84983e441c3bd26ebaae4aa1f95129e5e54670f1\00", align 1
@.str.9 = private unnamed_addr constant [41 x i8] c"34aa973cd4c4daa4f61eeb2bdbad27316534016f\00", align 1
@pt.buf = internal global [80 x i8] zeroinitializer, align 16
@.str.10 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8**, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca %struct.env_md_ctx_st, align 8
  %13 = alloca [20 x i8], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %7, align 4
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %12)
  store i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @test, i32 0, i32 0), i8*** %8, align 8
  store i8** getelementptr inbounds ([2 x i8*], [2 x i8*]* @ret, i32 0, i32 0), i8*** %9, align 8
  store i32 1, i32* %6, align 4
  br label %14

14:                                               ; preds = %47, %2
  %15 = load i8**, i8*** %8, align 8
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %54

18:                                               ; preds = %14
  %19 = load i8**, i8*** %8, align 8
  %20 = load i8*, i8** %19, align 8
  %21 = load i8**, i8*** %8, align 8
  %22 = load i8*, i8** %21, align 8
  %23 = call i64 @strlen(i8* %22) #6
  %24 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %25 = call %struct.env_md_st* @EVP_sha1()
  %26 = call i32 @EVP_Digest(i8* %20, i64 %23, i8* %24, i32* null, %struct.env_md_st* %25, %struct.engine_st* null)
  %27 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %28 = call i8* @pt(i8* %27)
  store i8* %28, i8** %10, align 8
  %29 = load i8*, i8** %10, align 8
  %30 = load i8**, i8*** %9, align 8
  %31 = load i8*, i8** %30, align 8
  %32 = call i32 @strcmp(i8* %29, i8* %31) #6
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %18
  %35 = load i8**, i8*** %8, align 8
  %36 = load i8*, i8** %35, align 8
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str, i32 0, i32 0), i8* %36)
  %38 = load i8*, i8** %10, align 8
  %39 = load i8**, i8*** %9, align 8
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %38, i8* %40)
  %42 = load i32, i32* %7, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %7, align 4
  br label %47

44:                                               ; preds = %18
  %45 = load i32, i32* %6, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 %45)
  br label %47

47:                                               ; preds = %44, %34
  %48 = load i32, i32* %6, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %6, align 4
  %50 = load i8**, i8*** %9, align 8
  %51 = getelementptr inbounds i8*, i8** %50, i32 1
  store i8** %51, i8*** %9, align 8
  %52 = load i8**, i8*** %8, align 8
  %53 = getelementptr inbounds i8*, i8** %52, i32 1
  store i8** %53, i8*** %8, align 8
  br label %14

54:                                               ; preds = %14
  call void @llvm.memset.p0i8.i64(i8* align 16 getelementptr inbounds ([1000 x i8], [1000 x i8]* @main.buf, i32 0, i32 0), i8 97, i64 1000, i1 false)
  %55 = call %struct.env_md_st* @EVP_sha1()
  %56 = call i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st* %12, %struct.env_md_st* %55, %struct.engine_st* null)
  store i32 0, i32* %6, align 4
  br label %57

57:                                               ; preds = %62, %54
  %58 = load i32, i32* %6, align 4
  %59 = icmp slt i32 %58, 1000
  br i1 %59, label %60, label %65

60:                                               ; preds = %57
  %61 = call i32 @EVP_DigestUpdate(%struct.env_md_ctx_st* %12, i8* getelementptr inbounds ([1000 x i8], [1000 x i8]* @main.buf, i32 0, i32 0), i64 1000)
  br label %62

62:                                               ; preds = %60
  %63 = load i32, i32* %6, align 4
  %64 = add nsw i32 %63, 1
  store i32 %64, i32* %6, align 4
  br label %57

65:                                               ; preds = %57
  %66 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %67 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %12, i8* %66, i32* null)
  %68 = getelementptr inbounds [20 x i8], [20 x i8]* %13, i32 0, i32 0
  %69 = call i8* @pt(i8* %68)
  store i8* %69, i8** %10, align 8
  %70 = load i8*, i8** @bigret, align 8
  store i8* %70, i8** %11, align 8
  %71 = load i8*, i8** %10, align 8
  %72 = load i8*, i8** %11, align 8
  %73 = call i32 @strcmp(i8* %71, i8* %72) #6
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %82

75:                                               ; preds = %65
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.3, i32 0, i32 0))
  %77 = load i8*, i8** %10, align 8
  %78 = load i8*, i8** %11, align 8
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8* %77, i8* %78)
  %80 = load i32, i32* %7, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* %7, align 4
  br label %84

82:                                               ; preds = %65
  %83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0))
  br label %84

84:                                               ; preds = %82, %75
  %85 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %12)
  %86 = load i32, i32* %7, align 4
  call void @exit(i32 %86) #7
  unreachable

87:                                               ; No predecessors!
  %88 = load i32, i32* %3, align 4
  ret i32 %88
}

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i32 @EVP_Digest(i8*, i64, i8*, i32*, %struct.env_md_st*, %struct.engine_st*) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare %struct.env_md_st* @EVP_sha1() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @pt(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  store i8* %0, i8** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %23, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 20
  br i1 %6, label %7, label %26

7:                                                ; preds = %4
  %8 = load i32, i32* %3, align 4
  %9 = mul nsw i32 %8, 2
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i8, i8* getelementptr inbounds ([80 x i8], [80 x i8]* @pt.buf, i32 0, i32 0), i64 %10
  %12 = load i32, i32* %3, align 4
  %13 = mul nsw i32 %12, 2
  %14 = sext i32 %13 to i64
  %15 = sub i64 80, %14
  %16 = load i8*, i8** %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = zext i8 %20 to i32
  %22 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %11, i64 %15, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.10, i32 0, i32 0), i32 %21) #8
  br label %23

23:                                               ; preds = %7
  %24 = load i32, i32* %3, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %3, align 4
  br label %4

26:                                               ; preds = %4
  ret i8* getelementptr inbounds ([80 x i8], [80 x i8]* @pt.buf, i32 0, i32 0)
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare i32 @printf(i8*, ...) #1

declare i32 @EVP_DigestInit_ex(%struct.env_md_ctx_st*, %struct.env_md_st*, %struct.engine_st*) #1

declare i32 @EVP_DigestUpdate(%struct.env_md_ctx_st*, i8*, i64) #1

declare i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st*, i8*, i32*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: nounwind
declare i32 @snprintf(i8*, i64, i8*, ...) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly }
attributes #7 = { noreturn nounwind }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
