; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29594.bc'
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
  %41 = icmp eq i32 %40, 322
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i16, align 2
  %7 = alloca i16, align 2
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i64
  %14 = add i64 %13, 51238316
  %15 = add i64 %14, 8426
  %16 = trunc i64 %15 to i16
  %17 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %16, i16* %17, align 2
  store i16 0, i16* %7, align 2
  br label %18

18:                                               ; preds = %122, %2
  %19 = load i16, i16* %7, align 2
  %20 = zext i16 %19 to i64
  %21 = icmp ult i64 %20, 1
  br i1 %21, label %22, label %127

22:                                               ; preds = %18
  store i16 0, i16* %6, align 2
  br label %23

23:                                               ; preds = %27, %22
  %24 = load i16, i16* %6, align 2
  %25 = zext i16 %24 to i64
  %26 = icmp ult i64 %25, 1
  br i1 %26, label %27, label %122

27:                                               ; preds = %23
  %28 = load i16, i16* %7, align 2
  %29 = zext i16 %28 to i64
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %29
  %31 = bitcast i16* %30 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i8, i8* %32, align 1
  store i8 %33, i8* %8, align 1
  %34 = load i16, i16* %7, align 2
  %35 = zext i16 %34 to i64
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %35
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  %39 = load i8, i8* %38, align 1
  %40 = load i16, i16* %7, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %41
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %39, i8* %44, align 1
  %45 = load i8, i8* %8, align 1
  %46 = load i16, i16* %7, align 2
  %47 = zext i16 %46 to i64
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %47
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %45, i8* %50, align 1
  %51 = load i16, i16* %7, align 2
  %52 = zext i16 %51 to i64
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %52
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  %56 = load i8, i8* %55, align 1
  store i8 %56, i8* %8, align 1
  %57 = load i16, i16* %7, align 2
  %58 = zext i16 %57 to i64
  %59 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %58
  %60 = bitcast i16* %59 to i8*
  %61 = getelementptr inbounds i8, i8* %60, i64 0
  %62 = load i8, i8* %61, align 1
  %63 = load i16, i16* %7, align 2
  %64 = zext i16 %63 to i64
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %64
  %66 = bitcast i16* %65 to i8*
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8 %62, i8* %67, align 1
  %68 = load i8, i8* %8, align 1
  %69 = load i16, i16* %7, align 2
  %70 = zext i16 %69 to i64
  %71 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %70
  %72 = bitcast i16* %71 to i8*
  %73 = getelementptr inbounds i8, i8* %72, i64 0
  store i8 %68, i8* %73, align 1
  %74 = load i16, i16* %6, align 2
  %75 = zext i16 %74 to i64
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %75
  %77 = bitcast i16* %76 to i8*
  %78 = getelementptr inbounds i8, i8* %77, i64 1
  %79 = load i8, i8* %78, align 1
  store i8 %79, i8* %9, align 1
  %80 = load i16, i16* %6, align 2
  %81 = zext i16 %80 to i64
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %81
  %83 = bitcast i16* %82 to i8*
  %84 = getelementptr inbounds i8, i8* %83, i64 0
  %85 = load i8, i8* %84, align 1
  %86 = load i16, i16* %6, align 2
  %87 = zext i16 %86 to i64
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %87
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 1
  store i8 %85, i8* %90, align 1
  %91 = load i8, i8* %9, align 1
  %92 = load i16, i16* %6, align 2
  %93 = zext i16 %92 to i64
  %94 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %93
  %95 = bitcast i16* %94 to i8*
  %96 = getelementptr inbounds i8, i8* %95, i64 0
  store i8 %91, i8* %96, align 1
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %98
  %100 = bitcast i16* %99 to i8*
  %101 = getelementptr inbounds i8, i8* %100, i64 0
  %102 = load i8, i8* %101, align 1
  store i8 %102, i8* %9, align 1
  %103 = load i16, i16* %6, align 2
  %104 = zext i16 %103 to i64
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %104
  %106 = bitcast i16* %105 to i8*
  %107 = getelementptr inbounds i8, i8* %106, i64 1
  %108 = load i8, i8* %107, align 1
  %109 = load i16, i16* %6, align 2
  %110 = zext i16 %109 to i64
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %110
  %112 = bitcast i16* %111 to i8*
  %113 = getelementptr inbounds i8, i8* %112, i64 0
  store i8 %108, i8* %113, align 1
  %114 = load i8, i8* %9, align 1
  %115 = load i16, i16* %6, align 2
  %116 = zext i16 %115 to i64
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %116
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  store i8 %114, i8* %119, align 1
  %120 = load i16, i16* %6, align 2
  %121 = add i16 %120, 1
  store i16 %121, i16* %6, align 2
  br label %23

122:                                              ; preds = %23
  %123 = load i16, i16* %7, align 2
  %124 = zext i16 %123 to i64
  %125 = add i64 %124, 2
  %126 = trunc i64 %125 to i16
  store i16 %126, i16* %7, align 2
  br label %18

127:                                              ; preds = %18
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i64
  %131 = add i64 %130, 760496316
  %132 = add i64 %131, 39351
  %133 = trunc i64 %132 to i16
  %134 = load i16*, i16** %4, align 8
  %135 = getelementptr inbounds i16, i16* %134, i64 0
  store i16 %133, i16* %135, align 2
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
