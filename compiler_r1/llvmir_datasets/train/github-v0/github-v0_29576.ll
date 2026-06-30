; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29576.bc'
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
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = zext i32 %12 to i64
  %14 = or i64 %13, 51238316
  %15 = lshr i64 %14, 3
  %16 = trunc i64 %15 to i32
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %137, %2
  %19 = load i32, i32* %6, align 4
  %20 = load i32*, i32** %3, align 8
  %21 = getelementptr inbounds i32, i32* %20, i64 1
  %22 = load i32, i32* %21, align 4
  %23 = icmp ult i32 %19, %22
  br i1 %23, label %24, label %142

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = load i32, i32* %6, align 4
  %28 = icmp ugt i32 %26, %27
  br i1 %28, label %29, label %113

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = load i32, i32* %6, align 4
  %33 = icmp ugt i32 %31, %32
  br i1 %33, label %34, label %81

34:                                               ; preds = %29
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %36
  %38 = bitcast i32* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %7, align 1
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = bitcast i32* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 2
  %46 = load i8, i8* %45, align 1
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %48
  %50 = bitcast i32* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  store i8 %46, i8* %51, align 1
  %52 = load i8, i8* %7, align 1
  %53 = load i32, i32* %6, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %54
  %56 = bitcast i32* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  store i8 %52, i8* %57, align 1
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %59
  %61 = bitcast i32* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 2
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %7, align 1
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %65
  %67 = bitcast i32* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = load i8, i8* %68, align 1
  %70 = load i32, i32* %6, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %71
  %73 = bitcast i32* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  store i8 %69, i8* %74, align 1
  %75 = load i8, i8* %7, align 1
  %76 = load i32, i32* %6, align 4
  %77 = zext i32 %76 to i64
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %77
  %79 = bitcast i32* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 0
  store i8 %75, i8* %80, align 1
  br label %112

81:                                               ; preds = %29
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %83 = bitcast i32* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  store i8 %85, i8* %8, align 1
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %87 = bitcast i32* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 3
  %89 = load i8, i8* %88, align 1
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %91 = bitcast i32* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 0
  store i8 %89, i8* %92, align 1
  %93 = load i8, i8* %8, align 1
  %94 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %95 = bitcast i32* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 3
  store i8 %93, i8* %96, align 1
  %97 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %98 = bitcast i32* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 3
  %100 = load i8, i8* %99, align 1
  store i8 %100, i8* %8, align 1
  %101 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %102 = bitcast i32* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 0
  %104 = load i8, i8* %103, align 1
  %105 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %106 = bitcast i32* %105 to i8*
  %107 = getelementptr inbounds i8, i8* %106, i64 3
  store i8 %104, i8* %107, align 1
  %108 = load i8, i8* %8, align 1
  %109 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %110 = bitcast i32* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 0
  store i8 %108, i8* %111, align 1
  br label %112

112:                                              ; preds = %81, %34
  br label %137

113:                                              ; preds = %24
  %114 = load i32, i32* %6, align 4
  %115 = zext i32 %114 to i64
  %116 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %115
  %117 = bitcast i32* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  %119 = load i8, i8* %118, align 1
  store i8 %119, i8* %9, align 1
  %120 = load i32, i32* %6, align 4
  %121 = zext i32 %120 to i64
  %122 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %121
  %123 = bitcast i32* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  %125 = load i8, i8* %124, align 1
  %126 = load i32, i32* %6, align 4
  %127 = zext i32 %126 to i64
  %128 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %127
  %129 = bitcast i32* %128 to i8*
  %130 = getelementptr inbounds i8, i8* %129, i64 0
  store i8 %125, i8* %130, align 1
  %131 = load i8, i8* %9, align 1
  %132 = load i32, i32* %6, align 4
  %133 = zext i32 %132 to i64
  %134 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %133
  %135 = bitcast i32* %134 to i8*
  %136 = getelementptr inbounds i8, i8* %135, i64 1
  store i8 %131, i8* %136, align 1
  br label %137

137:                                              ; preds = %113, %112
  %138 = load i32, i32* %6, align 4
  %139 = zext i32 %138 to i64
  %140 = add i64 %139, 2
  %141 = trunc i64 %140 to i32
  store i32 %141, i32* %6, align 4
  br label %18

142:                                              ; preds = %18
  %143 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %144 = load i32, i32* %143, align 4
  %145 = zext i32 %144 to i64
  %146 = or i64 %145, 501610228
  %147 = xor i64 %146, 537133824
  %148 = trunc i64 %147 to i32
  %149 = load i32*, i32** %4, align 8
  %150 = getelementptr inbounds i32, i32* %149, i64 0
  store i32 %148, i32* %150, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, 1038220791
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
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
