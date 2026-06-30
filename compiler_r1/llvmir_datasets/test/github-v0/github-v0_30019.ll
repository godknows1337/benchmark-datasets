; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30019.bc'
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
  %41 = icmp eq i32 %40, 36126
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
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = mul i64 %13, 64278
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %18 = load i16, i16* %17, align 2
  %19 = zext i16 %18 to i32
  %20 = and i32 %19, 1
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %22, label %62

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %24 = load i16, i16* %23, align 2
  %25 = zext i16 %24 to i32
  %26 = and i32 %25, 1
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %45

28:                                               ; preds = %22
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %33 = load i16, i16* %32, align 2
  %34 = zext i16 %33 to i32
  %35 = mul nsw i32 %34, %31
  %36 = trunc i32 %35 to i16
  store i16 %36, i16* %32, align 2
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = load i16, i16* %40, align 2
  %42 = zext i16 %41 to i32
  %43 = mul nsw i32 %42, %39
  %44 = trunc i32 %43 to i16
  store i16 %44, i16* %40, align 2
  br label %61

45:                                               ; preds = %22
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = bitcast i16* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %6, align 1
  %50 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %51 = bitcast i16* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 0
  %53 = load i8, i8* %52, align 1
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  store i8 %53, i8* %56, align 1
  %57 = load i8, i8* %6, align 1
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %59 = bitcast i16* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 0
  store i8 %57, i8* %60, align 1
  br label %61

61:                                               ; preds = %45, %28
  br label %133

62:                                               ; preds = %2
  %63 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %64 = load i16, i16* %63, align 2
  %65 = zext i16 %64 to i32
  %66 = ashr i32 %65, 4
  %67 = and i32 %66, 1
  %68 = icmp ne i32 %67, 0
  br i1 %68, label %69, label %108

69:                                               ; preds = %62
  %70 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %71 = bitcast i16* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 0
  %73 = load i8, i8* %72, align 1
  store i8 %73, i8* %7, align 1
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %75 = bitcast i16* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 1
  %77 = load i8, i8* %76, align 1
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = bitcast i16* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 0
  store i8 %77, i8* %80, align 1
  %81 = load i8, i8* %7, align 1
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = bitcast i16* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 1
  store i8 %81, i8* %84, align 1
  %85 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %86 = bitcast i16* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 1
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %7, align 1
  %89 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %90 = bitcast i16* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 0
  %92 = load i8, i8* %91, align 1
  %93 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %94 = bitcast i16* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 1
  store i8 %92, i8* %95, align 1
  %96 = load i8, i8* %7, align 1
  %97 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %98 = bitcast i16* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 0
  store i8 %96, i8* %99, align 1
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %104 = load i16, i16* %103, align 2
  %105 = zext i16 %104 to i32
  %106 = add nsw i32 %105, %102
  %107 = trunc i32 %106 to i16
  store i16 %107, i16* %103, align 2
  br label %132

108:                                              ; preds = %62
  %109 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %110 = bitcast i16* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  %112 = load i8, i8* %111, align 1
  store i8 %112, i8* %8, align 1
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  %116 = load i8, i8* %115, align 1
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  store i8 %116, i8* %119, align 1
  %120 = load i8, i8* %8, align 1
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = bitcast i16* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  store i8 %120, i8* %123, align 1
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %128 = load i16, i16* %127, align 2
  %129 = zext i16 %128 to i32
  %130 = add nsw i32 %129, %126
  %131 = trunc i32 %130 to i16
  store i16 %131, i16* %127, align 2
  br label %132

132:                                              ; preds = %108, %69
  br label %133

133:                                              ; preds = %132, %61
  %134 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %135 = load i16, i16* %134, align 2
  %136 = zext i16 %135 to i64
  %137 = mul i64 %136, 674032645
  %138 = add i64 %137, 16620
  %139 = trunc i64 %138 to i16
  %140 = load i16*, i16** %4, align 8
  %141 = getelementptr inbounds i16, i16* %140, i64 0
  store i16 %139, i16* %141, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
