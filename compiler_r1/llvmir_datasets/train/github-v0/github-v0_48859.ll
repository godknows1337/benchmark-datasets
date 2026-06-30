; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48859.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 51238316
  %14 = add i64 %13, 8426
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %93, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16*, i16** %3, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 1
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %98

25:                                               ; preds = %17
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %69

32:                                               ; preds = %25
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i64
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %34
  %36 = bitcast i16* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 1
  %38 = load i8, i8* %37, align 1
  store i8 %38, i8* %7, align 1
  %39 = load i16, i16* %6, align 2
  %40 = zext i16 %39 to i64
  %41 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %40
  %42 = bitcast i16* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = load i16, i16* %6, align 2
  %46 = zext i16 %45 to i64
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %46
  %48 = bitcast i16* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 1
  store i8 %44, i8* %49, align 1
  %50 = load i8, i8* %7, align 1
  %51 = load i16, i16* %6, align 2
  %52 = zext i16 %51 to i64
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %52
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  store i8 %50, i8* %55, align 1
  %56 = load i16, i16* %6, align 2
  %57 = zext i16 %56 to i64
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %57
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = load i16, i16* %6, align 2
  %62 = zext i16 %61 to i64
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %62
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = mul nsw i32 %60, %65
  %67 = trunc i32 %66 to i16
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %67, i16* %68, align 2
  br label %93

69:                                               ; preds = %25
  %70 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = mul nsw i32 %75, %72
  %77 = trunc i32 %76 to i16
  store i16 %77, i16* %73, align 2
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8, i8* %80, align 1
  store i8 %81, i8* %8, align 1
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = bitcast i16* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = bitcast i16* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 1
  store i8 %85, i8* %88, align 1
  %89 = load i8, i8* %8, align 1
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %91 = bitcast i16* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  store i8 %89, i8* %92, align 1
  br label %93

93:                                               ; preds = %69, %32
  %94 = load i16, i16* %6, align 2
  %95 = zext i16 %94 to i64
  %96 = add i64 %95, 2
  %97 = trunc i64 %96 to i16
  store i16 %97, i16* %6, align 2
  br label %17

98:                                               ; preds = %17
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i64
  %102 = mul i64 %101, 943156777
  %103 = add i64 %102, 50010
  %104 = trunc i64 %103 to i16
  %105 = load i16*, i16** %4, align 8
  %106 = getelementptr inbounds i16, i16* %105, i64 0
  store i16 %104, i16* %106, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  call void @megaInit()
  %11 = load i32, i32* %4, align 4
  %12 = icmp ne i32 %11, 2
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str, i32 0, i32 0), i32 1)
  call void @exit(i32 -1) #3
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %15
  store i32 0, i32* %8, align 4
  br label %17

17:                                               ; preds = %20, %16
  %18 = load i32, i32* %8, align 4
  %19 = icmp slt i32 %18, 1
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 19899
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
