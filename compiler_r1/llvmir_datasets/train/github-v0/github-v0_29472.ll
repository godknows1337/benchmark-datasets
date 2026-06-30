; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [1 x i8], align 1
  %7 = alloca [1 x i8], align 1
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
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
  %28 = trunc i64 %27 to i8
  store i8 %28, i8* %9, align 1
  %29 = load i8, i8* %9, align 1
  %30 = load i32, i32* %8, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i64 0, i64 %31
  store i8 %29, i8* %32, align 1
  %33 = load i32, i32* %8, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %8, align 4
  br label %17

35:                                               ; preds = %17
  %36 = getelementptr inbounds [1 x i8], [1 x i8]* %6, i32 0, i32 0
  %37 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i32 0, i32 0
  call void @RandomFunc(i8* %36, i8* %37)
  %38 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 0
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = icmp eq i32 %40, 42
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
  %52 = getelementptr inbounds [1 x i8], [1 x i8]* %7, i64 0, i64 %51
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x i8], align 1
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i64
  %12 = and i64 %11, 914778474
  %13 = shl i64 %12, 7
  %14 = trunc i64 %13 to i8
  %15 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %14, i8* %15, align 1
  store i8 0, i8* %7, align 1
  br label %16

16:                                               ; preds = %116, %2
  %17 = load i8, i8* %7, align 1
  %18 = zext i8 %17 to i64
  %19 = icmp ult i64 %18, 1
  br i1 %19, label %20, label %119

20:                                               ; preds = %16
  store i8 0, i8* %6, align 1
  br label %21

21:                                               ; preds = %111, %20
  %22 = load i8, i8* %6, align 1
  %23 = zext i8 %22 to i64
  %24 = icmp ult i64 %23, 1
  br i1 %24, label %25, label %116

25:                                               ; preds = %21
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i32
  %29 = load i8, i8* %6, align 1
  %30 = zext i8 %29 to i32
  %31 = load i8, i8* %7, align 1
  %32 = zext i8 %31 to i32
  %33 = ashr i32 %32, 1
  %34 = and i32 %33, 7
  %35 = sext i32 %34 to i64
  %36 = or i64 %35, 1
  %37 = trunc i64 %36 to i32
  %38 = shl i32 %30, %37
  %39 = icmp sgt i32 %28, %38
  br i1 %39, label %40, label %77

40:                                               ; preds = %25
  %41 = load i8, i8* %7, align 1
  %42 = zext i8 %41 to i64
  %43 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %42
  %44 = load i8, i8* %43, align 1
  %45 = zext i8 %44 to i32
  %46 = load i8, i8* %7, align 1
  %47 = zext i8 %46 to i64
  %48 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %47
  %49 = load i8, i8* %48, align 1
  %50 = zext i8 %49 to i32
  %51 = ashr i32 %50, 4
  %52 = and i32 %51, 7
  %53 = sext i32 %52 to i64
  %54 = or i64 %53, 1
  %55 = trunc i64 %54 to i32
  %56 = ashr i32 %45, %55
  %57 = trunc i32 %56 to i8
  %58 = load i8, i8* %6, align 1
  %59 = zext i8 %58 to i64
  %60 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %59
  store i8 %57, i8* %60, align 1
  %61 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = zext i8 %62 to i32
  %64 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %65 = load i8, i8* %64, align 1
  %66 = zext i8 %65 to i32
  %67 = ashr i32 %66, 3
  %68 = and i32 %67, 7
  %69 = sext i32 %68 to i64
  %70 = or i64 %69, 1
  %71 = trunc i64 %70 to i32
  %72 = ashr i32 %63, %71
  %73 = trunc i32 %72 to i8
  %74 = load i8, i8* %6, align 1
  %75 = zext i8 %74 to i64
  %76 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %75
  store i8 %73, i8* %76, align 1
  br label %111

77:                                               ; preds = %25
  %78 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %79 = load i8, i8* %78, align 1
  %80 = zext i8 %79 to i32
  %81 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %82 = load i8, i8* %81, align 1
  %83 = zext i8 %82 to i32
  %84 = ashr i32 %83, 3
  %85 = and i32 %84, 7
  %86 = sext i32 %85 to i64
  %87 = or i64 %86, 1
  %88 = trunc i64 %87 to i32
  %89 = ashr i32 %80, %88
  %90 = trunc i32 %89 to i8
  %91 = load i8, i8* %6, align 1
  %92 = zext i8 %91 to i64
  %93 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %92
  store i8 %90, i8* %93, align 1
  %94 = load i8, i8* %7, align 1
  %95 = zext i8 %94 to i64
  %96 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %95
  %97 = load i8, i8* %96, align 1
  %98 = zext i8 %97 to i32
  %99 = load i8, i8* %7, align 1
  %100 = zext i8 %99 to i64
  %101 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 %100
  %102 = load i8, i8* %101, align 1
  %103 = zext i8 %102 to i32
  %104 = and i32 %103, 7
  %105 = sext i32 %104 to i64
  %106 = or i64 %105, 1
  %107 = trunc i64 %106 to i32
  %108 = ashr i32 %98, %107
  %109 = trunc i32 %108 to i8
  %110 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  store i8 %109, i8* %110, align 1
  br label %111

111:                                              ; preds = %77, %40
  %112 = load i8, i8* %6, align 1
  %113 = zext i8 %112 to i64
  %114 = add i64 %113, 2
  %115 = trunc i64 %114 to i8
  store i8 %115, i8* %6, align 1
  br label %21

116:                                              ; preds = %21
  %117 = load i8, i8* %7, align 1
  %118 = add i8 %117, 1
  store i8 %118, i8* %7, align 1
  br label %16

119:                                              ; preds = %16
  %120 = getelementptr inbounds [1 x i8], [1 x i8]* %5, i64 0, i64 0
  %121 = load i8, i8* %120, align 1
  %122 = zext i8 %121 to i64
  %123 = or i64 %122, 834686897
  %124 = or i64 %123, 255
  %125 = trunc i64 %124 to i8
  %126 = load i8*, i8** %4, align 8
  %127 = getelementptr inbounds i8, i8* %126, i64 0
  store i8 %125, i8* %127, align 1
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
