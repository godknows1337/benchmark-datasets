; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29423.bc'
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

17:                                               ; preds = %122, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %127

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %75

28:                                               ; preds = %21
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i64
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %30
  %32 = bitcast i16* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %7, align 1
  %35 = load i16, i16* %6, align 2
  %36 = zext i16 %35 to i64
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %36
  %38 = bitcast i16* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = load i16, i16* %6, align 2
  %42 = zext i16 %41 to i64
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %42
  %44 = bitcast i16* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  store i8 %40, i8* %45, align 1
  %46 = load i8, i8* %7, align 1
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  store i8 %46, i8* %51, align 1
  %52 = load i16, i16* %6, align 2
  %53 = zext i16 %52 to i64
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %53
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  store i8 %57, i8* %7, align 1
  %58 = load i16, i16* %6, align 2
  %59 = zext i16 %58 to i64
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %59
  %61 = bitcast i16* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = load i8, i8* %62, align 1
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %65
  %67 = bitcast i16* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  store i8 %63, i8* %68, align 1
  %69 = load i8, i8* %7, align 1
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  store i8 %69, i8* %74, align 1
  br label %122

75:                                               ; preds = %21
  %76 = load i16, i16* %6, align 2
  %77 = zext i16 %76 to i64
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %77
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 1
  %81 = load i8, i8* %80, align 1
  store i8 %81, i8* %8, align 1
  %82 = load i16, i16* %6, align 2
  %83 = zext i16 %82 to i64
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %83
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 0
  %87 = load i8, i8* %86, align 1
  %88 = load i16, i16* %6, align 2
  %89 = zext i16 %88 to i64
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %89
  %91 = bitcast i16* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  store i8 %87, i8* %92, align 1
  %93 = load i8, i8* %8, align 1
  %94 = load i16, i16* %6, align 2
  %95 = zext i16 %94 to i64
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %95
  %97 = bitcast i16* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 0
  store i8 %93, i8* %98, align 1
  %99 = load i16, i16* %6, align 2
  %100 = zext i16 %99 to i64
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %100
  %102 = bitcast i16* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  %104 = load i8, i8* %103, align 1
  store i8 %104, i8* %8, align 1
  %105 = load i16, i16* %6, align 2
  %106 = zext i16 %105 to i64
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %106
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i8, i8* %109, align 1
  %111 = load i16, i16* %6, align 2
  %112 = zext i16 %111 to i64
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %112
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  store i8 %110, i8* %115, align 1
  %116 = load i8, i8* %8, align 1
  %117 = load i16, i16* %6, align 2
  %118 = zext i16 %117 to i64
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %118
  %120 = bitcast i16* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  store i8 %116, i8* %121, align 1
  br label %122

122:                                              ; preds = %75, %28
  %123 = load i16, i16* %6, align 2
  %124 = zext i16 %123 to i64
  %125 = add i64 %124, 2
  %126 = trunc i64 %125 to i16
  store i16 %126, i16* %6, align 2
  br label %17

127:                                              ; preds = %17
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = add nsw i32 %130, 23699
  %132 = trunc i32 %131 to i16
  %133 = load i16*, i16** %4, align 8
  %134 = getelementptr inbounds i16, i16* %133, i64 0
  store i16 %132, i16* %134, align 2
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
  %41 = icmp eq i32 %40, 33634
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
