; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48524.bc'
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
  %8 = alloca i8, align 1
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = add i64 %11, 1373777115
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %134, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 1
  br i1 %16, label %17, label %137

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %59

22:                                               ; preds = %17
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = load i64, i64* %6, align 8
  %26 = icmp ult i64 %24, %25
  br i1 %26, label %27, label %48

27:                                               ; preds = %22
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  %30 = load i64, i64* %6, align 8
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %30
  %32 = load i64, i64* %31, align 8
  %33 = add i64 %29, %32
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  store i64 %33, i64* %35, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %37 = load i64, i64* %36, align 8
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = sub i64 %37, %40
  %42 = and i64 %41, 31
  %43 = shl i64 %42, 4
  %44 = load i64, i64* %6, align 8
  %45 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %44
  %46 = load i64, i64* %45, align 8
  %47 = or i64 %46, %43
  store i64 %47, i64* %45, align 8
  br label %58

48:                                               ; preds = %22
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %49
  %51 = load i64, i64* %50, align 8
  %52 = and i64 %51, 31
  %53 = shl i64 %52, 3
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = load i64, i64* %55, align 8
  %57 = or i64 %56, %53
  store i64 %57, i64* %55, align 8
  br label %58

58:                                               ; preds = %48, %27
  br label %134

59:                                               ; preds = %17
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %61 = load i64, i64* %60, align 8
  %62 = load i64, i64* %6, align 8
  %63 = icmp eq i64 %61, %62
  br i1 %63, label %64, label %92

64:                                               ; preds = %59
  %65 = load i64, i64* %6, align 8
  %66 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %65
  %67 = bitcast i64* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 0
  %69 = load i8, i8* %68, align 1
  store i8 %69, i8* %7, align 1
  %70 = load i64, i64* %6, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %70
  %72 = bitcast i64* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 5
  %74 = load i8, i8* %73, align 1
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %75
  %77 = bitcast i64* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 0
  store i8 %74, i8* %78, align 1
  %79 = load i8, i8* %7, align 1
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = bitcast i64* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 5
  store i8 %79, i8* %83, align 1
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %85 = load i64, i64* %84, align 8
  %86 = load i64, i64* %6, align 8
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %86
  %88 = load i64, i64* %87, align 8
  %89 = xor i64 %85, %88
  %90 = load i64, i64* %6, align 8
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %90
  store i64 %89, i64* %91, align 8
  br label %133

92:                                               ; preds = %59
  %93 = load i64, i64* %6, align 8
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %93
  %95 = bitcast i64* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 2
  %97 = load i8, i8* %96, align 1
  store i8 %97, i8* %8, align 1
  %98 = load i64, i64* %6, align 8
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %98
  %100 = bitcast i64* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 4
  %102 = load i8, i8* %101, align 1
  %103 = load i64, i64* %6, align 8
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %103
  %105 = bitcast i64* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 2
  store i8 %102, i8* %106, align 1
  %107 = load i8, i8* %8, align 1
  %108 = load i64, i64* %6, align 8
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %108
  %110 = bitcast i64* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 4
  store i8 %107, i8* %111, align 1
  %112 = load i64, i64* %6, align 8
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %112
  %114 = load i64, i64* %113, align 8
  %115 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %116 = load i64, i64* %115, align 8
  %117 = lshr i64 %116, 4
  %118 = and i64 %117, 15
  %119 = or i64 %118, 1
  %120 = shl i64 %114, %119
  %121 = load i64, i64* %6, align 8
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %121
  %123 = load i64, i64* %122, align 8
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %125 = load i64, i64* %124, align 8
  %126 = lshr i64 %125, 4
  %127 = and i64 %126, 15
  %128 = or i64 %127, 1
  %129 = sub i64 64, %128
  %130 = lshr i64 %123, %129
  %131 = or i64 %120, %130
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %131, i64* %132, align 8
  br label %133

133:                                              ; preds = %92, %64
  br label %134

134:                                              ; preds = %133, %58
  %135 = load i64, i64* %6, align 8
  %136 = add i64 %135, 1
  store i64 %136, i64* %6, align 8
  br label %14

137:                                              ; preds = %14
  %138 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %139 = load i64, i64* %138, align 8
  %140 = shl i64 %139, 7
  %141 = or i64 %140, -866379978315380339
  %142 = load i64*, i64** %4, align 8
  %143 = getelementptr inbounds i64, i64* %142, i64 0
  store i64 %141, i64* %143, align 8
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
