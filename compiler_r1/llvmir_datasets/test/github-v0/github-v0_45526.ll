; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tipoLista = type { %struct.node*, %struct.node* }
%struct.node = type { i32, %struct.node*, %struct.node* }

@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d-%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [44 x i8] c"Error :(\0A[la lista esta vacia, y pos != 1]\0A\00", align 1
@.str.3 = private unnamed_addr constant [34 x i8] c"Error :(\0A[el tamano supera a %d]\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %struct.tipoLista*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %6 = call %struct.tipoLista* @crearLista()
  store %struct.tipoLista* %6, %struct.tipoLista** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 1, i32* %4, align 4
  br label %7

7:                                                ; preds = %17, %0
  %8 = load i32, i32* %4, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %18

10:                                               ; preds = %7
  %11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i32* %4)
  %12 = load i32, i32* %4, align 4
  %13 = icmp sgt i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load i32, i32* %4, align 4
  %16 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  call void @ubicar(i32 %15, %struct.tipoLista* %16)
  br label %17

17:                                               ; preds = %14, %10
  br label %7

18:                                               ; preds = %7
  store i32 1, i32* %5, align 4
  store i32 0, i32* %3, align 4
  br label %19

19:                                               ; preds = %45, %18
  %20 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %21 = call i32 @empty(%struct.tipoLista* %20)
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  br i1 %23, label %24, label %46

24:                                               ; preds = %19
  %25 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %26 = call i32 @deletefront(%struct.tipoLista* %25)
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %5, align 4
  %28 = load i32, i32* %4, align 4
  %29 = icmp eq i32 %27, %28
  br i1 %29, label %30, label %33

30:                                               ; preds = %24
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %3, align 4
  br label %45

33:                                               ; preds = %24
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %3, align 4
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %34, i32 %35)
  br label %37

37:                                               ; preds = %41, %33
  %38 = load i32, i32* %5, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp ne i32 %38, %39
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i32, i32* %5, align 4
  %43 = add nsw i32 %42, 1
  store i32 %43, i32* %5, align 4
  br label %37

44:                                               ; preds = %37
  store i32 1, i32* %3, align 4
  br label %45

45:                                               ; preds = %44, %30
  br label %19

46:                                               ; preds = %19
  %47 = load i32, i32* %5, align 4
  %48 = load i32, i32* %3, align 4
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i32 0, i32 0), i32 %47, i32 %48)
  ret i32 0
}

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @ubicar(i32 %0, %struct.tipoLista* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tipoLista*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.tipoLista* %1, %struct.tipoLista** %4, align 8
  %8 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %9 = call i32 @empty(%struct.tipoLista* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = load i32, i32* %3, align 4
  %13 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  call void @insertlast(i32 %12, %struct.tipoLista* %13)
  br label %39

14:                                               ; preds = %2
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %17 = call i32 @last(%struct.tipoLista* %16)
  %18 = icmp sge i32 %15, %17
  br i1 %18, label %19, label %22

19:                                               ; preds = %14
  %20 = load i32, i32* %3, align 4
  %21 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  call void @insertlast(i32 %20, %struct.tipoLista* %21)
  br label %38

22:                                               ; preds = %14
  store i32 0, i32* %5, align 4
  store i32 1, i32* %6, align 4
  %23 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %24 = call i32 @size(%struct.tipoLista* %23)
  store i32 %24, i32* %7, align 4
  br label %25

25:                                               ; preds = %31, %22
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %28 = call i32 @copy(i32 %26, %struct.tipoLista* %27)
  %29 = load i32, i32* %3, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %34

31:                                               ; preds = %25
  %32 = load i32, i32* %6, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %6, align 4
  br label %25

34:                                               ; preds = %25
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %6, align 4
  %37 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  call void @insert(i32 %35, i32 %36, %struct.tipoLista* %37)
  br label %38

38:                                               ; preds = %34, %19
  br label %39

39:                                               ; preds = %38, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @empty(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  %3 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %4 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %3, i32 0, i32 1
  %5 = load %struct.node*, %struct.node** %4, align 8
  %6 = icmp eq %struct.node* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %1
  %8 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %9 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %8, i32 0, i32 0
  %10 = load %struct.node*, %struct.node** %9, align 8
  %11 = icmp eq %struct.node* %10, null
  br label %12

12:                                               ; preds = %7, %1
  %13 = phi i1 [ false, %1 ], [ %11, %7 ]
  %14 = zext i1 %13 to i32
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @deletefront(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  %5 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %6 = call i32 @empty(%struct.tipoLista* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %42, label %8

8:                                                ; preds = %1
  %9 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %10 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %9, i32 0, i32 1
  %11 = load %struct.node*, %struct.node** %10, align 8
  store %struct.node* %11, %struct.node** %4, align 8
  %12 = load %struct.node*, %struct.node** %4, align 8
  %13 = getelementptr inbounds %struct.node, %struct.node* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  store i32 %14, i32* %3, align 4
  %15 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %16 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %15, i32 0, i32 1
  %17 = load %struct.node*, %struct.node** %16, align 8
  %18 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %19 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %18, i32 0, i32 0
  %20 = load %struct.node*, %struct.node** %19, align 8
  %21 = icmp eq %struct.node* %17, %20
  br i1 %21, label %22, label %27

22:                                               ; preds = %8
  %23 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %24 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %23, i32 0, i32 1
  store %struct.node* null, %struct.node** %24, align 8
  %25 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %26 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %25, i32 0, i32 0
  store %struct.node* null, %struct.node** %26, align 8
  br label %39

27:                                               ; preds = %8
  %28 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %29 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %28, i32 0, i32 1
  %30 = load %struct.node*, %struct.node** %29, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  %32 = load %struct.node*, %struct.node** %31, align 8
  %33 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %34 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %33, i32 0, i32 1
  store %struct.node* %32, %struct.node** %34, align 8
  %35 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %36 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %35, i32 0, i32 1
  %37 = load %struct.node*, %struct.node** %36, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 2
  store %struct.node* null, %struct.node** %38, align 8
  br label %39

39:                                               ; preds = %27, %22
  %40 = load %struct.node*, %struct.node** %4, align 8
  %41 = bitcast %struct.node* %40 to i8*
  call void @free(i8* %41) #3
  br label %43

42:                                               ; preds = %1
  store i32 -123, i32* %3, align 4
  br label %43

43:                                               ; preds = %42, %39
  %44 = load i32, i32* %3, align 4
  ret i32 %44
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.node* @crearNodo(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.node*, align 8
  store i32 %0, i32* %2, align 4
  %4 = call noalias i8* @malloc(i64 24) #3
  %5 = bitcast i8* %4 to %struct.node*
  store %struct.node* %5, %struct.node** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = load %struct.node*, %struct.node** %3, align 8
  %8 = getelementptr inbounds %struct.node, %struct.node* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  %9 = load %struct.node*, %struct.node** %3, align 8
  %10 = getelementptr inbounds %struct.node, %struct.node* %9, i32 0, i32 1
  store %struct.node* null, %struct.node** %10, align 8
  %11 = load %struct.node*, %struct.node** %3, align 8
  %12 = getelementptr inbounds %struct.node, %struct.node* %11, i32 0, i32 2
  store %struct.node* null, %struct.node** %12, align 8
  %13 = load %struct.node*, %struct.node** %3, align 8
  ret %struct.node* %13
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.tipoLista* @crearLista() #0 {
  %1 = alloca %struct.tipoLista*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.tipoLista*
  store %struct.tipoLista* %3, %struct.tipoLista** %1, align 8
  %4 = load %struct.tipoLista*, %struct.tipoLista** %1, align 8
  %5 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %4, i32 0, i32 0
  store %struct.node* null, %struct.node** %5, align 8
  %6 = load %struct.tipoLista*, %struct.tipoLista** %1, align 8
  %7 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %6, i32 0, i32 1
  store %struct.node* null, %struct.node** %7, align 8
  %8 = load %struct.tipoLista*, %struct.tipoLista** %1, align 8
  ret %struct.tipoLista* %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insert(i32 %0, i32 %1, %struct.tipoLista* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.tipoLista*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.node*, align 8
  %10 = alloca %struct.node*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.tipoLista* %2, %struct.tipoLista** %6, align 8
  %11 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %12 = call i32 @empty(%struct.tipoLista* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %3
  %15 = load i32, i32* %5, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load i32, i32* %4, align 4
  %19 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  call void @insertlast(i32 %18, %struct.tipoLista* %19)
  br label %22

20:                                               ; preds = %14
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([44 x i8], [44 x i8]* @.str.2, i32 0, i32 0))
  br label %22

22:                                               ; preds = %20, %17
  br label %86

23:                                               ; preds = %3
  %24 = load i32, i32* %5, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %29

26:                                               ; preds = %23
  %27 = load i32, i32* %4, align 4
  %28 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  call void @insertfront(i32 %27, %struct.tipoLista* %28)
  br label %85

29:                                               ; preds = %23
  %30 = load i32, i32* %5, align 4
  %31 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %32 = call i32 @size(%struct.tipoLista* %31)
  %33 = icmp sle i32 %30, %32
  br i1 %33, label %34, label %69

34:                                               ; preds = %29
  %35 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %36 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %35, i32 0, i32 1
  %37 = load %struct.node*, %struct.node** %36, align 8
  store %struct.node* %37, %struct.node** %9, align 8
  store i32 1, i32* %7, align 4
  %38 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %39 = call i32 @size(%struct.tipoLista* %38)
  store i32 %39, i32* %8, align 4
  br label %40

40:                                               ; preds = %44, %34
  %41 = load i32, i32* %7, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp ne i32 %41, %42
  br i1 %43, label %44, label %50

44:                                               ; preds = %40
  %45 = load i32, i32* %7, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %7, align 4
  %47 = load %struct.node*, %struct.node** %9, align 8
  %48 = getelementptr inbounds %struct.node, %struct.node* %47, i32 0, i32 1
  %49 = load %struct.node*, %struct.node** %48, align 8
  store %struct.node* %49, %struct.node** %9, align 8
  br label %40

50:                                               ; preds = %40
  %51 = load i32, i32* %4, align 4
  %52 = call %struct.node* @crearNodo(i32 %51)
  store %struct.node* %52, %struct.node** %10, align 8
  %53 = load %struct.node*, %struct.node** %9, align 8
  %54 = getelementptr inbounds %struct.node, %struct.node* %53, i32 0, i32 2
  %55 = load %struct.node*, %struct.node** %54, align 8
  %56 = load %struct.node*, %struct.node** %10, align 8
  %57 = getelementptr inbounds %struct.node, %struct.node* %56, i32 0, i32 2
  store %struct.node* %55, %struct.node** %57, align 8
  %58 = load %struct.node*, %struct.node** %10, align 8
  %59 = load %struct.node*, %struct.node** %9, align 8
  %60 = getelementptr inbounds %struct.node, %struct.node* %59, i32 0, i32 2
  %61 = load %struct.node*, %struct.node** %60, align 8
  %62 = getelementptr inbounds %struct.node, %struct.node* %61, i32 0, i32 1
  store %struct.node* %58, %struct.node** %62, align 8
  %63 = load %struct.node*, %struct.node** %10, align 8
  %64 = load %struct.node*, %struct.node** %9, align 8
  %65 = getelementptr inbounds %struct.node, %struct.node* %64, i32 0, i32 2
  store %struct.node* %63, %struct.node** %65, align 8
  %66 = load %struct.node*, %struct.node** %9, align 8
  %67 = load %struct.node*, %struct.node** %10, align 8
  %68 = getelementptr inbounds %struct.node, %struct.node* %67, i32 0, i32 1
  store %struct.node* %66, %struct.node** %68, align 8
  br label %84

69:                                               ; preds = %29
  %70 = load i32, i32* %5, align 4
  %71 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %72 = call i32 @size(%struct.tipoLista* %71)
  %73 = add nsw i32 %72, 1
  %74 = icmp eq i32 %70, %73
  br i1 %74, label %75, label %78

75:                                               ; preds = %69
  %76 = load i32, i32* %4, align 4
  %77 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  call void @insertlast(i32 %76, %struct.tipoLista* %77)
  br label %83

78:                                               ; preds = %69
  %79 = load %struct.tipoLista*, %struct.tipoLista** %6, align 8
  %80 = call i32 @size(%struct.tipoLista* %79)
  %81 = add nsw i32 %80, 1
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.3, i32 0, i32 0), i32 %81)
  br label %83

83:                                               ; preds = %78, %75
  br label %84

84:                                               ; preds = %83, %50
  br label %85

85:                                               ; preds = %84, %26
  br label %86

86:                                               ; preds = %85, %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insertlast(i32 %0, %struct.tipoLista* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tipoLista*, align 8
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.tipoLista* %1, %struct.tipoLista** %4, align 8
  %7 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %8 = call i32 @empty(%struct.tipoLista* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  %12 = call %struct.node* @crearNodo(i32 %11)
  store %struct.node* %12, %struct.node** %5, align 8
  %13 = load %struct.node*, %struct.node** %5, align 8
  %14 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %15 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %14, i32 0, i32 0
  store %struct.node* %13, %struct.node** %15, align 8
  %16 = load %struct.node*, %struct.node** %5, align 8
  %17 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %18 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %17, i32 0, i32 1
  store %struct.node* %16, %struct.node** %18, align 8
  br label %35

19:                                               ; preds = %2
  %20 = load i32, i32* %3, align 4
  %21 = call %struct.node* @crearNodo(i32 %20)
  store %struct.node* %21, %struct.node** %6, align 8
  %22 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %23 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %22, i32 0, i32 0
  %24 = load %struct.node*, %struct.node** %23, align 8
  %25 = load %struct.node*, %struct.node** %6, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 2
  store %struct.node* %24, %struct.node** %26, align 8
  %27 = load %struct.node*, %struct.node** %6, align 8
  %28 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %29 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %28, i32 0, i32 0
  %30 = load %struct.node*, %struct.node** %29, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 1
  store %struct.node* %27, %struct.node** %31, align 8
  %32 = load %struct.node*, %struct.node** %6, align 8
  %33 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %34 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %33, i32 0, i32 0
  store %struct.node* %32, %struct.node** %34, align 8
  br label %35

35:                                               ; preds = %19, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @insertfront(i32 %0, %struct.tipoLista* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tipoLista*, align 8
  %5 = alloca %struct.node*, align 8
  %6 = alloca %struct.node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.tipoLista* %1, %struct.tipoLista** %4, align 8
  %7 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %8 = call i32 @empty(%struct.tipoLista* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %19

10:                                               ; preds = %2
  %11 = load i32, i32* %3, align 4
  %12 = call %struct.node* @crearNodo(i32 %11)
  store %struct.node* %12, %struct.node** %5, align 8
  %13 = load %struct.node*, %struct.node** %5, align 8
  %14 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %15 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %14, i32 0, i32 0
  store %struct.node* %13, %struct.node** %15, align 8
  %16 = load %struct.node*, %struct.node** %5, align 8
  %17 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %18 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %17, i32 0, i32 1
  store %struct.node* %16, %struct.node** %18, align 8
  br label %35

19:                                               ; preds = %2
  %20 = load i32, i32* %3, align 4
  %21 = call %struct.node* @crearNodo(i32 %20)
  store %struct.node* %21, %struct.node** %6, align 8
  %22 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %23 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %22, i32 0, i32 1
  %24 = load %struct.node*, %struct.node** %23, align 8
  %25 = load %struct.node*, %struct.node** %6, align 8
  %26 = getelementptr inbounds %struct.node, %struct.node* %25, i32 0, i32 1
  store %struct.node* %24, %struct.node** %26, align 8
  %27 = load %struct.node*, %struct.node** %6, align 8
  %28 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %29 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %28, i32 0, i32 1
  %30 = load %struct.node*, %struct.node** %29, align 8
  %31 = getelementptr inbounds %struct.node, %struct.node* %30, i32 0, i32 2
  store %struct.node* %27, %struct.node** %31, align 8
  %32 = load %struct.node*, %struct.node** %6, align 8
  %33 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %34 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %33, i32 0, i32 1
  store %struct.node* %32, %struct.node** %34, align 8
  br label %35

35:                                               ; preds = %19, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @size(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %6 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %5, i32 0, i32 1
  %7 = load %struct.node*, %struct.node** %6, align 8
  store %struct.node* %7, %struct.node** %4, align 8
  br label %8

8:                                                ; preds = %11, %1
  %9 = load %struct.node*, %struct.node** %4, align 8
  %10 = icmp ne %struct.node* %9, null
  br i1 %10, label %11, label %17

11:                                               ; preds = %8
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, 1
  store i32 %13, i32* %3, align 4
  %14 = load %struct.node*, %struct.node** %4, align 8
  %15 = getelementptr inbounds %struct.node, %struct.node* %14, i32 0, i32 1
  %16 = load %struct.node*, %struct.node** %15, align 8
  store %struct.node* %16, %struct.node** %4, align 8
  br label %8

17:                                               ; preds = %8
  %18 = load i32, i32* %3, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @delete(i32 %0, %struct.tipoLista* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tipoLista*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.node*, align 8
  %8 = alloca %struct.node*, align 8
  %9 = alloca i16, align 2
  %10 = alloca %struct.node*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.tipoLista* %1, %struct.tipoLista** %4, align 8
  %11 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %12 = call i32 @empty(%struct.tipoLista* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %102, label %14

14:                                               ; preds = %2
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %20

17:                                               ; preds = %14
  %18 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %19 = call i32 @deletefront(%struct.tipoLista* %18)
  store i32 %19, i32* %5, align 4
  br label %101

20:                                               ; preds = %14
  %21 = load i32, i32* %3, align 4
  %22 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %23 = call i32 @size(%struct.tipoLista* %22)
  %24 = icmp eq i32 %21, %23
  br i1 %24, label %25, label %28

25:                                               ; preds = %20
  %26 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %27 = call i32 @deletelast(%struct.tipoLista* %26)
  store i32 %27, i32* %5, align 4
  br label %100

28:                                               ; preds = %20
  %29 = load i32, i32* %3, align 4
  %30 = icmp eq i32 %29, 2
  br i1 %30, label %31, label %55

31:                                               ; preds = %28
  %32 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %33 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %32, i32 0, i32 1
  %34 = load %struct.node*, %struct.node** %33, align 8
  store %struct.node* %34, %struct.node** %6, align 8
  %35 = load %struct.node*, %struct.node** %6, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 1
  %37 = load %struct.node*, %struct.node** %36, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  store i32 %39, i32* %5, align 4
  %40 = load %struct.node*, %struct.node** %6, align 8
  %41 = getelementptr inbounds %struct.node, %struct.node* %40, i32 0, i32 1
  %42 = load %struct.node*, %struct.node** %41, align 8
  store %struct.node* %42, %struct.node** %7, align 8
  %43 = load %struct.node*, %struct.node** %7, align 8
  %44 = getelementptr inbounds %struct.node, %struct.node* %43, i32 0, i32 1
  %45 = load %struct.node*, %struct.node** %44, align 8
  %46 = load %struct.node*, %struct.node** %6, align 8
  %47 = getelementptr inbounds %struct.node, %struct.node* %46, i32 0, i32 1
  store %struct.node* %45, %struct.node** %47, align 8
  %48 = load %struct.node*, %struct.node** %6, align 8
  %49 = load %struct.node*, %struct.node** %6, align 8
  %50 = getelementptr inbounds %struct.node, %struct.node* %49, i32 0, i32 1
  %51 = load %struct.node*, %struct.node** %50, align 8
  %52 = getelementptr inbounds %struct.node, %struct.node* %51, i32 0, i32 2
  store %struct.node* %48, %struct.node** %52, align 8
  %53 = load %struct.node*, %struct.node** %7, align 8
  %54 = bitcast %struct.node* %53 to i8*
  call void @free(i8* %54) #3
  br label %99

55:                                               ; preds = %28
  %56 = load i32, i32* %3, align 4
  %57 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %58 = call i32 @size(%struct.tipoLista* %57)
  %59 = icmp sle i32 %56, %58
  br i1 %59, label %60, label %97

60:                                               ; preds = %55
  %61 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %62 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %61, i32 0, i32 1
  %63 = load %struct.node*, %struct.node** %62, align 8
  store %struct.node* %63, %struct.node** %8, align 8
  store i16 1, i16* %9, align 2
  br label %64

64:                                               ; preds = %70, %60
  %65 = load i16, i16* %9, align 2
  %66 = sext i16 %65 to i32
  %67 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %68 = call i32 @size(%struct.tipoLista* %67)
  %69 = icmp ne i32 %66, %68
  br i1 %69, label %70, label %76

70:                                               ; preds = %64
  %71 = load i16, i16* %9, align 2
  %72 = add i16 %71, 1
  store i16 %72, i16* %9, align 2
  %73 = load %struct.node*, %struct.node** %8, align 8
  %74 = getelementptr inbounds %struct.node, %struct.node* %73, i32 0, i32 1
  %75 = load %struct.node*, %struct.node** %74, align 8
  store %struct.node* %75, %struct.node** %8, align 8
  br label %64

76:                                               ; preds = %64
  %77 = load %struct.node*, %struct.node** %8, align 8
  %78 = getelementptr inbounds %struct.node, %struct.node* %77, i32 0, i32 1
  %79 = load %struct.node*, %struct.node** %78, align 8
  %80 = getelementptr inbounds %struct.node, %struct.node* %79, i32 0, i32 0
  %81 = load i32, i32* %80, align 8
  store i32 %81, i32* %5, align 4
  %82 = load %struct.node*, %struct.node** %8, align 8
  %83 = getelementptr inbounds %struct.node, %struct.node* %82, i32 0, i32 1
  %84 = load %struct.node*, %struct.node** %83, align 8
  store %struct.node* %84, %struct.node** %10, align 8
  %85 = load %struct.node*, %struct.node** %10, align 8
  %86 = getelementptr inbounds %struct.node, %struct.node* %85, i32 0, i32 1
  %87 = load %struct.node*, %struct.node** %86, align 8
  %88 = load %struct.node*, %struct.node** %8, align 8
  %89 = getelementptr inbounds %struct.node, %struct.node* %88, i32 0, i32 1
  store %struct.node* %87, %struct.node** %89, align 8
  %90 = load %struct.node*, %struct.node** %8, align 8
  %91 = load %struct.node*, %struct.node** %8, align 8
  %92 = getelementptr inbounds %struct.node, %struct.node* %91, i32 0, i32 1
  %93 = load %struct.node*, %struct.node** %92, align 8
  %94 = getelementptr inbounds %struct.node, %struct.node* %93, i32 0, i32 2
  store %struct.node* %90, %struct.node** %94, align 8
  %95 = load %struct.node*, %struct.node** %10, align 8
  %96 = bitcast %struct.node* %95 to i8*
  call void @free(i8* %96) #3
  br label %98

97:                                               ; preds = %55
  store i32 -123, i32* %5, align 4
  br label %98

98:                                               ; preds = %97, %76
  br label %99

99:                                               ; preds = %98, %31
  br label %100

100:                                              ; preds = %99, %25
  br label %101

101:                                              ; preds = %100, %17
  br label %103

102:                                              ; preds = %2
  store i32 -123, i32* %5, align 4
  br label %103

103:                                              ; preds = %102, %101
  %104 = load i32, i32* %5, align 4
  ret i32 %104
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @deletelast(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.node*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  %5 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %6 = call i32 @empty(%struct.tipoLista* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %49, label %8

8:                                                ; preds = %1
  %9 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %10 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %9, i32 0, i32 0
  %11 = load %struct.node*, %struct.node** %10, align 8
  store %struct.node* %11, %struct.node** %4, align 8
  %12 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %13 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %12, i32 0, i32 1
  %14 = load %struct.node*, %struct.node** %13, align 8
  %15 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %16 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %15, i32 0, i32 0
  %17 = load %struct.node*, %struct.node** %16, align 8
  %18 = icmp eq %struct.node* %14, %17
  br i1 %18, label %19, label %29

19:                                               ; preds = %8
  %20 = load %struct.node*, %struct.node** %4, align 8
  %21 = getelementptr inbounds %struct.node, %struct.node* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  store i32 %22, i32* %3, align 4
  %23 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %24 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %23, i32 0, i32 1
  store %struct.node* null, %struct.node** %24, align 8
  %25 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %26 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %25, i32 0, i32 0
  store %struct.node* null, %struct.node** %26, align 8
  %27 = load %struct.node*, %struct.node** %4, align 8
  %28 = bitcast %struct.node* %27 to i8*
  call void @free(i8* %28) #3
  br label %48

29:                                               ; preds = %8
  %30 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %31 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %30, i32 0, i32 0
  %32 = load %struct.node*, %struct.node** %31, align 8
  %33 = getelementptr inbounds %struct.node, %struct.node* %32, i32 0, i32 0
  %34 = load i32, i32* %33, align 8
  store i32 %34, i32* %3, align 4
  %35 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %36 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %35, i32 0, i32 0
  %37 = load %struct.node*, %struct.node** %36, align 8
  %38 = getelementptr inbounds %struct.node, %struct.node* %37, i32 0, i32 2
  %39 = load %struct.node*, %struct.node** %38, align 8
  %40 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %41 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %40, i32 0, i32 0
  store %struct.node* %39, %struct.node** %41, align 8
  %42 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %43 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %42, i32 0, i32 0
  %44 = load %struct.node*, %struct.node** %43, align 8
  %45 = getelementptr inbounds %struct.node, %struct.node* %44, i32 0, i32 1
  store %struct.node* null, %struct.node** %45, align 8
  %46 = load %struct.node*, %struct.node** %4, align 8
  %47 = bitcast %struct.node* %46 to i8*
  call void @free(i8* %47) #3
  br label %48

48:                                               ; preds = %29, %19
  br label %50

49:                                               ; preds = %1
  store i32 -123, i32* %3, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32, i32* %3, align 4
  ret i32 %51
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @first(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  %3 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %4 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %3, i32 0, i32 1
  %5 = load %struct.node*, %struct.node** %4, align 8
  %6 = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @last(%struct.tipoLista* %0) #0 {
  %2 = alloca %struct.tipoLista*, align 8
  store %struct.tipoLista* %0, %struct.tipoLista** %2, align 8
  %3 = load %struct.tipoLista*, %struct.tipoLista** %2, align 8
  %4 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %3, i32 0, i32 0
  %5 = load %struct.node*, %struct.node** %4, align 8
  %6 = getelementptr inbounds %struct.node, %struct.node* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  ret i32 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @copy(i32 %0, %struct.tipoLista* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.tipoLista*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.node*, align 8
  %7 = alloca %struct.node*, align 8
  %8 = alloca i16, align 2
  store i32 %0, i32* %3, align 4
  store %struct.tipoLista* %1, %struct.tipoLista** %4, align 8
  %9 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %10 = call i32 @empty(%struct.tipoLista* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %70, label %12

12:                                               ; preds = %2
  %13 = load i32, i32* %3, align 4
  %14 = icmp eq i32 %13, 1
  br i1 %14, label %15, label %18

15:                                               ; preds = %12
  %16 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %17 = call i32 @first(%struct.tipoLista* %16)
  store i32 %17, i32* %5, align 4
  br label %69

18:                                               ; preds = %12
  %19 = load i32, i32* %3, align 4
  %20 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %21 = call i32 @size(%struct.tipoLista* %20)
  %22 = icmp eq i32 %19, %21
  br i1 %22, label %23, label %26

23:                                               ; preds = %18
  %24 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %25 = call i32 @last(%struct.tipoLista* %24)
  store i32 %25, i32* %5, align 4
  br label %68

26:                                               ; preds = %18
  %27 = load i32, i32* %3, align 4
  %28 = icmp eq i32 %27, 2
  br i1 %28, label %29, label %38

29:                                               ; preds = %26
  %30 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %31 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %30, i32 0, i32 1
  %32 = load %struct.node*, %struct.node** %31, align 8
  store %struct.node* %32, %struct.node** %6, align 8
  %33 = load %struct.node*, %struct.node** %6, align 8
  %34 = getelementptr inbounds %struct.node, %struct.node* %33, i32 0, i32 1
  %35 = load %struct.node*, %struct.node** %34, align 8
  %36 = getelementptr inbounds %struct.node, %struct.node* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 8
  store i32 %37, i32* %5, align 4
  br label %67

38:                                               ; preds = %26
  %39 = load i32, i32* %3, align 4
  %40 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %41 = call i32 @size(%struct.tipoLista* %40)
  %42 = icmp sle i32 %39, %41
  br i1 %42, label %43, label %65

43:                                               ; preds = %38
  %44 = load i32, i32* %3, align 4
  %45 = icmp sgt i32 %44, 0
  br i1 %45, label %46, label %65

46:                                               ; preds = %43
  %47 = load %struct.tipoLista*, %struct.tipoLista** %4, align 8
  %48 = getelementptr inbounds %struct.tipoLista, %struct.tipoLista* %47, i32 0, i32 1
  %49 = load %struct.node*, %struct.node** %48, align 8
  store %struct.node* %49, %struct.node** %7, align 8
  store i16 1, i16* %8, align 2
  br label %50

50:                                               ; preds = %55, %46
  %51 = load i16, i16* %8, align 2
  %52 = sext i16 %51 to i32
  %53 = load i32, i32* %3, align 4
  %54 = icmp ne i32 %52, %53
  br i1 %54, label %55, label %61

55:                                               ; preds = %50
  %56 = load i16, i16* %8, align 2
  %57 = add i16 %56, 1
  store i16 %57, i16* %8, align 2
  %58 = load %struct.node*, %struct.node** %7, align 8
  %59 = getelementptr inbounds %struct.node, %struct.node* %58, i32 0, i32 1
  %60 = load %struct.node*, %struct.node** %59, align 8
  store %struct.node* %60, %struct.node** %7, align 8
  br label %50

61:                                               ; preds = %50
  %62 = load %struct.node*, %struct.node** %7, align 8
  %63 = getelementptr inbounds %struct.node, %struct.node* %62, i32 0, i32 0
  %64 = load i32, i32* %63, align 8
  store i32 %64, i32* %5, align 4
  br label %66

65:                                               ; preds = %43, %38
  store i32 -123, i32* %5, align 4
  br label %66

66:                                               ; preds = %65, %61
  br label %67

67:                                               ; preds = %66, %29
  br label %68

68:                                               ; preds = %67, %23
  br label %69

69:                                               ; preds = %68, %15
  br label %71

70:                                               ; preds = %2
  store i32 -123, i32* %5, align 4
  br label %71

71:                                               ; preds = %70, %69
  %72 = load i32, i32* %5, align 4
  ret i32 %72
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
