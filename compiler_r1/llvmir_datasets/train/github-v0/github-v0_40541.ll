; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40541.bc'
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
  %39 = icmp eq i64 %38, -980673337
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
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %7 = load i64*, i64** %3, align 8
  %8 = getelementptr inbounds i64, i64* %7, i64 0
  %9 = load i64, i64* %8, align 8
  %10 = add i64 %9, 914778474
  %11 = xor i64 %10, -832765941
  %12 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %11, i64* %12, align 8
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = and i64 %14, 1
  %16 = icmp ne i64 %15, 0
  br i1 %16, label %17, label %85

17:                                               ; preds = %2
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = lshr i64 %19, 1
  %21 = and i64 %20, 1
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %60

23:                                               ; preds = %17
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = lshr i64 %25, 3
  %27 = and i64 %26, 1
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %45

29:                                               ; preds = %23
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %31 = bitcast i64* %30 to i16*
  %32 = getelementptr inbounds i16, i16* %31, i64 3
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %6, align 2
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = bitcast i64* %34 to i16*
  %36 = getelementptr inbounds i16, i16* %35, i64 0
  %37 = load i16, i16* %36, align 2
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = bitcast i64* %38 to i16*
  %40 = getelementptr inbounds i16, i16* %39, i64 3
  store i16 %37, i16* %40, align 2
  %41 = load i16, i16* %6, align 2
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = bitcast i64* %42 to i16*
  %44 = getelementptr inbounds i16, i16* %43, i64 0
  store i16 %41, i16* %44, align 2
  br label %59

45:                                               ; preds = %23
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = lshr i64 %49, 4
  %51 = and i64 %50, 7
  %52 = or i64 %51, 1
  %53 = shl i64 %47, %52
  %54 = and i64 %53, 15
  %55 = shl i64 %54, 2
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = load i64, i64* %56, align 8
  %58 = or i64 %57, %55
  store i64 %58, i64* %56, align 8
  br label %59

59:                                               ; preds = %45, %29
  br label %84

60:                                               ; preds = %17
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = load i64, i64* %63, align 8
  %65 = lshr i64 %64, 2
  %66 = and i64 %65, 15
  %67 = or i64 %66, 1
  %68 = lshr i64 %62, %67
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %70 = load i64, i64* %69, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %72 = load i64, i64* %71, align 8
  %73 = lshr i64 %72, 2
  %74 = and i64 %73, 15
  %75 = or i64 %74, 1
  %76 = sub i64 64, %75
  %77 = shl i64 %70, %76
  %78 = or i64 %68, %77
  %79 = and i64 %78, 63
  %80 = shl i64 %79, 4
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = load i64, i64* %81, align 8
  %83 = or i64 %82, %80
  store i64 %83, i64* %81, align 8
  br label %84

84:                                               ; preds = %60, %59
  br label %93

85:                                               ; preds = %2
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %87 = load i64, i64* %86, align 8
  %88 = and i64 %87, 63
  %89 = shl i64 %88, 4
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %91 = load i64, i64* %90, align 8
  %92 = or i64 %91, %89
  store i64 %92, i64* %90, align 8
  br label %93

93:                                               ; preds = %85, %84
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = load i64, i64* %94, align 8
  %96 = xor i64 %95, 1029146479
  %97 = load i64*, i64** %4, align 8
  %98 = getelementptr inbounds i64, i64* %97, i64 0
  store i64 %96, i64* %98, align 8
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
