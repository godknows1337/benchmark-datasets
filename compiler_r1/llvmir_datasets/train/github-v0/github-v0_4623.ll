; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4623.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccdigest_info = type { i64, i64, i64, i64, i8*, i8*, void (%struct.ccdigest_state*, i64, i8*)*, void (%struct.ccdigest_info*, %struct.ccdigest_ctx*, i8*)* }
%struct.ccdigest_state = type { %union.anon }
%union.anon = type { i64 }
%struct.ccdigest_ctx = type { %union.anon.0 }
%union.anon.0 = type { i64 }
%union.ccdigest_ctx_t = type { %struct.ccdigest_ctx* }
%union.ccdigest_state_t = type { %struct.ccdigest_state* }

; Function Attrs: noinline nounwind optnone uwtable
define void @ccdigest_init(%struct.ccdigest_info* %0, %struct.ccdigest_ctx* %1) #0 {
  %3 = alloca %union.ccdigest_ctx_t, align 8
  %4 = alloca %struct.ccdigest_info*, align 8
  %5 = alloca %union.ccdigest_state_t, align 8
  %6 = getelementptr inbounds %union.ccdigest_ctx_t, %union.ccdigest_ctx_t* %3, i32 0, i32 0
  store %struct.ccdigest_ctx* %1, %struct.ccdigest_ctx** %6, align 8
  store %struct.ccdigest_info* %0, %struct.ccdigest_info** %4, align 8
  %7 = bitcast %union.ccdigest_state_t* %5 to %struct.ccdigest_state**
  %8 = bitcast %union.ccdigest_ctx_t* %3 to %struct.ccdigest_ctx**
  %9 = load %struct.ccdigest_ctx*, %struct.ccdigest_ctx** %8, align 8
  %10 = getelementptr inbounds %struct.ccdigest_ctx, %struct.ccdigest_ctx* %9, i32 0, i32 0
  %11 = bitcast %union.anon.0* %10 to i8*
  %12 = getelementptr inbounds i8, i8* %11, i64 8
  %13 = bitcast i8* %12 to %struct.ccdigest_state*
  store %struct.ccdigest_state* %13, %struct.ccdigest_state** %7, align 8
  %14 = bitcast %union.ccdigest_state_t* %5 to %struct.ccdigest_state**
  %15 = load %struct.ccdigest_state*, %struct.ccdigest_state** %14, align 8
  %16 = getelementptr inbounds %struct.ccdigest_state, %struct.ccdigest_state* %15, i32 0, i32 0
  %17 = bitcast %union.anon* %16 to i64*
  %18 = bitcast i64* %17 to i8*
  %19 = load %struct.ccdigest_info*, %struct.ccdigest_info** %4, align 8
  %20 = getelementptr inbounds %struct.ccdigest_info, %struct.ccdigest_info* %19, i32 0, i32 5
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.ccdigest_info*, %struct.ccdigest_info** %4, align 8
  %23 = getelementptr inbounds %struct.ccdigest_info, %struct.ccdigest_info* %22, i32 0, i32 1
  %24 = load i64, i64* %23, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %21, i64 %24, i1 false)
  %25 = bitcast %union.ccdigest_ctx_t* %3 to %struct.ccdigest_ctx**
  %26 = load %struct.ccdigest_ctx*, %struct.ccdigest_ctx** %25, align 8
  %27 = getelementptr inbounds %struct.ccdigest_ctx, %struct.ccdigest_ctx* %26, i32 0, i32 0
  %28 = bitcast %union.anon.0* %27 to i8*
  %29 = bitcast i8* %28 to i64*
  %30 = getelementptr inbounds i64, i64* %29, i64 0
  store i64 0, i64* %30, align 8
  %31 = bitcast %union.ccdigest_ctx_t* %3 to %struct.ccdigest_ctx**
  %32 = load %struct.ccdigest_ctx*, %struct.ccdigest_ctx** %31, align 8
  %33 = getelementptr inbounds %struct.ccdigest_ctx, %struct.ccdigest_ctx* %32, i32 0, i32 0
  %34 = bitcast %union.anon.0* %33 to i8*
  %35 = load %struct.ccdigest_info*, %struct.ccdigest_info** %4, align 8
  %36 = getelementptr inbounds %struct.ccdigest_info, %struct.ccdigest_info* %35, i32 0, i32 1
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds i8, i8* %34, i64 %37
  %39 = getelementptr inbounds i8, i8* %38, i64 8
  %40 = load %struct.ccdigest_info*, %struct.ccdigest_info** %4, align 8
  %41 = getelementptr inbounds %struct.ccdigest_info, %struct.ccdigest_info* %40, i32 0, i32 2
  %42 = load i64, i64* %41, align 8
  %43 = getelementptr inbounds i8, i8* %39, i64 %42
  %44 = bitcast i8* %43 to i32*
  %45 = getelementptr inbounds i32, i32* %44, i64 0
  store i32 0, i32* %45, align 4
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
