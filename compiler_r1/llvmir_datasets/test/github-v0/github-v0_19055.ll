; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19055.bc'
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

17:                                               ; preds = %149, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = load i16*, i16** %3, align 8
  %21 = getelementptr inbounds i16, i16* %20, i64 1
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %154

25:                                               ; preds = %17
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %125

32:                                               ; preds = %25
  %33 = load i16, i16* %6, align 2
  %34 = zext i16 %33 to i64
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %34
  %36 = bitcast i16* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 0
  %38 = load i8, i8* %37, align 1
  store i8 %38, i8* %7, align 1
  %39 = load i16, i16* %6, align 2
  %40 = zext i16 %39 to i64
  %41 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %40
  %42 = bitcast i16* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 1
  %44 = load i8, i8* %43, align 1
  %45 = load i16, i16* %6, align 2
  %46 = zext i16 %45 to i64
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %46
  %48 = bitcast i16* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 0
  store i8 %44, i8* %49, align 1
  %50 = load i8, i8* %7, align 1
  %51 = load i16, i16* %6, align 2
  %52 = zext i16 %51 to i64
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %52
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 %50, i8* %55, align 1
  %56 = load i16, i16* %6, align 2
  %57 = zext i16 %56 to i64
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %57
  %59 = bitcast i16* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 1
  %61 = load i8, i8* %60, align 1
  store i8 %61, i8* %7, align 1
  %62 = load i16, i16* %6, align 2
  %63 = zext i16 %62 to i64
  %64 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %63
  %65 = bitcast i16* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 0
  %67 = load i8, i8* %66, align 1
  %68 = load i16, i16* %6, align 2
  %69 = zext i16 %68 to i64
  %70 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %69
  %71 = bitcast i16* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 %67, i8* %72, align 1
  %73 = load i8, i8* %7, align 1
  %74 = load i16, i16* %6, align 2
  %75 = zext i16 %74 to i64
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %75
  %77 = bitcast i16* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 0
  store i8 %73, i8* %78, align 1
  %79 = load i16, i16* %6, align 2
  %80 = zext i16 %79 to i64
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %80
  %82 = bitcast i16* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  %84 = load i8, i8* %83, align 1
  store i8 %84, i8* %8, align 1
  %85 = load i16, i16* %6, align 2
  %86 = zext i16 %85 to i64
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %86
  %88 = bitcast i16* %87 to i8*
  %89 = getelementptr inbounds i8, i8* %88, i64 0
  %90 = load i8, i8* %89, align 1
  %91 = load i16, i16* %6, align 2
  %92 = zext i16 %91 to i64
  %93 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %92
  %94 = bitcast i16* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 1
  store i8 %90, i8* %95, align 1
  %96 = load i8, i8* %8, align 1
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %98
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  store i8 %96, i8* %101, align 1
  %102 = load i16, i16* %6, align 2
  %103 = zext i16 %102 to i64
  %104 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %103
  %105 = bitcast i16* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 0
  %107 = load i8, i8* %106, align 1
  store i8 %107, i8* %8, align 1
  %108 = load i16, i16* %6, align 2
  %109 = zext i16 %108 to i64
  %110 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %109
  %111 = bitcast i16* %110 to i8*
  %112 = getelementptr inbounds i8, i8* %111, i64 1
  %113 = load i8, i8* %112, align 1
  %114 = load i16, i16* %6, align 2
  %115 = zext i16 %114 to i64
  %116 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %115
  %117 = bitcast i16* %116 to i8*
  %118 = getelementptr inbounds i8, i8* %117, i64 0
  store i8 %113, i8* %118, align 1
  %119 = load i8, i8* %8, align 1
  %120 = load i16, i16* %6, align 2
  %121 = zext i16 %120 to i64
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %121
  %123 = bitcast i16* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 1
  store i8 %119, i8* %124, align 1
  br label %149

125:                                              ; preds = %25
  %126 = load i16, i16* %6, align 2
  %127 = zext i16 %126 to i64
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %127
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i32
  %131 = load i16, i16* %6, align 2
  %132 = zext i16 %131 to i64
  %133 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %132
  %134 = load i16, i16* %133, align 2
  %135 = zext i16 %134 to i32
  %136 = add nsw i32 %130, %135
  %137 = trunc i32 %136 to i16
  %138 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %137, i16* %138, align 2
  %139 = load i16, i16* %6, align 2
  %140 = zext i16 %139 to i64
  %141 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %140
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i32
  %144 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %145 = load i16, i16* %144, align 2
  %146 = zext i16 %145 to i32
  %147 = sub nsw i32 %146, %143
  %148 = trunc i32 %147 to i16
  store i16 %148, i16* %144, align 2
  br label %149

149:                                              ; preds = %125, %32
  %150 = load i16, i16* %6, align 2
  %151 = zext i16 %150 to i64
  %152 = add i64 %151, 2
  %153 = trunc i64 %152 to i16
  store i16 %153, i16* %6, align 2
  br label %17

154:                                              ; preds = %17
  %155 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %156 = load i16, i16* %155, align 2
  %157 = zext i16 %156 to i64
  %158 = add i64 %157, 916010988
  %159 = trunc i64 %158 to i16
  %160 = load i16*, i16** %4, align 8
  %161 = getelementptr inbounds i16, i16* %160, i64 0
  store i16 %159, i16* %161, align 2
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
