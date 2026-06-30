; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18821.bc'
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 51238316
  %14 = add i64 %13, 8426
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %119, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %124

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %80

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp eq i32 %31, %33
  br i1 %34, label %35, label %66

35:                                               ; preds = %28
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %7, align 1
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 %43, i8* %46, align 1
  %47 = load i8, i8* %7, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %47, i8* %50, align 1
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = bitcast i16* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 1
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %7, align 1
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  store i8 %58, i8* %61, align 1
  %62 = load i8, i8* %7, align 1
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = bitcast i16* %63 to i8*
  %65 = getelementptr inbounds i8, i8* %64, i64 0
  store i8 %62, i8* %65, align 1
  br label %79

66:                                               ; preds = %28
  %67 = load i16, i16* %6, align 2
  %68 = zext i16 %67 to i64
  %69 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %68
  %70 = load i16, i16* %69, align 2
  %71 = zext i16 %70 to i32
  %72 = load i16, i16* %6, align 2
  %73 = zext i16 %72 to i64
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %73
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = add nsw i32 %76, %71
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %74, align 2
  br label %79

79:                                               ; preds = %66, %35
  br label %119

80:                                               ; preds = %21
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = load i16, i16* %6, align 2
  %85 = zext i16 %84 to i32
  %86 = icmp sle i32 %83, %85
  br i1 %86, label %87, label %118

87:                                               ; preds = %80
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %8, align 1
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = bitcast i16* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %97 = bitcast i16* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 0
  store i8 %95, i8* %98, align 1
  %99 = load i8, i8* %8, align 1
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %101 = bitcast i16* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 1
  store i8 %99, i8* %102, align 1
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = bitcast i16* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %8, align 1
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = bitcast i16* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 0
  %110 = load i8, i8* %109, align 1
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = bitcast i16* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 1
  store i8 %110, i8* %113, align 1
  %114 = load i8, i8* %8, align 1
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %116 = bitcast i16* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  store i8 %114, i8* %117, align 1
  br label %118

118:                                              ; preds = %87, %80
  br label %119

119:                                              ; preds = %118, %79
  %120 = load i16, i16* %6, align 2
  %121 = zext i16 %120 to i64
  %122 = add i64 %121, 2
  %123 = trunc i64 %122 to i16
  store i16 %123, i16* %6, align 2
  br label %17

124:                                              ; preds = %17
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i64
  %128 = sub i64 %127, 676062383
  %129 = sub i64 %128, 38555
  %130 = trunc i64 %129 to i16
  %131 = load i16*, i16** %4, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 0
  store i16 %130, i16* %132, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
