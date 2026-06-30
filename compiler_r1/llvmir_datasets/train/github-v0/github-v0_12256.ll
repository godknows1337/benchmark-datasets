; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12256.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @float2half(i32 %0) #0 {
  %2 = alloca i16, align 2
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = and i32 %10, -2147483648
  %12 = lshr i32 %11, 16
  %13 = trunc i32 %12 to i16
  store i16 %13, i16* %6, align 2
  %14 = load i32, i32* %3, align 4
  %15 = and i32 %14, 2139095040
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = icmp uge i32 %16, 1199570944
  br i1 %17, label %18, label %54

18:                                               ; preds = %1
  %19 = load i32, i32* %4, align 4
  %20 = icmp eq i32 %19, 2139095040
  br i1 %20, label %21, label %49

21:                                               ; preds = %18
  %22 = load i32, i32* %3, align 4
  %23 = and i32 %22, 8388607
  store i32 %23, i32* %5, align 4
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %44

26:                                               ; preds = %21
  %27 = load i32, i32* %5, align 4
  %28 = lshr i32 %27, 13
  %29 = add i32 31744, %28
  %30 = trunc i32 %29 to i16
  store i16 %30, i16* %9, align 2
  %31 = load i16, i16* %9, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp eq i32 %32, 31744
  br i1 %33, label %34, label %37

34:                                               ; preds = %26
  %35 = load i16, i16* %9, align 2
  %36 = add i16 %35, 1
  store i16 %36, i16* %9, align 2
  br label %37

37:                                               ; preds = %34, %26
  %38 = load i16, i16* %6, align 2
  %39 = zext i16 %38 to i32
  %40 = load i16, i16* %9, align 2
  %41 = zext i16 %40 to i32
  %42 = add nsw i32 %39, %41
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %2, align 2
  br label %104

44:                                               ; preds = %21
  %45 = load i16, i16* %6, align 2
  %46 = zext i16 %45 to i32
  %47 = add i32 %46, 31744
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %2, align 2
  br label %104

49:                                               ; preds = %18
  %50 = load i16, i16* %6, align 2
  %51 = zext i16 %50 to i32
  %52 = add i32 %51, 31744
  %53 = trunc i32 %52 to i16
  store i16 %53, i16* %2, align 2
  br label %104

54:                                               ; preds = %1
  %55 = load i32, i32* %4, align 4
  %56 = icmp ule i32 %55, 939524096
  br i1 %56, label %57, label %83

57:                                               ; preds = %54
  %58 = load i32, i32* %4, align 4
  %59 = icmp ult i32 %58, 855638016
  br i1 %59, label %60, label %62

60:                                               ; preds = %57
  %61 = load i16, i16* %6, align 2
  store i16 %61, i16* %2, align 2
  br label %104

62:                                               ; preds = %57
  %63 = load i32, i32* %4, align 4
  %64 = lshr i32 %63, 23
  store i32 %64, i32* %4, align 4
  %65 = load i32, i32* %3, align 4
  %66 = and i32 %65, 8388607
  %67 = add i32 8388608, %66
  store i32 %67, i32* %5, align 4
  %68 = load i32, i32* %4, align 4
  %69 = sub i32 113, %68
  %70 = load i32, i32* %5, align 4
  %71 = lshr i32 %70, %69
  store i32 %71, i32* %5, align 4
  %72 = load i32, i32* %5, align 4
  %73 = add i32 %72, 4096
  store i32 %73, i32* %5, align 4
  %74 = load i32, i32* %5, align 4
  %75 = lshr i32 %74, 13
  %76 = trunc i32 %75 to i16
  store i16 %76, i16* %8, align 2
  %77 = load i16, i16* %6, align 2
  %78 = zext i16 %77 to i32
  %79 = load i16, i16* %8, align 2
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %78, %80
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %2, align 2
  br label %104

83:                                               ; preds = %54
  %84 = load i32, i32* %4, align 4
  %85 = sub i32 %84, 939524096
  %86 = lshr i32 %85, 13
  %87 = trunc i32 %86 to i16
  store i16 %87, i16* %7, align 2
  %88 = load i32, i32* %3, align 4
  %89 = and i32 %88, 8388607
  store i32 %89, i32* %5, align 4
  %90 = load i32, i32* %5, align 4
  %91 = add i32 %90, 4096
  store i32 %91, i32* %5, align 4
  %92 = load i32, i32* %5, align 4
  %93 = lshr i32 %92, 13
  %94 = trunc i32 %93 to i16
  store i16 %94, i16* %8, align 2
  %95 = load i16, i16* %6, align 2
  %96 = zext i16 %95 to i32
  %97 = load i16, i16* %7, align 2
  %98 = zext i16 %97 to i32
  %99 = add nsw i32 %96, %98
  %100 = load i16, i16* %8, align 2
  %101 = zext i16 %100 to i32
  %102 = add nsw i32 %99, %101
  %103 = trunc i32 %102 to i16
  store i16 %103, i16* %2, align 2
  br label %104

104:                                              ; preds = %83, %62, %60, %49, %44, %37
  %105 = load i16, i16* %2, align 2
  ret i16 %105
}

; Function Attrs: noinline nounwind optnone uwtable
define void @floattofp16(i8* %0, float* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca float*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16*, align 8
  %9 = alloca i32*, align 8
  store i8* %0, i8** %4, align 8
  store float* %1, float** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load i8*, i8** %4, align 8
  %11 = bitcast i8* %10 to i16*
  store i16* %11, i16** %8, align 8
  %12 = load float*, float** %5, align 8
  %13 = bitcast float* %12 to i32*
  store i32* %13, i32** %9, align 8
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %29, %3
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load i32*, i32** %9, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %19, i64 %21
  %23 = load i32, i32* %22, align 4
  %24 = call zeroext i16 @float2half(i32 %23)
  %25 = load i16*, i16** %8, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i16, i16* %25, i64 %27
  store i16 %24, i16* %28, align 2
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %14

32:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @fp16tofloat(float* %0, i8* %1, i32 %2) #0 {
  %4 = alloca float*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i16*, align 8
  store float* %0, float** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %10 = load float*, float** %4, align 8
  %11 = bitcast float* %10 to i32*
  store i32* %11, i32** %8, align 8
  %12 = load i8*, i8** %5, align 8
  %13 = bitcast i8* %12 to i16*
  store i16* %13, i16** %9, align 8
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %29, %3
  %15 = load i32, i32* %7, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %15, %16
  br i1 %17, label %18, label %32

18:                                               ; preds = %14
  %19 = load i16*, i16** %9, align 8
  %20 = load i32, i32* %7, align 4
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i16, i16* %19, i64 %21
  %23 = load i16, i16* %22, align 2
  %24 = call i32 @half2float(i16 zeroext %23)
  %25 = load i32*, i32** %8, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i32, i32* %25, i64 %27
  store i32 %24, i32* %28, align 4
  br label %29

29:                                               ; preds = %18
  %30 = load i32, i32* %7, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %7, align 4
  br label %14

32:                                               ; preds = %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @half2float(i16 zeroext %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i16, align 2
  %4 = alloca i16, align 2
  %5 = alloca i16, align 2
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i16 %0, i16* %3, align 2
  %9 = load i16, i16* %3, align 2
  %10 = zext i16 %9 to i32
  %11 = and i32 %10, 31744
  %12 = trunc i32 %11 to i16
  store i16 %12, i16* %4, align 2
  %13 = load i16, i16* %3, align 2
  %14 = zext i16 %13 to i32
  %15 = and i32 %14, 32768
  %16 = shl i32 %15, 16
  store i32 %16, i32* %6, align 4
  %17 = load i16, i16* %4, align 2
  %18 = zext i16 %17 to i32
  switch i32 %18, label %68 [
    i32 0, label %19
    i32 31744, label %60
  ]

19:                                               ; preds = %1
  %20 = load i16, i16* %3, align 2
  %21 = zext i16 %20 to i32
  %22 = and i32 %21, 1023
  %23 = trunc i32 %22 to i16
  store i16 %23, i16* %5, align 2
  %24 = load i16, i16* %5, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %29

27:                                               ; preds = %19
  %28 = load i32, i32* %6, align 4
  store i32 %28, i32* %2, align 4
  br label %76

29:                                               ; preds = %19
  %30 = load i16, i16* %5, align 2
  %31 = zext i16 %30 to i32
  %32 = shl i32 %31, 1
  %33 = trunc i32 %32 to i16
  store i16 %33, i16* %5, align 2
  br label %34

34:                                               ; preds = %39, %29
  %35 = load i16, i16* %5, align 2
  %36 = zext i16 %35 to i32
  %37 = and i32 %36, 1024
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %34
  %40 = load i16, i16* %5, align 2
  %41 = zext i16 %40 to i32
  %42 = shl i32 %41, 1
  %43 = trunc i32 %42 to i16
  store i16 %43, i16* %5, align 2
  %44 = load i16, i16* %4, align 2
  %45 = add i16 %44, 1
  store i16 %45, i16* %4, align 2
  br label %34

46:                                               ; preds = %34
  %47 = load i16, i16* %4, align 2
  %48 = zext i16 %47 to i32
  %49 = sub nsw i32 112, %48
  %50 = shl i32 %49, 23
  store i32 %50, i32* %7, align 4
  %51 = load i16, i16* %5, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 1023
  %54 = shl i32 %53, 13
  store i32 %54, i32* %8, align 4
  %55 = load i32, i32* %6, align 4
  %56 = load i32, i32* %7, align 4
  %57 = add i32 %55, %56
  %58 = load i32, i32* %8, align 4
  %59 = add i32 %57, %58
  store i32 %59, i32* %2, align 4
  br label %76

60:                                               ; preds = %1
  %61 = load i32, i32* %6, align 4
  %62 = add i32 %61, 2139095040
  %63 = load i16, i16* %3, align 2
  %64 = zext i16 %63 to i32
  %65 = and i32 %64, 1023
  %66 = shl i32 %65, 13
  %67 = add i32 %62, %66
  store i32 %67, i32* %2, align 4
  br label %76

68:                                               ; preds = %1
  %69 = load i32, i32* %6, align 4
  %70 = load i16, i16* %3, align 2
  %71 = zext i16 %70 to i32
  %72 = and i32 %71, 32767
  %73 = add i32 %72, 114688
  %74 = shl i32 %73, 13
  %75 = add i32 %69, %74
  store i32 %75, i32* %2, align 4
  br label %76

76:                                               ; preds = %68, %60, %46, %27
  %77 = load i32, i32* %2, align 4
  ret i32 %77
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
