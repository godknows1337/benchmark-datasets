; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35584.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.tgaImage_t = type { i32, i32, i8, i8* }

@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [19 x i8] c"Usage: %s outfile\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"tgaSateToFile\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tgaImage_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i32 0, i32* %6, align 4
  %12 = load i32, i32* %4, align 4
  %13 = icmp slt i32 %12, 2
  br i1 %13, label %14, label %20

14:                                               ; preds = %2
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %16 = load i8**, i8*** %5, align 8
  %17 = getelementptr inbounds i8*, i8** %16, i64 0
  %18 = load i8*, i8** %17, align 8
  %19 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %15, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), i8* %18)
  store i32 -1, i32* %3, align 4
  br label %49

20:                                               ; preds = %2
  %21 = call %struct.tgaImage_t* @tgaNewImage(i32 100, i32 100, i32 3)
  store %struct.tgaImage_t* %21, %struct.tgaImage_t** %7, align 8
  %22 = call i32 @tgaRGB(i8 zeroext -1, i8 zeroext -1, i8 zeroext -1)
  store i32 %22, i32* %9, align 4
  %23 = call i32 @tgaRGB(i8 zeroext -1, i8 zeroext 0, i8 zeroext 0)
  store i32 %23, i32* %10, align 4
  %24 = call i32 @tgaRGB(i8 zeroext 0, i8 zeroext 0, i8 zeroext -1)
  store i32 %24, i32* %11, align 4
  store i32 0, i32* %8, align 4
  br label %25

25:                                               ; preds = %35, %20
  %26 = load i32, i32* %8, align 4
  %27 = icmp slt i32 %26, 1000000
  br i1 %27, label %28, label %38

28:                                               ; preds = %25
  %29 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %30 = load i32, i32* %9, align 4
  call void @line(%struct.tgaImage_t* %29, i32 13, i32 20, i32 90, i32 40, i32 %30)
  %31 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %32 = load i32, i32* %10, align 4
  call void @line(%struct.tgaImage_t* %31, i32 20, i32 13, i32 40, i32 80, i32 %32)
  %33 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %34 = load i32, i32* %11, align 4
  call void @line(%struct.tgaImage_t* %33, i32 80, i32 40, i32 13, i32 20, i32 %34)
  br label %35

35:                                               ; preds = %28
  %36 = load i32, i32* %8, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %25

38:                                               ; preds = %25
  %39 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 1
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @tgaSaveToFile(%struct.tgaImage_t* %39, i8* %42)
  %44 = icmp eq i32 -1, %43
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  call void @perror(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  store i32 -1, i32* %6, align 4
  br label %46

46:                                               ; preds = %45, %38
  %47 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  call void @tgaFreeImage(%struct.tgaImage_t* %47)
  %48 = load i32, i32* %6, align 4
  store i32 %48, i32* %3, align 4
  br label %49

49:                                               ; preds = %46, %14
  %50 = load i32, i32* %3, align 4
  ret i32 %50
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare %struct.tgaImage_t* @tgaNewImage(i32, i32, i32) #1

declare i32 @tgaRGB(i8 zeroext, i8 zeroext, i8 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @line(%struct.tgaImage_t* %0, i32 %1, i32 %2, i32 %3, i32 %4, i32 %5) #0 {
  %7 = alloca %struct.tgaImage_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca double, align 8
  %16 = alloca double, align 8
  store %struct.tgaImage_t* %0, %struct.tgaImage_t** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i32 %5, i32* %12, align 4
  store i32 0, i32* %13, align 4
  %17 = load i32, i32* %11, align 4
  %18 = load i32, i32* %9, align 4
  %19 = sub nsw i32 %17, %18
  %20 = call i32 @iabs(i32 %19)
  %21 = load i32, i32* %10, align 4
  %22 = load i32, i32* %8, align 4
  %23 = sub nsw i32 %21, %22
  %24 = call i32 @iabs(i32 %23)
  %25 = icmp sgt i32 %20, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %6
  store i32 1, i32* %13, align 4
  call void @swap(i32* %8, i32* %9)
  call void @swap(i32* %10, i32* %11)
  br label %27

27:                                               ; preds = %26, %6
  %28 = load i32, i32* %8, align 4
  %29 = load i32, i32* %10, align 4
  %30 = icmp sgt i32 %28, %29
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  call void @swap(i32* %8, i32* %10)
  call void @swap(i32* %9, i32* %11)
  br label %32

32:                                               ; preds = %31, %27
  %33 = load i32, i32* %11, align 4
  %34 = load i32, i32* %9, align 4
  %35 = sub nsw i32 %33, %34
  %36 = sitofp i32 %35 to double
  %37 = load i32, i32* %10, align 4
  %38 = load i32, i32* %8, align 4
  %39 = sub nsw i32 %37, %38
  %40 = sitofp i32 %39 to double
  %41 = fdiv double %36, %40
  store double %41, double* %16, align 8
  %42 = load i32, i32* %8, align 4
  store i32 %42, i32* %14, align 4
  %43 = load i32, i32* %9, align 4
  %44 = sitofp i32 %43 to double
  store double %44, double* %15, align 8
  br label %45

45:                                               ; preds = %67, %32
  %46 = load i32, i32* %14, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp sle i32 %46, %47
  br i1 %48, label %49, label %73

49:                                               ; preds = %45
  %50 = load i32, i32* %13, align 4
  %51 = icmp ne i32 %50, 0
  br i1 %51, label %52, label %59

52:                                               ; preds = %49
  %53 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %54 = load double, double* %15, align 8
  %55 = fptoui double %54 to i32
  %56 = load i32, i32* %14, align 4
  %57 = load i32, i32* %12, align 4
  %58 = call i32 @tgaSetPixel(%struct.tgaImage_t* %53, i32 %55, i32 %56, i32 %57)
  br label %66

59:                                               ; preds = %49
  %60 = load %struct.tgaImage_t*, %struct.tgaImage_t** %7, align 8
  %61 = load i32, i32* %14, align 4
  %62 = load double, double* %15, align 8
  %63 = fptoui double %62 to i32
  %64 = load i32, i32* %12, align 4
  %65 = call i32 @tgaSetPixel(%struct.tgaImage_t* %60, i32 %61, i32 %63, i32 %64)
  br label %66

66:                                               ; preds = %59, %52
  br label %67

67:                                               ; preds = %66
  %68 = load i32, i32* %14, align 4
  %69 = add nsw i32 %68, 1
  store i32 %69, i32* %14, align 4
  %70 = load double, double* %16, align 8
  %71 = load double, double* %15, align 8
  %72 = fadd double %71, %70
  store double %72, double* %15, align 8
  br label %45

73:                                               ; preds = %45
  ret void
}

declare i32 @tgaSaveToFile(%struct.tgaImage_t*, i8*) #1

declare void @perror(i8*) #1

declare void @tgaFreeImage(%struct.tgaImage_t*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iabs(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 0
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  br label %10

7:                                                ; preds = %1
  %8 = load i32, i32* %2, align 4
  %9 = sub nsw i32 0, %8
  br label %10

10:                                               ; preds = %7, %5
  %11 = phi i32 [ %6, %5 ], [ %9, %7 ]
  ret i32 %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @swap(i32* %0, i32* %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32* %1, i32** %4, align 8
  %6 = load i32*, i32** %3, align 8
  %7 = load i32, i32* %6, align 4
  store i32 %7, i32* %5, align 4
  %8 = load i32*, i32** %4, align 8
  %9 = load i32, i32* %8, align 4
  %10 = load i32*, i32** %3, align 8
  store i32 %9, i32* %10, align 4
  %11 = load i32, i32* %5, align 4
  %12 = load i32*, i32** %4, align 8
  store i32 %11, i32* %12, align 4
  ret void
}

declare i32 @tgaSetPixel(%struct.tgaImage_t*, i32, i32, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
