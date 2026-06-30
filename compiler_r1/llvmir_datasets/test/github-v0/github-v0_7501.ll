; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/7501.bc'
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
@.str.6 = private unnamed_addr constant [16 x i8] c"OMP_NUM_THREADS\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [55 x i8] c"Uso: %s rows cols distMax nAntenas x0 y0 [x1 y1, ...]\0A\00", align 1
@.str.8 = private unnamed_addr constant [30 x i8] c"Error en la lista de antenas\0A\00", align 1
@.str.9 = private unnamed_addr constant [149 x i8] c"Calculando el n\C3\BAmero de antenas necesarias para cubrir un mapa de (%d x %d)\0Acon una distancia m\C3\A1xima no superior a %d y con %d antenas iniciales\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [53 x i8] c"Error al reservar memoria para las antenas inicales\0A\00", align 1
@.str.11 = private unnamed_addr constant [33 x i8] c"Antena #%d est\C3\A1 fuera del mapa\0A\00", align 1
@.str.12 = private unnamed_addr constant [56 x i8] c"Error al reservar memoria para los registros iniciales\0A\00", align 1
@.str.13 = private unnamed_addr constant [12 x i8] c"Result: %d\0A\00", align 1
@.str.14 = private unnamed_addr constant [10 x i8] c"Time: %f\0A\00", align 1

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
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store i32* %0, i32** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  store %struct.Registro* %3, %struct.Registro** %9, align 8
  store i32 %4, i32* %10, align 4
  store i32 0, i32* %11, align 4
  store i32 0, i32* %12, align 4
  store i32 0, i32* %13, align 4
  store i32 0, i32* %14, align 4
  br label %16

16:                                               ; preds = %72, %5
  %17 = load i32, i32* %14, align 4
  %18 = load i32, i32* %7, align 4
  %19 = icmp slt i32 %17, %18
  br i1 %19, label %20, label %75

20:                                               ; preds = %16
  store i32 0, i32* %15, align 4
  br label %21

21:                                               ; preds = %50, %20
  %22 = load i32, i32* %15, align 4
  %23 = load i32, i32* %8, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %53

25:                                               ; preds = %21
  %26 = load i32*, i32** %6, align 8
  %27 = load i32, i32* %14, align 4
  %28 = load i32, i32* %8, align 4
  %29 = mul nsw i32 %27, %28
  %30 = load i32, i32* %15, align 4
  %31 = add nsw i32 %29, %30
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i32, i32* %26, i64 %32
  %34 = load i32, i32* %33, align 4
  %35 = load i32, i32* %11, align 4
  %36 = icmp sgt i32 %34, %35
  br i1 %36, label %37, label %49

37:                                               ; preds = %25
  %38 = load i32*, i32** %6, align 8
  %39 = load i32, i32* %14, align 4
  %40 = load i32, i32* %8, align 4
  %41 = mul nsw i32 %39, %40
  %42 = load i32, i32* %15, align 4
  %43 = add nsw i32 %41, %42
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i32, i32* %38, i64 %44
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %11, align 4
  %47 = load i32, i32* %14, align 4
  store i32 %47, i32* %12, align 4
  %48 = load i32, i32* %15, align 4
  store i32 %48, i32* %13, align 4
  br label %49

49:                                               ; preds = %37, %25
  br label %50

50:                                               ; preds = %49
  %51 = load i32, i32* %15, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %15, align 4
  br label %21

53:                                               ; preds = %21
  %54 = load i32, i32* %12, align 4
  %55 = load %struct.Registro*, %struct.Registro** %9, align 8
  %56 = call i32 (...) @omp_get_thread_num()
  %57 = sext i32 %56 to i64
  %58 = getelementptr inbounds %struct.Registro, %struct.Registro* %55, i64 %57
  %59 = getelementptr inbounds %struct.Registro, %struct.Registro* %58, i32 0, i32 1
  store i32 %54, i32* %59, align 4
  %60 = load i32, i32* %13, align 4
  %61 = load %struct.Registro*, %struct.Registro** %9, align 8
  %62 = call i32 (...) @omp_get_thread_num()
  %63 = sext i32 %62 to i64
  %64 = getelementptr inbounds %struct.Registro, %struct.Registro* %61, i64 %63
  %65 = getelementptr inbounds %struct.Registro, %struct.Registro* %64, i32 0, i32 2
  store i32 %60, i32* %65, align 4
  %66 = load i32, i32* %11, align 4
  %67 = load %struct.Registro*, %struct.Registro** %9, align 8
  %68 = call i32 (...) @omp_get_thread_num()
  %69 = sext i32 %68 to i64
  %70 = getelementptr inbounds %struct.Registro, %struct.Registro* %67, i64 %69
  %71 = getelementptr inbounds %struct.Registro, %struct.Registro* %70, i32 0, i32 0
  store i32 %66, i32* %71, align 4
  br label %72

72:                                               ; preds = %53
  %73 = load i32, i32* %14, align 4
  %74 = add nsw i32 %73, 1
  store i32 %74, i32* %14, align 4
  br label %16

75:                                               ; preds = %16
  store i32 0, i32* %11, align 4
  store i32 0, i32* %14, align 4
  br label %76

76:                                               ; preds = %125, %75
  %77 = load i32, i32* %14, align 4
  %78 = load i32, i32* %10, align 4
  %79 = icmp slt i32 %77, %78
  br i1 %79, label %80, label %128

80:                                               ; preds = %76
  %81 = load %struct.Registro*, %struct.Registro** %9, align 8
  %82 = load i32, i32* %14, align 4
  %83 = sext i32 %82 to i64
  %84 = getelementptr inbounds %struct.Registro, %struct.Registro* %81, i64 %83
  %85 = getelementptr inbounds %struct.Registro, %struct.Registro* %84, i32 0, i32 0
  %86 = load i32, i32* %85, align 4
  %87 = load i32, i32* %11, align 4
  %88 = icmp sgt i32 %86, %87
  br i1 %88, label %89, label %124

89:                                               ; preds = %80
  %90 = load %struct.Registro*, %struct.Registro** %9, align 8
  %91 = load i32, i32* %14, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.Registro, %struct.Registro* %90, i64 %92
  %94 = getelementptr inbounds %struct.Registro, %struct.Registro* %93, i32 0, i32 0
  %95 = load i32, i32* %94, align 4
  store i32 %95, i32* %11, align 4
  %96 = load i32, i32* %11, align 4
  %97 = load %struct.Registro*, %struct.Registro** %9, align 8
  %98 = load i32, i32* %10, align 4
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds %struct.Registro, %struct.Registro* %97, i64 %99
  %101 = getelementptr inbounds %struct.Registro, %struct.Registro* %100, i32 0, i32 0
  store i32 %96, i32* %101, align 4
  %102 = load %struct.Registro*, %struct.Registro** %9, align 8
  %103 = load i32, i32* %14, align 4
  %104 = sext i32 %103 to i64
  %105 = getelementptr inbounds %struct.Registro, %struct.Registro* %102, i64 %104
  %106 = getelementptr inbounds %struct.Registro, %struct.Registro* %105, i32 0, i32 1
  %107 = load i32, i32* %106, align 4
  %108 = load %struct.Registro*, %struct.Registro** %9, align 8
  %109 = load i32, i32* %10, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.Registro, %struct.Registro* %108, i64 %110
  %112 = getelementptr inbounds %struct.Registro, %struct.Registro* %111, i32 0, i32 1
  store i32 %107, i32* %112, align 4
  %113 = load %struct.Registro*, %struct.Registro** %9, align 8
  %114 = load i32, i32* %14, align 4
  %115 = sext i32 %114 to i64
  %116 = getelementptr inbounds %struct.Registro, %struct.Registro* %113, i64 %115
  %117 = getelementptr inbounds %struct.Registro, %struct.Registro* %116, i32 0, i32 2
  %118 = load i32, i32* %117, align 4
  %119 = load %struct.Registro*, %struct.Registro** %9, align 8
  %120 = load i32, i32* %10, align 4
  %121 = sext i32 %120 to i64
  %122 = getelementptr inbounds %struct.Registro, %struct.Registro* %119, i64 %121
  %123 = getelementptr inbounds %struct.Registro, %struct.Registro* %122, i32 0, i32 2
  store i32 %118, i32* %123, align 4
  br label %124

124:                                              ; preds = %89, %80
  br label %125

125:                                              ; preds = %124
  %126 = load i32, i32* %14, align 4
  %127 = add nsw i32 %126, 1
  store i32 %127, i32* %14, align 4
  br label %76

128:                                              ; preds = %76
  %129 = load %struct.Registro*, %struct.Registro** %9, align 8
  %130 = load i32, i32* %10, align 4
  %131 = sext i32 %130 to i64
  %132 = getelementptr inbounds %struct.Registro, %struct.Registro* %129, i64 %131
  %133 = getelementptr inbounds %struct.Registro, %struct.Registro* %132, i32 0, i32 0
  %134 = load i32, i32* %133, align 4
  ret i32 %134
}

declare i32 @omp_get_thread_num(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @nueva_antena(%struct.Registro* %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.Antena, align 4
  %7 = alloca %struct.Registro*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.Antena, align 4
  store %struct.Registro* %0, %struct.Registro** %7, align 8
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %15 = load %struct.Registro*, %struct.Registro** %7, align 8
  %16 = load i32, i32* %11, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.Registro, %struct.Registro* %15, i64 %17
  %19 = getelementptr inbounds %struct.Registro, %struct.Registro* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  store i32 %20, i32* %12, align 4
  %21 = load %struct.Registro*, %struct.Registro** %7, align 8
  %22 = load i32, i32* %11, align 4
  %23 = sext i32 %22 to i64
  %24 = getelementptr inbounds %struct.Registro, %struct.Registro* %21, i64 %23
  %25 = getelementptr inbounds %struct.Registro, %struct.Registro* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  store i32 %26, i32* %13, align 4
  %27 = getelementptr inbounds %struct.Antena, %struct.Antena* %14, i32 0, i32 0
  %28 = load i32, i32* %12, align 4
  store i32 %28, i32* %27, align 4
  %29 = getelementptr inbounds %struct.Antena, %struct.Antena* %14, i32 0, i32 1
  %30 = load i32, i32* %13, align 4
  store i32 %30, i32* %29, align 4
  %31 = bitcast %struct.Antena* %6 to i8*
  %32 = bitcast %struct.Antena* %14 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 8, i1 false)
  %33 = bitcast %struct.Antena* %6 to i64*
  %34 = load i64, i64* %33, align 4
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca %struct.Antena*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.Registro*, align 8
  %15 = alloca double, align 8
  %16 = alloca i32*, align 8
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca %struct.Antena, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %21 = call i8* @getenv(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.6, i32 0, i32 0)) #7
  store i8* %21, i8** %6, align 8
  %22 = load i8*, i8** %6, align 8
  %23 = call i32 @atoi(i8* %22) #8
  store i32 %23, i32* %7, align 4
  %24 = load i32, i32* %4, align 4
  %25 = icmp slt i32 %24, 7
  br i1 %25, label %26, label %32

26:                                               ; preds = %2
  %27 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %28 = load i8**, i8*** %5, align 8
  %29 = getelementptr inbounds i8*, i8** %28, i64 0
  %30 = load i8*, i8** %29, align 8
  %31 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %27, i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.7, i32 0, i32 0), i8* %30)
  store i32 -1, i32* %3, align 4
  br label %232

32:                                               ; preds = %2
  %33 = load i8**, i8*** %5, align 8
  %34 = getelementptr inbounds i8*, i8** %33, i64 1
  %35 = load i8*, i8** %34, align 8
  %36 = call i32 @atoi(i8* %35) #8
  store i32 %36, i32* %8, align 4
  %37 = load i8**, i8*** %5, align 8
  %38 = getelementptr inbounds i8*, i8** %37, i64 2
  %39 = load i8*, i8** %38, align 8
  %40 = call i32 @atoi(i8* %39) #8
  store i32 %40, i32* %9, align 4
  %41 = load i8**, i8*** %5, align 8
  %42 = getelementptr inbounds i8*, i8** %41, i64 3
  %43 = load i8*, i8** %42, align 8
  %44 = call i32 @atoi(i8* %43) #8
  store i32 %44, i32* %10, align 4
  %45 = load i8**, i8*** %5, align 8
  %46 = getelementptr inbounds i8*, i8** %45, i64 4
  %47 = load i8*, i8** %46, align 8
  %48 = call i32 @atoi(i8* %47) #8
  store i32 %48, i32* %11, align 4
  %49 = load i32, i32* %11, align 4
  %50 = icmp slt i32 %49, 1
  br i1 %50, label %57, label %51

51:                                               ; preds = %32
  %52 = load i32, i32* %4, align 4
  %53 = load i32, i32* %11, align 4
  %54 = mul nsw i32 %53, 2
  %55 = add nsw i32 %54, 5
  %56 = icmp ne i32 %52, %55
  br i1 %56, label %57, label %60

57:                                               ; preds = %51, %32
  %58 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %59 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %58, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.8, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %232

60:                                               ; preds = %51
  %61 = load i32, i32* %8, align 4
  %62 = load i32, i32* %9, align 4
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %11, align 4
  %65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([149 x i8], [149 x i8]* @.str.9, i32 0, i32 0), i32 %61, i32 %62, i32 %63, i32 %64)
  %66 = load i32, i32* %11, align 4
  %67 = sext i32 %66 to i64
  %68 = mul i64 8, %67
  %69 = call noalias i8* @malloc(i64 %68) #7
  %70 = bitcast i8* %69 to %struct.Antena*
  store %struct.Antena* %70, %struct.Antena** %12, align 8
  %71 = load %struct.Antena*, %struct.Antena** %12, align 8
  %72 = icmp ne %struct.Antena* %71, null
  br i1 %72, label %76, label %73

73:                                               ; preds = %60
  %74 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %75 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %74, i8* getelementptr inbounds ([53 x i8], [53 x i8]* @.str.10, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %232

76:                                               ; preds = %60
  store i32 0, i32* %13, align 4
  br label %77

77:                                               ; preds = %146, %76
  %78 = load i32, i32* %13, align 4
  %79 = load i32, i32* %11, align 4
  %80 = icmp slt i32 %78, %79
  br i1 %80, label %81, label %149

81:                                               ; preds = %77
  %82 = load i8**, i8*** %5, align 8
  %83 = load i32, i32* %13, align 4
  %84 = mul nsw i32 %83, 2
  %85 = add nsw i32 5, %84
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds i8*, i8** %82, i64 %86
  %88 = load i8*, i8** %87, align 8
  %89 = call i32 @atoi(i8* %88) #8
  %90 = load %struct.Antena*, %struct.Antena** %12, align 8
  %91 = load i32, i32* %13, align 4
  %92 = sext i32 %91 to i64
  %93 = getelementptr inbounds %struct.Antena, %struct.Antena* %90, i64 %92
  %94 = getelementptr inbounds %struct.Antena, %struct.Antena* %93, i32 0, i32 1
  store i32 %89, i32* %94, align 4
  %95 = load i8**, i8*** %5, align 8
  %96 = load i32, i32* %13, align 4
  %97 = mul nsw i32 %96, 2
  %98 = add nsw i32 6, %97
  %99 = sext i32 %98 to i64
  %100 = getelementptr inbounds i8*, i8** %95, i64 %99
  %101 = load i8*, i8** %100, align 8
  %102 = call i32 @atoi(i8* %101) #8
  %103 = load %struct.Antena*, %struct.Antena** %12, align 8
  %104 = load i32, i32* %13, align 4
  %105 = sext i32 %104 to i64
  %106 = getelementptr inbounds %struct.Antena, %struct.Antena* %103, i64 %105
  %107 = getelementptr inbounds %struct.Antena, %struct.Antena* %106, i32 0, i32 0
  store i32 %102, i32* %107, align 4
  %108 = load %struct.Antena*, %struct.Antena** %12, align 8
  %109 = load i32, i32* %13, align 4
  %110 = sext i32 %109 to i64
  %111 = getelementptr inbounds %struct.Antena, %struct.Antena* %108, i64 %110
  %112 = getelementptr inbounds %struct.Antena, %struct.Antena* %111, i32 0, i32 0
  %113 = load i32, i32* %112, align 4
  %114 = icmp slt i32 %113, 0
  br i1 %114, label %141, label %115

115:                                              ; preds = %81
  %116 = load %struct.Antena*, %struct.Antena** %12, align 8
  %117 = load i32, i32* %13, align 4
  %118 = sext i32 %117 to i64
  %119 = getelementptr inbounds %struct.Antena, %struct.Antena* %116, i64 %118
  %120 = getelementptr inbounds %struct.Antena, %struct.Antena* %119, i32 0, i32 0
  %121 = load i32, i32* %120, align 4
  %122 = load i32, i32* %8, align 4
  %123 = icmp sge i32 %121, %122
  br i1 %123, label %141, label %124

124:                                              ; preds = %115
  %125 = load %struct.Antena*, %struct.Antena** %12, align 8
  %126 = load i32, i32* %13, align 4
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds %struct.Antena, %struct.Antena* %125, i64 %127
  %129 = getelementptr inbounds %struct.Antena, %struct.Antena* %128, i32 0, i32 1
  %130 = load i32, i32* %129, align 4
  %131 = icmp slt i32 %130, 0
  br i1 %131, label %141, label %132

132:                                              ; preds = %124
  %133 = load %struct.Antena*, %struct.Antena** %12, align 8
  %134 = load i32, i32* %13, align 4
  %135 = sext i32 %134 to i64
  %136 = getelementptr inbounds %struct.Antena, %struct.Antena* %133, i64 %135
  %137 = getelementptr inbounds %struct.Antena, %struct.Antena* %136, i32 0, i32 1
  %138 = load i32, i32* %137, align 4
  %139 = load i32, i32* %9, align 4
  %140 = icmp sge i32 %138, %139
  br i1 %140, label %141, label %145

141:                                              ; preds = %132, %124, %115, %81
  %142 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %143 = load i32, i32* %13, align 4
  %144 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %142, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.11, i32 0, i32 0), i32 %143)
  store i32 -1, i32* %3, align 4
  br label %232

145:                                              ; preds = %132
  br label %146

146:                                              ; preds = %145
  %147 = load i32, i32* %13, align 4
  %148 = add nsw i32 %147, 1
  store i32 %148, i32* %13, align 4
  br label %77

149:                                              ; preds = %77
  %150 = load i32, i32* %7, align 4
  %151 = add nsw i32 %150, 1
  %152 = sext i32 %151 to i64
  %153 = mul i64 12, %152
  %154 = call noalias i8* @malloc(i64 %153) #7
  %155 = bitcast i8* %154 to %struct.Registro*
  store %struct.Registro* %155, %struct.Registro** %14, align 8
  %156 = load %struct.Registro*, %struct.Registro** %14, align 8
  %157 = icmp ne %struct.Registro* %156, null
  br i1 %157, label %161, label %158

158:                                              ; preds = %149
  %159 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %160 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %159, i8* getelementptr inbounds ([56 x i8], [56 x i8]* @.str.12, i32 0, i32 0))
  store i32 -1, i32* %3, align 4
  br label %232

161:                                              ; preds = %149
  %162 = call double @cp_Wtime()
  store double %162, double* %15, align 8
  %163 = load i32, i32* %8, align 4
  %164 = load i32, i32* %9, align 4
  %165 = mul nsw i32 %163, %164
  %166 = sext i32 %165 to i64
  %167 = mul i64 %166, 4
  %168 = call noalias i8* @malloc(i64 %167) #7
  %169 = bitcast i8* %168 to i32*
  store i32* %169, i32** %16, align 8
  %170 = load i32*, i32** %16, align 8
  %171 = load i32, i32* %8, align 4
  %172 = load i32, i32* %9, align 4
  %173 = load %struct.Antena*, %struct.Antena** %12, align 8
  %174 = getelementptr inbounds %struct.Antena, %struct.Antena* %173, i64 0
  %175 = bitcast %struct.Antena* %174 to i64*
  %176 = load i64, i64* %175, align 4
  call void @actualizar_primera_antena(i32* %170, i32 %171, i32 %172, i64 %176)
  store i32 1, i32* %17, align 4
  br label %177

177:                                              ; preds = %191, %161
  %178 = load i32, i32* %17, align 4
  %179 = load i32, i32* %11, align 4
  %180 = icmp slt i32 %178, %179
  br i1 %180, label %181, label %194

181:                                              ; preds = %177
  %182 = load i32*, i32** %16, align 8
  %183 = load i32, i32* %8, align 4
  %184 = load i32, i32* %9, align 4
  %185 = load %struct.Antena*, %struct.Antena** %12, align 8
  %186 = load i32, i32* %17, align 4
  %187 = sext i32 %186 to i64
  %188 = getelementptr inbounds %struct.Antena, %struct.Antena* %185, i64 %187
  %189 = bitcast %struct.Antena* %188 to i64*
  %190 = load i64, i64* %189, align 4
  call void @actualizar(i32* %182, i32 %183, i32 %184, i64 %190)
  br label %191

191:                                              ; preds = %181
  %192 = load i32, i32* %17, align 4
  %193 = add nsw i32 %192, 1
  store i32 %193, i32* %17, align 4
  br label %177

194:                                              ; preds = %177
  store i32 0, i32* %18, align 4
  br label %195

195:                                              ; preds = %206, %194
  %196 = load i32*, i32** %16, align 8
  %197 = load i32, i32* %8, align 4
  %198 = load i32, i32* %9, align 4
  %199 = load %struct.Registro*, %struct.Registro** %14, align 8
  %200 = load i32, i32* %7, align 4
  %201 = call i32 @calcular_max(i32* %196, i32 %197, i32 %198, %struct.Registro* %199, i32 %200)
  store i32 %201, i32* %19, align 4
  %202 = load i32, i32* %19, align 4
  %203 = load i32, i32* %10, align 4
  %204 = icmp sle i32 %202, %203
  br i1 %204, label %205, label %206

205:                                              ; preds = %195
  br label %221

206:                                              ; preds = %195
  %207 = load i32, i32* %18, align 4
  %208 = add nsw i32 %207, 1
  store i32 %208, i32* %18, align 4
  %209 = load %struct.Registro*, %struct.Registro** %14, align 8
  %210 = load i32, i32* %8, align 4
  %211 = load i32, i32* %9, align 4
  %212 = load i32, i32* %19, align 4
  %213 = load i32, i32* %7, align 4
  %214 = call i64 @nueva_antena(%struct.Registro* %209, i32 %210, i32 %211, i32 %212, i32 %213)
  %215 = bitcast %struct.Antena* %20 to i64*
  store i64 %214, i64* %215, align 4
  %216 = load i32*, i32** %16, align 8
  %217 = load i32, i32* %8, align 4
  %218 = load i32, i32* %9, align 4
  %219 = bitcast %struct.Antena* %20 to i64*
  %220 = load i64, i64* %219, align 4
  call void @actualizar(i32* %216, i32 %217, i32 %218, i64 %220)
  br label %195

221:                                              ; preds = %205
  %222 = call double @cp_Wtime()
  %223 = load double, double* %15, align 8
  %224 = fsub double %222, %223
  store double %224, double* %15, align 8
  %225 = load i32, i32* %18, align 4
  %226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.13, i32 0, i32 0), i32 %225)
  %227 = load double, double* %15, align 8
  %228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.14, i32 0, i32 0), double %227)
  %229 = load i32*, i32** %16, align 8
  %230 = load i32, i32* %8, align 4
  %231 = load i32, i32* %9, align 4
  call void @print_mapa(i32* %229, i32 %230, i32 %231, %struct.Antena* null)
  store i32 0, i32* %3, align 4
  br label %232

232:                                              ; preds = %221, %158, %141, %73, %57, %26
  %233 = load i32, i32* %3, align 4
  ret i32 %233
}

; Function Attrs: nounwind
declare i8* @getenv(i8*) #3

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #4

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
