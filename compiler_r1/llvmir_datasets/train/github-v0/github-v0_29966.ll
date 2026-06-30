; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29966.bc'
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
  %39 = icmp eq i64 %38, 2261560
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
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = xor i64 %11, 700325083
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %115, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 1
  br i1 %16, label %17, label %118

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ne i64 %19, %20
  br i1 %21, label %22, label %44

22:                                               ; preds = %17
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 2
  %28 = and i64 %27, 7
  %29 = or i64 %28, 1
  %30 = shl i64 %24, %29
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  store i64 %30, i64* %32, align 8
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %36
  %38 = load i64, i64* %37, align 8
  %39 = lshr i64 %38, 1
  %40 = and i64 %39, 7
  %41 = or i64 %40, 1
  %42 = lshr i64 %35, %41
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %42, i64* %43, align 8
  br label %83

44:                                               ; preds = %17
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i32*
  %48 = getelementptr inbounds i32, i32* %47, i64 0
  %49 = load i32, i32* %48, align 4
  store i32 %49, i32* %7, align 4
  %50 = load i64, i64* %6, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %50
  %52 = bitcast i64* %51 to i32*
  %53 = getelementptr inbounds i32, i32* %52, i64 1
  %54 = load i32, i32* %53, align 4
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %55
  %57 = bitcast i64* %56 to i32*
  %58 = getelementptr inbounds i32, i32* %57, i64 0
  store i32 %54, i32* %58, align 4
  %59 = load i32, i32* %7, align 4
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %60
  %62 = bitcast i64* %61 to i32*
  %63 = getelementptr inbounds i32, i32* %62, i64 1
  store i32 %59, i32* %63, align 4
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i32*
  %67 = getelementptr inbounds i32, i32* %66, i64 1
  %68 = load i32, i32* %67, align 4
  store i32 %68, i32* %7, align 4
  %69 = load i64, i64* %6, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %69
  %71 = bitcast i64* %70 to i32*
  %72 = getelementptr inbounds i32, i32* %71, i64 0
  %73 = load i32, i32* %72, align 4
  %74 = load i64, i64* %6, align 8
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %74
  %76 = bitcast i64* %75 to i32*
  %77 = getelementptr inbounds i32, i32* %76, i64 1
  store i32 %73, i32* %77, align 4
  %78 = load i32, i32* %7, align 4
  %79 = load i64, i64* %6, align 8
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %79
  %81 = bitcast i64* %80 to i32*
  %82 = getelementptr inbounds i32, i32* %81, i64 0
  store i32 %78, i32* %82, align 4
  br label %83

83:                                               ; preds = %44, %22
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %6, align 8
  %87 = icmp ule i64 %85, %86
  br i1 %87, label %88, label %99

88:                                               ; preds = %83
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = load i64, i64* %89, align 8
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = load i64, i64* %91, align 8
  %93 = lshr i64 %92, 2
  %94 = and i64 %93, 7
  %95 = or i64 %94, 1
  %96 = shl i64 %90, %95
  %97 = load i64, i64* %6, align 8
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %97
  store i64 %96, i64* %98, align 8
  br label %115

99:                                               ; preds = %83
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 4
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %8, align 1
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = bitcast i64* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 5
  %107 = load i8, i8* %106, align 1
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %109 = bitcast i64* %108 to i8*
  %110 = getelementptr inbounds i8, i8* %109, i64 4
  store i8 %107, i8* %110, align 1
  %111 = load i8, i8* %8, align 1
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %113 = bitcast i64* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 5
  store i8 %111, i8* %114, align 1
  br label %115

115:                                              ; preds = %99, %88
  %116 = load i64, i64* %6, align 8
  %117 = add i64 %116, 2
  store i64 %117, i64* %6, align 8
  br label %14

118:                                              ; preds = %14
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = load i64, i64* %119, align 8
  %121 = and i64 %120, 20100665
  %122 = load i64*, i64** %4, align 8
  %123 = getelementptr inbounds i64, i64* %122, i64 0
  store i64 %121, i64* %123, align 8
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
