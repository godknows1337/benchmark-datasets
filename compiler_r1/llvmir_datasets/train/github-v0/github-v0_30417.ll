; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30417.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque
%struct.evp_pkey_st = type { i32, i32, i32, %struct.evp_pkey_asn1_method_st*, %struct.engine_st*, %union.anon, i32, %struct.stack_st_X509_ATTRIBUTE* }
%struct.evp_pkey_asn1_method_st = type opaque
%union.anon = type { i8* }
%struct.stack_st_X509_ATTRIBUTE = type { %struct.stack_st }
%struct.stack_st = type { i32, i8**, i32, i32, i32 (i8*, i8*)* }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @EVP_VerifyFinal(%struct.env_md_ctx_st* %0, i8* %1, i32 %2, %struct.evp_pkey_st* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.env_md_ctx_st*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.evp_pkey_st*, align 8
  %10 = alloca [64 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.env_md_ctx_st, align 8
  %16 = alloca %struct.evp_pkey_ctx_st*, align 8
  store %struct.env_md_ctx_st* %0, %struct.env_md_ctx_st** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store %struct.evp_pkey_st* %3, %struct.evp_pkey_st** %9, align 8
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store %struct.evp_pkey_ctx_st* null, %struct.evp_pkey_ctx_st** %16, align 8
  call void @EVP_MD_CTX_init(%struct.env_md_ctx_st* %15)
  %17 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %18 = call i32 @EVP_MD_CTX_copy_ex(%struct.env_md_ctx_st* %15, %struct.env_md_ctx_st* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %21, label %20

20:                                               ; preds = %4
  br label %64

21:                                               ; preds = %4
  %22 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i64 0, i64 0
  %23 = call i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st* %15, i8* %22, i32* %11)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %26, label %25

25:                                               ; preds = %21
  br label %64

26:                                               ; preds = %21
  %27 = call i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st* %15)
  %28 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %29 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %28, i32 0, i32 0
  %30 = load %struct.env_md_st*, %struct.env_md_st** %29, align 8
  %31 = getelementptr inbounds %struct.env_md_st, %struct.env_md_st* %30, i32 0, i32 3
  %32 = load i64, i64* %31, align 8
  %33 = and i64 %32, 4
  %34 = icmp ne i64 %33, 0
  br i1 %34, label %35, label %67

35:                                               ; preds = %26
  store i32 -1, i32* %12, align 4
  %36 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %37 = call %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new(%struct.evp_pkey_st* %36, %struct.engine_st* null)
  store %struct.evp_pkey_ctx_st* %37, %struct.evp_pkey_ctx_st** %16, align 8
  %38 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %16, align 8
  %39 = icmp ne %struct.evp_pkey_ctx_st* %38, null
  br i1 %39, label %41, label %40

40:                                               ; preds = %35
  br label %64

41:                                               ; preds = %35
  %42 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %16, align 8
  %43 = call i32 @EVP_PKEY_verify_init(%struct.evp_pkey_ctx_st* %42)
  %44 = icmp sle i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %64

46:                                               ; preds = %41
  %47 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %16, align 8
  %48 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %49 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %48, i32 0, i32 0
  %50 = load %struct.env_md_st*, %struct.env_md_st** %49, align 8
  %51 = bitcast %struct.env_md_st* %50 to i8*
  %52 = call i32 @EVP_PKEY_CTX_ctrl(%struct.evp_pkey_ctx_st* %47, i32 -1, i32 248, i32 1, i32 0, i8* %51)
  %53 = icmp sle i32 %52, 0
  br i1 %53, label %54, label %55

54:                                               ; preds = %46
  br label %64

55:                                               ; preds = %46
  %56 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %16, align 8
  %57 = load i8*, i8** %7, align 8
  %58 = load i32, i32* %8, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %61 = load i32, i32* %11, align 4
  %62 = zext i32 %61 to i64
  %63 = call i32 @EVP_PKEY_verify(%struct.evp_pkey_ctx_st* %56, i8* %57, i64 %59, i8* %60, i64 %62)
  store i32 %63, i32* %12, align 4
  br label %64

64:                                               ; preds = %55, %54, %45, %40, %25, %20
  %65 = load %struct.evp_pkey_ctx_st*, %struct.evp_pkey_ctx_st** %16, align 8
  call void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st* %65)
  %66 = load i32, i32* %12, align 4
  store i32 %66, i32* %5, align 4
  br label %126

67:                                               ; preds = %26
  store i32 0, i32* %12, align 4
  br label %68

68:                                               ; preds = %91, %67
  %69 = load i32, i32* %12, align 4
  %70 = icmp slt i32 %69, 4
  br i1 %70, label %71, label %94

71:                                               ; preds = %68
  %72 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %73 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %72, i32 0, i32 0
  %74 = load %struct.env_md_st*, %struct.env_md_st** %73, align 8
  %75 = getelementptr inbounds %struct.env_md_st, %struct.env_md_st* %74, i32 0, i32 11
  %76 = load i32, i32* %12, align 4
  %77 = sext i32 %76 to i64
  %78 = getelementptr inbounds [5 x i32], [5 x i32]* %75, i64 0, i64 %77
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %14, align 4
  %80 = load i32, i32* %14, align 4
  %81 = icmp eq i32 %80, 0
  br i1 %81, label %82, label %83

82:                                               ; preds = %71
  br label %94

83:                                               ; preds = %71
  %84 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %85 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 8
  %87 = load i32, i32* %14, align 4
  %88 = icmp eq i32 %86, %87
  br i1 %88, label %89, label %90

89:                                               ; preds = %83
  store i32 1, i32* %13, align 4
  br label %94

90:                                               ; preds = %83
  br label %91

91:                                               ; preds = %90
  %92 = load i32, i32* %12, align 4
  %93 = add nsw i32 %92, 1
  store i32 %93, i32* %12, align 4
  br label %68

94:                                               ; preds = %89, %82, %68
  %95 = load i32, i32* %13, align 4
  %96 = icmp ne i32 %95, 0
  br i1 %96, label %98, label %97

97:                                               ; preds = %94
  call void @ERR_put_error(i32 6, i32 108, i32 110, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19932)
  store i32 -1, i32* %5, align 4
  br label %126

98:                                               ; preds = %94
  %99 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %100 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %99, i32 0, i32 0
  %101 = load %struct.env_md_st*, %struct.env_md_st** %100, align 8
  %102 = getelementptr inbounds %struct.env_md_st, %struct.env_md_st* %101, i32 0, i32 10
  %103 = load i32 (i32, i8*, i32, i8*, i32, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)** %102, align 8
  %104 = icmp eq i32 (i32, i8*, i32, i8*, i32, i8*)* %103, null
  br i1 %104, label %105, label %106

105:                                              ; preds = %98
  call void @ERR_put_error(i32 6, i32 108, i32 105, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 19937)
  store i32 0, i32* %5, align 4
  br label %126

106:                                              ; preds = %98
  %107 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %108 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %107, i32 0, i32 0
  %109 = load %struct.env_md_st*, %struct.env_md_st** %108, align 8
  %110 = getelementptr inbounds %struct.env_md_st, %struct.env_md_st* %109, i32 0, i32 10
  %111 = load i32 (i32, i8*, i32, i8*, i32, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)** %110, align 8
  %112 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %6, align 8
  %113 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %112, i32 0, i32 0
  %114 = load %struct.env_md_st*, %struct.env_md_st** %113, align 8
  %115 = getelementptr inbounds %struct.env_md_st, %struct.env_md_st* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 8
  %117 = getelementptr inbounds [64 x i8], [64 x i8]* %10, i32 0, i32 0
  %118 = load i32, i32* %11, align 4
  %119 = load i8*, i8** %7, align 8
  %120 = load i32, i32* %8, align 4
  %121 = load %struct.evp_pkey_st*, %struct.evp_pkey_st** %9, align 8
  %122 = getelementptr inbounds %struct.evp_pkey_st, %struct.evp_pkey_st* %121, i32 0, i32 5
  %123 = bitcast %union.anon* %122 to i8**
  %124 = load i8*, i8** %123, align 8
  %125 = call i32 %111(i32 %116, i8* %117, i32 %118, i8* %119, i32 %120, i8* %124)
  store i32 %125, i32* %5, align 4
  br label %126

126:                                              ; preds = %106, %105, %97, %64
  %127 = load i32, i32* %5, align 4
  ret i32 %127
}

declare void @EVP_MD_CTX_init(%struct.env_md_ctx_st*) #1

declare i32 @EVP_MD_CTX_copy_ex(%struct.env_md_ctx_st*, %struct.env_md_ctx_st*) #1

declare i32 @EVP_DigestFinal_ex(%struct.env_md_ctx_st*, i8*, i32*) #1

declare i32 @EVP_MD_CTX_cleanup(%struct.env_md_ctx_st*) #1

declare %struct.evp_pkey_ctx_st* @EVP_PKEY_CTX_new(%struct.evp_pkey_st*, %struct.engine_st*) #1

declare i32 @EVP_PKEY_verify_init(%struct.evp_pkey_ctx_st*) #1

declare i32 @EVP_PKEY_CTX_ctrl(%struct.evp_pkey_ctx_st*, i32, i32, i32, i32, i8*) #1

declare i32 @EVP_PKEY_verify(%struct.evp_pkey_ctx_st*, i8*, i64, i8*, i64) #1

declare void @EVP_PKEY_CTX_free(%struct.evp_pkey_ctx_st*) #1

declare void @ERR_put_error(i32, i32, i32, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
