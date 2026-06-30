; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29420.bc'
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
  %6 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i64
  %11 = sub i64 %10, 51238316
  %12 = sub i64 %11, 47038
  %13 = trunc i64 %12 to i16
  %14 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %13, i16* %14, align 2
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = ashr i32 %17, 3
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %113

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %80

27:                                               ; preds = %21
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 1
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %64

33:                                               ; preds = %27
  %34 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %35 = bitcast i16* %34 to i8*
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load i8, i8* %36, align 1
  store i8 %37, i8* %6, align 1
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = bitcast i16* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 0
  %41 = load i8, i8* %40, align 1
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 1
  store i8 %41, i8* %44, align 1
  %45 = load i8, i8* %6, align 1
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %47 = bitcast i16* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 0
  store i8 %45, i8* %48, align 1
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %6, align 1
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  store i8 %56, i8* %59, align 1
  %60 = load i8, i8* %6, align 1
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %60, i8* %63, align 1
  br label %79

64:                                               ; preds = %27
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %69 = load i16, i16* %68, align 2
  %70 = zext i16 %69 to i32
  %71 = add nsw i32 %67, %70
  %72 = and i32 %71, 63
  %73 = shl i32 %72, 4
  %74 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %75 = load i16, i16* %74, align 2
  %76 = zext i16 %75 to i32
  %77 = or i32 %76, %73
  %78 = trunc i32 %77 to i16
  store i16 %78, i16* %74, align 2
  br label %79

79:                                               ; preds = %64, %33
  br label %112

80:                                               ; preds = %21
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %82 = load i16, i16* %81, align 2
  %83 = zext i16 %82 to i32
  %84 = ashr i32 %83, 1
  %85 = and i32 %84, 1
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %96

87:                                               ; preds = %80
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = load i16, i16* %88, align 2
  %90 = zext i16 %89 to i32
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %92 = load i16, i16* %91, align 2
  %93 = zext i16 %92 to i32
  %94 = mul nsw i32 %93, %90
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %91, align 2
  br label %111

96:                                               ; preds = %80
  %97 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %98 = load i16, i16* %97, align 2
  %99 = zext i16 %98 to i32
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = mul nsw i32 %99, %102
  %104 = and i32 %103, 63
  %105 = shl i32 %104, 4
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %107 = load i16, i16* %106, align 2
  %108 = zext i16 %107 to i32
  %109 = or i32 %108, %105
  %110 = trunc i32 %109 to i16
  store i16 %110, i16* %106, align 2
  br label %111

111:                                              ; preds = %96, %87
  br label %112

112:                                              ; preds = %111, %79
  br label %124

113:                                              ; preds = %2
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %115 = load i16, i16* %114, align 2
  %116 = zext i16 %115 to i32
  %117 = and i32 %116, 31
  %118 = shl i32 %117, 4
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %120 = load i16, i16* %119, align 2
  %121 = zext i16 %120 to i32
  %122 = or i32 %121, %118
  %123 = trunc i32 %122 to i16
  store i16 %123, i16* %119, align 2
  br label %124

124:                                              ; preds = %113, %112
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = load i16, i16* %125, align 2
  %127 = zext i16 %126 to i64
  %128 = add i64 %127, 246575798
  %129 = lshr i64 %128, 7
  %130 = trunc i64 %129 to i16
  %131 = load i16*, i16** %4, align 8
  %132 = getelementptr inbounds i16, i16* %131, i64 0
  store i16 %130, i16* %132, align 2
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
  %41 = icmp eq i32 %40, 26155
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
