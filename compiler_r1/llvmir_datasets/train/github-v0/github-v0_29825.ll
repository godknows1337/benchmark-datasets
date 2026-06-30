; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29825.bc'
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
  %14 = sub i64 %13, 29623
  %15 = trunc i64 %14 to i16
  %16 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  store i16 %15, i16* %16, align 2
  store i16 0, i16* %6, align 2
  br label %17

17:                                               ; preds = %21, %2
  %18 = load i16, i16* %6, align 2
  %19 = zext i16 %18 to i64
  %20 = icmp ult i64 %19, 1
  br i1 %20, label %21, label %77

21:                                               ; preds = %17
  %22 = load i16, i16* %6, align 2
  %23 = zext i16 %22 to i64
  %24 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %23
  %25 = bitcast i16* %24 to i8*
  %26 = getelementptr inbounds i8, i8* %25, i64 1
  %27 = load i8, i8* %26, align 1
  store i8 %27, i8* %7, align 1
  %28 = load i16, i16* %6, align 2
  %29 = zext i16 %28 to i64
  %30 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %29
  %31 = bitcast i16* %30 to i8*
  %32 = getelementptr inbounds i8, i8* %31, i64 0
  %33 = load i8, i8* %32, align 1
  %34 = load i16, i16* %6, align 2
  %35 = zext i16 %34 to i64
  %36 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %35
  %37 = bitcast i16* %36 to i8*
  %38 = getelementptr inbounds i8, i8* %37, i64 1
  store i8 %33, i8* %38, align 1
  %39 = load i8, i8* %7, align 1
  %40 = load i16, i16* %6, align 2
  %41 = zext i16 %40 to i64
  %42 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 %41
  %43 = bitcast i16* %42 to i8*
  %44 = getelementptr inbounds i8, i8* %43, i64 0
  store i8 %39, i8* %44, align 1
  %45 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %46 = bitcast i16* %45 to i8*
  %47 = getelementptr inbounds i8, i8* %46, i64 1
  %48 = load i8, i8* %47, align 1
  store i8 %48, i8* %8, align 1
  %49 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %50 = bitcast i16* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 0
  %52 = load i8, i8* %51, align 1
  %53 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %54 = bitcast i16* %53 to i8*
  %55 = getelementptr inbounds i8, i8* %54, i64 1
  store i8 %52, i8* %55, align 1
  %56 = load i8, i8* %8, align 1
  %57 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %58 = bitcast i16* %57 to i8*
  %59 = getelementptr inbounds i8, i8* %58, i64 0
  store i8 %56, i8* %59, align 1
  %60 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %61 = bitcast i16* %60 to i8*
  %62 = getelementptr inbounds i8, i8* %61, i64 0
  %63 = load i8, i8* %62, align 1
  store i8 %63, i8* %8, align 1
  %64 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %65 = bitcast i16* %64 to i8*
  %66 = getelementptr inbounds i8, i8* %65, i64 1
  %67 = load i8, i8* %66, align 1
  %68 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %69 = bitcast i16* %68 to i8*
  %70 = getelementptr inbounds i8, i8* %69, i64 0
  store i8 %67, i8* %70, align 1
  %71 = load i8, i8* %8, align 1
  %72 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %73 = bitcast i16* %72 to i8*
  %74 = getelementptr inbounds i8, i8* %73, i64 1
  store i8 %71, i8* %74, align 1
  %75 = load i16, i16* %6, align 2
  %76 = add i16 %75, 1
  store i16 %76, i16* %6, align 2
  br label %17

77:                                               ; preds = %17
  %78 = getelementptr inbounds [1 x i16], [1 x i16]* %5, i64 0, i64 0
  %79 = load i16, i16* %78, align 2
  %80 = zext i16 %79 to i64
  %81 = add i64 %80, 1047729131
  %82 = trunc i64 %81 to i16
  %83 = load i16*, i16** %4, align 8
  %84 = getelementptr inbounds i16, i16* %83, i64 0
  store i16 %82, i16* %84, align 2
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
