; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40720.bc'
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

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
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
  br i1 %17, label %18, label %75

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = lshr i64 %20, 2
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %48

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = bitcast i64* %25 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 1
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %6, align 1
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = bitcast i64* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 4
  %32 = load i8, i8* %31, align 1
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %34 = bitcast i64* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 1
  store i8 %32, i8* %35, align 1
  %36 = load i8, i8* %6, align 1
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = bitcast i64* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 4
  store i8 %36, i8* %39, align 1
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = lshr i64 %41, 3
  %43 = and i64 %42, 7
  %44 = or i64 %43, 1
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %46 = load i64, i64* %45, align 8
  %47 = shl i64 %46, %44
  store i64 %47, i64* %45, align 8
  br label %74

48:                                               ; preds = %18
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = bitcast i64* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %7, align 1
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %54 = bitcast i64* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 6
  %56 = load i8, i8* %55, align 1
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %58 = bitcast i64* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  store i8 %56, i8* %59, align 1
  %60 = load i8, i8* %7, align 1
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %62 = bitcast i64* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 6
  store i8 %60, i8* %63, align 1
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %65 = load i64, i64* %64, align 8
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %67 = load i64, i64* %66, align 8
  %68 = mul i64 %65, %67
  %69 = and i64 %68, 15
  %70 = shl i64 %69, 3
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = load i64, i64* %71, align 8
  %73 = or i64 %72, %70
  store i64 %73, i64* %71, align 8
  br label %74

74:                                               ; preds = %48, %24
  br label %113

75:                                               ; preds = %2
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = bitcast i64* %76 to i32*
  %78 = getelementptr inbounds i32, i32* %77, i64 0
  %79 = load i32, i32* %78, align 4
  store i32 %79, i32* %8, align 4
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = bitcast i64* %80 to i32*
  %82 = getelementptr inbounds i32, i32* %81, i64 1
  %83 = load i32, i32* %82, align 4
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %85 = bitcast i64* %84 to i32*
  %86 = getelementptr inbounds i32, i32* %85, i64 0
  store i32 %83, i32* %86, align 4
  %87 = load i32, i32* %8, align 4
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = bitcast i64* %88 to i32*
  %90 = getelementptr inbounds i32, i32* %89, i64 1
  store i32 %87, i32* %90, align 4
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = bitcast i64* %91 to i32*
  %93 = getelementptr inbounds i32, i32* %92, i64 1
  %94 = load i32, i32* %93, align 4
  store i32 %94, i32* %8, align 4
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %96 = bitcast i64* %95 to i32*
  %97 = getelementptr inbounds i32, i32* %96, i64 0
  %98 = load i32, i32* %97, align 4
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %100 = bitcast i64* %99 to i32*
  %101 = getelementptr inbounds i32, i32* %100, i64 1
  store i32 %98, i32* %101, align 4
  %102 = load i32, i32* %8, align 4
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = bitcast i64* %103 to i32*
  %105 = getelementptr inbounds i32, i32* %104, i64 0
  store i32 %102, i32* %105, align 4
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = load i64, i64* %106, align 8
  %108 = and i64 %107, 7
  %109 = shl i64 %108, 2
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %111 = load i64, i64* %110, align 8
  %112 = or i64 %111, %109
  store i64 %112, i64* %110, align 8
  br label %113

113:                                              ; preds = %75, %74
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = load i64, i64* %114, align 8
  %116 = sub i64 %115, 774950844
  %117 = add i64 %116, 737924136960
  %118 = load i64*, i64** %4, align 8
  %119 = getelementptr inbounds i64, i64* %118, i64 0
  store i64 %117, i64* %119, align 8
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
