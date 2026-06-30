; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7811.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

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
  %41 = icmp eq i32 %40, 31026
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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

17:                                               ; preds = %112, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16*, i16** %3, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 1
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %117

25:                                               ; preds = %17
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %71

32:                                               ; preds = %25
  %33 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i32
  %38 = icmp eq i32 %35, %37
  br i1 %38, label %70, label %39

39:                                               ; preds = %32
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %7, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  %47 = load i8, i8* %46, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 0
  store i8 %47, i8* %50, align 1
  %51 = load i8, i8* %7, align 1
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %53 = bitcast i16* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 1
  store i8 %51, i8* %54, align 1
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 1
  %58 = load i8, i8* %57, align 1
  store i8 %58, i8* %7, align 1
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = bitcast i16* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 1
  store i8 %62, i8* %65, align 1
  %66 = load i8, i8* %7, align 1
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %68 = bitcast i16* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  store i8 %66, i8* %69, align 1
  br label %70

70:                                               ; preds = %39, %32
  br label %112

71:                                               ; preds = %25
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %73 = load i16, i16* %72, align 2
  %74 = zext i16 %73 to i32
  %75 = load i16, i16* %6, align 2
  %76 = zext i16 %75 to i32
  %77 = icmp sgt i32 %74, %76
  br i1 %77, label %78, label %102

78:                                               ; preds = %71
  %79 = load i16, i16* %6, align 2
  %80 = zext i16 %79 to i64
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %80
  %82 = bitcast i16* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 0
  %84 = load i8, i8* %83, align 1
  store i8 %84, i8* %8, align 1
  %85 = load i16, i16* %6, align 2
  %86 = zext i16 %85 to i64
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %86
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 1
  %90 = load i8, i8* %89, align 1
  %91 = load i16, i16* %6, align 2
  %92 = zext i16 %91 to i64
  %93 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %92
  %94 = bitcast i16* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 0
  store i8 %90, i8* %95, align 1
  %96 = load i8, i8* %8, align 1
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %98
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 1
  store i8 %96, i8* %101, align 1
  br label %111

102:                                              ; preds = %71
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = load i16, i16* %103, align 2
  %105 = zext i16 %104 to i32
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = add nsw i32 %108, %105
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %106, align 2
  br label %111

111:                                              ; preds = %102, %78
  br label %112

112:                                              ; preds = %111, %70
  %113 = load i16, i16* %6, align 2
  %114 = zext i16 %113 to i64
  %115 = add i64 %114, 2
  %116 = trunc i64 %115 to i16
  store i16 %116, i16* %6, align 2
  br label %17

117:                                              ; preds = %17
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %119 = load i16, i16* %118, align 2
  %120 = zext i16 %119 to i64
  %121 = sub i64 %120, 745879451
  %122 = trunc i64 %121 to i16
  %123 = load i16*, i16** %4, align 8
  %124 = getelementptr inbounds i16, i16* %123, i64 0
  store i16 %122, i16* %124, align 2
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
