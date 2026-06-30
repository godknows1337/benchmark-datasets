; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29490.bc'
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
  %8 = alloca i16, align 2
  %9 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %10 = load i64*, i64** %3, align 8
  %11 = getelementptr inbounds i64, i64* %10, i64 0
  %12 = load i64, i64* %11, align 8
  %13 = add i64 %12, 914778474
  %14 = xor i64 %13, -832765941
  %15 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %14, i64* %15, align 8
  store i64 0, i64* %6, align 8
  br label %16

16:                                               ; preds = %135, %2
  %17 = load i64, i64* %6, align 8
  %18 = load i64*, i64** %3, align 8
  %19 = getelementptr inbounds i64, i64* %18, i64 1
  %20 = load i64, i64* %19, align 8
  %21 = icmp ult i64 %17, %20
  br i1 %21, label %22, label %138

22:                                               ; preds = %16
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp ugt i64 %24, %25
  br i1 %26, label %27, label %67

27:                                               ; preds = %22
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  %30 = load i64, i64* %6, align 8
  %31 = icmp eq i64 %29, %30
  br i1 %31, label %32, label %59

32:                                               ; preds = %27
  %33 = load i64, i64* %6, align 8
  %34 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %33
  %35 = load i64, i64* %34, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = sub i64 %35, %37
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %38, i64* %39, align 8
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %40
  %42 = bitcast i64* %41 to i8*
  %43 = getelementptr inbounds i8, i8* %42, i64 5
  %44 = load i8, i8* %43, align 1
  store i8 %44, i8* %7, align 1
  %45 = load i64, i64* %6, align 8
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %45
  %47 = bitcast i64* %46 to i8*
  %48 = getelementptr inbounds i8, i8* %47, i64 1
  %49 = load i8, i8* %48, align 1
  %50 = load i64, i64* %6, align 8
  %51 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %50
  %52 = bitcast i64* %51 to i8*
  %53 = getelementptr inbounds i8, i8* %52, i64 5
  store i8 %49, i8* %53, align 1
  %54 = load i8, i8* %7, align 1
  %55 = load i64, i64* %6, align 8
  %56 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %55
  %57 = bitcast i64* %56 to i8*
  %58 = getelementptr inbounds i8, i8* %57, i64 1
  store i8 %54, i8* %58, align 1
  br label %66

59:                                               ; preds = %27
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = load i64, i64* %60, align 8
  %62 = load i64, i64* %6, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %62
  %64 = load i64, i64* %63, align 8
  %65 = mul i64 %64, %61
  store i64 %65, i64* %63, align 8
  br label %66

66:                                               ; preds = %59, %32
  br label %135

67:                                               ; preds = %22
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %69 = load i64, i64* %68, align 8
  %70 = load i64, i64* %6, align 8
  %71 = icmp eq i64 %69, %70
  br i1 %71, label %72, label %103

72:                                               ; preds = %67
  %73 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %74 = bitcast i64* %73 to i16*
  %75 = getelementptr inbounds i16, i16* %74, i64 1
  %76 = load i16, i16* %75, align 2
  store i16 %76, i16* %8, align 2
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %78 = bitcast i64* %77 to i16*
  %79 = getelementptr inbounds i16, i16* %78, i64 2
  %80 = load i16, i16* %79, align 2
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %82 = bitcast i64* %81 to i16*
  %83 = getelementptr inbounds i16, i16* %82, i64 1
  store i16 %80, i16* %83, align 2
  %84 = load i16, i16* %8, align 2
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = bitcast i64* %85 to i16*
  %87 = getelementptr inbounds i16, i16* %86, i64 2
  store i16 %84, i16* %87, align 2
  %88 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %89 = bitcast i64* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 4
  %91 = load i8, i8* %90, align 1
  store i8 %91, i8* %9, align 1
  %92 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %93 = bitcast i64* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  %95 = load i8, i8* %94, align 1
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = bitcast i64* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 4
  store i8 %95, i8* %98, align 1
  %99 = load i8, i8* %9, align 1
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %101 = bitcast i64* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 1
  store i8 %99, i8* %102, align 1
  br label %134

103:                                              ; preds = %67
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = load i64, i64* %104, align 8
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = load i64, i64* %106, align 8
  %108 = mul i64 %105, %107
  %109 = and i64 %108, 63
  %110 = shl i64 %109, 4
  %111 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %112 = load i64, i64* %111, align 8
  %113 = or i64 %112, %110
  store i64 %113, i64* %111, align 8
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = load i64, i64* %114, align 8
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = load i64, i64* %116, align 8
  %118 = lshr i64 %117, 4
  %119 = and i64 %118, 15
  %120 = or i64 %119, 1
  %121 = shl i64 %115, %120
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %123 = load i64, i64* %122, align 8
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %125 = load i64, i64* %124, align 8
  %126 = lshr i64 %125, 4
  %127 = and i64 %126, 15
  %128 = or i64 %127, 1
  %129 = sub i64 64, %128
  %130 = lshr i64 %123, %129
  %131 = or i64 %121, %130
  %132 = load i64, i64* %6, align 8
  %133 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %132
  store i64 %131, i64* %133, align 8
  br label %134

134:                                              ; preds = %103, %72
  br label %135

135:                                              ; preds = %134, %66
  %136 = load i64, i64* %6, align 8
  %137 = add i64 %136, 1
  store i64 %137, i64* %6, align 8
  br label %16

138:                                              ; preds = %16
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %140 = load i64, i64* %139, align 8
  %141 = shl i64 %140, 1
  %142 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %143 = load i64, i64* %142, align 8
  %144 = lshr i64 %143, 63
  %145 = or i64 %141, %144
  %146 = load i64*, i64** %4, align 8
  %147 = getelementptr inbounds i64, i64* %146, i64 0
  store i64 %145, i64* %147, align 8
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
