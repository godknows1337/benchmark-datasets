; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18729.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = sub i64 %12, 51238316
  %14 = sub i64 %13, 339126204
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %7, align 8
  br label %16

16:                                               ; preds = %123, %2
  %17 = load i64, i64* %7, align 8
  %18 = icmp ult i64 %17, 0
  br i1 %18, label %19, label %126

19:                                               ; preds = %16
  store i64 0, i64* %6, align 8
  br label %20

20:                                               ; preds = %120, %19
  %21 = load i64, i64* %6, align 8
  %22 = icmp ult i64 %21, 0
  br i1 %22, label %23, label %123

23:                                               ; preds = %20
  %24 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %25 = load i64, i64* %24, align 8
  %26 = load i64, i64* %6, align 8
  %27 = load i64, i64* %7, align 8
  %28 = mul i64 %26, %27
  %29 = icmp eq i64 %25, %28
  br i1 %29, label %30, label %76

30:                                               ; preds = %23
  %31 = load i64, i64* %7, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = or i64 %33, %35
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %36, i64* %37, align 8
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %38
  %40 = bitcast i64* %39 to i32*
  %41 = getelementptr inbounds i32, i32* %40, i64 1
  %42 = load i32, i32* %41, align 4
  store i32 %42, i32* %8, align 4
  %43 = load i64, i64* %6, align 8
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %43
  %45 = bitcast i64* %44 to i32*
  %46 = getelementptr inbounds i32, i32* %45, i64 0
  %47 = load i32, i32* %46, align 4
  %48 = load i64, i64* %6, align 8
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %48
  %50 = bitcast i64* %49 to i32*
  %51 = getelementptr inbounds i32, i32* %50, i64 1
  store i32 %47, i32* %51, align 4
  %52 = load i32, i32* %8, align 4
  %53 = load i64, i64* %6, align 8
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %53
  %55 = bitcast i64* %54 to i32*
  %56 = getelementptr inbounds i32, i32* %55, i64 0
  store i32 %52, i32* %56, align 4
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %57
  %59 = bitcast i64* %58 to i32*
  %60 = getelementptr inbounds i32, i32* %59, i64 0
  %61 = load i32, i32* %60, align 4
  store i32 %61, i32* %8, align 4
  %62 = load i64, i64* %6, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %62
  %64 = bitcast i64* %63 to i32*
  %65 = getelementptr inbounds i32, i32* %64, i64 1
  %66 = load i32, i32* %65, align 4
  %67 = load i64, i64* %6, align 8
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %67
  %69 = bitcast i64* %68 to i32*
  %70 = getelementptr inbounds i32, i32* %69, i64 0
  store i32 %66, i32* %70, align 4
  %71 = load i32, i32* %8, align 4
  %72 = load i64, i64* %6, align 8
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %72
  %74 = bitcast i64* %73 to i32*
  %75 = getelementptr inbounds i32, i32* %74, i64 1
  store i32 %71, i32* %75, align 4
  br label %120

76:                                               ; preds = %23
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %77
  %79 = load i64, i64* %78, align 8
  %80 = load i64, i64* %7, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = add i64 %79, %82
  %84 = and i64 %83, 31
  %85 = shl i64 %84, 4
  %86 = load i64, i64* %7, align 8
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %86
  %88 = load i64, i64* %87, align 8
  %89 = or i64 %88, %85
  store i64 %89, i64* %87, align 8
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %91 = bitcast i64* %90 to i16*
  %92 = getelementptr inbounds i16, i16* %91, i64 1
  %93 = load i16, i16* %92, align 2
  store i16 %93, i16* %9, align 2
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = bitcast i64* %94 to i16*
  %96 = getelementptr inbounds i16, i16* %95, i64 2
  %97 = load i16, i16* %96, align 2
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = bitcast i64* %98 to i16*
  %100 = getelementptr inbounds i16, i16* %99, i64 1
  store i16 %97, i16* %100, align 2
  %101 = load i16, i16* %9, align 2
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %103 = bitcast i64* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 2
  store i16 %101, i16* %104, align 2
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %106 = bitcast i64* %105 to i16*
  %107 = getelementptr inbounds i16, i16* %106, i64 2
  %108 = load i16, i16* %107, align 2
  store i16 %108, i16* %9, align 2
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %110 = bitcast i64* %109 to i16*
  %111 = getelementptr inbounds i16, i16* %110, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %114 = bitcast i64* %113 to i16*
  %115 = getelementptr inbounds i16, i16* %114, i64 2
  store i16 %112, i16* %115, align 2
  %116 = load i16, i16* %9, align 2
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %118 = bitcast i64* %117 to i16*
  %119 = getelementptr inbounds i16, i16* %118, i64 0
  store i16 %116, i16* %119, align 2
  br label %120

120:                                              ; preds = %76, %30
  %121 = load i64, i64* %6, align 8
  %122 = add i64 %121, 2
  store i64 %122, i64* %6, align 8
  br label %20

123:                                              ; preds = %20
  %124 = load i64, i64* %7, align 8
  %125 = add i64 %124, 1
  store i64 %125, i64* %7, align 8
  br label %16

126:                                              ; preds = %16
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %128 = load i64, i64* %127, align 8
  %129 = add i64 %128, 49080916
  %130 = xor i64 %129, -6917529027579192266
  %131 = load i64*, i64** %4, align 8
  %132 = getelementptr inbounds i64, i64* %131, i64 0
  store i64 %130, i64* %132, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
