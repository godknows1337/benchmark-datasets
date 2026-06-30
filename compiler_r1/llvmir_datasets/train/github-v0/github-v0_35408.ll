; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35408.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.PolilineaRep = type { %struct.PuntoRep*, %struct.PolilineaRep* }
%struct.PuntoRep = type opaque

@.str = private unnamed_addr constant [22 x i8] c"\0ACercano a (0.15, 0)\0A\00", align 1
@.str.1 = private unnamed_addr constant [20 x i8] c"\0AAgrega puntoNuevo\0A\00", align 1
@.str.2 = private unnamed_addr constant [21 x i8] c"\0AElimina puntoNuevo\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.PolilineaRep* @Polilinea_crea() #0 {
  %1 = alloca %struct.PolilineaRep*, align 8
  %2 = call noalias i8* @malloc(i64 16) #3
  %3 = bitcast i8* %2 to %struct.PolilineaRep*
  store %struct.PolilineaRep* %3, %struct.PolilineaRep** %1, align 8
  %4 = load %struct.PolilineaRep*, %struct.PolilineaRep** %1, align 8
  %5 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %4, i32 0, i32 1
  store %struct.PolilineaRep* null, %struct.PolilineaRep** %5, align 8
  %6 = load %struct.PolilineaRep*, %struct.PolilineaRep** %1, align 8
  ret %struct.PolilineaRep* %6
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Polilinea_libera(%struct.PolilineaRep* %0) #0 {
  %2 = alloca %struct.PolilineaRep*, align 8
  %3 = alloca %struct.PolilineaRep*, align 8
  %4 = alloca %struct.PolilineaRep*, align 8
  store %struct.PolilineaRep* %0, %struct.PolilineaRep** %2, align 8
  %5 = load %struct.PolilineaRep*, %struct.PolilineaRep** %2, align 8
  store %struct.PolilineaRep* %5, %struct.PolilineaRep** %3, align 8
  br label %6

6:                                                ; preds = %9, %1
  %7 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  %8 = icmp ne %struct.PolilineaRep* %7, null
  br i1 %8, label %9, label %16

9:                                                ; preds = %6
  %10 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  store %struct.PolilineaRep* %10, %struct.PolilineaRep** %4, align 8
  %11 = load %struct.PolilineaRep*, %struct.PolilineaRep** %4, align 8
  %12 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %11, i32 0, i32 1
  %13 = load %struct.PolilineaRep*, %struct.PolilineaRep** %12, align 8
  store %struct.PolilineaRep* %13, %struct.PolilineaRep** %3, align 8
  %14 = load %struct.PolilineaRep*, %struct.PolilineaRep** %4, align 8
  %15 = bitcast %struct.PolilineaRep* %14 to i8*
  call void @free(i8* %15) #3
  br label %6

16:                                               ; preds = %6
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @Polilinea_muestra(%struct.PolilineaRep* %0) #0 {
  %2 = alloca %struct.PolilineaRep*, align 8
  %3 = alloca %struct.PolilineaRep*, align 8
  store %struct.PolilineaRep* %0, %struct.PolilineaRep** %2, align 8
  %4 = load %struct.PolilineaRep*, %struct.PolilineaRep** %2, align 8
  store %struct.PolilineaRep* %4, %struct.PolilineaRep** %3, align 8
  br label %5

5:                                                ; preds = %10, %1
  %6 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  %7 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %6, i32 0, i32 1
  %8 = load %struct.PolilineaRep*, %struct.PolilineaRep** %7, align 8
  %9 = icmp ne %struct.PolilineaRep* %8, null
  br i1 %9, label %10, label %19

10:                                               ; preds = %5
  %11 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  %12 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %11, i32 0, i32 1
  %13 = load %struct.PolilineaRep*, %struct.PolilineaRep** %12, align 8
  %14 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %13, i32 0, i32 0
  %15 = load %struct.PuntoRep*, %struct.PuntoRep** %14, align 8
  call void @Punto_muestra(%struct.PuntoRep* %15)
  %16 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  %17 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %16, i32 0, i32 1
  %18 = load %struct.PolilineaRep*, %struct.PolilineaRep** %17, align 8
  store %struct.PolilineaRep* %18, %struct.PolilineaRep** %3, align 8
  br label %5

19:                                               ; preds = %5
  ret void
}

declare void @Punto_muestra(%struct.PuntoRep*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @Polilinea_agrega(%struct.PolilineaRep* %0, %struct.PuntoRep* %1) #0 {
  %3 = alloca %struct.PolilineaRep*, align 8
  %4 = alloca %struct.PuntoRep*, align 8
  %5 = alloca %struct.PolilineaRep*, align 8
  %6 = alloca %struct.PolilineaRep*, align 8
  store %struct.PolilineaRep* %0, %struct.PolilineaRep** %3, align 8
  store %struct.PuntoRep* %1, %struct.PuntoRep** %4, align 8
  %7 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  store %struct.PolilineaRep* %7, %struct.PolilineaRep** %5, align 8
  br label %8

8:                                                ; preds = %13, %2
  %9 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %10 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %9, i32 0, i32 1
  %11 = load %struct.PolilineaRep*, %struct.PolilineaRep** %10, align 8
  %12 = icmp ne %struct.PolilineaRep* %11, null
  br i1 %12, label %13, label %17

13:                                               ; preds = %8
  %14 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %15 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %14, i32 0, i32 1
  %16 = load %struct.PolilineaRep*, %struct.PolilineaRep** %15, align 8
  store %struct.PolilineaRep* %16, %struct.PolilineaRep** %5, align 8
  br label %8

17:                                               ; preds = %8
  %18 = call noalias i8* @malloc(i64 16) #3
  %19 = bitcast i8* %18 to %struct.PolilineaRep*
  store %struct.PolilineaRep* %19, %struct.PolilineaRep** %6, align 8
  %20 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %21 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %22 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %21, i32 0, i32 0
  store %struct.PuntoRep* %20, %struct.PuntoRep** %22, align 8
  %23 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %24 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %23, i32 0, i32 1
  %25 = load %struct.PolilineaRep*, %struct.PolilineaRep** %24, align 8
  %26 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %27 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %26, i32 0, i32 1
  store %struct.PolilineaRep* %25, %struct.PolilineaRep** %27, align 8
  %28 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %29 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %30 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %29, i32 0, i32 1
  store %struct.PolilineaRep* %28, %struct.PolilineaRep** %30, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @distanciaPunto(%struct.PuntoRep* %0, %struct.PuntoRep* %1) #0 {
  %3 = alloca %struct.PuntoRep*, align 8
  %4 = alloca %struct.PuntoRep*, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store %struct.PuntoRep* %0, %struct.PuntoRep** %3, align 8
  store %struct.PuntoRep* %1, %struct.PuntoRep** %4, align 8
  %9 = load %struct.PuntoRep*, %struct.PuntoRep** %3, align 8
  %10 = call double @Punto_recupera_x(%struct.PuntoRep* %9)
  store double %10, double* %5, align 8
  %11 = load %struct.PuntoRep*, %struct.PuntoRep** %3, align 8
  %12 = call double @Punto_recupera_y(%struct.PuntoRep* %11)
  store double %12, double* %6, align 8
  %13 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %14 = call double @Punto_recupera_x(%struct.PuntoRep* %13)
  store double %14, double* %7, align 8
  %15 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %16 = call double @Punto_recupera_y(%struct.PuntoRep* %15)
  store double %16, double* %8, align 8
  %17 = load double, double* %5, align 8
  %18 = load double, double* %7, align 8
  %19 = fsub double %17, %18
  %20 = call double @pow(double %19, double 2.000000e+00) #3
  %21 = load double, double* %6, align 8
  %22 = load double, double* %8, align 8
  %23 = fsub double %21, %22
  %24 = call double @pow(double %23, double 2.000000e+00) #3
  %25 = fadd double %20, %24
  %26 = call double @sqrt(double %25) #3
  ret double %26
}

declare double @Punto_recupera_x(%struct.PuntoRep*) #2

declare double @Punto_recupera_y(%struct.PuntoRep*) #2

; Function Attrs: nounwind
declare double @sqrt(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.PuntoRep* @Polilinea_selecciona(%struct.PolilineaRep* %0, double %1, double %2) #0 {
  %4 = alloca %struct.PuntoRep*, align 8
  %5 = alloca %struct.PolilineaRep*, align 8
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  %8 = alloca %struct.PuntoRep*, align 8
  %9 = alloca %struct.PuntoRep*, align 8
  %10 = alloca double, align 8
  %11 = alloca %struct.PolilineaRep*, align 8
  %12 = alloca double, align 8
  store %struct.PolilineaRep* %0, %struct.PolilineaRep** %5, align 8
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  %13 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %14 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %13, i32 0, i32 1
  %15 = load %struct.PolilineaRep*, %struct.PolilineaRep** %14, align 8
  %16 = icmp eq %struct.PolilineaRep* %15, null
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store %struct.PuntoRep* null, %struct.PuntoRep** %4, align 8
  br label %63

18:                                               ; preds = %3
  %19 = load double, double* %6, align 8
  %20 = load double, double* %7, align 8
  %21 = call %struct.PuntoRep* @Punto_crea(double %19, double %20)
  store %struct.PuntoRep* %21, %struct.PuntoRep** %8, align 8
  %22 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %23 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %22, i32 0, i32 1
  %24 = load %struct.PolilineaRep*, %struct.PolilineaRep** %23, align 8
  %25 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %24, i32 0, i32 0
  %26 = load %struct.PuntoRep*, %struct.PuntoRep** %25, align 8
  store %struct.PuntoRep* %26, %struct.PuntoRep** %9, align 8
  %27 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  %28 = load %struct.PuntoRep*, %struct.PuntoRep** %9, align 8
  %29 = call double @distanciaPunto(%struct.PuntoRep* %27, %struct.PuntoRep* %28)
  store double %29, double* %10, align 8
  %30 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %31 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %30, i32 0, i32 1
  %32 = load %struct.PolilineaRep*, %struct.PolilineaRep** %31, align 8
  store %struct.PolilineaRep* %32, %struct.PolilineaRep** %11, align 8
  br label %33

33:                                               ; preds = %56, %18
  %34 = load %struct.PolilineaRep*, %struct.PolilineaRep** %11, align 8
  %35 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %34, i32 0, i32 1
  %36 = load %struct.PolilineaRep*, %struct.PolilineaRep** %35, align 8
  %37 = icmp ne %struct.PolilineaRep* %36, null
  br i1 %37, label %38, label %60

38:                                               ; preds = %33
  %39 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  %40 = load %struct.PolilineaRep*, %struct.PolilineaRep** %11, align 8
  %41 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %40, i32 0, i32 1
  %42 = load %struct.PolilineaRep*, %struct.PolilineaRep** %41, align 8
  %43 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %42, i32 0, i32 0
  %44 = load %struct.PuntoRep*, %struct.PuntoRep** %43, align 8
  %45 = call double @distanciaPunto(%struct.PuntoRep* %39, %struct.PuntoRep* %44)
  store double %45, double* %12, align 8
  %46 = load double, double* %12, align 8
  %47 = load double, double* %10, align 8
  %48 = fcmp olt double %46, %47
  br i1 %48, label %49, label %56

49:                                               ; preds = %38
  %50 = load %struct.PolilineaRep*, %struct.PolilineaRep** %11, align 8
  %51 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %50, i32 0, i32 1
  %52 = load %struct.PolilineaRep*, %struct.PolilineaRep** %51, align 8
  %53 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %52, i32 0, i32 0
  %54 = load %struct.PuntoRep*, %struct.PuntoRep** %53, align 8
  store %struct.PuntoRep* %54, %struct.PuntoRep** %9, align 8
  %55 = load double, double* %12, align 8
  store double %55, double* %10, align 8
  br label %56

56:                                               ; preds = %49, %38
  %57 = load %struct.PolilineaRep*, %struct.PolilineaRep** %11, align 8
  %58 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %57, i32 0, i32 1
  %59 = load %struct.PolilineaRep*, %struct.PolilineaRep** %58, align 8
  store %struct.PolilineaRep* %59, %struct.PolilineaRep** %11, align 8
  br label %33

60:                                               ; preds = %33
  %61 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  call void @Punto_libera(%struct.PuntoRep* %61)
  %62 = load %struct.PuntoRep*, %struct.PuntoRep** %9, align 8
  store %struct.PuntoRep* %62, %struct.PuntoRep** %4, align 8
  br label %63

63:                                               ; preds = %60, %17
  %64 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  ret %struct.PuntoRep* %64
}

declare %struct.PuntoRep* @Punto_crea(double, double) #2

declare void @Punto_libera(%struct.PuntoRep*) #2

; Function Attrs: noinline nounwind optnone uwtable
define i32 @puntosIguales(%struct.PuntoRep* %0, %struct.PuntoRep* %1) #0 {
  %3 = alloca %struct.PuntoRep*, align 8
  %4 = alloca %struct.PuntoRep*, align 8
  store %struct.PuntoRep* %0, %struct.PuntoRep** %3, align 8
  store %struct.PuntoRep* %1, %struct.PuntoRep** %4, align 8
  %5 = load %struct.PuntoRep*, %struct.PuntoRep** %3, align 8
  %6 = call double @Punto_recupera_x(%struct.PuntoRep* %5)
  %7 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %8 = call double @Punto_recupera_x(%struct.PuntoRep* %7)
  %9 = fcmp oeq double %6, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct.PuntoRep*, %struct.PuntoRep** %3, align 8
  %12 = call double @Punto_recupera_y(%struct.PuntoRep* %11)
  %13 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %14 = call double @Punto_recupera_y(%struct.PuntoRep* %13)
  %15 = fcmp oeq double %12, %14
  br label %16

16:                                               ; preds = %10, %2
  %17 = phi i1 [ false, %2 ], [ %15, %10 ]
  %18 = zext i1 %17 to i32
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define void @Polilinea_elimina(%struct.PolilineaRep* %0, %struct.PuntoRep* %1) #0 {
  %3 = alloca %struct.PolilineaRep*, align 8
  %4 = alloca %struct.PuntoRep*, align 8
  %5 = alloca %struct.PolilineaRep*, align 8
  %6 = alloca %struct.PolilineaRep*, align 8
  store %struct.PolilineaRep* %0, %struct.PolilineaRep** %3, align 8
  store %struct.PuntoRep* %1, %struct.PuntoRep** %4, align 8
  %7 = load %struct.PolilineaRep*, %struct.PolilineaRep** %3, align 8
  store %struct.PolilineaRep* %7, %struct.PolilineaRep** %5, align 8
  br label %8

8:                                                ; preds = %25, %2
  %9 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %10 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %9, i32 0, i32 1
  %11 = load %struct.PolilineaRep*, %struct.PolilineaRep** %10, align 8
  %12 = icmp ne %struct.PolilineaRep* %11, null
  br i1 %12, label %13, label %23

13:                                               ; preds = %8
  %14 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %15 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %14, i32 0, i32 1
  %16 = load %struct.PolilineaRep*, %struct.PolilineaRep** %15, align 8
  %17 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %16, i32 0, i32 0
  %18 = load %struct.PuntoRep*, %struct.PuntoRep** %17, align 8
  %19 = load %struct.PuntoRep*, %struct.PuntoRep** %4, align 8
  %20 = call i32 @puntosIguales(%struct.PuntoRep* %18, %struct.PuntoRep* %19)
  %21 = icmp ne i32 %20, 0
  %22 = xor i1 %21, true
  br label %23

23:                                               ; preds = %13, %8
  %24 = phi i1 [ false, %8 ], [ %22, %13 ]
  br i1 %24, label %25, label %29

25:                                               ; preds = %23
  %26 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %27 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %26, i32 0, i32 1
  %28 = load %struct.PolilineaRep*, %struct.PolilineaRep** %27, align 8
  store %struct.PolilineaRep* %28, %struct.PolilineaRep** %5, align 8
  br label %8

29:                                               ; preds = %23
  %30 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %31 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %30, i32 0, i32 1
  %32 = load %struct.PolilineaRep*, %struct.PolilineaRep** %31, align 8
  %33 = icmp ne %struct.PolilineaRep* %32, null
  br i1 %33, label %34, label %50

34:                                               ; preds = %29
  %35 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %36 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %35, i32 0, i32 1
  %37 = load %struct.PolilineaRep*, %struct.PolilineaRep** %36, align 8
  store %struct.PolilineaRep* %37, %struct.PolilineaRep** %6, align 8
  %38 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %39 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %38, i32 0, i32 1
  %40 = load %struct.PolilineaRep*, %struct.PolilineaRep** %39, align 8
  %41 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %40, i32 0, i32 1
  %42 = load %struct.PolilineaRep*, %struct.PolilineaRep** %41, align 8
  %43 = load %struct.PolilineaRep*, %struct.PolilineaRep** %5, align 8
  %44 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %43, i32 0, i32 1
  store %struct.PolilineaRep* %42, %struct.PolilineaRep** %44, align 8
  %45 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %46 = getelementptr inbounds %struct.PolilineaRep, %struct.PolilineaRep* %45, i32 0, i32 0
  %47 = load %struct.PuntoRep*, %struct.PuntoRep** %46, align 8
  call void @Punto_libera(%struct.PuntoRep* %47)
  %48 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %49 = bitcast %struct.PolilineaRep* %48 to i8*
  call void @free(i8* %49) #3
  br label %50

50:                                               ; preds = %34, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.PolilineaRep*, align 8
  %7 = alloca %struct.PuntoRep*, align 8
  %8 = alloca %struct.PuntoRep*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = call %struct.PolilineaRep* @Polilinea_crea()
  store %struct.PolilineaRep* %9, %struct.PolilineaRep** %6, align 8
  %10 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %11 = call %struct.PuntoRep* @Punto_crea(double 0.000000e+00, double 0.000000e+00)
  call void @Polilinea_agrega(%struct.PolilineaRep* %10, %struct.PuntoRep* %11)
  %12 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %13 = call %struct.PuntoRep* @Punto_crea(double 0.000000e+00, double 1.000000e+00)
  call void @Polilinea_agrega(%struct.PolilineaRep* %12, %struct.PuntoRep* %13)
  %14 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %15 = call %struct.PuntoRep* @Punto_crea(double 1.000000e+00, double 0.000000e+00)
  call void @Polilinea_agrega(%struct.PolilineaRep* %14, %struct.PuntoRep* %15)
  %16 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %17 = call %struct.PuntoRep* @Punto_crea(double 1.000000e+00, double 1.000000e+00)
  call void @Polilinea_agrega(%struct.PolilineaRep* %16, %struct.PuntoRep* %17)
  %18 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  call void @Polilinea_muestra(%struct.PolilineaRep* %18)
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str, i32 0, i32 0))
  %20 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %21 = call %struct.PuntoRep* @Polilinea_selecciona(%struct.PolilineaRep* %20, double 1.500000e-01, double 0.000000e+00)
  store %struct.PuntoRep* %21, %struct.PuntoRep** %7, align 8
  %22 = load %struct.PuntoRep*, %struct.PuntoRep** %7, align 8
  call void @Punto_muestra(%struct.PuntoRep* %22)
  %23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.1, i32 0, i32 0))
  %24 = call %struct.PuntoRep* @Punto_crea(double 1.000000e+00, double 3.000000e+00)
  store %struct.PuntoRep* %24, %struct.PuntoRep** %8, align 8
  %25 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %26 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  call void @Polilinea_agrega(%struct.PolilineaRep* %25, %struct.PuntoRep* %26)
  %27 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  call void @Polilinea_muestra(%struct.PolilineaRep* %27)
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.2, i32 0, i32 0))
  %29 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  %30 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  call void @Polilinea_elimina(%struct.PolilineaRep* %29, %struct.PuntoRep* %30)
  %31 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  call void @Polilinea_muestra(%struct.PolilineaRep* %31)
  %32 = load %struct.PuntoRep*, %struct.PuntoRep** %8, align 8
  call void @Punto_libera(%struct.PuntoRep* %32)
  %33 = load %struct.PolilineaRep*, %struct.PolilineaRep** %6, align 8
  call void @Polilinea_libera(%struct.PolilineaRep* %33)
  ret i32 0
}

declare i32 @printf(i8*, ...) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
