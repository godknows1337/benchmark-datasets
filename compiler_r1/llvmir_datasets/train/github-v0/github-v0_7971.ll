; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7971.bc'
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
  %7 = alloca i8, align 1
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 51238316
  %15 = add i64 %14, 274866410
  %16 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %15, i64* %16, align 8
  store i64 0, i64* %6, align 8
  br label %17

17:                                               ; preds = %154, %2
  %18 = load i64, i64* %6, align 8
  %19 = icmp ult i64 %18, 1
  br i1 %19, label %20, label %157

20:                                               ; preds = %17
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp ult i64 %22, %23
  br i1 %24, label %25, label %116

25:                                               ; preds = %20
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = load i64, i64* %6, align 8
  %29 = icmp eq i64 %27, %28
  br i1 %29, label %30, label %76

30:                                               ; preds = %25
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  %33 = bitcast i64* %32 to i8*
  %34 = getelementptr inbounds i8, i8* %33, i64 7
  %35 = load i8, i8* %34, align 1
  store i8 %35, i8* %7, align 1
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %36
  %38 = bitcast i64* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 3
  %40 = load i8, i8* %39, align 1
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %41
  %43 = bitcast i64* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 7
  store i8 %40, i8* %44, align 1
  %45 = load i8, i8* %7, align 1
  %46 = load i64, i64* %6, align 8
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %46
  %48 = bitcast i64* %47 to i8*
  %49 = getelementptr inbounds i8, i8* %48, i64 3
  store i8 %45, i8* %49, align 1
  %50 = load i64, i64* %6, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %50
  %52 = bitcast i64* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 6
  %54 = load i8, i8* %53, align 1
  store i8 %54, i8* %7, align 1
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %55
  %57 = bitcast i64* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 5
  %59 = load i8, i8* %58, align 1
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %60
  %62 = bitcast i64* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 6
  store i8 %59, i8* %63, align 1
  %64 = load i8, i8* %7, align 1
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %65
  %67 = bitcast i64* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 5
  store i8 %64, i8* %68, align 1
  %69 = load i64, i64* %6, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %69
  %71 = load i64, i64* %70, align 8
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %73 = load i64, i64* %72, align 8
  %74 = sub i64 %71, %73
  %75 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %74, i64* %75, align 8
  br label %115

76:                                               ; preds = %25
  %77 = load i64, i64* %6, align 8
  %78 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %77
  %79 = bitcast i64* %78 to i16*
  %80 = getelementptr inbounds i16, i16* %79, i64 2
  %81 = load i16, i16* %80, align 2
  store i16 %81, i16* %8, align 2
  %82 = load i64, i64* %6, align 8
  %83 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %82
  %84 = bitcast i64* %83 to i16*
  %85 = getelementptr inbounds i16, i16* %84, i64 1
  %86 = load i16, i16* %85, align 2
  %87 = load i64, i64* %6, align 8
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %87
  %89 = bitcast i64* %88 to i16*
  %90 = getelementptr inbounds i16, i16* %89, i64 2
  store i16 %86, i16* %90, align 2
  %91 = load i16, i16* %8, align 2
  %92 = load i64, i64* %6, align 8
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %92
  %94 = bitcast i64* %93 to i16*
  %95 = getelementptr inbounds i16, i16* %94, i64 1
  store i16 %91, i16* %95, align 2
  %96 = load i64, i64* %6, align 8
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %96
  %98 = bitcast i64* %97 to i16*
  %99 = getelementptr inbounds i16, i16* %98, i64 1
  %100 = load i16, i16* %99, align 2
  store i16 %100, i16* %8, align 2
  %101 = load i64, i64* %6, align 8
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %101
  %103 = bitcast i64* %102 to i16*
  %104 = getelementptr inbounds i16, i16* %103, i64 0
  %105 = load i16, i16* %104, align 2
  %106 = load i64, i64* %6, align 8
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %106
  %108 = bitcast i64* %107 to i16*
  %109 = getelementptr inbounds i16, i16* %108, i64 1
  store i16 %105, i16* %109, align 2
  %110 = load i16, i16* %8, align 2
  %111 = load i64, i64* %6, align 8
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %111
  %113 = bitcast i64* %112 to i16*
  %114 = getelementptr inbounds i16, i16* %113, i64 0
  store i16 %110, i16* %114, align 2
  br label %115

115:                                              ; preds = %76, %30
  br label %154

116:                                              ; preds = %20
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %118 = load i64, i64* %117, align 8
  %119 = load i64, i64* %6, align 8
  %120 = icmp ugt i64 %118, %119
  br i1 %120, label %121, label %137

121:                                              ; preds = %116
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = bitcast i64* %122 to i8*
  %124 = getelementptr inbounds i8, i8* %123, i64 3
  %125 = load i8, i8* %124, align 1
  store i8 %125, i8* %9, align 1
  %126 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %127 = bitcast i64* %126 to i8*
  %128 = getelementptr inbounds i8, i8* %127, i64 6
  %129 = load i8, i8* %128, align 1
  %130 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %131 = bitcast i64* %130 to i8*
  %132 = getelementptr inbounds i8, i8* %131, i64 3
  store i8 %129, i8* %132, align 1
  %133 = load i8, i8* %9, align 1
  %134 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %135 = bitcast i64* %134 to i8*
  %136 = getelementptr inbounds i8, i8* %135, i64 6
  store i8 %133, i8* %136, align 1
  br label %153

137:                                              ; preds = %116
  %138 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %139 = bitcast i64* %138 to i32*
  %140 = getelementptr inbounds i32, i32* %139, i64 1
  %141 = load i32, i32* %140, align 4
  store i32 %141, i32* %10, align 4
  %142 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %143 = bitcast i64* %142 to i32*
  %144 = getelementptr inbounds i32, i32* %143, i64 0
  %145 = load i32, i32* %144, align 4
  %146 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %147 = bitcast i64* %146 to i32*
  %148 = getelementptr inbounds i32, i32* %147, i64 1
  store i32 %145, i32* %148, align 4
  %149 = load i32, i32* %10, align 4
  %150 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %151 = bitcast i64* %150 to i32*
  %152 = getelementptr inbounds i32, i32* %151, i64 0
  store i32 %149, i32* %152, align 4
  br label %153

153:                                              ; preds = %137, %121
  br label %154

154:                                              ; preds = %153, %115
  %155 = load i64, i64* %6, align 8
  %156 = add i64 %155, 2
  store i64 %156, i64* %6, align 8
  br label %17

157:                                              ; preds = %17
  %158 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %159 = load i64, i64* %158, align 8
  %160 = add i64 %159, 831554635
  %161 = load i64*, i64** %4, align 8
  %162 = getelementptr inbounds i64, i64* %161, i64 0
  store i64 %160, i64* %162, align 8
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

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
