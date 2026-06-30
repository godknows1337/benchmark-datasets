; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41023.bc'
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
  %6 = alloca [1 x i8], align 1
  %7 = alloca [1 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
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
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 %31
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i32 0, i32 0
  call void @RandomFunc(i8* %36, i8* %37)
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 42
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
  %52 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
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
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = add nsw i32 %11, 69
  %13 = trunc i32 %12 to i8
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %13, i8* %14, align 1
  store i8 0, i8* %7, align 1
  br label %15

15:                                               ; preds = %84, %2
  %16 = load i8, i8* %7, align 1
  %17 = zext i8 %16 to i32
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %89

19:                                               ; preds = %15
  store i8 0, i8* %6, align 1
  br label %20

20:                                               ; preds = %79, %19
  %21 = load i8, i8* %6, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %84

24:                                               ; preds = %20
  %25 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %26 = load i8, i8* %25, align 1
  %27 = zext i8 %26 to i32
  %28 = load i8, i8* %6, align 1
  %29 = zext i8 %28 to i32
  %30 = load i8, i8* %7, align 1
  %31 = zext i8 %30 to i32
  %32 = add nsw i32 %29, %31
  %33 = icmp sgt i32 %27, %32
  br i1 %33, label %34, label %57

34:                                               ; preds = %24
  %35 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %36 = load i8, i8* %35, align 1
  %37 = zext i8 %36 to i32
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = add nsw i32 %37, %40
  %42 = trunc i32 %41 to i8
  %43 = load i8, i8* %7, align 1
  %44 = zext i8 %43 to i64
  %45 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %44
  store i8 %42, i8* %45, align 1
  %46 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %47 = load i8, i8* %46, align 1
  %48 = zext i8 %47 to i32
  %49 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %50 = load i8, i8* %49, align 1
  %51 = zext i8 %50 to i32
  %52 = add nsw i32 %48, %51
  %53 = trunc i32 %52 to i8
  %54 = load i8, i8* %6, align 1
  %55 = zext i8 %54 to i64
  %56 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %55
  store i8 %53, i8* %56, align 1
  br label %79

57:                                               ; preds = %24
  %58 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %59 = load i8, i8* %58, align 1
  %60 = zext i8 %59 to i32
  %61 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = add nsw i32 %63, %60
  %65 = trunc i32 %64 to i8
  store i8 %65, i8* %61, align 1
  %66 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %67 = load i8, i8* %66, align 1
  %68 = zext i8 %67 to i32
  %69 = load i8, i8* %7, align 1
  %70 = zext i8 %69 to i64
  %71 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %70
  %72 = load i8, i8* %71, align 1
  %73 = zext i8 %72 to i32
  %74 = sub nsw i32 %68, %73
  %75 = trunc i32 %74 to i8
  %76 = load i8, i8* %7, align 1
  %77 = zext i8 %76 to i64
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %77
  store i8 %75, i8* %78, align 1
  br label %79

79:                                               ; preds = %57, %34
  %80 = load i8, i8* %6, align 1
  %81 = zext i8 %80 to i64
  %82 = add i64 %81, 2
  %83 = trunc i64 %82 to i8
  store i8 %83, i8* %6, align 1
  br label %20

84:                                               ; preds = %20
  %85 = load i8, i8* %7, align 1
  %86 = zext i8 %85 to i64
  %87 = add i64 %86, 2
  %88 = trunc i64 %87 to i8
  store i8 %88, i8* %7, align 1
  br label %15

89:                                               ; preds = %15
  %90 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = zext i8 %91 to i64
  %93 = add i64 %92, 214125455
  %94 = trunc i64 %93 to i8
  %95 = load i8*, i8** %4, align 8
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  store i8 %94, i8* %96, align 1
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
