; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47366.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.longlong = type { i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pbcV_encode32(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp ult i32 %6, 128
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = trunc i32 %9 to i8
  %11 = load i8*, i8** %5, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 0
  store i8 %10, i8* %12, align 1
  store i32 1, i32* %3, align 4
  br label %69

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = or i32 %14, 128
  %16 = trunc i32 %15 to i8
  %17 = load i8*, i8** %5, align 8
  %18 = getelementptr inbounds i8, i8* %17, i64 0
  store i8 %16, i8* %18, align 1
  %19 = load i32, i32* %4, align 4
  %20 = icmp ult i32 %19, 16384
  br i1 %20, label %21, label %27

21:                                               ; preds = %13
  %22 = load i32, i32* %4, align 4
  %23 = lshr i32 %22, 7
  %24 = trunc i32 %23 to i8
  %25 = load i8*, i8** %5, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  store i8 %24, i8* %26, align 1
  store i32 2, i32* %3, align 4
  br label %69

27:                                               ; preds = %13
  %28 = load i32, i32* %4, align 4
  %29 = lshr i32 %28, 7
  %30 = or i32 %29, 128
  %31 = trunc i32 %30 to i8
  %32 = load i8*, i8** %5, align 8
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  store i8 %31, i8* %33, align 1
  %34 = load i32, i32* %4, align 4
  %35 = icmp ult i32 %34, 2097152
  br i1 %35, label %36, label %42

36:                                               ; preds = %27
  %37 = load i32, i32* %4, align 4
  %38 = lshr i32 %37, 14
  %39 = trunc i32 %38 to i8
  %40 = load i8*, i8** %5, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 2
  store i8 %39, i8* %41, align 1
  store i32 3, i32* %3, align 4
  br label %69

42:                                               ; preds = %27
  %43 = load i32, i32* %4, align 4
  %44 = lshr i32 %43, 14
  %45 = or i32 %44, 128
  %46 = trunc i32 %45 to i8
  %47 = load i8*, i8** %5, align 8
  %48 = getelementptr inbounds i8, i8* %47, i64 2
  store i8 %46, i8* %48, align 1
  %49 = load i32, i32* %4, align 4
  %50 = icmp ult i32 %49, 268435456
  br i1 %50, label %51, label %57

51:                                               ; preds = %42
  %52 = load i32, i32* %4, align 4
  %53 = lshr i32 %52, 21
  %54 = trunc i32 %53 to i8
  %55 = load i8*, i8** %5, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 3
  store i8 %54, i8* %56, align 1
  store i32 4, i32* %3, align 4
  br label %69

57:                                               ; preds = %42
  %58 = load i32, i32* %4, align 4
  %59 = lshr i32 %58, 21
  %60 = or i32 %59, 128
  %61 = trunc i32 %60 to i8
  %62 = load i8*, i8** %5, align 8
  %63 = getelementptr inbounds i8, i8* %62, i64 3
  store i8 %61, i8* %63, align 1
  %64 = load i32, i32* %4, align 4
  %65 = lshr i32 %64, 28
  %66 = trunc i32 %65 to i8
  %67 = load i8*, i8** %5, align 8
  %68 = getelementptr inbounds i8, i8* %67, i64 4
  store i8 %66, i8* %68, align 1
  store i32 5, i32* %3, align 4
  br label %69

69:                                               ; preds = %57, %51, %36, %21, %8
  %70 = load i32, i32* %3, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pbcV_encode(i64 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i64, i64* %4, align 8
  %8 = and i64 %7, 4294967295
  %9 = load i64, i64* %4, align 8
  %10 = icmp eq i64 %8, %9
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i64, i64* %4, align 8
  %13 = trunc i64 %12 to i32
  %14 = load i8*, i8** %5, align 8
  %15 = call i32 @_pbcV_encode32(i32 %13, i8* %14)
  store i32 %15, i32* %3, align 4
  br label %41

16:                                               ; preds = %2
  store i32 0, i32* %6, align 4
  br label %17

17:                                               ; preds = %29, %16
  %18 = load i64, i64* %4, align 8
  %19 = or i64 %18, 128
  %20 = trunc i64 %19 to i8
  %21 = load i8*, i8** %5, align 8
  %22 = load i32, i32* %6, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  store i8 %20, i8* %24, align 1
  %25 = load i64, i64* %4, align 8
  %26 = lshr i64 %25, 7
  store i64 %26, i64* %4, align 8
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %17
  %30 = load i64, i64* %4, align 8
  %31 = icmp uge i64 %30, 128
  br i1 %31, label %17, label %32

32:                                               ; preds = %29
  %33 = load i64, i64* %4, align 8
  %34 = trunc i64 %33 to i8
  %35 = load i8*, i8** %5, align 8
  %36 = load i32, i32* %6, align 4
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8, i8* %35, i64 %37
  store i8 %34, i8* %38, align 1
  %39 = load i32, i32* %6, align 4
  %40 = add nsw i32 %39, 1
  store i32 %40, i32* %3, align 4
  br label %41

41:                                               ; preds = %32, %11
  %42 = load i32, i32* %3, align 4
  ret i32 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pbcV_decode(i8* %0, %struct.longlong* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca %struct.longlong*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  store i8* %0, i8** %4, align 8
  store %struct.longlong* %1, %struct.longlong** %5, align 8
  %9 = load i8*, i8** %4, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 0
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i32
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %24, label %15

15:                                               ; preds = %2
  %16 = load i8*, i8** %4, align 8
  %17 = getelementptr inbounds i8, i8* %16, i64 0
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = load %struct.longlong*, %struct.longlong** %5, align 8
  %21 = getelementptr inbounds %struct.longlong, %struct.longlong* %20, i32 0, i32 0
  store i32 %19, i32* %21, align 4
  %22 = load %struct.longlong*, %struct.longlong** %5, align 8
  %23 = getelementptr inbounds %struct.longlong, %struct.longlong* %22, i32 0, i32 1
  store i32 0, i32* %23, align 4
  store i32 1, i32* %3, align 4
  br label %119

24:                                               ; preds = %2
  %25 = load i8*, i8** %4, align 8
  %26 = getelementptr inbounds i8, i8* %25, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = and i32 %28, 127
  store i32 %29, i32* %6, align 4
  store i32 1, i32* %7, align 4
  br label %30

30:                                               ; preds = %63, %24
  %31 = load i32, i32* %7, align 4
  %32 = icmp slt i32 %31, 4
  br i1 %32, label %33, label %66

33:                                               ; preds = %30
  %34 = load i8*, i8** %4, align 8
  %35 = load i32, i32* %7, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = zext i8 %38 to i32
  %40 = and i32 %39, 127
  %41 = load i32, i32* %7, align 4
  %42 = mul nsw i32 7, %41
  %43 = shl i32 %40, %42
  %44 = load i32, i32* %6, align 4
  %45 = or i32 %44, %43
  store i32 %45, i32* %6, align 4
  %46 = load i8*, i8** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i8, i8* %46, i64 %48
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = and i32 %51, 128
  %53 = icmp ne i32 %52, 0
  br i1 %53, label %62, label %54

54:                                               ; preds = %33
  %55 = load i32, i32* %6, align 4
  %56 = load %struct.longlong*, %struct.longlong** %5, align 8
  %57 = getelementptr inbounds %struct.longlong, %struct.longlong* %56, i32 0, i32 0
  store i32 %55, i32* %57, align 4
  %58 = load %struct.longlong*, %struct.longlong** %5, align 8
  %59 = getelementptr inbounds %struct.longlong, %struct.longlong* %58, i32 0, i32 1
  store i32 0, i32* %59, align 4
  %60 = load i32, i32* %7, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %3, align 4
  br label %119

62:                                               ; preds = %33
  br label %63

63:                                               ; preds = %62
  %64 = load i32, i32* %7, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %7, align 4
  br label %30

66:                                               ; preds = %30
  store i64 0, i64* %8, align 8
  store i32 4, i32* %7, align 4
  br label %67

67:                                               ; preds = %111, %66
  %68 = load i32, i32* %7, align 4
  %69 = icmp slt i32 %68, 10
  br i1 %69, label %70, label %114

70:                                               ; preds = %67
  %71 = load i8*, i8** %4, align 8
  %72 = load i32, i32* %7, align 4
  %73 = sext i32 %72 to i64
  %74 = getelementptr inbounds i8, i8* %71, i64 %73
  %75 = load i8, i8* %74, align 1
  %76 = zext i8 %75 to i32
  %77 = and i32 %76, 127
  %78 = sext i32 %77 to i64
  %79 = load i32, i32* %7, align 4
  %80 = sub nsw i32 %79, 4
  %81 = mul nsw i32 7, %80
  %82 = zext i32 %81 to i64
  %83 = shl i64 %78, %82
  %84 = load i64, i64* %8, align 8
  %85 = or i64 %84, %83
  store i64 %85, i64* %8, align 8
  %86 = load i8*, i8** %4, align 8
  %87 = load i32, i32* %7, align 4
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = zext i8 %90 to i32
  %92 = and i32 %91, 128
  %93 = icmp ne i32 %92, 0
  br i1 %93, label %110, label %94

94:                                               ; preds = %70
  %95 = load i64, i64* %8, align 8
  %96 = lshr i64 %95, 4
  %97 = trunc i64 %96 to i32
  %98 = load %struct.longlong*, %struct.longlong** %5, align 8
  %99 = getelementptr inbounds %struct.longlong, %struct.longlong* %98, i32 0, i32 1
  store i32 %97, i32* %99, align 4
  %100 = load i32, i32* %6, align 4
  %101 = load i64, i64* %8, align 8
  %102 = trunc i64 %101 to i32
  %103 = and i32 %102, 15
  %104 = shl i32 %103, 28
  %105 = or i32 %100, %104
  %106 = load %struct.longlong*, %struct.longlong** %5, align 8
  %107 = getelementptr inbounds %struct.longlong, %struct.longlong* %106, i32 0, i32 0
  store i32 %105, i32* %107, align 4
  %108 = load i32, i32* %7, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %3, align 4
  br label %119

110:                                              ; preds = %70
  br label %111

111:                                              ; preds = %110
  %112 = load i32, i32* %7, align 4
  %113 = add nsw i32 %112, 1
  store i32 %113, i32* %7, align 4
  br label %67

114:                                              ; preds = %67
  %115 = load %struct.longlong*, %struct.longlong** %5, align 8
  %116 = getelementptr inbounds %struct.longlong, %struct.longlong* %115, i32 0, i32 0
  store i32 0, i32* %116, align 4
  %117 = load %struct.longlong*, %struct.longlong** %5, align 8
  %118 = getelementptr inbounds %struct.longlong, %struct.longlong* %117, i32 0, i32 1
  store i32 0, i32* %118, align 4
  store i32 10, i32* %3, align 4
  br label %119

119:                                              ; preds = %114, %94, %54, %15
  %120 = load i32, i32* %3, align 4
  ret i32 %120
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pbcV_zigzag32(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = shl i32 %5, 1
  %7 = load i32, i32* %3, align 4
  %8 = ashr i32 %7, 31
  %9 = xor i32 %6, %8
  store i32 %9, i32* %3, align 4
  %10 = load i32, i32* %3, align 4
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @_pbcV_encode32(i32 %10, i8* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @_pbcV_zigzag(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = shl i64 %5, 1
  %7 = load i64, i64* %3, align 8
  %8 = ashr i64 %7, 63
  %9 = xor i64 %6, %8
  store i64 %9, i64* %3, align 8
  %10 = load i64, i64* %3, align 8
  %11 = load i8*, i8** %4, align 8
  %12 = call i32 @_pbcV_encode(i64 %10, i8* %11)
  ret i32 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcV_dezigzag64(%struct.longlong* %0) #0 {
  %2 = alloca %struct.longlong*, align 8
  %3 = alloca i32, align 4
  store %struct.longlong* %0, %struct.longlong** %2, align 8
  %4 = load %struct.longlong*, %struct.longlong** %2, align 8
  %5 = getelementptr inbounds %struct.longlong, %struct.longlong* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 1
  %9 = load %struct.longlong*, %struct.longlong** %2, align 8
  %10 = getelementptr inbounds %struct.longlong, %struct.longlong* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = and i32 %11, 1
  %13 = shl i32 %12, 31
  %14 = or i32 %8, %13
  %15 = load i32, i32* %3, align 4
  %16 = and i32 %15, 1
  %17 = sub i32 0, %16
  %18 = xor i32 %14, %17
  %19 = load %struct.longlong*, %struct.longlong** %2, align 8
  %20 = getelementptr inbounds %struct.longlong, %struct.longlong* %19, i32 0, i32 0
  store i32 %18, i32* %20, align 4
  %21 = load %struct.longlong*, %struct.longlong** %2, align 8
  %22 = getelementptr inbounds %struct.longlong, %struct.longlong* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = lshr i32 %23, 1
  %25 = load i32, i32* %3, align 4
  %26 = and i32 %25, 1
  %27 = sub i32 0, %26
  %28 = xor i32 %24, %27
  %29 = load %struct.longlong*, %struct.longlong** %2, align 8
  %30 = getelementptr inbounds %struct.longlong, %struct.longlong* %29, i32 0, i32 1
  store i32 %28, i32* %30, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @_pbcV_dezigzag32(%struct.longlong* %0) #0 {
  %2 = alloca %struct.longlong*, align 8
  %3 = alloca i32, align 4
  store %struct.longlong* %0, %struct.longlong** %2, align 8
  %4 = load %struct.longlong*, %struct.longlong** %2, align 8
  %5 = getelementptr inbounds %struct.longlong, %struct.longlong* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = lshr i32 %7, 1
  %9 = load i32, i32* %3, align 4
  %10 = and i32 %9, 1
  %11 = sub i32 0, %10
  %12 = xor i32 %8, %11
  %13 = load %struct.longlong*, %struct.longlong** %2, align 8
  %14 = getelementptr inbounds %struct.longlong, %struct.longlong* %13, i32 0, i32 0
  store i32 %12, i32* %14, align 4
  %15 = load i32, i32* %3, align 4
  %16 = lshr i32 %15, 31
  %17 = sub i32 0, %16
  %18 = load %struct.longlong*, %struct.longlong** %2, align 8
  %19 = getelementptr inbounds %struct.longlong, %struct.longlong* %18, i32 0, i32 1
  store i32 %17, i32* %19, align 4
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
