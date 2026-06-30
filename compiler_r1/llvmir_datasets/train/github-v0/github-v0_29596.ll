; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29596.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [37 x i8] c"Call this program with %i arguments\0A\00", align 1
@.str.1 = private unnamed_addr constant [10 x i8] c"You win!\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%u\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @megaInit() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i64
  %12 = or i64 %11, 51238316
  %13 = lshr i64 %12, 3
  %14 = trunc i64 %13 to i16
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %14, i16* %15, align 2
  store i16 0, i16* %6, align 2
  br label %16

16:                                               ; preds = %116, %2
  %17 = load i16, i16* %6, align 2
  %18 = zext i16 %17 to i32
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %121

20:                                               ; preds = %16
  %21 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i32
  %26 = icmp sgt i32 %23, %25
  br i1 %26, label %27, label %51

27:                                               ; preds = %20
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = load i16, i16* %6, align 2
  %32 = zext i16 %31 to i32
  %33 = icmp sgt i32 %30, %32
  br i1 %33, label %34, label %50

34:                                               ; preds = %27
  %35 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %36 = load i16, i16* %35, align 2
  %37 = zext i16 %36 to i32
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = and i32 %40, 7
  %42 = sext i32 %41 to i64
  %43 = or i64 %42, 1
  %44 = trunc i64 %43 to i32
  %45 = ashr i32 %37, %44
  %46 = trunc i32 %45 to i16
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  store i16 %46, i16* %49, align 2
  br label %50

50:                                               ; preds = %34, %27
  br label %116

51:                                               ; preds = %20
  %52 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %53 = load i16, i16* %52, align 2
  %54 = zext i16 %53 to i32
  %55 = load i16, i16* %6, align 2
  %56 = zext i16 %55 to i32
  %57 = icmp sle i32 %54, %56
  br i1 %57, label %58, label %98

58:                                               ; preds = %51
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i64
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  %64 = load i8, i8* %63, align 1
  store i8 %64, i8* %7, align 1
  %65 = load i16, i16* %6, align 2
  %66 = zext i16 %65 to i64
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %66
  %68 = bitcast i16* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 1
  %70 = load i8, i8* %69, align 1
  %71 = load i16, i16* %6, align 2
  %72 = zext i16 %71 to i64
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %72
  %74 = bitcast i16* %73 to i8*
  %75 = getelementptr inbounds i8, i8* %74, i64 0
  store i8 %70, i8* %75, align 1
  %76 = load i8, i8* %7, align 1
  %77 = load i16, i16* %6, align 2
  %78 = zext i16 %77 to i64
  %79 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %78
  %80 = bitcast i16* %79 to i8*
  %81 = getelementptr inbounds i8, i8* %80, i64 1
  store i8 %76, i8* %81, align 1
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %86 = load i16, i16* %85, align 2
  %87 = zext i16 %86 to i32
  %88 = ashr i32 %87, 1
  %89 = and i32 %88, 7
  %90 = sext i32 %89 to i64
  %91 = or i64 %90, 1
  %92 = trunc i64 %91 to i32
  %93 = ashr i32 %84, %92
  %94 = trunc i32 %93 to i16
  %95 = load i16, i16* %6, align 2
  %96 = zext i16 %95 to i64
  %97 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %96
  store i16 %94, i16* %97, align 2
  br label %115

98:                                               ; preds = %51
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %103 = load i16, i16* %102, align 2
  %104 = zext i16 %103 to i32
  %105 = ashr i32 %104, 2
  %106 = and i32 %105, 7
  %107 = sext i32 %106 to i64
  %108 = or i64 %107, 1
  %109 = trunc i64 %108 to i32
  %110 = ashr i32 %101, %109
  %111 = trunc i32 %110 to i16
  %112 = load i16, i16* %6, align 2
  %113 = zext i16 %112 to i64
  %114 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %113
  store i16 %111, i16* %114, align 2
  br label %115

115:                                              ; preds = %98, %58
  br label %116

116:                                              ; preds = %115, %50
  %117 = load i16, i16* %6, align 2
  %118 = zext i16 %117 to i64
  %119 = add i64 %118, 2
  %120 = trunc i64 %119 to i16
  store i16 %120, i16* %6, align 2
  br label %16

121:                                              ; preds = %16
  %122 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %123 = load i16, i16* %122, align 2
  %124 = zext i16 %123 to i64
  %125 = and i64 %124, 237099718
  %126 = lshr i64 %125, 5
  %127 = trunc i64 %126 to i16
  %128 = load i16*, i16** %4, align 8
  %129 = getelementptr inbounds i16, i16* %128, i64 0
  store i16 %127, i16* %129, align 2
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
  %41 = icmp eq i32 %40, 31026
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
