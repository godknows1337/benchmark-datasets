; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29727.bc'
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
  %39 = icmp eq i64 %38, 4242424242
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  %9 = alloca i16, align 2
  %10 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = or i64 %13, 51238316
  %15 = lshr i64 %14, 3
  %16 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %15, i64* %16, align 8
  store i64 0, i64* %6, align 8
  br label %17

17:                                               ; preds = %147, %2
  %18 = load i64, i64* %6, align 8
  %19 = load i64*, i64** %3, align 8
  %20 = getelementptr inbounds i64, i64* %19, i64 1
  %21 = load i64, i64* %20, align 8
  %22 = icmp ult i64 %18, %21
  br i1 %22, label %23, label %150

23:                                               ; preds = %17
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = icmp ugt i64 %25, %26
  br i1 %27, label %28, label %67

28:                                               ; preds = %23
  %29 = load i64, i64* %6, align 8
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %29
  %31 = bitcast i64* %30 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i64 4
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %7, align 1
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  %36 = bitcast i64* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 7
  %38 = load i8, i8* %37, align 1
  %39 = load i64, i64* %6, align 8
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %39
  %41 = bitcast i64* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 4
  store i8 %38, i8* %42, align 1
  %43 = load i8, i8* %7, align 1
  %44 = load i64, i64* %6, align 8
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %44
  %46 = bitcast i64* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 7
  store i8 %43, i8* %47, align 1
  %48 = load i64, i64* %6, align 8
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %48
  %50 = bitcast i64* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 7
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %7, align 1
  %53 = load i64, i64* %6, align 8
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %53
  %55 = bitcast i64* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 0
  %57 = load i8, i8* %56, align 1
  %58 = load i64, i64* %6, align 8
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %58
  %60 = bitcast i64* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 7
  store i8 %57, i8* %61, align 1
  %62 = load i8, i8* %7, align 1
  %63 = load i64, i64* %6, align 8
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %63
  %65 = bitcast i64* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 0
  store i8 %62, i8* %66, align 1
  br label %106

67:                                               ; preds = %23
  %68 = load i64, i64* %6, align 8
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %68
  %70 = bitcast i64* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 2
  %72 = load i8, i8* %71, align 1
  store i8 %72, i8* %8, align 1
  %73 = load i64, i64* %6, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %73
  %75 = bitcast i64* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 5
  %77 = load i8, i8* %76, align 1
  %78 = load i64, i64* %6, align 8
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %78
  %80 = bitcast i64* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 2
  store i8 %77, i8* %81, align 1
  %82 = load i8, i8* %8, align 1
  %83 = load i64, i64* %6, align 8
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %83
  %85 = bitcast i64* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 5
  store i8 %82, i8* %86, align 1
  %87 = load i64, i64* %6, align 8
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %87
  %89 = bitcast i64* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 3
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %8, align 1
  %92 = load i64, i64* %6, align 8
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %92
  %94 = bitcast i64* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 7
  %96 = load i8, i8* %95, align 1
  %97 = load i64, i64* %6, align 8
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %97
  %99 = bitcast i64* %98 to i8*
  %100 = getelementptr inbounds i8, i8* %99, i64 3
  store i8 %96, i8* %100, align 1
  %101 = load i8, i8* %8, align 1
  %102 = load i64, i64* %6, align 8
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %102
  %104 = bitcast i64* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 7
  store i8 %101, i8* %105, align 1
  br label %106

106:                                              ; preds = %67, %28
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = load i64, i64* %6, align 8
  %110 = icmp ugt i64 %108, %109
  br i1 %110, label %111, label %131

111:                                              ; preds = %106
  %112 = load i64, i64* %6, align 8
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %112
  %114 = bitcast i64* %113 to i16*
  %115 = getelementptr inbounds i16, i16* %114, i64 0
  %116 = load i16, i16* %115, align 2
  store i16 %116, i16* %9, align 2
  %117 = load i64, i64* %6, align 8
  %118 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %117
  %119 = bitcast i64* %118 to i16*
  %120 = getelementptr inbounds i16, i16* %119, i64 3
  %121 = load i16, i16* %120, align 2
  %122 = load i64, i64* %6, align 8
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %122
  %124 = bitcast i64* %123 to i16*
  %125 = getelementptr inbounds i16, i16* %124, i64 0
  store i16 %121, i16* %125, align 2
  %126 = load i16, i16* %9, align 2
  %127 = load i64, i64* %6, align 8
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %127
  %129 = bitcast i64* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 3
  store i16 %126, i16* %130, align 2
  br label %147

131:                                              ; preds = %106
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = bitcast i64* %132 to i8*
  %134 = getelementptr inbounds i8, i8* %133, i64 4
  %135 = load i8, i8* %134, align 1
  store i8 %135, i8* %10, align 1
  %136 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %137 = bitcast i64* %136 to i8*
  %138 = getelementptr inbounds i8, i8* %137, i64 3
  %139 = load i8, i8* %138, align 1
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = bitcast i64* %140 to i8*
  %142 = getelementptr inbounds i8, i8* %141, i64 4
  store i8 %139, i8* %142, align 1
  %143 = load i8, i8* %10, align 1
  %144 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %145 = bitcast i64* %144 to i8*
  %146 = getelementptr inbounds i8, i8* %145, i64 3
  store i8 %143, i8* %146, align 1
  br label %147

147:                                              ; preds = %131, %111
  %148 = load i64, i64* %6, align 8
  %149 = add i64 %148, 2
  store i64 %149, i64* %6, align 8
  br label %17

150:                                              ; preds = %17
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = load i64, i64* %151, align 8
  %153 = xor i64 %152, 246575798
  %154 = lshr i64 %153, 3
  %155 = load i64*, i64** %4, align 8
  %156 = getelementptr inbounds i64, i64* %155, i64 0
  store i64 %154, i64* %156, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
