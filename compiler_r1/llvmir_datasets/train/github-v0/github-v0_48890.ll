; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48890.bc'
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
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  %11 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %12 = load i64*, i64** %3, align 8
  %13 = getelementptr inbounds i64, i64* %12, i64 0
  %14 = load i64, i64* %13, align 8
  %15 = add i64 %14, 51238316
  %16 = add i64 %15, 274866410
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %16, i64* %17, align 8
  store i64 0, i64* %6, align 8
  br label %18

18:                                               ; preds = %158, %2
  %19 = load i64, i64* %6, align 8
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %161

21:                                               ; preds = %18
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = load i64, i64* %6, align 8
  %25 = icmp ult i64 %23, %24
  br i1 %25, label %26, label %123

26:                                               ; preds = %21
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %6, align 8
  %30 = icmp eq i64 %28, %29
  br i1 %30, label %31, label %76

31:                                               ; preds = %26
  %32 = load i64, i64* %6, align 8
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %32
  %34 = bitcast i64* %33 to i8*
  %35 = getelementptr inbounds i8, i8* %34, i64 7
  %36 = load i8, i8* %35, align 1
  store i8 %36, i8* %7, align 1
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %37
  %39 = bitcast i64* %38 to i8*
  %40 = getelementptr inbounds i8, i8* %39, i64 3
  %41 = load i8, i8* %40, align 1
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %42
  %44 = bitcast i64* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 7
  store i8 %41, i8* %45, align 1
  %46 = load i8, i8* %7, align 1
  %47 = load i64, i64* %6, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %47
  %49 = bitcast i64* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 3
  store i8 %46, i8* %50, align 1
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %51
  %53 = bitcast i64* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 6
  %55 = load i8, i8* %54, align 1
  store i8 %55, i8* %7, align 1
  %56 = load i64, i64* %6, align 8
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %56
  %58 = bitcast i64* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 5
  %60 = load i8, i8* %59, align 1
  %61 = load i64, i64* %6, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %61
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 6
  store i8 %60, i8* %64, align 1
  %65 = load i8, i8* %7, align 1
  %66 = load i64, i64* %6, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %66
  %68 = bitcast i64* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 5
  store i8 %65, i8* %69, align 1
  %70 = load i64, i64* %6, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %70
  %72 = load i64, i64* %71, align 8
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %74 = load i64, i64* %73, align 8
  %75 = sub i64 %74, %72
  store i64 %75, i64* %73, align 8
  br label %122

76:                                               ; preds = %26
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = bitcast i64* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 5
  %80 = load i8, i8* %79, align 1
  store i8 %80, i8* %8, align 1
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = bitcast i64* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 1
  %84 = load i8, i8* %83, align 1
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = bitcast i64* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 5
  store i8 %84, i8* %87, align 1
  %88 = load i8, i8* %8, align 1
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = bitcast i64* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  store i8 %88, i8* %91, align 1
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 0
  %95 = load i8, i8* %94, align 1
  store i8 %95, i8* %8, align 1
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = bitcast i64* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 5
  %99 = load i8, i8* %98, align 1
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  store i8 %99, i8* %102, align 1
  %103 = load i8, i8* %8, align 1
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = bitcast i64* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 5
  store i8 %103, i8* %106, align 1
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = bitcast i64* %107 to i8*
  %109 = getelementptr inbounds i8, i8* %108, i64 1
  %110 = load i8, i8* %109, align 1
  store i8 %110, i8* %9, align 1
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = bitcast i64* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 0
  %114 = load i8, i8* %113, align 1
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  store i8 %114, i8* %117, align 1
  %118 = load i8, i8* %9, align 1
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 0
  store i8 %118, i8* %121, align 1
  br label %122

122:                                              ; preds = %76, %31
  br label %158

123:                                              ; preds = %21
  %124 = load i64, i64* %6, align 8
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %124
  %126 = bitcast i64* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 1
  %128 = load i16, i16* %127, align 2
  store i16 %128, i16* %10, align 2
  %129 = load i64, i64* %6, align 8
  %130 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %129
  %131 = bitcast i64* %130 to i16*
  %132 = getelementptr inbounds i16, i16* %131, i64 2
  %133 = load i16, i16* %132, align 2
  %134 = load i64, i64* %6, align 8
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %134
  %136 = bitcast i64* %135 to i16*
  %137 = getelementptr inbounds i16, i16* %136, i64 1
  store i16 %133, i16* %137, align 2
  %138 = load i16, i16* %10, align 2
  %139 = load i64, i64* %6, align 8
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %139
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 2
  store i16 %138, i16* %142, align 2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = bitcast i64* %143 to i16*
  %145 = getelementptr inbounds i16, i16* %144, i64 2
  %146 = load i16, i16* %145, align 2
  store i16 %146, i16* %11, align 2
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = bitcast i64* %147 to i16*
  %149 = getelementptr inbounds i16, i16* %148, i64 1
  %150 = load i16, i16* %149, align 2
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = bitcast i64* %151 to i16*
  %153 = getelementptr inbounds i16, i16* %152, i64 2
  store i16 %150, i16* %153, align 2
  %154 = load i16, i16* %11, align 2
  %155 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %156 = bitcast i64* %155 to i16*
  %157 = getelementptr inbounds i16, i16* %156, i64 1
  store i16 %154, i16* %157, align 2
  br label %158

158:                                              ; preds = %123, %122
  %159 = load i64, i64* %6, align 8
  %160 = add i64 %159, 2
  store i64 %160, i64* %6, align 8
  br label %18

161:                                              ; preds = %18
  %162 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %163 = load i64, i64* %162, align 8
  %164 = add i64 %163, 116928511
  %165 = add i64 %164, 399227303
  %166 = load i64*, i64** %4, align 8
  %167 = getelementptr inbounds i64, i64* %166, i64 0
  store i64 %165, i64* %167, align 8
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
  %39 = icmp eq i64 %38, 842272885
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
