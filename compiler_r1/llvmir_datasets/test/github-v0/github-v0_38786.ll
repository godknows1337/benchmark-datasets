; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38786.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Guitarra = type { i32, [50 x i8], i32, i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [4 x i8] c"cls\00", align 1
@.str.1 = private unnamed_addr constant [50 x i8] c" |--------------Adicionar Guitarra------------|\0A\0A\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"Nome: \00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c" %49[^\0A]\00", align 1
@.str.4 = private unnamed_addr constant [8 x i8] c"Valor: \00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.6 = private unnamed_addr constant [8 x i8] c"Preco: \00", align 1
@.str.7 = private unnamed_addr constant [50 x i8] c" |--------------Listar Guitarras--------------|\0A\0A\00", align 1
@.str.8 = private unnamed_addr constant [29 x i8] c"\09Nao ha guitarras registadas\00", align 1
@.str.9 = private unnamed_addr constant [8 x i8] c"\09ID: %d\00", align 1
@.str.10 = private unnamed_addr constant [10 x i8] c"\09Nome: %s\00", align 1
@.str.11 = private unnamed_addr constant [12 x i8] c"\09Estado: %d\00", align 1
@.str.12 = private unnamed_addr constant [11 x i8] c"\09Valor: %d\00", align 1
@.str.13 = private unnamed_addr constant [19 x i8] c"\09Preco por dia: %d\00", align 1
@.str.14 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.15 = private unnamed_addr constant [14 x i8] c"guitarras.txt\00", align 1
@.str.16 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.17 = private unnamed_addr constant [28 x i8] c"Erro no acesso ao ficheiro\0A\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"%d %[^ ] %d %d %d\00", align 1
@.str.19 = private unnamed_addr constant [24 x i8] c"\0A\09\09Guitarras p'Alugar\0A\0A\00", align 1
@.str.20 = private unnamed_addr constant [21 x i8] c"\09 |---Alugueres---|\0A\00", align 1
@.str.21 = private unnamed_addr constant [31 x i8] c"\09\09 1-|-----Criar Aluguer----|\0A\00", align 1
@.str.22 = private unnamed_addr constant [31 x i8] c"\09\09 2-|---Concluir Aluguer---|\0A\00", align 1
@.str.23 = private unnamed_addr constant [31 x i8] c"\09\09 3-|----Produzir lista----|\0A\00", align 1
@.str.24 = private unnamed_addr constant [21 x i8] c"\09 |---Guitarras---|\0A\00", align 1
@.str.25 = private unnamed_addr constant [53 x i8] c"\09\09 4-|--------------Adicionar Guitarra------------|\0A\00", align 1
@.str.26 = private unnamed_addr constant [53 x i8] c"\09\09 5-|---Historico de Alugueres de uma Guitarra---|\0A\00", align 1
@.str.27 = private unnamed_addr constant [53 x i8] c"\09\09 6-|--------------Listar Guitarras--------------|\0A\00", align 1
@.str.28 = private unnamed_addr constant [53 x i8] c"\09\09 7-|-----------listar guitarras alugadas--------|\0A\00", align 1
@.str.29 = private unnamed_addr constant [21 x i8] c"\09 |----Clientes---|\0A\00", align 1
@.str.30 = private unnamed_addr constant [41 x i8] c"\09\09 08-|--------Adicionar Cliente------|\0A\00", align 1
@.str.31 = private unnamed_addr constant [41 x i8] c"\09\09 09-|------Estado de um Cliente-----|\0A\00", align 1
@.str.32 = private unnamed_addr constant [41 x i8] c"\09\09 10-|----Listar Clientes Ativos-----|\0A\00", align 1
@.str.33 = private unnamed_addr constant [41 x i8] c"\09\09 11-|----Listar Clientes Banidos----|\0A\00", align 1
@.str.34 = private unnamed_addr constant [24 x i8] c"\09 12-|------Sair-----|\0A\00", align 1
@.str.35 = private unnamed_addr constant [13 x i8] c"\0A\0A\0A\0A\0AOpcao: \00", align 1
@.str.36 = private unnamed_addr constant [15 x i8] c"%d %s %d %d %d\00", align 1
@.str.37 = private unnamed_addr constant [16 x i8] c"%d %s %d %d %d\0A\00", align 1
@.str.38 = private unnamed_addr constant [2 x i8] c"w\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @infoGuitarra(%struct.Guitarra* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.Guitarra*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca i32*, align 8
  store %struct.Guitarra* %0, %struct.Guitarra** %4, align 8
  store i32* %1, i32** %5, align 8
  store i32* %2, i32** %6, align 8
  %7 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.1, i32 0, i32 0))
  %9 = load i32*, i32** %6, align 8
  %10 = load i32, i32* %9, align 4
  %11 = add nsw i32 %10, 1
  store i32 %11, i32* %9, align 4
  %12 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  %13 = load i32*, i32** %5, align 8
  %14 = load i32, i32* %13, align 4
  %15 = sub nsw i32 %14, 1
  %16 = sext i32 %15 to i64
  %17 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %12, i64 %16
  %18 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %17, i32 0, i32 0
  store i32 %11, i32* %18, align 4
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0))
  %20 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  %21 = load i32*, i32** %5, align 8
  %22 = load i32, i32* %21, align 4
  %23 = sub nsw i32 %22, 1
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %20, i64 %24
  %26 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %25, i32 0, i32 1
  %27 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i32 0, i32 0), [50 x i8]* %26)
  %28 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  %29 = load i32*, i32** %5, align 8
  %30 = load i32, i32* %29, align 4
  %31 = sub nsw i32 %30, 1
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %28, i64 %32
  %34 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %33, i32 0, i32 2
  store i32 0, i32* %34, align 4
  %35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.4, i32 0, i32 0))
  %36 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  %37 = load i32*, i32** %5, align 8
  %38 = load i32, i32* %37, align 4
  %39 = sub nsw i32 %38, 1
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %36, i64 %40
  %42 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %41, i32 0, i32 3
  %43 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %42)
  %44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.6, i32 0, i32 0))
  %45 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  %46 = load i32*, i32** %5, align 8
  %47 = load i32, i32* %46, align 4
  %48 = sub nsw i32 %47, 1
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %45, i64 %49
  %51 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %50, i32 0, i32 4
  %52 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %51)
  ret void
}

declare i32 @system(i8*) #1

declare i32 @printf(i8*, ...) #1

declare i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @listarGuitarra(%struct.Guitarra* %0, i32 %1) #0 {
  %3 = alloca %struct.Guitarra*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store %struct.Guitarra* %0, %struct.Guitarra** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([50 x i8], [50 x i8]* @.str.7, i32 0, i32 0))
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %2
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.8, i32 0, i32 0))
  br label %58

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %54, %12
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %57

17:                                               ; preds = %13
  %18 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %18, i64 %20
  %22 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.9, i32 0, i32 0), i32 %23)
  %25 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %26 = load i32, i32* %5, align 4
  %27 = sext i32 %26 to i64
  %28 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %25, i64 %27
  %29 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %28, i32 0, i32 1
  %30 = getelementptr inbounds [50 x i8], [50 x i8]* %29, i32 0, i32 0
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.10, i32 0, i32 0), i8* %30)
  %32 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %33 = load i32, i32* %5, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %32, i64 %34
  %36 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %35, i32 0, i32 2
  %37 = load i32, i32* %36, align 4
  %38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.11, i32 0, i32 0), i32 %37)
  %39 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %40 = load i32, i32* %5, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %39, i64 %41
  %43 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.12, i32 0, i32 0), i32 %44)
  %46 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %47 = load i32, i32* %5, align 4
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %46, i64 %48
  %50 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 4
  %52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.13, i32 0, i32 0), i32 %51)
  %53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.14, i32 0, i32 0))
  br label %54

54:                                               ; preds = %17
  %55 = load i32, i32* %5, align 4
  %56 = add nsw i32 %55, 1
  store i32 %56, i32* %5, align 4
  br label %13

57:                                               ; preds = %13
  br label %58

58:                                               ; preds = %57, %10
  %59 = call i32 (...) @getch()
  ret void
}

declare i32 @getch(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Guitarra* @novaGuitarra(%struct.Guitarra* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.Guitarra*, align 8
  %5 = alloca %struct.Guitarra*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct.Guitarra*, align 8
  store %struct.Guitarra* %0, %struct.Guitarra** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %9 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %9, %struct.Guitarra** %8, align 8
  %10 = load %struct.Guitarra*, %struct.Guitarra** %8, align 8
  %11 = bitcast %struct.Guitarra* %10 to i8*
  %12 = load i32*, i32** %6, align 8
  %13 = load i32, i32* %12, align 4
  %14 = add nsw i32 %13, 1
  %15 = sext i32 %14 to i64
  %16 = mul i64 68, %15
  %17 = call i8* @realloc(i8* %11, i64 %16) #5
  %18 = bitcast i8* %17 to %struct.Guitarra*
  store %struct.Guitarra* %18, %struct.Guitarra** %8, align 8
  %19 = load %struct.Guitarra*, %struct.Guitarra** %8, align 8
  %20 = icmp ne %struct.Guitarra* %19, null
  br i1 %20, label %23, label %21

21:                                               ; preds = %3
  %22 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %22, %struct.Guitarra** %4, align 8
  br label %31

23:                                               ; preds = %3
  %24 = load i32*, i32** %6, align 8
  %25 = load i32, i32* %24, align 4
  %26 = add nsw i32 %25, 1
  store i32 %26, i32* %24, align 4
  %27 = load %struct.Guitarra*, %struct.Guitarra** %8, align 8
  %28 = load i32*, i32** %6, align 8
  %29 = load i32*, i32** %7, align 8
  call void @infoGuitarra(%struct.Guitarra* %27, i32* %28, i32* %29)
  %30 = load %struct.Guitarra*, %struct.Guitarra** %8, align 8
  store %struct.Guitarra* %30, %struct.Guitarra** %4, align 8
  br label %31

31:                                               ; preds = %23, %21
  %32 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  ret %struct.Guitarra* %32
}

; Function Attrs: nounwind
declare i8* @realloc(i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Guitarra* @leTXT(%struct.Guitarra* %0, i32* %1, i32* %2) #0 {
  %4 = alloca %struct.Guitarra*, align 8
  %5 = alloca %struct.Guitarra*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i32*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca %struct.Guitarra*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.Guitarra* %0, %struct.Guitarra** %5, align 8
  store i32* %1, i32** %6, align 8
  store i32* %2, i32** %7, align 8
  %13 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.16, i32 0, i32 0))
  store %struct._IO_FILE* %13, %struct._IO_FILE** %8, align 8
  %14 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %15 = icmp eq %struct._IO_FILE* %14, null
  br i1 %15, label %16, label %19

16:                                               ; preds = %3
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.17, i32 0, i32 0))
  %18 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %18, %struct.Guitarra** %4, align 8
  br label %124

19:                                               ; preds = %3
  %20 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %20, %struct.Guitarra** %9, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %22 = call i32 @fseek(%struct._IO_FILE* %21, i64 0, i32 2)
  %23 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %24 = call i64 @ftell(%struct._IO_FILE* %23)
  store i64 %24, i64* %10, align 8
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %26 = call i32 @fseek(%struct._IO_FILE* %25, i64 0, i32 0)
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  %27 = load i32, i32* %12, align 4
  %28 = add nsw i32 %27, 1
  store i32 %28, i32* %12, align 4
  br label %29

29:                                               ; preds = %42, %19
  %30 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %31 = call i32 @feof(%struct._IO_FILE* %30) #5
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  br i1 %33, label %34, label %43

34:                                               ; preds = %29
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %36 = call i32 @fgetc(%struct._IO_FILE* %35)
  store i32 %36, i32* %11, align 4
  %37 = load i32, i32* %11, align 4
  %38 = icmp eq i32 %37, 10
  br i1 %38, label %39, label %42

39:                                               ; preds = %34
  %40 = load i32, i32* %12, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %12, align 4
  br label %42

42:                                               ; preds = %39, %34
  br label %29

43:                                               ; preds = %29
  %44 = load i64, i64* %10, align 8
  %45 = icmp ugt i64 %44, 0
  br i1 %45, label %46, label %116

46:                                               ; preds = %43
  %47 = load i32*, i32** %6, align 8
  store i32 0, i32* %47, align 4
  br label %48

48:                                               ; preds = %102, %46
  %49 = load i32*, i32** %6, align 8
  %50 = load i32, i32* %49, align 4
  %51 = load i32, i32* %12, align 4
  %52 = icmp slt i32 %50, %51
  br i1 %52, label %53, label %106

53:                                               ; preds = %48
  %54 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %55 = bitcast %struct.Guitarra* %54 to i8*
  %56 = load i32*, i32** %6, align 8
  %57 = load i32, i32* %56, align 4
  %58 = add nsw i32 %57, 1
  %59 = sext i32 %58 to i64
  %60 = mul i64 68, %59
  %61 = call i8* @realloc(i8* %55, i64 %60) #5
  %62 = bitcast i8* %61 to %struct.Guitarra*
  store %struct.Guitarra* %62, %struct.Guitarra** %9, align 8
  %63 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %64 = icmp ne %struct.Guitarra* %63, null
  br i1 %64, label %67, label %65

65:                                               ; preds = %53
  %66 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %66, %struct.Guitarra** %4, align 8
  br label %124

67:                                               ; preds = %53
  %68 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %69 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %70 = load i32*, i32** %6, align 8
  %71 = load i32, i32* %70, align 4
  %72 = sext i32 %71 to i64
  %73 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %69, i64 %72
  %74 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %73, i32 0, i32 0
  %75 = getelementptr inbounds i32, i32* %74, i64 1
  %76 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %77 = load i32*, i32** %6, align 8
  %78 = load i32, i32* %77, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %76, i64 %79
  %81 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %80, i32 0, i32 1
  %82 = getelementptr inbounds [50 x i8], [50 x i8]* %81, i32 0, i32 0
  %83 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %84 = load i32*, i32** %6, align 8
  %85 = load i32, i32* %84, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %83, i64 %86
  %88 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %87, i32 0, i32 2
  %89 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %90 = load i32*, i32** %6, align 8
  %91 = load i32, i32* %90, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %89, i64 %92
  %94 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %93, i32 0, i32 3
  %95 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %96 = load i32*, i32** %6, align 8
  %97 = load i32, i32* %96, align 4
  %98 = sext i32 %97 to i64
  %99 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %95, i64 %98
  %100 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %99, i32 0, i32 4
  %101 = call i32 (%struct._IO_FILE*, i8*, ...) @__isoc99_fscanf(%struct._IO_FILE* %68, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0), i32* %75, i8* %82, i32* %88, i32* %94, i32* %100)
  br label %102

102:                                              ; preds = %67
  %103 = load i32*, i32** %6, align 8
  %104 = load i32, i32* %103, align 4
  %105 = add nsw i32 %104, 1
  store i32 %105, i32* %103, align 4
  br label %48

106:                                              ; preds = %48
  %107 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  %108 = load i32*, i32** %6, align 8
  %109 = load i32, i32* %108, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %107, i64 %110
  %112 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  %114 = add nsw i32 %113, 1
  %115 = load i32*, i32** %7, align 8
  store i32 %114, i32* %115, align 4
  br label %120

116:                                              ; preds = %43
  %117 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %118 = call i32 @fclose(%struct._IO_FILE* %117)
  %119 = load %struct.Guitarra*, %struct.Guitarra** %5, align 8
  store %struct.Guitarra* %119, %struct.Guitarra** %4, align 8
  br label %124

120:                                              ; preds = %106
  %121 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %122 = call i32 @fclose(%struct._IO_FILE* %121)
  %123 = load %struct.Guitarra*, %struct.Guitarra** %9, align 8
  store %struct.Guitarra* %123, %struct.Guitarra** %4, align 8
  br label %124

124:                                              ; preds = %120, %116, %65, %16
  %125 = load %struct.Guitarra*, %struct.Guitarra** %4, align 8
  ret %struct.Guitarra* %125
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare i32 @fseek(%struct._IO_FILE*, i64, i32) #1

declare i64 @ftell(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @fgetc(%struct._IO_FILE*) #1

declare i32 @__isoc99_fscanf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @ecra_principal() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  br label %4

4:                                                ; preds = %36, %0
  %5 = call i32 @system(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i32 0, i32 0))
  %6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.19, i32 0, i32 0))
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.20, i32 0, i32 0))
  %8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.21, i32 0, i32 0))
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.22, i32 0, i32 0))
  %10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.23, i32 0, i32 0))
  %11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.24, i32 0, i32 0))
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.25, i32 0, i32 0))
  %13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.26, i32 0, i32 0))
  %14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.27, i32 0, i32 0))
  %15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.28, i32 0, i32 0))
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.29, i32 0, i32 0))
  %17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.30, i32 0, i32 0))
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.31, i32 0, i32 0))
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.32, i32 0, i32 0))
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.33, i32 0, i32 0))
  %21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.34, i32 0, i32 0))
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.35, i32 0, i32 0))
  %23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i32 0, i32 0), i32* %1)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %4
  %25 = call i32 @getchar()
  %26 = icmp ne i32 %25, -1
  br i1 %26, label %27, label %33

27:                                               ; preds = %24
  %28 = load i32, i32* %2, align 4
  %29 = icmp ne i32 %28, 10
  br i1 %29, label %30, label %33

30:                                               ; preds = %27
  %31 = load i32, i32* %3, align 4
  %32 = icmp slt i32 %31, 1
  br i1 %32, label %36, label %33

33:                                               ; preds = %30, %27, %24
  %34 = load i32, i32* %3, align 4
  %35 = icmp sgt i32 %34, 12
  br label %36

36:                                               ; preds = %33, %30
  %37 = phi i1 [ true, %30 ], [ %35, %33 ]
  %38 = zext i1 %37 to i32
  store i32 %38, i32* %2, align 4
  br i1 %37, label %4, label %39

39:                                               ; preds = %36
  %40 = load i32, i32* %1, align 4
  ret i32 %40
}

declare i32 @getchar() #1

; Function Attrs: noinline nounwind optnone uwtable
define void @escreve_info_txt(%struct.Guitarra* byval(%struct.Guitarra) align 8 %0, %struct._IO_FILE* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct._IO_FILE* %1, %struct._IO_FILE** %5, align 8
  store i32 %2, i32* %6, align 4
  store i32 %3, i32* %7, align 4
  %8 = load i32, i32* %6, align 4
  %9 = add nsw i32 %8, 1
  %10 = load i32, i32* %7, align 4
  %11 = icmp eq i32 %9, %10
  br i1 %11, label %12, label %25

12:                                               ; preds = %4
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 0
  %15 = load i32, i32* %14, align 8
  %16 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 1
  %17 = getelementptr inbounds [50 x i8], [50 x i8]* %16, i32 0, i32 0
  %18 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 2
  %19 = load i32, i32* %18, align 8
  %20 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 3
  %21 = load i32, i32* %20, align 4
  %22 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 4
  %23 = load i32, i32* %22, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %13, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.36, i32 0, i32 0), i32 %15, i8* %17, i32 %19, i32 %21, i32 %23)
  br label %38

25:                                               ; preds = %4
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %27 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  %29 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 1
  %30 = getelementptr inbounds [50 x i8], [50 x i8]* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 2
  %32 = load i32, i32* %31, align 8
  %33 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 3
  %34 = load i32, i32* %33, align 4
  %35 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %0, i32 0, i32 4
  %36 = load i32, i32* %35, align 8
  %37 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.37, i32 0, i32 0), i32 %28, i8* %30, i32 %32, i32 %34, i32 %36)
  br label %38

38:                                               ; preds = %25, %12
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @guarda_dados_txt(%struct.Guitarra* %0, i32 %1) #0 {
  %3 = alloca %struct.Guitarra*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct._IO_FILE*, align 8
  %7 = alloca %struct.Guitarra, align 8
  store %struct.Guitarra* %0, %struct.Guitarra** %3, align 8
  store i32 %1, i32* %4, align 4
  %8 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.38, i32 0, i32 0))
  store %struct._IO_FILE* %8, %struct._IO_FILE** %6, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %10 = icmp eq %struct._IO_FILE* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  br label %33

12:                                               ; preds = %2
  store i32 0, i32* %5, align 4
  br label %13

13:                                               ; preds = %27, %12
  %14 = load i32, i32* %5, align 4
  %15 = load i32, i32* %4, align 4
  %16 = icmp slt i32 %14, %15
  br i1 %16, label %17, label %30

17:                                               ; preds = %13
  %18 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %19 = load i32, i32* %5, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct.Guitarra, %struct.Guitarra* %18, i64 %20
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %4, align 4
  %25 = bitcast %struct.Guitarra* %7 to i8*
  %26 = bitcast %struct.Guitarra* %21 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %25, i8* align 4 %26, i64 68, i1 false)
  call void @escreve_info_txt(%struct.Guitarra* byval(%struct.Guitarra) align 8 %7, %struct._IO_FILE* %22, i32 %23, i32 %24)
  br label %27

27:                                               ; preds = %17
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %28, 1
  store i32 %29, i32* %5, align 4
  br label %13

30:                                               ; preds = %13
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %32 = call i32 @fclose(%struct._IO_FILE* %31)
  br label %33

33:                                               ; preds = %30, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sair(%struct.Guitarra* %0, i32 %1) #0 {
  %3 = alloca %struct.Guitarra*, align 8
  %4 = alloca i32, align 4
  store %struct.Guitarra* %0, %struct.Guitarra** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %6 = load i32, i32* %4, align 4
  call void @guarda_dados_txt(%struct.Guitarra* %5, i32 %6)
  %7 = load %struct.Guitarra*, %struct.Guitarra** %3, align 8
  %8 = bitcast %struct.Guitarra* %7 to i8*
  call void @free(i8* %8) #5
  call void @exit(i32 0) #6
  unreachable

9:                                                ; No predecessors!
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
