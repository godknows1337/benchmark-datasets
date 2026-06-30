; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5239.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.arr = private unnamed_addr constant [13 x i32] [i32 1, i32 2, i32 3, i32 4, i32 5, i32 6, i32 7, i32 8, i32 9, i32 10, i32 11, i32 12, i32 13], align 16
@.str = private unnamed_addr constant [14 x i8] c"check 5 = %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"check 11 = %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"check 33 = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"check 1 = %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"check 6 = %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [14 x i8] c"check 7 = %d\0A\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"check 8 = %d\0A\00", align 1
@.str.7 = private unnamed_addr constant [15 x i8] c"check 12 = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"check 13 = %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @binary_search(i32* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  store i32 0, i32* %10, align 4
  br label %11

11:                                               ; preds = %44, %4
  %12 = load i32, i32* %7, align 4
  %13 = load i32, i32* %8, align 4
  %14 = icmp sle i32 %12, %13
  br i1 %14, label %15, label %45

15:                                               ; preds = %11
  %16 = load i32, i32* %7, align 4
  %17 = load i32, i32* %8, align 4
  %18 = add nsw i32 %16, %17
  %19 = sdiv i32 %18, 2
  store i32 %19, i32* %10, align 4
  %20 = load i32*, i32** %6, align 8
  %21 = load i32, i32* %10, align 4
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds i32, i32* %20, i64 %22
  %24 = load i32, i32* %23, align 4
  %25 = load i32, i32* %9, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %15
  %28 = load i32, i32* %9, align 4
  store i32 %28, i32* %5, align 4
  br label %46

29:                                               ; preds = %15
  %30 = load i32*, i32** %6, align 8
  %31 = load i32, i32* %10, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %9, align 4
  %36 = icmp slt i32 %34, %35
  br i1 %36, label %37, label %40

37:                                               ; preds = %29
  %38 = load i32, i32* %10, align 4
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %7, align 4
  br label %43

40:                                               ; preds = %29
  %41 = load i32, i32* %10, align 4
  %42 = sub nsw i32 %41, 1
  store i32 %42, i32* %8, align 4
  br label %43

43:                                               ; preds = %40, %37
  br label %44

44:                                               ; preds = %43
  br label %11

45:                                               ; preds = %11
  store i32 -2147483648, i32* %5, align 4
  br label %46

46:                                               ; preds = %45, %27
  %47 = load i32, i32* %5, align 4
  ret i32 %47
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [13 x i32], align 16
  store i32 0, i32* %1, align 4
  %3 = bitcast [13 x i32]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([13 x i32]* @main.arr to i8*), i64 52, i1 false)
  %4 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %5 = call i32 @binary_search(i32* %4, i32 0, i32 13, i32 5)
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %5)
  %7 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %8 = call i32 @binary_search(i32* %7, i32 0, i32 13, i32 11)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i32 %8)
  %10 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %11 = call i32 @binary_search(i32* %10, i32 0, i32 13, i32 33)
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i32 %11)
  %13 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %14 = call i32 @binary_search(i32* %13, i32 0, i32 13, i32 1)
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %14)
  %16 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %17 = call i32 @binary_search(i32* %16, i32 0, i32 13, i32 6)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0), i32 %17)
  %19 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %20 = call i32 @binary_search(i32* %19, i32 0, i32 13, i32 7)
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.5, i32 0, i32 0), i32 %20)
  %22 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %23 = call i32 @binary_search(i32* %22, i32 0, i32 13, i32 8)
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0), i32 %23)
  %25 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %26 = call i32 @binary_search(i32* %25, i32 0, i32 13, i32 12)
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.7, i32 0, i32 0), i32 %26)
  %28 = getelementptr inbounds [13 x i32], [13 x i32]* %2, i32 0, i32 0
  %29 = call i32 @binary_search(i32* %28, i32 0, i32 13, i32 13)
  %30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0), i32 %29)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
