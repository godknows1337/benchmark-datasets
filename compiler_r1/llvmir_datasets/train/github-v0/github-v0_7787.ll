; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7787.bc'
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
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %9 = load i32*, i32** %3, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  %11 = load i32, i32* %10, align 4
  %12 = zext i32 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = sub i64 %13, 981234615
  %15 = trunc i64 %14 to i32
  %16 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %15, i32* %16, align 4
  %17 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %18 = load i32, i32* %17, align 4
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %124

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, 1
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %59

26:                                               ; preds = %21
  %27 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %28 = load i32, i32* %27, align 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %52

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %33 = load i32, i32* %32, align 4
  %34 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %35 = load i32, i32* %34, align 4
  %36 = add i32 %35, %33
  store i32 %36, i32* %34, align 4
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %38 = bitcast i32* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %6, align 1
  %41 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %42 = bitcast i32* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  store i8 %44, i8* %47, align 1
  %48 = load i8, i8* %6, align 1
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %50 = bitcast i32* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  store i8 %48, i8* %51, align 1
  br label %58

52:                                               ; preds = %26
  %53 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %54 = load i32, i32* %53, align 4
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %56 = load i32, i32* %55, align 4
  %57 = add i32 %56, %54
  store i32 %57, i32* %55, align 4
  br label %58

58:                                               ; preds = %52, %31
  br label %123

59:                                               ; preds = %21
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = lshr i32 %61, 1
  %63 = and i32 %62, 1
  %64 = icmp ne i32 %63, 0
  br i1 %64, label %65, label %86

65:                                               ; preds = %59
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %67 = load i32, i32* %66, align 4
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %69 = load i32, i32* %68, align 4
  %70 = add i32 %69, %67
  store i32 %70, i32* %68, align 4
  %71 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %72 = bitcast i32* %71 to i16*
  %73 = getelementptr inbounds i16, i16* %72, i64 0
  %74 = load i16, i16* %73, align 2
  store i16 %74, i16* %7, align 2
  %75 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %76 = bitcast i32* %75 to i16*
  %77 = getelementptr inbounds i16, i16* %76, i64 1
  %78 = load i16, i16* %77, align 2
  %79 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %80 = bitcast i32* %79 to i16*
  %81 = getelementptr inbounds i16, i16* %80, i64 0
  store i16 %78, i16* %81, align 2
  %82 = load i16, i16* %7, align 2
  %83 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %84 = bitcast i32* %83 to i16*
  %85 = getelementptr inbounds i16, i16* %84, i64 1
  store i16 %82, i16* %85, align 2
  br label %122

86:                                               ; preds = %59
  %87 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %88 = bitcast i32* %87 to i16*
  %89 = getelementptr inbounds i16, i16* %88, i64 0
  %90 = load i16, i16* %89, align 2
  store i16 %90, i16* %8, align 2
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %92 = bitcast i32* %91 to i16*
  %93 = getelementptr inbounds i16, i16* %92, i64 1
  %94 = load i16, i16* %93, align 2
  %95 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %96 = bitcast i32* %95 to i16*
  %97 = getelementptr inbounds i16, i16* %96, i64 0
  store i16 %94, i16* %97, align 2
  %98 = load i16, i16* %8, align 2
  %99 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %100 = bitcast i32* %99 to i16*
  %101 = getelementptr inbounds i16, i16* %100, i64 1
  store i16 %98, i16* %101, align 2
  %102 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %103 = bitcast i32* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 1
  %105 = load i16, i16* %104, align 2
  store i16 %105, i16* %8, align 2
  %106 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %107 = bitcast i32* %106 to i16*
  %108 = getelementptr inbounds i16, i16* %107, i64 0
  %109 = load i16, i16* %108, align 2
  %110 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %111 = bitcast i32* %110 to i16*
  %112 = getelementptr inbounds i16, i16* %111, i64 1
  store i16 %109, i16* %112, align 2
  %113 = load i16, i16* %8, align 2
  %114 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %115 = bitcast i32* %114 to i16*
  %116 = getelementptr inbounds i16, i16* %115, i64 0
  store i16 %113, i16* %116, align 2
  %117 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %118 = load i32, i32* %117, align 4
  %119 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %120 = load i32, i32* %119, align 4
  %121 = add i32 %120, %118
  store i32 %121, i32* %119, align 4
  br label %122

122:                                              ; preds = %86, %65
  br label %123

123:                                              ; preds = %122, %58
  br label %135

124:                                              ; preds = %2
  %125 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %126 = load i32, i32* %125, align 4
  %127 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %128 = load i32, i32* %127, align 4
  %129 = add i32 %128, %126
  store i32 %129, i32* %127, align 4
  %130 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %131 = load i32, i32* %130, align 4
  %132 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %133 = load i32, i32* %132, align 4
  %134 = add i32 %133, %131
  store i32 %134, i32* %132, align 4
  br label %135

135:                                              ; preds = %124, %123
  %136 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %137 = load i32, i32* %136, align 4
  %138 = add i32 %137, 135619813
  %139 = load i32*, i32** %4, align 8
  %140 = getelementptr inbounds i32, i32* %139, i64 0
  store i32 %138, i32* %140, align 4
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
