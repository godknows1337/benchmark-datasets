; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.key = internal constant [4 x i16] [i16 256, i16 2312, i16 4368, i16 6424], align 2
@.str = private unnamed_addr constant [5 x i8] c"%zu \00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @speck_expand(i16* dereferenceable(8) %0, i16* dereferenceable(44) %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca i16, align 2
  %6 = alloca [3 x i16], align 2
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  store i16 %11, i16* %5, align 2
  store i32 0, i32* %7, align 4
  br label %12

12:                                               ; preds = %25, %2
  %13 = load i32, i32* %7, align 4
  %14 = icmp slt i32 %13, 3
  br i1 %14, label %15, label %28

15:                                               ; preds = %12
  %16 = load i16*, i16** %3, align 8
  %17 = load i32, i32* %7, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i16, i16* %16, i64 %19
  %21 = load i16, i16* %20, align 2
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %23
  store i16 %21, i16* %24, align 2
  br label %25

25:                                               ; preds = %15
  %26 = load i32, i32* %7, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %7, align 4
  br label %12

28:                                               ; preds = %12
  %29 = load i16, i16* %5, align 2
  %30 = load i16*, i16** %4, align 8
  %31 = getelementptr inbounds i16, i16* %30, i64 0
  store i16 %29, i16* %31, align 2
  store i32 0, i32* %8, align 4
  br label %32

32:                                               ; preds = %99, %28
  %33 = load i32, i32* %8, align 4
  %34 = icmp slt i32 %33, 21
  br i1 %34, label %35, label %102

35:                                               ; preds = %32
  %36 = load i32, i32* %8, align 4
  %37 = srem i32 %36, 3
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = ashr i32 %41, 7
  %43 = load i32, i32* %8, align 4
  %44 = srem i32 %43, 3
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %45
  %47 = load i16, i16* %46, align 2
  %48 = zext i16 %47 to i32
  %49 = shl i32 %48, 9
  %50 = or i32 %42, %49
  %51 = trunc i32 %50 to i16
  %52 = load i32, i32* %8, align 4
  %53 = srem i32 %52, 3
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %54
  store i16 %51, i16* %55, align 2
  %56 = load i16, i16* %5, align 2
  %57 = zext i16 %56 to i32
  %58 = load i32, i32* %8, align 4
  %59 = srem i32 %58, 3
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %60
  %62 = load i16, i16* %61, align 2
  %63 = zext i16 %62 to i32
  %64 = add nsw i32 %63, %57
  %65 = trunc i32 %64 to i16
  store i16 %65, i16* %61, align 2
  %66 = load i32, i32* %8, align 4
  %67 = load i32, i32* %8, align 4
  %68 = srem i32 %67, 3
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %69
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = xor i32 %72, %66
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %70, align 2
  %75 = load i16, i16* %5, align 2
  %76 = zext i16 %75 to i32
  %77 = shl i32 %76, 2
  %78 = load i16, i16* %5, align 2
  %79 = zext i16 %78 to i32
  %80 = ashr i32 %79, 14
  %81 = or i32 %77, %80
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %5, align 2
  %83 = load i32, i32* %8, align 4
  %84 = srem i32 %83, 3
  %85 = sext i32 %84 to i64
  %86 = getelementptr inbounds [3 x i16], [3 x i16]* %6, i64 0, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = load i16, i16* %5, align 2
  %90 = zext i16 %89 to i32
  %91 = xor i32 %90, %88
  %92 = trunc i32 %91 to i16
  store i16 %92, i16* %5, align 2
  %93 = load i16, i16* %5, align 2
  %94 = load i16*, i16** %4, align 8
  %95 = load i32, i32* %8, align 4
  %96 = add nsw i32 %95, 1
  %97 = sext i32 %96 to i64
  %98 = getelementptr inbounds i16, i16* %94, i64 %97
  store i16 %93, i16* %98, align 2
  br label %99

99:                                               ; preds = %35
  %100 = load i32, i32* %8, align 4
  %101 = add nsw i32 %100, 1
  store i32 %101, i32* %8, align 4
  br label %32

102:                                              ; preds = %32
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [22 x i16], align 16
  %3 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %4 = getelementptr inbounds [22 x i16], [22 x i16]* %2, i32 0, i32 0
  call void @speck_expand(i16* getelementptr inbounds ([4 x i16], [4 x i16]* @main.key, i32 0, i32 0), i16* %4)
  store i32 0, i32* %3, align 4
  br label %5

5:                                                ; preds = %15, %0
  %6 = load i32, i32* %3, align 4
  %7 = icmp slt i32 %6, 22
  br i1 %7, label %8, label %18

8:                                                ; preds = %5
  %9 = load i32, i32* %3, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [22 x i16], [22 x i16]* %2, i64 0, i64 %10
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %13)
  br label %15

15:                                               ; preds = %8
  %16 = load i32, i32* %3, align 4
  %17 = add nsw i32 %16, 1
  store i32 %17, i32* %3, align 4
  br label %5

18:                                               ; preds = %5
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
