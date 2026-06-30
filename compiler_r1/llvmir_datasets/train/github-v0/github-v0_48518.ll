; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48518.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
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
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, -3589054091
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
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
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, -10089659
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = lshr i64 %15, 4
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %96

19:                                               ; preds = %2
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = lshr i64 %21, 4
  %23 = and i64 %22, 1
  %24 = icmp ne i64 %23, 0
  br i1 %24, label %25, label %79

25:                                               ; preds = %19
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = lshr i64 %27, 2
  %29 = and i64 %28, 1
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %47

31:                                               ; preds = %25
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = bitcast i64* %32 to i16*
  %34 = getelementptr inbounds i16, i16* %33, i64 0
  %35 = load i16, i16* %34, align 2
  store i16 %35, i16* %6, align 2
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = bitcast i64* %36 to i16*
  %38 = getelementptr inbounds i16, i16* %37, i64 1
  %39 = load i16, i16* %38, align 2
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = bitcast i64* %40 to i16*
  %42 = getelementptr inbounds i16, i16* %41, i64 0
  store i16 %39, i16* %42, align 2
  %43 = load i16, i16* %6, align 2
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %45 = bitcast i64* %44 to i16*
  %46 = getelementptr inbounds i16, i16* %45, i64 1
  store i16 %43, i16* %46, align 2
  br label %78

47:                                               ; preds = %25
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = bitcast i64* %48 to i16*
  %50 = getelementptr inbounds i16, i16* %49, i64 1
  %51 = load i16, i16* %50, align 2
  store i16 %51, i16* %7, align 2
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %53 = bitcast i64* %52 to i16*
  %54 = getelementptr inbounds i16, i16* %53, i64 3
  %55 = load i16, i16* %54, align 2
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = bitcast i64* %56 to i16*
  %58 = getelementptr inbounds i16, i16* %57, i64 1
  store i16 %55, i16* %58, align 2
  %59 = load i16, i16* %7, align 2
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = bitcast i64* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 3
  store i16 %59, i16* %62, align 2
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = bitcast i64* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 0
  %66 = load i16, i16* %65, align 2
  store i16 %66, i16* %7, align 2
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %68 = bitcast i64* %67 to i16*
  %69 = getelementptr inbounds i16, i16* %68, i64 2
  %70 = load i16, i16* %69, align 2
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = bitcast i64* %71 to i16*
  %73 = getelementptr inbounds i16, i16* %72, i64 0
  store i16 %70, i16* %73, align 2
  %74 = load i16, i16* %7, align 2
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %76 = bitcast i64* %75 to i16*
  %77 = getelementptr inbounds i16, i16* %76, i64 2
  store i16 %74, i16* %77, align 2
  br label %78

78:                                               ; preds = %47, %31
  br label %95

79:                                               ; preds = %19
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = bitcast i64* %80 to i16*
  %82 = getelementptr inbounds i16, i16* %81, i64 3
  %83 = load i16, i16* %82, align 2
  store i16 %83, i16* %8, align 2
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %85 = bitcast i64* %84 to i16*
  %86 = getelementptr inbounds i16, i16* %85, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = bitcast i64* %88 to i16*
  %90 = getelementptr inbounds i16, i16* %89, i64 3
  store i16 %87, i16* %90, align 2
  %91 = load i16, i16* %8, align 2
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i16*
  %94 = getelementptr inbounds i16, i16* %93, i64 0
  store i16 %91, i16* %94, align 2
  br label %95

95:                                               ; preds = %79, %78
  br label %102

96:                                               ; preds = %2
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = load i64, i64* %97, align 8
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %100, %98
  store i64 %101, i64* %99, align 8
  br label %102

102:                                              ; preds = %96, %95
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = load i64, i64* %103, align 8
  %105 = add i64 %104, -292265457
  %106 = load i64*, i64** %4, align 8
  %107 = getelementptr inbounds i64, i64* %106, i64 0
  store i64 %105, i64* %107, align 8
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
