; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29980.bc'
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
  %41 = icmp eq i32 %40, 34166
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

; Function Attrs: noinline nounwind optnone uwtable
define void @RandomFunc(i16* %0, i16* %1) #0 {
  %3 = alloca i16*, align 8
  %4 = alloca i16*, align 8
  %5 = alloca [1 x i16], align 2
  %6 = alloca i8, align 1
  %7 = alloca i8, align 1
  store i16* %0, i16** %3, align 8
  store i16* %1, i16** %4, align 8
  %8 = load i16*, i16** %3, align 8
  %9 = getelementptr inbounds i16, i16* %8, i64 0
  %10 = load i16, i16* %9, align 2
  %11 = zext i16 %10 to i32
  %12 = add nsw i32 %11, 11483
  %13 = trunc i32 %12 to i16
  %14 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %13, i16* %14, align 2
  %15 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %16 = load i16, i16* %15, align 2
  %17 = zext i16 %16 to i32
  %18 = and i32 %17, 1
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %65

20:                                               ; preds = %2
  %21 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %22 = load i16, i16* %21, align 2
  %23 = zext i16 %22 to i32
  %24 = ashr i32 %23, 2
  %25 = and i32 %24, 1
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %27, label %38

27:                                               ; preds = %20
  %28 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %29 = load i16, i16* %28, align 2
  %30 = zext i16 %29 to i32
  %31 = and i32 %30, 31
  %32 = shl i32 %31, 4
  %33 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %34 = load i16, i16* %33, align 2
  %35 = zext i16 %34 to i32
  %36 = or i32 %35, %32
  %37 = trunc i32 %36 to i16
  store i16 %37, i16* %33, align 2
  br label %64

38:                                               ; preds = %20
  %39 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %40 = load i16, i16* %39, align 2
  %41 = zext i16 %40 to i32
  %42 = and i32 %41, 7
  %43 = shl i32 %42, 2
  %44 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %45 = load i16, i16* %44, align 2
  %46 = zext i16 %45 to i32
  %47 = or i32 %46, %43
  %48 = trunc i32 %47 to i16
  store i16 %48, i16* %44, align 2
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  %52 = load i8, i8* %51, align 1
  store i8 %52, i8* %6, align 1
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 0
  %56 = load i8, i8* %55, align 1
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 1
  store i8 %56, i8* %59, align 1
  %60 = load i8, i8* %6, align 1
  %61 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %62 = bitcast i16* %61 to i8*
  %63 = getelementptr inbounds i8, i8* %62, i64 0
  store i8 %60, i8* %63, align 1
  br label %64

64:                                               ; preds = %38, %27
  br label %147

65:                                               ; preds = %2
  %66 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %67 = load i16, i16* %66, align 2
  %68 = zext i16 %67 to i32
  %69 = ashr i32 %68, 1
  %70 = and i32 %69, 1
  %71 = icmp ne i32 %70, 0
  br i1 %71, label %72, label %116

72:                                               ; preds = %65
  %73 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %74 = load i16, i16* %73, align 2
  %75 = zext i16 %74 to i32
  %76 = and i32 %75, 7
  %77 = shl i32 %76, 2
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i32
  %81 = or i32 %80, %77
  %82 = trunc i32 %81 to i16
  store i16 %82, i16* %78, align 2
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %84 = load i16, i16* %83, align 2
  %85 = zext i16 %84 to i32
  %86 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %87 = load i16, i16* %86, align 2
  %88 = zext i16 %87 to i32
  %89 = ashr i32 %88, 4
  %90 = and i32 %89, 15
  %91 = sext i32 %90 to i64
  %92 = or i64 %91, 1
  %93 = trunc i64 %92 to i32
  %94 = ashr i32 %85, %93
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %96 = load i16, i16* %95, align 2
  %97 = zext i16 %96 to i32
  %98 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %99 = load i16, i16* %98, align 2
  %100 = zext i16 %99 to i32
  %101 = ashr i32 %100, 4
  %102 = and i32 %101, 15
  %103 = sext i32 %102 to i64
  %104 = or i64 %103, 1
  %105 = sub i64 16, %104
  %106 = trunc i64 %105 to i32
  %107 = shl i32 %97, %106
  %108 = or i32 %94, %107
  %109 = and i32 %108, 31
  %110 = shl i32 %109, 4
  %111 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %112 = load i16, i16* %111, align 2
  %113 = zext i16 %112 to i32
  %114 = or i32 %113, %110
  %115 = trunc i32 %114 to i16
  store i16 %115, i16* %111, align 2
  br label %146

116:                                              ; preds = %65
  %117 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %118 = bitcast i16* %117 to i8*
  %119 = getelementptr inbounds i8, i8* %118, i64 1
  %120 = load i8, i8* %119, align 1
  store i8 %120, i8* %7, align 1
  %121 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %122 = bitcast i16* %121 to i8*
  %123 = getelementptr inbounds i8, i8* %122, i64 0
  %124 = load i8, i8* %123, align 1
  %125 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %126 = bitcast i16* %125 to i8*
  %127 = getelementptr inbounds i8, i8* %126, i64 1
  store i8 %124, i8* %127, align 1
  %128 = load i8, i8* %7, align 1
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %130 = bitcast i16* %129 to i8*
  %131 = getelementptr inbounds i8, i8* %130, i64 0
  store i8 %128, i8* %131, align 1
  %132 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %133 = load i16, i16* %132, align 2
  %134 = zext i16 %133 to i32
  %135 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %136 = load i16, i16* %135, align 2
  %137 = zext i16 %136 to i32
  %138 = add nsw i32 %134, %137
  %139 = and i32 %138, 31
  %140 = shl i32 %139, 3
  %141 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %142 = load i16, i16* %141, align 2
  %143 = zext i16 %142 to i32
  %144 = or i32 %143, %140
  %145 = trunc i32 %144 to i16
  store i16 %145, i16* %141, align 2
  br label %146

146:                                              ; preds = %116, %72
  br label %147

147:                                              ; preds = %146, %64
  %148 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %149 = load i16, i16* %148, align 2
  %150 = zext i16 %149 to i64
  %151 = or i64 %150, 93321148
  %152 = xor i64 %151, 29323
  %153 = trunc i64 %152 to i16
  %154 = load i16*, i16** %4, align 8
  %155 = getelementptr inbounds i16, i16* %154, i64 0
  store i16 %153, i16* %155, align 2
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
