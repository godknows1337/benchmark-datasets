; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18757.bc'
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
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = sub i64 %10, 51238316
  %12 = sub i64 %11, 339126204
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = lshr i64 %15, 3
  %17 = and i64 %16, 1
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %65

19:                                               ; preds = %2
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = bitcast i64* %20 to i8*
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %6, align 1
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = bitcast i64* %24 to i8*
  %26 = getelementptr inbounds i8, i8* %25, i64 6
  %27 = load i8, i8* %26, align 1
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %29 = bitcast i64* %28 to i8*
  %30 = getelementptr inbounds i8, i8* %29, i64 1
  store i8 %27, i8* %30, align 1
  %31 = load i8, i8* %6, align 1
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = bitcast i64* %32 to i8*
  %34 = getelementptr inbounds i8, i8* %33, i64 6
  store i8 %31, i8* %34, align 1
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = bitcast i64* %35 to i32*
  %37 = getelementptr inbounds i32, i32* %36, i64 0
  %38 = load i32, i32* %37, align 4
  store i32 %38, i32* %7, align 4
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %40 = bitcast i64* %39 to i32*
  %41 = getelementptr inbounds i32, i32* %40, i64 1
  %42 = load i32, i32* %41, align 4
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %44 = bitcast i64* %43 to i32*
  %45 = getelementptr inbounds i32, i32* %44, i64 0
  store i32 %42, i32* %45, align 4
  %46 = load i32, i32* %7, align 4
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %48 = bitcast i64* %47 to i32*
  %49 = getelementptr inbounds i32, i32* %48, i64 1
  store i32 %46, i32* %49, align 4
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i32*
  %52 = getelementptr inbounds i32, i32* %51, i64 1
  %53 = load i32, i32* %52, align 4
  store i32 %53, i32* %7, align 4
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i32*
  %56 = getelementptr inbounds i32, i32* %55, i64 0
  %57 = load i32, i32* %56, align 4
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i32*
  %60 = getelementptr inbounds i32, i32* %59, i64 1
  store i32 %57, i32* %60, align 4
  %61 = load i32, i32* %7, align 4
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i32*
  %64 = getelementptr inbounds i32, i32* %63, i64 0
  store i32 %61, i32* %64, align 4
  br label %71

65:                                               ; preds = %2
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %67 = load i64, i64* %66, align 8
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = mul i64 %69, %67
  store i64 %70, i64* %68, align 8
  br label %71

71:                                               ; preds = %65, %19
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %73 = load i64, i64* %72, align 8
  %74 = shl i64 %73, 9
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %76 = load i64, i64* %75, align 8
  %77 = lshr i64 %76, 55
  %78 = or i64 %74, %77
  %79 = xor i64 %78, 942792860
  %80 = load i64*, i64** %4, align 8
  %81 = getelementptr inbounds i64, i64* %80, i64 0
  store i64 %79, i64* %81, align 8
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
