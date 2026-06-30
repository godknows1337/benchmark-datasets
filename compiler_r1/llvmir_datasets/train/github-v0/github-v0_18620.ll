; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18620.bc'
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
  %40 = icmp eq i32 %39, -52543054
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 0
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = sub i64 %14, 51238316
  %16 = sub i64 %15, 339126204
  %17 = trunc i64 %16 to i32
  %18 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %17, i32* %18, align 4
  %19 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = lshr i32 %20, 3
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %84

24:                                               ; preds = %2
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, 1
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %37

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %31 = load i32, i32* %30, align 4
  %32 = and i32 %31, 7
  %33 = shl i32 %32, 2
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = or i32 %35, %33
  store i32 %36, i32* %34, align 4
  br label %83

37:                                               ; preds = %24
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %39 = bitcast i32* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 1
  %41 = load i16, i16* %40, align 2
  store i16 %41, i16* %6, align 2
  %42 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %43 = bitcast i32* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 0
  %45 = load i16, i16* %44, align 2
  %46 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %47 = bitcast i32* %46 to i16*
  %48 = getelementptr inbounds i16, i16* %47, i64 1
  store i16 %45, i16* %48, align 2
  %49 = load i16, i16* %6, align 2
  %50 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %51 = bitcast i32* %50 to i16*
  %52 = getelementptr inbounds i16, i16* %51, i64 0
  store i16 %49, i16* %52, align 2
  %53 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %54 = bitcast i32* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %7, align 1
  %57 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %58 = bitcast i32* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  %60 = load i8, i8* %59, align 1
  %61 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %62 = bitcast i32* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %60, i8* %63, align 1
  %64 = load i8, i8* %7, align 1
  %65 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %66 = bitcast i32* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  store i8 %64, i8* %67, align 1
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %69 = bitcast i32* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 0
  %71 = load i8, i8* %70, align 1
  store i8 %71, i8* %7, align 1
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %73 = bitcast i32* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 2
  %75 = load i8, i8* %74, align 1
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = bitcast i32* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 0
  store i8 %75, i8* %78, align 1
  %79 = load i8, i8* %7, align 1
  %80 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %81 = bitcast i32* %80 to i8*
  %82 = getelementptr inbounds i8, i8* %81, i64 2
  store i8 %79, i8* %82, align 1
  br label %83

83:                                               ; preds = %37, %29
  br label %144

84:                                               ; preds = %2
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %86 = load i32, i32* %85, align 4
  %87 = and i32 %86, 1
  %88 = icmp ne i32 %87, 0
  br i1 %88, label %89, label %112

89:                                               ; preds = %84
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %91 = bitcast i32* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 1
  %93 = load i8, i8* %92, align 1
  store i8 %93, i8* %8, align 1
  %94 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %95 = bitcast i32* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 2
  %97 = load i8, i8* %96, align 1
  %98 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %99 = bitcast i32* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 1
  store i8 %97, i8* %100, align 1
  %101 = load i8, i8* %8, align 1
  %102 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %103 = bitcast i32* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 2
  store i8 %101, i8* %104, align 1
  %105 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %106 = load i32, i32* %105, align 4
  %107 = and i32 %106, 31
  %108 = shl i32 %107, 3
  %109 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %110 = load i32, i32* %109, align 4
  %111 = or i32 %110, %108
  store i32 %111, i32* %109, align 4
  br label %143

112:                                              ; preds = %84
  %113 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %114 = bitcast i32* %113 to i16*
  %115 = getelementptr inbounds i16, i16* %114, i64 0
  %116 = load i16, i16* %115, align 2
  store i16 %116, i16* %9, align 2
  %117 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %118 = bitcast i32* %117 to i16*
  %119 = getelementptr inbounds i16, i16* %118, i64 1
  %120 = load i16, i16* %119, align 2
  %121 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %122 = bitcast i32* %121 to i16*
  %123 = getelementptr inbounds i16, i16* %122, i64 0
  store i16 %120, i16* %123, align 2
  %124 = load i16, i16* %9, align 2
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %126 = bitcast i32* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 1
  store i16 %124, i16* %127, align 2
  %128 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %129 = bitcast i32* %128 to i8*
  %130 = getelementptr inbounds i8, i8* %129, i64 2
  %131 = load i8, i8* %130, align 1
  store i8 %131, i8* %10, align 1
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %133 = bitcast i32* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 3
  %135 = load i8, i8* %134, align 1
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = bitcast i32* %136 to i8*
  %138 = getelementptr inbounds i8, i8* %137, i64 2
  store i8 %135, i8* %138, align 1
  %139 = load i8, i8* %10, align 1
  %140 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %141 = bitcast i32* %140 to i8*
  %142 = getelementptr inbounds i8, i8* %141, i64 3
  store i8 %139, i8* %142, align 1
  br label %143

143:                                              ; preds = %112, %89
  br label %144

144:                                              ; preds = %143, %83
  %145 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %146 = load i32, i32* %145, align 4
  %147 = shl i32 %146, 7
  %148 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %149 = load i32, i32* %148, align 4
  %150 = lshr i32 %149, 25
  %151 = or i32 %147, %150
  %152 = lshr i32 %151, 3
  %153 = load i32*, i32** %4, align 8
  %154 = getelementptr inbounds i32, i32* %153, i64 0
  store i32 %152, i32* %154, align 4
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
