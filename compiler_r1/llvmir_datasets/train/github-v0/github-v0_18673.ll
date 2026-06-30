; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18673.bc'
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
  %41 = icmp eq i32 %40, 32808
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
  %9 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %10 = load i16*, i16** %3, align 8
  %11 = getelementptr inbounds i16, i16* %10, i64 0
  %12 = load i16, i16* %11, align 2
  %13 = zext i16 %12 to i32
  %14 = xor i32 %13, 7387
  %15 = trunc i32 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %117, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i64
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %122

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp ne i32 %24, %26
  br i1 %27, label %28, label %76

28:                                               ; preds = %21
  %29 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %30 = load i16, i16* %29, align 2
  %31 = zext i16 %30 to i32
  %32 = load i16, i16* %6, align 2
  %33 = zext i16 %32 to i32
  %34 = icmp eq i32 %31, %33
  br i1 %34, label %35, label %51

35:                                               ; preds = %28
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  %39 = load i8, i8* %38, align 1
  store i8 %39, i8* %7, align 1
  %40 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %41 = bitcast i16* %40 to i8*
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = bitcast i16* %44 to i8*
  %46 = getelementptr inbounds i8, i8* %45, i64 0
  store i8 %43, i8* %46, align 1
  %47 = load i8, i8* %7, align 1
  %48 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %49 = bitcast i16* %48 to i8*
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  store i8 %47, i8* %50, align 1
  br label %75

51:                                               ; preds = %28
  %52 = load i16, i16* %6, align 2
  %53 = zext i16 %52 to i64
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %53
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  store i8 %57, i8* %8, align 1
  %58 = load i16, i16* %6, align 2
  %59 = zext i16 %58 to i64
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %59
  %61 = bitcast i16* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = load i8, i8* %62, align 1
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %65
  %67 = bitcast i16* %66 to i8*
  %68 = getelementptr inbounds i8, i8* %67, i64 1
  store i8 %63, i8* %68, align 1
  %69 = load i8, i8* %8, align 1
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  store i8 %69, i8* %74, align 1
  br label %75

75:                                               ; preds = %51, %35
  br label %117

76:                                               ; preds = %21
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %78 = load i16, i16* %77, align 2
  %79 = zext i16 %78 to i32
  %80 = load i16, i16* %6, align 2
  %81 = zext i16 %80 to i32
  %82 = icmp slt i32 %79, %81
  br i1 %82, label %83, label %100

83:                                               ; preds = %76
  %84 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %85 = load i16, i16* %84, align 2
  %86 = zext i16 %85 to i32
  %87 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %88 = load i16, i16* %87, align 2
  %89 = zext i16 %88 to i32
  %90 = ashr i32 %89, 1
  %91 = and i32 %90, 7
  %92 = sext i32 %91 to i64
  %93 = or i64 %92, 1
  %94 = trunc i64 %93 to i32
  %95 = shl i32 %86, %94
  %96 = trunc i32 %95 to i16
  %97 = load i16, i16* %6, align 2
  %98 = zext i16 %97 to i64
  %99 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %98
  store i16 %96, i16* %99, align 2
  br label %116

100:                                              ; preds = %76
  %101 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %102 = bitcast i16* %101 to i8*
  %103 = getelementptr inbounds i8, i8* %102, i64 1
  %104 = load i8, i8* %103, align 1
  store i8 %104, i8* %9, align 1
  %105 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %106 = bitcast i16* %105 to i8*
  %107 = getelementptr inbounds i8, i8* %106, i64 0
  %108 = load i8, i8* %107, align 1
  %109 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %110 = bitcast i16* %109 to i8*
  %111 = getelementptr inbounds i8, i8* %110, i64 1
  store i8 %108, i8* %111, align 1
  %112 = load i8, i8* %9, align 1
  %113 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %114 = bitcast i16* %113 to i8*
  %115 = getelementptr inbounds i8, i8* %114, i64 0
  store i8 %112, i8* %115, align 1
  br label %116

116:                                              ; preds = %100, %83
  br label %117

117:                                              ; preds = %116, %75
  %118 = load i16, i16* %6, align 2
  %119 = zext i16 %118 to i64
  %120 = add i64 %119, 2
  %121 = trunc i64 %120 to i16
  store i16 %121, i16* %6, align 2
  br label %17

122:                                              ; preds = %17
  %123 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %124 = load i16, i16* %123, align 2
  %125 = zext i16 %124 to i32
  %126 = and i32 %125, 36968
  %127 = trunc i32 %126 to i16
  %128 = load i16*, i16** %4, align 8
  %129 = getelementptr inbounds i16, i16* %128, i64 0
  store i16 %127, i16* %129, align 2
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
