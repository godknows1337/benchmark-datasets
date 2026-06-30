; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/8004.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1373777115
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %7, align 8
  br label %14

14:                                               ; preds = %95, %2
  %15 = load i64, i64* %7, align 8
  %16 = icmp ult i64 %15, 1
  br i1 %16, label %17, label %98

17:                                               ; preds = %14
  store i64 0, i64* %6, align 8
  br label %18

18:                                               ; preds = %92, %17
  %19 = load i64, i64* %6, align 8
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %95

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = load i64, i64* %7, align 8
  %26 = or i64 %24, %25
  %27 = icmp ule i64 %23, %26
  br i1 %27, label %28, label %76

28:                                               ; preds = %21
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %29
  %31 = bitcast i64* %30 to i16*
  %32 = getelementptr inbounds i16, i16* %31, i64 1
  %33 = load i16, i16* %32, align 2
  store i16 %33, i16* %8, align 2
  %34 = load i64, i64* %7, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  %36 = bitcast i64* %35 to i16*
  %37 = getelementptr inbounds i16, i16* %36, i64 2
  %38 = load i16, i16* %37, align 2
  %39 = load i64, i64* %7, align 8
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %39
  %41 = bitcast i64* %40 to i16*
  %42 = getelementptr inbounds i16, i16* %41, i64 1
  store i16 %38, i16* %42, align 2
  %43 = load i16, i16* %8, align 2
  %44 = load i64, i64* %7, align 8
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %44
  %46 = bitcast i64* %45 to i16*
  %47 = getelementptr inbounds i16, i16* %46, i64 2
  store i16 %43, i16* %47, align 2
  %48 = load i64, i64* %7, align 8
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %48
  %50 = load i64, i64* %49, align 8
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %51
  %53 = load i64, i64* %52, align 8
  %54 = lshr i64 %53, 3
  %55 = and i64 %54, 15
  %56 = or i64 %55, 1
  %57 = shl i64 %50, %56
  %58 = load i64, i64* %7, align 8
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %58
  %60 = load i64, i64* %59, align 8
  %61 = load i64, i64* %6, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %61
  %63 = load i64, i64* %62, align 8
  %64 = lshr i64 %63, 3
  %65 = and i64 %64, 15
  %66 = or i64 %65, 1
  %67 = sub i64 64, %66
  %68 = lshr i64 %60, %67
  %69 = or i64 %57, %68
  %70 = and i64 %69, 15
  %71 = shl i64 %70, 2
  %72 = load i64, i64* %6, align 8
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %72
  %74 = load i64, i64* %73, align 8
  %75 = or i64 %74, %71
  store i64 %75, i64* %73, align 8
  br label %92

76:                                               ; preds = %21
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = load i64, i64* %77, align 8
  %79 = and i64 %78, 63
  %80 = shl i64 %79, 4
  %81 = load i64, i64* %7, align 8
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %81
  %83 = load i64, i64* %82, align 8
  %84 = or i64 %83, %80
  store i64 %84, i64* %82, align 8
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = load i64, i64* %85, align 8
  %87 = and i64 %86, 31
  %88 = shl i64 %87, 4
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = load i64, i64* %89, align 8
  %91 = or i64 %90, %88
  store i64 %91, i64* %89, align 8
  br label %92

92:                                               ; preds = %76, %28
  %93 = load i64, i64* %6, align 8
  %94 = add i64 %93, 1
  store i64 %94, i64* %6, align 8
  br label %18

95:                                               ; preds = %18
  %96 = load i64, i64* %7, align 8
  %97 = add i64 %96, 1
  store i64 %97, i64* %7, align 8
  br label %14

98:                                               ; preds = %14
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %100 = load i64, i64* %99, align 8
  %101 = mul i64 %100, 790121441
  %102 = load i64*, i64** %4, align 8
  %103 = getelementptr inbounds i64, i64* %102, i64 0
  store i64 %101, i64* %103, align 8
  ret void
}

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
