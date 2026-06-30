; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18473.bc'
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
  %40 = icmp eq i32 %39, -52543054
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca [1 x i32], align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i16, align 2
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %9 = load i32*, i32** %3, align 8
  %10 = getelementptr inbounds i32, i32* %9, i64 0
  %11 = load i32, i32* %10, align 4
  %12 = add i32 %11, -10089659
  %13 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %12, i32* %13, align 4
  store i32 0, i32* %7, align 4
  br label %14

14:                                               ; preds = %86, %2
  %15 = load i32, i32* %7, align 4
  %16 = icmp ult i32 %15, 0
  br i1 %16, label %17, label %91

17:                                               ; preds = %14
  store i32 0, i32* %6, align 4
  br label %18

18:                                               ; preds = %81, %17
  %19 = load i32, i32* %6, align 4
  %20 = icmp ult i32 %19, 0
  br i1 %20, label %21, label %86

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = load i32, i32* %6, align 4
  %25 = load i32, i32* %7, align 4
  %26 = add i32 %24, %25
  %27 = icmp ugt i32 %23, %26
  br i1 %27, label %28, label %75

28:                                               ; preds = %21
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %30
  %32 = bitcast i32* %31 to i16*
  %33 = getelementptr inbounds i16, i16* %32, i64 0
  %34 = load i16, i16* %33, align 2
  store i16 %34, i16* %8, align 2
  %35 = load i32, i32* %6, align 4
  %36 = zext i32 %35 to i64
  %37 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %36
  %38 = bitcast i32* %37 to i16*
  %39 = getelementptr inbounds i16, i16* %38, i64 1
  %40 = load i16, i16* %39, align 2
  %41 = load i32, i32* %6, align 4
  %42 = zext i32 %41 to i64
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %42
  %44 = bitcast i32* %43 to i16*
  %45 = getelementptr inbounds i16, i16* %44, i64 0
  store i16 %40, i16* %45, align 2
  %46 = load i16, i16* %8, align 2
  %47 = load i32, i32* %6, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %48
  %50 = bitcast i32* %49 to i16*
  %51 = getelementptr inbounds i16, i16* %50, i64 1
  store i16 %46, i16* %51, align 2
  %52 = load i32, i32* %6, align 4
  %53 = zext i32 %52 to i64
  %54 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %53
  %55 = bitcast i32* %54 to i16*
  %56 = getelementptr inbounds i16, i16* %55, i64 1
  %57 = load i16, i16* %56, align 2
  store i16 %57, i16* %8, align 2
  %58 = load i32, i32* %6, align 4
  %59 = zext i32 %58 to i64
  %60 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %59
  %61 = bitcast i32* %60 to i16*
  %62 = getelementptr inbounds i16, i16* %61, i64 0
  %63 = load i16, i16* %62, align 2
  %64 = load i32, i32* %6, align 4
  %65 = zext i32 %64 to i64
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %65
  %67 = bitcast i32* %66 to i16*
  %68 = getelementptr inbounds i16, i16* %67, i64 1
  store i16 %63, i16* %68, align 2
  %69 = load i16, i16* %8, align 2
  %70 = load i32, i32* %6, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 %71
  %73 = bitcast i32* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 0
  store i16 %69, i16* %74, align 2
  br label %81

75:                                               ; preds = %21
  %76 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %77 = load i32, i32* %76, align 4
  %78 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %79 = load i32, i32* %78, align 4
  %80 = add i32 %79, %77
  store i32 %80, i32* %78, align 4
  br label %81

81:                                               ; preds = %75, %28
  %82 = load i32, i32* %6, align 4
  %83 = zext i32 %82 to i64
  %84 = add i64 %83, 2
  %85 = trunc i64 %84 to i32
  store i32 %85, i32* %6, align 4
  br label %18

86:                                               ; preds = %18
  %87 = load i32, i32* %7, align 4
  %88 = zext i32 %87 to i64
  %89 = add i64 %88, 2
  %90 = trunc i64 %89 to i32
  store i32 %90, i32* %7, align 4
  br label %14

91:                                               ; preds = %14
  %92 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %93 = load i32, i32* %92, align 4
  %94 = mul i32 %93, 1810467714
  %95 = load i32*, i32** %4, align 8
  %96 = getelementptr inbounds i32, i32* %95, i64 0
  store i32 %94, i32* %96, align 4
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
