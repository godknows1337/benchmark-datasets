; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11508.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpConstraintClass = type { void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*)* }
%struct.cpConstraint = type { %struct.cpConstraintClass*, %struct.cpSpace*, %struct.cpBody*, %struct.cpBody*, %struct.cpConstraint*, %struct.cpConstraint*, double, double, double, i8, void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)*, i8* }
%struct.cpSpace = type { i32, %struct.cpVect, double, double, double, double, double, i32, i8*, i32, double, %struct.cpArray*, %struct.cpArray*, %struct.cpArray*, %struct.cpArray*, i64, %struct.cpSpatialIndex*, %struct.cpSpatialIndex*, %struct.cpArray*, %struct.cpArray*, %struct.cpContactBufferHeader*, %struct.cpHashSet*, %struct.cpArray*, %struct.cpArray*, i32, i8, %struct.cpHashSet*, %struct.cpCollisionHandler, i8, %struct.cpArray*, %struct.cpBody*, %struct.cpBody }
%struct.cpVect = type { double, double }
%struct.cpSpatialIndex = type { %struct.cpSpatialIndexClass*, void (%struct.cpBB*, i8*)*, %struct.cpSpatialIndex*, %struct.cpSpatialIndex* }
%struct.cpSpatialIndexClass = type { void (%struct.cpSpatialIndex*)*, i32 (%struct.cpSpatialIndex*)*, void (%struct.cpSpatialIndex*, void (i8*, i8*)*, i8*)*, i8 (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*)*, void (%struct.cpSpatialIndex*, i8*, i64)*, void (%struct.cpSpatialIndex*, i32 (i8*, i8*, i32, i8*)*, i8*)*, void (%struct.cpSpatialIndex*, i8*, %struct.cpBB*, i32 (i8*, i8*, i32, i8*)*, i8*)*, void (%struct.cpSpatialIndex*, i8*, double, double, double, double, double, double (i8*, i8*, i8*)*, i8*)* }
%struct.cpBB = type { double, double, double, double }
%struct.cpContactBufferHeader = type opaque
%struct.cpHashSet = type opaque
%struct.cpCollisionHandler = type { i64, i64, i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i8 (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, void (%struct.cpArbiter*, %struct.cpSpace*, i8*)*, i8* }
%struct.cpArbiter = type { double, double, %struct.cpVect, i8*, %struct.cpShape*, %struct.cpShape*, %struct.cpBody*, %struct.cpBody*, %struct.cpArbiterThread, %struct.cpArbiterThread, i32, %struct.cpContact*, %struct.cpVect, %struct.cpCollisionHandler*, %struct.cpCollisionHandler*, %struct.cpCollisionHandler*, i8, i32, i32 }
%struct.cpShape = type { %struct.cpShapeClass*, %struct.cpSpace*, %struct.cpBody*, %struct.cpShapeMassInfo, %struct.cpBB, i8, double, double, %struct.cpVect, i8*, i64, %struct.cpShapeFilter, %struct.cpShape*, %struct.cpShape*, i64 }
%struct.cpShapeClass = type { i32, void (%struct.cpBB*, %struct.cpShape*, %struct.cpTransform*)*, void (%struct.cpShape*)*, void (%struct.cpShape*, double, double, %struct.cpPointQueryInfo*)*, void (%struct.cpShape*, double, double, double, double, double, %struct.cpSegmentQueryInfo*)* }
%struct.cpTransform = type { double, double, double, double, double, double }
%struct.cpPointQueryInfo = type { %struct.cpShape*, %struct.cpVect, double, %struct.cpVect }
%struct.cpSegmentQueryInfo = type { %struct.cpShape*, %struct.cpVect, %struct.cpVect, double }
%struct.cpShapeMassInfo = type { double, double, %struct.cpVect, double }
%struct.cpShapeFilter = type { i64, i32, i32 }
%struct.cpArbiterThread = type { %struct.cpArbiter*, %struct.cpArbiter* }
%struct.cpContact = type { %struct.cpVect, %struct.cpVect, double, double, double, double, double, double, double, i64 }
%struct.cpArray = type { i32, i32, i8** }
%struct.cpBody = type { void (%struct.cpBody*, double, double, double, double)*, void (%struct.cpBody*, double)*, double, double, double, double, %struct.cpVect, %struct.cpVect, %struct.cpVect, %struct.cpVect, double, double, double, %struct.cpTransform, i8*, %struct.cpVect, double, %struct.cpSpace*, %struct.cpShape*, %struct.cpArbiter*, %struct.cpConstraint*, %struct.anon }
%struct.anon = type { %struct.cpBody*, %struct.cpBody*, double }
%struct.cpDampedRotarySpring = type { %struct.cpConstraint, double, double, double, double (%struct.cpConstraint*, double)*, double, double, double, double }

@klass = internal constant %struct.cpConstraintClass { void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpDampedRotarySpring*, double)* @preStep to void (%struct.cpConstraint*, double)*), void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpDampedRotarySpring*, double)* @applyCachedImpulse to void (%struct.cpConstraint*, double)*), void (%struct.cpConstraint*, double)* bitcast (void (%struct.cpDampedRotarySpring*, double)* @applyImpulse to void (%struct.cpConstraint*, double)*), double (%struct.cpConstraint*)* bitcast (double (%struct.cpDampedRotarySpring*)* @getImpulse to double (%struct.cpConstraint*)*) }, align 8
@.str = private unnamed_addr constant [45 x i8] c"cpConstraintIsDampedRotarySpring(constraint)\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [42 x i8] c"Constraint is not a damped rotary spring.\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"moment != 0.0\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Unsolvable spring.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpDampedRotarySpring* @cpDampedRotarySpringAlloc() #0 {
  %1 = call noalias i8* @calloc(i64 1, i64 168) #4
  %2 = bitcast i8* %1 to %struct.cpDampedRotarySpring*
  ret %struct.cpDampedRotarySpring* %2
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpDampedRotarySpring* @cpDampedRotarySpringInit(%struct.cpDampedRotarySpring* %0, %struct.cpBody* %1, %struct.cpBody* %2, double %3, double %4, double %5) #0 {
  %7 = alloca %struct.cpDampedRotarySpring*, align 8
  %8 = alloca %struct.cpBody*, align 8
  %9 = alloca %struct.cpBody*, align 8
  %10 = alloca double, align 8
  %11 = alloca double, align 8
  %12 = alloca double, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %7, align 8
  store %struct.cpBody* %1, %struct.cpBody** %8, align 8
  store %struct.cpBody* %2, %struct.cpBody** %9, align 8
  store double %3, double* %10, align 8
  store double %4, double* %11, align 8
  store double %5, double* %12, align 8
  %13 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %14 = bitcast %struct.cpDampedRotarySpring* %13 to %struct.cpConstraint*
  %15 = load %struct.cpBody*, %struct.cpBody** %8, align 8
  %16 = load %struct.cpBody*, %struct.cpBody** %9, align 8
  call void @cpConstraintInit(%struct.cpConstraint* %14, %struct.cpConstraintClass* @klass, %struct.cpBody* %15, %struct.cpBody* %16)
  %17 = load double, double* %10, align 8
  %18 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %19 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %18, i32 0, i32 1
  store double %17, double* %19, align 8
  %20 = load double, double* %11, align 8
  %21 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %22 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %21, i32 0, i32 2
  store double %20, double* %22, align 8
  %23 = load double, double* %12, align 8
  %24 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %25 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %24, i32 0, i32 3
  store double %23, double* %25, align 8
  %26 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %27 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %26, i32 0, i32 4
  store double (%struct.cpConstraint*, double)* bitcast (double (%struct.cpDampedRotarySpring*, double)* @defaultSpringTorque to double (%struct.cpConstraint*, double)*), double (%struct.cpConstraint*, double)** %27, align 8
  %28 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  %29 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %28, i32 0, i32 8
  store double 0.000000e+00, double* %29, align 8
  %30 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %7, align 8
  ret %struct.cpDampedRotarySpring* %30
}

declare void @cpConstraintInit(%struct.cpConstraint*, %struct.cpConstraintClass*, %struct.cpBody*, %struct.cpBody*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal double @defaultSpringTorque(%struct.cpDampedRotarySpring* %0, double %1) #0 {
  %3 = alloca %struct.cpDampedRotarySpring*, align 8
  %4 = alloca double, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %7 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %6, i32 0, i32 1
  %8 = load double, double* %7, align 8
  %9 = fsub double %5, %8
  %10 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %11 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %10, i32 0, i32 2
  %12 = load double, double* %11, align 8
  %13 = fmul double %9, %12
  ret double %13
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpConstraint* @cpDampedRotarySpringNew(%struct.cpBody* %0, %struct.cpBody* %1, double %2, double %3, double %4) #0 {
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca %struct.cpBody*, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  %10 = alloca double, align 8
  store %struct.cpBody* %0, %struct.cpBody** %6, align 8
  store %struct.cpBody* %1, %struct.cpBody** %7, align 8
  store double %2, double* %8, align 8
  store double %3, double* %9, align 8
  store double %4, double* %10, align 8
  %11 = call %struct.cpDampedRotarySpring* @cpDampedRotarySpringAlloc()
  %12 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %13 = load %struct.cpBody*, %struct.cpBody** %7, align 8
  %14 = load double, double* %8, align 8
  %15 = load double, double* %9, align 8
  %16 = load double, double* %10, align 8
  %17 = call %struct.cpDampedRotarySpring* @cpDampedRotarySpringInit(%struct.cpDampedRotarySpring* %11, %struct.cpBody* %12, %struct.cpBody* %13, double %14, double %15, double %16)
  %18 = bitcast %struct.cpDampedRotarySpring* %17 to %struct.cpConstraint*
  ret %struct.cpConstraint* %18
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 0
  %5 = load %struct.cpConstraintClass*, %struct.cpConstraintClass** %4, align 8
  %6 = icmp eq %struct.cpConstraintClass* %5, @klass
  %7 = zext i1 %6 to i32
  %8 = trunc i32 %7 to i8
  ret i8 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpDampedRotarySpringGetRestAngle(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3795, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

7:                                                ; preds = %1
  %8 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %9 = bitcast %struct.cpConstraint* %8 to %struct.cpDampedRotarySpring*
  %10 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %9, i32 0, i32 1
  %11 = load double, double* %10, align 8
  ret double %11
}

declare void @cpMessage(i8*, i8*, i32, i32, i32, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

; Function Attrs: noinline nounwind optnone uwtable
define void @cpDampedRotarySpringSetRestAngle(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %6 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %5)
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3802, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %2
  %10 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %10)
  %11 = load double, double* %4, align 8
  %12 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %13 = bitcast %struct.cpConstraint* %12 to %struct.cpDampedRotarySpring*
  %14 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %13, i32 0, i32 1
  store double %11, double* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cpConstraintActivateBodies(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  %3 = alloca %struct.cpBody*, align 8
  %4 = alloca %struct.cpBody*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %6 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %5, i32 0, i32 2
  %7 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  store %struct.cpBody* %7, %struct.cpBody** %3, align 8
  %8 = load %struct.cpBody*, %struct.cpBody** %3, align 8
  call void @cpBodyActivate(%struct.cpBody* %8)
  %9 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %10 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %9, i32 0, i32 3
  %11 = load %struct.cpBody*, %struct.cpBody** %10, align 8
  store %struct.cpBody* %11, %struct.cpBody** %4, align 8
  %12 = load %struct.cpBody*, %struct.cpBody** %4, align 8
  call void @cpBodyActivate(%struct.cpBody* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpDampedRotarySpringGetStiffness(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3810, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

7:                                                ; preds = %1
  %8 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %9 = bitcast %struct.cpConstraint* %8 to %struct.cpDampedRotarySpring*
  %10 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %9, i32 0, i32 2
  %11 = load double, double* %10, align 8
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpDampedRotarySpringSetStiffness(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %6 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %5)
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3817, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %2
  %10 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %10)
  %11 = load double, double* %4, align 8
  %12 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %13 = bitcast %struct.cpConstraint* %12 to %struct.cpDampedRotarySpring*
  %14 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %13, i32 0, i32 2
  store double %11, double* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpDampedRotarySpringGetDamping(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3825, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

7:                                                ; preds = %1
  %8 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %9 = bitcast %struct.cpConstraint* %8 to %struct.cpDampedRotarySpring*
  %10 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %9, i32 0, i32 3
  %11 = load double, double* %10, align 8
  ret double %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpDampedRotarySpringSetDamping(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %6 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %5)
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3832, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %2
  %10 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %10)
  %11 = load double, double* %4, align 8
  %12 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %13 = bitcast %struct.cpConstraint* %12 to %struct.cpDampedRotarySpring*
  %14 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %13, i32 0, i32 3
  store double %11, double* %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double (%struct.cpConstraint*, double)* @cpDampedRotarySpringGetSpringTorqueFunc(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %3)
  %5 = icmp ne i8 %4, 0
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3840, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

7:                                                ; preds = %1
  %8 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %9 = bitcast %struct.cpConstraint* %8 to %struct.cpDampedRotarySpring*
  %10 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %9, i32 0, i32 4
  %11 = load double (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*, double)** %10, align 8
  ret double (%struct.cpConstraint*, double)* %11
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpDampedRotarySpringSetSpringTorqueFunc(%struct.cpConstraint* %0, double (%struct.cpConstraint*, double)* %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double (%struct.cpConstraint*, double)*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double (%struct.cpConstraint*, double)* %1, double (%struct.cpConstraint*, double)** %4, align 8
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %6 = call zeroext i8 @cpConstraintIsDampedRotarySpring(%struct.cpConstraint* %5)
  %7 = icmp ne i8 %6, 0
  br i1 %7, label %9, label %8

8:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3847, i32 1, i32 1, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

9:                                                ; preds = %2
  %10 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %10)
  %11 = load double (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*, double)** %4, align 8
  %12 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %13 = bitcast %struct.cpConstraint* %12 to %struct.cpDampedRotarySpring*
  %14 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %13, i32 0, i32 4
  store double (%struct.cpConstraint*, double)* %11, double (%struct.cpConstraint*, double)** %14, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @preStep(%struct.cpDampedRotarySpring* %0, double %1) #0 {
  %3 = alloca %struct.cpDampedRotarySpring*, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %3, align 8
  store double %1, double* %4, align 8
  %9 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %10 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %9, i32 0, i32 0
  %11 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %10, i32 0, i32 2
  %12 = load %struct.cpBody*, %struct.cpBody** %11, align 8
  store %struct.cpBody* %12, %struct.cpBody** %5, align 8
  %13 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %14 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %13, i32 0, i32 0
  %15 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %14, i32 0, i32 3
  %16 = load %struct.cpBody*, %struct.cpBody** %15, align 8
  store %struct.cpBody* %16, %struct.cpBody** %6, align 8
  %17 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %18 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %17, i32 0, i32 5
  %19 = load double, double* %18, align 8
  %20 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %21 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %20, i32 0, i32 5
  %22 = load double, double* %21, align 8
  %23 = fadd double %19, %22
  store double %23, double* %7, align 8
  %24 = load double, double* %7, align 8
  %25 = fcmp une double %24, 0.000000e+00
  br i1 %25, label %27, label %26

26:                                               ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3708, i32 1, i32 0, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

27:                                               ; preds = %2
  %28 = load double, double* %7, align 8
  %29 = fdiv double 1.000000e+00, %28
  %30 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %31 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %30, i32 0, i32 7
  store double %29, double* %31, align 8
  %32 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %33 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %32, i32 0, i32 3
  %34 = load double, double* %33, align 8
  %35 = fsub double -0.000000e+00, %34
  %36 = load double, double* %4, align 8
  %37 = fmul double %35, %36
  %38 = load double, double* %7, align 8
  %39 = fmul double %37, %38
  %40 = call double @exp(double %39) #4
  %41 = fsub double 1.000000e+00, %40
  %42 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %43 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %42, i32 0, i32 6
  store double %41, double* %43, align 8
  %44 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %45 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %44, i32 0, i32 5
  store double 0.000000e+00, double* %45, align 8
  %46 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %47 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %46, i32 0, i32 4
  %48 = load double (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*, double)** %47, align 8
  %49 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %50 = bitcast %struct.cpDampedRotarySpring* %49 to %struct.cpConstraint*
  %51 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %52 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %51, i32 0, i32 10
  %53 = load double, double* %52, align 8
  %54 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %55 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %54, i32 0, i32 10
  %56 = load double, double* %55, align 8
  %57 = fsub double %53, %56
  %58 = call double %48(%struct.cpConstraint* %50, double %57)
  %59 = load double, double* %4, align 8
  %60 = fmul double %58, %59
  store double %60, double* %8, align 8
  %61 = load double, double* %8, align 8
  %62 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %63 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %62, i32 0, i32 8
  store double %61, double* %63, align 8
  %64 = load double, double* %8, align 8
  %65 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %66 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %65, i32 0, i32 5
  %67 = load double, double* %66, align 8
  %68 = fmul double %64, %67
  %69 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %70 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %69, i32 0, i32 11
  %71 = load double, double* %70, align 8
  %72 = fsub double %71, %68
  store double %72, double* %70, align 8
  %73 = load double, double* %8, align 8
  %74 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %75 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %74, i32 0, i32 5
  %76 = load double, double* %75, align 8
  %77 = fmul double %73, %76
  %78 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %79 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %78, i32 0, i32 11
  %80 = load double, double* %79, align 8
  %81 = fadd double %80, %77
  store double %81, double* %79, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @applyCachedImpulse(%struct.cpDampedRotarySpring* %0, double %1) #0 {
  %3 = alloca %struct.cpDampedRotarySpring*, align 8
  %4 = alloca double, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %3, align 8
  store double %1, double* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @applyImpulse(%struct.cpDampedRotarySpring* %0, double %1) #0 {
  %3 = alloca %struct.cpDampedRotarySpring*, align 8
  %4 = alloca double, align 8
  %5 = alloca %struct.cpBody*, align 8
  %6 = alloca %struct.cpBody*, align 8
  %7 = alloca double, align 8
  %8 = alloca double, align 8
  %9 = alloca double, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %3, align 8
  store double %1, double* %4, align 8
  %10 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %11 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %11, i32 0, i32 2
  %13 = load %struct.cpBody*, %struct.cpBody** %12, align 8
  store %struct.cpBody* %13, %struct.cpBody** %5, align 8
  %14 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %15 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %15, i32 0, i32 3
  %17 = load %struct.cpBody*, %struct.cpBody** %16, align 8
  store %struct.cpBody* %17, %struct.cpBody** %6, align 8
  %18 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %19 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %18, i32 0, i32 11
  %20 = load double, double* %19, align 8
  %21 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %22 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %21, i32 0, i32 11
  %23 = load double, double* %22, align 8
  %24 = fsub double %20, %23
  store double %24, double* %7, align 8
  %25 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %26 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %25, i32 0, i32 5
  %27 = load double, double* %26, align 8
  %28 = load double, double* %7, align 8
  %29 = fsub double %27, %28
  %30 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %31 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %30, i32 0, i32 6
  %32 = load double, double* %31, align 8
  %33 = fmul double %29, %32
  store double %33, double* %8, align 8
  %34 = load double, double* %7, align 8
  %35 = load double, double* %8, align 8
  %36 = fadd double %34, %35
  %37 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %38 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %37, i32 0, i32 5
  store double %36, double* %38, align 8
  %39 = load double, double* %8, align 8
  %40 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %41 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %40, i32 0, i32 7
  %42 = load double, double* %41, align 8
  %43 = fmul double %39, %42
  store double %43, double* %9, align 8
  %44 = load double, double* %9, align 8
  %45 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %3, align 8
  %46 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %45, i32 0, i32 8
  %47 = load double, double* %46, align 8
  %48 = fadd double %47, %44
  store double %48, double* %46, align 8
  %49 = load double, double* %9, align 8
  %50 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %51 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %50, i32 0, i32 5
  %52 = load double, double* %51, align 8
  %53 = fmul double %49, %52
  %54 = load %struct.cpBody*, %struct.cpBody** %5, align 8
  %55 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %54, i32 0, i32 11
  %56 = load double, double* %55, align 8
  %57 = fadd double %56, %53
  store double %57, double* %55, align 8
  %58 = load double, double* %9, align 8
  %59 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %60 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %59, i32 0, i32 5
  %61 = load double, double* %60, align 8
  %62 = fmul double %58, %61
  %63 = load %struct.cpBody*, %struct.cpBody** %6, align 8
  %64 = getelementptr inbounds %struct.cpBody, %struct.cpBody* %63, i32 0, i32 11
  %65 = load double, double* %64, align 8
  %66 = fsub double %65, %62
  store double %66, double* %64, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @getImpulse(%struct.cpDampedRotarySpring* %0) #0 {
  %2 = alloca %struct.cpDampedRotarySpring*, align 8
  store %struct.cpDampedRotarySpring* %0, %struct.cpDampedRotarySpring** %2, align 8
  %3 = load %struct.cpDampedRotarySpring*, %struct.cpDampedRotarySpring** %2, align 8
  %4 = getelementptr inbounds %struct.cpDampedRotarySpring, %struct.cpDampedRotarySpring* %3, i32 0, i32 8
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: nounwind
declare double @exp(double) #1

declare void @cpBodyActivate(%struct.cpBody*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
