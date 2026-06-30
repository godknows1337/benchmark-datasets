; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48715.bc'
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
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, -10089659
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %7, align 8
  br label %16

16:                                               ; preds = %97, %2
  %17 = load i64, i64* %7, align 8
  %18 = icmp ult i64 %17, 0
  br i1 %18, label %19, label %100

19:                                               ; preds = %16
  store i64 0, i64* %6, align 8
  br label %20

20:                                               ; preds = %94, %19
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %21, 0
  br i1 %22, label %23, label %97

23:                                               ; preds = %20
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = add i64 %26, %27
  %29 = icmp ugt i64 %25, %28
  br i1 %29, label %30, label %65

30:                                               ; preds = %23
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  %33 = bitcast i64* %32 to i16*
  %34 = getelementptr inbounds i16, i16* %33, i64 2
  %35 = load i16, i16* %34, align 2
  store i16 %35, i16* %8, align 2
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %36
  %38 = bitcast i64* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 3
  %40 = load i16, i16* %39, align 2
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %41
  %43 = bitcast i64* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 2
  store i16 %40, i16* %44, align 2
  %45 = load i16, i16* %8, align 2
  %46 = load i64, i64* %6, align 8
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %46
  %48 = bitcast i64* %47 to i16*
  %49 = getelementptr inbounds i16, i16* %48, i64 3
  store i16 %45, i16* %49, align 2
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i16*
  %52 = getelementptr inbounds i16, i16* %51, i64 1
  %53 = load i16, i16* %52, align 2
  store i16 %53, i16* %9, align 2
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i16*
  %56 = getelementptr inbounds i16, i16* %55, i64 2
  %57 = load i16, i16* %56, align 2
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i16*
  %60 = getelementptr inbounds i16, i16* %59, i64 1
  store i16 %57, i16* %60, align 2
  %61 = load i16, i16* %9, align 2
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i16*
  %64 = getelementptr inbounds i16, i16* %63, i64 2
  store i16 %61, i16* %64, align 2
  br label %94

65:                                               ; preds = %23
  %66 = load i64, i64* %7, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %66
  %68 = bitcast i64* %67 to i32*
  %69 = getelementptr inbounds i32, i32* %68, i64 1
  %70 = load i32, i32* %69, align 4
  store i32 %70, i32* %10, align 4
  %71 = load i64, i64* %7, align 8
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %71
  %73 = bitcast i64* %72 to i32*
  %74 = getelementptr inbounds i32, i32* %73, i64 0
  %75 = load i32, i32* %74, align 4
  %76 = load i64, i64* %7, align 8
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %76
  %78 = bitcast i64* %77 to i32*
  %79 = getelementptr inbounds i32, i32* %78, i64 1
  store i32 %75, i32* %79, align 4
  %80 = load i32, i32* %10, align 4
  %81 = load i64, i64* %7, align 8
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %81
  %83 = bitcast i64* %82 to i32*
  %84 = getelementptr inbounds i32, i32* %83, i64 0
  store i32 %80, i32* %84, align 4
  %85 = load i64, i64* %7, align 8
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %85
  %87 = load i64, i64* %86, align 8
  %88 = load i64, i64* %6, align 8
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %88
  %90 = load i64, i64* %89, align 8
  %91 = add i64 %87, %90
  %92 = load i64, i64* %6, align 8
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %92
  store i64 %91, i64* %93, align 8
  br label %94

94:                                               ; preds = %65, %30
  %95 = load i64, i64* %6, align 8
  %96 = add i64 %95, 2
  store i64 %96, i64* %6, align 8
  br label %20

97:                                               ; preds = %20
  %98 = load i64, i64* %7, align 8
  %99 = add i64 %98, 2
  store i64 %99, i64* %7, align 8
  br label %16

100:                                              ; preds = %16
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %102 = load i64, i64* %101, align 8
  %103 = mul i64 %102, 767205732
  %104 = mul i64 %103, 712285992
  %105 = load i64*, i64** %4, align 8
  %106 = getelementptr inbounds i64, i64* %105, i64 0
  store i64 %104, i64* %106, align 8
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
  %39 = icmp eq i64 %38, -5330574909061789504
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
