; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8146.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = or i64 %12, 51238316
  %14 = lshr i64 %13, 3
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %6, align 8
  br label %16

16:                                               ; preds = %126, %2
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %17, 0
  br i1 %18, label %19, label %129

19:                                               ; preds = %16
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp ugt i64 %21, %22
  br i1 %23, label %24, label %101

24:                                               ; preds = %19
  %25 = load i64, i64* %6, align 8
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %25
  %27 = bitcast i64* %26 to i8*
  %28 = getelementptr inbounds i8, i8* %27, i64 4
  %29 = load i8, i8* %28, align 1
  store i8 %29, i8* %7, align 1
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %30
  %32 = bitcast i64* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 7
  %34 = load i8, i8* %33, align 1
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %35
  %37 = bitcast i64* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 4
  store i8 %34, i8* %38, align 1
  %39 = load i8, i8* %7, align 1
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %40
  %42 = bitcast i64* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 7
  store i8 %39, i8* %43, align 1
  %44 = load i64, i64* %6, align 8
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %44
  %46 = bitcast i64* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 7
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %7, align 1
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %49
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 7
  store i8 %53, i8* %57, align 1
  %58 = load i8, i8* %7, align 1
  %59 = load i64, i64* %6, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %59
  %61 = bitcast i64* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  store i8 %58, i8* %62, align 1
  %63 = load i64, i64* %6, align 8
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %63
  %65 = bitcast i64* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 2
  %67 = load i8, i8* %66, align 1
  store i8 %67, i8* %8, align 1
  %68 = load i64, i64* %6, align 8
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %68
  %70 = bitcast i64* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 5
  %72 = load i8, i8* %71, align 1
  %73 = load i64, i64* %6, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %73
  %75 = bitcast i64* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 2
  store i8 %72, i8* %76, align 1
  %77 = load i8, i8* %8, align 1
  %78 = load i64, i64* %6, align 8
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %78
  %80 = bitcast i64* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 5
  store i8 %77, i8* %81, align 1
  %82 = load i64, i64* %6, align 8
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %82
  %84 = bitcast i64* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 3
  %86 = load i8, i8* %85, align 1
  store i8 %86, i8* %8, align 1
  %87 = load i64, i64* %6, align 8
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %87
  %89 = bitcast i64* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 7
  %91 = load i8, i8* %90, align 1
  %92 = load i64, i64* %6, align 8
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %92
  %94 = bitcast i64* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 3
  store i8 %91, i8* %95, align 1
  %96 = load i8, i8* %8, align 1
  %97 = load i64, i64* %6, align 8
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %97
  %99 = bitcast i64* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 7
  store i8 %96, i8* %100, align 1
  br label %126

101:                                              ; preds = %19
  %102 = load i64, i64* %6, align 8
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %102
  %104 = load i64, i64* %103, align 8
  %105 = and i64 %104, 7
  %106 = or i64 %105, 1
  %107 = load i64, i64* %6, align 8
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %107
  %109 = load i64, i64* %108, align 8
  %110 = shl i64 %109, %106
  store i64 %110, i64* %108, align 8
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = bitcast i64* %111 to i16*
  %113 = getelementptr inbounds i16, i16* %112, i64 2
  %114 = load i16, i16* %113, align 2
  store i16 %114, i16* %9, align 2
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i16*
  %117 = getelementptr inbounds i16, i16* %116, i64 3
  %118 = load i16, i16* %117, align 2
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i16*
  %121 = getelementptr inbounds i16, i16* %120, i64 2
  store i16 %118, i16* %121, align 2
  %122 = load i16, i16* %9, align 2
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = bitcast i64* %123 to i16*
  %125 = getelementptr inbounds i16, i16* %124, i64 3
  store i16 %122, i16* %125, align 2
  br label %126

126:                                              ; preds = %101, %24
  %127 = load i64, i64* %6, align 8
  %128 = add i64 %127, 2
  store i64 %128, i64* %6, align 8
  br label %16

129:                                              ; preds = %16
  %130 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %131 = load i64, i64* %130, align 8
  %132 = shl i64 %131, 5
  %133 = load i64*, i64** %4, align 8
  %134 = getelementptr inbounds i64, i64* %133, i64 0
  store i64 %132, i64* %134, align 8
  ret void
}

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
  %39 = icmp eq i64 %38, 204986080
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
