; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40608.bc'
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

14:                                               ; preds = %120, %2
  %15 = load i16, i16* %6, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %123

18:                                               ; preds = %14
  %19 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %20 = load i16, i16* %19, align 2
  %21 = zext i16 %20 to i32
  %22 = load i16, i16* %6, align 2
  %23 = zext i16 %22 to i32
  %24 = icmp eq i32 %21, %23
  br i1 %24, label %25, label %63

25:                                               ; preds = %18
  %26 = load i16, i16* %6, align 2
  %27 = zext i16 %26 to i64
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %27
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %32 = load i16, i16* %31, align 2
  %33 = zext i16 %32 to i32
  %34 = ashr i32 %33, 1
  %35 = and i32 %34, 15
  %36 = sext i32 %35 to i64
  %37 = or i64 %36, 1
  %38 = trunc i64 %37 to i32
  %39 = shl i32 %30, %38
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %41
  %43 = load i16, i16* %42, align 2
  %44 = zext i16 %43 to i32
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %46 = load i16, i16* %45, align 2
  %47 = zext i16 %46 to i32
  %48 = ashr i32 %47, 1
  %49 = and i32 %48, 15
  %50 = sext i32 %49 to i64
  %51 = or i64 %50, 1
  %52 = sub i64 16, %51
  %53 = trunc i64 %52 to i32
  %54 = ashr i32 %44, %53
  %55 = or i32 %39, %54
  %56 = and i32 %55, 31
  %57 = shl i32 %56, 4
  %58 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %59 = load i16, i16* %58, align 2
  %60 = zext i16 %59 to i32
  %61 = or i32 %60, %57
  %62 = trunc i32 %61 to i16
  store i16 %62, i16* %58, align 2
  br label %81

63:                                               ; preds = %18
  %64 = load i16, i16* %6, align 2
  %65 = zext i16 %64 to i64
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %65
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = ashr i32 %68, 3
  %70 = and i32 %69, 7
  %71 = sext i32 %70 to i64
  %72 = or i64 %71, 1
  %73 = load i16, i16* %6, align 2
  %74 = zext i16 %73 to i64
  %75 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %74
  %76 = load i16, i16* %75, align 2
  %77 = zext i16 %76 to i32
  %78 = trunc i64 %72 to i32
  %79 = shl i32 %77, %78
  %80 = trunc i32 %79 to i16
  store i16 %80, i16* %75, align 2
  br label %81

81:                                               ; preds = %63, %25
  %82 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %83 = load i16, i16* %82, align 2
  %84 = zext i16 %83 to i32
  %85 = load i16, i16* %6, align 2
  %86 = zext i16 %85 to i32
  %87 = icmp slt i32 %84, %86
  br i1 %87, label %88, label %106

88:                                               ; preds = %81
  %89 = load i16, i16* %6, align 2
  %90 = zext i16 %89 to i64
  %91 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %90
  %92 = load i16, i16* %91, align 2
  %93 = zext i16 %92 to i32
  %94 = ashr i32 %93, 3
  %95 = and i32 %94, 7
  %96 = sext i32 %95 to i64
  %97 = or i64 %96, 1
  %98 = load i16, i16* %6, align 2
  %99 = zext i16 %98 to i64
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %99
  %101 = load i16, i16* %100, align 2
  %102 = zext i16 %101 to i32
  %103 = trunc i64 %97 to i32
  %104 = ashr i32 %102, %103
  %105 = trunc i32 %104 to i16
  store i16 %105, i16* %100, align 2
  br label %120

106:                                              ; preds = %81
  %107 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %108 = load i16, i16* %107, align 2
  %109 = zext i16 %108 to i32
  %110 = load i16, i16* %6, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %111
  %113 = load i16, i16* %112, align 2
  %114 = zext i16 %113 to i32
  %115 = or i32 %109, %114
  %116 = trunc i32 %115 to i16
  %117 = load i16, i16* %6, align 2
  %118 = zext i16 %117 to i64
  %119 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %118
  store i16 %116, i16* %119, align 2
  br label %120

120:                                              ; preds = %106, %88
  %121 = load i16, i16* %6, align 2
  %122 = add i16 %121, 1
  store i16 %122, i16* %6, align 2
  br label %14

123:                                              ; preds = %14
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = add nsw i32 %126, 56222
  %128 = trunc i32 %127 to i16
  %129 = load i16*, i16** %4, align 8
  %130 = getelementptr inbounds i16, i16* %129, i64 0
  store i16 %128, i16* %130, align 2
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
  %41 = icmp eq i32 %40, 14514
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
