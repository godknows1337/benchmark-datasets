; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36064.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.timer = type opaque
%struct.recorder = type opaque

@.str = private unnamed_addr constant [28 x i8] c"erreur de malloc dans ipsum\00", align 1
@.str.1 = private unnamed_addr constant [27 x i8] c"erreur de malloc dans send\00", align 1
@.str.2 = private unnamed_addr constant [26 x i8] c"erreur de write dans send\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"erreur de malloc dans respond\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"erreur de read dans respond\00", align 1
@.str.5 = private unnamed_addr constant [29 x i8] c"erreur de write dans respond\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"erreur de malloc dans receive\00", align 1
@.str.7 = private unnamed_addr constant [28 x i8] c"erreur de read dans receive\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"pipe.csv\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"erreur au fork\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ipsum(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = sext i32 %4 to i64
  %6 = mul i64 1, %5
  %7 = call noalias i8* @malloc(i64 %6) #5
  store i8* %7, i8** %3, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = icmp eq i8* %8, null
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0))
  br label %12

12:                                               ; preds = %10, %1
  %13 = load i8*, i8** %3, align 8
  %14 = load i32, i32* %2, align 4
  %15 = sext i32 %14 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %13, i8 97, i64 %15, i1 false)
  %16 = load i8*, i8** %3, align 8
  %17 = load i32, i32* %2, align 4
  %18 = sub nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds i8, i8* %16, i64 %19
  store i8 0, i8* %20, align 1
  %21 = load i8*, i8** %3, align 8
  ret i8* %21
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @err(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @send(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i32*, i32** %4, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 0
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %12)
  br label %14

14:                                               ; preds = %9, %2
  %15 = load i32, i32* %3, align 4
  %16 = call i8* @ipsum(i32 %15)
  store i8* %16, i8** %5, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = icmp eq i8* %17, null
  br i1 %18, label %19, label %21

19:                                               ; preds = %14
  %20 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.1, i32 0, i32 0))
  br label %21

21:                                               ; preds = %19, %14
  %22 = load i32*, i32** %4, align 8
  %23 = getelementptr inbounds i32, i32* %22, i64 1
  %24 = load i32, i32* %23, align 4
  %25 = load i8*, i8** %5, align 8
  %26 = load i32, i32* %3, align 4
  %27 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %24, i8* %25, i32 %26)
  store i32 %27, i32* %6, align 4
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %3, align 4
  %30 = icmp ne i32 %28, %29
  br i1 %30, label %31, label %33

31:                                               ; preds = %21
  %32 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.2, i32 0, i32 0))
  br label %33

33:                                               ; preds = %31, %21
  %34 = load i8*, i8** %5, align 8
  call void @free(i8* %34) #5
  ret i32 0
}

declare i32 @close(...) #2

declare i32 @write(...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @respond(i32 %0, i32* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %10 = load i32, i32* %4, align 4
  %11 = icmp eq i32 %10, 1
  br i1 %11, label %12, label %17

12:                                               ; preds = %3
  %13 = load i32*, i32** %6, align 8
  %14 = getelementptr inbounds i32, i32* %13, i64 0
  %15 = load i32, i32* %14, align 4
  %16 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %15)
  br label %17

17:                                               ; preds = %12, %3
  %18 = load i32, i32* %4, align 4
  %19 = icmp eq i32 %18, 1
  br i1 %19, label %20, label %25

20:                                               ; preds = %17
  %21 = load i32*, i32** %5, align 8
  %22 = getelementptr inbounds i32, i32* %21, i64 1
  %23 = load i32, i32* %22, align 4
  %24 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %23)
  br label %25

25:                                               ; preds = %20, %17
  %26 = load i32, i32* %4, align 4
  %27 = sext i32 %26 to i64
  %28 = mul i64 1, %27
  %29 = call noalias i8* @malloc(i64 %28) #5
  store i8* %29, i8** %7, align 8
  %30 = load i8*, i8** %7, align 8
  %31 = icmp eq i8* %30, null
  br i1 %31, label %32, label %34

32:                                               ; preds = %25
  %33 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32, %25
  %35 = load i32*, i32** %5, align 8
  %36 = getelementptr inbounds i32, i32* %35, i64 0
  %37 = load i32, i32* %36, align 4
  %38 = load i8*, i8** %7, align 8
  %39 = load i32, i32* %4, align 4
  %40 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %37, i8* %38, i32 %39)
  store i32 %40, i32* %8, align 4
  %41 = load i32, i32* %8, align 4
  %42 = load i32, i32* %4, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %34
  %45 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  br label %46

46:                                               ; preds = %44, %34
  %47 = load i32*, i32** %6, align 8
  %48 = getelementptr inbounds i32, i32* %47, i64 1
  %49 = load i32, i32* %48, align 4
  %50 = load i8*, i8** %7, align 8
  %51 = load i32, i32* %4, align 4
  %52 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @write to i32 (i32, i8*, i32, ...)*)(i32 %49, i8* %50, i32 %51)
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %9, align 4
  %54 = load i32, i32* %4, align 4
  %55 = icmp ne i32 %53, %54
  br i1 %55, label %56, label %58

56:                                               ; preds = %46
  %57 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.5, i32 0, i32 0))
  br label %58

58:                                               ; preds = %56, %46
  %59 = load i8*, i8** %7, align 8
  call void @free(i8* %59) #5
  ret i32 0
}

declare i32 @read(...) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @receive(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32* %1, i32** %4, align 8
  %7 = load i32, i32* %3, align 4
  %8 = icmp eq i32 %7, 1
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load i32*, i32** %4, align 8
  %11 = getelementptr inbounds i32, i32* %10, i64 1
  %12 = load i32, i32* %11, align 4
  %13 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %12)
  br label %14

14:                                               ; preds = %9, %2
  %15 = load i32, i32* %3, align 4
  %16 = sext i32 %15 to i64
  %17 = mul i64 1, %16
  %18 = call noalias i8* @malloc(i64 %17) #5
  store i8* %18, i8** %5, align 8
  %19 = load i8*, i8** %5, align 8
  %20 = icmp eq i8* %19, null
  br i1 %20, label %21, label %23

21:                                               ; preds = %14
  %22 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  br label %23

23:                                               ; preds = %21, %14
  %24 = load i32*, i32** %4, align 8
  %25 = getelementptr inbounds i32, i32* %24, i64 0
  %26 = load i32, i32* %25, align 4
  %27 = load i8*, i8** %5, align 8
  %28 = load i32, i32* %3, align 4
  %29 = call i32 (i32, i8*, i32, ...) bitcast (i32 (...)* @read to i32 (i32, i8*, i32, ...)*)(i32 %26, i8* %27, i32 %28)
  store i32 %29, i32* %6, align 4
  %30 = load i32, i32* %6, align 4
  %31 = load i32, i32* %3, align 4
  %32 = icmp ne i32 %30, %31
  br i1 %32, label %33, label %35

33:                                               ; preds = %23
  %34 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.7, i32 0, i32 0))
  br label %35

35:                                               ; preds = %33, %23
  %36 = load i8*, i8** %5, align 8
  call void @free(i8* %36) #5
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca [2 x i32], align 4
  %7 = alloca [2 x i32], align 4
  %8 = alloca %struct.timer*, align 8
  %9 = alloca %struct.recorder*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %15 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %16 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %15)
  %17 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i32 0, i32 0
  %18 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %17)
  %19 = call %struct.timer* (...) @timer_alloc()
  store %struct.timer* %19, %struct.timer** %8, align 8
  %20 = call %struct.recorder* @recorder_alloc(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0))
  store %struct.recorder* %20, %struct.recorder** %9, align 8
  %21 = call i32 (...) @fork()
  store i32 %21, i32* %10, align 4
  %22 = load i32, i32* %10, align 4
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %53

24:                                               ; preds = %2
  store i32 1, i32* %11, align 4
  br label %25

25:                                               ; preds = %49, %24
  %26 = load i32, i32* %11, align 4
  %27 = icmp sle i32 %26, 65536
  br i1 %27, label %28, label %52

28:                                               ; preds = %25
  %29 = load %struct.timer*, %struct.timer** %8, align 8
  call void @start_timer(%struct.timer* %29)
  store i32 0, i32* %12, align 4
  br label %30

30:                                               ; preds = %40, %28
  %31 = load i32, i32* %12, align 4
  %32 = icmp slt i32 %31, 10000
  br i1 %32, label %33, label %43

33:                                               ; preds = %30
  %34 = load i32, i32* %11, align 4
  %35 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %36 = call i32 @send(i32 %34, i32* %35)
  %37 = load i32, i32* %11, align 4
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i32 0, i32 0
  %39 = call i32 @receive(i32 %37, i32* %38)
  br label %40

40:                                               ; preds = %33
  %41 = load i32, i32* %12, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %12, align 4
  br label %30

43:                                               ; preds = %30
  %44 = load %struct.recorder*, %struct.recorder** %9, align 8
  %45 = load i32, i32* %11, align 4
  %46 = sext i32 %45 to i64
  %47 = load %struct.timer*, %struct.timer** %8, align 8
  %48 = call i64 @stop_timer(%struct.timer* %47)
  call void @write_record_n(%struct.recorder* %44, i64 %46, i64 %48, i64 65536)
  br label %49

49:                                               ; preds = %43
  %50 = load i32, i32* %11, align 4
  %51 = mul nsw i32 %50, 2
  store i32 %51, i32* %11, align 4
  br label %25

52:                                               ; preds = %25
  call void @exit(i32 0) #6
  unreachable

53:                                               ; preds = %2
  %54 = load i32, i32* %10, align 4
  %55 = icmp slt i32 %54, 0
  br i1 %55, label %56, label %59

56:                                               ; preds = %53
  %57 = load i32, i32* %10, align 4
  %58 = call i32 (i32, i8*, ...) bitcast (i32 (...)* @err to i32 (i32, i8*, ...)*)(i32 %57, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0))
  br label %80

59:                                               ; preds = %53
  store i32 1, i32* %13, align 4
  br label %60

60:                                               ; preds = %76, %59
  %61 = load i32, i32* %13, align 4
  %62 = icmp sle i32 %61, 65536
  br i1 %62, label %63, label %79

63:                                               ; preds = %60
  store i32 0, i32* %14, align 4
  br label %64

64:                                               ; preds = %72, %63
  %65 = load i32, i32* %14, align 4
  %66 = icmp slt i32 %65, 10000
  br i1 %66, label %67, label %75

67:                                               ; preds = %64
  %68 = load i32, i32* %13, align 4
  %69 = getelementptr inbounds [2 x i32], [2 x i32]* %6, i32 0, i32 0
  %70 = getelementptr inbounds [2 x i32], [2 x i32]* %7, i32 0, i32 0
  %71 = call i32 @respond(i32 %68, i32* %69, i32* %70)
  br label %72

72:                                               ; preds = %67
  %73 = load i32, i32* %14, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %14, align 4
  br label %64

75:                                               ; preds = %64
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %13, align 4
  %78 = mul nsw i32 %77, 2
  store i32 %78, i32* %13, align 4
  br label %60

79:                                               ; preds = %60
  br label %80

80:                                               ; preds = %79, %56
  br label %81

81:                                               ; preds = %80
  %82 = load %struct.recorder*, %struct.recorder** %9, align 8
  call void @recorder_free(%struct.recorder* %82)
  %83 = load %struct.timer*, %struct.timer** %8, align 8
  call void @timer_free(%struct.timer* %83)
  ret i32 0
}

declare i32 @pipe(...) #2

declare %struct.timer* @timer_alloc(...) #2

declare %struct.recorder* @recorder_alloc(i8*) #2

declare i32 @fork(...) #2

declare void @start_timer(%struct.timer*) #2

declare void @write_record_n(%struct.recorder*, i64, i64, i64) #2

declare i64 @stop_timer(%struct.timer*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare void @recorder_free(%struct.recorder*) #2

declare void @timer_free(%struct.timer*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
