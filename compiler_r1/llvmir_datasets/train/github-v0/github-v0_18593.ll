; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18593.bc'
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
  store i64* %0, i64** %3, align 8
  store i64* %1, i64** %4, align 8
  %9 = load i64*, i64** %3, align 8
  %10 = getelementptr inbounds i64, i64* %9, i64 0
  %11 = load i64, i64* %10, align 8
  %12 = xor i64 %11, 700325083
  %13 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %12, i64* %13, align 8
  store i64 0, i64* %6, align 8
  br label %14

14:                                               ; preds = %109, %2
  %15 = load i64, i64* %6, align 8
  %16 = icmp ult i64 %15, 0
  br i1 %16, label %17, label %112

17:                                               ; preds = %14
  %18 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %19 = load i64, i64* %18, align 8
  %20 = load i64, i64* %6, align 8
  %21 = icmp ne i64 %19, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %17
  %23 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %24 = load i64, i64* %23, align 8
  %25 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %26 = load i64, i64* %25, align 8
  %27 = lshr i64 %26, 2
  %28 = and i64 %27, 7
  %29 = or i64 %28, 1
  %30 = shl i64 %24, %29
  %31 = load i64, i64* %6, align 8
  %32 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %31
  store i64 %30, i64* %32, align 8
  br label %45

33:                                               ; preds = %17
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  %36 = load i64, i64* %35, align 8
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = lshr i64 %39, 1
  %41 = and i64 %40, 7
  %42 = or i64 %41, 1
  %43 = lshr i64 %36, %42
  %44 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %43, i64* %44, align 8
  br label %45

45:                                               ; preds = %33, %22
  %46 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %47 = load i64, i64* %46, align 8
  %48 = load i64, i64* %6, align 8
  %49 = icmp ult i64 %47, %48
  br i1 %49, label %50, label %89

50:                                               ; preds = %45
  %51 = load i64, i64* %6, align 8
  %52 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %51
  %53 = bitcast i64* %52 to i8*
  %54 = getelementptr inbounds i8, i8* %53, i64 2
  %55 = load i8, i8* %54, align 1
  store i8 %55, i8* %7, align 1
  %56 = load i64, i64* %6, align 8
  %57 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %56
  %58 = bitcast i64* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  %60 = load i8, i8* %59, align 1
  %61 = load i64, i64* %6, align 8
  %62 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %61
  %63 = bitcast i64* %62 to i8*
  %64 = getelementptr inbounds i8, i8* %63, i64 2
  store i8 %60, i8* %64, align 1
  %65 = load i8, i8* %7, align 1
  %66 = load i64, i64* %6, align 8
  %67 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %66
  %68 = bitcast i64* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  store i8 %65, i8* %69, align 1
  %70 = load i64, i64* %6, align 8
  %71 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %70
  %72 = bitcast i64* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 3
  %74 = load i8, i8* %73, align 1
  store i8 %74, i8* %7, align 1
  %75 = load i64, i64* %6, align 8
  %76 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %75
  %77 = bitcast i64* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 5
  %79 = load i8, i8* %78, align 1
  %80 = load i64, i64* %6, align 8
  %81 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %80
  %82 = bitcast i64* %81 to i8*
  %83 = getelementptr inbounds i8, i8* %82, i64 3
  store i8 %79, i8* %83, align 1
  %84 = load i8, i8* %7, align 1
  %85 = load i64, i64* %6, align 8
  %86 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %85
  %87 = bitcast i64* %86 to i8*
  %88 = getelementptr inbounds i8, i8* %87, i64 5
  store i8 %84, i8* %88, align 1
  br label %109

89:                                               ; preds = %45
  %90 = load i64, i64* %6, align 8
  %91 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %90
  %92 = bitcast i64* %91 to i8*
  %93 = getelementptr inbounds i8, i8* %92, i64 3
  %94 = load i8, i8* %93, align 1
  store i8 %94, i8* %8, align 1
  %95 = load i64, i64* %6, align 8
  %96 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %95
  %97 = bitcast i64* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 1
  %99 = load i8, i8* %98, align 1
  %100 = load i64, i64* %6, align 8
  %101 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %100
  %102 = bitcast i64* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 3
  store i8 %99, i8* %103, align 1
  %104 = load i8, i8* %8, align 1
  %105 = load i64, i64* %6, align 8
  %106 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %105
  %107 = bitcast i64* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  store i8 %104, i8* %108, align 1
  br label %109

109:                                              ; preds = %89, %50
  %110 = load i64, i64* %6, align 8
  %111 = add i64 %110, 2
  store i64 %111, i64* %6, align 8
  br label %14

112:                                              ; preds = %14
  %113 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %114 = load i64, i64* %113, align 8
  %115 = or i64 %114, 245604622
  %116 = load i64*, i64** %4, align 8
  %117 = getelementptr inbounds i64, i64* %116, i64 0
  store i64 %115, i64* %117, align 8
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
  %39 = icmp eq i64 %38, 801091054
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
