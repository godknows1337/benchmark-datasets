; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48793.bc'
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
  %39 = icmp eq i64 %38, 1711367858431883446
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

17:                                               ; preds = %144, %2
  %18 = load i64, i64* %6, align 8
  %19 = icmp ult i64 %18, 1
  br i1 %19, label %20, label %147

20:                                               ; preds = %17
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp ugt i64 %22, %23
  br i1 %24, label %25, label %64

25:                                               ; preds = %20
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %26
  %28 = bitcast i64* %27 to i8*
  %29 = getelementptr inbounds i8, i8* %28, i64 4
  %30 = load i8, i8* %29, align 1
  store i8 %30, i8* %7, align 1
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  %33 = bitcast i64* %32 to i8*
  %34 = getelementptr inbounds i8, i8* %33, i64 7
  %35 = load i8, i8* %34, align 1
  %36 = load i64, i64* %6, align 8
  %37 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %36
  %38 = bitcast i64* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 4
  store i8 %35, i8* %39, align 1
  %40 = load i8, i8* %7, align 1
  %41 = load i64, i64* %6, align 8
  %42 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %41
  %43 = bitcast i64* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 7
  store i8 %40, i8* %44, align 1
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 7
  %49 = load i8, i8* %48, align 1
  store i8 %49, i8* %7, align 1
  %50 = load i64, i64* %6, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %50
  %52 = bitcast i64* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 0
  %54 = load i8, i8* %53, align 1
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %55
  %57 = bitcast i64* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 7
  store i8 %54, i8* %58, align 1
  %59 = load i8, i8* %7, align 1
  %60 = load i64, i64* %6, align 8
  %61 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %60
  %62 = bitcast i64* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  store i8 %59, i8* %63, align 1
  br label %103

64:                                               ; preds = %20
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %65
  %67 = bitcast i64* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 2
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %8, align 1
  %70 = load i64, i64* %6, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %70
  %72 = bitcast i64* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 5
  %74 = load i8, i8* %73, align 1
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %75
  %77 = bitcast i64* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 2
  store i8 %74, i8* %78, align 1
  %79 = load i8, i8* %8, align 1
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = bitcast i64* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 5
  store i8 %79, i8* %83, align 1
  %84 = load i64, i64* %6, align 8
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %84
  %86 = bitcast i64* %85 to i8*
  %87 = getelementptr inbounds i8, i8* %86, i64 3
  %88 = load i8, i8* %87, align 1
  store i8 %88, i8* %8, align 1
  %89 = load i64, i64* %6, align 8
  %90 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %89
  %91 = bitcast i64* %90 to i8*
  %92 = getelementptr inbounds i8, i8* %91, i64 7
  %93 = load i8, i8* %92, align 1
  %94 = load i64, i64* %6, align 8
  %95 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %94
  %96 = bitcast i64* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 3
  store i8 %93, i8* %97, align 1
  %98 = load i8, i8* %8, align 1
  %99 = load i64, i64* %6, align 8
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %99
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 7
  store i8 %98, i8* %102, align 1
  br label %103

103:                                              ; preds = %64, %25
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = load i64, i64* %104, align 8
  %106 = load i64, i64* %6, align 8
  %107 = icmp ugt i64 %105, %106
  br i1 %107, label %108, label %128

108:                                              ; preds = %103
  %109 = load i64, i64* %6, align 8
  %110 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %109
  %111 = bitcast i64* %110 to i16*
  %112 = getelementptr inbounds i16, i16* %111, i64 0
  %113 = load i16, i16* %112, align 2
  store i16 %113, i16* %9, align 2
  %114 = load i64, i64* %6, align 8
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %114
  %116 = bitcast i64* %115 to i16*
  %117 = getelementptr inbounds i16, i16* %116, i64 3
  %118 = load i16, i16* %117, align 2
  %119 = load i64, i64* %6, align 8
  %120 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %119
  %121 = bitcast i64* %120 to i16*
  %122 = getelementptr inbounds i16, i16* %121, i64 0
  store i16 %118, i16* %122, align 2
  %123 = load i16, i16* %9, align 2
  %124 = load i64, i64* %6, align 8
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %124
  %126 = bitcast i64* %125 to i16*
  %127 = getelementptr inbounds i16, i16* %126, i64 3
  store i16 %123, i16* %127, align 2
  br label %144

128:                                              ; preds = %103
  %129 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %130 = bitcast i64* %129 to i8*
  %131 = getelementptr inbounds i8, i8* %130, i64 4
  %132 = load i8, i8* %131, align 1
  store i8 %132, i8* %10, align 1
  %133 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %134 = bitcast i64* %133 to i8*
  %135 = getelementptr inbounds i8, i8* %134, i64 3
  %136 = load i8, i8* %135, align 1
  %137 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %138 = bitcast i64* %137 to i8*
  %139 = getelementptr inbounds i8, i8* %138, i64 4
  store i8 %136, i8* %139, align 1
  %140 = load i8, i8* %10, align 1
  %141 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %142 = bitcast i64* %141 to i8*
  %143 = getelementptr inbounds i8, i8* %142, i64 3
  store i8 %140, i8* %143, align 1
  br label %144

144:                                              ; preds = %128, %108
  %145 = load i64, i64* %6, align 8
  %146 = add i64 %145, 2
  store i64 %146, i64* %6, align 8
  br label %17

147:                                              ; preds = %17
  %148 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %149 = load i64, i64* %148, align 8
  %150 = xor i64 %149, 246575798
  %151 = lshr i64 %150, 3
  %152 = load i64*, i64** %4, align 8
  %153 = getelementptr inbounds i64, i64* %152, i64 0
  store i64 %151, i64* %153, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
