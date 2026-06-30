; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22115.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

; Function Attrs: noinline nounwind optnone uwtable
define i8* @safefree(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = icmp ne i8* %3, null
  br i1 %4, label %5, label %7

5:                                                ; preds = %1
  %6 = load i8*, i8** %2, align 8
  call void @free(i8* %6) #4
  br label %7

7:                                                ; preds = %5, %1
  ret i8* null
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @safedup(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = call i8* @safefree(i8* %5)
  %7 = load i8*, i8** %3, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %12

9:                                                ; preds = %2
  %10 = load i8*, i8** %3, align 8
  %11 = call noalias i8* @strdup(i8* %10) #4
  br label %14

12:                                               ; preds = %2
  %13 = load i8*, i8** %3, align 8
  br label %14

14:                                               ; preds = %12, %9
  %15 = phi i8* [ %11, %9 ], [ %13, %12 ]
  ret i8* %15
}

; Function Attrs: nounwind
declare noalias i8* @strdup(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @valen(i8** %0) #0 {
  %2 = alloca i8**, align 8
  %3 = alloca i32, align 4
  store i8** %0, i8*** %2, align 8
  store i32 0, i32* %3, align 4
  br label %4

4:                                                ; preds = %14, %1
  %5 = load i8**, i8*** %2, align 8
  %6 = icmp ne i8** %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %4
  %8 = load i8**, i8*** %2, align 8
  %9 = getelementptr inbounds i8*, i8** %8, i32 1
  store i8** %9, i8*** %2, align 8
  %10 = load i8*, i8** %8, align 8
  %11 = icmp ne i8* %10, null
  br label %12

12:                                               ; preds = %7, %4
  %13 = phi i1 [ false, %4 ], [ %11, %7 ]
  br i1 %13, label %14, label %17

14:                                               ; preds = %12
  %15 = load i32, i32* %3, align 4
  %16 = add nsw i32 %15, 1
  store i32 %16, i32* %3, align 4
  br label %4

17:                                               ; preds = %12
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @vamore(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %35

9:                                                ; preds = %2
  %10 = load i8**, i8*** %4, align 8
  %11 = call i32 @valen(i8** %10)
  store i32 %11, i32* %6, align 4
  %12 = load i8**, i8*** %4, align 8
  %13 = bitcast i8** %12 to i8*
  %14 = load i32, i32* %6, align 4
  %15 = add nsw i32 1, %14
  %16 = add nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = mul i64 %17, 8
  %19 = call i8* @realloc(i8* %13, i64 %18) #4
  %20 = bitcast i8* %19 to i8**
  store i8** %20, i8*** %4, align 8
  %21 = load i8**, i8*** %4, align 8
  %22 = icmp ne i8** %21, null
  br i1 %22, label %24, label %23

23:                                               ; preds = %9
  store i8** null, i8*** %3, align 8
  br label %37

24:                                               ; preds = %9
  %25 = load i8*, i8** %5, align 8
  %26 = load i8**, i8*** %4, align 8
  %27 = load i32, i32* %6, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %6, align 4
  %29 = sext i32 %27 to i64
  %30 = getelementptr inbounds i8*, i8** %26, i64 %29
  store i8* %25, i8** %30, align 8
  %31 = load i8**, i8*** %4, align 8
  %32 = load i32, i32* %6, align 4
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds i8*, i8** %31, i64 %33
  store i8* null, i8** %34, align 8
  br label %35

35:                                               ; preds = %24, %2
  %36 = load i8**, i8*** %4, align 8
  store i8** %36, i8*** %3, align 8
  br label %37

37:                                               ; preds = %35, %23
  %38 = load i8**, i8*** %3, align 8
  ret i8** %38
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @valookup(i8** %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 0, i32* %6, align 4
  br label %7

7:                                                ; preds = %27, %2
  %8 = load i8**, i8*** %4, align 8
  %9 = icmp ne i8** %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i8**, i8*** %4, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %28

16:                                               ; preds = %14
  %17 = load i8**, i8*** %4, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i32 1
  store i8** %18, i8*** %4, align 8
  %19 = load i8*, i8** %17, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = icmp eq i8* %19, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load i32, i32* %6, align 4
  store i32 %23, i32* %3, align 4
  br label %29

24:                                               ; preds = %16
  %25 = load i32, i32* %6, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %6, align 4
  br label %27

27:                                               ; preds = %24
  br label %7

28:                                               ; preds = %14
  store i32 -1, i32* %3, align 4
  br label %29

29:                                               ; preds = %28, %22
  %30 = load i32, i32* %3, align 4
  ret i32 %30
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @valess(i8** %0, i8* %1, void (i8*)* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  %6 = alloca void (i8*)*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  store void (i8*)* %2, void (i8*)** %6, align 8
  %10 = load i8**, i8*** %4, align 8
  %11 = call i32 @valen(i8** %10)
  store i32 %11, i32* %9, align 4
  %12 = load i8**, i8*** %4, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i32 @valookup(i8** %12, i8* %13)
  store i32 %14, i32* %7, align 4
  %15 = icmp ne i32 %14, -1
  br i1 %15, label %16, label %66

16:                                               ; preds = %3
  %17 = load void (i8*)*, void (i8*)** %6, align 8
  %18 = icmp ne void (i8*)* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %16
  %20 = load void (i8*)*, void (i8*)** %6, align 8
  %21 = load i8**, i8*** %4, align 8
  %22 = load i32, i32* %7, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds i8*, i8** %21, i64 %23
  %25 = load i8*, i8** %24, align 8
  call void %20(i8* %25)
  br label %26

26:                                               ; preds = %19, %16
  %27 = load i32, i32* %7, align 4
  store i32 %27, i32* %8, align 4
  br label %28

28:                                               ; preds = %44, %26
  %29 = load i32, i32* %8, align 4
  %30 = load i32, i32* %9, align 4
  %31 = sub nsw i32 %30, 1
  %32 = icmp slt i32 %29, %31
  br i1 %32, label %33, label %47

33:                                               ; preds = %28
  %34 = load i8**, i8*** %4, align 8
  %35 = load i32, i32* %8, align 4
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i8*, i8** %34, i64 %37
  %39 = load i8*, i8** %38, align 8
  %40 = load i8**, i8*** %4, align 8
  %41 = load i32, i32* %8, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i8*, i8** %40, i64 %42
  store i8* %39, i8** %43, align 8
  br label %44

44:                                               ; preds = %33
  %45 = load i32, i32* %8, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %8, align 4
  br label %28

47:                                               ; preds = %28
  %48 = load i8**, i8*** %4, align 8
  %49 = load i32, i32* %8, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds i8*, i8** %48, i64 %50
  store i8* null, i8** %51, align 8
  %52 = load i32, i32* %9, align 4
  %53 = icmp sgt i32 %52, 1
  br i1 %53, label %54, label %62

54:                                               ; preds = %47
  %55 = load i8**, i8*** %4, align 8
  %56 = bitcast i8** %55 to i8*
  %57 = load i32, i32* %9, align 4
  %58 = sext i32 %57 to i64
  %59 = mul i64 %58, 8
  %60 = call i8* @realloc(i8* %56, i64 %59) #4
  %61 = bitcast i8* %60 to i8**
  store i8** %61, i8*** %4, align 8
  br label %65

62:                                               ; preds = %47
  %63 = load i8**, i8*** %4, align 8
  %64 = bitcast i8** %63 to i8*
  call void @free(i8* %64) #4
  br label %65

65:                                               ; preds = %62, %54
  br label %66

66:                                               ; preds = %65, %3
  %67 = load i32, i32* %9, align 4
  %68 = icmp sgt i32 %67, 1
  br i1 %68, label %69, label %71

69:                                               ; preds = %66
  %70 = load i8**, i8*** %4, align 8
  br label %72

71:                                               ; preds = %66
  br label %72

72:                                               ; preds = %71, %69
  %73 = phi i8** [ %70, %69 ], [ null, %71 ]
  ret i8** %73
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @vacleanup(i8** %0, void (i8*)* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca void (i8*)*, align 8
  %5 = alloca i8**, align 8
  store i8** %0, i8*** %3, align 8
  store void (i8*)* %1, void (i8*)** %4, align 8
  %6 = load i8**, i8*** %3, align 8
  store i8** %6, i8*** %5, align 8
  br label %7

7:                                                ; preds = %23, %2
  %8 = load i8**, i8*** %5, align 8
  %9 = icmp ne i8** %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i8**, i8*** %5, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %26

16:                                               ; preds = %14
  %17 = load void (i8*)*, void (i8*)** %4, align 8
  %18 = icmp ne void (i8*)* %17, null
  br i1 %18, label %19, label %23

19:                                               ; preds = %16
  %20 = load void (i8*)*, void (i8*)** %4, align 8
  %21 = load i8**, i8*** %5, align 8
  %22 = load i8*, i8** %21, align 8
  call void %20(i8* %22)
  br label %23

23:                                               ; preds = %19, %16
  %24 = load i8**, i8*** %5, align 8
  %25 = getelementptr inbounds i8*, i8** %24, i32 1
  store i8** %25, i8*** %5, align 8
  br label %7

26:                                               ; preds = %14
  %27 = load i8**, i8*** %3, align 8
  %28 = bitcast i8** %27 to i8*
  %29 = call i8* @safefree(i8* %28)
  ret i8** null
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @vadup(i8** %0, i32 %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i32 %1, i32* %4, align 4
  store i8** null, i8*** %5, align 8
  br label %7

7:                                                ; preds = %16, %2
  %8 = load i8**, i8*** %3, align 8
  %9 = icmp ne i8** %8, null
  br i1 %9, label %10, label %14

10:                                               ; preds = %7
  %11 = load i8**, i8*** %3, align 8
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br label %14

14:                                               ; preds = %10, %7
  %15 = phi i1 [ false, %7 ], [ %13, %10 ]
  br i1 %15, label %16, label %29

16:                                               ; preds = %14
  %17 = load i32, i32* %4, align 4
  %18 = sext i32 %17 to i64
  %19 = call noalias i8* @calloc(i64 %18, i64 1) #4
  store i8* %19, i8** %6, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = load i8**, i8*** %3, align 8
  %22 = getelementptr inbounds i8*, i8** %21, i32 1
  store i8** %22, i8*** %3, align 8
  %23 = load i8*, i8** %21, align 8
  %24 = load i32, i32* %4, align 4
  %25 = sext i32 %24 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %23, i64 %25, i1 false)
  %26 = load i8**, i8*** %5, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call i8** @vamore(i8** %26, i8* %27)
  store i8** %28, i8*** %5, align 8
  br label %7

29:                                               ; preds = %14
  %30 = load i8**, i8*** %5, align 8
  ret i8** %30
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8** @argsadd(i8** %0, i8* %1) #0 {
  %3 = alloca i8**, align 8
  %4 = alloca i8*, align 8
  store i8** %0, i8*** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8**, i8*** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i8** @vamore(i8** %5, i8* %6)
  ret i8** %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i8** @argsfree(i8** %0) #0 {
  %2 = alloca i8**, align 8
  store i8** %0, i8*** %2, align 8
  %3 = load i8**, i8*** %2, align 8
  %4 = call i8** @vacleanup(i8** %3, void (i8*)* null)
  ret i8** %4
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @argsfind(i8** %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8**, align 8
  %5 = alloca i8*, align 8
  store i8** %0, i8*** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %6

6:                                                ; preds = %28, %2
  %7 = load i8**, i8*** %4, align 8
  %8 = icmp ne i8** %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %6
  %10 = load i8**, i8*** %4, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = icmp ne i8* %11, null
  br label %13

13:                                               ; preds = %9, %6
  %14 = phi i1 [ false, %6 ], [ %12, %9 ]
  br i1 %14, label %15, label %29

15:                                               ; preds = %13
  %16 = load i8*, i8** %5, align 8
  %17 = load i8**, i8*** %4, align 8
  %18 = getelementptr inbounds i8*, i8** %17, i32 1
  store i8** %18, i8*** %4, align 8
  %19 = load i8*, i8** %17, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i64 @strlen(i8* %20) #5
  %22 = call i32 @strncmp(i8* %16, i8* %19, i64 %21) #5
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %28, label %24

24:                                               ; preds = %15
  %25 = load i8**, i8*** %4, align 8
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 -1
  store i8* %27, i8** %25, align 8
  store i8* %27, i8** %3, align 8
  br label %30

28:                                               ; preds = %15
  br label %6

29:                                               ; preds = %13
  store i8* null, i8** %3, align 8
  br label %30

30:                                               ; preds = %29, %24
  %31 = load i8*, i8** %3, align 8
  ret i8* %31
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
