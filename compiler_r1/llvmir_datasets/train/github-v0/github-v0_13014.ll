; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13014.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i15_modpow(i16* %0, i8* %1, i64 %2, i16* %3, i16 zeroext %4, i16* %5, i16* %6) #0 {
  %8 = alloca i16*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i16*, align 8
  %12 = alloca i16, align 2
  %13 = alloca i16*, align 8
  %14 = alloca i16*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store i16* %0, i16** %8, align 8
  store i8* %1, i8** %9, align 8
  store i64 %2, i64* %10, align 8
  store i16* %3, i16** %11, align 8
  store i16 %4, i16* %12, align 2
  store i16* %5, i16** %13, align 8
  store i16* %6, i16** %14, align 8
  %18 = load i16*, i16** %11, align 8
  %19 = getelementptr inbounds i16, i16* %18, i64 0
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = add nsw i32 %21, 31
  %23 = ashr i32 %22, 4
  %24 = sext i32 %23 to i64
  %25 = mul i64 %24, 2
  store i64 %25, i64* %15, align 8
  %26 = load i16*, i16** %13, align 8
  %27 = bitcast i16* %26 to i8*
  %28 = load i16*, i16** %8, align 8
  %29 = bitcast i16* %28 to i8*
  %30 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %27, i8* align 2 %29, i64 %30, i1 false)
  %31 = load i16*, i16** %13, align 8
  %32 = load i16*, i16** %11, align 8
  call void @br_i15_to_monty(i16* %31, i16* %32)
  %33 = load i16*, i16** %8, align 8
  %34 = load i16*, i16** %11, align 8
  %35 = getelementptr inbounds i16, i16* %34, i64 0
  %36 = load i16, i16* %35, align 2
  call void @br_i15_zero(i16* %33, i16 zeroext %36)
  %37 = load i16*, i16** %8, align 8
  %38 = getelementptr inbounds i16, i16* %37, i64 1
  store i16 1, i16* %38, align 2
  store i32 0, i32* %16, align 4
  br label %39

39:                                               ; preds = %81, %7
  %40 = load i32, i32* %16, align 4
  %41 = load i64, i64* %10, align 8
  %42 = trunc i64 %41 to i32
  %43 = shl i32 %42, 3
  %44 = icmp ult i32 %40, %43
  br i1 %44, label %45, label %84

45:                                               ; preds = %39
  %46 = load i8*, i8** %9, align 8
  %47 = load i64, i64* %10, align 8
  %48 = sub i64 %47, 1
  %49 = load i32, i32* %16, align 4
  %50 = lshr i32 %49, 3
  %51 = zext i32 %50 to i64
  %52 = sub i64 %48, %51
  %53 = getelementptr inbounds i8, i8* %46, i64 %52
  %54 = load i8, i8* %53, align 1
  %55 = zext i8 %54 to i32
  %56 = load i32, i32* %16, align 4
  %57 = and i32 %56, 7
  %58 = ashr i32 %55, %57
  %59 = and i32 %58, 1
  store i32 %59, i32* %17, align 4
  %60 = load i16*, i16** %14, align 8
  %61 = load i16*, i16** %8, align 8
  %62 = load i16*, i16** %13, align 8
  %63 = load i16*, i16** %11, align 8
  %64 = load i16, i16* %12, align 2
  call void @br_i15_montymul(i16* %60, i16* %61, i16* %62, i16* %63, i16 zeroext %64)
  %65 = load i32, i32* %17, align 4
  %66 = load i16*, i16** %8, align 8
  %67 = bitcast i16* %66 to i8*
  %68 = load i16*, i16** %14, align 8
  %69 = bitcast i16* %68 to i8*
  %70 = load i64, i64* %15, align 8
  call void @br_ccopy(i32 %65, i8* %67, i8* %69, i64 %70)
  %71 = load i16*, i16** %14, align 8
  %72 = load i16*, i16** %13, align 8
  %73 = load i16*, i16** %13, align 8
  %74 = load i16*, i16** %11, align 8
  %75 = load i16, i16* %12, align 2
  call void @br_i15_montymul(i16* %71, i16* %72, i16* %73, i16* %74, i16 zeroext %75)
  %76 = load i16*, i16** %13, align 8
  %77 = bitcast i16* %76 to i8*
  %78 = load i16*, i16** %14, align 8
  %79 = bitcast i16* %78 to i8*
  %80 = load i64, i64* %15, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %77, i8* align 2 %79, i64 %80, i1 false)
  br label %81

81:                                               ; preds = %45
  %82 = load i32, i32* %16, align 4
  %83 = add i32 %82, 1
  store i32 %83, i32* %16, align 4
  br label %39

84:                                               ; preds = %39
  ret void
}

declare void @br_i15_to_monty(i16*, i16*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_i15_zero(i16* %0, i16 zeroext %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16 %1, i16* %4, align 2
  %5 = load i16, i16* %4, align 2
  %6 = load i16*, i16** %3, align 8
  %7 = getelementptr inbounds i16, i16* %6, i32 1
  store i16* %7, i16** %3, align 8
  store i16 %5, i16* %6, align 2
  %8 = load i16*, i16** %3, align 8
  %9 = bitcast i16* %8 to i8*
  %10 = load i16, i16* %4, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 15
  %13 = ashr i32 %12, 4
  %14 = sext i32 %13 to i64
  %15 = mul i64 %14, 2
  call void @llvm.memset.p0i8.i64(i8* align 2 %9, i8 0, i64 %15, i1 false)
  ret void
}

declare void @br_i15_montymul(i16*, i16*, i16*, i16*, i16 zeroext) #1

declare void @br_ccopy(i32, i8*, i8*, i64) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
