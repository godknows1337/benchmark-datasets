; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28433.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.UT_mm = type { i64, void (i8*)*, void (i8*)*, void (i8*, i8*)*, void (i8*)* }
%struct._UT_vector = type { %struct.UT_mm, i32, i32, i8* }

@utmm_int = external global %struct.UT_mm*, align 8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"head: (%s) %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"non-null\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"null\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"tail: (%s) %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca %struct._UT_vector, align 8
  store i32 0, i32* %1, align 4
  store i32* null, i32** %3, align 8
  %5 = load %struct.UT_mm*, %struct.UT_mm** @utmm_int, align 8
  call void @utvector_init(%struct._UT_vector* %4, %struct.UT_mm* %5)
  store i32 0, i32* %2, align 4
  br label %6

6:                                                ; preds = %12, %0
  %7 = load i32, i32* %2, align 4
  %8 = icmp slt i32 %7, 16
  br i1 %8, label %9, label %15

9:                                                ; preds = %6
  %10 = bitcast i32* %2 to i8*
  %11 = call i8* @utvector_push(%struct._UT_vector* %4, i8* %10)
  br label %12

12:                                               ; preds = %9
  %13 = load i32, i32* %2, align 4
  %14 = add nsw i32 %13, 1
  store i32 %14, i32* %2, align 4
  br label %6

15:                                               ; preds = %6
  store i32* null, i32** %3, align 8
  br label %16

16:                                               ; preds = %22, %15
  %17 = load i32*, i32** %3, align 8
  %18 = bitcast i32* %17 to i8*
  %19 = call i8* @utvector_next(%struct._UT_vector* %4, i8* %18)
  %20 = bitcast i8* %19 to i32*
  store i32* %20, i32** %3, align 8
  %21 = icmp ne i32* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load i32*, i32** %3, align 8
  %24 = load i32, i32* %23, align 4
  %25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0), i32 %24)
  br label %16

26:                                               ; preds = %16
  %27 = call i8* @utvector_head(%struct._UT_vector* %4)
  %28 = bitcast i8* %27 to i32*
  store i32* %28, i32** %3, align 8
  %29 = load i32*, i32** %3, align 8
  %30 = icmp ne i32* %29, null
  %31 = zext i1 %30 to i64
  %32 = select i1 %30, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)
  %33 = load i32*, i32** %3, align 8
  %34 = icmp ne i32* %33, null
  br i1 %34, label %35, label %38

35:                                               ; preds = %26
  %36 = load i32*, i32** %3, align 8
  %37 = load i32, i32* %36, align 4
  br label %39

38:                                               ; preds = %26
  br label %39

39:                                               ; preds = %38, %35
  %40 = phi i32 [ %37, %35 ], [ 0, %38 ]
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i32 0, i32 0), i8* %32, i32 %40)
  %42 = call i8* @utvector_tail(%struct._UT_vector* %4)
  %43 = bitcast i8* %42 to i32*
  store i32* %43, i32** %3, align 8
  %44 = load i32*, i32** %3, align 8
  %45 = icmp ne i32* %44, null
  %46 = zext i1 %45 to i64
  %47 = select i1 %45, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i32 0, i32 0)
  %48 = load i32*, i32** %3, align 8
  %49 = icmp ne i32* %48, null
  br i1 %49, label %50, label %53

50:                                               ; preds = %39
  %51 = load i32*, i32** %3, align 8
  %52 = load i32, i32* %51, align 4
  br label %54

53:                                               ; preds = %39
  br label %54

54:                                               ; preds = %53, %50
  %55 = phi i32 [ %52, %50 ], [ 0, %53 ]
  %56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i32 0, i32 0), i8* %47, i32 %55)
  call void @utvector_fini(%struct._UT_vector* %4)
  ret i32 0
}

declare void @utvector_init(%struct._UT_vector*, %struct.UT_mm*) #1

declare i8* @utvector_push(%struct._UT_vector*, i8*) #1

declare i8* @utvector_next(%struct._UT_vector*, i8*) #1

declare i32 @printf(i8*, ...) #1

declare i8* @utvector_head(%struct._UT_vector*) #1

declare i8* @utvector_tail(%struct._UT_vector*) #1

declare void @utvector_fini(%struct._UT_vector*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
