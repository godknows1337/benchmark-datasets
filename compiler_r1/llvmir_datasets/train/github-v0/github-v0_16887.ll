; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16887.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.QUEUE = type { %struct._node*, %struct._node*, i32 }
%struct._node = type { [10 x i8], %struct._node* }

@.str = private unnamed_addr constant [3 x i8] c">>\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"[Invalid]\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"q\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"quit\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"h\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"history\00", align 1
@.str.7 = private unnamed_addr constant [18 x i8] c"queue count = %d\0A\00", align 1
@.str.8 = private unnamed_addr constant [12 x i8] c"[Valid] %s\0A\00", align 1
@.str.9 = private unnamed_addr constant [5 x i8] c"help\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"dir\00", align 1
@.str.11 = private unnamed_addr constant [6 x i8] c"mkdir\00", align 1
@.str.12 = private unnamed_addr constant [3 x i8] c"cd\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [10 x i8], align 1
  %3 = alloca %struct.QUEUE*, align 8
  store i32 0, i32* %1, align 4
  %4 = call noalias i8* @malloc(i64 24) #4
  %5 = bitcast i8* %4 to %struct.QUEUE*
  store %struct.QUEUE* %5, %struct.QUEUE** %3, align 8
  %6 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %7 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %6, i32 0, i32 0
  store %struct._node* null, %struct._node** %7, align 8
  %8 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %9 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %8, i32 0, i32 1
  store %struct._node* null, %struct._node** %9, align 8
  %10 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %11 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %10, i32 0, i32 2
  store i32 0, i32* %11, align 8
  br label %12

12:                                               ; preds = %50, %18, %0
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0))
  %14 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* %14)
  %16 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %17 = call zeroext i1 @CheckCommand(i8* %16)
  br i1 %17, label %20, label %18

18:                                               ; preds = %12
  %19 = call i32 @puts(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i32 0, i32 0))
  br label %12

20:                                               ; preds = %12
  %21 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %22 = call i32 @strcmp(i8* %21, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #5
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %26 = call i32 @strcmp(i8* %25, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #5
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %29, label %28

28:                                               ; preds = %24, %20
  br label %51

29:                                               ; preds = %24
  %30 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %31 = call i32 @strcmp(i8* %30, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #5
  %32 = icmp ne i32 %31, 0
  br i1 %32, label %33, label %37

33:                                               ; preds = %29
  %34 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %44, label %37

37:                                               ; preds = %33, %29
  %38 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %39 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %38, i32 0, i32 2
  %40 = load i32, i32* %39, align 8
  %41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.7, i32 0, i32 0), i32 %40)
  %42 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %43 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  call void @EnqueueCommand(%struct.QUEUE* %42, i8* %43)
  br label %49

44:                                               ; preds = %33
  %45 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  %46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.8, i32 0, i32 0), i8* %45)
  %47 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %48 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i32 0, i32 0
  call void @EnqueueCommand(%struct.QUEUE* %47, i8* %48)
  br label %49

49:                                               ; preds = %44, %37
  br label %50

50:                                               ; preds = %49
  br label %12

51:                                               ; preds = %28
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

declare i32 @__isoc99_scanf(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @CheckCommand(i8* %0) #0 {
  %2 = alloca i1, align 1
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strcmp(i8* %4, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.9, i32 0, i32 0)) #5
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %8, label %7

7:                                                ; preds = %1
  store i1 true, i1* %2, align 1
  br label %44

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = call i32 @strcmp(i8* %9, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i32 0, i32 0)) #5
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %13, label %12

12:                                               ; preds = %8
  store i1 true, i1* %2, align 1
  br label %44

13:                                               ; preds = %8
  %14 = load i8*, i8** %3, align 8
  %15 = call i32 @strcmp(i8* %14, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.11, i32 0, i32 0)) #5
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  store i1 true, i1* %2, align 1
  br label %44

18:                                               ; preds = %13
  %19 = load i8*, i8** %3, align 8
  %20 = call i32 @strcmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.12, i32 0, i32 0)) #5
  %21 = icmp ne i32 %20, 0
  br i1 %21, label %23, label %22

22:                                               ; preds = %18
  store i1 true, i1* %2, align 1
  br label %44

23:                                               ; preds = %18
  %24 = load i8*, i8** %3, align 8
  %25 = call i32 @strcmp(i8* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0)) #5
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %28, label %27

27:                                               ; preds = %23
  store i1 true, i1* %2, align 1
  br label %44

28:                                               ; preds = %23
  %29 = load i8*, i8** %3, align 8
  %30 = call i32 @strcmp(i8* %29, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0)) #5
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %28
  store i1 true, i1* %2, align 1
  br label %44

33:                                               ; preds = %28
  %34 = load i8*, i8** %3, align 8
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0)) #5
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %38, label %37

37:                                               ; preds = %33
  store i1 true, i1* %2, align 1
  br label %44

38:                                               ; preds = %33
  %39 = load i8*, i8** %3, align 8
  %40 = call i32 @strcmp(i8* %39, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i32 0, i32 0)) #5
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %43, label %42

42:                                               ; preds = %38
  store i1 true, i1* %2, align 1
  br label %44

43:                                               ; preds = %38
  store i1 false, i1* %2, align 1
  br label %44

44:                                               ; preds = %43, %42, %37, %32, %27, %22, %17, %12, %7
  %45 = load i1, i1* %2, align 1
  ret i1 %45
}

declare i32 @puts(i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @EnqueueCommand(%struct.QUEUE* %0, i8* %1) #0 {
  %3 = alloca %struct.QUEUE*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct._node*, align 8
  store %struct.QUEUE* %0, %struct.QUEUE** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = call noalias i8* @malloc(i64 24) #4
  %7 = bitcast i8* %6 to %struct._node*
  store %struct._node* %7, %struct._node** %5, align 8
  %8 = load %struct._node*, %struct._node** %5, align 8
  %9 = getelementptr inbounds %struct._node, %struct._node* %8, i32 0, i32 0
  %10 = getelementptr inbounds [10 x i8], [10 x i8]* %9, i32 0, i32 0
  %11 = load i8*, i8** %4, align 8
  %12 = call i8* @strcpy(i8* %10, i8* %11) #4
  %13 = load %struct._node*, %struct._node** %5, align 8
  %14 = getelementptr inbounds %struct._node, %struct._node* %13, i32 0, i32 1
  store %struct._node* null, %struct._node** %14, align 8
  %15 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %16 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %15, i32 0, i32 0
  %17 = load %struct._node*, %struct._node** %16, align 8
  %18 = icmp eq %struct._node* %17, null
  br i1 %18, label %19, label %26

19:                                               ; preds = %2
  %20 = load %struct._node*, %struct._node** %5, align 8
  %21 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %22 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %21, i32 0, i32 0
  store %struct._node* %20, %struct._node** %22, align 8
  %23 = load %struct._node*, %struct._node** %5, align 8
  %24 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %25 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %24, i32 0, i32 1
  store %struct._node* %23, %struct._node** %25, align 8
  br label %35

26:                                               ; preds = %2
  %27 = load %struct._node*, %struct._node** %5, align 8
  %28 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %29 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %28, i32 0, i32 1
  %30 = load %struct._node*, %struct._node** %29, align 8
  %31 = getelementptr inbounds %struct._node, %struct._node* %30, i32 0, i32 1
  store %struct._node* %27, %struct._node** %31, align 8
  %32 = load %struct._node*, %struct._node** %5, align 8
  %33 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %34 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %33, i32 0, i32 1
  store %struct._node* %32, %struct._node** %34, align 8
  br label %35

35:                                               ; preds = %26, %19
  %36 = load %struct.QUEUE*, %struct.QUEUE** %3, align 8
  %37 = getelementptr inbounds %struct.QUEUE, %struct.QUEUE* %36, i32 0, i32 2
  %38 = load i32, i32* %37, align 8
  %39 = add nsw i32 %38, 1
  store i32 %39, i32* %37, align 8
  ret void
}

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
