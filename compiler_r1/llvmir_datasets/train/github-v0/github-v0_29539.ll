; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29539.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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
  %41 = icmp eq i32 %40, 40262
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = sub i64 %13, 29623
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %94

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %53

28:                                               ; preds = %22
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %43

34:                                               ; preds = %28
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %40, %37
  %42 = trunc i32 %41 to i16
  store i16 %42, i16* %38, align 2
  br label %52

43:                                               ; preds = %28
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = add nsw i32 %49, %46
  %51 = trunc i32 %50 to i16
  store i16 %51, i16* %47, align 2
  br label %52

52:                                               ; preds = %43, %34
  br label %93

53:                                               ; preds = %22
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %55 = load i16, i16* %54, align 2
  %56 = zext i16 %55 to i32
  %57 = ashr i32 %56, 4
  %58 = and i32 %57, 1
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %76

60:                                               ; preds = %53
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %6, align 1
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  %68 = load i8, i8* %67, align 1
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %70 = bitcast i16* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  store i8 %68, i8* %71, align 1
  %72 = load i8, i8* %6, align 1
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 1
  store i8 %72, i8* %75, align 1
  br label %92

76:                                               ; preds = %53
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  store i8 %80, i8* %7, align 1
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = bitcast i16* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  %84 = load i8, i8* %83, align 1
  %85 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %86 = bitcast i16* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  store i8 %84, i8* %87, align 1
  %88 = load i8, i8* %7, align 1
  %89 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %90 = bitcast i16* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  store i8 %88, i8* %91, align 1
  br label %92

92:                                               ; preds = %76, %60
  br label %93

93:                                               ; preds = %92, %52
  br label %125

94:                                               ; preds = %2
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 1
  %98 = load i8, i8* %97, align 1
  store i8 %98, i8* %8, align 1
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  %102 = load i8, i8* %101, align 1
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = bitcast i16* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  store i8 %102, i8* %105, align 1
  %106 = load i8, i8* %8, align 1
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 0
  store i8 %106, i8* %109, align 1
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 0
  %113 = load i8, i8* %112, align 1
  store i8 %113, i8* %8, align 1
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %115 = bitcast i16* %114 to i8*
  %116 = getelementptr inbounds i8, i8* %115, i64 1
  %117 = load i8, i8* %116, align 1
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %119 = bitcast i16* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 0
  store i8 %117, i8* %120, align 1
  %121 = load i8, i8* %8, align 1
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %123 = bitcast i16* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  store i8 %121, i8* %124, align 1
  br label %125

125:                                              ; preds = %94, %93
  %126 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %127 = load i16, i16* %126, align 2
  %128 = zext i16 %127 to i64
  %129 = add i64 %128, 102528858
  %130 = trunc i64 %129 to i16
  %131 = load i16*, i16** %4, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 0
  store i16 %130, i16* %132, align 2
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
