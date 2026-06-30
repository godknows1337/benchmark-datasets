; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48742.bc'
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
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  %9 = alloca i16, align 2
  %10 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 51238316
  %15 = add i64 %14, 274866410
  %16 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %15, i64* %16, align 8
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = lshr i64 %18, 4
  %20 = and i64 %19, 1
  %21 = icmp ne i64 %20, 0
  br i1 %21, label %22, label %96

22:                                               ; preds = %2
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = lshr i64 %24, 3
  %26 = and i64 %25, 1
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %67

28:                                               ; preds = %22
  %29 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %30 = load i64, i64* %29, align 8
  %31 = lshr i64 %30, 2
  %32 = and i64 %31, 1
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %45

34:                                               ; preds = %28
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = load i64, i64* %35, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = load i64, i64* %37, align 8
  %39 = add i64 %38, %36
  store i64 %39, i64* %37, align 8
  %40 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %41 = load i64, i64* %40, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %43 = load i64, i64* %42, align 8
  %44 = add i64 %43, %41
  store i64 %44, i64* %42, align 8
  br label %66

45:                                               ; preds = %28
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = add i64 %49, %47
  store i64 %50, i64* %48, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %52 = bitcast i64* %51 to i16*
  %53 = getelementptr inbounds i16, i16* %52, i64 0
  %54 = load i16, i16* %53, align 2
  store i16 %54, i16* %6, align 2
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %56 = bitcast i64* %55 to i16*
  %57 = getelementptr inbounds i16, i16* %56, i64 1
  %58 = load i16, i16* %57, align 2
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %60 = bitcast i64* %59 to i16*
  %61 = getelementptr inbounds i16, i16* %60, i64 0
  store i16 %58, i16* %61, align 2
  %62 = load i16, i16* %6, align 2
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %64 = bitcast i64* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 1
  store i16 %62, i16* %65, align 2
  br label %66

66:                                               ; preds = %45, %34
  br label %95

67:                                               ; preds = %22
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = lshr i64 %69, 1
  %71 = and i64 %70, 1
  %72 = icmp ne i64 %71, 0
  br i1 %72, label %94, label %73

73:                                               ; preds = %67
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %75 = load i64, i64* %74, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = load i64, i64* %76, align 8
  %78 = add i64 %77, %75
  store i64 %78, i64* %76, align 8
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %80 = bitcast i64* %79 to i16*
  %81 = getelementptr inbounds i16, i16* %80, i64 2
  %82 = load i16, i16* %81, align 2
  store i16 %82, i16* %7, align 2
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %84 = bitcast i64* %83 to i16*
  %85 = getelementptr inbounds i16, i16* %84, i64 3
  %86 = load i16, i16* %85, align 2
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %88 = bitcast i64* %87 to i16*
  %89 = getelementptr inbounds i16, i16* %88, i64 2
  store i16 %86, i16* %89, align 2
  %90 = load i16, i16* %7, align 2
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = bitcast i64* %91 to i16*
  %93 = getelementptr inbounds i16, i16* %92, i64 3
  store i16 %90, i16* %93, align 2
  br label %94

94:                                               ; preds = %73, %67
  br label %95

95:                                               ; preds = %94, %66
  br label %170

96:                                               ; preds = %2
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = load i64, i64* %97, align 8
  %99 = lshr i64 %98, 3
  %100 = and i64 %99, 1
  %101 = icmp ne i64 %100, 0
  br i1 %101, label %102, label %138

102:                                              ; preds = %96
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %104 = load i64, i64* %103, align 8
  %105 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %106 = load i64, i64* %105, align 8
  %107 = add i64 %106, %104
  store i64 %107, i64* %105, align 8
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %109 = bitcast i64* %108 to i16*
  %110 = getelementptr inbounds i16, i16* %109, i64 1
  %111 = load i16, i16* %110, align 2
  store i16 %111, i16* %8, align 2
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %113 = bitcast i64* %112 to i16*
  %114 = getelementptr inbounds i16, i16* %113, i64 2
  %115 = load i16, i16* %114, align 2
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = bitcast i64* %116 to i16*
  %118 = getelementptr inbounds i16, i16* %117, i64 1
  store i16 %115, i16* %118, align 2
  %119 = load i16, i16* %8, align 2
  %120 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %121 = bitcast i64* %120 to i16*
  %122 = getelementptr inbounds i16, i16* %121, i64 2
  store i16 %119, i16* %122, align 2
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = bitcast i64* %123 to i16*
  %125 = getelementptr inbounds i16, i16* %124, i64 2
  %126 = load i16, i16* %125, align 2
  store i16 %126, i16* %8, align 2
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %128 = bitcast i64* %127 to i16*
  %129 = getelementptr inbounds i16, i16* %128, i64 3
  %130 = load i16, i16* %129, align 2
  %131 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %132 = bitcast i64* %131 to i16*
  %133 = getelementptr inbounds i16, i16* %132, i64 2
  store i16 %130, i16* %133, align 2
  %134 = load i16, i16* %8, align 2
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %136 = bitcast i64* %135 to i16*
  %137 = getelementptr inbounds i16, i16* %136, i64 3
  store i16 %134, i16* %137, align 2
  br label %169

138:                                              ; preds = %96
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %140 = bitcast i64* %139 to i16*
  %141 = getelementptr inbounds i16, i16* %140, i64 2
  %142 = load i16, i16* %141, align 2
  store i16 %142, i16* %9, align 2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = bitcast i64* %143 to i16*
  %145 = getelementptr inbounds i16, i16* %144, i64 1
  %146 = load i16, i16* %145, align 2
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = bitcast i64* %147 to i16*
  %149 = getelementptr inbounds i16, i16* %148, i64 2
  store i16 %146, i16* %149, align 2
  %150 = load i16, i16* %9, align 2
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = bitcast i64* %151 to i16*
  %153 = getelementptr inbounds i16, i16* %152, i64 1
  store i16 %150, i16* %153, align 2
  %154 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %155 = bitcast i64* %154 to i16*
  %156 = getelementptr inbounds i16, i16* %155, i64 1
  %157 = load i16, i16* %156, align 2
  store i16 %157, i16* %10, align 2
  %158 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %159 = bitcast i64* %158 to i16*
  %160 = getelementptr inbounds i16, i16* %159, i64 2
  %161 = load i16, i16* %160, align 2
  %162 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %163 = bitcast i64* %162 to i16*
  %164 = getelementptr inbounds i16, i16* %163, i64 1
  store i16 %161, i16* %164, align 2
  %165 = load i16, i16* %10, align 2
  %166 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %167 = bitcast i64* %166 to i16*
  %168 = getelementptr inbounds i16, i16* %167, i64 2
  store i16 %165, i16* %168, align 2
  br label %169

169:                                              ; preds = %138, %102
  br label %170

170:                                              ; preds = %169, %95
  %171 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %172 = load i64, i64* %171, align 8
  %173 = sub i64 %172, 536195496
  %174 = sub i64 %173, 1936332071
  %175 = load i64*, i64** %4, align 8
  %176 = getelementptr inbounds i64, i64* %175, i64 0
  store i64 %174, i64* %176, align 8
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
