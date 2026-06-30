; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18547.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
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
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 31026
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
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
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 11483
  %13 = trunc i32 %12 to i16
  %14 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %13, i16* %14, align 2
  store i16 0, i16* %7, align 2
  br label %15

15:                                               ; preds = %82, %2
  %16 = load i16, i16* %7, align 2
  %17 = zext i16 %16 to i64
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %85

19:                                               ; preds = %15
  store i16 0, i16* %6, align 2
  br label %20

20:                                               ; preds = %24, %19
  %21 = load i16, i16* %6, align 2
  %22 = zext i16 %21 to i64
  %23 = icmp ult i64 %22, 1
  br i1 %23, label %24, label %82

24:                                               ; preds = %20
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i64
  %27 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %26
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %31 = load i16, i16* %30, align 2
  %32 = zext i16 %31 to i32
  %33 = ashr i32 %32, 1
  %34 = and i32 %33, 15
  %35 = sext i32 %34 to i64
  %36 = or i64 %35, 1
  %37 = trunc i64 %36 to i32
  %38 = shl i32 %29, %37
  %39 = load i16, i16* %6, align 2
  %40 = zext i16 %39 to i64
  %41 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %40
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = ashr i32 %46, 1
  %48 = and i32 %47, 15
  %49 = sext i32 %48 to i64
  %50 = or i64 %49, 1
  %51 = sub i64 16, %50
  %52 = trunc i64 %51 to i32
  %53 = ashr i32 %43, %52
  %54 = or i32 %38, %53
  %55 = and i32 %54, 31
  %56 = shl i32 %55, 4
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = load i16, i16* %57, align 2
  %59 = zext i16 %58 to i32
  %60 = or i32 %59, %56
  %61 = trunc i32 %60 to i16
  store i16 %61, i16* %57, align 2
  %62 = load i16, i16* %6, align 2
  %63 = zext i16 %62 to i64
  %64 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %63
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = load i16, i16* %7, align 2
  %68 = zext i16 %67 to i64
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %68
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = xor i32 %66, %71
  %73 = and i32 %72, 31
  %74 = shl i32 %73, 4
  %75 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = or i32 %77, %74
  %79 = trunc i32 %78 to i16
  store i16 %79, i16* %75, align 2
  %80 = load i16, i16* %6, align 2
  %81 = add i16 %80, 1
  store i16 %81, i16* %6, align 2
  br label %20

82:                                               ; preds = %20
  %83 = load i16, i16* %7, align 2
  %84 = add i16 %83, 1
  store i16 %84, i16* %7, align 2
  br label %15

85:                                               ; preds = %15
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i64
  %89 = add i64 %88, 255873917
  %90 = shl i64 %89, 1
  %91 = trunc i64 %90 to i16
  %92 = load i16*, i16** %4, align 8
  %93 = getelementptr inbounds i16, i16* %92, i64 0
  store i16 %91, i16* %93, align 2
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
