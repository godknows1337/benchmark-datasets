; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48631.bc'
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
  %8 = alloca i32, align 4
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

14:                                               ; preds = %142, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 1
  br i1 %16, label %17, label %145

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp eq i64 %19, %20
  br i1 %21, label %22, label %60

22:                                               ; preds = %17
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = bitcast i64* %23 to i8*
  %25 = getelementptr inbounds i8, i8* %24, i64 1
  %26 = load i8, i8* %25, align 1
  store i8 %26, i8* %7, align 1
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %28 = bitcast i64* %27 to i8*
  %29 = getelementptr inbounds i8, i8* %28, i64 4
  %30 = load i8, i8* %29, align 1
  %31 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %32 = bitcast i64* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 1
  store i8 %30, i8* %33, align 1
  %34 = load i8, i8* %7, align 1
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %36 = bitcast i64* %35 to i8*
  %37 = getelementptr inbounds i8, i8* %36, i64 4
  store i8 %34, i8* %37, align 1
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %42 = load i64, i64* %41, align 8
  %43 = lshr i64 %42, 2
  %44 = and i64 %43, 15
  %45 = or i64 %44, 1
  %46 = lshr i64 %40, %45
  %47 = load i64, i64* %6, align 8
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %47
  %49 = load i64, i64* %48, align 8
  %50 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %51 = load i64, i64* %50, align 8
  %52 = lshr i64 %51, 2
  %53 = and i64 %52, 15
  %54 = or i64 %53, 1
  %55 = sub i64 64, %54
  %56 = shl i64 %49, %55
  %57 = or i64 %46, %56
  %58 = load i64, i64* %6, align 8
  %59 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %58
  store i64 %57, i64* %59, align 8
  br label %88

60:                                               ; preds = %17
  %61 = load i64, i64* %6, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %61
  %63 = bitcast i64* %62 to i32*
  %64 = getelementptr inbounds i32, i32* %63, i64 0
  %65 = load i32, i32* %64, align 4
  store i32 %65, i32* %8, align 4
  %66 = load i64, i64* %6, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %66
  %68 = bitcast i64* %67 to i32*
  %69 = getelementptr inbounds i32, i32* %68, i64 1
  %70 = load i32, i32* %69, align 4
  %71 = load i64, i64* %6, align 8
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %71
  %73 = bitcast i64* %72 to i32*
  %74 = getelementptr inbounds i32, i32* %73, i64 0
  store i32 %70, i32* %74, align 4
  %75 = load i32, i32* %8, align 4
  %76 = load i64, i64* %6, align 8
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %76
  %78 = bitcast i64* %77 to i32*
  %79 = getelementptr inbounds i32, i32* %78, i64 1
  store i32 %75, i32* %79, align 4
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = load i64, i64* %81, align 8
  %83 = and i64 %82, 15
  %84 = shl i64 %83, 3
  %85 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %86 = load i64, i64* %85, align 8
  %87 = or i64 %86, %84
  store i64 %87, i64* %85, align 8
  br label %88

88:                                               ; preds = %60, %22
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %90 = load i64, i64* %89, align 8
  %91 = load i64, i64* %6, align 8
  %92 = icmp ugt i64 %90, %91
  br i1 %92, label %93, label %110

93:                                               ; preds = %88
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %95 = load i64, i64* %94, align 8
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = load i64, i64* %96, align 8
  %98 = mul i64 %97, %95
  store i64 %98, i64* %96, align 8
  %99 = load i64, i64* %6, align 8
  %100 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %99
  %101 = load i64, i64* %100, align 8
  %102 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %103 = load i64, i64* %102, align 8
  %104 = add i64 %101, %103
  %105 = and i64 %104, 7
  %106 = shl i64 %105, 2
  %107 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %108 = load i64, i64* %107, align 8
  %109 = or i64 %108, %106
  store i64 %109, i64* %107, align 8
  br label %142

110:                                              ; preds = %88
  %111 = load i64, i64* %6, align 8
  %112 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %111
  %113 = load i64, i64* %112, align 8
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %115 = load i64, i64* %114, align 8
  %116 = or i64 %113, %115
  %117 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %116, i64* %117, align 8
  %118 = load i64, i64* %6, align 8
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %118
  %120 = load i64, i64* %119, align 8
  %121 = load i64, i64* %6, align 8
  %122 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %121
  %123 = load i64, i64* %122, align 8
  %124 = lshr i64 %123, 4
  %125 = and i64 %124, 15
  %126 = or i64 %125, 1
  %127 = shl i64 %120, %126
  %128 = load i64, i64* %6, align 8
  %129 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %128
  %130 = load i64, i64* %129, align 8
  %131 = load i64, i64* %6, align 8
  %132 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %131
  %133 = load i64, i64* %132, align 8
  %134 = lshr i64 %133, 4
  %135 = and i64 %134, 15
  %136 = or i64 %135, 1
  %137 = sub i64 64, %136
  %138 = lshr i64 %130, %137
  %139 = or i64 %127, %138
  %140 = load i64, i64* %6, align 8
  %141 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %140
  store i64 %139, i64* %141, align 8
  br label %142

142:                                              ; preds = %110, %93
  %143 = load i64, i64* %6, align 8
  %144 = add i64 %143, 1
  store i64 %144, i64* %6, align 8
  br label %14

145:                                              ; preds = %14
  %146 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %147 = load i64, i64* %146, align 8
  %148 = or i64 %147, 6683440
  %149 = load i64*, i64** %4, align 8
  %150 = getelementptr inbounds i64, i64* %149, i64 0
  store i64 %148, i64* %150, align 8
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
