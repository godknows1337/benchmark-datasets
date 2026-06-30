; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12523.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [5 x i8] c"%llo\00", align 1
@M = external global i64*, align 8
@PC_Global = external global i32, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @binloader(%struct._IO_FILE* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [82 x i8], align 16
  %11 = alloca i8*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i8, align 1
  %14 = alloca [16 x i8], align 16
  %15 = alloca i64, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32 128, i32* %8, align 4
  store i32 128, i32* %9, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp sgt i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %3
  %19 = load i32, i32* %6, align 4
  store i32 %19, i32* %8, align 4
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %9, align 4
  br label %21

21:                                               ; preds = %18, %3
  br label %22

22:                                               ; preds = %144, %21
  %23 = getelementptr inbounds [82 x i8], [82 x i8]* %10, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %25 = call i8* @fgets(i8* %23, i32 82, %struct._IO_FILE* %24)
  %26 = icmp ne i8* %25, null
  br i1 %26, label %27, label %145

27:                                               ; preds = %22
  %28 = getelementptr inbounds [82 x i8], [82 x i8]* %10, i32 0, i32 0
  store i8* %28, i8** %11, align 8
  %29 = load i8*, i8** %11, align 8
  %30 = load i8, i8* %29, align 1
  %31 = sext i8 %30 to i32
  %32 = icmp eq i32 %31, 36
  br i1 %32, label %33, label %34

33:                                               ; preds = %27
  br label %145

34:                                               ; preds = %27
  store i32 0, i32* %12, align 4
  br label %35

35:                                               ; preds = %141, %34
  %36 = load i32, i32* %12, align 4
  %37 = icmp slt i32 %36, 5
  br i1 %37, label %38, label %144

38:                                               ; preds = %35
  %39 = load i8*, i8** %11, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %11, align 8
  %41 = load i8, i8* %39, align 1
  store i8 %41, i8* %13, align 1
  %42 = load i8, i8* %13, align 1
  %43 = sext i8 %42 to i32
  %44 = icmp eq i32 %43, 32
  br i1 %44, label %45, label %46

45:                                               ; preds = %38
  br label %144

46:                                               ; preds = %38
  %47 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %48 = load i8*, i8** %11, align 8
  %49 = call i8* @strncpy(i8* %47, i8* %48, i64 12) #3
  %50 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i64 0, i64 12
  store i8 0, i8* %50, align 4
  %51 = getelementptr inbounds [16 x i8], [16 x i8]* %14, i32 0, i32 0
  %52 = call i32 (i8*, i8*, ...) @__isoc99_sscanf(i8* %51, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i64* %15) #3
  %53 = load i8, i8* %13, align 1
  %54 = sext i8 %53 to i32
  switch i32 %54, label %137 [
    i32 48, label %55
    i32 55, label %56
    i32 56, label %62
    i32 68, label %71
    i32 67, label %80
    i32 66, label %89
    i32 65, label %95
    i32 57, label %100
    i32 69, label %110
    i32 49, label %111
    i32 70, label %121
    i32 50, label %122
  ]

55:                                               ; preds = %46
  br label %138

56:                                               ; preds = %46
  %57 = load i64, i64* %15, align 8
  %58 = trunc i64 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = and i64 %59, 32767
  %61 = trunc i64 %60 to i32
  store i32 %61, i32* %8, align 4
  store i32 %61, i32* %9, align 4
  br label %138

62:                                               ; preds = %46
  %63 = load i64, i64* %15, align 8
  %64 = load i32, i32* %8, align 4
  %65 = sext i32 %64 to i64
  %66 = add i64 %63, %65
  %67 = trunc i64 %66 to i32
  %68 = sext i32 %67 to i64
  %69 = and i64 %68, 32767
  %70 = trunc i64 %69 to i32
  store i32 %70, i32* %9, align 4
  br label %138

71:                                               ; preds = %46
  %72 = load i32, i32* %9, align 4
  %73 = sext i32 %72 to i64
  %74 = load i64, i64* %15, align 8
  %75 = add i64 %73, %74
  %76 = trunc i64 %75 to i32
  %77 = sext i32 %76 to i64
  %78 = and i64 %77, 32767
  %79 = trunc i64 %78 to i32
  store i32 %79, i32* %9, align 4
  br label %138

80:                                               ; preds = %46
  %81 = load i64, i64* %15, align 8
  %82 = load i32, i32* %8, align 4
  %83 = sext i32 %82 to i64
  %84 = add i64 %81, %83
  %85 = load i32, i32* %8, align 4
  %86 = shl i32 %85, 18
  %87 = sext i32 %86 to i64
  %88 = add i64 %84, %87
  store i64 %88, i64* %15, align 8
  br label %101

89:                                               ; preds = %46
  %90 = load i64, i64* %15, align 8
  %91 = load i32, i32* %8, align 4
  %92 = shl i32 %91, 18
  %93 = sext i32 %92 to i64
  %94 = add i64 %90, %93
  store i64 %94, i64* %15, align 8
  br label %101

95:                                               ; preds = %46
  %96 = load i64, i64* %15, align 8
  %97 = load i32, i32* %8, align 4
  %98 = sext i32 %97 to i64
  %99 = add i64 %96, %98
  store i64 %99, i64* %15, align 8
  br label %100

100:                                              ; preds = %95, %46
  br label %101

101:                                              ; preds = %100, %89, %80
  %102 = load i64, i64* %15, align 8
  %103 = and i64 %102, 68719476735
  %104 = load i64*, i64** @M, align 8
  %105 = load i32, i32* %9, align 4
  %106 = sext i32 %105 to i64
  %107 = getelementptr inbounds i64, i64* %104, i64 %106
  store i64 %103, i64* %107, align 8
  %108 = load i32, i32* %9, align 4
  %109 = add nsw i32 %108, 1
  store i32 %109, i32* %9, align 4
  br label %138

110:                                              ; preds = %46
  store i32 1, i32* %7, align 4
  br label %111

111:                                              ; preds = %110, %46
  %112 = load i64, i64* %15, align 8
  %113 = trunc i64 %112 to i32
  %114 = zext i32 %113 to i64
  %115 = and i64 %114, 32767
  %116 = trunc i64 %115 to i32
  store i32 %116, i32* @PC_Global, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp ne i32 %117, 0
  br i1 %118, label %119, label %120

119:                                              ; preds = %111
  br label %146

120:                                              ; preds = %111
  br label %138

121:                                              ; preds = %46
  store i32 1, i32* %7, align 4
  br label %122

122:                                              ; preds = %121, %46
  %123 = load i64, i64* %15, align 8
  %124 = load i32, i32* %8, align 4
  %125 = sext i32 %124 to i64
  %126 = add i64 %123, %125
  %127 = and i64 %126, 32767
  store i64 %127, i64* %15, align 8
  %128 = load i64, i64* %15, align 8
  %129 = trunc i64 %128 to i32
  %130 = zext i32 %129 to i64
  %131 = and i64 %130, 32767
  %132 = trunc i64 %131 to i32
  store i32 %132, i32* @PC_Global, align 4
  %133 = load i32, i32* %7, align 4
  %134 = icmp ne i32 %133, 0
  br i1 %134, label %135, label %136

135:                                              ; preds = %122
  br label %146

136:                                              ; preds = %122
  br label %138

137:                                              ; preds = %46
  br label %138

138:                                              ; preds = %137, %136, %120, %101, %71, %62, %56, %55
  %139 = load i8*, i8** %11, align 8
  %140 = getelementptr inbounds i8, i8* %139, i64 12
  store i8* %140, i8** %11, align 8
  br label %141

141:                                              ; preds = %138
  %142 = load i32, i32* %12, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %12, align 4
  br label %35

144:                                              ; preds = %45, %35
  br label %22

145:                                              ; preds = %33, %22
  br label %146

146:                                              ; preds = %145, %135, %119
  ret i32 0
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind
declare i32 @__isoc99_sscanf(i8*, i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
