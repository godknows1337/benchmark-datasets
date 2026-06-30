; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6709.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@mat = common global [80 x [80 x i32]] zeroinitializer, align 16
@cst = common global [80 x [80 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"p081_matrix.txt\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @parse(%struct._IO_FILE* %0) #0 {
  %2 = alloca %struct._IO_FILE*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct._IO_FILE* %0, %struct._IO_FILE** %2, align 8
  store i32 0, i32* %4, align 4
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %32, %1
  %7 = load %struct._IO_FILE*, %struct._IO_FILE** %2, align 8
  %8 = call i32 @fgetc(%struct._IO_FILE* %7)
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 44
  br i1 %10, label %14, label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %3, align 4
  %13 = icmp eq i32 %12, 10
  br i1 %13, label %14, label %26

14:                                               ; preds = %11, %6
  %15 = load i32, i32* %4, align 4
  %16 = load i32, i32* %5, align 4
  %17 = sdiv i32 %16, 80
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @mat, i64 0, i64 %18
  %20 = load i32, i32* %5, align 4
  %21 = srem i32 %20, 80
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds [80 x i32], [80 x i32]* %19, i64 0, i64 %22
  store i32 %15, i32* %23, align 4
  store i32 0, i32* %4, align 4
  %24 = load i32, i32* %5, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %5, align 4
  br label %32

26:                                               ; preds = %11
  %27 = load i32, i32* %4, align 4
  %28 = mul nsw i32 %27, 10
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %28, %29
  %31 = sub nsw i32 %30, 48
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %26, %14
  %33 = load i32, i32* %3, align 4
  %34 = icmp ne i32 %33, -1
  br i1 %34, label %6, label %35

35:                                               ; preds = %32
  ret void
}

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @calcCost() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = load i32, i32* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @mat, i64 0, i64 0, i64 0), align 16
  store i32 %5, i32* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 0, i64 0), align 16
  store i32 1, i32* %1, align 4
  br label %6

6:                                                ; preds = %23, %0
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 80
  br i1 %8, label %9, label %26

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = sub nsw i32 %10, 1
  %12 = sext i32 %11 to i64
  %13 = getelementptr inbounds [80 x i32], [80 x i32]* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 0), i64 0, i64 %12
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %1, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds [80 x i32], [80 x i32]* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @mat, i64 0, i64 0), i64 0, i64 %16
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %14, %18
  %20 = load i32, i32* %1, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [80 x i32], [80 x i32]* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 0), i64 0, i64 %21
  store i32 %19, i32* %22, align 4
  br label %23

23:                                               ; preds = %9
  %24 = load i32, i32* %1, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %1, align 4
  br label %6

26:                                               ; preds = %6
  store i32 1, i32* %1, align 4
  br label %27

27:                                               ; preds = %47, %26
  %28 = load i32, i32* %1, align 4
  %29 = icmp slt i32 %28, 80
  br i1 %29, label %30, label %50

30:                                               ; preds = %27
  %31 = load i32, i32* %1, align 4
  %32 = sub nsw i32 %31, 1
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %33
  %35 = getelementptr inbounds [80 x i32], [80 x i32]* %34, i64 0, i64 0
  %36 = load i32, i32* %35, align 16
  %37 = load i32, i32* %1, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @mat, i64 0, i64 %38
  %40 = getelementptr inbounds [80 x i32], [80 x i32]* %39, i64 0, i64 0
  %41 = load i32, i32* %40, align 16
  %42 = add nsw i32 %36, %41
  %43 = load i32, i32* %1, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %44
  %46 = getelementptr inbounds [80 x i32], [80 x i32]* %45, i64 0, i64 0
  store i32 %42, i32* %46, align 16
  br label %47

47:                                               ; preds = %30
  %48 = load i32, i32* %1, align 4
  %49 = add nsw i32 %48, 1
  store i32 %49, i32* %1, align 4
  br label %27

50:                                               ; preds = %27
  store i32 1, i32* %1, align 4
  br label %51

51:                                               ; preds = %110, %50
  %52 = load i32, i32* %1, align 4
  %53 = icmp slt i32 %52, 80
  br i1 %53, label %54, label %113

54:                                               ; preds = %51
  store i32 1, i32* %2, align 4
  br label %55

55:                                               ; preds = %106, %54
  %56 = load i32, i32* %2, align 4
  %57 = icmp slt i32 %56, 80
  br i1 %57, label %58, label %109

58:                                               ; preds = %55
  %59 = load i32, i32* %1, align 4
  %60 = sub nsw i32 %59, 1
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %61
  %63 = load i32, i32* %2, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds [80 x i32], [80 x i32]* %62, i64 0, i64 %64
  %66 = load i32, i32* %65, align 4
  store i32 %66, i32* %3, align 4
  %67 = load i32, i32* %1, align 4
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %68
  %70 = load i32, i32* %2, align 4
  %71 = sub nsw i32 %70, 1
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds [80 x i32], [80 x i32]* %69, i64 0, i64 %72
  %74 = load i32, i32* %73, align 4
  store i32 %74, i32* %4, align 4
  %75 = load i32, i32* %1, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @mat, i64 0, i64 %76
  %78 = load i32, i32* %2, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [80 x i32], [80 x i32]* %77, i64 0, i64 %79
  %81 = load i32, i32* %80, align 4
  %82 = load i32, i32* %3, align 4
  %83 = load i32, i32* %4, align 4
  %84 = icmp slt i32 %82, %83
  br i1 %84, label %85, label %87

85:                                               ; preds = %58
  %86 = load i32, i32* %3, align 4
  br label %89

87:                                               ; preds = %58
  %88 = load i32, i32* %4, align 4
  br label %89

89:                                               ; preds = %87, %85
  %90 = phi i32 [ %86, %85 ], [ %88, %87 ]
  %91 = add nsw i32 %81, %90
  %92 = load i32, i32* %1, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %93
  %95 = load i32, i32* %2, align 4
  %96 = sext i32 %95 to i64
  %97 = getelementptr inbounds [80 x i32], [80 x i32]* %94, i64 0, i64 %96
  store i32 %91, i32* %97, align 4
  %98 = load i32, i32* %1, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds [80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 %99
  %101 = load i32, i32* %2, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [80 x i32], [80 x i32]* %100, i64 0, i64 %102
  %104 = load i32, i32* %103, align 4
  %105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %104)
  br label %106

106:                                              ; preds = %89
  %107 = load i32, i32* %2, align 4
  %108 = add nsw i32 %107, 1
  store i32 %108, i32* %2, align 4
  br label %55

109:                                              ; preds = %55
  br label %110

110:                                              ; preds = %109
  %111 = load i32, i32* %1, align 4
  %112 = add nsw i32 %111, 1
  store i32 %112, i32* %1, align 4
  br label %51

113:                                              ; preds = %51
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @main() #0 {
  %1 = alloca %struct._IO_FILE*, align 8
  %2 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store %struct._IO_FILE* %2, %struct._IO_FILE** %1, align 8
  %3 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  call void @parse(%struct._IO_FILE* %3)
  call void @calcCost()
  %4 = load i32, i32* getelementptr inbounds ([80 x [80 x i32]], [80 x [80 x i32]]* @cst, i64 0, i64 79, i64 79), align 4
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %4)
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %1, align 8
  %7 = call i32 @fclose(%struct._IO_FILE* %6)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fclose(%struct._IO_FILE*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
