; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40122.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [4 x i8] c"123\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"456\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%-8d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [5 x i32*], align 16
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca [2 x [4 x i32]], align 16
  %10 = alloca i32**, align 8
  %11 = alloca [4 x i32]*, align 8
  %12 = alloca [128 x i32], align 16
  %13 = alloca i32*, align 8
  %14 = alloca i32, align 4
  %15 = alloca [12 x i32*], align 16
  %16 = alloca [4 x [4 x i32]], align 16
  %17 = alloca i32, align 4
  %18 = alloca i32*, align 8
  %19 = alloca [4 x [4 x i32]], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %20 = bitcast [5 x i32*]* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %20, i8 0, i64 40, i1 false)
  %21 = bitcast i8* %20 to [5 x i32*]*
  %22 = getelementptr [5 x i32*], [5 x i32*]* %21, i32 0, i32 0
  store i32* bitcast ([4 x i8]* @.str to i32*), i32** %22
  %23 = getelementptr [5 x i32*], [5 x i32*]* %21, i32 0, i32 1
  store i32* bitcast ([4 x i8]* @.str.1 to i32*), i32** %23
  store i32* null, i32** %8, align 8
  store i32* %7, i32** %8, align 8
  %24 = load i32*, i32** %8, align 8
  store i32 12, i32* %24, align 4
  %25 = getelementptr inbounds [2 x [4 x i32]], [2 x [4 x i32]]* %9, i32 0, i32 0
  store [4 x i32]* %25, [4 x i32]** %11, align 8
  %26 = load [4 x i32]*, [4 x i32]** %11, align 8
  %27 = getelementptr inbounds [4 x i32], [4 x i32]* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 4
  %29 = getelementptr inbounds [2 x [4 x i32]], [2 x [4 x i32]]* %9, i32 0, i32 0
  %30 = getelementptr inbounds [4 x i32], [4 x i32]* %29, i32 0, i32 0
  %31 = load i32, i32* %30, align 16
  %32 = icmp eq i32 %28, %31
  %33 = zext i1 %32 to i32
  %34 = bitcast [128 x i32]* %12 to i32*
  store i32* %34, i32** %13, align 8
  store i32 0, i32* %14, align 4
  br label %35

35:                                               ; preds = %53, %2
  %36 = load i32, i32* %14, align 4
  %37 = icmp slt i32 %36, 64
  br i1 %37, label %38, label %56

38:                                               ; preds = %35
  %39 = load i32*, i32** %13, align 8
  %40 = load i32, i32* %14, align 4
  %41 = mul nsw i32 2, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %39, i64 %42
  %44 = getelementptr inbounds i32, i32* %43, i64 1
  %45 = load i32, i32* %44, align 4
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i32 0, i32 0), i32 %45)
  %47 = load i32, i32* %14, align 4
  %48 = srem i32 %47, 16
  %49 = icmp eq i32 0, %48
  br i1 %49, label %50, label %52

50:                                               ; preds = %38
  %51 = call i32 @putchar(i32 10)
  br label %52

52:                                               ; preds = %50, %38
  br label %53

53:                                               ; preds = %52
  %54 = load i32, i32* %14, align 4
  %55 = add nsw i32 %54, 1
  store i32 %55, i32* %14, align 4
  br label %35

56:                                               ; preds = %35
  %57 = getelementptr inbounds [128 x i32], [128 x i32]* %12, i64 0, i64 0
  %58 = load i32, i32* %57, align 16
  %59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %58)
  %60 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* %16, i64 0, i64 0
  %61 = bitcast [4 x i32]* %60 to i32*
  %62 = getelementptr inbounds [12 x i32*], [12 x i32*]* %15, i64 0, i64 1
  store i32* %61, i32** %62, align 8
  %63 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* %16, i64 0, i64 1
  %64 = bitcast [4 x i32]* %63 to i32*
  %65 = getelementptr inbounds [12 x i32*], [12 x i32*]* %15, i64 0, i64 2
  store i32* %64, i32** %65, align 16
  %66 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* %16, i64 0, i64 2
  %67 = bitcast [4 x i32]* %66 to i32*
  %68 = getelementptr inbounds [12 x i32*], [12 x i32*]* %15, i64 0, i64 3
  store i32* %67, i32** %68, align 8
  %69 = getelementptr inbounds [12 x i32*], [12 x i32*]* %15, i64 0, i64 1
  %70 = load i32*, i32** %69, align 8
  %71 = getelementptr inbounds i32, i32* %70, i64 1
  %72 = load i32, i32* %71, align 4
  %73 = getelementptr inbounds [4 x [4 x i32]], [4 x [4 x i32]]* %16, i64 0, i64 0
  %74 = getelementptr inbounds [4 x i32], [4 x i32]* %73, i64 0, i64 1
  store i32 %72, i32* %74, align 4
  store i32 100, i32* %17, align 4
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

declare i32 @putchar(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
