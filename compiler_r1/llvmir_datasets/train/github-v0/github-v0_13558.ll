; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13558.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.hash = type { i8*, i32, %struct.hash* }

@hashtab = external global %struct.hash**, align 8
@netctr = external global i32, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @maketabl() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i8* @safe_malloc(i64 24008)
  %4 = bitcast i8* %3 to %struct.hash**
  store %struct.hash** %4, %struct.hash*** @hashtab, align 8
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %13, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 3001
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.hash*, %struct.hash** %9, i64 %11
  store %struct.hash* null, %struct.hash** %12, align 8
  br label %13

13:                                               ; preds = %8
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %2, align 4
  br label %5

16:                                               ; preds = %5
  %17 = load i32, i32* %1, align 4
  ret i32 %17
}

declare i8* @safe_malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @delHtab() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca %struct.hash*, align 8
  %4 = alloca %struct.hash*, align 8
  store i32 0, i32* %2, align 4
  br label %5

5:                                                ; preds = %34, %0
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 3001
  br i1 %7, label %8, label %37

8:                                                ; preds = %5
  %9 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct.hash*, %struct.hash** %9, i64 %11
  %13 = load %struct.hash*, %struct.hash** %12, align 8
  store %struct.hash* %13, %struct.hash** %3, align 8
  %14 = load %struct.hash*, %struct.hash** %3, align 8
  %15 = icmp ne %struct.hash* %14, null
  br i1 %15, label %16, label %33

16:                                               ; preds = %8
  %17 = load %struct.hash*, %struct.hash** %3, align 8
  store %struct.hash* %17, %struct.hash** %4, align 8
  br label %18

18:                                               ; preds = %23, %16
  %19 = load %struct.hash*, %struct.hash** %3, align 8
  %20 = getelementptr inbounds %struct.hash, %struct.hash* %19, i32 0, i32 2
  %21 = load %struct.hash*, %struct.hash** %20, align 8
  %22 = icmp ne %struct.hash* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %18
  %24 = load %struct.hash*, %struct.hash** %3, align 8
  %25 = getelementptr inbounds %struct.hash, %struct.hash* %24, i32 0, i32 2
  %26 = load %struct.hash*, %struct.hash** %25, align 8
  store %struct.hash* %26, %struct.hash** %3, align 8
  %27 = load %struct.hash*, %struct.hash** %4, align 8
  %28 = call i32 (%struct.hash*, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.hash*, ...)*)(%struct.hash* %27)
  %29 = load %struct.hash*, %struct.hash** %3, align 8
  store %struct.hash* %29, %struct.hash** %4, align 8
  br label %18

30:                                               ; preds = %18
  %31 = load %struct.hash*, %struct.hash** %3, align 8
  %32 = call i32 (%struct.hash*, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.hash*, ...)*)(%struct.hash* %31)
  br label %33

33:                                               ; preds = %30, %8
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %2, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %2, align 4
  br label %5

37:                                               ; preds = %5
  %38 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %39 = call i32 (%struct.hash**, ...) bitcast (i32 (...)* @safe_free to i32 (%struct.hash**, ...)*)(%struct.hash** %38)
  %40 = load i32, i32* %1, align 4
  ret i32 %40
}

declare i32 @safe_free(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @addhash(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hash*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %22, %1
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #4
  %12 = icmp ult i64 %9, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = load i32, i32* %6, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %7

25:                                               ; preds = %7
  %26 = load i32, i32* %6, align 4
  %27 = urem i32 %26, 3001
  store i32 %27, i32* %6, align 4
  %28 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.hash*, %struct.hash** %28, i64 %30
  %32 = load %struct.hash*, %struct.hash** %31, align 8
  store %struct.hash* %32, %struct.hash** %5, align 8
  %33 = icmp eq %struct.hash* %32, null
  br i1 %33, label %34, label %59

34:                                               ; preds = %25
  %35 = call i8* @safe_malloc(i64 24)
  %36 = bitcast i8* %35 to %struct.hash*
  %37 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %38 = load i32, i32* %6, align 4
  %39 = zext i32 %38 to i64
  %40 = getelementptr inbounds %struct.hash*, %struct.hash** %37, i64 %39
  store %struct.hash* %36, %struct.hash** %40, align 8
  store %struct.hash* %36, %struct.hash** %5, align 8
  %41 = load %struct.hash*, %struct.hash** %5, align 8
  %42 = getelementptr inbounds %struct.hash, %struct.hash* %41, i32 0, i32 2
  store %struct.hash* null, %struct.hash** %42, align 8
  %43 = load i32, i32* @netctr, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* @netctr, align 4
  %45 = load %struct.hash*, %struct.hash** %5, align 8
  %46 = getelementptr inbounds %struct.hash, %struct.hash* %45, i32 0, i32 1
  store i32 %44, i32* %46, align 8
  %47 = load i8*, i8** %3, align 8
  %48 = call i64 @strlen(i8* %47) #4
  %49 = add i64 %48, 1
  %50 = mul i64 %49, 1
  %51 = call i8* @safe_malloc(i64 %50)
  %52 = load %struct.hash*, %struct.hash** %5, align 8
  %53 = getelementptr inbounds %struct.hash, %struct.hash* %52, i32 0, i32 0
  store i8* %51, i8** %53, align 8
  %54 = load %struct.hash*, %struct.hash** %5, align 8
  %55 = getelementptr inbounds %struct.hash, %struct.hash* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = load i8*, i8** %3, align 8
  %58 = call i32 (i8*, i8*, ...) @sprintf(i8* %56, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %57) #5
  store i32 1, i32* %2, align 4
  br label %101

59:                                               ; preds = %25
  br label %60

60:                                               ; preds = %100, %59
  %61 = load i8*, i8** %3, align 8
  %62 = load %struct.hash*, %struct.hash** %5, align 8
  %63 = getelementptr inbounds %struct.hash, %struct.hash* %62, i32 0, i32 0
  %64 = load i8*, i8** %63, align 8
  %65 = call i32 @strcmp(i8* %61, i8* %64) #4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %60
  store i32 0, i32* %2, align 4
  br label %101

68:                                               ; preds = %60
  %69 = load %struct.hash*, %struct.hash** %5, align 8
  %70 = getelementptr inbounds %struct.hash, %struct.hash* %69, i32 0, i32 2
  %71 = load %struct.hash*, %struct.hash** %70, align 8
  %72 = icmp eq %struct.hash* %71, null
  br i1 %72, label %73, label %96

73:                                               ; preds = %68
  %74 = call i8* @safe_malloc(i64 24)
  %75 = bitcast i8* %74 to %struct.hash*
  %76 = load %struct.hash*, %struct.hash** %5, align 8
  %77 = getelementptr inbounds %struct.hash, %struct.hash* %76, i32 0, i32 2
  store %struct.hash* %75, %struct.hash** %77, align 8
  store %struct.hash* %75, %struct.hash** %5, align 8
  %78 = load %struct.hash*, %struct.hash** %5, align 8
  %79 = getelementptr inbounds %struct.hash, %struct.hash* %78, i32 0, i32 2
  store %struct.hash* null, %struct.hash** %79, align 8
  %80 = load i32, i32* @netctr, align 4
  %81 = add nsw i32 %80, 1
  store i32 %81, i32* @netctr, align 4
  %82 = load %struct.hash*, %struct.hash** %5, align 8
  %83 = getelementptr inbounds %struct.hash, %struct.hash* %82, i32 0, i32 1
  store i32 %81, i32* %83, align 8
  %84 = load i8*, i8** %3, align 8
  %85 = call i64 @strlen(i8* %84) #4
  %86 = add i64 %85, 1
  %87 = mul i64 %86, 1
  %88 = call i8* @safe_malloc(i64 %87)
  %89 = load %struct.hash*, %struct.hash** %5, align 8
  %90 = getelementptr inbounds %struct.hash, %struct.hash* %89, i32 0, i32 0
  store i8* %88, i8** %90, align 8
  %91 = load %struct.hash*, %struct.hash** %5, align 8
  %92 = getelementptr inbounds %struct.hash, %struct.hash* %91, i32 0, i32 0
  %93 = load i8*, i8** %92, align 8
  %94 = load i8*, i8** %3, align 8
  %95 = call i32 (i8*, i8*, ...) @sprintf(i8* %93, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* %94) #5
  store i32 1, i32* %2, align 4
  br label %101

96:                                               ; preds = %68
  %97 = load %struct.hash*, %struct.hash** %5, align 8
  %98 = getelementptr inbounds %struct.hash, %struct.hash* %97, i32 0, i32 2
  %99 = load %struct.hash*, %struct.hash** %98, align 8
  store %struct.hash* %99, %struct.hash** %5, align 8
  br label %100

100:                                              ; preds = %96
  br label %60

101:                                              ; preds = %73, %67, %34
  %102 = load i32, i32* %2, align 4
  ret i32 %102
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @hashfind(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.hash*, align 8
  %6 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %6, align 4
  store i32 0, i32* %4, align 4
  br label %7

7:                                                ; preds = %22, %1
  %8 = load i32, i32* %4, align 4
  %9 = sext i32 %8 to i64
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #4
  %12 = icmp ult i64 %9, %11
  br i1 %12, label %13, label %25

13:                                               ; preds = %7
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %4, align 4
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds i8, i8* %14, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = sext i8 %18 to i32
  %20 = load i32, i32* %6, align 4
  %21 = add i32 %20, %19
  store i32 %21, i32* %6, align 4
  br label %22

22:                                               ; preds = %13
  %23 = load i32, i32* %4, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %4, align 4
  br label %7

25:                                               ; preds = %7
  %26 = load i32, i32* %6, align 4
  %27 = urem i32 %26, 3001
  store i32 %27, i32* %6, align 4
  %28 = load %struct.hash**, %struct.hash*** @hashtab, align 8
  %29 = load i32, i32* %6, align 4
  %30 = zext i32 %29 to i64
  %31 = getelementptr inbounds %struct.hash*, %struct.hash** %28, i64 %30
  %32 = load %struct.hash*, %struct.hash** %31, align 8
  store %struct.hash* %32, %struct.hash** %5, align 8
  %33 = icmp eq %struct.hash* %32, null
  br i1 %33, label %34, label %35

34:                                               ; preds = %25
  store i32 0, i32* %2, align 4
  br label %58

35:                                               ; preds = %25
  br label %36

36:                                               ; preds = %57, %35
  %37 = load i8*, i8** %3, align 8
  %38 = load %struct.hash*, %struct.hash** %5, align 8
  %39 = getelementptr inbounds %struct.hash, %struct.hash* %38, i32 0, i32 0
  %40 = load i8*, i8** %39, align 8
  %41 = call i32 @strcmp(i8* %37, i8* %40) #4
  %42 = icmp eq i32 %41, 0
  br i1 %42, label %43, label %47

43:                                               ; preds = %36
  %44 = load %struct.hash*, %struct.hash** %5, align 8
  %45 = getelementptr inbounds %struct.hash, %struct.hash* %44, i32 0, i32 1
  %46 = load i32, i32* %45, align 8
  store i32 %46, i32* %2, align 4
  br label %58

47:                                               ; preds = %36
  %48 = load %struct.hash*, %struct.hash** %5, align 8
  %49 = getelementptr inbounds %struct.hash, %struct.hash* %48, i32 0, i32 2
  %50 = load %struct.hash*, %struct.hash** %49, align 8
  %51 = icmp eq %struct.hash* %50, null
  br i1 %51, label %52, label %53

52:                                               ; preds = %47
  store i32 0, i32* %2, align 4
  br label %58

53:                                               ; preds = %47
  %54 = load %struct.hash*, %struct.hash** %5, align 8
  %55 = getelementptr inbounds %struct.hash, %struct.hash* %54, i32 0, i32 2
  %56 = load %struct.hash*, %struct.hash** %55, align 8
  store %struct.hash* %56, %struct.hash** %5, align 8
  br label %57

57:                                               ; preds = %53
  br label %36

58:                                               ; preds = %52, %43, %34
  %59 = load i32, i32* %2, align 4
  ret i32 %59
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
