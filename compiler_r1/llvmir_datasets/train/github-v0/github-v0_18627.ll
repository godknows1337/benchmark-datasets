; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18627.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%lu\0A\00", align 1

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
  %39 = icmp eq i64 %38, -24982539137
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i64* %0, i64* %1) #0 {
  %3 = alloca i64*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca [1 x i64], align 8
  %6 = alloca i64, align 8
  %7 = alloca i16, align 2
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i64*, i64** %3, align 8
  %9 = getelementptr inbounds i64, i64* %8, i64 0
  %10 = load i64, i64* %9, align 8
  %11 = sub i64 %10, 51238316
  %12 = sub i64 %11, 339126204
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %136, %2
  %15 = load i64, i64* %6, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = getelementptr inbounds i64, i64* %16, i64 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp ult i64 %15, %18
  br i1 %19, label %20, label %139

20:                                               ; preds = %14
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp ugt i64 %22, %23
  br i1 %24, label %25, label %51

25:                                               ; preds = %20
  %26 = load i64, i64* %6, align 8
  %27 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %26
  %28 = load i64, i64* %27, align 8
  %29 = load i64, i64* %6, align 8
  %30 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %29
  %31 = load i64, i64* %30, align 8
  %32 = and i64 %31, 15
  %33 = or i64 %32, 1
  %34 = lshr i64 %28, %33
  %35 = load i64, i64* %6, align 8
  %36 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %35
  %37 = load i64, i64* %36, align 8
  %38 = load i64, i64* %6, align 8
  %39 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %38
  %40 = load i64, i64* %39, align 8
  %41 = and i64 %40, 15
  %42 = or i64 %41, 1
  %43 = sub i64 64, %42
  %44 = shl i64 %37, %43
  %45 = or i64 %34, %44
  %46 = and i64 %45, 63
  %47 = shl i64 %46, 4
  %48 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %49 = load i64, i64* %48, align 8
  %50 = or i64 %49, %47
  store i64 %50, i64* %48, align 8
  br label %90

51:                                               ; preds = %20
  %52 = load i64, i64* %6, align 8
  %53 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %52
  %54 = bitcast i64* %53 to i16*
  %55 = getelementptr inbounds i16, i16* %54, i64 1
  %56 = load i16, i16* %55, align 2
  store i16 %56, i16* %7, align 2
  %57 = load i64, i64* %6, align 8
  %58 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %57
  %59 = bitcast i64* %58 to i16*
  %60 = getelementptr inbounds i16, i16* %59, i64 0
  %61 = load i16, i16* %60, align 2
  %62 = load i64, i64* %6, align 8
  %63 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %62
  %64 = bitcast i64* %63 to i16*
  %65 = getelementptr inbounds i16, i16* %64, i64 1
  store i16 %61, i16* %65, align 2
  %66 = load i16, i16* %7, align 2
  %67 = load i64, i64* %6, align 8
  %68 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %67
  %69 = bitcast i64* %68 to i16*
  %70 = getelementptr inbounds i16, i16* %69, i64 0
  store i16 %66, i16* %70, align 2
  %71 = load i64, i64* %6, align 8
  %72 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %71
  %73 = bitcast i64* %72 to i16*
  %74 = getelementptr inbounds i16, i16* %73, i64 0
  %75 = load i16, i16* %74, align 2
  store i16 %75, i16* %7, align 2
  %76 = load i64, i64* %6, align 8
  %77 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %76
  %78 = bitcast i64* %77 to i16*
  %79 = getelementptr inbounds i16, i16* %78, i64 2
  %80 = load i16, i16* %79, align 2
  %81 = load i64, i64* %6, align 8
  %82 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %81
  %83 = bitcast i64* %82 to i16*
  %84 = getelementptr inbounds i16, i16* %83, i64 0
  store i16 %80, i16* %84, align 2
  %85 = load i16, i16* %7, align 2
  %86 = load i64, i64* %6, align 8
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %86
  %88 = bitcast i64* %87 to i16*
  %89 = getelementptr inbounds i16, i16* %88, i64 2
  store i16 %85, i16* %89, align 2
  br label %90

90:                                               ; preds = %51, %25
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %92 = load i64, i64* %91, align 8
  %93 = load i64, i64* %6, align 8
  %94 = icmp eq i64 %92, %93
  br i1 %94, label %95, label %115

95:                                               ; preds = %90
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %97 = load i64, i64* %96, align 8
  %98 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %99 = load i64, i64* %98, align 8
  %100 = lshr i64 %99, 3
  %101 = and i64 %100, 15
  %102 = or i64 %101, 1
  %103 = shl i64 %97, %102
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %105 = load i64, i64* %104, align 8
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %107 = load i64, i64* %106, align 8
  %108 = lshr i64 %107, 3
  %109 = and i64 %108, 15
  %110 = or i64 %109, 1
  %111 = sub i64 64, %110
  %112 = lshr i64 %105, %111
  %113 = or i64 %103, %112
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %113, i64* %114, align 8
  br label %136

115:                                              ; preds = %90
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = load i64, i64* %116, align 8
  %118 = load i64, i64* %6, align 8
  %119 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %118
  %120 = load i64, i64* %119, align 8
  %121 = and i64 %120, 15
  %122 = or i64 %121, 1
  %123 = shl i64 %117, %122
  %124 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %125 = load i64, i64* %124, align 8
  %126 = load i64, i64* %6, align 8
  %127 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %126
  %128 = load i64, i64* %127, align 8
  %129 = and i64 %128, 15
  %130 = or i64 %129, 1
  %131 = sub i64 64, %130
  %132 = lshr i64 %125, %131
  %133 = or i64 %123, %132
  %134 = load i64, i64* %6, align 8
  %135 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %134
  store i64 %133, i64* %135, align 8
  br label %136

136:                                              ; preds = %115, %95
  %137 = load i64, i64* %6, align 8
  %138 = add i64 %137, 1
  store i64 %138, i64* %6, align 8
  br label %14

139:                                              ; preds = %14
  %140 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %141 = load i64, i64* %140, align 8
  %142 = shl i64 %141, 5
  %143 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %144 = load i64, i64* %143, align 8
  %145 = lshr i64 %144, 59
  %146 = or i64 %142, %145
  %147 = load i64*, i64** %4, align 8
  %148 = getelementptr inbounds i64, i64* %147, i64 0
  store i64 %146, i64* %148, align 8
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
