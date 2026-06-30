; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/26513.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ccmode_ctr = type { i64, i64, i64, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i64, i8*, i8*)*, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i8*)*, i32 (%struct.ccctr_ctx*, i64, i8*, i8*)*, i8* }
%struct.ccctr_ctx = type { [16 x i8] }
%struct.ccmode_ecb = type { i64, i64, i32 (%struct.ccmode_ecb*, %struct.ccecb_ctx*, i64, i8*)*, i32 (%struct.ccecb_ctx*, i64, i8*, i8*)* }
%struct.ccecb_ctx = type { [16 x i8] }

; Function Attrs: noinline nounwind optnone uwtable
define void @ccmode_factory_ctr_crypt(%struct.ccmode_ctr* %0, %struct.ccmode_ecb* %1) #0 {
  %3 = alloca %struct.ccmode_ctr*, align 8
  %4 = alloca %struct.ccmode_ecb*, align 8
  %5 = alloca %struct.ccmode_ctr, align 8
  store %struct.ccmode_ctr* %0, %struct.ccmode_ctr** %3, align 8
  store %struct.ccmode_ecb* %1, %struct.ccmode_ecb** %4, align 8
  %6 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 0
  %7 = load %struct.ccmode_ecb*, %struct.ccmode_ecb** %4, align 8
  %8 = getelementptr inbounds %struct.ccmode_ecb, %struct.ccmode_ecb* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 8
  %11 = sub i64 %10, 1
  %12 = udiv i64 %11, 8
  %13 = mul i64 8, %12
  %14 = mul i64 2, %13
  %15 = add i64 16, %14
  %16 = load %struct.ccmode_ecb*, %struct.ccmode_ecb** %4, align 8
  %17 = getelementptr inbounds %struct.ccmode_ecb, %struct.ccmode_ecb* %16, i32 0, i32 0
  %18 = load i64, i64* %17, align 8
  %19 = add i64 %18, 8
  %20 = sub i64 %19, 1
  %21 = udiv i64 %20, 8
  %22 = mul i64 8, %21
  %23 = add i64 %15, %22
  store i64 %23, i64* %6, align 8
  %24 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 1
  store i64 1, i64* %24, align 8
  %25 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 2
  %26 = load %struct.ccmode_ecb*, %struct.ccmode_ecb** %4, align 8
  %27 = getelementptr inbounds %struct.ccmode_ecb, %struct.ccmode_ecb* %26, i32 0, i32 1
  %28 = load i64, i64* %27, align 8
  store i64 %28, i64* %25, align 8
  %29 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 3
  store i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i64, i8*, i8*)* @ccmode_ctr_init, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i64, i8*, i8*)** %29, align 8
  %30 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 4
  store i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i8*)* @ccmode_ctr_setctr, i32 (%struct.ccmode_ctr*, %struct.ccctr_ctx*, i8*)** %30, align 8
  %31 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 5
  store i32 (%struct.ccctr_ctx*, i64, i8*, i8*)* @ccmode_ctr_crypt, i32 (%struct.ccctr_ctx*, i64, i8*, i8*)** %31, align 8
  %32 = getelementptr inbounds %struct.ccmode_ctr, %struct.ccmode_ctr* %5, i32 0, i32 6
  %33 = load %struct.ccmode_ecb*, %struct.ccmode_ecb** %4, align 8
  %34 = bitcast %struct.ccmode_ecb* %33 to i8*
  store i8* %34, i8** %32, align 8
  %35 = load %struct.ccmode_ctr*, %struct.ccmode_ctr** %3, align 8
  %36 = bitcast %struct.ccmode_ctr* %35 to i8*
  %37 = bitcast %struct.ccmode_ctr* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 56, i1 false)
  ret void
}

declare i32 @ccmode_ctr_init(%struct.ccmode_ctr*, %struct.ccctr_ctx*, i64, i8*, i8*) #1

declare i32 @ccmode_ctr_setctr(%struct.ccmode_ctr*, %struct.ccctr_ctx*, i8*) #1

declare i32 @ccmode_ctr_crypt(%struct.ccctr_ctx*, i64, i8*, i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
