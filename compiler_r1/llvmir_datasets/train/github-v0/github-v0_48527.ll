; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48527.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i32
  %11 = add nsw i32 %10, 11483
  %12 = trunc i32 %11 to i16
  %13 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %12, i16* %13, align 2
  store i16 0, i16* %6, align 2
  br label %14

14:                                               ; preds = %108, %2
  %15 = load i16, i16* %6, align 2
  %16 = zext i16 %15 to i64
  %17 = icmp ult i64 %16, 1
  br i1 %17, label %18, label %111

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = load i16, i16* %6, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %21, %23
  br i1 %24, label %25, label %66

25:                                               ; preds = %18
  %26 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %27 = load i16, i16* %26, align 2
  %28 = zext i16 %27 to i32
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i32
  %31 = icmp slt i32 %28, %30
  br i1 %31, label %32, label %46

32:                                               ; preds = %25
  %33 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i64
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = add nsw i32 %35, %40
  %42 = trunc i32 %41 to i16
  %43 = load i16, i16* %6, align 2
  %44 = zext i16 %43 to i64
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %44
  store i16 %42, i16* %45, align 2
  br label %65

46:                                               ; preds = %25
  %47 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %48 = load i16, i16* %47, align 2
  %49 = zext i16 %48 to i32
  %50 = load i16, i16* %6, align 2
  %51 = zext i16 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = sub nsw i32 %49, %54
  %56 = and i32 %55, 31
  %57 = shl i32 %56, 4
  %58 = load i16, i16* %6, align 2
  %59 = zext i16 %58 to i64
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %59
  %61 = load i16, i16* %60, align 2
  %62 = zext i16 %61 to i32
  %63 = or i32 %62, %57
  %64 = trunc i32 %63 to i16
  store i16 %64, i16* %60, align 2
  br label %65

65:                                               ; preds = %46, %32
  br label %108

66:                                               ; preds = %18
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %68 = load i16, i16* %67, align 2
  %69 = zext i16 %68 to i32
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i32
  %72 = icmp eq i32 %69, %71
  br i1 %72, label %73, label %92

73:                                               ; preds = %66
  %74 = load i16, i16* %6, align 2
  %75 = zext i16 %74 to i64
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %75
  %77 = load i16, i16* %76, align 2
  %78 = zext i16 %77 to i32
  %79 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %80 = load i16, i16* %79, align 2
  %81 = zext i16 %80 to i32
  %82 = mul nsw i32 %78, %81
  %83 = and i32 %82, 7
  %84 = shl i32 %83, 2
  %85 = load i16, i16* %6, align 2
  %86 = zext i16 %85 to i64
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %86
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = or i32 %89, %84
  %91 = trunc i32 %90 to i16
  store i16 %91, i16* %87, align 2
  br label %107

92:                                               ; preds = %66
  %93 = load i16, i16* %6, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = and i32 %97, 15
  %99 = shl i32 %98, 3
  %100 = load i16, i16* %6, align 2
  %101 = zext i16 %100 to i64
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %101
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  %105 = or i32 %104, %99
  %106 = trunc i32 %105 to i16
  store i16 %106, i16* %102, align 2
  br label %107

107:                                              ; preds = %92, %73
  br label %108

108:                                              ; preds = %107, %65
  %109 = load i16, i16* %6, align 2
  %110 = add i16 %109, 1
  store i16 %110, i16* %6, align 2
  br label %14

111:                                              ; preds = %14
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = mul nsw i32 %114, 54141
  %116 = trunc i32 %115 to i16
  %117 = load i16*, i16** %4, align 8
  %118 = getelementptr inbounds i16, i16* %117, i64 0
  store i16 %116, i16* %118, align 2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i16], align 2
  %7 = alloca [1 x i16], align 2
  %8 = alloca i32, align 4
  %9 = alloca i16, align 2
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
  br i1 %19, label %20, label %35

20:                                               ; preds = %17
  %21 = load i8**, i8*** %5, align 8
  %22 = load i32, i32* %8, align 4
  %23 = add nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i8*, i8** %21, i64 %24
  %26 = load i8*, i8** %25, align 8
  %27 = call i64 @strtoul(i8* %26, i8* null, i32 10)
  %28 = trunc i64 %27 to i16
  store i16 %28, i16* %9, align 2
  %29 = load i16, i16* %9, align 2
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i64 0, i64 %31
  store i16 %29, i16* %32, align 2
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i32 0, i32 0
  call void @RandomFunc(i16* %36, i16* %37)
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = icmp eq i32 %40, 24164
  br i1 %41, label %42, label %44

42:                                               ; preds = %35
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0))
  br label %45

44:                                               ; preds = %35
  br label %45

45:                                               ; preds = %44, %42
  store i32 0, i32* %10, align 4
  br label %46

46:                                               ; preds = %49, %45
  %47 = load i32, i32* %10, align 4
  %48 = icmp slt i32 %47, 1
  br i1 %48, label %49, label %58

49:                                               ; preds = %46
  %50 = load i32, i32* %10, align 4
  %51 = sext i32 %50 to i64
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %7, i64 0, i64 %51
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i32 0, i32 0), i32 %54)
  %56 = load i32, i32* %10, align 4
  %57 = add nsw i32 %56, 1
  store i32 %57, i32* %10, align 4
  br label %46

58:                                               ; preds = %46
  %59 = load i32, i32* %3, align 4
  ret i32 %59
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
