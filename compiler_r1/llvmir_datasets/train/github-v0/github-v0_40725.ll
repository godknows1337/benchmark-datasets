; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40725.bc'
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
  %7 = alloca i8, align 1
  %8 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %9 = load i16*, i16** %3, align 8
  %10 = getelementptr inbounds i16, i16* %9, i64 0
  %11 = load i16, i16* %10, align 2
  %12 = zext i16 %11 to i64
  %13 = add i64 %12, 914778474
  %14 = xor i64 %13, 11
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %124, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %127

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp sgt i32 %24, %26
  br i1 %27, label %28, label %83

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp eq i32 %31, %33
  br i1 %34, label %35, label %70

35:                                               ; preds = %28
  %36 = load i16, i16* %6, align 2
  %37 = zext i16 %36 to i64
  %38 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %37
  %39 = load i16, i16* %38, align 2
  %40 = zext i16 %39 to i32
  %41 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %42 = load i16, i16* %41, align 2
  %43 = zext i16 %42 to i32
  %44 = sub nsw i32 %40, %43
  %45 = trunc i32 %44 to i16
  %46 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %45, i16* %46, align 2
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %7, align 1
  %53 = load i16, i16* %6, align 2
  %54 = zext i16 %53 to i64
  %55 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %54
  %56 = bitcast i16* %55 to i8*
  %57 = getelementptr inbounds i8, i8* %56, i64 0
  %58 = load i8, i8* %57, align 1
  %59 = load i16, i16* %6, align 2
  %60 = zext i16 %59 to i64
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %60
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 1
  store i8 %58, i8* %63, align 1
  %64 = load i8, i8* %7, align 1
  %65 = load i16, i16* %6, align 2
  %66 = zext i16 %65 to i64
  %67 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %66
  %68 = bitcast i16* %67 to i8*
  %69 = getelementptr inbounds i8, i8* %68, i64 0
  store i8 %64, i8* %69, align 1
  br label %82

70:                                               ; preds = %28
  %71 = load i16, i16* %6, align 2
  %72 = zext i16 %71 to i64
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %72
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %77 = load i16, i16* %76, align 2
  %78 = zext i16 %77 to i32
  %79 = add nsw i32 %75, %78
  %80 = trunc i32 %79 to i16
  %81 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %80, i16* %81, align 2
  br label %82

82:                                               ; preds = %70, %35
  br label %124

83:                                               ; preds = %21
  %84 = load i16, i16* %6, align 2
  %85 = zext i16 %84 to i64
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %85
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = ashr i32 %88, 4
  %90 = and i32 %89, 7
  %91 = sext i32 %90 to i64
  %92 = or i64 %91, 1
  %93 = load i16, i16* %6, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %94
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = trunc i64 %92 to i32
  %99 = ashr i32 %97, %98
  %100 = trunc i32 %99 to i16
  store i16 %100, i16* %95, align 2
  %101 = load i16, i16* %6, align 2
  %102 = zext i16 %101 to i64
  %103 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %102
  %104 = bitcast i16* %103 to i8*
  %105 = getelementptr inbounds i8, i8* %104, i64 1
  %106 = load i8, i8* %105, align 1
  store i8 %106, i8* %8, align 1
  %107 = load i16, i16* %6, align 2
  %108 = zext i16 %107 to i64
  %109 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %108
  %110 = bitcast i16* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 0
  %112 = load i8, i8* %111, align 1
  %113 = load i16, i16* %6, align 2
  %114 = zext i16 %113 to i64
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %114
  %116 = bitcast i16* %115 to i8*
  %117 = getelementptr inbounds i8, i8* %116, i64 1
  store i8 %112, i8* %117, align 1
  %118 = load i8, i8* %8, align 1
  %119 = load i16, i16* %6, align 2
  %120 = zext i16 %119 to i64
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %120
  %122 = bitcast i16* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  store i8 %118, i8* %123, align 1
  br label %124

124:                                              ; preds = %83, %82
  %125 = load i16, i16* %6, align 2
  %126 = add i16 %125, 1
  store i16 %126, i16* %6, align 2
  br label %17

127:                                              ; preds = %17
  %128 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %129 = load i16, i16* %128, align 2
  %130 = zext i16 %129 to i64
  %131 = add i64 %130, 415897286
  %132 = lshr i64 %131, 1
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
