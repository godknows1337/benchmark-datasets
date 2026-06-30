; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48821.bc'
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
  %10 = alloca i16, align 2
  %11 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = or i64 %14, 51238316
  %16 = lshr i64 %15, 3
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %16, i64* %17, align 8
  store i64 0, i64* %6, align 8
  br label %18

18:                                               ; preds = %175, %2
  %19 = load i64, i64* %6, align 8
  %20 = load i64*, i64** %3, align 8
  %21 = getelementptr inbounds i64, i64* %20, i64 1
  %22 = load i64, i64* %21, align 8
  %23 = icmp ult i64 %19, %22
  br i1 %23, label %24, label %178

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = load i64, i64* %6, align 8
  %28 = icmp ugt i64 %26, %27
  br i1 %28, label %29, label %106

29:                                               ; preds = %24
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %30
  %32 = bitcast i64* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 4
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %7, align 1
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %35
  %37 = bitcast i64* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 7
  %39 = load i8, i8* %38, align 1
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %40
  %42 = bitcast i64* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 4
  store i8 %39, i8* %43, align 1
  %44 = load i8, i8* %7, align 1
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 7
  store i8 %44, i8* %48, align 1
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %49
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 7
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %7, align 1
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = load i64, i64* %6, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %59
  %61 = bitcast i64* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 7
  store i8 %58, i8* %62, align 1
  %63 = load i8, i8* %7, align 1
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 0
  store i8 %63, i8* %67, align 1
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
  br label %131

106:                                              ; preds = %24
  %107 = load i64, i64* %6, align 8
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %107
  %109 = load i64, i64* %108, align 8
  %110 = and i64 %109, 7
  %111 = or i64 %110, 1
  %112 = load i64, i64* %6, align 8
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %112
  %114 = load i64, i64* %113, align 8
  %115 = shl i64 %114, %111
  store i64 %115, i64* %113, align 8
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = bitcast i64* %116 to i16*
  %118 = getelementptr inbounds i16, i16* %117, i64 2
  %119 = load i16, i16* %118, align 2
  store i16 %119, i16* %9, align 2
  %120 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %121 = bitcast i64* %120 to i16*
  %122 = getelementptr inbounds i16, i16* %121, i64 3
  %123 = load i16, i16* %122, align 2
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %125 = bitcast i64* %124 to i16*
  %126 = getelementptr inbounds i16, i16* %125, i64 2
  store i16 %123, i16* %126, align 2
  %127 = load i16, i16* %9, align 2
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %129 = bitcast i64* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 3
  store i16 %127, i16* %130, align 2
  br label %131

131:                                              ; preds = %106, %29
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = load i64, i64* %132, align 8
  %134 = load i64, i64* %6, align 8
  %135 = icmp eq i64 %133, %134
  br i1 %135, label %175, label %136

136:                                              ; preds = %131
  %137 = load i64, i64* %6, align 8
  %138 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %137
  %139 = bitcast i64* %138 to i16*
  %140 = getelementptr inbounds i16, i16* %139, i64 0
  %141 = load i16, i16* %140, align 2
  store i16 %141, i16* %10, align 2
  %142 = load i64, i64* %6, align 8
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %142
  %144 = bitcast i64* %143 to i16*
  %145 = getelementptr inbounds i16, i16* %144, i64 1
  %146 = load i16, i16* %145, align 2
  %147 = load i64, i64* %6, align 8
  %148 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %147
  %149 = bitcast i64* %148 to i16*
  %150 = getelementptr inbounds i16, i16* %149, i64 0
  store i16 %146, i16* %150, align 2
  %151 = load i16, i16* %10, align 2
  %152 = load i64, i64* %6, align 8
  %153 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %152
  %154 = bitcast i64* %153 to i16*
  %155 = getelementptr inbounds i16, i16* %154, i64 1
  store i16 %151, i16* %155, align 2
  %156 = load i64, i64* %6, align 8
  %157 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %156
  %158 = bitcast i64* %157 to i8*
  %159 = getelementptr inbounds i8, i8* %158, i64 7
  %160 = load i8, i8* %159, align 1
  store i8 %160, i8* %11, align 1
  %161 = load i64, i64* %6, align 8
  %162 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %161
  %163 = bitcast i64* %162 to i8*
  %164 = getelementptr inbounds i8, i8* %163, i64 3
  %165 = load i8, i8* %164, align 1
  %166 = load i64, i64* %6, align 8
  %167 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %166
  %168 = bitcast i64* %167 to i8*
  %169 = getelementptr inbounds i8, i8* %168, i64 7
  store i8 %165, i8* %169, align 1
  %170 = load i8, i8* %11, align 1
  %171 = load i64, i64* %6, align 8
  %172 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %171
  %173 = bitcast i64* %172 to i8*
  %174 = getelementptr inbounds i8, i8* %173, i64 3
  store i8 %170, i8* %174, align 1
  br label %175

175:                                              ; preds = %136, %131
  %176 = load i64, i64* %6, align 8
  %177 = add i64 %176, 2
  store i64 %177, i64* %6, align 8
  br label %18

178:                                              ; preds = %18
  %179 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %180 = load i64, i64* %179, align 8
  %181 = shl i64 %180, 1
  %182 = shl i64 %181, 5
  %183 = load i64*, i64** %4, align 8
  %184 = getelementptr inbounds i64, i64* %183, i64 0
  store i64 %182, i64* %184, align 8
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
