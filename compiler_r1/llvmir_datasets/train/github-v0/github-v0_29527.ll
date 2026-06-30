; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %8 = load i32*, i32** %3, align 8
  %9 = getelementptr inbounds i32, i32* %8, i64 0
  %10 = load i32, i32* %9, align 4
  %11 = add i32 %10, -10089659
  %12 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %11, i32* %12, align 4
  %13 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %14 = load i32, i32* %13, align 4
  %15 = lshr i32 %14, 4
  %16 = and i32 %15, 1
  %17 = icmp ne i32 %16, 0
  br i1 %17, label %18, label %67

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %20 = load i32, i32* %19, align 4
  %21 = lshr i32 %20, 4
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %53

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = lshr i32 %26, 2
  %28 = and i32 %27, 1
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %36

30:                                               ; preds = %24
  %31 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %32 = load i32, i32* %31, align 4
  %33 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %34 = load i32, i32* %33, align 4
  %35 = add i32 %34, %32
  store i32 %35, i32* %33, align 4
  br label %52

36:                                               ; preds = %24
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %38 = bitcast i32* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  %40 = load i8, i8* %39, align 1
  store i8 %40, i8* %6, align 1
  %41 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %42 = bitcast i32* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 0
  %44 = load i8, i8* %43, align 1
  %45 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %46 = bitcast i32* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 3
  store i8 %44, i8* %47, align 1
  %48 = load i8, i8* %6, align 1
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %50 = bitcast i32* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  store i8 %48, i8* %51, align 1
  br label %52

52:                                               ; preds = %36, %30
  br label %66

53:                                               ; preds = %18
  %54 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %55 = load i32, i32* %54, align 4
  %56 = lshr i32 %55, 2
  %57 = and i32 %56, 1
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %65, label %59

59:                                               ; preds = %53
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %61 = load i32, i32* %60, align 4
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %63 = load i32, i32* %62, align 4
  %64 = add i32 %63, %61
  store i32 %64, i32* %62, align 4
  br label %65

65:                                               ; preds = %59, %53
  br label %66

66:                                               ; preds = %65, %52
  br label %90

67:                                               ; preds = %2
  %68 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %69 = load i32, i32* %68, align 4
  %70 = lshr i32 %69, 3
  %71 = and i32 %70, 1
  %72 = icmp ne i32 %71, 0
  br i1 %72, label %73, label %89

73:                                               ; preds = %67
  %74 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %75 = bitcast i32* %74 to i16*
  %76 = getelementptr inbounds i16, i16* %75, i64 1
  %77 = load i16, i16* %76, align 2
  store i16 %77, i16* %7, align 2
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %79 = bitcast i32* %78 to i16*
  %80 = getelementptr inbounds i16, i16* %79, i64 0
  %81 = load i16, i16* %80, align 2
  %82 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %83 = bitcast i32* %82 to i16*
  %84 = getelementptr inbounds i16, i16* %83, i64 1
  store i16 %81, i16* %84, align 2
  %85 = load i16, i16* %7, align 2
  %86 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %87 = bitcast i32* %86 to i16*
  %88 = getelementptr inbounds i16, i16* %87, i64 0
  store i16 %85, i16* %88, align 2
  br label %89

89:                                               ; preds = %73, %67
  br label %90

90:                                               ; preds = %89, %66
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = add i64 %93, 595841640
  %95 = add i64 %94, 1891116323
  %96 = trunc i64 %95 to i32
  %97 = load i32*, i32** %4, align 8
  %98 = getelementptr inbounds i32, i32* %97, i64 0
  store i32 %96, i32* %98, align 4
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
  %6 = alloca [1 x i32], align 4
  %7 = alloca [1 x i32], align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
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
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i64 0, i64 %31
  store i32 %29, i32* %32, align 4
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i32], [1 x i32]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i32 0, i32 0
  call void @RandomFunc(i32* %36, i32* %37)
  %38 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 0
  %39 = load i32, i32* %38, align 4
  %40 = icmp eq i32 %39, -1828163961
  br i1 %40, label %41, label %43

41:                                               ; preds = %35
  %42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %44

43:                                               ; preds = %35
  br label %44

44:                                               ; preds = %43, %41
  store i32 0, i32* %10, align 4
  br label %45

45:                                               ; preds = %48, %44
  %46 = load i32, i32* %10, align 4
  %47 = icmp slt i32 %46, 1
  br i1 %47, label %48, label %56

48:                                               ; preds = %45
  %49 = load i32, i32* %10, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %7, i64 0, i64 %50
  %52 = load i32, i32* %51, align 4
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %52)
  %54 = load i32, i32* %10, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %10, align 4
  br label %45

56:                                               ; preds = %45
  %57 = load i32, i32* %3, align 4
  ret i32 %57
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
