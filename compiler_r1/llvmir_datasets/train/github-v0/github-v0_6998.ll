; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6998.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"%ld \00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [35 x i8] c"Error ! encoded %ld, decoded %ld.\0A\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"Test succesful\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [256 x i8], align 16
  %7 = alloca i8*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load i8**, i8*** %5, align 8
  store i64 1, i64* %8, align 8
  br label %12

12:                                               ; preds = %96, %2
  %13 = load i64, i64* %8, align 8
  %14 = icmp slt i64 %13, 1000000000
  br i1 %14, label %15, label %99

15:                                               ; preds = %12
  %16 = load i64, i64* %8, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64 %16)
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  store i8* %18, i8** %7, align 8
  %19 = load i64, i64* %8, align 8
  %20 = icmp sge i64 %19, 268435456
  br i1 %20, label %21, label %28

21:                                               ; preds = %15
  %22 = load i64, i64* %8, align 8
  %23 = ashr i64 %22, 28
  %24 = or i64 %23, 128
  %25 = trunc i64 %24 to i8
  %26 = load i8*, i8** %7, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %7, align 8
  store i8 %25, i8* %26, align 1
  br label %28

28:                                               ; preds = %21, %15
  %29 = load i64, i64* %8, align 8
  %30 = icmp sge i64 %29, 2097152
  br i1 %30, label %31, label %38

31:                                               ; preds = %28
  %32 = load i64, i64* %8, align 8
  %33 = ashr i64 %32, 21
  %34 = or i64 %33, 128
  %35 = trunc i64 %34 to i8
  %36 = load i8*, i8** %7, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %7, align 8
  store i8 %35, i8* %36, align 1
  br label %38

38:                                               ; preds = %31, %28
  %39 = load i64, i64* %8, align 8
  %40 = icmp sge i64 %39, 16384
  br i1 %40, label %41, label %48

41:                                               ; preds = %38
  %42 = load i64, i64* %8, align 8
  %43 = ashr i64 %42, 14
  %44 = or i64 %43, 128
  %45 = trunc i64 %44 to i8
  %46 = load i8*, i8** %7, align 8
  %47 = getelementptr inbounds i8, i8* %46, i32 1
  store i8* %47, i8** %7, align 8
  store i8 %45, i8* %46, align 1
  br label %48

48:                                               ; preds = %41, %38
  %49 = load i64, i64* %8, align 8
  %50 = icmp sge i64 %49, 128
  br i1 %50, label %51, label %58

51:                                               ; preds = %48
  %52 = load i64, i64* %8, align 8
  %53 = ashr i64 %52, 7
  %54 = or i64 %53, 128
  %55 = trunc i64 %54 to i8
  %56 = load i8*, i8** %7, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 1
  store i8* %57, i8** %7, align 8
  store i8 %55, i8* %56, align 1
  br label %58

58:                                               ; preds = %51, %48
  %59 = load i64, i64* %8, align 8
  %60 = and i64 %59, 127
  %61 = trunc i64 %60 to i8
  %62 = load i8*, i8** %7, align 8
  %63 = getelementptr inbounds i8, i8* %62, i32 1
  store i8* %63, i8** %7, align 8
  store i8 %61, i8* %62, align 1
  %64 = getelementptr inbounds [256 x i8], [256 x i8]* %6, i32 0, i32 0
  store i8* %64, i8** %7, align 8
  store i64 0, i64* %9, align 8
  br label %65

65:                                               ; preds = %84, %58
  %66 = load i64, i64* %9, align 8
  %67 = shl i64 %66, 7
  %68 = load i8*, i8** %7, align 8
  %69 = load i8, i8* %68, align 1
  %70 = zext i8 %69 to i32
  %71 = and i32 %70, 127
  %72 = sext i32 %71 to i64
  %73 = or i64 %67, %72
  store i64 %73, i64* %9, align 8
  br label %74

74:                                               ; preds = %65
  %75 = load i8*, i8** %7, align 8
  %76 = getelementptr inbounds i8, i8* %75, i32 1
  store i8* %76, i8** %7, align 8
  %77 = load i8, i8* %75, align 1
  %78 = zext i8 %77 to i32
  %79 = and i32 %78, 128
  %80 = icmp ne i32 %79, 0
  br i1 %80, label %81, label %84

81:                                               ; preds = %74
  %82 = load i64, i64* %9, align 8
  %83 = icmp slt i64 %82, 33554432
  br label %84

84:                                               ; preds = %81, %74
  %85 = phi i1 [ false, %74 ], [ %83, %81 ]
  br i1 %85, label %65, label %86

86:                                               ; preds = %84
  %87 = load i64, i64* %8, align 8
  %88 = load i64, i64* %9, align 8
  %89 = icmp ne i64 %87, %88
  br i1 %89, label %90, label %95

90:                                               ; preds = %86
  %91 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %92 = load i64, i64* %8, align 8
  %93 = load i64, i64* %9, align 8
  %94 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %91, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0), i64 %92, i64 %93)
  store i32 1, i32* %3, align 4
  br label %101

95:                                               ; preds = %86
  br label %96

96:                                               ; preds = %95
  %97 = load i64, i64* %8, align 8
  %98 = mul nsw i64 %97, 2
  store i64 %98, i64* %8, align 8
  br label %12

99:                                               ; preds = %12
  %100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i32 0, i32 0))
  store i32 0, i32* %3, align 4
  br label %101

101:                                              ; preds = %99, %90
  %102 = load i32, i32* %3, align 4
  ret i32 %102
}

declare i32 @printf(i8*, ...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
