; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40441.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = add i64 %11, 51238316
  %13 = add i64 %12, 8426
  %14 = trunc i64 %13 to i16
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %14, i16* %15, align 2
  store i16 0, i16* %6, align 2
  br label %16

16:                                               ; preds = %24, %2
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = load i16*, i16** %3, align 8
  %20 = getelementptr inbounds i16, i16* %19, i64 1
  %21 = load i16, i16* %20, align 2
  %22 = zext i16 %21 to i32
  %23 = icmp slt i32 %18, %22
  br i1 %23, label %24, label %59

24:                                               ; preds = %16
  %25 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %26 = bitcast i16* %25 to i8*
  %27 = getelementptr inbounds i8, i8* %26, i64 0
  %28 = load i8, i8* %27, align 1
  store i8 %28, i8* %7, align 1
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = bitcast i16* %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  %32 = load i8, i8* %31, align 1
  %33 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %34 = bitcast i16* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 0
  store i8 %32, i8* %35, align 1
  %36 = load i8, i8* %7, align 1
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %38 = bitcast i16* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  store i8 %36, i8* %39, align 1
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  store i8 %43, i8* %7, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %47, i8* %50, align 1
  %51 = load i8, i8* %7, align 1
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %53 = bitcast i16* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 0
  store i8 %51, i8* %54, align 1
  %55 = load i16, i16* %6, align 2
  %56 = zext i16 %55 to i64
  %57 = add i64 %56, 2
  %58 = trunc i64 %57 to i16
  store i16 %58, i16* %6, align 2
  br label %16

59:                                               ; preds = %16
  store i16 0, i16* %6, align 2
  br label %60

60:                                               ; preds = %68, %59
  %61 = load i16, i16* %6, align 2
  %62 = zext i16 %61 to i32
  %63 = load i16*, i16** %3, align 8
  %64 = getelementptr inbounds i16, i16* %63, i64 1
  %65 = load i16, i16* %64, align 2
  %66 = zext i16 %65 to i32
  %67 = icmp slt i32 %62, %66
  br i1 %67, label %68, label %85

68:                                               ; preds = %60
  %69 = load i16, i16* %6, align 2
  %70 = zext i16 %69 to i64
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %70
  %72 = load i16, i16* %71, align 2
  %73 = zext i16 %72 to i32
  %74 = load i16, i16* %6, align 2
  %75 = zext i16 %74 to i64
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %75
  %77 = load i16, i16* %76, align 2
  %78 = zext i16 %77 to i32
  %79 = add nsw i32 %78, %73
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* %76, align 2
  %81 = load i16, i16* %6, align 2
  %82 = zext i16 %81 to i64
  %83 = add i64 %82, 2
  %84 = trunc i64 %83 to i16
  store i16 %84, i16* %6, align 2
  br label %60

85:                                               ; preds = %60
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i64
  %89 = add i64 %88, 4987910
  %90 = trunc i64 %89 to i16
  %91 = load i16*, i16** %4, align 8
  %92 = getelementptr inbounds i16, i16* %91, i64 0
  store i16 %90, i16* %92, align 2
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
