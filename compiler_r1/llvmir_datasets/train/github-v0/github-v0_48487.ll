; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/48487.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.timeval = type { i64, i64 }
%struct.Antena = type { i32, i32 }
%struct.Registro = type { i32, i32, i32 }

@.str = private unnamed_addr constant [31 x i8] c"Mapa muy grande para imprimir\0A\00", align 1
@.str.1 = private unnamed_addr constant [14 x i8] c"Mapa [%d,%d]\0A\00", align 1
@.str.2 = private unnamed_addr constant [14 x i8] c"\1B[31m   A\1B[0m\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"\1B[32m   A\1B[0m\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%4d\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.6 = private unnamed_addr constant [55 x i8] c"Uso: %s rows cols distMax nAntenas x0 y0 [x1 y1, ...]\0A\00", align 1
@.str.7 = private unnamed_addr constant [30 x i8] c"Error en la lista de antenas\0A\00", align 1
@.str.8 = private unnamed_addr constant [149 x i8] c"Calculando el n\C3\BAmero de antenas necesarias para cubrir un mapa de (%d x %d)\0Acon una distancia m\C3\A1xima no superior a %d y con %d antenas iniciales\0A\0A\00", align 1
@.str.9 = private unnamed_addr constant [53 x i8] c"Error al reservar memoria para las antenas inicales\0A\00", align 1
@.str.10 = private unnamed_addr constant [33 x i8] c"Antena #%d est\C3\A1 fuera del mapa\0A\00", align 1
@.str.11 = private unnamed_addr constant [56 x i8] c"Error al reservar memoria para los registros iniciales\0A\00", align 1
@.str.12 = private unnamed_addr constant [12 x i8] c"Result: %d\0A\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"Time: %f\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define double @cp_Wtime() #0 {
  %1 = alloca %struct.timeval, align 8
  %2 = call i32 (%struct.timeval*, i8*, ...) bitcast (i32 (...)* @gettimeofday to i32 (%struct.timeval*, i8*, ...)*)(%struct.timeval* %1, i8* null)
  %3 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 0
  %4 = load i64, i64* %3, align 8
  %5 = sitofp i64 %4 to double
  %6 = getelementptr inbounds %struct.timeval, %struct.timeval* %1, i32 0, i32 1
  %7 = load i64, i64* %6, align 8
  %8 = sitofp i64 %7 to double
  %9 = fmul double 0x3EB0C6F7A0B5ED8D, %8
  %10 = fadd double %5, %9
  ret double %10
}

declare i32 @gettimeofday(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_mapa(i32* %0, i32 %1, i32 %2, %struct.Antena* %3) #0 {
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.Antena*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32* %0, i32** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  store %struct.Antena* %3, %struct.Antena** %8, align 8
  %12 = load i32, i32* %6, align 4
  %13 = icmp sgt i32 %12, 50
  br i1 %13, label %17, label %14

14:                                               ; preds = %4
  %15 = load i32, i32* %7, align 4
  %16 = icmp sgt i32 %15, 30
  br i1 %16, label %17, label %19

17:                                               ; preds = %14, %4
  %18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0))
  br label %78

19:                                               ; preds = %14
  %20 = load i32, i32* %6, align 4
  %21 = load i32, i32* %7, align 4
  %22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.1, i32 0, i32 0), i32 %20, i32 %21)
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %73, %19
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %6, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %76

27:                                               ; preds = %23
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %68, %27
  %29 = load i32, i32* %10, align 4
  %30 = load i32, i32* %7, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %71

32:                                               ; preds = %28
  %33 = load i32*, i32** %5, align 8
  %34 = load i32, i32* %9, align 4
  %35 = load i32, i32* %7, align 4
  %36 = mul nsw i32 %34, %35
  %37 = load i32, i32* %10, align 4
  %38 = add nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds i32, i32* %33, i64 %39
  %41 = load i32, i32* %40, align 4
  store i32 %41, i32* %11, align 4
  %42 = load i32, i32* %11, align 4
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %64

44:                                               ; preds = %32
  %45 = load %struct.Antena*, %struct.Antena** %8, align 8
  %46 = icmp ne %struct.Antena* %45, null
  br i1 %46, label %47, label %61

47:                                               ; preds = %44
  %48 = load %struct.Antena*, %struct.Antena** %8, align 8
  %49 = getelementptr inbounds %struct.Antena, %struct.Antena* %48, i32 0, i32 1
  %50 = load i32, i32* %49, align 4
  %51 = load i32, i32* %10, align 4
  %52 = icmp eq i32 %50, %51
  br i1 %52, label %53, label %61

53:                                               ; preds = %47
  %54 = load %struct.Antena*, %struct.Antena** %8, align 8
  %55 = getelementptr inbounds %struct.Antena, %struct.Antena* %54, i32 0, i32 0
  %56 = load i32, i32* %55, align 4
  %57 = load i32, i32* %9, align 4
  %58 = icmp eq i32 %56, %57
  br i1 %58, label %59, label %61

59:                                               ; preds = %53
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0))
  br label %63

61:                                               ; preds = %53, %47, %44
  %62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  br label %63

63:                                               ; preds = %61, %59
  br label %67

64:                                               ; preds = %32
  %65 = load i32, i32* %11, align 4
  %66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i32 %65)
  br label %67

67:                                               ; preds = %64, %63
  br label %68

68:                                               ; preds = %67
  %69 = load i32, i32* %10, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %10, align 4
  br label %28

71:                                               ; preds = %28
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %73

73:                                               ; preds = %71
  %74 = load i32, i32* %9, align 4
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %9, align 4
  br label %23

76:                                               ; preds = %23
  %77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0))
  br label %78

78:                                               ; preds = %76, %17
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @manhattan(i64 %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.Antena, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = bitcast %struct.Antena* %4 to i64*
  store i64 %0, i64* %8, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %9 = getelementptr inbounds %struct.Antena, %struct.Antena* %4, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = load i32, i32* %6, align 4
  %12 = sub nsw i32 %10, %11
  %13 = call i32 @abs(i32 %12) #6
  %14 = getelementptr inbounds %struct.Antena, %struct.Antena* %4, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %5, align 4
  %17 = sub nsw i32 %15, %16
  %18 = call i32 @abs(i32 %17) #6
  %19 = add nsw i32 %13, %18
  store i32 %19, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = load i32, i32* %7, align 4
  %22 = mul nsw i32 %20, %21
  ret i32 %22
}

; Function Attrs: nounwind readnone
declare i32 @abs(i32) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @actualizar(i32* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.Antena, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = bitcast %struct.Antena* %5 to i64*
  store i64 %3, i64* %12, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  %13 = load i32*, i32** %6, align 8
  %14 = getelementptr inbounds %struct.Antena, %struct.Antena* %5, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = load i32, i32* %8, align 4
  %17 = mul nsw i32 %15, %16
  %18 = getelementptr inbounds %struct.Antena, %struct.Antena* %5, i32 0, i32 1
  %19 = load i32, i32* %18, align 4
  %20 = add nsw i32 %17, %19
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i32, i32* %13, i64 %21
  store i32 0, i32* %22, align 4
  store i32 0, i32* %9, align 4
  br label %23

23:                                               ; preds = %64, %4
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp slt i32 %24, %25
  br i1 %26, label %27, label %67

27:                                               ; preds = %23
  store i32 0, i32* %10, align 4
  br label %28

28:                                               ; preds = %60, %27
  %29 = load i32, i32* %10, align 4
  %30 = load i32, i32* %8, align 4
  %31 = icmp slt i32 %29, %30
  br i1 %31, label %32, label %63

32:                                               ; preds = %28
  %33 = load i32, i32* %9, align 4
  %34 = load i32, i32* %10, align 4
  %35 = bitcast %struct.Antena* %5 to i64*
  %36 = load i64, i64* %35, align 4
  %37 = call i32 @manhattan(i64 %36, i32 %33, i32 %34)
  store i32 %37, i32* %11, align 4
  %38 = load i32, i32* %11, align 4
  %39 = load i32*, i32** %6, align 8
  %40 = load i32, i32* %9, align 4
  %41 = load i32, i32* %8, align 4
  %42 = mul nsw i32 %40, %41
  %43 = load i32, i32* %10, align 4
  %44 = add nsw i32 %42, %43
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds i32, i32* %39, i64 %45
  %47 = load i32, i32* %46, align 4
  %48 = icmp slt i32 %38, %47
  br i1 %48, label %49, label %59

49:                                               ; preds = %32
  %50 = load i32, i32* %11, align 4
  %51 = load i32*, i32** %6, align 8
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %8, align 4
  %54 = mul nsw i32 %52, %53
  %55 = load i32, i32* %10, align 4
  %56 = add nsw i32 %54, %55
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds i32, i32* %51, i64 %57
  store i32 %50, i32* %58, align 4
  br label %59

59:                                               ; preds = %49, %32
  br label %60

60:                                               ; preds = %59
  %61 = load i32, i32* %10, align 4
  %62 = add nsw i32 %61, 1
  store i32 %62, i32* %10, align 4
  br label %28

63:                                               ; preds = %28
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* %9, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %9, align 4
  br label %23

67:                                               ; preds = %23
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @actualizar_primera_antena(i32* %0, i32 %1, i32 %2, i64 %3) #0 {
  %5 = alloca %struct.Antena, align 4
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = bitcast %struct.Antena* %5 to i64*
  store i64 %3, i64* %11, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  %12 = load i32*, i32** %6, align 8
  %13 = getelementptr inbounds %struct.Antena, %struct.Antena* %5, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = load i32, i32* %8, align 4
  %16 = mul nsw i32 %14, %15
  %17 = getelementptr inbounds %struct.Antena, %struct.Antena* %5, i32 0, i32 1
  %18 = load i32, i32* %17, align 4
  %19 = add nsw i32 %16, %18
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i32, i32* %12, i64 %20
  store i32 0, i32* %21, align 4
  store i32 0, i32* %9, align 4
  br label %22

22:                                               ; preds = %49, %4
  %23 = load i32, i32* %9, align 4
  %24 = load i32, i32* %7, align 4
  %25 = icmp slt i32 %23, %24
  br i1 %25, label %26, label %52

26:                                               ; preds = %22
  store i32 0, i32* %10, align 4
  br label %27

27:                                               ; preds = %45, %26
  %28 = load i32, i32* %10, align 4
  %29 = load i32, i32* %8, align 4
  %30 = icmp slt i32 %28, %29
  br i1 %30, label %31, label %48

31:                                               ; preds = %27
  %32 = load i32, i32* %9, align 4
  %33 = load i32, i32* %10, align 4
  %34 = bitcast %struct.Antena* %5 to i64*
  %35 = load i64, i64* %34, align 4
  %36 = call i32 @manhattan(i64 %35, i32 %32, i32 %33)
  %37 = load i32*, i32** %6, align 8
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %8, align 4
  %40 = mul nsw i32 %38, %39
  %41 = load i32, i32* %10, align 4
  %42 = add nsw i32 %40, %41
  %43 = sext i32 %42 to i64
  %44 = getelementptr inbounds i32, i32* %37, i64 %43
  store i32 %36, i32* %44, align 4
  br label %45

45:                                               ; preds = %31
  %46 = load i32, i32* %10, align 4
  %47 = add nsw i32 %46, 1
  store i32 %47, i32* %10, align 4
  br label %27

48:                                               ; preds = %27
  br label %49

49:                                               ; preds = %48
  %50 = load i32, i32* %9, align 4
  %51 = add nsw i32 %50, 1
  store i32 %51, i32* %9, align 4
  br label %22

52:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @calcular_max(i32* %0, i32 %1, i32 %2, %struct.Registro* %3, i32 %4) #0 {
  %6 = alloca i32*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca %struct.Registro*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.Registro* %3, %struct.Registro** %9, align 8
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %14

14:                                               ; preds = %76, %5
  %15 = load i32, i32* %12, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp slt i32 %15, %16
  br i1 %17, label %18, label %79

18:                                               ; preds = %14
  store i32 0, i32* %13, align 4
  br label %19

19:                                               ; preds = %72, %18
  %20 = load i32, i32* %13, align 4
  %21 = load i32, i32* %8, align 4
  %22 = icmp slt i32 %20, %21
  br i1 %22, label %23, label %75

23:                                               ; preds = %19
  %24 = load i32*, i32** %6, align 8
  %25 = load i32, i32* %12, align 4
  %26 = load i32, i32* %8, align 4
  %27 = mul nsw i32 %25, %26
  %28 = load i32, i32* %13, align 4
  %29 = add nsw i32 %27, %28
  %30 = sext i32 %29 to i64
  %31 = getelementptr inbounds i32, i32* %24, i64 %30
  %32 = load i32, i32* %31, align 4
  %33 = load i32, i32* %11, align 4
  %34 = icmp sgt i32 %32, %33
  br i1 %34, label %35, label %71

35:                                               ; preds = %23
  %36 = load i32*, i32** %6, align 8
  %37 = load i32, i32* %12, align 4
  %38 = load i32, i32* %8, align 4
  %39 = mul nsw i32 %37, %38
  %40 = load i32, i32* %13, align 4
  %41 = add nsw i32 %39, %40
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds i32, i32* %36, i64 %42
  %44 = load i32, i32* %43, align 4
  store i32 %44, i32* %11, align 4
  %45 = load i32, i32* %12, align 4
  %46 = load %struct.Registro*, %struct.Registro** %9, align 8
  %47 = call i32 (...) @omp_get_thread_num()
  %48 = sext i32 %47 to i64
  %49 = getelementptr inbounds %struct.Registro, %struct.Registro* %46, i64 %48
  %50 = getelementptr inbounds %struct.Registro, %struct.Registro* %49, i32 0, i32 1
  store i32 %45, i32* %50, align 4
  %51 = load i32, i32* %13, align 4
  %52 = load %struct.Registro*, %struct.Registro** %9, align 8
  %53 = call i32 (...) @omp_get_thread_num()
  %54 = sext i32 %53 to i64
  %55 = getelementptr inbounds %struct.Registro, %struct.Registro* %52, i64 %54
  %56 = getelementptr inbounds %struct.Registro, %struct.Registro* %55, i32 0, i32 2
  store i32 %51, i32* %56, align 4
  %57 = load i32*, i32** %6, align 8
  %58 = load i32, i32* %12, align 4
  %59 = load i32, i32* %8, align 4
  %60 = mul nsw i32 %58, %59
  %61 = load i32, i32* %13, align 4
  %62 = add nsw i32 %60, %61
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds i32, i32* %57, i64 %63
  %65 = load i32, i32* %64, align 4
  %66 = load %struct.Registro*, %struct.Registro** %9, align 8
  %67 = call i32 (...) @omp_get_thread_num()
  %68 = sext i32 %67 to i64
  %69 = getelementptr inbounds %struct.Registro, %struct.Registro* %66, i64 %68
  %70 = getelementptr inbounds %struct.Registro, %struct.Registro* %69, i32 0, i32 0
  store i32 %65, i32* %70, align 4
  br label %71

71:                                               ; preds = %35, %23
  br label %72

72:                                               ; preds = %71
  %73 = load i32, i32* %13, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %13, align 4
  br label %19

75:                                               ; preds = %19
  br label %76

76:                                               ; preds = %75
  %77 = load i32, i32* %12, align 4
  %78 = add nsw i32 %77, 1
  store i32 %78, i32* %12, align 4
  br label %14

79:                                               ; preds = %14
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  br label %80

80:                                               ; preds = %101, %79
  %81 = load i32, i32* %12, align 4
  %82 = load i32, i32* %10, align 4
  %83 = icmp slt i32 %81, %82
  br i1 %83, label %84, label %104

84:                                               ; preds = %80
  %85 = load %struct.Registro*, %struct.Registro** %9, align 8
  %86 = load i32, i32* %12, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Registro, %struct.Registro* %85, i64 %87
  %89 = getelementptr inbounds %struct.Registro, %struct.Registro* %88, i32 0, i32 0
  %90 = load i32, i32* %89, align 4
  %91 = load %struct.Registro*, %struct.Registro** %9, align 8
  %92 = load i32, i32* %11, align 4
  %93 = sext i32 %92 to i64
  %94 = getelementptr inbounds %struct.Registro, %struct.Registro* %91, i64 %93
  %95 = getelementptr inbounds %struct.Registro, %struct.Registro* %94, i32 0, i32 0
  %96 = load i32, i32* %95, align 4
  %97 = icmp sgt i32 %90, %96
  br i1 %97, label %98, label %100

98:                                               ; preds = %84
  %99 = load i32, i32* %12, align 4
  store i32 %99, i32* %11, align 4
  br label %100

100:                                              ; preds = %98, %84
  br label %101

101:                                              ; preds = %100
  %102 = load i32, i32* %12, align 4
  %103 = add nsw i32 %102, 1
  store i32 %103, i32* %12, align 4
  br label %80

104:                                              ; preds = %80
  %105 = load %struct.Registro*, %struct.Registro** %9, align 8
  %106 = load i32, i32* %11, align 4
  %107 = sext i32 %106 to i64
  %108 = getelementptr inbounds %struct.Registro, %struct.Registro* %105, i64 %107
  %109 = getelementptr inbounds %struct.Registro, %struct.Registro* %108, i32 0, i32 0
  %110 = load i32, i32* %109, align 4
  %111 = load %struct.Registro*, %struct.Registro** %9, align 8
  %112 = load i32, i32* %10, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.Registro, %struct.Registro* %111, i64 %113
  %115 = getelementptr inbounds %struct.Registro, %struct.Registro* %114, i32 0, i32 0
  store i32 %110, i32* %115, align 4
  %116 = load %struct.Registro*, %struct.Registro** %9, align 8
  %117 = load i32, i32* %11, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.Registro, %struct.Registro* %116, i64 %118
  %120 = getelementptr inbounds %struct.Registro, %struct.Registro* %119, i32 0, i32 1
  %121 = load i32, i32* %120, align 4
  %122 = load %struct.Registro*, %struct.Registro** %9, align 8
  %123 = load i32, i32* %10, align 4
  %124 = sext i32 %123 to i64
  %125 = getelementptr inbounds %struct.Registro, %struct.Registro* %122, i64 %124
  %126 = getelementptr inbounds %struct.Registro, %struct.Registro* %125, i32 0, i32 1
  store i32 %121, i32* %126, align 4
  %127 = load %struct.Registro*, %struct.Registro** %9, align 8
  %128 = load i32, i32* %11, align 4
  %129 = sext i32 %128 to i64
  %130 = getelementptr inbounds %struct.Registro, %struct.Registro* %127, i64 %129
  %131 = getelementptr inbounds %struct.Registro, %struct.Registro* %130, i32 0, i32 2
  %132 = load i32, i32* %131, align 4
  %133 = load %struct.Registro*, %struct.Registro** %9, align 8
  %134 = load i32, i32* %10, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.Registro, %struct.Registro* %133, i64 %135
  %137 = getelementptr inbounds %struct.Registro, %struct.Registro* %136, i32 0, i32 2
  store i32 %132, i32* %137, align 4
  %138 = load %struct.Registro*, %struct.Registro** %9, align 8
  %139 = load i32, i32* %10, align 4
  %140 = sext i32 %139 to i64
  %141 = getelementptr inbounds %struct.Registro, %struct.Registro* %138, i64 %140
  %142 = getelementptr inbounds %struct.Registro, %struct.Registro* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 4
  ret i32 %143
}

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nueva_antena(i32 %0, i32 %1) #0 {
  %3 = alloca %struct.Antena, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.Antena, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  %7 = getelementptr inbounds %struct.Antena, %struct.Antena* %6, i32 0, i32 0
  %8 = load i32, i32* %4, align 4
  store i32 %8, i32* %7, align 4
  %9 = getelementptr inbounds %struct.Antena, %struct.Antena* %6, i32 0, i32 1
  %10 = load i32, i32* %5, align 4
  store i32 %10, i32* %9, align 4
  %11 = bitcast %struct.Antena* %3 to i8*
  %12 = bitcast %struct.Antena* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %11, i8* align 4 %12, i64 8, i1 false)
  %13 = bitcast %struct.Antena* %3 to i64*
  %14 = load i64, i64* %13, align 4
  ret i64 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.Antena*, align 8
  %11 = alloca i32, align 4
  %12 = alloca double, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.Registro*, align 8
  %15 = alloca i32*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca %struct.Antena, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %19 = load i32, i32* %4, align 4
  %20 = icmp slt i32 %19, 7
  br i1 %20, label %21, label %27

21:                                               ; preds = %2
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %23 = load i8**, i8*** %5, align 8
  %24 = getelementptr inbounds i8*, i8** %23, i64 0
  %25 = load i8*, i8** %24, align 8
  %26 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.6, i32 0, i32 0), i8* %25)
  store i32 -1, i32* %3, align 4
  br label %234

27:                                               ; preds = %2
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 1
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 @atoi(i8* %30) #7
  store i32 %31, i32* %6, align 4
  %32 = load i8**, i8*** %5, align 8
  %33 = getelementptr inbounds i8*, i8** %32, i64 2
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 @atoi(i8* %34) #7
  store i32 %35, i32* %7, align 4
  %36 = load i8**, i8*** %5, align 8
  %37 = getelementptr inbounds i8*, i8** %36, i64 3
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 @atoi(i8* %38) #7
  store i32 %39, i32* %8, align 4
  %40 = load i8**, i8*** %5, align 8
  %41 = getelementptr inbounds i8*, i8** %40, i64 4
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 @atoi(i8* %42) #7
  store i32 %43, i32* %9, align 4
  %44 = load i32, i32* %9, align 4
  %45 = icmp slt i32 %44, 1
  br i1 %45, label %52, label %46

46:                                               ; preds = %27
  %47 = load i32, i32* %4, align 4
  %48 = load i32, i32* %9, align 4
  %49 = mul nsw i32 %48, 2
  %50 = add nsw i32 %49, 5
  %51 = icmp ne i32 %47, %50
  br i1 %51, label %52, label %55

52:                                               ; preds = %46, %27
  %53 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %54 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %53, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %234

55:                                               ; preds = %46
  %56 = load i32, i32* %6, align 4
  %57 = load i32, i32* %7, align 4
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %9, align 4
  %60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([149 x i8], [149 x i8]* @.str.8, i32 0, i32 0), i32 %56, i32 %57, i32 %58, i32 %59)
  %61 = load i32, i32* %9, align 4
  %62 = sext i32 %61 to i64
  %63 = mul i64 8, %62
  %64 = call noalias i8* @malloc(i64 %63) #8
  %65 = bitcast i8* %64 to %struct.Antena*
  store %struct.Antena* %65, %struct.Antena** %10, align 8
  %66 = load %struct.Antena*, %struct.Antena** %10, align 8
  %67 = icmp ne %struct.Antena* %66, null
  br i1 %67, label %71, label %68

68:                                               ; preds = %55
  %69 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %70 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %69, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.9, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %234

71:                                               ; preds = %55
  store i32 0, i32* %11, align 4
  br label %72

72:                                               ; preds = %141, %71
  %73 = load i32, i32* %11, align 4
  %74 = load i32, i32* %9, align 4
  %75 = icmp slt i32 %73, %74
  br i1 %75, label %76, label %144

76:                                               ; preds = %72
  %77 = load i8**, i8*** %5, align 8
  %78 = load i32, i32* %11, align 4
  %79 = mul nsw i32 %78, 2
  %80 = add nsw i32 5, %79
  %81 = sext i32 %80 to i64
  %82 = getelementptr inbounds i8*, i8** %77, i64 %81
  %83 = load i8*, i8** %82, align 8
  %84 = call i32 @atoi(i8* %83) #7
  %85 = load %struct.Antena*, %struct.Antena** %10, align 8
  %86 = load i32, i32* %11, align 4
  %87 = sext i32 %86 to i64
  %88 = getelementptr inbounds %struct.Antena, %struct.Antena* %85, i64 %87
  %89 = getelementptr inbounds %struct.Antena, %struct.Antena* %88, i32 0, i32 1
  store i32 %84, i32* %89, align 4
  %90 = load i8**, i8*** %5, align 8
  %91 = load i32, i32* %11, align 4
  %92 = mul nsw i32 %91, 2
  %93 = add nsw i32 6, %92
  %94 = sext i32 %93 to i64
  %95 = getelementptr inbounds i8*, i8** %90, i64 %94
  %96 = load i8*, i8** %95, align 8
  %97 = call i32 @atoi(i8* %96) #7
  %98 = load %struct.Antena*, %struct.Antena** %10, align 8
  %99 = load i32, i32* %11, align 4
  %100 = sext i32 %99 to i64
  %101 = getelementptr inbounds %struct.Antena, %struct.Antena* %98, i64 %100
  %102 = getelementptr inbounds %struct.Antena, %struct.Antena* %101, i32 0, i32 0
  store i32 %97, i32* %102, align 4
  %103 = load %struct.Antena*, %struct.Antena** %10, align 8
  %104 = load i32, i32* %11, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.Antena, %struct.Antena* %103, i64 %105
  %107 = getelementptr inbounds %struct.Antena, %struct.Antena* %106, i32 0, i32 0
  %108 = load i32, i32* %107, align 4
  %109 = icmp slt i32 %108, 0
  br i1 %109, label %136, label %110

110:                                              ; preds = %76
  %111 = load %struct.Antena*, %struct.Antena** %10, align 8
  %112 = load i32, i32* %11, align 4
  %113 = sext i32 %112 to i64
  %114 = getelementptr inbounds %struct.Antena, %struct.Antena* %111, i64 %113
  %115 = getelementptr inbounds %struct.Antena, %struct.Antena* %114, i32 0, i32 0
  %116 = load i32, i32* %115, align 4
  %117 = load i32, i32* %6, align 4
  %118 = icmp sge i32 %116, %117
  br i1 %118, label %136, label %119

119:                                              ; preds = %110
  %120 = load %struct.Antena*, %struct.Antena** %10, align 8
  %121 = load i32, i32* %11, align 4
  %122 = sext i32 %121 to i64
  %123 = getelementptr inbounds %struct.Antena, %struct.Antena* %120, i64 %122
  %124 = getelementptr inbounds %struct.Antena, %struct.Antena* %123, i32 0, i32 1
  %125 = load i32, i32* %124, align 4
  %126 = icmp slt i32 %125, 0
  br i1 %126, label %136, label %127

127:                                              ; preds = %119
  %128 = load %struct.Antena*, %struct.Antena** %10, align 8
  %129 = load i32, i32* %11, align 4
  %130 = sext i32 %129 to i64
  %131 = getelementptr inbounds %struct.Antena, %struct.Antena* %128, i64 %130
  %132 = getelementptr inbounds %struct.Antena, %struct.Antena* %131, i32 0, i32 1
  %133 = load i32, i32* %132, align 4
  %134 = load i32, i32* %7, align 4
  %135 = icmp sge i32 %133, %134
  br i1 %135, label %136, label %140

136:                                              ; preds = %127, %119, %110, %76
  %137 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %138 = load i32, i32* %11, align 4
  %139 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %137, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.10, i32 0, i32 0), i32 %138)
  store i32 -1, i32* %3, align 4
  br label %234

140:                                              ; preds = %127
  br label %141

141:                                              ; preds = %140
  %142 = load i32, i32* %11, align 4
  %143 = add nsw i32 %142, 1
  store i32 %143, i32* %11, align 4
  br label %72

144:                                              ; preds = %72
  %145 = call double @cp_Wtime()
  store double %145, double* %12, align 8
  store i32 0, i32* %13, align 4
  %146 = call i32 (...) @omp_get_num_threads()
  store i32 %146, i32* %13, align 4
  %147 = load i32, i32* %13, align 4
  %148 = add nsw i32 %147, 1
  %149 = sext i32 %148 to i64
  %150 = mul i64 12, %149
  %151 = call noalias i8* @malloc(i64 %150) #8
  %152 = bitcast i8* %151 to %struct.Registro*
  store %struct.Registro* %152, %struct.Registro** %14, align 8
  %153 = load %struct.Registro*, %struct.Registro** %14, align 8
  %154 = icmp ne %struct.Registro* %153, null
  br i1 %154, label %158, label %155

155:                                              ; preds = %144
  %156 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %157 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %156, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.11, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %234

158:                                              ; preds = %144
  %159 = load i32, i32* %6, align 4
  %160 = load i32, i32* %7, align 4
  %161 = mul nsw i32 %159, %160
  %162 = sext i32 %161 to i64
  %163 = mul i64 %162, 4
  %164 = call noalias i8* @malloc(i64 %163) #8
  %165 = bitcast i8* %164 to i32*
  store i32* %165, i32** %15, align 8
  %166 = load i32*, i32** %15, align 8
  %167 = load i32, i32* %6, align 4
  %168 = load i32, i32* %7, align 4
  %169 = load %struct.Antena*, %struct.Antena** %10, align 8
  %170 = getelementptr inbounds %struct.Antena, %struct.Antena* %169, i64 0
  %171 = bitcast %struct.Antena* %170 to i64*
  %172 = load i64, i64* %171, align 4
  call void @actualizar_primera_antena(i32* %166, i32 %167, i32 %168, i64 %172)
  store i32 1, i32* %16, align 4
  br label %173

173:                                              ; preds = %187, %158
  %174 = load i32, i32* %16, align 4
  %175 = load i32, i32* %9, align 4
  %176 = icmp slt i32 %174, %175
  br i1 %176, label %177, label %190

177:                                              ; preds = %173
  %178 = load i32*, i32** %15, align 8
  %179 = load i32, i32* %6, align 4
  %180 = load i32, i32* %7, align 4
  %181 = load %struct.Antena*, %struct.Antena** %10, align 8
  %182 = load i32, i32* %16, align 4
  %183 = sext i32 %182 to i64
  %184 = getelementptr inbounds %struct.Antena, %struct.Antena* %181, i64 %183
  %185 = bitcast %struct.Antena* %184 to i64*
  %186 = load i64, i64* %185, align 4
  call void @actualizar(i32* %178, i32 %179, i32 %180, i64 %186)
  br label %187

187:                                              ; preds = %177
  %188 = load i32, i32* %16, align 4
  %189 = add nsw i32 %188, 1
  store i32 %189, i32* %16, align 4
  br label %173

190:                                              ; preds = %173
  store i32 0, i32* %17, align 4
  br label %191

191:                                              ; preds = %201, %190
  %192 = load i32*, i32** %15, align 8
  %193 = load i32, i32* %6, align 4
  %194 = load i32, i32* %7, align 4
  %195 = load %struct.Registro*, %struct.Registro** %14, align 8
  %196 = load i32, i32* %13, align 4
  %197 = call i32 @calcular_max(i32* %192, i32 %193, i32 %194, %struct.Registro* %195, i32 %196)
  %198 = load i32, i32* %8, align 4
  %199 = icmp sle i32 %197, %198
  br i1 %199, label %200, label %201

200:                                              ; preds = %191
  br label %223

201:                                              ; preds = %191
  %202 = load i32, i32* %17, align 4
  %203 = add nsw i32 %202, 1
  store i32 %203, i32* %17, align 4
  %204 = load i32*, i32** %15, align 8
  %205 = load i32, i32* %6, align 4
  %206 = load i32, i32* %7, align 4
  %207 = load %struct.Registro*, %struct.Registro** %14, align 8
  %208 = load i32, i32* %13, align 4
  %209 = sext i32 %208 to i64
  %210 = getelementptr inbounds %struct.Registro, %struct.Registro* %207, i64 %209
  %211 = getelementptr inbounds %struct.Registro, %struct.Registro* %210, i32 0, i32 1
  %212 = load i32, i32* %211, align 4
  %213 = load %struct.Registro*, %struct.Registro** %14, align 8
  %214 = load i32, i32* %13, align 4
  %215 = sext i32 %214 to i64
  %216 = getelementptr inbounds %struct.Registro, %struct.Registro* %213, i64 %215
  %217 = getelementptr inbounds %struct.Registro, %struct.Registro* %216, i32 0, i32 2
  %218 = load i32, i32* %217, align 4
  %219 = call i64 @nueva_antena(i32 %212, i32 %218)
  %220 = bitcast %struct.Antena* %18 to i64*
  store i64 %219, i64* %220, align 4
  %221 = bitcast %struct.Antena* %18 to i64*
  %222 = load i64, i64* %221, align 4
  call void @actualizar(i32* %204, i32 %205, i32 %206, i64 %222)
  br label %191

223:                                              ; preds = %200
  %224 = call double @cp_Wtime()
  %225 = load double, double* %12, align 8
  %226 = fsub double %224, %225
  store double %226, double* %12, align 8
  %227 = load i32, i32* %17, align 4
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.12, i32 0, i32 0), i32 %227)
  %229 = load double, double* %12, align 8
  %230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), double %229)
  %231 = load i32*, i32** %15, align 8
  %232 = load i32, i32* %6, align 4
  %233 = load i32, i32* %7, align 4
  call void @print_mapa(i32* %231, i32 %232, i32 %233, %struct.Antena* null)
  store i32 0, i32* %3, align 4
  br label %234

234:                                              ; preds = %223, %155, %136, %68, %52, %21
  %235 = load i32, i32* %3, align 4
  ret i32 %235
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #3

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #4

declare i32 @omp_get_num_threads(...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readnone }
attributes #7 = { nounwind readonly }
attributes #8 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
