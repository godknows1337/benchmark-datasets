; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48794.bc'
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
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = and i64 %11, 914778474
  %13 = shl i64 %12, 7
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %13, i64* %14, align 8
  store i64 0, i64* %6, align 8
  br label %15

15:                                               ; preds = %76, %2
  %16 = load i64, i64* %6, align 8
  %17 = icmp ult i64 %16, 0
  br i1 %17, label %18, label %79

18:                                               ; preds = %15
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = load i64, i64* %6, align 8
  %22 = icmp ugt i64 %20, %21
  br i1 %22, label %23, label %65

23:                                               ; preds = %18
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ugt i64 %25, %26
  br i1 %27, label %28, label %44

28:                                               ; preds = %23
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = bitcast i64* %29 to i16*
  %31 = getelementptr inbounds i16, i16* %30, i64 3
  %32 = load i16, i16* %31, align 2
  store i16 %32, i16* %7, align 2
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %34 = bitcast i64* %33 to i16*
  %35 = getelementptr inbounds i16, i16* %34, i64 1
  %36 = load i16, i16* %35, align 2
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = bitcast i64* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 3
  store i16 %36, i16* %39, align 2
  %40 = load i16, i16* %7, align 2
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = bitcast i64* %41 to i16*
  %43 = getelementptr inbounds i16, i16* %42, i64 1
  store i16 %40, i16* %43, align 2
  br label %64

44:                                               ; preds = %23
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i16*
  %48 = getelementptr inbounds i16, i16* %47, i64 0
  %49 = load i16, i16* %48, align 2
  store i16 %49, i16* %8, align 2
  %50 = load i64, i64* %6, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %50
  %52 = bitcast i64* %51 to i16*
  %53 = getelementptr inbounds i16, i16* %52, i64 2
  %54 = load i16, i16* %53, align 2
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %55
  %57 = bitcast i64* %56 to i16*
  %58 = getelementptr inbounds i16, i16* %57, i64 0
  store i16 %54, i16* %58, align 2
  %59 = load i16, i16* %8, align 2
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %60
  %62 = bitcast i64* %61 to i16*
  %63 = getelementptr inbounds i16, i16* %62, i64 2
  store i16 %59, i16* %63, align 2
  br label %64

64:                                               ; preds = %44, %28
  br label %76

65:                                               ; preds = %18
  %66 = load i64, i64* %6, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %66
  %68 = load i64, i64* %67, align 8
  %69 = lshr i64 %68, 3
  %70 = and i64 %69, 7
  %71 = or i64 %70, 1
  %72 = load i64, i64* %6, align 8
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = lshr i64 %74, %71
  store i64 %75, i64* %73, align 8
  br label %76

76:                                               ; preds = %65, %64
  %77 = load i64, i64* %6, align 8
  %78 = add i64 %77, 1
  store i64 %78, i64* %6, align 8
  br label %15

79:                                               ; preds = %15
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = load i64, i64* %80, align 8
  %82 = shl i64 %81, 1
  %83 = xor i64 %82, 1048569772
  %84 = load i64*, i64** %4, align 8
  %85 = getelementptr inbounds i64, i64* %84, i64 0
  store i64 %83, i64* %85, align 8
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
