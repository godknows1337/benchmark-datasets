; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40683.bc'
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
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  %10 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %11 = load i64*, i64** %3, align 8
  %12 = getelementptr inbounds i64, i64* %11, i64 0
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, 914778474
  %15 = sub i64 %14, 981234615
  %16 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %15, i64* %16, align 8
  %17 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %18 = load i64, i64* %17, align 8
  %19 = and i64 %18, 1
  %20 = icmp ne i64 %19, 0
  br i1 %20, label %21, label %131

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %23 = load i64, i64* %22, align 8
  %24 = and i64 %23, 1
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %84

26:                                               ; preds = %21
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = load i64, i64* %27, align 8
  %29 = and i64 %28, 1
  %30 = icmp ne i64 %29, 0
  br i1 %30, label %31, label %67

31:                                               ; preds = %26
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, %33
  store i64 %36, i64* %34, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %38 = bitcast i64* %37 to i32*
  %39 = getelementptr inbounds i32, i32* %38, i64 1
  %40 = load i32, i32* %39, align 4
  store i32 %40, i32* %6, align 4
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = bitcast i64* %41 to i32*
  %43 = getelementptr inbounds i32, i32* %42, i64 0
  %44 = load i32, i32* %43, align 4
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %46 = bitcast i64* %45 to i32*
  %47 = getelementptr inbounds i32, i32* %46, i64 1
  store i32 %44, i32* %47, align 4
  %48 = load i32, i32* %6, align 4
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = bitcast i64* %49 to i32*
  %51 = getelementptr inbounds i32, i32* %50, i64 0
  store i32 %48, i32* %51, align 4
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %53 = bitcast i64* %52 to i32*
  %54 = getelementptr inbounds i32, i32* %53, i64 0
  %55 = load i32, i32* %54, align 4
  store i32 %55, i32* %6, align 4
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %57 = bitcast i64* %56 to i32*
  %58 = getelementptr inbounds i32, i32* %57, i64 1
  %59 = load i32, i32* %58, align 4
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = bitcast i64* %60 to i32*
  %62 = getelementptr inbounds i32, i32* %61, i64 0
  store i32 %59, i32* %62, align 4
  %63 = load i32, i32* %6, align 4
  %64 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %65 = bitcast i64* %64 to i32*
  %66 = getelementptr inbounds i32, i32* %65, i64 1
  store i32 %63, i32* %66, align 4
  br label %83

67:                                               ; preds = %26
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = bitcast i64* %68 to i32*
  %70 = getelementptr inbounds i32, i32* %69, i64 0
  %71 = load i32, i32* %70, align 4
  store i32 %71, i32* %7, align 4
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %73 = bitcast i64* %72 to i32*
  %74 = getelementptr inbounds i32, i32* %73, i64 1
  %75 = load i32, i32* %74, align 4
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %77 = bitcast i64* %76 to i32*
  %78 = getelementptr inbounds i32, i32* %77, i64 0
  store i32 %75, i32* %78, align 4
  %79 = load i32, i32* %7, align 4
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = bitcast i64* %80 to i32*
  %82 = getelementptr inbounds i32, i32* %81, i64 1
  store i32 %79, i32* %82, align 4
  br label %83

83:                                               ; preds = %67, %31
  br label %130

84:                                               ; preds = %21
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = bitcast i64* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 5
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %8, align 1
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = bitcast i64* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  %92 = load i8, i8* %91, align 1
  %93 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %94 = bitcast i64* %93 to i8*
  %95 = getelementptr inbounds i8, i8* %94, i64 5
  store i8 %92, i8* %95, align 1
  %96 = load i8, i8* %8, align 1
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = bitcast i64* %97 to i8*
  %99 = getelementptr inbounds i8, i8* %98, i64 1
  store i8 %96, i8* %99, align 1
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 4
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %9, align 1
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = bitcast i64* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 2
  %107 = load i8, i8* %106, align 1
  %108 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %109 = bitcast i64* %108 to i8*
  %110 = getelementptr inbounds i8, i8* %109, i64 4
  store i8 %107, i8* %110, align 1
  %111 = load i8, i8* %9, align 1
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %113 = bitcast i64* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 2
  store i8 %111, i8* %114, align 1
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = bitcast i64* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 0
  %118 = load i8, i8* %117, align 1
  store i8 %118, i8* %9, align 1
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %120 = bitcast i64* %119 to i8*
  %121 = getelementptr inbounds i8, i8* %120, i64 1
  %122 = load i8, i8* %121, align 1
  %123 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %124 = bitcast i64* %123 to i8*
  %125 = getelementptr inbounds i8, i8* %124, i64 0
  store i8 %122, i8* %125, align 1
  %126 = load i8, i8* %9, align 1
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %128 = bitcast i64* %127 to i8*
  %129 = getelementptr inbounds i8, i8* %128, i64 1
  store i8 %126, i8* %129, align 1
  br label %130

130:                                              ; preds = %84, %83
  br label %147

131:                                              ; preds = %2
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = bitcast i64* %132 to i16*
  %134 = getelementptr inbounds i16, i16* %133, i64 0
  %135 = load i16, i16* %134, align 2
  store i16 %135, i16* %10, align 2
  %136 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %137 = bitcast i64* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 2
  %139 = load i16, i16* %138, align 2
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 0
  store i16 %139, i16* %142, align 2
  %143 = load i16, i16* %10, align 2
  %144 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %145 = bitcast i64* %144 to i16*
  %146 = getelementptr inbounds i16, i16* %145, i64 2
  store i16 %143, i16* %146, align 2
  br label %147

147:                                              ; preds = %131, %130
  %148 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %149 = load i64, i64* %148, align 8
  %150 = add i64 %149, 886510463
  %151 = load i64*, i64** %4, align 8
  %152 = getelementptr inbounds i64, i64* %151, i64 0
  store i64 %150, i64* %152, align 8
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
