; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29640.bc'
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
  %13 = add i64 %12, 51238316
  %14 = add i64 %13, 8426
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %145, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i32
  %20 = icmp slt i32 %19, 0
  br i1 %20, label %21, label %150

21:                                               ; preds = %17
  %22 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %23 = load i16, i16* %22, align 2
  %24 = zext i16 %23 to i32
  %25 = load i16, i16* %6, align 2
  %26 = zext i16 %25 to i32
  %27 = icmp slt i32 %24, %26
  br i1 %27, label %28, label %121

28:                                               ; preds = %21
  %29 = load i16, i16* %6, align 2
  %30 = zext i16 %29 to i64
  %31 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %30
  %32 = bitcast i16* %31 to i8*
  %33 = getelementptr inbounds i8, i8* %32, i64 0
  %34 = load i8, i8* %33, align 1
  store i8 %34, i8* %7, align 1
  %35 = load i16, i16* %6, align 2
  %36 = zext i16 %35 to i64
  %37 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %36
  %38 = bitcast i16* %37 to i8*
  %39 = getelementptr inbounds i8, i8* %38, i64 1
  %40 = load i8, i8* %39, align 1
  %41 = load i16, i16* %6, align 2
  %42 = zext i16 %41 to i64
  %43 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %42
  %44 = bitcast i16* %43 to i8*
  %45 = getelementptr inbounds i8, i8* %44, i64 0
  store i8 %40, i8* %45, align 1
  %46 = load i8, i8* %7, align 1
  %47 = load i16, i16* %6, align 2
  %48 = zext i16 %47 to i64
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %48
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 1
  store i8 %46, i8* %51, align 1
  %52 = load i16, i16* %6, align 2
  %53 = zext i16 %52 to i64
  %54 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %53
  %55 = bitcast i16* %54 to i8*
  %56 = getelementptr inbounds i8, i8* %55, i64 1
  %57 = load i8, i8* %56, align 1
  store i8 %57, i8* %7, align 1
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
  %69 = load i8, i8* %7, align 1
  %70 = load i16, i16* %6, align 2
  %71 = zext i16 %70 to i64
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %71
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 0
  store i8 %69, i8* %74, align 1
  %75 = load i16, i16* %6, align 2
  %76 = zext i16 %75 to i64
  %77 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %76
  %78 = bitcast i16* %77 to i8*
  %79 = getelementptr inbounds i8, i8* %78, i64 1
  %80 = load i8, i8* %79, align 1
  store i8 %80, i8* %8, align 1
  %81 = load i16, i16* %6, align 2
  %82 = zext i16 %81 to i64
  %83 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %82
  %84 = bitcast i16* %83 to i8*
  %85 = getelementptr inbounds i8, i8* %84, i64 0
  %86 = load i8, i8* %85, align 1
  %87 = load i16, i16* %6, align 2
  %88 = zext i16 %87 to i64
  %89 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %88
  %90 = bitcast i16* %89 to i8*
  %91 = getelementptr inbounds i8, i8* %90, i64 1
  store i8 %86, i8* %91, align 1
  %92 = load i8, i8* %8, align 1
  %93 = load i16, i16* %6, align 2
  %94 = zext i16 %93 to i64
  %95 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %94
  %96 = bitcast i16* %95 to i8*
  %97 = getelementptr inbounds i8, i8* %96, i64 0
  store i8 %92, i8* %97, align 1
  %98 = load i16, i16* %6, align 2
  %99 = zext i16 %98 to i64
  %100 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %99
  %101 = bitcast i16* %100 to i8*
  %102 = getelementptr inbounds i8, i8* %101, i64 0
  %103 = load i8, i8* %102, align 1
  store i8 %103, i8* %8, align 1
  %104 = load i16, i16* %6, align 2
  %105 = zext i16 %104 to i64
  %106 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %105
  %107 = bitcast i16* %106 to i8*
  %108 = getelementptr inbounds i8, i8* %107, i64 1
  %109 = load i8, i8* %108, align 1
  %110 = load i16, i16* %6, align 2
  %111 = zext i16 %110 to i64
  %112 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %111
  %113 = bitcast i16* %112 to i8*
  %114 = getelementptr inbounds i8, i8* %113, i64 0
  store i8 %109, i8* %114, align 1
  %115 = load i8, i8* %8, align 1
  %116 = load i16, i16* %6, align 2
  %117 = zext i16 %116 to i64
  %118 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %117
  %119 = bitcast i16* %118 to i8*
  %120 = getelementptr inbounds i8, i8* %119, i64 1
  store i8 %115, i8* %120, align 1
  br label %145

121:                                              ; preds = %21
  %122 = load i16, i16* %6, align 2
  %123 = zext i16 %122 to i64
  %124 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %123
  %125 = load i16, i16* %124, align 2
  %126 = zext i16 %125 to i32
  %127 = load i16, i16* %6, align 2
  %128 = zext i16 %127 to i64
  %129 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %128
  %130 = load i16, i16* %129, align 2
  %131 = zext i16 %130 to i32
  %132 = add nsw i32 %126, %131
  %133 = trunc i32 %132 to i16
  %134 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %133, i16* %134, align 2
  %135 = load i16, i16* %6, align 2
  %136 = zext i16 %135 to i64
  %137 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %136
  %138 = load i16, i16* %137, align 2
  %139 = zext i16 %138 to i32
  %140 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %141 = load i16, i16* %140, align 2
  %142 = zext i16 %141 to i32
  %143 = sub nsw i32 %142, %139
  %144 = trunc i32 %143 to i16
  store i16 %144, i16* %140, align 2
  br label %145

145:                                              ; preds = %121, %28
  %146 = load i16, i16* %6, align 2
  %147 = zext i16 %146 to i64
  %148 = add i64 %147, 2
  %149 = trunc i64 %148 to i16
  store i16 %149, i16* %6, align 2
  br label %17

150:                                              ; preds = %17
  %151 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %152 = load i16, i16* %151, align 2
  %153 = zext i16 %152 to i64
  %154 = add i64 %153, 916010988
  %155 = trunc i64 %154 to i16
  %156 = load i16*, i16** %4, align 8
  %157 = getelementptr inbounds i16, i16* %156, i64 0
  store i16 %155, i16* %157, align 2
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
