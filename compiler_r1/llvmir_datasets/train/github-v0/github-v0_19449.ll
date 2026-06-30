; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19449.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.env_md_st = type { i32, i32, i32, i64, i32 (%struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*, i8*, i64)*, i32 (%struct.env_md_ctx_st*, i8*)*, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)*, i32 (%struct.env_md_ctx_st*)*, i32 (i32, i8*, i32, i8*, i32*, i8*)*, i32 (i32, i8*, i32, i8*, i32, i8*)*, [5 x i32], i32, i32, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* }
%struct.env_md_ctx_st = type { %struct.env_md_st*, %struct.engine_st*, i64, i8*, %struct.evp_pkey_ctx_st*, i32 (%struct.env_md_ctx_st*, i8*, i64)* }
%struct.engine_st = type opaque
%struct.evp_pkey_ctx_st = type opaque
%struct.WHIRLPOOL_CTX = type { %union.anon, [64 x i8], i32, [4 x i64] }
%union.anon = type { [8 x double] }

@whirlpool_md = internal constant %struct.env_md_st { i32 804, i32 0, i32 64, i64 0, i32 (%struct.env_md_ctx_st*)* @init, i32 (%struct.env_md_ctx_st*, i8*, i64)* @update, i32 (%struct.env_md_ctx_st*, i8*)* @final, i32 (%struct.env_md_ctx_st*, %struct.env_md_ctx_st*)* null, i32 (%struct.env_md_ctx_st*)* null, i32 (i32, i8*, i32, i8*, i32*, i8*)* null, i32 (i32, i8*, i32, i8*, i32, i8*)* null, [5 x i32] zeroinitializer, i32 64, i32 176, i32 (%struct.env_md_ctx_st*, i32, i32, i8*)* null }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.env_md_st* @EVP_whirlpool() #0 {
  ret %struct.env_md_st* @whirlpool_md
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @init(%struct.env_md_ctx_st* %0) #0 {
  %2 = alloca %struct.env_md_ctx_st*, align 8
  store %struct.env_md_ctx_st* %0, %struct.env_md_ctx_st** %2, align 8
  %3 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %2, align 8
  %4 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %3, i32 0, i32 3
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to %struct.WHIRLPOOL_CTX*
  %7 = call i32 @WHIRLPOOL_Init(%struct.WHIRLPOOL_CTX* %6)
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @update(%struct.env_md_ctx_st* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.env_md_ctx_st*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  store %struct.env_md_ctx_st* %0, %struct.env_md_ctx_st** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %7 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %4, align 8
  %8 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.WHIRLPOOL_CTX*
  %11 = load i8*, i8** %5, align 8
  %12 = load i64, i64* %6, align 8
  %13 = call i32 @WHIRLPOOL_Update(%struct.WHIRLPOOL_CTX* %10, i8* %11, i64 %12)
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @final(%struct.env_md_ctx_st* %0, i8* %1) #0 {
  %3 = alloca %struct.env_md_ctx_st*, align 8
  %4 = alloca i8*, align 8
  store %struct.env_md_ctx_st* %0, %struct.env_md_ctx_st** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.env_md_ctx_st*, %struct.env_md_ctx_st** %3, align 8
  %7 = getelementptr inbounds %struct.env_md_ctx_st, %struct.env_md_ctx_st* %6, i32 0, i32 3
  %8 = load i8*, i8** %7, align 8
  %9 = bitcast i8* %8 to %struct.WHIRLPOOL_CTX*
  %10 = call i32 @WHIRLPOOL_Final(i8* %5, %struct.WHIRLPOOL_CTX* %9)
  ret i32 %10
}

declare i32 @WHIRLPOOL_Init(%struct.WHIRLPOOL_CTX*) #1

declare i32 @WHIRLPOOL_Update(%struct.WHIRLPOOL_CTX*, i8*, i64) #1

declare i32 @WHIRLPOOL_Final(i8*, %struct.WHIRLPOOL_CTX*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
