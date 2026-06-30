; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18782.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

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
  %41 = icmp eq i32 %40, 39896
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
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = xor i64 %13, 11
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %7, align 2
  br label %17

17:                                               ; preds = %82, %2
  %18 = load i16, i16* %7, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %85

21:                                               ; preds = %17
  store i16 0, i16* %6, align 2
  br label %22

22:                                               ; preds = %77, %21
  %23 = load i16, i16* %6, align 2
  %24 = zext i16 %23 to i32
  %25 = icmp slt i32 %24, 0
  br i1 %25, label %26, label %82

26:                                               ; preds = %22
  %27 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %28 = load i16, i16* %27, align 2
  %29 = zext i16 %28 to i32
  %30 = load i16, i16* %6, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %7, align 2
  %33 = zext i16 %32 to i32
  %34 = add nsw i32 %31, %33
  %35 = icmp eq i32 %29, %34
  br i1 %35, label %36, label %53

36:                                               ; preds = %26
  %37 = load i16, i16* %6, align 2
  %38 = zext i16 %37 to i64
  %39 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %38
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = add nsw i32 %41, %44
  %46 = and i32 %45, 15
  %47 = shl i32 %46, 2
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = load i16, i16* %48, align 2
  %50 = zext i16 %49 to i32
  %51 = or i32 %50, %47
  %52 = trunc i32 %51 to i16
  store i16 %52, i16* %48, align 2
  br label %77

53:                                               ; preds = %26
  %54 = load i16, i16* %7, align 2
  %55 = zext i16 %54 to i64
  %56 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %55
  %57 = bitcast i16* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  %59 = load i8, i8* %58, align 1
  store i8 %59, i8* %8, align 1
  %60 = load i16, i16* %7, align 2
  %61 = zext i16 %60 to i64
  %62 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %61
  %63 = bitcast i16* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = load i16, i16* %7, align 2
  %67 = zext i16 %66 to i64
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %67
  %69 = bitcast i16* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 1
  store i8 %65, i8* %70, align 1
  %71 = load i8, i8* %8, align 1
  %72 = load i16, i16* %7, align 2
  %73 = zext i16 %72 to i64
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %73
  %75 = bitcast i16* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 0
  store i8 %71, i8* %76, align 1
  br label %77

77:                                               ; preds = %53, %36
  %78 = load i16, i16* %6, align 2
  %79 = zext i16 %78 to i64
  %80 = add i64 %79, 2
  %81 = trunc i64 %80 to i16
  store i16 %81, i16* %6, align 2
  br label %22

82:                                               ; preds = %22
  %83 = load i16, i16* %7, align 2
  %84 = add i16 %83, 1
  store i16 %84, i16* %7, align 2
  br label %17

85:                                               ; preds = %17
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = ashr i32 %88, 9
  %90 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %91 = load i16, i16* %90, align 2
  %92 = zext i16 %91 to i32
  %93 = shl i32 %92, 7
  %94 = or i32 %89, %93
  %95 = mul nsw i32 %94, 47602
  %96 = trunc i32 %95 to i16
  %97 = load i16*, i16** %4, align 8
  %98 = getelementptr inbounds i16, i16* %97, i64 0
  store i16 %96, i16* %98, align 2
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
