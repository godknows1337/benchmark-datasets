; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7566.bc'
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
  %39 = icmp eq i64 %38, 1400662154697100814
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
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 51238316
  %14 = add i64 %13, 274866410
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %6, align 8
  br label %16

16:                                               ; preds = %135, %2
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %138

19:                                               ; preds = %16
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp ult i64 %21, %22
  br i1 %23, label %24, label %115

24:                                               ; preds = %19
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %6, align 8
  %28 = icmp eq i64 %26, %27
  br i1 %28, label %29, label %75

29:                                               ; preds = %24
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %30
  %32 = bitcast i64* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 7
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %7, align 1
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %35
  %37 = bitcast i64* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 3
  %39 = load i8, i8* %38, align 1
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %40
  %42 = bitcast i64* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 7
  store i8 %39, i8* %43, align 1
  %44 = load i8, i8* %7, align 1
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 3
  store i8 %44, i8* %48, align 1
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %49
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 6
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %7, align 1
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 5
  %58 = load i8, i8* %57, align 1
  %59 = load i64, i64* %6, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %59
  %61 = bitcast i64* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 6
  store i8 %58, i8* %62, align 1
  %63 = load i8, i8* %7, align 1
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 5
  store i8 %63, i8* %67, align 1
  %68 = load i64, i64* %6, align 8
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %68
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = load i64, i64* %71, align 8
  %73 = sub i64 %70, %72
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %73, i64* %74, align 8
  br label %114

75:                                               ; preds = %24
  %76 = load i64, i64* %6, align 8
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %76
  %78 = bitcast i64* %77 to i16*
  %79 = getelementptr inbounds i16, i16* %78, i64 2
  %80 = load i16, i16* %79, align 2
  store i16 %80, i16* %8, align 2
  %81 = load i64, i64* %6, align 8
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %81
  %83 = bitcast i64* %82 to i16*
  %84 = getelementptr inbounds i16, i16* %83, i64 1
  %85 = load i16, i16* %84, align 2
  %86 = load i64, i64* %6, align 8
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %86
  %88 = bitcast i64* %87 to i16*
  %89 = getelementptr inbounds i16, i16* %88, i64 2
  store i16 %85, i16* %89, align 2
  %90 = load i16, i16* %8, align 2
  %91 = load i64, i64* %6, align 8
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %91
  %93 = bitcast i64* %92 to i16*
  %94 = getelementptr inbounds i16, i16* %93, i64 1
  store i16 %90, i16* %94, align 2
  %95 = load i64, i64* %6, align 8
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %95
  %97 = bitcast i64* %96 to i16*
  %98 = getelementptr inbounds i16, i16* %97, i64 1
  %99 = load i16, i16* %98, align 2
  store i16 %99, i16* %8, align 2
  %100 = load i64, i64* %6, align 8
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %100
  %102 = bitcast i64* %101 to i16*
  %103 = getelementptr inbounds i16, i16* %102, i64 0
  %104 = load i16, i16* %103, align 2
  %105 = load i64, i64* %6, align 8
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %105
  %107 = bitcast i64* %106 to i16*
  %108 = getelementptr inbounds i16, i16* %107, i64 1
  store i16 %104, i16* %108, align 2
  %109 = load i16, i16* %8, align 2
  %110 = load i64, i64* %6, align 8
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %110
  %112 = bitcast i64* %111 to i16*
  %113 = getelementptr inbounds i16, i16* %112, i64 0
  store i16 %109, i16* %113, align 2
  br label %114

114:                                              ; preds = %75, %29
  br label %135

115:                                              ; preds = %19
  %116 = load i64, i64* %6, align 8
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %116
  %118 = bitcast i64* %117 to i32*
  %119 = getelementptr inbounds i32, i32* %118, i64 0
  %120 = load i32, i32* %119, align 4
  store i32 %120, i32* %9, align 4
  %121 = load i64, i64* %6, align 8
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %121
  %123 = bitcast i64* %122 to i32*
  %124 = getelementptr inbounds i32, i32* %123, i64 1
  %125 = load i32, i32* %124, align 4
  %126 = load i64, i64* %6, align 8
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %126
  %128 = bitcast i64* %127 to i32*
  %129 = getelementptr inbounds i32, i32* %128, i64 0
  store i32 %125, i32* %129, align 4
  %130 = load i32, i32* %9, align 4
  %131 = load i64, i64* %6, align 8
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %131
  %133 = bitcast i64* %132 to i32*
  %134 = getelementptr inbounds i32, i32* %133, i64 1
  store i32 %130, i32* %134, align 4
  br label %135

135:                                              ; preds = %115, %114
  %136 = load i64, i64* %6, align 8
  %137 = add i64 %136, 2
  store i64 %137, i64* %6, align 8
  br label %16

138:                                              ; preds = %16
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %140 = load i64, i64* %139, align 8
  %141 = add i64 %140, 344325601
  %142 = sub i64 %141, 259534803
  %143 = load i64*, i64** %4, align 8
  %144 = getelementptr inbounds i64, i64* %143, i64 0
  store i64 %142, i64* %144, align 8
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
