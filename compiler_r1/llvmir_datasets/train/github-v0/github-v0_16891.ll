; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16891.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.STACK = type { i32, %struct._node* }
%struct._node = type { i32, %struct._node* }

@.str = private unnamed_addr constant [19 x i8] c"****** Menu ******\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"* 0 : Exit\09 *\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"* 1 : Push\09 *\00", align 1
@.str.3 = private unnamed_addr constant [13 x i8] c"* 2 : Pop\09 *\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"* 3 : Print All\09 *\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"******************\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"Select > \00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.8 = private unnamed_addr constant [14 x i8] c"Input Data > \00", align 1
@.str.9 = private unnamed_addr constant [7 x i8] c"Error!\00", align 1
@.str.10 = private unnamed_addr constant [8 x i8] c"Pop %d\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.12 = private unnamed_addr constant [19 x i8] c"\0AStack Level : %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.STACK, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  store i32 1, i32* %4, align 4
  %5 = getelementptr inbounds %struct.STACK, %struct.STACK* %2, i32 0, i32 0
  store i32 0, i32* %5, align 8
  %6 = getelementptr inbounds %struct.STACK, %struct.STACK* %2, i32 0, i32 1
  store %struct._node* null, %struct._node** %6, align 8
  %7 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0))
  %9 = call i32 @puts(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  %10 = call i32 @puts(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.3, i32 0, i32 0))
  %11 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %12 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i32 0, i32 0))
  br label %13

13:                                               ; preds = %29, %0
  %14 = load i32, i32* %4, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %30

16:                                               ; preds = %13
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i32 0, i32 0))
  %18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32* %3)
  %19 = load i32, i32* %3, align 4
  switch i32 %19, label %29 [
    i32 0, label %20
    i32 1, label %21
    i32 2, label %22
    i32 3, label %23
  ]

20:                                               ; preds = %16
  call void @Exit(%struct.STACK* %2)
  store i32 0, i32* %4, align 4
  br label %29

21:                                               ; preds = %16
  call void @Push(%struct.STACK* %2)
  br label %29

22:                                               ; preds = %16
  call void @Pop(%struct.STACK* %2)
  br label %29

23:                                               ; preds = %16
  %24 = bitcast %struct.STACK* %2 to { i32, %struct._node* }*
  %25 = getelementptr inbounds { i32, %struct._node* }, { i32, %struct._node* }* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = getelementptr inbounds { i32, %struct._node* }, { i32, %struct._node* }* %24, i32 0, i32 1
  %28 = load %struct._node*, %struct._node** %27, align 8
  call void @PrintAll(i32 %26, %struct._node* %28)
  br label %29

29:                                               ; preds = %23, %22, %21, %20, %16
  br label %13

30:                                               ; preds = %13
  ret i32 0
}

declare i32 @puts(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Exit(%struct.STACK* %0) #0 {
  %2 = alloca %struct.STACK*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  %5 = alloca %struct._node*, align 8
  store %struct.STACK* %0, %struct.STACK** %2, align 8
  %6 = load %struct.STACK*, %struct.STACK** %2, align 8
  %7 = getelementptr inbounds %struct.STACK, %struct.STACK* %6, i32 0, i32 1
  %8 = load %struct._node*, %struct._node** %7, align 8
  store %struct._node* %8, %struct._node** %3, align 8
  br label %9

9:                                                ; preds = %35, %1
  %10 = load %struct._node*, %struct._node** %3, align 8
  %11 = icmp ne %struct._node* %10, null
  br i1 %11, label %12, label %43

12:                                               ; preds = %9
  %13 = load %struct._node*, %struct._node** %3, align 8
  store %struct._node* %13, %struct._node** %4, align 8
  %14 = load %struct._node*, %struct._node** %4, align 8
  %15 = getelementptr inbounds %struct._node, %struct._node* %14, i32 0, i32 1
  %16 = load %struct._node*, %struct._node** %15, align 8
  %17 = icmp eq %struct._node* %16, null
  br i1 %17, label %18, label %23

18:                                               ; preds = %12
  %19 = load %struct._node*, %struct._node** %3, align 8
  %20 = bitcast %struct._node* %19 to i8*
  call void @free(i8* %20) #3
  %21 = load %struct.STACK*, %struct.STACK** %2, align 8
  %22 = getelementptr inbounds %struct.STACK, %struct.STACK* %21, i32 0, i32 1
  store %struct._node* null, %struct._node** %22, align 8
  br label %44

23:                                               ; preds = %12
  br label %24

24:                                               ; preds = %31, %23
  %25 = load %struct._node*, %struct._node** %4, align 8
  %26 = getelementptr inbounds %struct._node, %struct._node* %25, i32 0, i32 1
  %27 = load %struct._node*, %struct._node** %26, align 8
  %28 = getelementptr inbounds %struct._node, %struct._node* %27, i32 0, i32 1
  %29 = load %struct._node*, %struct._node** %28, align 8
  %30 = icmp ne %struct._node* %29, null
  br i1 %30, label %31, label %35

31:                                               ; preds = %24
  %32 = load %struct._node*, %struct._node** %4, align 8
  %33 = getelementptr inbounds %struct._node, %struct._node* %32, i32 0, i32 1
  %34 = load %struct._node*, %struct._node** %33, align 8
  store %struct._node* %34, %struct._node** %4, align 8
  br label %24

35:                                               ; preds = %24
  %36 = load %struct._node*, %struct._node** %4, align 8
  %37 = getelementptr inbounds %struct._node, %struct._node* %36, i32 0, i32 1
  %38 = load %struct._node*, %struct._node** %37, align 8
  store %struct._node* %38, %struct._node** %5, align 8
  %39 = load %struct._node*, %struct._node** %5, align 8
  %40 = bitcast %struct._node* %39 to i8*
  call void @free(i8* %40) #3
  %41 = load %struct._node*, %struct._node** %4, align 8
  %42 = getelementptr inbounds %struct._node, %struct._node* %41, i32 0, i32 1
  store %struct._node* null, %struct._node** %42, align 8
  br label %9

43:                                               ; preds = %9
  br label %44

44:                                               ; preds = %43, %18
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Push(%struct.STACK* %0) #0 {
  %2 = alloca %struct.STACK*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  %5 = alloca i32, align 4
  store %struct.STACK* %0, %struct.STACK** %2, align 8
  %6 = call noalias i8* @malloc(i64 16) #3
  %7 = bitcast i8* %6 to %struct._node*
  store %struct._node* %7, %struct._node** %3, align 8
  %8 = load %struct.STACK*, %struct.STACK** %2, align 8
  %9 = getelementptr inbounds %struct.STACK, %struct.STACK* %8, i32 0, i32 1
  %10 = load %struct._node*, %struct._node** %9, align 8
  store %struct._node* %10, %struct._node** %4, align 8
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.8, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i32 0, i32 0), i32* %5)
  %13 = load i32, i32* %5, align 4
  %14 = load %struct._node*, %struct._node** %3, align 8
  %15 = getelementptr inbounds %struct._node, %struct._node* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct._node*, %struct._node** %3, align 8
  %17 = getelementptr inbounds %struct._node, %struct._node* %16, i32 0, i32 1
  store %struct._node* null, %struct._node** %17, align 8
  %18 = load %struct.STACK*, %struct.STACK** %2, align 8
  %19 = getelementptr inbounds %struct.STACK, %struct.STACK* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %30

22:                                               ; preds = %1
  %23 = load %struct._node*, %struct._node** %3, align 8
  %24 = load %struct.STACK*, %struct.STACK** %2, align 8
  %25 = getelementptr inbounds %struct.STACK, %struct.STACK* %24, i32 0, i32 1
  store %struct._node* %23, %struct._node** %25, align 8
  %26 = load %struct.STACK*, %struct.STACK** %2, align 8
  %27 = getelementptr inbounds %struct.STACK, %struct.STACK* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %27, align 8
  br label %48

30:                                               ; preds = %1
  br label %31

31:                                               ; preds = %36, %30
  %32 = load %struct._node*, %struct._node** %4, align 8
  %33 = getelementptr inbounds %struct._node, %struct._node* %32, i32 0, i32 1
  %34 = load %struct._node*, %struct._node** %33, align 8
  %35 = icmp ne %struct._node* %34, null
  br i1 %35, label %36, label %40

36:                                               ; preds = %31
  %37 = load %struct._node*, %struct._node** %4, align 8
  %38 = getelementptr inbounds %struct._node, %struct._node* %37, i32 0, i32 1
  %39 = load %struct._node*, %struct._node** %38, align 8
  store %struct._node* %39, %struct._node** %4, align 8
  br label %31

40:                                               ; preds = %31
  %41 = load %struct._node*, %struct._node** %3, align 8
  %42 = load %struct._node*, %struct._node** %4, align 8
  %43 = getelementptr inbounds %struct._node, %struct._node* %42, i32 0, i32 1
  store %struct._node* %41, %struct._node** %43, align 8
  %44 = load %struct.STACK*, %struct.STACK** %2, align 8
  %45 = getelementptr inbounds %struct.STACK, %struct.STACK* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %45, align 8
  br label %48

48:                                               ; preds = %40, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Pop(%struct.STACK* %0) #0 {
  %2 = alloca %struct.STACK*, align 8
  %3 = alloca %struct._node*, align 8
  %4 = alloca %struct._node*, align 8
  store %struct.STACK* %0, %struct.STACK** %2, align 8
  %5 = load %struct.STACK*, %struct.STACK** %2, align 8
  %6 = getelementptr inbounds %struct.STACK, %struct.STACK* %5, i32 0, i32 1
  %7 = load %struct._node*, %struct._node** %6, align 8
  store %struct._node* %7, %struct._node** %3, align 8
  store %struct._node* null, %struct._node** %4, align 8
  %8 = load %struct.STACK*, %struct.STACK** %2, align 8
  %9 = getelementptr inbounds %struct.STACK, %struct.STACK* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %12, label %14

12:                                               ; preds = %1
  %13 = call i32 @puts(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.9, i32 0, i32 0))
  br label %60

14:                                               ; preds = %1
  %15 = load %struct.STACK*, %struct.STACK** %2, align 8
  %16 = getelementptr inbounds %struct.STACK, %struct.STACK* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp eq i32 %17, 1
  br i1 %18, label %19, label %32

19:                                               ; preds = %14
  %20 = load %struct._node*, %struct._node** %3, align 8
  %21 = getelementptr inbounds %struct._node, %struct._node* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 %22)
  %24 = load %struct._node*, %struct._node** %3, align 8
  %25 = bitcast %struct._node* %24 to i8*
  call void @free(i8* %25) #3
  %26 = load %struct.STACK*, %struct.STACK** %2, align 8
  %27 = getelementptr inbounds %struct.STACK, %struct.STACK* %26, i32 0, i32 1
  store %struct._node* null, %struct._node** %27, align 8
  %28 = load %struct.STACK*, %struct.STACK** %2, align 8
  %29 = getelementptr inbounds %struct.STACK, %struct.STACK* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  %31 = sub nsw i32 %30, 1
  store i32 %31, i32* %29, align 8
  br label %60

32:                                               ; preds = %14
  br label %33

33:                                               ; preds = %40, %32
  %34 = load %struct._node*, %struct._node** %3, align 8
  %35 = getelementptr inbounds %struct._node, %struct._node* %34, i32 0, i32 1
  %36 = load %struct._node*, %struct._node** %35, align 8
  %37 = getelementptr inbounds %struct._node, %struct._node* %36, i32 0, i32 1
  %38 = load %struct._node*, %struct._node** %37, align 8
  %39 = icmp ne %struct._node* %38, null
  br i1 %39, label %40, label %44

40:                                               ; preds = %33
  %41 = load %struct._node*, %struct._node** %3, align 8
  %42 = getelementptr inbounds %struct._node, %struct._node* %41, i32 0, i32 1
  %43 = load %struct._node*, %struct._node** %42, align 8
  store %struct._node* %43, %struct._node** %3, align 8
  br label %33

44:                                               ; preds = %33
  %45 = load %struct._node*, %struct._node** %3, align 8
  %46 = getelementptr inbounds %struct._node, %struct._node* %45, i32 0, i32 1
  %47 = load %struct._node*, %struct._node** %46, align 8
  store %struct._node* %47, %struct._node** %4, align 8
  %48 = load %struct._node*, %struct._node** %4, align 8
  %49 = getelementptr inbounds %struct._node, %struct._node* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.10, i32 0, i32 0), i32 %50)
  %52 = load %struct._node*, %struct._node** %4, align 8
  %53 = bitcast %struct._node* %52 to i8*
  call void @free(i8* %53) #3
  %54 = load %struct._node*, %struct._node** %3, align 8
  %55 = getelementptr inbounds %struct._node, %struct._node* %54, i32 0, i32 1
  store %struct._node* null, %struct._node** %55, align 8
  %56 = load %struct.STACK*, %struct.STACK** %2, align 8
  %57 = getelementptr inbounds %struct.STACK, %struct.STACK* %56, i32 0, i32 0
  %58 = load i32, i32* %57, align 8
  %59 = sub nsw i32 %58, 1
  store i32 %59, i32* %57, align 8
  br label %60

60:                                               ; preds = %44, %19, %12
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @PrintAll(i32 %0, %struct._node* %1) #0 {
  %3 = alloca %struct.STACK, align 8
  %4 = alloca %struct._node*, align 8
  %5 = bitcast %struct.STACK* %3 to { i32, %struct._node* }*
  %6 = getelementptr inbounds { i32, %struct._node* }, { i32, %struct._node* }* %5, i32 0, i32 0
  store i32 %0, i32* %6, align 8
  %7 = getelementptr inbounds { i32, %struct._node* }, { i32, %struct._node* }* %5, i32 0, i32 1
  store %struct._node* %1, %struct._node** %7, align 8
  %8 = getelementptr inbounds %struct.STACK, %struct.STACK* %3, i32 0, i32 1
  %9 = load %struct._node*, %struct._node** %8, align 8
  store %struct._node* %9, %struct._node** %4, align 8
  br label %10

10:                                               ; preds = %13, %2
  %11 = load %struct._node*, %struct._node** %4, align 8
  %12 = icmp ne %struct._node* %11, null
  br i1 %12, label %13, label %21

13:                                               ; preds = %10
  %14 = load %struct._node*, %struct._node** %4, align 8
  %15 = getelementptr inbounds %struct._node, %struct._node* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i32 0, i32 0), i32 %16)
  %18 = load %struct._node*, %struct._node** %4, align 8
  %19 = getelementptr inbounds %struct._node, %struct._node* %18, i32 0, i32 1
  %20 = load %struct._node*, %struct._node** %19, align 8
  store %struct._node* %20, %struct._node** %4, align 8
  br label %10

21:                                               ; preds = %10
  %22 = getelementptr inbounds %struct.STACK, %struct.STACK* %3, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.12, i32 0, i32 0), i32 %23)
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
