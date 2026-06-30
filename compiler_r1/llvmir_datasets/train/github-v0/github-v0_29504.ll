; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29504.bc'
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
  %6 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %7 = load i16*, i16** %3, align 8
  %8 = getelementptr inbounds i16, i16* %7, i64 0
  %9 = load i16, i16* %8, align 2
  %10 = zext i16 %9 to i64
  %11 = sub i64 %10, 51238316
  %12 = sub i64 %11, 47038
  %13 = trunc i64 %12 to i16
  %14 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %13, i16* %14, align 2
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = ashr i32 %17, 3
  %19 = and i32 %18, 1
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %57

21:                                               ; preds = %2
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %56, label %27

27:                                               ; preds = %21
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = add nsw i32 %30, %33
  %35 = and i32 %34, 63
  %36 = shl i32 %35, 4
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %38 = load i16, i16* %37, align 2
  %39 = zext i16 %38 to i32
  %40 = or i32 %39, %36
  %41 = trunc i32 %40 to i16
  store i16 %41, i16* %37, align 2
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = mul nsw i32 %44, %47
  %49 = and i32 %48, 7
  %50 = shl i32 %49, 2
  %51 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %52 = load i16, i16* %51, align 2
  %53 = zext i16 %52 to i32
  %54 = or i32 %53, %50
  %55 = trunc i32 %54 to i16
  store i16 %55, i16* %51, align 2
  br label %56

56:                                               ; preds = %27, %21
  br label %110

57:                                               ; preds = %2
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = ashr i32 %60, 1
  %62 = and i32 %61, 1
  %63 = icmp ne i32 %62, 0
  br i1 %63, label %64, label %83

64:                                               ; preds = %57
  %65 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %66 = load i16, i16* %65, align 2
  %67 = zext i16 %66 to i32
  %68 = and i32 %67, 31
  %69 = shl i32 %68, 3
  %70 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %71 = load i16, i16* %70, align 2
  %72 = zext i16 %71 to i32
  %73 = or i32 %72, %69
  %74 = trunc i32 %73 to i16
  store i16 %74, i16* %70, align 2
  %75 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = add nsw i32 %80, %77
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %78, align 2
  br label %109

83:                                               ; preds = %57
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %85 = bitcast i16* %84 to i8*
  %86 = getelementptr inbounds i8, i8* %85, i64 1
  %87 = load i8, i8* %86, align 1
  store i8 %87, i8* %6, align 1
  %88 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %89 = bitcast i16* %88 to i8*
  %90 = getelementptr inbounds i8, i8* %89, i64 0
  %91 = load i8, i8* %90, align 1
  %92 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %93 = bitcast i16* %92 to i8*
  %94 = getelementptr inbounds i8, i8* %93, i64 1
  store i8 %91, i8* %94, align 1
  %95 = load i8, i8* %6, align 1
  %96 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %97 = bitcast i16* %96 to i8*
  %98 = getelementptr inbounds i8, i8* %97, i64 0
  store i8 %95, i8* %98, align 1
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %100 = load i16, i16* %99, align 2
  %101 = zext i16 %100 to i32
  %102 = and i32 %101, 31
  %103 = shl i32 %102, 3
  %104 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %105 = load i16, i16* %104, align 2
  %106 = zext i16 %105 to i32
  %107 = or i32 %106, %103
  %108 = trunc i32 %107 to i16
  store i16 %108, i16* %104, align 2
  br label %109

109:                                              ; preds = %83, %64
  br label %110

110:                                              ; preds = %109, %56
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = ashr i32 %113, 11
  %115 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %116 = load i16, i16* %115, align 2
  %117 = zext i16 %116 to i32
  %118 = shl i32 %117, 5
  %119 = or i32 %114, %118
  %120 = add nsw i32 %119, 61695
  %121 = trunc i32 %120 to i16
  %122 = load i16*, i16** %4, align 8
  %123 = getelementptr inbounds i16, i16* %122, i64 0
  store i16 %121, i16* %123, align 2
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
  %41 = icmp eq i32 %40, 19187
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
