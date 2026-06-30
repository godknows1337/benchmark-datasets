; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34884.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define void @br_i32_decode_reduce(i32* %0, i8* %1, i64 %2, i32* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store i32* %3, i32** %8, align 8
  %16 = load i32*, i32** %8, align 8
  %17 = getelementptr inbounds i32, i32* %16, i64 0
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = icmp eq i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %4
  %22 = load i32*, i32** %5, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 0
  store i32 0, i32* %23, align 4
  br label %110

24:                                               ; preds = %4
  %25 = load i32*, i32** %5, align 8
  %26 = load i32, i32* %9, align 4
  call void @br_i32_zero(i32* %25, i32 %26)
  %27 = load i32, i32* %9, align 4
  %28 = add i32 %27, 7
  %29 = lshr i32 %28, 3
  %30 = zext i32 %29 to i64
  store i64 %30, i64* %10, align 8
  %31 = load i64, i64* %10, align 8
  %32 = sub i64 %31, 1
  store i64 %32, i64* %11, align 8
  %33 = load i64, i64* %11, align 8
  %34 = load i64, i64* %7, align 8
  %35 = icmp uge i64 %33, %34
  br i1 %35, label %36, label %43

36:                                               ; preds = %24
  %37 = load i32*, i32** %5, align 8
  %38 = load i8*, i8** %6, align 8
  %39 = load i64, i64* %7, align 8
  call void @br_i32_decode(i32* %37, i8* %38, i64 %39)
  %40 = load i32, i32* %9, align 4
  %41 = load i32*, i32** %5, align 8
  %42 = getelementptr inbounds i32, i32* %41, i64 0
  store i32 %40, i32* %42, align 4
  br label %110

43:                                               ; preds = %24
  %44 = load i8*, i8** %6, align 8
  store i8* %44, i8** %13, align 8
  %45 = load i64, i64* %7, align 8
  %46 = load i64, i64* %11, align 8
  %47 = sub i64 %45, %46
  %48 = add i64 %47, 3
  %49 = and i64 %48, -4
  store i64 %49, i64* %12, align 8
  %50 = load i64, i64* %12, align 8
  %51 = load i64, i64* %7, align 8
  %52 = icmp ugt i64 %50, %51
  br i1 %52, label %53, label %83

53:                                               ; preds = %43
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  br label %54

54:                                               ; preds = %76, %53
  %55 = load i32, i32* %14, align 4
  %56 = icmp slt i32 %55, 4
  br i1 %56, label %57, label %79

57:                                               ; preds = %54
  %58 = load i32, i32* %15, align 4
  %59 = shl i32 %58, 8
  store i32 %59, i32* %15, align 4
  %60 = load i64, i64* %12, align 8
  %61 = load i64, i64* %7, align 8
  %62 = icmp ule i64 %60, %61
  br i1 %62, label %63, label %73

63:                                               ; preds = %57
  %64 = load i8*, i8** %13, align 8
  %65 = load i64, i64* %7, align 8
  %66 = load i64, i64* %12, align 8
  %67 = sub i64 %65, %66
  %68 = getelementptr inbounds i8, i8* %64, i64 %67
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = load i32, i32* %15, align 4
  %72 = or i32 %71, %70
  store i32 %72, i32* %15, align 4
  br label %73

73:                                               ; preds = %63, %57
  %74 = load i64, i64* %12, align 8
  %75 = add i64 %74, -1
  store i64 %75, i64* %12, align 8
  br label %76

76:                                               ; preds = %73
  %77 = load i32, i32* %14, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %14, align 4
  br label %54

79:                                               ; preds = %54
  %80 = load i32*, i32** %5, align 8
  %81 = load i32, i32* %15, align 4
  %82 = load i32*, i32** %8, align 8
  call void @br_i32_muladd_small(i32* %80, i32 %81, i32* %82)
  br label %92

83:                                               ; preds = %43
  %84 = load i32*, i32** %5, align 8
  %85 = load i8*, i8** %13, align 8
  %86 = load i64, i64* %7, align 8
  %87 = load i64, i64* %12, align 8
  %88 = sub i64 %86, %87
  call void @br_i32_decode(i32* %84, i8* %85, i64 %88)
  %89 = load i32, i32* %9, align 4
  %90 = load i32*, i32** %5, align 8
  %91 = getelementptr inbounds i32, i32* %90, i64 0
  store i32 %89, i32* %91, align 4
  br label %92

92:                                               ; preds = %83, %79
  %93 = load i64, i64* %7, align 8
  %94 = load i64, i64* %12, align 8
  %95 = sub i64 %93, %94
  store i64 %95, i64* %11, align 8
  br label %96

96:                                               ; preds = %107, %92
  %97 = load i64, i64* %11, align 8
  %98 = load i64, i64* %7, align 8
  %99 = icmp ult i64 %97, %98
  br i1 %99, label %100, label %110

100:                                              ; preds = %96
  %101 = load i32*, i32** %5, align 8
  %102 = load i8*, i8** %13, align 8
  %103 = load i64, i64* %11, align 8
  %104 = getelementptr inbounds i8, i8* %102, i64 %103
  %105 = call i32 @br_dec32be(i8* %104)
  %106 = load i32*, i32** %8, align 8
  call void @br_i32_muladd_small(i32* %101, i32 %105, i32* %106)
  br label %107

107:                                              ; preds = %100
  %108 = load i64, i64* %11, align 8
  %109 = add i64 %108, 4
  store i64 %109, i64* %11, align 8
  br label %96

110:                                              ; preds = %96, %36, %21
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @br_i32_zero(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load i32*, i32** %3, align 8
  %7 = getelementptr inbounds i32, i32* %6, i32 1
  store i32* %7, i32** %3, align 8
  store i32 %5, i32* %6, align 4
  %8 = load i32*, i32** %3, align 8
  %9 = bitcast i32* %8 to i8*
  %10 = load i32, i32* %4, align 4
  %11 = add i32 %10, 31
  %12 = lshr i32 %11, 5
  %13 = zext i32 %12 to i64
  %14 = mul i64 %13, 4
  call void @llvm.memset.p0i8.i64(i8* align 4 %9, i8 0, i64 %14, i1 false)
  ret void
}

declare void @br_i32_decode(i32*, i8*, i64) #1

declare void @br_i32_muladd_small(i32*, i32, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @br_dec32be(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  store i8* %4, i8** %3, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = getelementptr inbounds i8, i8* %5, i64 0
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 24
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 16
  %15 = or i32 %9, %14
  %16 = load i8*, i8** %3, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 2
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = shl i32 %19, 8
  %21 = or i32 %15, %20
  %22 = load i8*, i8** %3, align 8
  %23 = getelementptr inbounds i8, i8* %22, i64 3
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = or i32 %21, %25
  ret i32 %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
