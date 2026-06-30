; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/37530.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccdigest_info = type { i64, i64, i64, i64, i8*, i8*, void (%struct.ccdigest_state*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.ccdigest_ctx*, i8*)* }
%struct.ccdigest_state = type { %union.anon }
%union.anon = type { i64 }
%struct.ccdigest_ctx = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%struct.cchmac_ctx = type { [8 x i8] }
%union.cchmac_ctx_t = type { %struct.cchmac_ctx* }
%union.ccdigest_ctx_t = type { %struct.ccdigest_ctx* }

; Function Attrs: noinline nounwind optnone uwtable
define void @cchmac_update(%struct.ccdigest_info* %0, %struct.cchmac_ctx* %1, i64 %2, i8* %3) #0 {
  %5 = alloca %union.cchmac_ctx_t, align 8
  %6 = alloca %struct.ccdigest_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %union.ccdigest_ctx_t, align 8
  %10 = getelementptr inbounds %union.cchmac_ctx_t, %union.cchmac_ctx_t* %5, i32 0, i32 0
  store %struct.cchmac_ctx* %1, %struct.cchmac_ctx** %10, align 8
  store %struct.ccdigest_info* %0, %struct.ccdigest_info** %6, align 8
  store i64 %2, i64* %7, align 8
  store i8* %3, i8** %8, align 8
  %11 = load %struct.ccdigest_info*, %struct.ccdigest_info** %6, align 8
  %12 = bitcast %union.cchmac_ctx_t* %5 to %union.ccdigest_ctx_t*
  %13 = bitcast %union.ccdigest_ctx_t* %9 to i8*
  %14 = bitcast %union.ccdigest_ctx_t* %12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %13, i8* align 8 %14, i64 8, i1 false)
  %15 = load i64, i64* %7, align 8
  %16 = load i8*, i8** %8, align 8
  %17 = getelementptr inbounds %union.ccdigest_ctx_t, %union.ccdigest_ctx_t* %9, i32 0, i32 0
  %18 = load %struct.ccdigest_ctx*, %struct.ccdigest_ctx** %17, align 8
  call void @ccdigest_update(%struct.ccdigest_info* %11, %struct.ccdigest_ctx* %18, i64 %15, i8* %16)
  ret void
}

declare void @ccdigest_update(%struct.ccdigest_info*, %struct.ccdigest_ctx*, i64, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
