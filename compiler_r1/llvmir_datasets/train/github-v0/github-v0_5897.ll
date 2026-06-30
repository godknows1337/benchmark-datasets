; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5897.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.QUEUE_HEAD = type { %struct._node*, %struct._node*, i32 }
%struct._node = type { i32, %struct._node* }

@.str = private unnamed_addr constant [19 x i8] c"****** Menu ******\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"* 0 : Exit\09 *\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"* 1 : Enqueue\09 *\00", align 1
@.str.3 = private unnamed_addr constant [17 x i8] c"* 2 : Dequeue\09 *\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"* 3 : Print All\09 *\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"******************\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"Select > \00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Input Data > \00", align 1
@.str.9 = private unnamed_addr constant [16 x i8] c"Queue is empty!\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"Dequeue %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"\0AQueue Level : %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.QUEUE_HEAD, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %3, align 4
  %5 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %2, i32 0, i32 2
  store i32 0, i32* %5, align 8
  %6 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %2, i32 0, i32 0
  store %struct._node* null, %struct._node** %6, align 8
  %7 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %2, i32 0, i32 1
  store %struct._node* null, %struct._node** %7, align 8
  %8 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  %9 = call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %10 = call i32 @puts(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0))
  %11 = call i32 @puts(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.3, i32 0, i32 0))
  %12 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %13 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  br label %14

14:                                               ; preds = %25, %0
  %15 = load i32, i32* %3, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %26

17:                                               ; preds = %14
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32* %4)
  %20 = load i32, i32* %4, align 4
  switch i32 %20, label %25 [
    i32 0, label %21
    i32 1, label %22
    i32 2, label %23
    i32 3, label %24
  ]

21:                                               ; preds = %17
  store i32 0, i32* %3, align 4
  call void @Exit(%struct.QUEUE_HEAD* %2)
  br label %25

22:                                               ; preds = %17
  call void @Enqueue(%struct.QUEUE_HEAD* %2)
  br label %25

23:                                               ; preds = %17
  call void @Dequeue(%struct.QUEUE_HEAD* %2)
  br label %25

24:                                               ; preds = %17
  call void @PrintAll(%struct.QUEUE_HEAD* byval(%struct.QUEUE_HEAD) align 8 %2)
  br label %25

25:                                               ; preds = %24, %23, %22, %21, %17
  br label %14

26:                                               ; preds = %14
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Exit(%struct.QUEUE_HEAD* %0) #0 {
  %2 = alloca %struct.QUEUE_HEAD*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  %5 = alloca %struct._node*, align 8
  store %struct.QUEUE_HEAD* %0, %struct.QUEUE_HEAD** %2, align 8
  %6 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %7 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %6, i32 0, i32 0
  %8 = load %struct._node*, %struct._node** %7, align 8
  store %struct._node* %8, %struct._node** %3, align 8
  br label %9

9:                                                ; preds = %37, %1
  %10 = load %struct._node*, %struct._node** %3, align 8
  %11 = icmp ne %struct._node* %10, null
  br i1 %11, label %12, label %48

12:                                               ; preds = %9
  %13 = load %struct._node*, %struct._node** %3, align 8
  store %struct._node* %13, %struct._node** %4, align 8
  %14 = load %struct._node*, %struct._node** %4, align 8
  %15 = getelementptr inbounds %struct._node, %struct._node* %14, i32 0, i32 1
  %16 = load %struct._node*, %struct._node** %15, align 8
  %17 = icmp eq %struct._node* %16, null
  br i1 %17, label %18, label %25

18:                                               ; preds = %12
  %19 = load %struct._node*, %struct._node** %3, align 8
  %20 = bitcast %struct._node* %19 to i8*
  call void @free(i8* %20) #3
  %21 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %22 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %21, i32 0, i32 0
  store %struct._node* null, %struct._node** %22, align 8
  %23 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %24 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %23, i32 0, i32 1
  store %struct._node* null, %struct._node** %24, align 8
  br label %49

25:                                               ; preds = %12
  br label %26

26:                                               ; preds = %33, %25
  %27 = load %struct._node*, %struct._node** %4, align 8
  %28 = getelementptr inbounds %struct._node, %struct._node* %27, i32 0, i32 1
  %29 = load %struct._node*, %struct._node** %28, align 8
  %30 = getelementptr inbounds %struct._node, %struct._node* %29, i32 0, i32 1
  %31 = load %struct._node*, %struct._node** %30, align 8
  %32 = icmp ne %struct._node* %31, null
  br i1 %32, label %33, label %37

33:                                               ; preds = %26
  %34 = load %struct._node*, %struct._node** %4, align 8
  %35 = getelementptr inbounds %struct._node, %struct._node* %34, i32 0, i32 1
  %36 = load %struct._node*, %struct._node** %35, align 8
  store %struct._node* %36, %struct._node** %4, align 8
  br label %26

37:                                               ; preds = %26
  %38 = load %struct._node*, %struct._node** %4, align 8
  %39 = getelementptr inbounds %struct._node, %struct._node* %38, i32 0, i32 1
  %40 = load %struct._node*, %struct._node** %39, align 8
  store %struct._node* %40, %struct._node** %5, align 8
  %41 = load %struct._node*, %struct._node** %5, align 8
  %42 = bitcast %struct._node* %41 to i8*
  call void @free(i8* %42) #3
  %43 = load %struct._node*, %struct._node** %4, align 8
  %44 = getelementptr inbounds %struct._node, %struct._node* %43, i32 0, i32 1
  store %struct._node* null, %struct._node** %44, align 8
  %45 = load %struct._node*, %struct._node** %4, align 8
  %46 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %47 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %46, i32 0, i32 1
  store %struct._node* %45, %struct._node** %47, align 8
  br label %9

48:                                               ; preds = %9
  br label %49

49:                                               ; preds = %48, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Enqueue(%struct.QUEUE_HEAD* %0) #0 {
  %2 = alloca %struct.QUEUE_HEAD*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct._node*, align 8
  store %struct.QUEUE_HEAD* %0, %struct.QUEUE_HEAD** %2, align 8
  %5 = call noalias i8* @malloc(i64 16) #3
  %6 = bitcast i8* %5 to %struct._node*
  store %struct._node* %6, %struct._node** %4, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32* %3)
  %9 = load i32, i32* %3, align 4
  %10 = load %struct._node*, %struct._node** %4, align 8
  %11 = getelementptr inbounds %struct._node, %struct._node* %10, i32 0, i32 0
  store i32 %9, i32* %11, align 8
  %12 = load %struct._node*, %struct._node** %4, align 8
  %13 = getelementptr inbounds %struct._node, %struct._node* %12, i32 0, i32 1
  store %struct._node* null, %struct._node** %13, align 8
  %14 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %15 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %14, i32 0, i32 0
  %16 = load %struct._node*, %struct._node** %15, align 8
  %17 = icmp eq %struct._node* %16, null
  br i1 %17, label %18, label %25

18:                                               ; preds = %1
  %19 = load %struct._node*, %struct._node** %4, align 8
  %20 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %21 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %20, i32 0, i32 0
  store %struct._node* %19, %struct._node** %21, align 8
  %22 = load %struct._node*, %struct._node** %4, align 8
  %23 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %24 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %23, i32 0, i32 1
  store %struct._node* %22, %struct._node** %24, align 8
  br label %34

25:                                               ; preds = %1
  %26 = load %struct._node*, %struct._node** %4, align 8
  %27 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %28 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %27, i32 0, i32 1
  %29 = load %struct._node*, %struct._node** %28, align 8
  %30 = getelementptr inbounds %struct._node, %struct._node* %29, i32 0, i32 1
  store %struct._node* %26, %struct._node** %30, align 8
  %31 = load %struct._node*, %struct._node** %4, align 8
  %32 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %33 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %32, i32 0, i32 1
  store %struct._node* %31, %struct._node** %33, align 8
  br label %34

34:                                               ; preds = %25, %18
  %35 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %36 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 8
  %38 = add nsw i32 %37, 1
  store i32 %38, i32* %36, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Dequeue(%struct.QUEUE_HEAD* %0) #0 {
  %2 = alloca %struct.QUEUE_HEAD*, align 8
  %3 = alloca %struct._node*, align 8
  store %struct.QUEUE_HEAD* %0, %struct.QUEUE_HEAD** %2, align 8
  %4 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %5 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %4, i32 0, i32 0
  %6 = load %struct._node*, %struct._node** %5, align 8
  store %struct._node* %6, %struct._node** %3, align 8
  %7 = load %struct._node*, %struct._node** %3, align 8
  %8 = icmp eq %struct._node* %7, null
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = call i32 @puts(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.9, i32 0, i32 0))
  br label %29

11:                                               ; preds = %1
  %12 = load %struct._node*, %struct._node** %3, align 8
  %13 = getelementptr inbounds %struct._node, %struct._node* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i32 %14)
  %16 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %17 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %16, i32 0, i32 0
  %18 = load %struct._node*, %struct._node** %17, align 8
  %19 = getelementptr inbounds %struct._node, %struct._node* %18, i32 0, i32 1
  %20 = load %struct._node*, %struct._node** %19, align 8
  %21 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %22 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %21, i32 0, i32 0
  store %struct._node* %20, %struct._node** %22, align 8
  %23 = load %struct.QUEUE_HEAD*, %struct.QUEUE_HEAD** %2, align 8
  %24 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 8
  %26 = sub nsw i32 %25, 1
  store i32 %26, i32* %24, align 8
  %27 = load %struct._node*, %struct._node** %3, align 8
  %28 = bitcast %struct._node* %27 to i8*
  call void @free(i8* %28) #3
  br label %29

29:                                               ; preds = %11, %9
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintAll(%struct.QUEUE_HEAD* byval(%struct.QUEUE_HEAD) align 8 %0) #0 {
  %2 = alloca %struct._node*, align 8
  %3 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %0, i32 0, i32 0
  %4 = load %struct._node*, %struct._node** %3, align 8
  store %struct._node* %4, %struct._node** %2, align 8
  br label %5

5:                                                ; preds = %8, %1
  %6 = load %struct._node*, %struct._node** %2, align 8
  %7 = icmp ne %struct._node* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load %struct._node*, %struct._node** %2, align 8
  %10 = getelementptr inbounds %struct._node, %struct._node* %9, i32 0, i32 0
  %11 = load i32, i32* %10, align 8
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %11)
  %13 = load %struct._node*, %struct._node** %2, align 8
  %14 = getelementptr inbounds %struct._node, %struct._node* %13, i32 0, i32 1
  %15 = load %struct._node*, %struct._node** %14, align 8
  store %struct._node* %15, %struct._node** %2, align 8
  br label %5

16:                                               ; preds = %5
  %17 = getelementptr inbounds %struct.QUEUE_HEAD, %struct.QUEUE_HEAD* %0, i32 0, i32 2
  %18 = load i32, i32* %17, align 8
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %18)
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare void @free(i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
