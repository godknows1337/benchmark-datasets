; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29696.bc'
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
  %40 = icmp eq i32 %39, 4468601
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %11 = load i32*, i32** %3, align 8
  %12 = getelementptr inbounds i32, i32* %11, i64 0
  %13 = load i32, i32* %12, align 4
  %14 = zext i32 %13 to i64
  %15 = and i64 %14, 914778474
  %16 = shl i64 %15, 7
  %17 = trunc i64 %16 to i32
  %18 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %17, i32* %18, align 4
  store i32 0, i32* %6, align 4
  br label %19

19:                                               ; preds = %122, %2
  %20 = load i32, i32* %6, align 4
  %21 = load i32*, i32** %3, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 1
  %23 = load i32, i32* %22, align 4
  %24 = icmp ult i32 %20, %23
  br i1 %24, label %25, label %125

25:                                               ; preds = %19
  %26 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %27 = load i32, i32* %26, align 4
  %28 = load i32, i32* %6, align 4
  %29 = icmp ugt i32 %27, %28
  br i1 %29, label %30, label %76

30:                                               ; preds = %25
  %31 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %6, align 4
  %34 = icmp ugt i32 %32, %33
  br i1 %34, label %35, label %51

35:                                               ; preds = %30
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %37 = bitcast i32* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 3
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %7, align 1
  %40 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %41 = bitcast i32* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %45 = bitcast i32* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 3
  store i8 %43, i8* %46, align 1
  %47 = load i8, i8* %7, align 1
  %48 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %49 = bitcast i32* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %47, i8* %50, align 1
  br label %75

51:                                               ; preds = %30
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %53
  %55 = bitcast i32* %54 to i16*
  %56 = getelementptr inbounds i16, i16* %55, i64 0
  %57 = load i16, i16* %56, align 2
  store i16 %57, i16* %8, align 2
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %59
  %61 = bitcast i32* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 1
  %63 = load i16, i16* %62, align 2
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %65
  %67 = bitcast i32* %66 to i16*
  %68 = getelementptr inbounds i16, i16* %67, i64 0
  store i16 %63, i16* %68, align 2
  %69 = load i16, i16* %8, align 2
  %70 = load i32, i32* %6, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %71
  %73 = bitcast i32* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 1
  store i16 %69, i16* %74, align 2
  br label %75

75:                                               ; preds = %51, %35
  br label %122

76:                                               ; preds = %25
  %77 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %78 = load i32, i32* %77, align 4
  %79 = load i32, i32* %6, align 4
  %80 = icmp ne i32 %78, %79
  br i1 %80, label %81, label %105

81:                                               ; preds = %76
  %82 = load i32, i32* %6, align 4
  %83 = zext i32 %82 to i64
  %84 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %83
  %85 = bitcast i32* %84 to i16*
  %86 = getelementptr inbounds i16, i16* %85, i64 1
  %87 = load i16, i16* %86, align 2
  store i16 %87, i16* %9, align 2
  %88 = load i32, i32* %6, align 4
  %89 = zext i32 %88 to i64
  %90 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %89
  %91 = bitcast i32* %90 to i16*
  %92 = getelementptr inbounds i16, i16* %91, i64 0
  %93 = load i16, i16* %92, align 2
  %94 = load i32, i32* %6, align 4
  %95 = zext i32 %94 to i64
  %96 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %95
  %97 = bitcast i32* %96 to i16*
  %98 = getelementptr inbounds i16, i16* %97, i64 1
  store i16 %93, i16* %98, align 2
  %99 = load i16, i16* %9, align 2
  %100 = load i32, i32* %6, align 4
  %101 = zext i32 %100 to i64
  %102 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %101
  %103 = bitcast i32* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 0
  store i16 %99, i16* %104, align 2
  br label %121

105:                                              ; preds = %76
  %106 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %107 = bitcast i32* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 0
  %109 = load i8, i8* %108, align 1
  store i8 %109, i8* %10, align 1
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %111 = bitcast i32* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 2
  %113 = load i8, i8* %112, align 1
  %114 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %115 = bitcast i32* %114 to i8*
  %116 = getelementptr inbounds i8, i8* %115, i64 0
  store i8 %113, i8* %116, align 1
  %117 = load i8, i8* %10, align 1
  %118 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %119 = bitcast i32* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 2
  store i8 %117, i8* %120, align 1
  br label %121

121:                                              ; preds = %105, %81
  br label %122

122:                                              ; preds = %121, %75
  %123 = load i32, i32* %6, align 4
  %124 = add i32 %123, 1
  store i32 %124, i32* %6, align 4
  br label %19

125:                                              ; preds = %19
  %126 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %127 = load i32, i32* %126, align 4
  %128 = zext i32 %127 to i64
  %129 = or i64 %128, 570927282
  %130 = lshr i64 %129, 7
  %131 = trunc i64 %130 to i32
  %132 = load i32*, i32** %4, align 8
  %133 = getelementptr inbounds i32, i32* %132, i64 0
  store i32 %131, i32* %133, align 4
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
