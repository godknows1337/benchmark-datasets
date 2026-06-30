; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.grafo = type { i32, %struct.arco** }
%struct.arco = type { i32, %struct.arco* }

@.str = private unnamed_addr constant [86 x i8] c"ERRORE in nuovoGrafo: impossibile allocare memoria per vettore di liste di adiacenza\0A\00", align 1
@.str.1 = private unnamed_addr constant [62 x i8] c"ERRORE in nuovoGrafo: impossibile allocare memoria per grafo\0A\00", align 1
@.str.2 = private unnamed_addr constant [61 x i8] c"ERRORE in nuovoGrafo: impossibile creare grafo di 0 vertici\0A\00", align 1
@.str.3 = private unnamed_addr constant [66 x i8] c"TODO: funzione stampaGrafo con le liste di adiacenza, i'm 2lazy.\0A\00", align 1
@.str.4 = private unnamed_addr constant [35 x i8] c"L'arco e' gia' presente nel grafo\0A\00", align 1
@.str.5 = private unnamed_addr constant [47 x i8] c"Non esiste il vertice di partenza o di arrivo\0A\00", align 1
@.str.6 = private unnamed_addr constant [18 x i8] c"Il grafo e' vuoto\00", align 1
@.str.7 = private unnamed_addr constant [34 x i8] c"L'arco non e' presente nel grafo\0A\00", align 1
@.str.8 = private unnamed_addr constant [19 x i8] c"Il grafo e' vuoto\0A\00", align 1
@.str.9 = private unnamed_addr constant [35 x i8] c"TODO scrivere funzione esisteArco\0A\00", align 1
@.str.10 = private unnamed_addr constant [48 x i8] c"Impossibile allocare memoria per nuovo vertice\0A\00", align 1
@.str.11 = private unnamed_addr constant [13 x i8] c"Grafo vuoto\0A\00", align 1
@.str.12 = private unnamed_addr constant [90 x i8] c"ERRORE in eliminaVertice: Impossibile allocare memoria per nuovo vettore delle adiacenze\0A\00", align 1
@.str.13 = private unnamed_addr constant [74 x i8] c"ERRORE in eliminaVertice: Vertice da eliminare fuori dal range del grafo\0A\00", align 1
@.str.14 = private unnamed_addr constant [45 x i8] c"ERRORE in eliminaVertice: Il grafo e' vuoto\0A\00", align 1
@.str.15 = private unnamed_addr constant [35 x i8] c"TODO: fare funzione comparagrafi.\0A\00", align 1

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
  br i1 %9, label %10, label %56

10:                                               ; preds = %2
  %11 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %11 to %struct.grafo*
  store %struct.grafo* %12, %struct.grafo** %5, align 8
  %13 = load %struct.grafo*, %struct.grafo** %5, align 8
  %14 = icmp ne %struct.grafo* %13, null
  br i1 %14, label %15, label %53

15:                                               ; preds = %10
  %16 = load i32, i32* %3, align 4
  %17 = load %struct.grafo*, %struct.grafo** %5, align 8
  %18 = getelementptr inbounds %struct.grafo, %struct.grafo* %17, i32 0, i32 0
  store i32 %16, i32* %18, align 8
  %19 = load i32, i32* %3, align 4
  %20 = sext i32 %19 to i64
  %21 = mul i64 8, %20
  %22 = call noalias i8* @malloc(i64 %21) #3
  %23 = bitcast i8* %22 to %struct.arco**
  %24 = load %struct.grafo*, %struct.grafo** %5, align 8
  %25 = getelementptr inbounds %struct.grafo, %struct.grafo* %24, i32 0, i32 1
  store %struct.arco** %23, %struct.arco*** %25, align 8
  %26 = load %struct.grafo*, %struct.grafo** %5, align 8
  %27 = getelementptr inbounds %struct.grafo, %struct.grafo* %26, i32 0, i32 1
  %28 = load %struct.arco**, %struct.arco*** %27, align 8
  %29 = icmp ne %struct.arco** %28, null
  br i1 %29, label %30, label %48

30:                                               ; preds = %15
  store i32 0, i32* %7, align 4
  br label %31

31:                                               ; preds = %42, %30
  %32 = load i32, i32* %7, align 4
  %33 = load i32, i32* %3, align 4
  %34 = icmp slt i32 %32, %33
  br i1 %34, label %35, label %45

35:                                               ; preds = %31
  %36 = load %struct.grafo*, %struct.grafo** %5, align 8
  %37 = getelementptr inbounds %struct.grafo, %struct.grafo* %36, i32 0, i32 1
  %38 = load %struct.arco**, %struct.arco*** %37, align 8
  %39 = load i32, i32* %7, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.arco*, %struct.arco** %38, i64 %40
  store %struct.arco* null, %struct.arco** %41, align 8
  br label %42

42:                                               ; preds = %35
  %43 = load i32, i32* %7, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %7, align 4
  br label %31

45:                                               ; preds = %31
  %46 = load %struct.grafo*, %struct.grafo** %5, align 8
  %47 = load %struct.grafo**, %struct.grafo*** %4, align 8
  store %struct.grafo* %46, %struct.grafo** %47, align 8
  store i32 1, i32* %6, align 4
  br label %52

48:                                               ; preds = %15
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([86 x i8], [86 x i8]* @.str, i32 0, i32 0))
  %50 = load %struct.grafo*, %struct.grafo** %5, align 8
  %51 = bitcast %struct.grafo* %50 to i8*
  call void @free(i8* %51) #3
  br label %52

52:                                               ; preds = %48, %45
  br label %55

53:                                               ; preds = %10
  %54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str.1, i32 0, i32 0))
  br label %55

55:                                               ; preds = %53, %52
  br label %58

56:                                               ; preds = %2
  %57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str.2, i32 0, i32 0))
  br label %58

58:                                               ; preds = %56, %55
  %59 = load i32, i32* %6, align 4
  ret i32 %59
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

declare i32 @printf(i8*, ...) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.arco* @nuovoArco(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.arco*, align 8
  store i32 %0, i32* %2, align 4
  store %struct.arco* null, %struct.arco** %3, align 8
  %4 = call noalias i8* @malloc(i64 16) #3
  %5 = bitcast i8* %4 to %struct.arco*
  store %struct.arco* %5, %struct.arco** %3, align 8
  %6 = load i32, i32* %2, align 4
  %7 = load %struct.arco*, %struct.arco** %3, align 8
  %8 = getelementptr inbounds %struct.arco, %struct.arco* %7, i32 0, i32 0
  store i32 %6, i32* %8, align 8
  %9 = load %struct.arco*, %struct.arco** %3, align 8
  %10 = getelementptr inbounds %struct.arco, %struct.arco* %9, i32 0, i32 1
  store %struct.arco* null, %struct.arco** %10, align 8
  %11 = load %struct.arco*, %struct.arco** %3, align 8
  ret %struct.arco* %11
}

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
define i32 @numeroArchi(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.arco*, align 8
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  store i32 0, i32* %3, align 4
  %6 = load %struct.grafo*, %struct.grafo** %2, align 8
  %7 = call i32 @grafoVuoto(%struct.grafo* %6)
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %38, label %9

9:                                                ; preds = %1
  store i32 0, i32* %4, align 4
  br label %10

10:                                               ; preds = %34, %9
  %11 = load i32, i32* %4, align 4
  %12 = load %struct.grafo*, %struct.grafo** %2, align 8
  %13 = getelementptr inbounds %struct.grafo, %struct.grafo* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = icmp slt i32 %11, %14
  br i1 %15, label %16, label %37

16:                                               ; preds = %10
  %17 = load %struct.grafo*, %struct.grafo** %2, align 8
  %18 = getelementptr inbounds %struct.grafo, %struct.grafo* %17, i32 0, i32 1
  %19 = load %struct.arco**, %struct.arco*** %18, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct.arco*, %struct.arco** %19, i64 %21
  %23 = load %struct.arco*, %struct.arco** %22, align 8
  store %struct.arco* %23, %struct.arco** %5, align 8
  br label %24

24:                                               ; preds = %27, %16
  %25 = load %struct.arco*, %struct.arco** %5, align 8
  %26 = icmp ne %struct.arco* %25, null
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i32, i32* %3, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %3, align 4
  %30 = load %struct.arco*, %struct.arco** %5, align 8
  %31 = getelementptr inbounds %struct.arco, %struct.arco* %30, i32 0, i32 1
  %32 = load %struct.arco*, %struct.arco** %31, align 8
  store %struct.arco* %32, %struct.arco** %5, align 8
  br label %24

33:                                               ; preds = %24
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %10

37:                                               ; preds = %10
  br label %38

38:                                               ; preds = %37, %1
  %39 = load i32, i32* %3, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @stampaGrafo(%struct.grafo* %0) #0 {
  %2 = alloca %struct.grafo*, align 8
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([66 x i8], [66 x i8]* @.str.3, i32 0, i32 0))
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @aggiungiArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.arco*, align 8
  %8 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %8, align 4
  %9 = load %struct.grafo*, %struct.grafo** %4, align 8
  %10 = call i32 @grafoVuoto(%struct.grafo* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %81, label %12

12:                                               ; preds = %3
  %13 = load i32, i32* %5, align 4
  %14 = load %struct.grafo*, %struct.grafo** %4, align 8
  %15 = getelementptr inbounds %struct.grafo, %struct.grafo* %14, i32 0, i32 0
  %16 = load i32, i32* %15, align 8
  %17 = icmp slt i32 %13, %16
  br i1 %17, label %18, label %78

18:                                               ; preds = %12
  %19 = load i32, i32* %6, align 4
  %20 = load %struct.grafo*, %struct.grafo** %4, align 8
  %21 = getelementptr inbounds %struct.grafo, %struct.grafo* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = icmp slt i32 %19, %22
  br i1 %23, label %24, label %78

24:                                               ; preds = %18
  %25 = load %struct.grafo*, %struct.grafo** %4, align 8
  %26 = getelementptr inbounds %struct.grafo, %struct.grafo* %25, i32 0, i32 1
  %27 = load %struct.arco**, %struct.arco*** %26, align 8
  %28 = load i32, i32* %5, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct.arco*, %struct.arco** %27, i64 %29
  %31 = load %struct.arco*, %struct.arco** %30, align 8
  store %struct.arco* %31, %struct.arco** %7, align 8
  br label %32

32:                                               ; preds = %48, %24
  %33 = load %struct.arco*, %struct.arco** %7, align 8
  %34 = icmp ne %struct.arco* %33, null
  br i1 %34, label %35, label %46

35:                                               ; preds = %32
  %36 = load %struct.arco*, %struct.arco** %7, align 8
  %37 = getelementptr inbounds %struct.arco, %struct.arco* %36, i32 0, i32 1
  %38 = load %struct.arco*, %struct.arco** %37, align 8
  %39 = icmp ne %struct.arco* %38, null
  br i1 %39, label %40, label %46

40:                                               ; preds = %35
  %41 = load %struct.arco*, %struct.arco** %7, align 8
  %42 = getelementptr inbounds %struct.arco, %struct.arco* %41, i32 0, i32 0
  %43 = load i32, i32* %42, align 8
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %43, %44
  br label %46

46:                                               ; preds = %40, %35, %32
  %47 = phi i1 [ false, %35 ], [ false, %32 ], [ %45, %40 ]
  br i1 %47, label %48, label %52

48:                                               ; preds = %46
  %49 = load %struct.arco*, %struct.arco** %7, align 8
  %50 = getelementptr inbounds %struct.arco, %struct.arco* %49, i32 0, i32 1
  %51 = load %struct.arco*, %struct.arco** %50, align 8
  store %struct.arco* %51, %struct.arco** %7, align 8
  br label %32

52:                                               ; preds = %46
  %53 = load %struct.arco*, %struct.arco** %7, align 8
  %54 = icmp eq %struct.arco* %53, null
  br i1 %54, label %55, label %64

55:                                               ; preds = %52
  %56 = load i32, i32* %6, align 4
  %57 = call %struct.arco* @nuovoArco(i32 %56)
  %58 = load %struct.grafo*, %struct.grafo** %4, align 8
  %59 = getelementptr inbounds %struct.grafo, %struct.grafo* %58, i32 0, i32 1
  %60 = load %struct.arco**, %struct.arco*** %59, align 8
  %61 = load i32, i32* %5, align 4
  %62 = sext i32 %61 to i64
  %63 = getelementptr inbounds %struct.arco*, %struct.arco** %60, i64 %62
  store %struct.arco* %57, %struct.arco** %63, align 8
  store i32 1, i32* %8, align 4
  br label %77

64:                                               ; preds = %52
  %65 = load %struct.arco*, %struct.arco** %7, align 8
  %66 = getelementptr inbounds %struct.arco, %struct.arco* %65, i32 0, i32 1
  %67 = load %struct.arco*, %struct.arco** %66, align 8
  %68 = icmp eq %struct.arco* %67, null
  br i1 %68, label %69, label %74

69:                                               ; preds = %64
  %70 = load i32, i32* %6, align 4
  %71 = call %struct.arco* @nuovoArco(i32 %70)
  %72 = load %struct.arco*, %struct.arco** %7, align 8
  %73 = getelementptr inbounds %struct.arco, %struct.arco* %72, i32 0, i32 1
  store %struct.arco* %71, %struct.arco** %73, align 8
  store i32 1, i32* %8, align 4
  br label %76

74:                                               ; preds = %64
  %75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.4, i32 0, i32 0))
  store i32 1, i32* %8, align 4
  br label %76

76:                                               ; preds = %74, %69
  br label %77

77:                                               ; preds = %76, %55
  br label %80

78:                                               ; preds = %18, %12
  %79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  br label %80

80:                                               ; preds = %78, %77
  br label %83

81:                                               ; preds = %3
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.6, i32 0, i32 0))
  br label %83

83:                                               ; preds = %81, %80
  %84 = load i32, i32* %8, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rimuoviArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.arco*, align 8
  %8 = alloca %struct.arco*, align 8
  %9 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  store i32 0, i32* %9, align 4
  %10 = load %struct.grafo*, %struct.grafo** %4, align 8
  %11 = call i32 @grafoVuoto(%struct.grafo* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %95, label %13

13:                                               ; preds = %3
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.grafo*, %struct.grafo** %4, align 8
  %16 = getelementptr inbounds %struct.grafo, %struct.grafo* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %92

19:                                               ; preds = %13
  %20 = load i32, i32* %6, align 4
  %21 = load %struct.grafo*, %struct.grafo** %4, align 8
  %22 = getelementptr inbounds %struct.grafo, %struct.grafo* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = icmp slt i32 %20, %23
  br i1 %24, label %25, label %92

25:                                               ; preds = %19
  store i32 1, i32* %9, align 4
  %26 = load %struct.grafo*, %struct.grafo** %4, align 8
  %27 = getelementptr inbounds %struct.grafo, %struct.grafo* %26, i32 0, i32 1
  %28 = load %struct.arco**, %struct.arco*** %27, align 8
  %29 = load i32, i32* %5, align 4
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds %struct.arco*, %struct.arco** %28, i64 %30
  %32 = load %struct.arco*, %struct.arco** %31, align 8
  store %struct.arco* %32, %struct.arco** %7, align 8
  br label %33

33:                                               ; preds = %44, %25
  %34 = load %struct.arco*, %struct.arco** %7, align 8
  %35 = icmp ne %struct.arco* %34, null
  br i1 %35, label %36, label %42

36:                                               ; preds = %33
  %37 = load %struct.arco*, %struct.arco** %7, align 8
  %38 = getelementptr inbounds %struct.arco, %struct.arco* %37, i32 0, i32 0
  %39 = load i32, i32* %38, align 8
  %40 = load i32, i32* %6, align 4
  %41 = icmp ne i32 %39, %40
  br label %42

42:                                               ; preds = %36, %33
  %43 = phi i1 [ false, %33 ], [ %41, %36 ]
  br i1 %43, label %44, label %49

44:                                               ; preds = %42
  %45 = load %struct.arco*, %struct.arco** %7, align 8
  store %struct.arco* %45, %struct.arco** %8, align 8
  %46 = load %struct.arco*, %struct.arco** %7, align 8
  %47 = getelementptr inbounds %struct.arco, %struct.arco* %46, i32 0, i32 1
  %48 = load %struct.arco*, %struct.arco** %47, align 8
  store %struct.arco* %48, %struct.arco** %7, align 8
  br label %33

49:                                               ; preds = %42
  %50 = load %struct.arco*, %struct.arco** %7, align 8
  %51 = icmp ne %struct.arco* %50, null
  br i1 %51, label %52, label %89

52:                                               ; preds = %49
  %53 = load %struct.arco*, %struct.arco** %7, align 8
  %54 = load %struct.grafo*, %struct.grafo** %4, align 8
  %55 = getelementptr inbounds %struct.grafo, %struct.grafo* %54, i32 0, i32 1
  %56 = load %struct.arco**, %struct.arco*** %55, align 8
  %57 = load i32, i32* %5, align 4
  %58 = sext i32 %57 to i64
  %59 = getelementptr inbounds %struct.arco*, %struct.arco** %56, i64 %58
  %60 = load %struct.arco*, %struct.arco** %59, align 8
  %61 = icmp eq %struct.arco* %53, %60
  br i1 %61, label %62, label %80

62:                                               ; preds = %52
  %63 = load %struct.grafo*, %struct.grafo** %4, align 8
  %64 = getelementptr inbounds %struct.grafo, %struct.grafo* %63, i32 0, i32 1
  %65 = load %struct.arco**, %struct.arco*** %64, align 8
  %66 = load i32, i32* %5, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds %struct.arco*, %struct.arco** %65, i64 %67
  %69 = load %struct.arco*, %struct.arco** %68, align 8
  %70 = getelementptr inbounds %struct.arco, %struct.arco* %69, i32 0, i32 1
  %71 = load %struct.arco*, %struct.arco** %70, align 8
  %72 = load %struct.grafo*, %struct.grafo** %4, align 8
  %73 = getelementptr inbounds %struct.grafo, %struct.grafo* %72, i32 0, i32 1
  %74 = load %struct.arco**, %struct.arco*** %73, align 8
  %75 = load i32, i32* %5, align 4
  %76 = sext i32 %75 to i64
  %77 = getelementptr inbounds %struct.arco*, %struct.arco** %74, i64 %76
  store %struct.arco* %71, %struct.arco** %77, align 8
  %78 = load %struct.arco*, %struct.arco** %7, align 8
  %79 = bitcast %struct.arco* %78 to i8*
  call void @free(i8* %79) #3
  br label %88

80:                                               ; preds = %52
  %81 = load %struct.arco*, %struct.arco** %7, align 8
  %82 = getelementptr inbounds %struct.arco, %struct.arco* %81, i32 0, i32 1
  %83 = load %struct.arco*, %struct.arco** %82, align 8
  %84 = load %struct.arco*, %struct.arco** %8, align 8
  %85 = getelementptr inbounds %struct.arco, %struct.arco* %84, i32 0, i32 1
  store %struct.arco* %83, %struct.arco** %85, align 8
  %86 = load %struct.arco*, %struct.arco** %7, align 8
  %87 = bitcast %struct.arco* %86 to i8*
  call void @free(i8* %87) #3
  br label %88

88:                                               ; preds = %80, %62
  br label %91

89:                                               ; preds = %49
  %90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.7, i32 0, i32 0))
  store i32 1, i32* %9, align 4
  br label %91

91:                                               ; preds = %89, %88
  br label %94

92:                                               ; preds = %19, %13
  %93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.5, i32 0, i32 0))
  br label %94

94:                                               ; preds = %92, %91
  br label %97

95:                                               ; preds = %3
  %96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.8, i32 0, i32 0))
  br label %97

97:                                               ; preds = %95, %94
  %98 = load i32, i32* %9, align 4
  ret i32 %98
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @esisteArco(%struct.grafo* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.grafo*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.9, i32 0, i32 0))
  ret i32 -1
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
  %3 = alloca %struct.arco**, align 8
  %4 = alloca i32, align 4
  store %struct.grafo* %0, %struct.grafo** %2, align 8
  store %struct.arco** null, %struct.arco*** %3, align 8
  store i32 0, i32* %4, align 4
  %5 = load %struct.grafo*, %struct.grafo** %2, align 8
  %6 = call i32 @grafoVuoto(%struct.grafo* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %35, label %8

8:                                                ; preds = %1
  %9 = load %struct.grafo*, %struct.grafo** %2, align 8
  %10 = getelementptr inbounds %struct.grafo, %struct.grafo* %9, i32 0, i32 1
  %11 = load %struct.arco**, %struct.arco*** %10, align 8
  %12 = bitcast %struct.arco** %11 to i8*
  %13 = load %struct.grafo*, %struct.grafo** %2, align 8
  %14 = getelementptr inbounds %struct.grafo, %struct.grafo* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = add nsw i32 %15, 1
  %17 = sext i32 %16 to i64
  %18 = call i8* @realloc(i8* %12, i64 %17) #3
  %19 = bitcast i8* %18 to %struct.arco**
  store %struct.arco** %19, %struct.arco*** %3, align 8
  %20 = load %struct.arco**, %struct.arco*** %3, align 8
  %21 = icmp ne %struct.arco** %20, null
  br i1 %21, label %22, label %32

22:                                               ; preds = %8
  %23 = load %struct.arco**, %struct.arco*** %3, align 8
  %24 = load %struct.grafo*, %struct.grafo** %2, align 8
  %25 = getelementptr inbounds %struct.grafo, %struct.grafo* %24, i32 0, i32 1
  store %struct.arco** %23, %struct.arco*** %25, align 8
  %26 = load %struct.grafo*, %struct.grafo** %2, align 8
  %27 = getelementptr inbounds %struct.grafo, %struct.grafo* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = add nsw i32 %28, 1
  %30 = load %struct.grafo*, %struct.grafo** %2, align 8
  %31 = getelementptr inbounds %struct.grafo, %struct.grafo* %30, i32 0, i32 0
  store i32 %29, i32* %31, align 8
  store i32 1, i32* %4, align 4
  br label %34

32:                                               ; preds = %8
  %33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.10, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32, %22
  br label %37

35:                                               ; preds = %1
  %36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.11, i32 0, i32 0))
  br label %37

37:                                               ; preds = %35, %34
  %38 = load i32, i32* %4, align 4
  ret i32 %38
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @rimuoviVertice(%struct.grafo* %0, i32 %1) #0 {
  %3 = alloca %struct.grafo*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.arco**, align 8
  %8 = alloca %struct.arco*, align 8
  %9 = alloca %struct.arco*, align 8
  store %struct.grafo* %0, %struct.grafo** %3, align 8
  store i32 %1, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store %struct.arco** null, %struct.arco*** %7, align 8
  store %struct.arco* null, %struct.arco** %8, align 8
  store %struct.arco* null, %struct.arco** %9, align 8
  %10 = load %struct.grafo*, %struct.grafo** %3, align 8
  %11 = call i32 @grafoVuoto(%struct.grafo* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %207, label %13

13:                                               ; preds = %2
  %14 = load i32, i32* %4, align 4
  %15 = load %struct.grafo*, %struct.grafo** %3, align 8
  %16 = getelementptr inbounds %struct.grafo, %struct.grafo* %15, i32 0, i32 0
  %17 = load i32, i32* %16, align 8
  %18 = icmp slt i32 %14, %17
  br i1 %18, label %19, label %204

19:                                               ; preds = %13
  %20 = load %struct.grafo*, %struct.grafo** %3, align 8
  %21 = getelementptr inbounds %struct.grafo, %struct.grafo* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = sub nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = mul i64 8, %24
  %26 = call noalias i8* @malloc(i64 %25) #3
  %27 = bitcast i8* %26 to %struct.arco**
  store %struct.arco** %27, %struct.arco*** %7, align 8
  %28 = load %struct.arco**, %struct.arco*** %7, align 8
  %29 = icmp ne %struct.arco** %28, null
  br i1 %29, label %30, label %201

30:                                               ; preds = %19
  store i32 1, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %31

31:                                               ; preds = %184, %30
  %32 = load i32, i32* %6, align 4
  %33 = load %struct.grafo*, %struct.grafo** %3, align 8
  %34 = getelementptr inbounds %struct.grafo, %struct.grafo* %33, i32 0, i32 0
  %35 = load i32, i32* %34, align 8
  %36 = icmp slt i32 %32, %35
  br i1 %36, label %37, label %187

37:                                               ; preds = %31
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %45, label %41

41:                                               ; preds = %37
  %42 = load i32, i32* %6, align 4
  %43 = load i32, i32* %4, align 4
  %44 = icmp sgt i32 %42, %43
  br i1 %44, label %45, label %159

45:                                               ; preds = %41, %37
  %46 = load %struct.grafo*, %struct.grafo** %3, align 8
  %47 = getelementptr inbounds %struct.grafo, %struct.grafo* %46, i32 0, i32 1
  %48 = load %struct.arco**, %struct.arco*** %47, align 8
  %49 = load i32, i32* %6, align 4
  %50 = sext i32 %49 to i64
  %51 = getelementptr inbounds %struct.arco*, %struct.arco** %48, i64 %50
  %52 = load %struct.arco*, %struct.arco** %51, align 8
  store %struct.arco* %52, %struct.arco** %9, align 8
  %53 = load %struct.arco*, %struct.arco** %9, align 8
  store %struct.arco* %53, %struct.arco** %8, align 8
  br label %54

54:                                               ; preds = %128, %45
  %55 = load %struct.arco*, %struct.arco** %9, align 8
  %56 = icmp ne %struct.arco* %55, null
  br i1 %56, label %57, label %129

57:                                               ; preds = %54
  %58 = load %struct.arco*, %struct.arco** %9, align 8
  %59 = getelementptr inbounds %struct.arco, %struct.arco* %58, i32 0, i32 0
  %60 = load i32, i32* %59, align 8
  %61 = load i32, i32* %4, align 4
  %62 = icmp eq i32 %60, %61
  br i1 %62, label %63, label %110

63:                                               ; preds = %57
  %64 = load %struct.arco*, %struct.arco** %9, align 8
  %65 = load %struct.grafo*, %struct.grafo** %3, align 8
  %66 = getelementptr inbounds %struct.grafo, %struct.grafo* %65, i32 0, i32 1
  %67 = load %struct.arco**, %struct.arco*** %66, align 8
  %68 = load i32, i32* %6, align 4
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.arco*, %struct.arco** %67, i64 %69
  %71 = load %struct.arco*, %struct.arco** %70, align 8
  %72 = icmp eq %struct.arco* %64, %71
  br i1 %72, label %73, label %98

73:                                               ; preds = %63
  %74 = load %struct.grafo*, %struct.grafo** %3, align 8
  %75 = getelementptr inbounds %struct.grafo, %struct.grafo* %74, i32 0, i32 1
  %76 = load %struct.arco**, %struct.arco*** %75, align 8
  %77 = load i32, i32* %6, align 4
  %78 = sext i32 %77 to i64
  %79 = getelementptr inbounds %struct.arco*, %struct.arco** %76, i64 %78
  %80 = load %struct.arco*, %struct.arco** %79, align 8
  %81 = getelementptr inbounds %struct.arco, %struct.arco* %80, i32 0, i32 1
  %82 = load %struct.arco*, %struct.arco** %81, align 8
  %83 = load %struct.grafo*, %struct.grafo** %3, align 8
  %84 = getelementptr inbounds %struct.grafo, %struct.grafo* %83, i32 0, i32 1
  %85 = load %struct.arco**, %struct.arco*** %84, align 8
  %86 = load i32, i32* %6, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.arco*, %struct.arco** %85, i64 %87
  store %struct.arco* %82, %struct.arco** %88, align 8
  %89 = load %struct.arco*, %struct.arco** %9, align 8
  %90 = bitcast %struct.arco* %89 to i8*
  call void @free(i8* %90) #3
  %91 = load %struct.grafo*, %struct.grafo** %3, align 8
  %92 = getelementptr inbounds %struct.grafo, %struct.grafo* %91, i32 0, i32 1
  %93 = load %struct.arco**, %struct.arco*** %92, align 8
  %94 = load i32, i32* %6, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds %struct.arco*, %struct.arco** %93, i64 %95
  %97 = load %struct.arco*, %struct.arco** %96, align 8
  store %struct.arco* %97, %struct.arco** %9, align 8
  br label %109

98:                                               ; preds = %63
  %99 = load %struct.arco*, %struct.arco** %9, align 8
  %100 = getelementptr inbounds %struct.arco, %struct.arco* %99, i32 0, i32 1
  %101 = load %struct.arco*, %struct.arco** %100, align 8
  %102 = load %struct.arco*, %struct.arco** %8, align 8
  %103 = getelementptr inbounds %struct.arco, %struct.arco* %102, i32 0, i32 1
  store %struct.arco* %101, %struct.arco** %103, align 8
  %104 = load %struct.arco*, %struct.arco** %9, align 8
  %105 = bitcast %struct.arco* %104 to i8*
  call void @free(i8* %105) #3
  %106 = load %struct.arco*, %struct.arco** %8, align 8
  %107 = getelementptr inbounds %struct.arco, %struct.arco* %106, i32 0, i32 1
  %108 = load %struct.arco*, %struct.arco** %107, align 8
  store %struct.arco* %108, %struct.arco** %9, align 8
  br label %109

109:                                              ; preds = %98, %73
  br label %128

110:                                              ; preds = %57
  %111 = load %struct.arco*, %struct.arco** %9, align 8
  %112 = getelementptr inbounds %struct.arco, %struct.arco* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 8
  %114 = load i32, i32* %4, align 4
  %115 = icmp sgt i32 %113, %114
  br i1 %115, label %116, label %123

116:                                              ; preds = %110
  %117 = load %struct.arco*, %struct.arco** %9, align 8
  %118 = getelementptr inbounds %struct.arco, %struct.arco* %117, i32 0, i32 0
  %119 = load i32, i32* %118, align 8
  %120 = sub nsw i32 %119, 1
  %121 = load %struct.arco*, %struct.arco** %9, align 8
  %122 = getelementptr inbounds %struct.arco, %struct.arco* %121, i32 0, i32 0
  store i32 %120, i32* %122, align 8
  br label %123

123:                                              ; preds = %116, %110
  %124 = load %struct.arco*, %struct.arco** %9, align 8
  store %struct.arco* %124, %struct.arco** %8, align 8
  %125 = load %struct.arco*, %struct.arco** %9, align 8
  %126 = getelementptr inbounds %struct.arco, %struct.arco* %125, i32 0, i32 1
  %127 = load %struct.arco*, %struct.arco** %126, align 8
  store %struct.arco* %127, %struct.arco** %9, align 8
  br label %128

128:                                              ; preds = %123, %109
  br label %54

129:                                              ; preds = %54
  %130 = load i32, i32* %6, align 4
  %131 = load i32, i32* %4, align 4
  %132 = icmp slt i32 %130, %131
  br i1 %132, label %133, label %145

133:                                              ; preds = %129
  %134 = load %struct.grafo*, %struct.grafo** %3, align 8
  %135 = getelementptr inbounds %struct.grafo, %struct.grafo* %134, i32 0, i32 1
  %136 = load %struct.arco**, %struct.arco*** %135, align 8
  %137 = load i32, i32* %6, align 4
  %138 = sext i32 %137 to i64
  %139 = getelementptr inbounds %struct.arco*, %struct.arco** %136, i64 %138
  %140 = load %struct.arco*, %struct.arco** %139, align 8
  %141 = load %struct.arco**, %struct.arco*** %7, align 8
  %142 = load i32, i32* %6, align 4
  %143 = sext i32 %142 to i64
  %144 = getelementptr inbounds %struct.arco*, %struct.arco** %141, i64 %143
  store %struct.arco* %140, %struct.arco** %144, align 8
  br label %158

145:                                              ; preds = %129
  %146 = load %struct.grafo*, %struct.grafo** %3, align 8
  %147 = getelementptr inbounds %struct.grafo, %struct.grafo* %146, i32 0, i32 1
  %148 = load %struct.arco**, %struct.arco*** %147, align 8
  %149 = load i32, i32* %6, align 4
  %150 = sext i32 %149 to i64
  %151 = getelementptr inbounds %struct.arco*, %struct.arco** %148, i64 %150
  %152 = load %struct.arco*, %struct.arco** %151, align 8
  %153 = load %struct.arco**, %struct.arco*** %7, align 8
  %154 = load i32, i32* %6, align 4
  %155 = sub nsw i32 %154, 1
  %156 = sext i32 %155 to i64
  %157 = getelementptr inbounds %struct.arco*, %struct.arco** %153, i64 %156
  store %struct.arco* %152, %struct.arco** %157, align 8
  br label %158

158:                                              ; preds = %145, %133
  br label %183

159:                                              ; preds = %41
  %160 = load i32, i32* %6, align 4
  %161 = load i32, i32* %4, align 4
  %162 = icmp eq i32 %160, %161
  br i1 %162, label %163, label %182

163:                                              ; preds = %159
  %164 = load %struct.grafo*, %struct.grafo** %3, align 8
  %165 = getelementptr inbounds %struct.grafo, %struct.grafo* %164, i32 0, i32 1
  %166 = load %struct.arco**, %struct.arco*** %165, align 8
  %167 = load i32, i32* %6, align 4
  %168 = sext i32 %167 to i64
  %169 = getelementptr inbounds %struct.arco*, %struct.arco** %166, i64 %168
  %170 = load %struct.arco*, %struct.arco** %169, align 8
  store %struct.arco* %170, %struct.arco** %8, align 8
  br label %171

171:                                              ; preds = %174, %163
  %172 = load %struct.arco*, %struct.arco** %8, align 8
  %173 = icmp ne %struct.arco* %172, null
  br i1 %173, label %174, label %181

174:                                              ; preds = %171
  %175 = load %struct.arco*, %struct.arco** %8, align 8
  %176 = getelementptr inbounds %struct.arco, %struct.arco* %175, i32 0, i32 1
  %177 = load %struct.arco*, %struct.arco** %176, align 8
  store %struct.arco* %177, %struct.arco** %9, align 8
  %178 = load %struct.arco*, %struct.arco** %8, align 8
  %179 = bitcast %struct.arco* %178 to i8*
  call void @free(i8* %179) #3
  %180 = load %struct.arco*, %struct.arco** %9, align 8
  store %struct.arco* %180, %struct.arco** %8, align 8
  br label %171

181:                                              ; preds = %171
  br label %182

182:                                              ; preds = %181, %159
  br label %183

183:                                              ; preds = %182, %158
  br label %184

184:                                              ; preds = %183
  %185 = load i32, i32* %6, align 4
  %186 = add nsw i32 %185, 1
  store i32 %186, i32* %6, align 4
  br label %31

187:                                              ; preds = %31
  %188 = load %struct.grafo*, %struct.grafo** %3, align 8
  %189 = getelementptr inbounds %struct.grafo, %struct.grafo* %188, i32 0, i32 1
  %190 = load %struct.arco**, %struct.arco*** %189, align 8
  %191 = bitcast %struct.arco** %190 to i8*
  call void @free(i8* %191) #3
  %192 = load %struct.arco**, %struct.arco*** %7, align 8
  %193 = load %struct.grafo*, %struct.grafo** %3, align 8
  %194 = getelementptr inbounds %struct.grafo, %struct.grafo* %193, i32 0, i32 1
  store %struct.arco** %192, %struct.arco*** %194, align 8
  %195 = load %struct.grafo*, %struct.grafo** %3, align 8
  %196 = getelementptr inbounds %struct.grafo, %struct.grafo* %195, i32 0, i32 0
  %197 = load i32, i32* %196, align 8
  %198 = sub nsw i32 %197, 1
  %199 = load %struct.grafo*, %struct.grafo** %3, align 8
  %200 = getelementptr inbounds %struct.grafo, %struct.grafo* %199, i32 0, i32 0
  store i32 %198, i32* %200, align 8
  br label %203

201:                                              ; preds = %19
  %202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([90 x i8], [90 x i8]* @.str.12, i32 0, i32 0))
  br label %203

203:                                              ; preds = %201, %187
  br label %206

204:                                              ; preds = %13
  %205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([74 x i8], [74 x i8]* @.str.13, i32 0, i32 0))
  br label %206

206:                                              ; preds = %204, %203
  br label %209

207:                                              ; preds = %2
  %208 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.14, i32 0, i32 0))
  br label %209

209:                                              ; preds = %207, %206
  %210 = load i32, i32* %5, align 4
  ret i32 %210
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @comparaGrafi(%struct.grafo* %0, %struct.grafo* %1) #0 {
  %3 = alloca %struct.grafo*, align 8
  %4 = alloca %struct.grafo*, align 8
  store %struct.grafo* %0, %struct.grafo** %3, align 8
  store %struct.grafo* %1, %struct.grafo** %4, align 8
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.15, i32 0, i32 0))
  ret i32 0
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
