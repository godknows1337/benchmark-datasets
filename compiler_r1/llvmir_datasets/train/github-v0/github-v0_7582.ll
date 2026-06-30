; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7582.bc'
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
  %6 = alloca i8, align 1
  %7 = alloca i16, align 2
  %8 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1373777115
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  %14 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %15 = load i64, i64* %14, align 8
  %16 = and i64 %15, 1
  %17 = icmp ne i64 %16, 0
  br i1 %17, label %18, label %127

18:                                               ; preds = %2
  %19 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %20 = load i64, i64* %19, align 8
  %21 = lshr i64 %20, 2
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %96

24:                                               ; preds = %18
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 3
  %28 = and i64 %27, 1
  %29 = icmp ne i64 %28, 0
  br i1 %29, label %30, label %49

30:                                               ; preds = %24
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = load i64, i64* %31, align 8
  %33 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %34 = load i64, i64* %33, align 8
  %35 = lshr i64 %34, 2
  %36 = and i64 %35, 7
  %37 = or i64 %36, 1
  %38 = shl i64 %32, %37
  %39 = and i64 %38, 15
  %40 = shl i64 %39, 2
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = load i64, i64* %41, align 8
  %43 = or i64 %42, %40
  store i64 %43, i64* %41, align 8
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %45 = load i64, i64* %44, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = add i64 %47, %45
  store i64 %48, i64* %46, align 8
  br label %95

49:                                               ; preds = %24
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = bitcast i64* %50 to i8*
  %52 = getelementptr inbounds i8, i8* %51, i64 7
  %53 = load i8, i8* %52, align 1
  store i8 %53, i8* %6, align 1
  %54 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %55 = bitcast i64* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 5
  %57 = load i8, i8* %56, align 1
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %59 = bitcast i64* %58 to i8*
  %60 = getelementptr inbounds i8, i8* %59, i64 7
  store i8 %57, i8* %60, align 1
  %61 = load i8, i8* %6, align 1
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 5
  store i8 %61, i8* %64, align 1
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %66 = bitcast i64* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 4
  %68 = load i8, i8* %67, align 1
  store i8 %68, i8* %6, align 1
  %69 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %70 = bitcast i64* %69 to i8*
  %71 = getelementptr inbounds i8, i8* %70, i64 0
  %72 = load i8, i8* %71, align 1
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %74 = bitcast i64* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 4
  store i8 %72, i8* %75, align 1
  %76 = load i8, i8* %6, align 1
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = bitcast i64* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 0
  store i8 %76, i8* %79, align 1
  %80 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %81 = bitcast i64* %80 to i16*
  %82 = getelementptr inbounds i16, i16* %81, i64 2
  %83 = load i16, i16* %82, align 2
  store i16 %83, i16* %7, align 2
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %85 = bitcast i64* %84 to i16*
  %86 = getelementptr inbounds i16, i16* %85, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = bitcast i64* %88 to i16*
  %90 = getelementptr inbounds i16, i16* %89, i64 2
  store i16 %87, i16* %90, align 2
  %91 = load i16, i16* %7, align 2
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i16*
  %94 = getelementptr inbounds i16, i16* %93, i64 0
  store i16 %91, i16* %94, align 2
  br label %95

95:                                               ; preds = %49, %30
  br label %126

96:                                               ; preds = %18
  %97 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %98 = load i64, i64* %97, align 8
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %100 = load i64, i64* %99, align 8
  %101 = add i64 %98, %100
  %102 = and i64 %101, 15
  %103 = shl i64 %102, 2
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = load i64, i64* %104, align 8
  %106 = or i64 %105, %103
  store i64 %106, i64* %104, align 8
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %110 = load i64, i64* %109, align 8
  %111 = lshr i64 %110, 1
  %112 = and i64 %111, 15
  %113 = or i64 %112, 1
  %114 = shl i64 %108, %113
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = load i64, i64* %115, align 8
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %118 = load i64, i64* %117, align 8
  %119 = lshr i64 %118, 1
  %120 = and i64 %119, 15
  %121 = or i64 %120, 1
  %122 = sub i64 64, %121
  %123 = lshr i64 %116, %122
  %124 = or i64 %114, %123
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %124, i64* %125, align 8
  br label %126

126:                                              ; preds = %96, %95
  br label %150

127:                                              ; preds = %2
  %128 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %129 = bitcast i64* %128 to i16*
  %130 = getelementptr inbounds i16, i16* %129, i64 0
  %131 = load i16, i16* %130, align 2
  store i16 %131, i16* %8, align 2
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %133 = bitcast i64* %132 to i16*
  %134 = getelementptr inbounds i16, i16* %133, i64 3
  %135 = load i16, i16* %134, align 2
  %136 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %137 = bitcast i64* %136 to i16*
  %138 = getelementptr inbounds i16, i16* %137, i64 0
  store i16 %135, i16* %138, align 2
  %139 = load i16, i16* %8, align 2
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = bitcast i64* %140 to i16*
  %142 = getelementptr inbounds i16, i16* %141, i64 3
  store i16 %139, i16* %142, align 2
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = load i64, i64* %143, align 8
  %145 = and i64 %144, 31
  %146 = shl i64 %145, 3
  %147 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %148 = load i64, i64* %147, align 8
  %149 = or i64 %148, %146
  store i64 %149, i64* %147, align 8
  br label %150

150:                                              ; preds = %127, %126
  %151 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %152 = load i64, i64* %151, align 8
  %153 = or i64 %152, -2305843009200337861
  %154 = load i64*, i64** %4, align 8
  %155 = getelementptr inbounds i64, i64* %154, i64 0
  store i64 %153, i64* %155, align 8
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

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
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
