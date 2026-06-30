; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/3551.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cpConstraint = type { %struct.cpConstraintClass*, %struct.cpSpace*, %struct.cpBody*, %struct.cpBody*, %struct.cpConstraint*, %struct.cpConstraint*, double, double, double, i8, void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)*, i8* }
%struct.cpConstraintClass = type { void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, void (%struct.cpConstraint*, double)*, double (%struct.cpConstraint*)* }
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

@.str = private unnamed_addr constant [17 x i8] c"maxForce >= 0.0f\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@.str.2 = private unnamed_addr constant [27 x i8] c"maxForce must be positive.\00", align 1
@.str.3 = private unnamed_addr constant [18 x i8] c"errorBias >= 0.0f\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"errorBias must be positive.\00", align 1
@.str.5 = private unnamed_addr constant [16 x i8] c"maxBias >= 0.0f\00", align 1
@.str.6 = private unnamed_addr constant [26 x i8] c"maxBias must be positive.\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintDestroy(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintFree(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = icmp ne %struct.cpConstraint* %3, null
  br i1 %4, label %5, label %9

5:                                                ; preds = %1
  %6 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  call void @cpConstraintDestroy(%struct.cpConstraint* %6)
  %7 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %8 = bitcast %struct.cpConstraint* %7 to i8*
  call void @free(i8* %8) #4
  br label %9

9:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintInit(%struct.cpConstraint* %0, %struct.cpConstraintClass* %1, %struct.cpBody* %2, %struct.cpBody* %3) #0 {
  %5 = alloca %struct.cpConstraint*, align 8
  %6 = alloca %struct.cpConstraintClass*, align 8
  %7 = alloca %struct.cpBody*, align 8
  %8 = alloca %struct.cpBody*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %5, align 8
  store %struct.cpConstraintClass* %1, %struct.cpConstraintClass** %6, align 8
  store %struct.cpBody* %2, %struct.cpBody** %7, align 8
  store %struct.cpBody* %3, %struct.cpBody** %8, align 8
  %9 = load %struct.cpConstraintClass*, %struct.cpConstraintClass** %6, align 8
  %10 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %11 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %10, i32 0, i32 0
  store %struct.cpConstraintClass* %9, %struct.cpConstraintClass** %11, align 8
  %12 = load %struct.cpBody*, %struct.cpBody** %7, align 8
  %13 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %14 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %13, i32 0, i32 2
  store %struct.cpBody* %12, %struct.cpBody** %14, align 8
  %15 = load %struct.cpBody*, %struct.cpBody** %8, align 8
  %16 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %17 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %16, i32 0, i32 3
  store %struct.cpBody* %15, %struct.cpBody** %17, align 8
  %18 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %19 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %18, i32 0, i32 1
  store %struct.cpSpace* null, %struct.cpSpace** %19, align 8
  %20 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %21 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %20, i32 0, i32 4
  store %struct.cpConstraint* null, %struct.cpConstraint** %21, align 8
  %22 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %23 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %22, i32 0, i32 5
  store %struct.cpConstraint* null, %struct.cpConstraint** %23, align 8
  %24 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %25 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %24, i32 0, i32 6
  store double 0x7FF0000000000000, double* %25, align 8
  %26 = call double @pow(double 0x3FECCCCCC0000000, double 6.000000e+01) #4
  %27 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %28 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %27, i32 0, i32 7
  store double %26, double* %28, align 8
  %29 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %30 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %29, i32 0, i32 8
  store double 0x7FF0000000000000, double* %30, align 8
  %31 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %32 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %31, i32 0, i32 9
  store i8 1, i8* %32, align 8
  %33 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %34 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %33, i32 0, i32 10
  store void (%struct.cpConstraint*, %struct.cpSpace*)* null, void (%struct.cpConstraint*, %struct.cpSpace*)** %34, align 8
  %35 = load %struct.cpConstraint*, %struct.cpConstraint** %5, align 8
  %36 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %35, i32 0, i32 11
  store void (%struct.cpConstraint*, %struct.cpSpace*)* null, void (%struct.cpConstraint*, %struct.cpSpace*)** %36, align 8
  ret void
}

; Function Attrs: nounwind
declare double @pow(double, double) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpSpace* @cpConstraintGetSpace(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 1
  %5 = load %struct.cpSpace*, %struct.cpSpace** %4, align 8
  ret %struct.cpSpace* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpBody* @cpConstraintGetBodyA(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 2
  %5 = load %struct.cpBody*, %struct.cpBody** %4, align 8
  ret %struct.cpBody* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cpBody* @cpConstraintGetBodyB(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 3
  %5 = load %struct.cpBody*, %struct.cpBody** %4, align 8
  ret %struct.cpBody* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpConstraintGetMaxForce(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 6
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetMaxForce(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = fcmp oge double %5, 0.000000e+00
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3653, i32 1, i32 1, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.2, i32 0, i32 0))
  call void @abort() #5
  unreachable

8:                                                ; preds = %2
  %9 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %9)
  %10 = load double, double* %4, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %12 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %11, i32 0, i32 6
  store double %10, double* %12, align 8
  ret void
}

declare void @cpMessage(i8*, i8*, i32, i32, i32, i8*, ...) #2

; Function Attrs: noreturn nounwind
declare void @abort() #3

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
define double @cpConstraintGetErrorBias(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 7
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetErrorBias(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = fcmp oge double %5, 0.000000e+00
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3667, i32 1, i32 1, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0))
  call void @abort() #5
  unreachable

8:                                                ; preds = %2
  %9 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %9)
  %10 = load double, double* %4, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %12 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %11, i32 0, i32 7
  store double %10, double* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpConstraintGetMaxBias(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 8
  %5 = load double, double* %4, align 8
  ret double %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetMaxBias(%struct.cpConstraint* %0, double %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca double, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store double %1, double* %4, align 8
  %5 = load double, double* %4, align 8
  %6 = fcmp oge double %5, 0.000000e+00
  br i1 %6, label %8, label %7

7:                                                ; preds = %2
  call void (i8*, i8*, i32, i32, i32, i8*, ...) @cpMessage(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 3681, i32 1, i32 1, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.6, i32 0, i32 0))
  call void @abort() #5
  unreachable

8:                                                ; preds = %2
  %9 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %9)
  %10 = load double, double* %4, align 8
  %11 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %12 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %11, i32 0, i32 8
  store double %10, double* %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @cpConstraintGetCollideBodies(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 9
  %5 = load i8, i8* %4, align 8
  ret i8 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetCollideBodies(%struct.cpConstraint* %0, i8 zeroext %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca i8, align 1
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store i8 %1, i8* %4, align 1
  %5 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  call void @cpConstraintActivateBodies(%struct.cpConstraint* %5)
  %6 = load i8, i8* %4, align 1
  %7 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %8 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %7, i32 0, i32 9
  store i8 %6, i8* %8, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void (%struct.cpConstraint*, %struct.cpSpace*)* @cpConstraintGetPreSolveFunc(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 10
  %5 = load void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  ret void (%struct.cpConstraint*, %struct.cpSpace*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetPreSolveFunc(%struct.cpConstraint* %0, void (%struct.cpConstraint*, %struct.cpSpace*)* %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca void (%struct.cpConstraint*, %struct.cpSpace*)*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store void (%struct.cpConstraint*, %struct.cpSpace*)* %1, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  %5 = load void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  %6 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %7 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %6, i32 0, i32 10
  store void (%struct.cpConstraint*, %struct.cpSpace*)* %5, void (%struct.cpConstraint*, %struct.cpSpace*)** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void (%struct.cpConstraint*, %struct.cpSpace*)* @cpConstraintGetPostSolveFunc(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 11
  %5 = load void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  ret void (%struct.cpConstraint*, %struct.cpSpace*)* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetPostSolveFunc(%struct.cpConstraint* %0, void (%struct.cpConstraint*, %struct.cpSpace*)* %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca void (%struct.cpConstraint*, %struct.cpSpace*)*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store void (%struct.cpConstraint*, %struct.cpSpace*)* %1, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  %5 = load void (%struct.cpConstraint*, %struct.cpSpace*)*, void (%struct.cpConstraint*, %struct.cpSpace*)** %4, align 8
  %6 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %7 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %6, i32 0, i32 11
  store void (%struct.cpConstraint*, %struct.cpSpace*)* %5, void (%struct.cpConstraint*, %struct.cpSpace*)** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @cpConstraintGetUserData(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 12
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cpConstraintSetUserData(%struct.cpConstraint* %0, i8* %1) #0 {
  %3 = alloca %struct.cpConstraint*, align 8
  %4 = alloca i8*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.cpConstraint*, %struct.cpConstraint** %3, align 8
  %7 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %6, i32 0, i32 12
  store i8* %5, i8** %7, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define double @cpConstraintGetImpulse(%struct.cpConstraint* %0) #0 {
  %2 = alloca %struct.cpConstraint*, align 8
  store %struct.cpConstraint* %0, %struct.cpConstraint** %2, align 8
  %3 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %4 = getelementptr inbounds %struct.cpConstraint, %struct.cpConstraint* %3, i32 0, i32 0
  %5 = load %struct.cpConstraintClass*, %struct.cpConstraintClass** %4, align 8
  %6 = getelementptr inbounds %struct.cpConstraintClass, %struct.cpConstraintClass* %5, i32 0, i32 3
  %7 = load double (%struct.cpConstraint*)*, double (%struct.cpConstraint*)** %6, align 8
  %8 = load %struct.cpConstraint*, %struct.cpConstraint** %2, align 8
  %9 = call double %7(%struct.cpConstraint* %8)
  ret double %9
}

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
