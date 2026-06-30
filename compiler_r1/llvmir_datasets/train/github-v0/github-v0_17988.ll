; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [5 x i8] c"%.*f\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c".\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"000000000000000\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @fcvt(double %0, i32 %1, i32* nonnull %2, i32* nonnull %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32*, align 8
  %10 = alloca [1500 x i8], align 16
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store double %0, double* %6, align 8
  store i32 %1, i32* %7, align 4
  store i32* %2, i32** %8, align 8
  store i32* %3, i32** %9, align 8
  %13 = load i32, i32* %7, align 4
  %14 = icmp ugt i32 %13, 1400
  br i1 %14, label %15, label %16

15:                                               ; preds = %4
  store i32 1400, i32* %7, align 4
  br label %16

16:                                               ; preds = %15, %4
  %17 = getelementptr inbounds [1500 x i8], [1500 x i8]* %10, i32 0, i32 0
  %18 = load i32, i32* %7, align 4
  %19 = load double, double* %6, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %17, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 %18, double %19) #3
  %21 = getelementptr inbounds [1500 x i8], [1500 x i8]* %10, i64 0, i64 0
  %22 = load i8, i8* %21, align 16
  %23 = sext i8 %22 to i32
  %24 = icmp eq i32 %23, 45
  %25 = zext i1 %24 to i32
  store i32 %25, i32* %11, align 4
  %26 = load i32, i32* %11, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds [1500 x i8], [1500 x i8]* %10, i64 0, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp eq i32 %30, 48
  br i1 %31, label %32, label %40

32:                                               ; preds = %16
  %33 = getelementptr inbounds [1500 x i8], [1500 x i8]* %10, i32 0, i32 0
  %34 = load i32, i32* %11, align 4
  %35 = sext i32 %34 to i64
  %36 = getelementptr inbounds i8, i8* %33, i64 %35
  %37 = getelementptr inbounds i8, i8* %36, i64 2
  %38 = call i64 @strspn(i8* %37, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0)) #4
  %39 = trunc i64 %38 to i32
  store i32 %39, i32* %12, align 4
  br label %48

40:                                               ; preds = %16
  %41 = getelementptr inbounds [1500 x i8], [1500 x i8]* %10, i32 0, i32 0
  %42 = load i32, i32* %11, align 4
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i8, i8* %41, i64 %43
  %45 = call i64 @strcspn(i8* %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0)) #4
  %46 = trunc i64 %45 to i32
  %47 = sub nsw i32 0, %46
  store i32 %47, i32* %12, align 4
  br label %48

48:                                               ; preds = %40, %32
  %49 = load i32, i32* %7, align 4
  %50 = load i32, i32* %12, align 4
  %51 = icmp sle i32 %49, %50
  br i1 %51, label %52, label %64

52:                                               ; preds = %48
  %53 = load i32, i32* %11, align 4
  %54 = load i32*, i32** %9, align 8
  store i32 %53, i32* %54, align 4
  %55 = load i32*, i32** %8, align 8
  store i32 0, i32* %55, align 4
  %56 = load i32, i32* %7, align 4
  %57 = icmp ugt i32 %56, 14
  br i1 %57, label %58, label %59

58:                                               ; preds = %52
  store i32 14, i32* %7, align 4
  br label %59

59:                                               ; preds = %58, %52
  %60 = load i32, i32* %7, align 4
  %61 = sext i32 %60 to i64
  %62 = sub i64 0, %61
  %63 = getelementptr inbounds i8, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i64 14), i64 %62
  store i8* %63, i8** %5, align 8
  br label %72

64:                                               ; preds = %48
  %65 = load double, double* %6, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %12, align 4
  %68 = sub nsw i32 %66, %67
  %69 = load i32*, i32** %8, align 8
  %70 = load i32*, i32** %9, align 8
  %71 = call i8* @ecvt(double %65, i32 %68, i32* %69, i32* %70) #3
  store i8* %71, i8** %5, align 8
  br label %72

72:                                               ; preds = %64, %59
  %73 = load i8*, i8** %5, align 8
  ret i8* %73
}

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i64 @strspn(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i64 @strcspn(i8*, i8*) #2

; Function Attrs: nounwind
declare i8* @ecvt(double, i32, i32*, i32*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
