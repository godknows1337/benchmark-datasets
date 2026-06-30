; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19111.bc'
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
  %6 = alloca i32, align 4
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %10 = load i32*, i32** %3, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = xor i32 %12, 700325083
  %14 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  store i32 %13, i32* %14, align 4
  store i32 0, i32* %6, align 4
  br label %15

15:                                               ; preds = %18, %2
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %16, 0
  br i1 %17, label %18, label %38

18:                                               ; preds = %15
  %19 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %20 = bitcast i32* %19 to i8*
  %21 = getelementptr inbounds i8, i8* %20, i64 1
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %7, align 1
  %23 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %24 = bitcast i32* %23 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i64 2
  %26 = load i8, i8* %25, align 1
  %27 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %28 = bitcast i32* %27 to i8*
  %29 = getelementptr inbounds i8, i8* %28, i64 1
  store i8 %26, i8* %29, align 1
  %30 = load i8, i8* %7, align 1
  %31 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %32 = bitcast i32* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 2
  store i8 %30, i8* %33, align 1
  %34 = load i32, i32* %6, align 4
  %35 = zext i32 %34 to i64
  %36 = add i64 %35, 2
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %6, align 4
  br label %15

38:                                               ; preds = %15
  store i32 0, i32* %6, align 4
  br label %39

39:                                               ; preds = %42, %38
  %40 = load i32, i32* %6, align 4
  %41 = icmp ult i32 %40, 0
  br i1 %41, label %42, label %90

42:                                               ; preds = %39
  %43 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %44 = bitcast i32* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  store i8 %46, i8* %8, align 1
  %47 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %48 = bitcast i32* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  %50 = load i8, i8* %49, align 1
  %51 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %52 = bitcast i32* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  store i8 %50, i8* %53, align 1
  %54 = load i8, i8* %8, align 1
  %55 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %56 = bitcast i32* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  store i8 %54, i8* %57, align 1
  %58 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %59 = bitcast i32* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 3
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %8, align 1
  %62 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %63 = bitcast i32* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %67 = bitcast i32* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 3
  store i8 %65, i8* %68, align 1
  %69 = load i8, i8* %8, align 1
  %70 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %71 = bitcast i32* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  store i8 %69, i8* %72, align 1
  %73 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %74 = bitcast i32* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 3
  %76 = load i8, i8* %75, align 1
  store i8 %76, i8* %9, align 1
  %77 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %78 = bitcast i32* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  %81 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %82 = bitcast i32* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 3
  store i8 %80, i8* %83, align 1
  %84 = load i8, i8* %9, align 1
  %85 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %86 = bitcast i32* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  store i8 %84, i8* %87, align 1
  %88 = load i32, i32* %6, align 4
  %89 = add i32 %88, 1
  store i32 %89, i32* %6, align 4
  br label %39

90:                                               ; preds = %39
  %91 = getelementptr inbounds [1 x i32], [1 x i32]* %5, i64 0, i64 0
  %92 = load i32, i32* %91, align 4
  %93 = zext i32 %92 to i64
  %94 = xor i64 %93, 141549832
  %95 = trunc i64 %94 to i32
  %96 = load i32*, i32** %4, align 8
  %97 = getelementptr inbounds i32, i32* %96, i64 0
  store i32 %95, i32* %97, align 4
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
  %40 = icmp eq i32 %39, 567397866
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
