; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18649.bc'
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

14:                                               ; preds = %112, %2
  %15 = load i64, i64* %6, align 8
  %16 = load i64*, i64** %3, align 8
  %17 = getelementptr inbounds i64, i64* %16, i64 1
  %18 = load i64, i64* %17, align 8
  %19 = icmp ult i64 %15, %18
  br i1 %19, label %20, label %115

20:                                               ; preds = %14
  %21 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %22 = load i64, i64* %21, align 8
  %23 = load i64, i64* %6, align 8
  %24 = icmp ne i64 %22, %23
  br i1 %24, label %25, label %36

25:                                               ; preds = %20
  %26 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %29 = load i64, i64* %28, align 8
  %30 = lshr i64 %29, 2
  %31 = and i64 %30, 7
  %32 = or i64 %31, 1
  %33 = shl i64 %27, %32
  %34 = load i64, i64* %6, align 8
  %35 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %34
  store i64 %33, i64* %35, align 8
  br label %48

36:                                               ; preds = %20
  %37 = load i64, i64* %6, align 8
  %38 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %37
  %39 = load i64, i64* %38, align 8
  %40 = load i64, i64* %6, align 8
  %41 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %40
  %42 = load i64, i64* %41, align 8
  %43 = lshr i64 %42, 1
  %44 = and i64 %43, 7
  %45 = or i64 %44, 1
  %46 = lshr i64 %39, %45
  %47 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  store i64 %46, i64* %47, align 8
  br label %48

48:                                               ; preds = %36, %25
  %49 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %50 = load i64, i64* %49, align 8
  %51 = load i64, i64* %6, align 8
  %52 = icmp ult i64 %50, %51
  br i1 %52, label %53, label %92

53:                                               ; preds = %48
  %54 = load i64, i64* %6, align 8
  %55 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %54
  %56 = bitcast i64* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 2
  %58 = load i8, i8* %57, align 1
  store i8 %58, i8* %7, align 1
  %59 = load i64, i64* %6, align 8
  %60 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %59
  %61 = bitcast i64* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 1
  %63 = load i8, i8* %62, align 1
  %64 = load i64, i64* %6, align 8
  %65 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %64
  %66 = bitcast i64* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 2
  store i8 %63, i8* %67, align 1
  %68 = load i8, i8* %7, align 1
  %69 = load i64, i64* %6, align 8
  %70 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %69
  %71 = bitcast i64* %70 to i8*
  %72 = getelementptr inbounds i8, i8* %71, i64 1
  store i8 %68, i8* %72, align 1
  %73 = load i64, i64* %6, align 8
  %74 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %73
  %75 = bitcast i64* %74 to i8*
  %76 = getelementptr inbounds i8, i8* %75, i64 3
  %77 = load i8, i8* %76, align 1
  store i8 %77, i8* %7, align 1
  %78 = load i64, i64* %6, align 8
  %79 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %78
  %80 = bitcast i64* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 5
  %82 = load i8, i8* %81, align 1
  %83 = load i64, i64* %6, align 8
  %84 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %83
  %85 = bitcast i64* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 3
  store i8 %82, i8* %86, align 1
  %87 = load i8, i8* %7, align 1
  %88 = load i64, i64* %6, align 8
  %89 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %88
  %90 = bitcast i64* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 5
  store i8 %87, i8* %91, align 1
  br label %112

92:                                               ; preds = %48
  %93 = load i64, i64* %6, align 8
  %94 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %93
  %95 = bitcast i64* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 3
  %97 = load i8, i8* %96, align 1
  store i8 %97, i8* %8, align 1
  %98 = load i64, i64* %6, align 8
  %99 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %98
  %100 = bitcast i64* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 1
  %102 = load i8, i8* %101, align 1
  %103 = load i64, i64* %6, align 8
  %104 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %103
  %105 = bitcast i64* %104 to i8*
  %106 = getelementptr inbounds i8, i8* %105, i64 3
  store i8 %102, i8* %106, align 1
  %107 = load i8, i8* %8, align 1
  %108 = load i64, i64* %6, align 8
  %109 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 %108
  %110 = bitcast i64* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  store i8 %107, i8* %111, align 1
  br label %112

112:                                              ; preds = %92, %53
  %113 = load i64, i64* %6, align 8
  %114 = add i64 %113, 2
  store i64 %114, i64* %6, align 8
  br label %14

115:                                              ; preds = %14
  %116 = getelementptr inbounds [1 x i64], [1 x i64]* %5, i64 0, i64 0
  %117 = load i64, i64* %116, align 8
  %118 = or i64 %117, 245604622
  %119 = load i64*, i64** %4, align 8
  %120 = getelementptr inbounds i64, i64* %119, i64 0
  store i64 %118, i64* %120, align 8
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
