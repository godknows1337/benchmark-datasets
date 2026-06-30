; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8083.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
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
  %39 = icmp eq i64 %38, 27021598850531255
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
  %12 = or i64 %11, 51238316
  %13 = lshr i64 %12, 3
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %16 = load i64, i64* %15, align 8
  %17 = lshr i64 %16, 3
  %18 = and i64 %17, 1
  %19 = icmp ne i64 %18, 0
  br i1 %19, label %20, label %110

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = lshr i64 %22, 4
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %85

26:                                               ; preds = %20
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, 1
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %46

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = and i64 %33, 7
  %35 = or i64 %34, 1
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = lshr i64 %37, %35
  store i64 %38, i64* %36, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %40 = load i64, i64* %39, align 8
  %41 = and i64 %40, 7
  %42 = or i64 %41, 1
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = load i64, i64* %43, align 8
  %45 = shl i64 %44, %42
  store i64 %45, i64* %43, align 8
  br label %84

46:                                               ; preds = %26
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %48 = load i64, i64* %47, align 8
  %49 = and i64 %48, 7
  %50 = or i64 %49, 1
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = load i64, i64* %51, align 8
  %53 = shl i64 %52, %50
  store i64 %53, i64* %51, align 8
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i16*
  %56 = getelementptr inbounds i16, i16* %55, i64 1
  %57 = load i16, i16* %56, align 2
  store i16 %57, i16* %6, align 2
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i16*
  %60 = getelementptr inbounds i16, i16* %59, i64 0
  %61 = load i16, i16* %60, align 2
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i16*
  %64 = getelementptr inbounds i16, i16* %63, i64 1
  store i16 %61, i16* %64, align 2
  %65 = load i16, i16* %6, align 2
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %67 = bitcast i64* %66 to i16*
  %68 = getelementptr inbounds i16, i16* %67, i64 0
  store i16 %65, i16* %68, align 2
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %70 = bitcast i64* %69 to i16*
  %71 = getelementptr inbounds i16, i16* %70, i64 0
  %72 = load i16, i16* %71, align 2
  store i16 %72, i16* %6, align 2
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %74 = bitcast i64* %73 to i16*
  %75 = getelementptr inbounds i16, i16* %74, i64 1
  %76 = load i16, i16* %75, align 2
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = bitcast i64* %77 to i16*
  %79 = getelementptr inbounds i16, i16* %78, i64 0
  store i16 %76, i16* %79, align 2
  %80 = load i16, i16* %6, align 2
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = bitcast i64* %81 to i16*
  %83 = getelementptr inbounds i16, i16* %82, i64 1
  store i16 %80, i16* %83, align 2
  br label %84

84:                                               ; preds = %46, %31
  br label %109

85:                                               ; preds = %20
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = load i64, i64* %86, align 8
  %88 = lshr i64 %87, 4
  %89 = and i64 %88, 7
  %90 = or i64 %89, 1
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = load i64, i64* %91, align 8
  %93 = shl i64 %92, %90
  store i64 %93, i64* %91, align 8
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = bitcast i64* %94 to i16*
  %96 = getelementptr inbounds i16, i16* %95, i64 1
  %97 = load i16, i16* %96, align 2
  store i16 %97, i16* %7, align 2
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = bitcast i64* %98 to i16*
  %100 = getelementptr inbounds i16, i16* %99, i64 2
  %101 = load i16, i16* %100, align 2
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %103 = bitcast i64* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 1
  store i16 %101, i16* %104, align 2
  %105 = load i16, i16* %7, align 2
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = bitcast i64* %106 to i16*
  %108 = getelementptr inbounds i16, i16* %107, i64 2
  store i16 %105, i16* %108, align 2
  br label %109

109:                                              ; preds = %85, %84
  br label %134

110:                                              ; preds = %2
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = load i64, i64* %111, align 8
  %113 = lshr i64 %112, 4
  %114 = and i64 %113, 7
  %115 = or i64 %114, 1
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = load i64, i64* %116, align 8
  %118 = lshr i64 %117, %115
  store i64 %118, i64* %116, align 8
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i16*
  %121 = getelementptr inbounds i16, i16* %120, i64 3
  %122 = load i16, i16* %121, align 2
  store i16 %122, i16* %8, align 2
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = bitcast i64* %123 to i16*
  %125 = getelementptr inbounds i16, i16* %124, i64 1
  %126 = load i16, i16* %125, align 2
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %128 = bitcast i64* %127 to i16*
  %129 = getelementptr inbounds i16, i16* %128, i64 3
  store i16 %126, i16* %129, align 2
  %130 = load i16, i16* %8, align 2
  %131 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %132 = bitcast i64* %131 to i16*
  %133 = getelementptr inbounds i16, i16* %132, i64 1
  store i16 %130, i16* %133, align 2
  br label %134

134:                                              ; preds = %110, %109
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %136 = load i64, i64* %135, align 8
  %137 = shl i64 %136, 3
  %138 = or i64 %137, 1086271799
  %139 = load i64*, i64** %4, align 8
  %140 = getelementptr inbounds i64, i64* %139, i64 0
  store i64 %138, i64* %140, align 8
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
