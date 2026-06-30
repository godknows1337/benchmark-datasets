; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/30704.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpConstraintClass = type { void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*)* }
%struct.cpConstraint = type { %struct.cpConstraintClass*, %struct.cpBody*, %struct.cpBody*, %struct.cpSpace*, %struct.cpConstraint*, %struct.cpConstraint*, double, double, double, void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)*, i8* }
%struct.cpBody = type { void (%struct.cpBody*, double, double, double, double)*, void (%struct.cpBody*, double)*, double, double, double, double, %struct.cpVect, %struct.cpVect, %struct.cpVect, double, double, double, %struct.cpVect, i8*, double, double, %struct.cpVect, double, %struct.cpSpace*, %struct.cpShape*, %struct.cpArbiter*, %struct.cpConstraint*, %struct.cpComponentNode }
%struct.cpVect = type { double, double }
%struct.cpShape = type { %struct.cpShapeClass*, %struct.cpBody*, %struct.cpBB, i32, double, double, %struct.cpVect, i8*, i64, i64, i32, %struct.cpSpace*, %struct.cpShape*, %struct.cpShape*, i64 }
%struct.cpShapeClass = type { i32, void (%struct.cpBB*, %struct.cpShape*, double, double, double, double)*, void (%struct.cpShape*)*, void (%struct.cpShape*, double, double, %struct.cpNearestPointQueryInfo*)*, void (%struct.cpShape*, double, double, double, double, %struct.cpSegmentQueryInfo*)* }
%struct.cpNearestPointQueryInfo = type { %struct.cpShape*, %struct.cpVect, double, %struct.cpVect }
%struct.cpSegmentQueryInfo = type { %struct.cpShape*, double, %struct.cpVect }
%struct.cpBB = type { double, double, double, double }
%struct.cpArbiter = type { double, double, %struct.cpVect, i8*, %struct.cpShape*, %struct.cpShape*, %struct.cpBody*, %struct.cpBody*, %struct.cpArbiterThread, %struct.cpArbiterThread, i32, %struct.cpContact*, i32, %struct.cpCollisionHandler*, i32, i32 }
%struct.cpArbiterThread = type { %struct.cpArbiter*, %struct.cpArbiter* }
%struct.cpContact = type { %struct.cpVect, %struct.cpVect, double, %struct.cpVect, %struct.cpVect, double, double, double, double, double, double, double, i64 }
%struct.cpCollisionHandler = type { i64, i64, i32 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i32 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i8* }
%struct.cpComponentNode = type { %struct.cpBody*, %struct.cpBody*, double }
%struct.cpSpace = type { i32, %struct.cpVect, double, double, double, double, double, i32, i32, i8*, %struct.cpBody*, i32, double, %struct.cpArray*, %struct.cpArray*, %struct.cpArray*, %struct.cpSpatialIndex*, %struct.cpSpatialIndex*, %struct.cpArray*, %struct.cpContactBufferHeader*, %struct.cpHashSet*, %struct.cpArray*, %struct.cpArray*, %struct.cpArray*, i32, %struct.cpHashSet*, %struct.cpCollisionHandler, i32, %struct.cpArray*, %struct.cpBody }
%struct.cpSpatialIndex = type { %struct.cpSpatialIndexClass*, void (%struct.cpBB*, i8*)*, %struct.cpSpatialIndex*, %struct.cpSpatialIndex* }
%struct.cpSpatialIndexClass = type { void (%struct.cpSpatialIndex*)*, i32 (%struct.cpSpatialIndex*)*, void (%struct.cpSpatialIndex*, void (i8*, i8*)*, i8*)*, i32 (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i32 (i8*, i8*, i32, i8*)*, i8*)*, void (%struct.cpSpatialIndex*, i8*, %struct.cpBB*, i32 (i8*, i8*, i32, i8*)*, i8*)*, void (%struct.cpSpatialIndex*, i8*, double, double, double, double, double, double (i8*, i8*, i8*)*, i8*)* }
%struct.cpContactBufferHeader = type opaque
%struct.cpHashSet = type opaque
%struct.cpArray = type { i32, i32, i8** }
%struct.cpSimpleMotor = type { %struct.cpConstraint, double, double, double }

@klass = internal constant %struct.cpConstraintClass { void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpSimpleMotor*, double)* @preStep to void (%struct.cpConstraint*, double)*), void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpSimpleMotor*, double)* @applyCachedImpulse to void (%struct.cpConstraint*, double)*), void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpSimpleMotor*, double)* @applyImpulse to void (%struct.cpConstraint*, double)*), double (%struct.cpConstraint*)* bitcast (double (%struct.cpSimpleMotor*)* @getImpulse to double (%struct.cpConstraint*)*) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpConstraintClass* @cpSimpleMotorGetClass() #0 {
  ret %struct.cpConstraintClass* @klass
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpSimpleMotor* @cpSimpleMotorAlloc() #0 {
  %1 = call noalias i8* @calloc(i64 1, i64 120) #3
  %2 = bitcast i8* %1 to %struct.cpSimpleMotor*
  ret %struct.cpSimpleMotor* %2
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpSimpleMotor* @cpSimpleMotorInit(%struct.cpSimpleMotor* %0, %struct.cpBody* %1, %struct.cpBody* %2, double %3) #0 {
  %5 = alloca %struct.cpSimpleMotor*, align 8
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca %struct.cpBody*, align 8
  %8 = alloca double, align 8
  store %struct.cpSimpleMotor* %0, %struct.cpSimpleMotor** %5, align 8
  store %struct.cpBody* %1, %struct.cpBody** %6, align 8
  store %struct.cpBody* %2, %struct.cpBody** %7, align 8
  store double %3, double* %8, align 8
  %9 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %5, align 8
  %10 = bitcast %struct.cpSimpleMotor* %9 to %struct.cpConstraint*
  %11 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %12 = load %struct.cpBody*, %struct.cpBody** %7, align 8
  call void @cpConstraintInit(%struct.cpConstraint* %10, %struct.cpConstraintClass* @klass, %struct.cpBody* %11, %struct.cpBody* %12)
  %13 = load double, double* %8, align 8
  %14 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %5, align 8
  %15 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %14, i32 0, i32 1
  store double %13, double* %15, align 8
  %16 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %5, align 8
  %17 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %16, i32 0, i32 3
  store double 0.000000e+00, double* %17, align 8
  %18 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %5, align 8
  ret %struct.cpSimpleMotor* %18
}

declare void @cpConstraintInit(%struct.cpConstraint*, %struct.cpConstraintClass*, %struct.cpBody*, %struct.cpBody*) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpConstraint* @cpSimpleMotorNew(%struct.cpBody* %0, %struct.cpBody* %1, double %2) #0 {
  %4 = alloca %struct.cpBody*, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca double, align 8
  store %struct.cpBody* %0, %struct.cpBody** %4, align 8
  store %struct.cpBody* %1, %struct.cpBody** %5, align 8
  store double %2, double* %6, align 8
  %7 = call %struct.cpSimpleMotor* @cpSimpleMotorAlloc()
  %8 = load %struct.cpBody*, %struct.cpBody** %4, align 8
  %9 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %10 = load double, double* %6, align 8
  %11 = call %struct.cpSimpleMotor* @cpSimpleMotorInit(%struct.cpSimpleMotor* %7, %struct.cpBody* %8, %struct.cpBody* %9, double %10)
  %12 = bitcast %struct.cpSimpleMotor* %11 to %struct.cpConstraint*
  ret %struct.cpConstraint* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @preStep(%struct.cpSimpleMotor* %0, double %1) #0 {
  %3 = alloca %struct.cpSimpleMotor*, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca %struct.cpBody*, align 8
  store %struct.cpSimpleMotor* %0, %struct.cpSimpleMotor** %3, align 8
  store double %1, double* %4, align 8
  %7 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %8 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %8, i32 0, i32 1
  %10 = load %struct.cpBody*, %struct.cpBody** %9, align 8
  store %struct.cpBody* %10, %struct.cpBody** %5, align 8
  %11 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %12 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %12, i32 0, i32 2
  %14 = load %struct.cpBody*, %struct.cpBody** %13, align 8
  store %struct.cpBody* %14, %struct.cpBody** %6, align 8
  %15 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %16 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %15, i32 0, i32 5
  %17 = load double, double* %16, align 8
  %18 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %19 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %18, i32 0, i32 5
  %20 = load double, double* %19, align 8
  %21 = fadd double %17, %20
  %22 = fdiv double 1.000000e+00, %21
  %23 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %24 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %23, i32 0, i32 2
  store double %22, double* %24, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @applyCachedImpulse(%struct.cpSimpleMotor* %0, double %1) #0 {
  %3 = alloca %struct.cpSimpleMotor*, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca double, align 8
  store %struct.cpSimpleMotor* %0, %struct.cpSimpleMotor** %3, align 8
  store double %1, double* %4, align 8
  %8 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %9 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %8, i32 0, i32 0
  %10 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %9, i32 0, i32 1
  %11 = load %struct.cpBody*, %struct.cpBody** %10, align 8
  store %struct.cpBody* %11, %struct.cpBody** %5, align 8
  %12 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %13 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %12, i32 0, i32 0
  %14 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %13, i32 0, i32 2
  %15 = load %struct.cpBody*, %struct.cpBody** %14, align 8
  store %struct.cpBody* %15, %struct.cpBody** %6, align 8
  %16 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %17 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %16, i32 0, i32 3
  %18 = load double, double* %17, align 8
  %19 = load double, double* %4, align 8
  %20 = fmul double %18, %19
  store double %20, double* %7, align 8
  %21 = load double, double* %7, align 8
  %22 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %23 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %22, i32 0, i32 5
  %24 = load double, double* %23, align 8
  %25 = fmul double %21, %24
  %26 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %27 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %26, i32 0, i32 10
  %28 = load double, double* %27, align 8
  %29 = fsub double %28, %25
  store double %29, double* %27, align 8
  %30 = load double, double* %7, align 8
  %31 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %32 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %31, i32 0, i32 5
  %33 = load double, double* %32, align 8
  %34 = fmul double %30, %33
  %35 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %36 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %35, i32 0, i32 10
  %37 = load double, double* %36, align 8
  %38 = fadd double %37, %34
  store double %38, double* %36, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @applyImpulse(%struct.cpSimpleMotor* %0, double %1) #0 {
  %3 = alloca %struct.cpSimpleMotor*, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.cpSimpleMotor* %0, %struct.cpSimpleMotor** %3, align 8
  store double %1, double* %4, align 8
  %11 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %12 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %11, i32 0, i32 0
  %13 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %12, i32 0, i32 1
  %14 = load %struct.cpBody*, %struct.cpBody** %13, align 8
  store %struct.cpBody* %14, %struct.cpBody** %5, align 8
  %15 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %16 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %15, i32 0, i32 0
  %17 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %16, i32 0, i32 2
  %18 = load %struct.cpBody*, %struct.cpBody** %17, align 8
  store %struct.cpBody* %18, %struct.cpBody** %6, align 8
  %19 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %20 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %19, i32 0, i32 10
  %21 = load double, double* %20, align 8
  %22 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %23 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %22, i32 0, i32 10
  %24 = load double, double* %23, align 8
  %25 = fsub double %21, %24
  %26 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %27 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %26, i32 0, i32 1
  %28 = load double, double* %27, align 8
  %29 = fadd double %25, %28
  store double %29, double* %7, align 8
  %30 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %31 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %30, i32 0, i32 0
  %32 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %31, i32 0, i32 6
  %33 = load double, double* %32, align 8
  %34 = load double, double* %4, align 8
  %35 = fmul double %33, %34
  store double %35, double* %8, align 8
  %36 = load double, double* %7, align 8
  %37 = fsub double -0.000000e+00, %36
  %38 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %39 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %38, i32 0, i32 2
  %40 = load double, double* %39, align 8
  %41 = fmul double %37, %40
  store double %41, double* %9, align 8
  %42 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %43 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %42, i32 0, i32 3
  %44 = load double, double* %43, align 8
  store double %44, double* %10, align 8
  %45 = load double, double* %10, align 8
  %46 = load double, double* %9, align 8
  %47 = fadd double %45, %46
  %48 = load double, double* %8, align 8
  %49 = fsub double -0.000000e+00, %48
  %50 = load double, double* %8, align 8
  %51 = call double @cpfclamp(double %47, double %49, double %50)
  %52 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %53 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %52, i32 0, i32 3
  store double %51, double* %53, align 8
  %54 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %3, align 8
  %55 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %54, i32 0, i32 3
  %56 = load double, double* %55, align 8
  %57 = load double, double* %10, align 8
  %58 = fsub double %56, %57
  store double %58, double* %9, align 8
  %59 = load double, double* %9, align 8
  %60 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %61 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %60, i32 0, i32 5
  %62 = load double, double* %61, align 8
  %63 = fmul double %59, %62
  %64 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %65 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %64, i32 0, i32 10
  %66 = load double, double* %65, align 8
  %67 = fsub double %66, %63
  store double %67, double* %65, align 8
  %68 = load double, double* %9, align 8
  %69 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %70 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %69, i32 0, i32 5
  %71 = load double, double* %70, align 8
  %72 = fmul double %68, %71
  %73 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %74 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %73, i32 0, i32 10
  %75 = load double, double* %74, align 8
  %76 = fadd double %75, %72
  store double %76, double* %74, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @getImpulse(%struct.cpSimpleMotor* %0) #0 {
  %2 = alloca %struct.cpSimpleMotor*, align 8
  store %struct.cpSimpleMotor* %0, %struct.cpSimpleMotor** %2, align 8
  %3 = load %struct.cpSimpleMotor*, %struct.cpSimpleMotor** %2, align 8
  %4 = getelementptr inbounds %struct.cpSimpleMotor, %struct.cpSimpleMotor* %3, i32 0, i32 3
  %5 = load double, double* %4, align 8
  %6 = call double @cpfabs(double %5)
  ret double %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpfclamp(double %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca double, align 8
  %6 = alloca double, align 8
  store double %0, double* %4, align 8
  store double %1, double* %5, align 8
  store double %2, double* %6, align 8
  %7 = load double, double* %4, align 8
  %8 = load double, double* %5, align 8
  %9 = call double @cpfmax(double %7, double %8)
  %10 = load double, double* %6, align 8
  %11 = call double @cpfmin(double %9, double %10)
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpfmin(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp olt double %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi double [ %9, %8 ], [ %11, %10 ]
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpfmax(double %0, double %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca double, align 8
  store double %0, double* %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %3, align 8
  %6 = load double, double* %4, align 8
  %7 = fcmp ogt double %5, %6
  br i1 %7, label %8, label %10

8:                                                ; preds = %2
  %9 = load double, double* %3, align 8
  br label %12

10:                                               ; preds = %2
  %11 = load double, double* %4, align 8
  br label %12

12:                                               ; preds = %10, %8
  %13 = phi double [ %9, %8 ], [ %11, %10 ]
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @cpfabs(double %0) #0 {
  %2 = alloca double, align 8
  store double %0, double* %2, align 8
  %3 = load double, double* %2, align 8
  %4 = fcmp olt double %3, 0.000000e+00
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load double, double* %2, align 8
  %7 = fsub double -0.000000e+00, %6
  br label %10

8:                                                ; preds = %1
  %9 = load double, double* %2, align 8
  br label %10

10:                                               ; preds = %8, %5
  %11 = phi double [ %7, %5 ], [ %9, %8 ]
  ret double %11
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
