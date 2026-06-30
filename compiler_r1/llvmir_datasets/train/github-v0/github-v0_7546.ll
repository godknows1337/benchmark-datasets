; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7546.bc'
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
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1373777115
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %64

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = bitcast i64* %19 to i16*
  %21 = getelementptr inbounds i16, i16* %20, i64 1
  %22 = load i16, i16* %21, align 2
  store i16 %22, i16* %6, align 2
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = bitcast i64* %23 to i16*
  %25 = getelementptr inbounds i16, i16* %24, i64 3
  %26 = load i16, i16* %25, align 2
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = bitcast i64* %27 to i16*
  %29 = getelementptr inbounds i16, i16* %28, i64 1
  store i16 %26, i16* %29, align 2
  %30 = load i16, i16* %6, align 2
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = bitcast i64* %31 to i16*
  %33 = getelementptr inbounds i16, i16* %32, i64 3
  store i16 %30, i16* %33, align 2
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = bitcast i64* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 0
  %37 = load i16, i16* %36, align 2
  store i16 %37, i16* %6, align 2
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = bitcast i64* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 2
  %41 = load i16, i16* %40, align 2
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = bitcast i64* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 0
  store i16 %41, i16* %44, align 2
  %45 = load i16, i16* %6, align 2
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = bitcast i64* %46 to i16*
  %48 = getelementptr inbounds i16, i16* %47, i64 2
  store i16 %45, i16* %48, align 2
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = bitcast i64* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 3
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %7, align 1
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %54 = bitcast i64* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %58 = bitcast i64* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 3
  store i8 %56, i8* %59, align 1
  %60 = load i8, i8* %7, align 1
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %62 = bitcast i64* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %60, i8* %63, align 1
  br label %100

64:                                               ; preds = %2
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %66 = load i64, i64* %65, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %68 = load i64, i64* %67, align 8
  %69 = add i64 %68, %66
  store i64 %69, i64* %67, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %71 = bitcast i64* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 7
  %73 = load i8, i8* %72, align 1
  store i8 %73, i8* %8, align 1
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %75 = bitcast i64* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 5
  %77 = load i8, i8* %76, align 1
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %79 = bitcast i64* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 7
  store i8 %77, i8* %80, align 1
  %81 = load i8, i8* %8, align 1
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %83 = bitcast i64* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 5
  store i8 %81, i8* %84, align 1
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = bitcast i64* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 4
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %8, align 1
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = bitcast i64* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  %92 = load i8, i8* %91, align 1
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %94 = bitcast i64* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 4
  store i8 %92, i8* %95, align 1
  %96 = load i8, i8* %8, align 1
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = bitcast i64* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 0
  store i8 %96, i8* %99, align 1
  br label %100

100:                                              ; preds = %64, %18
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %102 = load i64, i64* %101, align 8
  %103 = lshr i64 %102, 1
  %104 = shl i64 %103, 13
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %106 = load i64, i64* %105, align 8
  %107 = lshr i64 %106, 1
  %108 = lshr i64 %107, 51
  %109 = or i64 %104, %108
  %110 = load i64*, i64** %4, align 8
  %111 = getelementptr inbounds i64, i64* %110, i64 0
  store i64 %109, i64* %111, align 8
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
  %39 = icmp eq i64 %38, 4242424242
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
