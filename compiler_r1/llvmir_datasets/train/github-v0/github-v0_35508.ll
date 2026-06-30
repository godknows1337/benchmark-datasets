; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i64 @lff_getl_test(%struct._IO_FILE* %0, i32* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store i32* %1, i32** %4, align 8
  %7 = load i32*, i32** %4, align 8
  store i32 1, i32* %7, align 4
  store i64 0, i64* %5, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %9 = call i32 @fgetc(%struct._IO_FILE* %8)
  store i32 %9, i32* %6, align 4
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %11 = call i32 @feof(%struct._IO_FILE* %10) #3
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %15

13:                                               ; preds = %2
  %14 = load i32*, i32** %4, align 8
  store i32 0, i32* %14, align 4
  br label %15

15:                                               ; preds = %13, %2
  %16 = load i32, i32* %6, align 4
  %17 = and i32 %16, 64
  %18 = icmp eq i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %15
  store i64 0, i64* %5, align 8
  br label %21

20:                                               ; preds = %15
  store i64 -1, i64* %5, align 8
  br label %21

21:                                               ; preds = %20, %19
  br label %22

22:                                               ; preds = %46, %21
  %23 = load i32, i32* %6, align 4
  %24 = and i32 %23, 128
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %30

26:                                               ; preds = %22
  %27 = load i32*, i32** %4, align 8
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br label %30

30:                                               ; preds = %26, %22
  %31 = phi i1 [ false, %22 ], [ %29, %26 ]
  br i1 %31, label %32, label %47

32:                                               ; preds = %30
  %33 = load i64, i64* %5, align 8
  %34 = shl i64 %33, 7
  %35 = load i32, i32* %6, align 4
  %36 = sext i32 %35 to i64
  %37 = and i64 %36, 127
  %38 = or i64 %34, %37
  store i64 %38, i64* %5, align 8
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %40 = call i32 @fgetc(%struct._IO_FILE* %39)
  store i32 %40, i32* %6, align 4
  %41 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %42 = call i32 @feof(%struct._IO_FILE* %41) #3
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %32
  %45 = load i32*, i32** %4, align 8
  store i32 0, i32* %45, align 4
  br label %46

46:                                               ; preds = %44, %32
  br label %22

47:                                               ; preds = %30
  %48 = load i64, i64* %5, align 8
  %49 = shl i64 %48, 7
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  %52 = or i64 %49, %51
  store i64 %52, i64* %5, align 8
  %53 = load i64, i64* %5, align 8
  ret i64 %53
}

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lff_gets_test(%struct._IO_FILE* %0, i64* %1, i32* %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i64* %1, i64** %5, align 8
  store i32* %2, i32** %6, align 8
  %12 = load i32*, i32** %6, align 8
  store i32 1, i32* %12, align 4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %14 = load i32*, i32** %6, align 8
  %15 = call i64 @lff_getl_test(%struct._IO_FILE* %13, i32* %14)
  %16 = load i64*, i64** %5, align 8
  store i64 %15, i64* %16, align 8
  %17 = load i64*, i64** %5, align 8
  %18 = load i64, i64* %17, align 8
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %11, align 4
  %20 = load i32, i32* %11, align 4
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 1
  %23 = add i64 1, %22
  %24 = call i8* @malloc_chk(i64 %23)
  store i8* %24, i8** %7, align 8
  store i8* %24, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %25

25:                                               ; preds = %43, %3
  %26 = load i32, i32* %9, align 4
  %27 = load i32, i32* %11, align 4
  %28 = icmp slt i32 %26, %27
  br i1 %28, label %29, label %46

29:                                               ; preds = %25
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %31 = call i32 @fgetc(%struct._IO_FILE* %30)
  store i32 %31, i32* %10, align 4
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %33 = call i32 @feof(%struct._IO_FILE* %32) #3
  %34 = icmp ne i32 %33, 0
  br i1 %34, label %35, label %37

35:                                               ; preds = %29
  %36 = load i32*, i32** %6, align 8
  store i32 0, i32* %36, align 4
  br label %42

37:                                               ; preds = %29
  %38 = load i32, i32* %10, align 4
  %39 = trunc i32 %38 to i8
  %40 = load i8*, i8** %7, align 8
  %41 = getelementptr inbounds i8, i8* %40, i32 1
  store i8* %41, i8** %7, align 8
  store i8 %39, i8* %40, align 1
  br label %42

42:                                               ; preds = %37, %35
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %9, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %9, align 4
  br label %25

46:                                               ; preds = %25
  %47 = load i8*, i8** %7, align 8
  store i8 0, i8* %47, align 1
  %48 = load i8*, i8** %8, align 8
  ret i8* %48
}

declare i8* @malloc_chk(i64) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
