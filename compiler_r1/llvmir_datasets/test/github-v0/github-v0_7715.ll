; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, -10089659
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %6, align 8
  br label %16

16:                                               ; preds = %151, %2
  %17 = load i64, i64* %6, align 8
  %18 = icmp ult i64 %17, 1
  br i1 %18, label %19, label %154

19:                                               ; preds = %16
  %20 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %21 = load i64, i64* %20, align 8
  %22 = load i64, i64* %6, align 8
  %23 = icmp ugt i64 %21, %22
  br i1 %23, label %24, label %52

24:                                               ; preds = %19
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %6, align 8
  %28 = icmp ugt i64 %26, %27
  br i1 %28, label %29, label %43

29:                                               ; preds = %24
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %31 = load i64, i64* %30, align 8
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %32
  %34 = load i64, i64* %33, align 8
  %35 = sub i64 %34, %31
  store i64 %35, i64* %33, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %39 = load i64, i64* %38, align 8
  %40 = add i64 %37, %39
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %41
  store i64 %40, i64* %42, align 8
  br label %51

43:                                               ; preds = %24
  %44 = load i64, i64* %6, align 8
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = load i64, i64* %6, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %49, %46
  store i64 %50, i64* %48, align 8
  br label %51

51:                                               ; preds = %43, %29
  br label %151

52:                                               ; preds = %19
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %54 = load i64, i64* %53, align 8
  %55 = load i64, i64* %6, align 8
  %56 = icmp ult i64 %54, %55
  br i1 %56, label %57, label %115

57:                                               ; preds = %52
  %58 = load i64, i64* %6, align 8
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %58
  %60 = bitcast i64* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 2
  %62 = load i8, i8* %61, align 1
  store i8 %62, i8* %7, align 1
  %63 = load i64, i64* %6, align 8
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %63
  %65 = bitcast i64* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 7
  %67 = load i8, i8* %66, align 1
  %68 = load i64, i64* %6, align 8
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %68
  %70 = bitcast i64* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 2
  store i8 %67, i8* %71, align 1
  %72 = load i8, i8* %7, align 1
  %73 = load i64, i64* %6, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %73
  %75 = bitcast i64* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 7
  store i8 %72, i8* %76, align 1
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %77
  %79 = bitcast i64* %78 to i8*
  %80 = getelementptr inbounds i8, i8* %79, i64 7
  %81 = load i8, i8* %80, align 1
  store i8 %81, i8* %8, align 1
  %82 = load i64, i64* %6, align 8
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %82
  %84 = bitcast i64* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 5
  %86 = load i8, i8* %85, align 1
  %87 = load i64, i64* %6, align 8
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %87
  %89 = bitcast i64* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 7
  store i8 %86, i8* %90, align 1
  %91 = load i8, i8* %8, align 1
  %92 = load i64, i64* %6, align 8
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %92
  %94 = bitcast i64* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 5
  store i8 %91, i8* %95, align 1
  %96 = load i64, i64* %6, align 8
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %96
  %98 = bitcast i64* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 2
  %100 = load i8, i8* %99, align 1
  store i8 %100, i8* %8, align 1
  %101 = load i64, i64* %6, align 8
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %101
  %103 = bitcast i64* %102 to i8*
  %104 = getelementptr inbounds i8, i8* %103, i64 6
  %105 = load i8, i8* %104, align 1
  %106 = load i64, i64* %6, align 8
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %106
  %108 = bitcast i64* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 2
  store i8 %105, i8* %109, align 1
  %110 = load i8, i8* %8, align 1
  %111 = load i64, i64* %6, align 8
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %111
  %113 = bitcast i64* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 6
  store i8 %110, i8* %114, align 1
  br label %150

115:                                              ; preds = %52
  %116 = load i64, i64* %6, align 8
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %116
  %118 = bitcast i64* %117 to i16*
  %119 = getelementptr inbounds i16, i16* %118, i64 3
  %120 = load i16, i16* %119, align 2
  store i16 %120, i16* %9, align 2
  %121 = load i64, i64* %6, align 8
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %121
  %123 = bitcast i64* %122 to i16*
  %124 = getelementptr inbounds i16, i16* %123, i64 0
  %125 = load i16, i16* %124, align 2
  %126 = load i64, i64* %6, align 8
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %126
  %128 = bitcast i64* %127 to i16*
  %129 = getelementptr inbounds i16, i16* %128, i64 3
  store i16 %125, i16* %129, align 2
  %130 = load i16, i16* %9, align 2
  %131 = load i64, i64* %6, align 8
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %131
  %133 = bitcast i64* %132 to i16*
  %134 = getelementptr inbounds i16, i16* %133, i64 0
  store i16 %130, i16* %134, align 2
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %136 = bitcast i64* %135 to i16*
  %137 = getelementptr inbounds i16, i16* %136, i64 1
  %138 = load i16, i16* %137, align 2
  store i16 %138, i16* %10, align 2
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %140 = bitcast i64* %139 to i16*
  %141 = getelementptr inbounds i16, i16* %140, i64 3
  %142 = load i16, i16* %141, align 2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = bitcast i64* %143 to i16*
  %145 = getelementptr inbounds i16, i16* %144, i64 1
  store i16 %142, i16* %145, align 2
  %146 = load i16, i16* %10, align 2
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = bitcast i64* %147 to i16*
  %149 = getelementptr inbounds i16, i16* %148, i64 3
  store i16 %146, i16* %149, align 2
  br label %150

150:                                              ; preds = %115, %57
  br label %151

151:                                              ; preds = %150, %51
  %152 = load i64, i64* %6, align 8
  %153 = add i64 %152, 2
  store i64 %153, i64* %6, align 8
  br label %16

154:                                              ; preds = %16
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = load i64, i64* %155, align 8
  %157 = add i64 %156, 855068995
  %158 = sub i64 %157, 715007585
  %159 = load i64*, i64** %4, align 8
  %160 = getelementptr inbounds i64, i64* %159, i64 0
  store i64 %158, i64* %160, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i64], align 8
  %7 = alloca [1 x i64], align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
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
  br i1 %19, label %20, label %34

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  store i64 %27, i64* %9, align 8
  %28 = load i64, i64* %9, align 8
  %29 = load i32, i32* %8, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i64 0, i64 %30
  store i64 %28, i64* %31, align 8
  %32 = load i32, i32* %8, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %8, align 4
  br label %17

34:                                               ; preds = %17
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %6, i32 0, i32 0
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i32 0, i32 0
  call void @RandomFunc(i64* %35, i64* %36)
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = icmp eq i64 %38, 140061410
  br i1 %39, label %40, label %42

40:                                               ; preds = %34
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %43

42:                                               ; preds = %34
  br label %43

43:                                               ; preds = %42, %40
  store i32 0, i32* %10, align 4
  br label %44

44:                                               ; preds = %47, %43
  %45 = load i32, i32* %10, align 4
  %46 = icmp slt i32 %45, 1
  br i1 %46, label %47, label %55

47:                                               ; preds = %44
  %48 = load i32, i32* %10, align 4
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %7, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i64 %51)
  %53 = load i32, i32* %10, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* %10, align 4
  br label %44

55:                                               ; preds = %44
  %56 = load i32, i32* %3, align 4
  ret i32 %56
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noreturn
declare void @exit(i32) #2

declare i64 @strtoul(i8*, i8*, i32) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
