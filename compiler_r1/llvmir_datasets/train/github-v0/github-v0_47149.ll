; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47149.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.grafo = type { i32, i32* }

@.str = private unnamed_addr constant [77 x i8] c"ERRORE in nuovoGrafo: impossibile allocare memoria per matrice di adiacenza\0A\00", align 1
@.str.1 = private unnamed_addr constant [62 x i8] c"ERRORE in nuovoGrafo: impossibile allocare memoria per grafo\0A\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"ERRORE in nuovoGrafo: impossibile creare grafo di 0 vertici\0A\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%d -> %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [67 x i8] c"ERRORE in modificaArco: vertice di partenza o arrivo non presenti\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"ERRORE in modificaArco: grafo vuoto\0A\00", align 1
@.str.6 = private unnamed_addr constant [30 x i8] c"Impossibile aggiungere arco.\0A\00", align 1
@.str.7 = private unnamed_addr constant [29 x i8] c"Impossibile rimuovere arco.\0A\00", align 1
@.str.8 = private unnamed_addr constant [58 x i8] c"ERRORE: impossibile allocare nuova matrice di adiacenza.\0A\00", align 1
@.str.9 = private unnamed_addr constant [22 x i8] c"ERRORE: grafo vuoto.\0A\00", align 1
@.str.10 = private unnamed_addr constant [69 x i8] c"ERRORE: impossibile allocare memoria per nuova matrie di adiacenza.\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @grafoVuoto(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  %3 = load %struct.grafo*, %struct.grafo** %2, align 8
  %4 = icmp eq %struct.grafo* %3, null
  %5 = zext i1 %4 to i32
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nuovoGrafo(i32 %0, %struct.grafo** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.grafo**, align 8
  %5 = alloca %struct.grafo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store %struct.grafo** %1, %struct.grafo*** %4, align 8
  store i32 0, i32* %6, align 4
  %8 = load i32, i32* %3, align 4
  %9 = icmp sgt i32 %8, 0
  br i1 %9, label %10, label %60

10:                                               ; preds = %2
  %11 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %11 to %struct.grafo*
  store %struct.grafo* %12, %struct.grafo** %5, align 8
  %13 = load %struct.grafo*, %struct.grafo** %5, align 8
  %14 = icmp ne %struct.grafo* %13, null
  br i1 %14, label %15, label %57

15:                                               ; preds = %10
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.grafo*, %struct.grafo** %5, align 8
  %18 = getelementptr inbounds %struct.grafo, %struct.grafo* %17, i32 0, i32 0
  store i32 %16, i32* %18, align 8
  %19 = load i32, i32* %3, align 4
  %20 = load i32, i32* %3, align 4
  %21 = mul nsw i32 %19, %20
  %22 = sext i32 %21 to i64
  %23 = mul i64 %22, 4
  %24 = call noalias i8* @malloc(i64 %23) #3
  %25 = bitcast i8* %24 to i32*
  %26 = load %struct.grafo*, %struct.grafo** %5, align 8
  %27 = getelementptr inbounds %struct.grafo, %struct.grafo* %26, i32 0, i32 1
  store i32* %25, i32** %27, align 8
  %28 = load %struct.grafo*, %struct.grafo** %5, align 8
  %29 = getelementptr inbounds %struct.grafo, %struct.grafo* %28, i32 0, i32 1
  %30 = load i32*, i32** %29, align 8
  %31 = icmp ne i32* %30, null
  br i1 %31, label %32, label %52

32:                                               ; preds = %15
  store i32 0, i32* %7, align 4
  br label %33

33:                                               ; preds = %46, %32
  %34 = load i32, i32* %7, align 4
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %3, align 4
  %37 = mul nsw i32 %35, %36
  %38 = icmp slt i32 %34, %37
  br i1 %38, label %39, label %49

39:                                               ; preds = %33
  %40 = load %struct.grafo*, %struct.grafo** %5, align 8
  %41 = getelementptr inbounds %struct.grafo, %struct.grafo* %40, i32 0, i32 1
  %42 = load i32*, i32** %41, align 8
  %43 = load i32, i32* %7, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %42, i64 %44
  store i32 0, i32* %45, align 4
  br label %46

46:                                               ; preds = %39
  %47 = load i32, i32* %7, align 4
  %48 = add nsw i32 %47, 1
  store i32 %48, i32* %7, align 4
  br label %33

49:                                               ; preds = %33
  %50 = load %struct.grafo*, %struct.grafo** %5, align 8
  %51 = load %struct.grafo**, %struct.grafo*** %4, align 8
  store %struct.grafo* %50, %struct.grafo** %51, align 8
  store i32 1, i32* %6, align 4
  br label %56

52:                                               ; preds = %15
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([77 x i8], [77 x i8]* @.str, i32 0, i32 0))
  %54 = load %struct.grafo*, %struct.grafo** %5, align 8
  %55 = bitcast %struct.grafo* %54 to i8*
  call void @free(i8* %55) #3
  br label %56

56:                                               ; preds = %52, %49
  br label %59

57:                                               ; preds = %10
  %58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0))
  br label %59

59:                                               ; preds = %57, %56
  br label %62

60:                                               ; preds = %2
  %61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0))
  br label %62

62:                                               ; preds = %60, %59
  %63 = load i32, i32* %6, align 4
  ret i32 %63
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @numeroVertici(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  %3 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  %4 = load %struct.grafo*, %struct.grafo** %2, align 8
  %5 = call i32 @grafoVuoto(%struct.grafo* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %11, label %7

7:                                                ; preds = %1
  %8 = load %struct.grafo*, %struct.grafo** %2, align 8
  %9 = getelementptr inbounds %struct.grafo, %struct.grafo* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  store i32 %10, i32* %3, align 4
  br label %12

11:                                               ; preds = %1
  store i32 0, i32* %3, align 4
  br label %12

12:                                               ; preds = %11, %7
  %13 = load i32, i32* %3, align 4
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stampaGrafo(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  %5 = load %struct.grafo*, %struct.grafo** %2, align 8
  %6 = call i32 @grafoVuoto(%struct.grafo* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %47, label %8

8:                                                ; preds = %1
  store i32 0, i32* %3, align 4
  br label %9

9:                                                ; preds = %43, %8
  %10 = load i32, i32* %3, align 4
  %11 = load %struct.grafo*, %struct.grafo** %2, align 8
  %12 = call i32 @numeroVertici(%struct.grafo* %11)
  %13 = icmp slt i32 %10, %12
  br i1 %13, label %14, label %46

14:                                               ; preds = %9
  store i32 0, i32* %4, align 4
  br label %15

15:                                               ; preds = %39, %14
  %16 = load i32, i32* %4, align 4
  %17 = load %struct.grafo*, %struct.grafo** %2, align 8
  %18 = call i32 @numeroVertici(%struct.grafo* %17)
  %19 = icmp slt i32 %16, %18
  br i1 %19, label %20, label %42

20:                                               ; preds = %15
  %21 = load %struct.grafo*, %struct.grafo** %2, align 8
  %22 = getelementptr inbounds %struct.grafo, %struct.grafo* %21, i32 0, i32 1
  %23 = load i32*, i32** %22, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load %struct.grafo*, %struct.grafo** %2, align 8
  %26 = call i32 @numeroVertici(%struct.grafo* %25)
  %27 = mul nsw i32 %24, %26
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %23, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %38

34:                                               ; preds = %20
  %35 = load i32, i32* %3, align 4
  %36 = load i32, i32* %4, align 4
  %37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i32 0, i32 0), i32 %35, i32 %36)
  br label %38

38:                                               ; preds = %34, %20
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %4, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %4, align 4
  br label %15

42:                                               ; preds = %15
  br label %43

43:                                               ; preds = %42
  %44 = load i32, i32* %3, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %3, align 4
  br label %9

46:                                               ; preds = %9
  br label %47

47:                                               ; preds = %46, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @numeroArchi(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  store i32 0, i32* %3, align 4
  %5 = load %struct.grafo*, %struct.grafo** %2, align 8
  %6 = call i32 @grafoVuoto(%struct.grafo* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %36, label %8

8:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %9

9:                                                ; preds = %32, %8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct.grafo*, %struct.grafo** %2, align 8
  %12 = getelementptr inbounds %struct.grafo, %struct.grafo* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = load %struct.grafo*, %struct.grafo** %2, align 8
  %15 = getelementptr inbounds %struct.grafo, %struct.grafo* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = mul nsw i32 %13, %16
  %18 = icmp slt i32 %10, %17
  br i1 %18, label %19, label %35

19:                                               ; preds = %9
  %20 = load %struct.grafo*, %struct.grafo** %2, align 8
  %21 = getelementptr inbounds %struct.grafo, %struct.grafo* %20, i32 0, i32 1
  %22 = load i32*, i32** %21, align 8
  %23 = load i32, i32* %4, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds i32, i32* %22, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %31

28:                                               ; preds = %19
  %29 = load i32, i32* %3, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %28, %19
  br label %32

32:                                               ; preds = %31
  %33 = load i32, i32* %4, align 4
  %34 = add nsw i32 %33, 1
  store i32 %34, i32* %4, align 4
  br label %9

35:                                               ; preds = %9
  br label %36

36:                                               ; preds = %35, %1
  %37 = load i32, i32* %3, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @modificaArco(%struct.grafo* %0, i32 %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.grafo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %10 = load %struct.grafo*, %struct.grafo** %5, align 8
  %11 = call i32 @grafoVuoto(%struct.grafo* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %42, label %13

13:                                               ; preds = %4
  %14 = load i32, i32* %6, align 4
  %15 = load %struct.grafo*, %struct.grafo** %5, align 8
  %16 = getelementptr inbounds %struct.grafo, %struct.grafo* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %39

19:                                               ; preds = %13
  %20 = load i32, i32* %7, align 4
  %21 = load %struct.grafo*, %struct.grafo** %5, align 8
  %22 = getelementptr inbounds %struct.grafo, %struct.grafo* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %39

25:                                               ; preds = %19
  %26 = load i32, i32* %8, align 4
  %27 = load %struct.grafo*, %struct.grafo** %5, align 8
  %28 = getelementptr inbounds %struct.grafo, %struct.grafo* %27, i32 0, i32 1
  %29 = load i32*, i32** %28, align 8
  %30 = load %struct.grafo*, %struct.grafo** %5, align 8
  %31 = getelementptr inbounds %struct.grafo, %struct.grafo* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = load i32, i32* %6, align 4
  %34 = mul nsw i32 %32, %33
  %35 = load i32, i32* %7, align 4
  %36 = add nsw i32 %34, %35
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds i32, i32* %29, i64 %37
  store i32 %26, i32* %38, align 4
  store i32 1, i32* %9, align 4
  br label %41

39:                                               ; preds = %19, %13
  %40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([67 x i8], [67 x i8]* @.str.4, i32 0, i32 0))
  br label %41

41:                                               ; preds = %39, %25
  br label %44

42:                                               ; preds = %4
  %43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0))
  br label %44

44:                                               ; preds = %42, %41
  %45 = load i32, i32* %9, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aggiungiArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 1, i32* %7, align 4
  %8 = load %struct.grafo*, %struct.grafo** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @modificaArco(%struct.grafo* %8, i32 %9, i32 %10, i32 1)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %15, label %13

13:                                               ; preds = %3
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.6, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %13, %3
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rimuoviArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 1, i32* %7, align 4
  %8 = load %struct.grafo*, %struct.grafo** %4, align 8
  %9 = load i32, i32* %5, align 4
  %10 = load i32, i32* %6, align 4
  %11 = call i32 @modificaArco(%struct.grafo* %8, i32 %9, i32 %10, i32 0)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %15, label %13

13:                                               ; preds = %3
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.7, i32 0, i32 0))
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %13, %3
  %16 = load i32, i32* %7, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @indice(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.grafo*, %struct.grafo** %4, align 8
  %9 = getelementptr inbounds %struct.grafo, %struct.grafo* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = mul nsw i32 %7, %10
  %12 = load i32, i32* %6, align 4
  %13 = add nsw i32 %11, %12
  ret i32 %13
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @esisteArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %8 = load %struct.grafo*, %struct.grafo** %4, align 8
  %9 = getelementptr inbounds %struct.grafo, %struct.grafo* %8, i32 0, i32 1
  %10 = load i32*, i32** %9, align 8
  %11 = load %struct.grafo*, %struct.grafo** %4, align 8
  %12 = load i32, i32* %5, align 4
  %13 = load i32, i32* %6, align 4
  %14 = call i32 @indice(%struct.grafo* %11, i32 %12, i32 %13)
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i32, i32* %10, i64 %15
  %17 = load i32, i32* %16, align 4
  store i32 %17, i32* %7, align 4
  %18 = load i32, i32* %7, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @esisteVertice(%struct.grafo* %0, i32 %1) #0 {
  %3 = alloca %struct.grafo*, align 8
  %4 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.grafo*, %struct.grafo** %3, align 8
  %7 = getelementptr inbounds %struct.grafo, %struct.grafo* %6, i32 0, i32 0
  %8 = load i32, i32* %7, align 8
  %9 = icmp slt i32 %5, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aggiungiVertice(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32*, align 8
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  store i32 0, i32* %3, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32* null, i32** %7, align 8
  %8 = load %struct.grafo*, %struct.grafo** %2, align 8
  %9 = call i32 @grafoVuoto(%struct.grafo* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %81, label %11

11:                                               ; preds = %1
  %12 = load %struct.grafo*, %struct.grafo** %2, align 8
  %13 = getelementptr inbounds %struct.grafo, %struct.grafo* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %4, align 4
  %16 = load i32, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  %18 = mul nsw i32 %16, %17
  %19 = sext i32 %18 to i64
  %20 = call noalias i8* @calloc(i64 %19, i64 4) #3
  %21 = bitcast i8* %20 to i32*
  store i32* %21, i32** %7, align 8
  %22 = load i32*, i32** %7, align 8
  %23 = icmp ne i32* %22, null
  br i1 %23, label %24, label %78

24:                                               ; preds = %11
  br label %25

25:                                               ; preds = %66, %24
  %26 = load i32, i32* %6, align 4
  %27 = load %struct.grafo*, %struct.grafo** %2, align 8
  %28 = getelementptr inbounds %struct.grafo, %struct.grafo* %27, i32 0, i32 0
  %29 = load i32, i32* %28, align 8
  %30 = load %struct.grafo*, %struct.grafo** %2, align 8
  %31 = getelementptr inbounds %struct.grafo, %struct.grafo* %30, i32 0, i32 0
  %32 = load i32, i32* %31, align 8
  %33 = mul nsw i32 %29, %32
  %34 = icmp slt i32 %26, %33
  br i1 %34, label %35, label %67

35:                                               ; preds = %25
  %36 = load i32, i32* %5, align 4
  %37 = icmp eq i32 %36, 0
  br i1 %37, label %43, label %38

38:                                               ; preds = %35
  %39 = load i32, i32* %5, align 4
  %40 = load i32, i32* %4, align 4
  %41 = srem i32 %39, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %59

43:                                               ; preds = %38, %35
  %44 = load %struct.grafo*, %struct.grafo** %2, align 8
  %45 = getelementptr inbounds %struct.grafo, %struct.grafo* %44, i32 0, i32 1
  %46 = load i32*, i32** %45, align 8
  %47 = load i32, i32* %6, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds i32, i32* %46, i64 %48
  %50 = load i32, i32* %49, align 4
  %51 = load i32*, i32** %7, align 8
  %52 = load i32, i32* %5, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds i32, i32* %51, i64 %53
  store i32 %50, i32* %54, align 4
  %55 = load i32, i32* %6, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %6, align 4
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, 1
  store i32 %58, i32* %5, align 4
  br label %66

59:                                               ; preds = %38
  %60 = load i32*, i32** %7, align 8
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds i32, i32* %60, i64 %62
  store i32 0, i32* %63, align 4
  %64 = load i32, i32* %5, align 4
  %65 = add nsw i32 %64, 1
  store i32 %65, i32* %5, align 4
  br label %66

66:                                               ; preds = %59, %43
  br label %25

67:                                               ; preds = %25
  %68 = load %struct.grafo*, %struct.grafo** %2, align 8
  %69 = getelementptr inbounds %struct.grafo, %struct.grafo* %68, i32 0, i32 1
  %70 = load i32*, i32** %69, align 8
  %71 = bitcast i32* %70 to i8*
  call void @free(i8* %71) #3
  %72 = load i32*, i32** %7, align 8
  %73 = load %struct.grafo*, %struct.grafo** %2, align 8
  %74 = getelementptr inbounds %struct.grafo, %struct.grafo* %73, i32 0, i32 1
  store i32* %72, i32** %74, align 8
  %75 = load i32, i32* %4, align 4
  %76 = load %struct.grafo*, %struct.grafo** %2, align 8
  %77 = getelementptr inbounds %struct.grafo, %struct.grafo* %76, i32 0, i32 0
  store i32 %75, i32* %77, align 8
  store i32 1, i32* %3, align 4
  br label %80

78:                                               ; preds = %11
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([58 x i8], [58 x i8]* @.str.8, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %67
  br label %83

81:                                               ; preds = %1
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  br label %83

83:                                               ; preds = %81, %80
  %84 = load i32, i32* %3, align 4
  ret i32 %84
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rimuoviVertice(%struct.grafo* %0, i32 %1) #0 {
  %3 = alloca %struct.grafo*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  store i32* null, i32** %8, align 8
  %10 = load %struct.grafo*, %struct.grafo** %3, align 8
  %11 = call i32 @grafoVuoto(%struct.grafo* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %81, label %13

13:                                               ; preds = %2
  %14 = load %struct.grafo*, %struct.grafo** %3, align 8
  %15 = getelementptr inbounds %struct.grafo, %struct.grafo* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = sub nsw i32 %16, 1
  store i32 %17, i32* %9, align 4
  %18 = load i32, i32* %9, align 4
  %19 = load i32, i32* %9, align 4
  %20 = mul nsw i32 %18, %19
  %21 = sext i32 %20 to i64
  %22 = mul i64 %21, 4
  %23 = call noalias i8* @malloc(i64 %22) #3
  %24 = bitcast i8* %23 to i32*
  store i32* %24, i32** %8, align 8
  %25 = load i32*, i32** %8, align 8
  %26 = icmp ne i32* %25, null
  br i1 %26, label %27, label %78

27:                                               ; preds = %13
  br label %28

28:                                               ; preds = %76, %27
  %29 = load i32, i32* %6, align 4
  %30 = load i32, i32* %9, align 4
  %31 = load i32, i32* %9, align 4
  %32 = mul nsw i32 %30, %31
  %33 = icmp slt i32 %29, %32
  br i1 %33, label %34, label %77

34:                                               ; preds = %28
  %35 = load i32, i32* %5, align 4
  %36 = load %struct.grafo*, %struct.grafo** %3, align 8
  %37 = getelementptr inbounds %struct.grafo, %struct.grafo* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = srem i32 %35, %38
  %40 = load i32, i32* %4, align 4
  %41 = icmp eq i32 %39, %40
  br i1 %41, label %42, label %45

42:                                               ; preds = %34
  %43 = load i32, i32* %5, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %5, align 4
  br label %76

45:                                               ; preds = %34
  %46 = load i32, i32* %5, align 4
  %47 = load i32, i32* %4, align 4
  %48 = load %struct.grafo*, %struct.grafo** %3, align 8
  %49 = getelementptr inbounds %struct.grafo, %struct.grafo* %48, i32 0, i32 0
  %50 = load i32, i32* %49, align 8
  %51 = mul nsw i32 %47, %50
  %52 = icmp eq i32 %46, %51
  br i1 %52, label %53, label %59

53:                                               ; preds = %45
  %54 = load %struct.grafo*, %struct.grafo** %3, align 8
  %55 = getelementptr inbounds %struct.grafo, %struct.grafo* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 8
  %57 = load i32, i32* %5, align 4
  %58 = add nsw i32 %57, %56
  store i32 %58, i32* %5, align 4
  br label %75

59:                                               ; preds = %45
  %60 = load %struct.grafo*, %struct.grafo** %3, align 8
  %61 = getelementptr inbounds %struct.grafo, %struct.grafo* %60, i32 0, i32 1
  %62 = load i32*, i32** %61, align 8
  %63 = load i32, i32* %5, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds i32, i32* %62, i64 %64
  %66 = load i32, i32* %65, align 4
  %67 = load i32*, i32** %8, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds i32, i32* %67, i64 %69
  store i32 %66, i32* %70, align 4
  %71 = load i32, i32* %6, align 4
  %72 = add nsw i32 %71, 1
  store i32 %72, i32* %6, align 4
  %73 = load i32, i32* %5, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %5, align 4
  br label %75

75:                                               ; preds = %59, %53
  br label %76

76:                                               ; preds = %75, %42
  br label %28

77:                                               ; preds = %28
  store i32 1, i32* %7, align 4
  br label %80

78:                                               ; preds = %13
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([69 x i8], [69 x i8]* @.str.10, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %77
  br label %83

81:                                               ; preds = %2
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.9, i32 0, i32 0))
  br label %83

83:                                               ; preds = %81, %80
  %84 = load i32, i32* %7, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @comparaGrafi(%struct.grafo* %0, %struct.grafo* %1) #0 {
  %3 = alloca %struct.grafo*, align 8
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %3, align 8
  store %struct.grafo* %1, %struct.grafo** %4, align 8
  store i32 1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.grafo*, %struct.grafo** %3, align 8
  %9 = icmp ne %struct.grafo* %8, null
  br i1 %9, label %10, label %49

10:                                               ; preds = %2
  %11 = load %struct.grafo*, %struct.grafo** %4, align 8
  %12 = icmp ne %struct.grafo* %11, null
  br i1 %12, label %13, label %49

13:                                               ; preds = %10
  store i32 0, i32* %6, align 4
  br label %14

14:                                               ; preds = %45, %13
  %15 = load i32, i32* %5, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %14
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.grafo*, %struct.grafo** %3, align 8
  %20 = call i32 @numeroVertici(%struct.grafo* %19)
  %21 = load %struct.grafo*, %struct.grafo** %3, align 8
  %22 = call i32 @numeroVertici(%struct.grafo* %21)
  %23 = mul nsw i32 %20, %22
  %24 = icmp slt i32 %18, %23
  br label %25

25:                                               ; preds = %17, %14
  %26 = phi i1 [ false, %14 ], [ %24, %17 ]
  br i1 %26, label %27, label %48

27:                                               ; preds = %25
  %28 = load %struct.grafo*, %struct.grafo** %3, align 8
  %29 = getelementptr inbounds %struct.grafo, %struct.grafo* %28, i32 0, i32 1
  %30 = load i32*, i32** %29, align 8
  %31 = load i32, i32* %6, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %30, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load %struct.grafo*, %struct.grafo** %4, align 8
  %36 = getelementptr inbounds %struct.grafo, %struct.grafo* %35, i32 0, i32 1
  %37 = load i32*, i32** %36, align 8
  %38 = load i32, i32* %6, align 4
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %37, i64 %39
  %41 = load i32, i32* %40, align 4
  %42 = icmp ne i32 %34, %41
  br i1 %42, label %43, label %44

43:                                               ; preds = %27
  store i32 0, i32* %5, align 4
  br label %44

44:                                               ; preds = %43, %27
  br label %45

45:                                               ; preds = %44
  %46 = load i32, i32* %6, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %6, align 4
  br label %14

48:                                               ; preds = %25
  br label %50

49:                                               ; preds = %10, %2
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %49, %48
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
