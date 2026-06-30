; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/39215.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@timing = global i32 0, align 4
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c"x \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"- \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @display_table(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %40, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %43

11:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %34, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %37

16:                                               ; preds = %12
  %17 = load i32*, i32** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %22, %23
  %25 = sub nsw i32 %24, 1
  %26 = icmp eq i32 %21, %25
  br i1 %26, label %27, label %30

27:                                               ; preds = %16
  %28 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %29 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %28, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  br label %33

30:                                               ; preds = %16
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %32 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %31, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %33

33:                                               ; preds = %30, %27
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %6, align 4
  br label %12

37:                                               ; preds = %12
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %39 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %38, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %40

40:                                               ; preds = %37
  %41 = load i32, i32* %5, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %5, align 4
  br label %7

43:                                               ; preds = %7
  %44 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %45 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %44, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @display_table2(i32* %0, i32 %1) #0 {
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32* %0, i32** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %41, %2
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %8, %9
  br i1 %10, label %11, label %44

11:                                               ; preds = %7
  store i32 0, i32* %6, align 4
  br label %12

12:                                               ; preds = %35, %11
  %13 = load i32, i32* %6, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %13, %14
  br i1 %15, label %16, label %38

16:                                               ; preds = %12
  %17 = load i32*, i32** %3, align 8
  %18 = load i32, i32* %5, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i32, i32* %17, i64 %19
  %21 = load i32, i32* %20, align 4
  %22 = load i32, i32* %4, align 4
  %23 = load i32, i32* %6, align 4
  %24 = sub nsw i32 %22, %23
  %25 = sub nsw i32 %24, 1
  %26 = shl i32 1, %25
  %27 = icmp eq i32 %21, %26
  br i1 %27, label %28, label %31

28:                                               ; preds = %16
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %30 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %29, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  br label %34

31:                                               ; preds = %16
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %33 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0))
  br label %34

34:                                               ; preds = %31, %28
  br label %35

35:                                               ; preds = %34
  %36 = load i32, i32* %6, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %6, align 4
  br label %12

38:                                               ; preds = %12
  %39 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %40 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %41

41:                                               ; preds = %38
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %7

44:                                               ; preds = %7
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %46 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %45, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nqueen_cpu(i32 %0, i64* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i64* %1, i64** %4, align 8
  store i64 0, i64* %5, align 8
  store i64 0, i64* %6, align 8
  store i32 2, i32* %7, align 4
  br label %8

8:                                                ; preds = %18, %2
  %9 = load i32, i32* %7, align 4
  %10 = load i32, i32* %3, align 4
  %11 = icmp slt i32 %9, %10
  br i1 %11, label %12, label %21

12:                                               ; preds = %8
  %13 = load i32, i32* %3, align 4
  %14 = load i32, i32* %7, align 4
  %15 = call i64 @nqueen_solver1(i32 %13, i32 %14)
  %16 = load i64, i64* %5, align 8
  %17 = add nsw i64 %16, %15
  store i64 %17, i64* %5, align 8
  br label %18

18:                                               ; preds = %12
  %19 = load i32, i32* %7, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %7, align 4
  br label %8

21:                                               ; preds = %8
  %22 = load i64, i64* %5, align 8
  %23 = load i64*, i64** %4, align 8
  store i64 %22, i64* %23, align 8
  %24 = load i64, i64* %5, align 8
  %25 = mul nsw i64 %24, 8
  store i64 %25, i64* %5, align 8
  store i32 1, i32* %7, align 4
  br label %26

26:                                               ; preds = %51, %21
  %27 = load i32, i32* %7, align 4
  %28 = load i32, i32* %3, align 4
  %29 = sdiv i32 %28, 2
  %30 = icmp slt i32 %27, %29
  br i1 %30, label %31, label %54

31:                                               ; preds = %26
  %32 = load i32, i32* %3, align 4
  %33 = load i32, i32* %3, align 4
  %34 = shl i32 1, %33
  %35 = sub nsw i32 %34, 1
  %36 = load i32, i32* %7, align 4
  %37 = shl i32 1, %36
  %38 = load i32, i32* %7, align 4
  %39 = add nsw i32 %38, 1
  %40 = shl i32 1, %39
  %41 = load i32, i32* %7, align 4
  %42 = shl i32 1, %41
  %43 = ashr i32 %42, 1
  %44 = call i64 @nqueen_solver(i32 %32, i32 %35, i32 %37, i32 %40, i32 %43, i64* %6)
  %45 = load i64, i64* %5, align 8
  %46 = add nsw i64 %45, %44
  store i64 %46, i64* %5, align 8
  %47 = load i64, i64* %6, align 8
  %48 = load i64*, i64** %4, align 8
  %49 = load i64, i64* %48, align 8
  %50 = add nsw i64 %49, %47
  store i64 %50, i64* %48, align 8
  br label %51

51:                                               ; preds = %31
  %52 = load i32, i32* %7, align 4
  %53 = add nsw i32 %52, 1
  store i32 %53, i32* %7, align 4
  br label %26

54:                                               ; preds = %26
  %55 = load i32, i32* %3, align 4
  store i32 %55, i32* @timing, align 4
  %56 = load i64, i64* %5, align 8
  ret i64 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nqueen_solver1(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [32 x i32], align 16
  %6 = alloca [32 x i32], align 16
  %7 = alloca [32 x i32], align 16
  %8 = alloca [32 x i32], align 16
  %9 = alloca i32, align 4
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  store i64 0, i64* %10, align 8
  store i32 0, i32* %11, align 4
  %14 = load i32, i32* %4, align 4
  %15 = shl i32 1, %14
  %16 = or i32 1, %15
  %17 = getelementptr inbounds [32 x i32], [32 x i32]* %5, i64 0, i64 0
  store i32 %16, i32* %17, align 16
  %18 = load i32, i32* %4, align 4
  %19 = add nsw i32 %18, 1
  %20 = shl i32 1, %19
  %21 = or i32 4, %20
  %22 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 0
  store i32 %21, i32* %22, align 16
  %23 = load i32, i32* %4, align 4
  %24 = shl i32 1, %23
  %25 = ashr i32 %24, 1
  %26 = getelementptr inbounds [32 x i32], [32 x i32]* %7, i64 0, i64 0
  store i32 %25, i32* %26, align 16
  %27 = getelementptr inbounds [32 x i32], [32 x i32]* %5, i64 0, i64 0
  %28 = load i32, i32* %27, align 16
  %29 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 0
  %30 = load i32, i32* %29, align 16
  %31 = or i32 %28, %30
  %32 = getelementptr inbounds [32 x i32], [32 x i32]* %7, i64 0, i64 0
  %33 = load i32, i32* %32, align 16
  %34 = or i32 %31, %33
  %35 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 0
  store i32 %34, i32* %35, align 16
  %36 = load i32, i32* %3, align 4
  %37 = shl i32 1, %36
  %38 = sub nsw i32 %37, 1
  store i32 %38, i32* %12, align 4
  br label %39

39:                                               ; preds = %139, %2
  %40 = load i32, i32* %11, align 4
  %41 = icmp sge i32 %40, 0
  br i1 %41, label %42, label %140

42:                                               ; preds = %39
  %43 = load i32, i32* %11, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %44
  %46 = load i32, i32* %45, align 4
  %47 = load i32, i32* %11, align 4
  %48 = add nsw i32 %47, 2
  %49 = load i32, i32* %4, align 4
  %50 = icmp slt i32 %48, %49
  %51 = zext i1 %50 to i64
  %52 = select i1 %50, i32 2, i32 0
  %53 = or i32 %46, %52
  store i32 %53, i32* %13, align 4
  %54 = load i32, i32* %13, align 4
  %55 = add i32 %54, 1
  %56 = load i32, i32* %13, align 4
  %57 = xor i32 %56, -1
  %58 = and i32 %55, %57
  store i32 %58, i32* %9, align 4
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %12, align 4
  %61 = and i32 %59, %60
  %62 = icmp ne i32 %61, 0
  br i1 %62, label %63, label %136

63:                                               ; preds = %42
  %64 = load i32, i32* %11, align 4
  %65 = load i32, i32* %3, align 4
  %66 = sub nsw i32 %65, 3
  %67 = icmp eq i32 %64, %66
  br i1 %67, label %68, label %73

68:                                               ; preds = %63
  %69 = load i64, i64* %10, align 8
  %70 = add nsw i64 %69, 1
  store i64 %70, i64* %10, align 8
  %71 = load i32, i32* %11, align 4
  %72 = add nsw i32 %71, -1
  store i32 %72, i32* %11, align 4
  br label %135

73:                                               ; preds = %63
  %74 = load i32, i32* %9, align 4
  %75 = load i32, i32* %11, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %76
  %78 = load i32, i32* %77, align 4
  %79 = or i32 %78, %74
  store i32 %79, i32* %77, align 4
  %80 = load i32, i32* %11, align 4
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds [32 x i32], [32 x i32]* %5, i64 0, i64 %81
  %83 = load i32, i32* %82, align 4
  %84 = load i32, i32* %9, align 4
  %85 = or i32 %83, %84
  %86 = load i32, i32* %11, align 4
  %87 = add nsw i32 %86, 1
  %88 = sext i32 %87 to i64
  %89 = getelementptr inbounds [32 x i32], [32 x i32]* %5, i64 0, i64 %88
  store i32 %85, i32* %89, align 4
  %90 = load i32, i32* %11, align 4
  %91 = sext i32 %90 to i64
  %92 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %91
  %93 = load i32, i32* %92, align 4
  %94 = load i32, i32* %9, align 4
  %95 = or i32 %93, %94
  %96 = shl i32 %95, 1
  %97 = load i32, i32* %11, align 4
  %98 = add nsw i32 %97, 1
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %99
  store i32 %96, i32* %100, align 4
  %101 = load i32, i32* %11, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [32 x i32], [32 x i32]* %7, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = load i32, i32* %9, align 4
  %106 = or i32 %104, %105
  %107 = lshr i32 %106, 1
  %108 = load i32, i32* %11, align 4
  %109 = add nsw i32 %108, 1
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds [32 x i32], [32 x i32]* %7, i64 0, i64 %110
  store i32 %107, i32* %111, align 4
  %112 = load i32, i32* %11, align 4
  %113 = add nsw i32 %112, 1
  %114 = sext i32 %113 to i64
  %115 = getelementptr inbounds [32 x i32], [32 x i32]* %5, i64 0, i64 %114
  %116 = load i32, i32* %115, align 4
  %117 = load i32, i32* %11, align 4
  %118 = add nsw i32 %117, 1
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds [32 x i32], [32 x i32]* %6, i64 0, i64 %119
  %121 = load i32, i32* %120, align 4
  %122 = or i32 %116, %121
  %123 = load i32, i32* %11, align 4
  %124 = add nsw i32 %123, 1
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [32 x i32], [32 x i32]* %7, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = or i32 %122, %127
  %129 = load i32, i32* %11, align 4
  %130 = add nsw i32 %129, 1
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds [32 x i32], [32 x i32]* %8, i64 0, i64 %131
  store i32 %128, i32* %132, align 4
  %133 = load i32, i32* %11, align 4
  %134 = add nsw i32 %133, 1
  store i32 %134, i32* %11, align 4
  br label %135

135:                                              ; preds = %73, %68
  br label %139

136:                                              ; preds = %42
  %137 = load i32, i32* %11, align 4
  %138 = add nsw i32 %137, -1
  store i32 %138, i32* %11, align 4
  br label %139

139:                                              ; preds = %136, %135
  br label %39

140:                                              ; preds = %39
  %141 = load i64, i64* %10, align 8
  ret i64 %141
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @nqueen_solver(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4, i64* %5) #0 {
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i64*, align 8
  %13 = alloca [32 x i32], align 16
  %14 = alloca [32 x i32], align 16
  %15 = alloca [32 x i32], align 16
  %16 = alloca [32 x i32], align 16
  %17 = alloca i32, align 4
  %18 = alloca [32 x i32], align 16
  %19 = alloca [32 x i32], align 16
  %20 = alloca [32 x i32], align 16
  %21 = alloca i64, align 8
  %22 = alloca i64, align 8
  %23 = alloca i32, align 4
  %24 = alloca i32, align 4
  %25 = alloca i32, align 4
  %26 = alloca i32, align 4
  %27 = alloca i32, align 4
  %28 = alloca [32 x i32], align 16
  %29 = alloca i32, align 4
  %30 = alloca i32, align 4
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  %33 = alloca i32, align 4
  %34 = alloca i32, align 4
  %35 = alloca i32, align 4
  %36 = alloca i32, align 4
  %37 = alloca i32, align 4
  %38 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  store i64* %5, i64** %12, align 8
  store i64 0, i64* %21, align 8
  store i64 0, i64* %22, align 8
  store i32 0, i32* %23, align 4
  store i32 0, i32* %26, align 4
  %39 = load i32, i32* %9, align 4
  %40 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i64 0, i64 0
  store i32 %39, i32* %40, align 16
  %41 = load i32, i32* %10, align 4
  %42 = getelementptr inbounds [32 x i32], [32 x i32]* %14, i64 0, i64 0
  store i32 %41, i32* %42, align 16
  %43 = load i32, i32* %11, align 4
  %44 = getelementptr inbounds [32 x i32], [32 x i32]* %15, i64 0, i64 0
  store i32 %43, i32* %44, align 16
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %10, align 4
  %47 = or i32 %45, %46
  %48 = load i32, i32* %11, align 4
  %49 = or i32 %47, %48
  %50 = getelementptr inbounds [32 x i32], [32 x i32]* %16, i64 0, i64 0
  store i32 %49, i32* %50, align 16
  %51 = load i32, i32* %9, align 4
  %52 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i64 0, i64 0
  store i32 %51, i32* %52, align 16
  %53 = load i32, i32* %9, align 4
  %54 = call i32 @bit_scan(i32 %53)
  store i32 %54, i32* %27, align 4
  store i32 0, i32* %24, align 4
  br label %55

55:                                               ; preds = %71, %6
  %56 = load i32, i32* %24, align 4
  %57 = load i32, i32* %27, align 4
  %58 = icmp slt i32 %56, %57
  br i1 %58, label %59, label %74

59:                                               ; preds = %55
  %60 = load i32, i32* %24, align 4
  %61 = shl i32 1, %60
  %62 = load i32, i32* %26, align 4
  %63 = or i32 %62, %61
  store i32 %63, i32* %26, align 4
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* %24, align 4
  %66 = sub nsw i32 %64, %65
  %67 = sub nsw i32 %66, 1
  %68 = shl i32 1, %67
  %69 = load i32, i32* %26, align 4
  %70 = or i32 %69, %68
  store i32 %70, i32* %26, align 4
  br label %71

71:                                               ; preds = %59
  %72 = load i32, i32* %24, align 4
  %73 = add nsw i32 %72, 1
  store i32 %73, i32* %24, align 4
  br label %55

74:                                               ; preds = %55
  store i32 0, i32* %25, align 4
  br label %75

75:                                               ; preds = %116, %74
  %76 = load i32, i32* %25, align 4
  %77 = load i32, i32* %7, align 4
  %78 = icmp slt i32 %76, %77
  br i1 %78, label %79, label %119

79:                                               ; preds = %75
  %80 = load i32, i32* %25, align 4
  %81 = load i32, i32* %7, align 4
  %82 = sub nsw i32 %81, 2
  %83 = icmp eq i32 %80, %82
  br i1 %83, label %84, label %89

84:                                               ; preds = %79
  %85 = load i32, i32* %26, align 4
  %86 = load i32, i32* %25, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds [32 x i32], [32 x i32]* %28, i64 0, i64 %87
  store i32 %85, i32* %88, align 4
  br label %115

89:                                               ; preds = %79
  %90 = load i32, i32* %25, align 4
  %91 = add nsw i32 %90, 1
  %92 = load i32, i32* %27, align 4
  %93 = icmp slt i32 %91, %92
  br i1 %93, label %102, label %94

94:                                               ; preds = %89
  %95 = load i32, i32* %25, align 4
  %96 = add nsw i32 %95, 1
  %97 = load i32, i32* %7, align 4
  %98 = load i32, i32* %27, align 4
  %99 = sub nsw i32 %97, %98
  %100 = sub nsw i32 %99, 1
  %101 = icmp sgt i32 %96, %100
  br i1 %101, label %102, label %110

102:                                              ; preds = %94, %89
  %103 = load i32, i32* %7, align 4
  %104 = sub nsw i32 %103, 1
  %105 = shl i32 1, %104
  %106 = or i32 1, %105
  %107 = load i32, i32* %25, align 4
  %108 = sext i32 %107 to i64
  %109 = getelementptr inbounds [32 x i32], [32 x i32]* %28, i64 0, i64 %108
  store i32 %106, i32* %109, align 4
  br label %114

110:                                              ; preds = %94
  %111 = load i32, i32* %25, align 4
  %112 = sext i32 %111 to i64
  %113 = getelementptr inbounds [32 x i32], [32 x i32]* %28, i64 0, i64 %112
  store i32 0, i32* %113, align 4
  br label %114

114:                                              ; preds = %110, %102
  br label %115

115:                                              ; preds = %114, %84
  br label %116

116:                                              ; preds = %115
  %117 = load i32, i32* %25, align 4
  %118 = add nsw i32 %117, 1
  store i32 %118, i32* %25, align 4
  br label %75

119:                                              ; preds = %75
  br label %120

120:                                              ; preds = %478, %119
  %121 = load i32, i32* %23, align 4
  %122 = icmp sge i32 %121, 0
  br i1 %122, label %123, label %479

123:                                              ; preds = %120
  %124 = load i32, i32* %23, align 4
  %125 = sext i32 %124 to i64
  %126 = getelementptr inbounds [32 x i32], [32 x i32]* %16, i64 0, i64 %125
  %127 = load i32, i32* %126, align 4
  %128 = load i32, i32* %23, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds [32 x i32], [32 x i32]* %28, i64 0, i64 %129
  %131 = load i32, i32* %130, align 4
  %132 = or i32 %127, %131
  store i32 %132, i32* %29, align 4
  %133 = load i32, i32* %29, align 4
  %134 = add i32 %133, 1
  %135 = load i32, i32* %29, align 4
  %136 = xor i32 %135, -1
  %137 = and i32 %134, %136
  store i32 %137, i32* %17, align 4
  %138 = load i32, i32* %17, align 4
  %139 = load i32, i32* %8, align 4
  %140 = and i32 %138, %139
  %141 = icmp ne i32 %140, 0
  br i1 %141, label %142, label %475

142:                                              ; preds = %123
  %143 = load i32, i32* %17, align 4
  %144 = load i32, i32* %23, align 4
  %145 = add nsw i32 %144, 1
  %146 = sext i32 %145 to i64
  %147 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i64 0, i64 %146
  store i32 %143, i32* %147, align 4
  %148 = load i32, i32* %23, align 4
  %149 = load i32, i32* %7, align 4
  %150 = sub nsw i32 %149, 2
  %151 = icmp eq i32 %148, %150
  br i1 %151, label %152, label %412

152:                                              ; preds = %142
  store i32 8, i32* %30, align 4
  store i32 0, i32* %31, align 4
  store i32 0, i32* %32, align 4
  store i32 0, i32* %33, align 4
  %153 = load i32, i32* %27, align 4
  %154 = sext i32 %153 to i64
  %155 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i64 0, i64 %154
  %156 = load i32, i32* %155, align 4
  %157 = load i32, i32* %7, align 4
  %158 = sub nsw i32 %157, 1
  %159 = shl i32 1, %158
  %160 = icmp eq i32 %156, %159
  br i1 %160, label %161, label %162

161:                                              ; preds = %152
  store i32 1, i32* %31, align 4
  br label %162

162:                                              ; preds = %161, %152
  %163 = load i32, i32* %7, align 4
  %164 = load i32, i32* %27, align 4
  %165 = sub nsw i32 %163, %164
  %166 = sub nsw i32 %165, 1
  %167 = sext i32 %166 to i64
  %168 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i64 0, i64 %167
  %169 = load i32, i32* %168, align 4
  %170 = icmp eq i32 %169, 1
  br i1 %170, label %171, label %172

171:                                              ; preds = %162
  store i32 1, i32* %32, align 4
  br label %172

172:                                              ; preds = %171, %162
  %173 = load i32, i32* %7, align 4
  %174 = sub nsw i32 %173, 1
  %175 = sext i32 %174 to i64
  %176 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i64 0, i64 %175
  %177 = load i32, i32* %176, align 4
  %178 = load i32, i32* %7, align 4
  %179 = load i32, i32* %27, align 4
  %180 = sub nsw i32 %178, %179
  %181 = sub nsw i32 %180, 1
  %182 = shl i32 1, %181
  %183 = icmp eq i32 %177, %182
  br i1 %183, label %184, label %185

184:                                              ; preds = %172
  store i32 1, i32* %33, align 4
  br label %185

185:                                              ; preds = %184, %172
  %186 = load i32, i32* %31, align 4
  %187 = icmp ne i32 %186, 0
  br i1 %187, label %194, label %188

188:                                              ; preds = %185
  %189 = load i32, i32* %32, align 4
  %190 = icmp ne i32 %189, 0
  br i1 %190, label %194, label %191

191:                                              ; preds = %188
  %192 = load i32, i32* %33, align 4
  %193 = icmp ne i32 %192, 0
  br i1 %193, label %194, label %404

194:                                              ; preds = %191, %188, %185
  %195 = getelementptr inbounds [32 x i32], [32 x i32]* %18, i32 0, i32 0
  %196 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i32 0, i32 0
  %197 = load i32, i32* %7, align 4
  call void @transform(i32* %195, i32* %196, i32 %197)
  store i32 8, i32* %34, align 4
  store i32 1, i32* %35, align 4
  %198 = load i32, i32* %7, align 4
  store i32 %198, i32* %36, align 4
  store i32 0, i32* %37, align 4
  %199 = load i32, i32* %31, align 4
  %200 = icmp ne i32 %199, 0
  br i1 %200, label %201, label %262

201:                                              ; preds = %194
  store i32 1, i32* %35, align 4
  store i32 0, i32* %37, align 4
  store i32 0, i32* %38, align 4
  br label %202

202:                                              ; preds = %251, %201
  %203 = load i32, i32* %38, align 4
  %204 = load i32, i32* %7, align 4
  %205 = icmp slt i32 %203, %204
  br i1 %205, label %206, label %254

206:                                              ; preds = %202
  %207 = load i32, i32* %7, align 4
  %208 = load i32, i32* %38, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %209
  %211 = load i32, i32* %210, align 4
  %212 = sub nsw i32 %207, %211
  %213 = sub nsw i32 %212, 1
  %214 = sext i32 %213 to i64
  %215 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %214
  %216 = load i32, i32* %215, align 4
  %217 = load i32, i32* %38, align 4
  %218 = icmp ne i32 %216, %217
  br i1 %218, label %219, label %250

219:                                              ; preds = %206
  store i32 0, i32* %35, align 4
  %220 = load i32, i32* %36, align 4
  %221 = load i32, i32* %7, align 4
  %222 = load i32, i32* %38, align 4
  %223 = sext i32 %222 to i64
  %224 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %223
  %225 = load i32, i32* %224, align 4
  %226 = sub nsw i32 %221, %225
  %227 = sub nsw i32 %226, 1
  %228 = icmp sgt i32 %220, %227
  br i1 %228, label %229, label %249

229:                                              ; preds = %219
  %230 = load i32, i32* %7, align 4
  %231 = load i32, i32* %38, align 4
  %232 = sext i32 %231 to i64
  %233 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %232
  %234 = load i32, i32* %233, align 4
  %235 = sub nsw i32 %230, %234
  %236 = sub nsw i32 %235, 1
  %237 = sext i32 %236 to i64
  %238 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %237
  %239 = load i32, i32* %238, align 4
  %240 = load i32, i32* %38, align 4
  %241 = sub nsw i32 %239, %240
  store i32 %241, i32* %37, align 4
  %242 = load i32, i32* %7, align 4
  %243 = load i32, i32* %38, align 4
  %244 = sext i32 %243 to i64
  %245 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %244
  %246 = load i32, i32* %245, align 4
  %247 = sub nsw i32 %242, %246
  %248 = sub nsw i32 %247, 1
  store i32 %248, i32* %36, align 4
  br label %249

249:                                              ; preds = %229, %219
  br label %250

250:                                              ; preds = %249, %206
  br label %251

251:                                              ; preds = %250
  %252 = load i32, i32* %38, align 4
  %253 = add nsw i32 %252, 1
  store i32 %253, i32* %38, align 4
  br label %202

254:                                              ; preds = %202
  %255 = load i32, i32* %35, align 4
  %256 = icmp ne i32 %255, 0
  br i1 %256, label %257, label %258

257:                                              ; preds = %254
  br label %260

258:                                              ; preds = %254
  %259 = load i32, i32* %34, align 4
  br label %260

260:                                              ; preds = %258, %257
  %261 = phi i32 [ 2, %257 ], [ %259, %258 ]
  store i32 %261, i32* %34, align 4
  br label %262

262:                                              ; preds = %260, %194
  %263 = load i32, i32* %37, align 4
  %264 = icmp sge i32 %263, 0
  br i1 %264, label %265, label %324

265:                                              ; preds = %262
  %266 = load i32, i32* %32, align 4
  %267 = icmp ne i32 %266, 0
  br i1 %267, label %268, label %324

268:                                              ; preds = %265
  store i32 1, i32* %35, align 4
  %269 = load i32, i32* %7, align 4
  store i32 %269, i32* %36, align 4
  store i32 0, i32* %37, align 4
  store i32 0, i32* %38, align 4
  br label %270

270:                                              ; preds = %313, %268
  %271 = load i32, i32* %38, align 4
  %272 = load i32, i32* %7, align 4
  %273 = icmp slt i32 %271, %272
  br i1 %273, label %274, label %316

274:                                              ; preds = %270
  %275 = load i32, i32* %38, align 4
  %276 = sext i32 %275 to i64
  %277 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %276
  %278 = load i32, i32* %277, align 4
  %279 = sext i32 %278 to i64
  %280 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %279
  %281 = load i32, i32* %280, align 4
  %282 = load i32, i32* %7, align 4
  %283 = load i32, i32* %38, align 4
  %284 = sub nsw i32 %282, %283
  %285 = sub nsw i32 %284, 1
  %286 = icmp ne i32 %281, %285
  br i1 %286, label %287, label %312

287:                                              ; preds = %274
  store i32 0, i32* %35, align 4
  %288 = load i32, i32* %36, align 4
  %289 = load i32, i32* %38, align 4
  %290 = sext i32 %289 to i64
  %291 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %290
  %292 = load i32, i32* %291, align 4
  %293 = icmp sgt i32 %288, %292
  br i1 %293, label %294, label %311

294:                                              ; preds = %287
  %295 = load i32, i32* %38, align 4
  %296 = sext i32 %295 to i64
  %297 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %296
  %298 = load i32, i32* %297, align 4
  %299 = sext i32 %298 to i64
  %300 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %299
  %301 = load i32, i32* %300, align 4
  %302 = load i32, i32* %7, align 4
  %303 = load i32, i32* %38, align 4
  %304 = sub nsw i32 %302, %303
  %305 = sub nsw i32 %304, 1
  %306 = sub nsw i32 %301, %305
  store i32 %306, i32* %37, align 4
  %307 = load i32, i32* %38, align 4
  %308 = sext i32 %307 to i64
  %309 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %308
  %310 = load i32, i32* %309, align 4
  store i32 %310, i32* %36, align 4
  br label %311

311:                                              ; preds = %294, %287
  br label %312

312:                                              ; preds = %311, %274
  br label %313

313:                                              ; preds = %312
  %314 = load i32, i32* %38, align 4
  %315 = add nsw i32 %314, 1
  store i32 %315, i32* %38, align 4
  br label %270

316:                                              ; preds = %270
  %317 = load i32, i32* %35, align 4
  %318 = icmp ne i32 %317, 0
  br i1 %318, label %319, label %320

319:                                              ; preds = %316
  br label %322

320:                                              ; preds = %316
  %321 = load i32, i32* %34, align 4
  br label %322

322:                                              ; preds = %320, %319
  %323 = phi i32 [ 2, %319 ], [ %321, %320 ]
  store i32 %323, i32* %34, align 4
  br label %324

324:                                              ; preds = %322, %265, %262
  %325 = load i32, i32* %37, align 4
  %326 = icmp sge i32 %325, 0
  br i1 %326, label %327, label %386

327:                                              ; preds = %324
  %328 = load i32, i32* %34, align 4
  %329 = icmp eq i32 %328, 8
  br i1 %329, label %330, label %386

330:                                              ; preds = %327
  %331 = load i32, i32* %33, align 4
  %332 = icmp ne i32 %331, 0
  br i1 %332, label %333, label %386

333:                                              ; preds = %330
  store i32 1, i32* %35, align 4
  %334 = load i32, i32* %7, align 4
  store i32 %334, i32* %36, align 4
  store i32 0, i32* %37, align 4
  %335 = load i32, i32* %7, align 4
  %336 = sub nsw i32 %335, 1
  store i32 %336, i32* %38, align 4
  br label %337

337:                                              ; preds = %375, %333
  %338 = load i32, i32* %38, align 4
  %339 = load i32, i32* %7, align 4
  %340 = sdiv i32 %339, 2
  %341 = icmp sge i32 %338, %340
  br i1 %341, label %342, label %378

342:                                              ; preds = %337
  %343 = load i32, i32* %7, align 4
  %344 = load i32, i32* %38, align 4
  %345 = sub nsw i32 %343, %344
  %346 = sub nsw i32 %345, 1
  %347 = sext i32 %346 to i64
  %348 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %347
  %349 = load i32, i32* %348, align 4
  %350 = load i32, i32* %7, align 4
  %351 = load i32, i32* %38, align 4
  %352 = sext i32 %351 to i64
  %353 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %352
  %354 = load i32, i32* %353, align 4
  %355 = sub nsw i32 %350, %354
  %356 = sub nsw i32 %355, 1
  %357 = icmp ne i32 %349, %356
  br i1 %357, label %358, label %374

358:                                              ; preds = %342
  store i32 0, i32* %35, align 4
  %359 = load i32, i32* %7, align 4
  %360 = load i32, i32* %38, align 4
  %361 = sub nsw i32 %359, %360
  %362 = sub nsw i32 %361, 1
  %363 = sext i32 %362 to i64
  %364 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %363
  %365 = load i32, i32* %364, align 4
  %366 = load i32, i32* %7, align 4
  %367 = load i32, i32* %38, align 4
  %368 = sext i32 %367 to i64
  %369 = getelementptr inbounds [32 x i32], [32 x i32]* %20, i64 0, i64 %368
  %370 = load i32, i32* %369, align 4
  %371 = sub nsw i32 %366, %370
  %372 = sub nsw i32 %371, 1
  %373 = sub nsw i32 %365, %372
  store i32 %373, i32* %37, align 4
  br label %378

374:                                              ; preds = %342
  br label %375

375:                                              ; preds = %374
  %376 = load i32, i32* %38, align 4
  %377 = add nsw i32 %376, -1
  store i32 %377, i32* %38, align 4
  br label %337

378:                                              ; preds = %358, %337
  %379 = load i32, i32* %35, align 4
  %380 = icmp ne i32 %379, 0
  br i1 %380, label %381, label %382

381:                                              ; preds = %378
  br label %384

382:                                              ; preds = %378
  %383 = load i32, i32* %34, align 4
  br label %384

384:                                              ; preds = %382, %381
  %385 = phi i32 [ 4, %381 ], [ %383, %382 ]
  store i32 %385, i32* %34, align 4
  br label %386

386:                                              ; preds = %384, %330, %327, %324
  %387 = load i32, i32* %37, align 4
  %388 = icmp sge i32 %387, 0
  br i1 %388, label %389, label %391

389:                                              ; preds = %386
  %390 = load i32, i32* %34, align 4
  br label %392

391:                                              ; preds = %386
  br label %392

392:                                              ; preds = %391, %389
  %393 = phi i32 [ %390, %389 ], [ 0, %391 ]
  %394 = sext i32 %393 to i64
  %395 = load i64, i64* %22, align 8
  %396 = add nsw i64 %395, %394
  store i64 %396, i64* %22, align 8
  %397 = load i32, i32* %37, align 4
  %398 = icmp sge i32 %397, 0
  %399 = zext i1 %398 to i64
  %400 = select i1 %398, i32 1, i32 0
  %401 = sext i32 %400 to i64
  %402 = load i64, i64* %21, align 8
  %403 = add nsw i64 %402, %401
  store i64 %403, i64* %21, align 8
  br label %409

404:                                              ; preds = %191
  %405 = load i64, i64* %22, align 8
  %406 = add nsw i64 %405, 8
  store i64 %406, i64* %22, align 8
  %407 = load i64, i64* %21, align 8
  %408 = add nsw i64 %407, 1
  store i64 %408, i64* %21, align 8
  br label %409

409:                                              ; preds = %404, %392
  %410 = load i32, i32* %23, align 4
  %411 = add nsw i32 %410, -1
  store i32 %411, i32* %23, align 4
  br label %474

412:                                              ; preds = %142
  %413 = load i32, i32* %17, align 4
  %414 = load i32, i32* %23, align 4
  %415 = sext i32 %414 to i64
  %416 = getelementptr inbounds [32 x i32], [32 x i32]* %16, i64 0, i64 %415
  %417 = load i32, i32* %416, align 4
  %418 = or i32 %417, %413
  store i32 %418, i32* %416, align 4
  %419 = load i32, i32* %23, align 4
  %420 = sext i32 %419 to i64
  %421 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i64 0, i64 %420
  %422 = load i32, i32* %421, align 4
  %423 = load i32, i32* %17, align 4
  %424 = or i32 %422, %423
  %425 = load i32, i32* %23, align 4
  %426 = add nsw i32 %425, 1
  %427 = sext i32 %426 to i64
  %428 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i64 0, i64 %427
  store i32 %424, i32* %428, align 4
  %429 = load i32, i32* %23, align 4
  %430 = sext i32 %429 to i64
  %431 = getelementptr inbounds [32 x i32], [32 x i32]* %14, i64 0, i64 %430
  %432 = load i32, i32* %431, align 4
  %433 = load i32, i32* %17, align 4
  %434 = or i32 %432, %433
  %435 = shl i32 %434, 1
  %436 = load i32, i32* %23, align 4
  %437 = add nsw i32 %436, 1
  %438 = sext i32 %437 to i64
  %439 = getelementptr inbounds [32 x i32], [32 x i32]* %14, i64 0, i64 %438
  store i32 %435, i32* %439, align 4
  %440 = load i32, i32* %23, align 4
  %441 = sext i32 %440 to i64
  %442 = getelementptr inbounds [32 x i32], [32 x i32]* %15, i64 0, i64 %441
  %443 = load i32, i32* %442, align 4
  %444 = load i32, i32* %17, align 4
  %445 = or i32 %443, %444
  %446 = lshr i32 %445, 1
  %447 = load i32, i32* %23, align 4
  %448 = add nsw i32 %447, 1
  %449 = sext i32 %448 to i64
  %450 = getelementptr inbounds [32 x i32], [32 x i32]* %15, i64 0, i64 %449
  store i32 %446, i32* %450, align 4
  %451 = load i32, i32* %23, align 4
  %452 = add nsw i32 %451, 1
  %453 = sext i32 %452 to i64
  %454 = getelementptr inbounds [32 x i32], [32 x i32]* %13, i64 0, i64 %453
  %455 = load i32, i32* %454, align 4
  %456 = load i32, i32* %23, align 4
  %457 = add nsw i32 %456, 1
  %458 = sext i32 %457 to i64
  %459 = getelementptr inbounds [32 x i32], [32 x i32]* %14, i64 0, i64 %458
  %460 = load i32, i32* %459, align 4
  %461 = or i32 %455, %460
  %462 = load i32, i32* %23, align 4
  %463 = add nsw i32 %462, 1
  %464 = sext i32 %463 to i64
  %465 = getelementptr inbounds [32 x i32], [32 x i32]* %15, i64 0, i64 %464
  %466 = load i32, i32* %465, align 4
  %467 = or i32 %461, %466
  %468 = load i32, i32* %23, align 4
  %469 = add nsw i32 %468, 1
  %470 = sext i32 %469 to i64
  %471 = getelementptr inbounds [32 x i32], [32 x i32]* %16, i64 0, i64 %470
  store i32 %467, i32* %471, align 4
  %472 = load i32, i32* %23, align 4
  %473 = add nsw i32 %472, 1
  store i32 %473, i32* %23, align 4
  br label %474

474:                                              ; preds = %412, %409
  br label %478

475:                                              ; preds = %123
  %476 = load i32, i32* %23, align 4
  %477 = add nsw i32 %476, -1
  store i32 %477, i32* %23, align 4
  br label %478

478:                                              ; preds = %475, %474
  br label %120

479:                                              ; preds = %120
  %480 = load i64, i64* %21, align 8
  %481 = load i64*, i64** %12, align 8
  store i64 %480, i64* %481, align 8
  %482 = load i64, i64* %22, align 8
  ret i64 %482
}

declare i32 @bit_scan(i32) #1

declare void @transform(i32*, i32*, i32) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
