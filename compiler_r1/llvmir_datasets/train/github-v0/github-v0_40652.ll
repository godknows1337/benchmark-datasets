; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40652.bc'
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
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = add i64 %13, 51238316
  %15 = add i64 %14, 8426
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  %18 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %19 = load i16, i16* %18, align 2
  %20 = zext i16 %19 to i32
  %21 = ashr i32 %20, 4
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %104

24:                                               ; preds = %2
  %25 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %26 = load i16, i16* %25, align 2
  %27 = zext i16 %26 to i32
  %28 = ashr i32 %27, 3
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %72

31:                                               ; preds = %24
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = ashr i32 %34, 2
  %36 = and i32 %35, 1
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %47

38:                                               ; preds = %31
  %39 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = add nsw i32 %44, %41
  %46 = trunc i32 %45 to i16
  store i16 %46, i16* %42, align 2
  br label %71

47:                                               ; preds = %31
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  %51 = load i8, i8* %50, align 1
  store i8 %51, i8* %6, align 1
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %53 = bitcast i16* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  %55 = load i8, i8* %54, align 1
  %56 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %57 = bitcast i16* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 %55, i8* %58, align 1
  %59 = load i8, i8* %6, align 1
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %61 = bitcast i16* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  store i8 %59, i8* %62, align 1
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = add nsw i32 %68, %65
  %70 = trunc i32 %69 to i16
  store i16 %70, i16* %66, align 2
  br label %71

71:                                               ; preds = %47, %38
  br label %103

72:                                               ; preds = %24
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 0
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %7, align 1
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = bitcast i16* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  store i8 %80, i8* %83, align 1
  %84 = load i8, i8* %7, align 1
  %85 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %86 = bitcast i16* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  store i8 %84, i8* %87, align 1
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %8, align 1
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = bitcast i16* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %97 = bitcast i16* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 0
  store i8 %95, i8* %98, align 1
  %99 = load i8, i8* %8, align 1
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %101 = bitcast i16* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 1
  store i8 %99, i8* %102, align 1
  br label %103

103:                                              ; preds = %72, %71
  br label %120

104:                                              ; preds = %2
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %106 = bitcast i16* %105 to i8*
  %107 = getelementptr inbounds i8, i8* %106, i64 0
  %108 = load i8, i8* %107, align 1
  store i8 %108, i8* %9, align 1
  %109 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %110 = bitcast i16* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  %112 = load i8, i8* %111, align 1
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  store i8 %112, i8* %115, align 1
  %116 = load i8, i8* %9, align 1
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  store i8 %116, i8* %119, align 1
  br label %120

120:                                              ; preds = %104, %103
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = load i16, i16* %121, align 2
  %123 = zext i16 %122 to i64
  %124 = sub i64 %123, 49080916
  %125 = sub i64 %124, 39517
  %126 = trunc i64 %125 to i16
  %127 = load i16*, i16** %4, align 8
  %128 = getelementptr inbounds i16, i16* %127, i64 0
  store i16 %126, i16* %128, align 2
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
  %41 = icmp eq i32 %40, 19061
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
