; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19814.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@main.size = private unnamed_addr constant [3 x [12 x i8]] [[12 x i8] c"666677777777", [12 x i8] c"1537 1131537", [12 x i8] c"2848 8482848"], align 16
@main.headsize = private unnamed_addr constant [12 x i32] [i32 164, i32 166, i32 169, i32 172, i32 175, i32 178, i32 181, i32 184, i32 188, i32 191, i32 194, i32 197], align 16
@.str = private unnamed_addr constant [26 x i8] c"sizeof(size) = %zu bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"sizeof(size[0]) = %zu bytes\0A\00", align 1
@.str.2 = private unnamed_addr constant [32 x i8] c"sizeof(size[0][0]) = %zu bytes\0A\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"sizeof(headsize) = %zu bytes\0A\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"sizeof(headsize[0]) = %zu bytes\0A\00", align 1
@.str.5 = private unnamed_addr constant [88 x i8] c"Enter the circumference of your head above your eyebrows in inches as a decimal value: \00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c" %f\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"Your hat size is %c %c%c%c\0A\00", align 1
@.str.8 = private unnamed_addr constant [60 x i8] c"You are the proverbial pinhead. No hat for you I'm afraid.\0A\00", align 1
@.str.9 = private unnamed_addr constant [71 x i8] c"You, in technical parlance, are a fathead. No hat for you I'm afraid.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [3 x [12 x i8]], align 16
  %3 = alloca [12 x i32], align 16
  %4 = alloca i8*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca float, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %10 = bitcast [3 x [12 x i8]]* %2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %10, i8* align 16 getelementptr inbounds ([3 x [12 x i8]], [3 x [12 x i8]]* @main.size, i32 0, i32 0, i32 0), i64 36, i1 false)
  %11 = bitcast [12 x i32]* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([12 x i32]* @main.headsize to i8*), i64 48, i1 false)
  %12 = getelementptr inbounds [3 x [12 x i8]], [3 x [12 x i8]]* %2, i32 0, i32 0
  %13 = getelementptr inbounds [12 x i8], [12 x i8]* %12, i32 0, i32 0
  store i8* %13, i8** %4, align 8
  %14 = getelementptr inbounds [12 x i32], [12 x i32]* %3, i32 0, i32 0
  store i32* %14, i32** %5, align 8
  store float 0.000000e+00, float* %6, align 4
  store i32 0, i32* %7, align 4
  store i8 0, i8* %8, align 1
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), i64 36)
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0), i64 12)
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([32 x i8], [32 x i8]* @.str.2, i32 0, i32 0), i64 1)
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i64 48)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i64 4)
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([88 x i8], [88 x i8]* @.str.5, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), float* %6)
  %22 = load float, float* %6, align 4
  %23 = fmul float 8.000000e+00, %22
  %24 = fptosi float %23 to i32
  store i32 %24, i32* %7, align 4
  store i32 0, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = load i32*, i32** %5, align 8
  %27 = load i32, i32* %26, align 4
  %28 = icmp eq i32 %25, %27
  br i1 %28, label %29, label %30

29:                                               ; preds = %0
  store i8 1, i8* %8, align 1
  br label %58

30:                                               ; preds = %0
  store i32 1, i32* %9, align 4
  br label %31

31:                                               ; preds = %54, %30
  %32 = load i32, i32* %9, align 4
  %33 = zext i32 %32 to i64
  %34 = icmp ult i64 %33, 12
  br i1 %34, label %35, label %57

35:                                               ; preds = %31
  %36 = load i32, i32* %7, align 4
  %37 = load i32*, i32** %5, align 8
  %38 = load i32, i32* %9, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = getelementptr inbounds i32, i32* %40, i64 -1
  %42 = load i32, i32* %41, align 4
  %43 = icmp sgt i32 %36, %42
  br i1 %43, label %44, label %53

44:                                               ; preds = %35
  %45 = load i32, i32* %7, align 4
  %46 = load i32*, i32** %5, align 8
  %47 = load i32, i32* %9, align 4
  %48 = zext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = icmp sle i32 %45, %50
  br i1 %51, label %52, label %53

52:                                               ; preds = %44
  store i8 1, i8* %8, align 1
  br label %57

53:                                               ; preds = %44, %35
  br label %54

54:                                               ; preds = %53
  %55 = load i32, i32* %9, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %9, align 4
  br label %31

57:                                               ; preds = %52, %31
  br label %58

58:                                               ; preds = %57, %29
  %59 = load i8, i8* %8, align 1
  %60 = trunc i8 %59 to i1
  br i1 %60, label %61, label %93

61:                                               ; preds = %58
  %62 = load i8*, i8** %4, align 8
  %63 = load i32, i32* %9, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr inbounds i8, i8* %62, i64 %64
  %66 = load i8, i8* %65, align 1
  %67 = sext i8 %66 to i32
  %68 = load i8*, i8** %4, align 8
  %69 = getelementptr inbounds i8, i8* %68, i64 12
  %70 = load i32, i32* %9, align 4
  %71 = zext i32 %70 to i64
  %72 = getelementptr inbounds i8, i8* %69, i64 %71
  %73 = load i8, i8* %72, align 1
  %74 = sext i8 %73 to i32
  %75 = load i8*, i8** %4, align 8
  %76 = getelementptr inbounds i8, i8* %75, i64 12
  %77 = load i32, i32* %9, align 4
  %78 = zext i32 %77 to i64
  %79 = getelementptr inbounds i8, i8* %76, i64 %78
  %80 = load i8, i8* %79, align 1
  %81 = sext i8 %80 to i32
  %82 = icmp eq i32 %81, 32
  %83 = zext i1 %82 to i64
  %84 = select i1 %82, i32 32, i32 47
  %85 = load i8*, i8** %4, align 8
  %86 = getelementptr inbounds i8, i8* %85, i64 24
  %87 = load i32, i32* %9, align 4
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %86, i64 %88
  %90 = load i8, i8* %89, align 1
  %91 = sext i8 %90 to i32
  %92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0), i32 %67, i32 %74, i32 %84, i32 %91)
  br label %103

93:                                               ; preds = %58
  %94 = load i32, i32* %7, align 4
  %95 = load i32*, i32** %5, align 8
  %96 = load i32, i32* %95, align 4
  %97 = icmp slt i32 %94, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %93
  %99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([60 x i8], [60 x i8]* @.str.8, i32 0, i32 0))
  br label %102

100:                                              ; preds = %93
  %101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str.9, i32 0, i32 0))
  br label %102

102:                                              ; preds = %100, %98
  br label %103

103:                                              ; preds = %102, %61
  %104 = load i32, i32* %1, align 4
  ret i32 %104
}

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
