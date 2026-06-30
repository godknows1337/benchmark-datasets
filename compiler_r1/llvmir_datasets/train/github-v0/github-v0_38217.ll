; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/38217.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._Entry = type { i32, i8*, %struct.spAttachment*, %struct._Entry* }
%struct.spAttachment = type { i8*, i32, i8*, %struct.spAttachmentLoader* }
%struct.spAttachmentLoader = type { i8*, i8*, i8* }
%struct.spSkin = type { i8* }
%struct._spSkin = type { %struct.spSkin, %struct._Entry* }
%struct.spSkeleton = type { %struct.spSkeletonData*, i32, %struct.spBone**, %struct.spBone*, i32, %struct.spSlot**, %struct.spSlot**, i32, %struct.spIkConstraint**, i32, %struct.spTransformConstraint**, i32, %struct.spPathConstraint**, %struct.spSkin*, %struct.spColor, float, i32, i32, float, float }
%struct.spSkeletonData = type { i8*, i8*, float, float, i32, %struct.spBoneData**, i32, %struct.spSlotData**, i32, %struct.spSkin**, %struct.spSkin*, i32, %struct.spEventData**, i32, %struct.spAnimation**, i32, %struct.spIkConstraintData**, i32, %struct.spTransformConstraintData**, i32, %struct.spPathConstraintData** }
%struct.spBoneData = type { i32, i8*, %struct.spBoneData*, float, float, float, float, float, float, float, float, i32 }
%struct.spSlotData = type { i32, i8*, %struct.spBoneData*, i8*, %struct.spColor, %struct.spColor*, i32 }
%struct.spEventData = type { i8*, i32, float, i8* }
%struct.spAnimation = type { i8*, float, i32, %struct.spTimeline** }
%struct.spTimeline = type { i32, i8* }
%struct.spIkConstraintData = type { i8*, i32, i32, %struct.spBoneData**, %struct.spBoneData*, i32, float }
%struct.spTransformConstraintData = type { i8*, i32, i32, %struct.spBoneData**, %struct.spBoneData*, float, float, float, float, float, float, float, float, float, float, i32, i32 }
%struct.spPathConstraintData = type { i8*, i32, i32, %struct.spBoneData**, %struct.spSlotData*, i32, i32, i32, float, float, float, float, float }
%struct.spBone = type { %struct.spBoneData*, %struct.spSkeleton*, %struct.spBone*, i32, %struct.spBone**, float, float, float, float, float, float, float, float, float, float, float, float, float, float, i32, float, float, float, float, float, float, i32 }
%struct.spSlot = type { %struct.spSlotData*, %struct.spBone*, %struct.spColor, %struct.spColor*, %struct.spAttachment*, i32, i32, float* }
%struct.spIkConstraint = type { %struct.spIkConstraintData*, i32, %struct.spBone**, %struct.spBone*, i32, float }
%struct.spTransformConstraint = type { %struct.spTransformConstraintData*, i32, %struct.spBone**, %struct.spBone*, float, float, float, float }
%struct.spPathConstraint = type { %struct.spPathConstraintData*, i32, %struct.spBone**, %struct.spSlot*, float, float, float, float, i32, float*, i32, float*, i32, float*, i32, float*, i32, float*, [10 x float] }
%struct.spColor = type { float, float, float, float }

@.str = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct._Entry* @_Entry_create(i32 %0, i8* %1, %struct.spAttachment* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca %struct.spAttachment*, align 8
  %7 = alloca %struct._Entry*, align 8
  store i32 %0, i32* %4, align 4
  store i8* %1, i8** %5, align 8
  store %struct.spAttachment* %2, %struct.spAttachment** %6, align 8
  %8 = call i8* @_spCalloc(i64 1, i64 32, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3778)
  %9 = bitcast i8* %8 to %struct._Entry*
  store %struct._Entry* %9, %struct._Entry** %7, align 8
  %10 = load i32, i32* %4, align 4
  %11 = load %struct._Entry*, %struct._Entry** %7, align 8
  %12 = getelementptr inbounds %struct._Entry, %struct._Entry* %11, i32 0, i32 0
  store i32 %10, i32* %12, align 8
  %13 = load i8*, i8** %5, align 8
  %14 = call i64 @strlen(i8* %13) #4
  %15 = add i64 %14, 1
  %16 = mul i64 1, %15
  %17 = call i8* @_spMalloc(i64 %16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3780)
  %18 = load %struct._Entry*, %struct._Entry** %7, align 8
  %19 = getelementptr inbounds %struct._Entry, %struct._Entry* %18, i32 0, i32 1
  store i8* %17, i8** %19, align 8
  %20 = load i8*, i8** %5, align 8
  %21 = call i8* @strcpy(i8* %17, i8* %20) #5
  %22 = load %struct.spAttachment*, %struct.spAttachment** %6, align 8
  %23 = load %struct._Entry*, %struct._Entry** %7, align 8
  %24 = getelementptr inbounds %struct._Entry, %struct._Entry* %23, i32 0, i32 2
  store %struct.spAttachment* %22, %struct.spAttachment** %24, align 8
  %25 = load %struct._Entry*, %struct._Entry** %7, align 8
  ret %struct._Entry* %25
}

declare i8* @_spCalloc(i64, i64, i8*, i32) #1

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #2

declare i8* @_spMalloc(i64, i8*, i32) #1

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define void @_Entry_dispose(%struct._Entry* %0) #0 {
  %2 = alloca %struct._Entry*, align 8
  store %struct._Entry* %0, %struct._Entry** %2, align 8
  %3 = load %struct._Entry*, %struct._Entry** %2, align 8
  %4 = getelementptr inbounds %struct._Entry, %struct._Entry* %3, i32 0, i32 2
  %5 = load %struct.spAttachment*, %struct.spAttachment** %4, align 8
  call void @spAttachment_dispose(%struct.spAttachment* %5)
  %6 = load %struct._Entry*, %struct._Entry** %2, align 8
  %7 = getelementptr inbounds %struct._Entry, %struct._Entry* %6, i32 0, i32 1
  %8 = load i8*, i8** %7, align 8
  call void @_spFree(i8* %8)
  %9 = load %struct._Entry*, %struct._Entry** %2, align 8
  %10 = bitcast %struct._Entry* %9 to i8*
  call void @_spFree(i8* %10)
  ret void
}

declare void @spAttachment_dispose(%struct.spAttachment*) #1

declare void @_spFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spSkin* @spSkin_create(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.spSkin*, align 8
  store i8* %0, i8** %2, align 8
  %4 = call i8* @_spCalloc(i64 1, i64 16, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3794)
  %5 = bitcast i8* %4 to %struct._spSkin*
  %6 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %5, i32 0, i32 0
  store %struct.spSkin* %6, %struct.spSkin** %3, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = call i64 @strlen(i8* %7) #4
  %9 = add i64 %8, 1
  %10 = mul i64 1, %9
  %11 = call i8* @_spMalloc(i64 %10, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), i32 3795)
  %12 = load %struct.spSkin*, %struct.spSkin** %3, align 8
  %13 = getelementptr inbounds %struct.spSkin, %struct.spSkin* %12, i32 0, i32 0
  store i8* %11, i8** %13, align 8
  %14 = load i8*, i8** %2, align 8
  %15 = call i8* @strcpy(i8* %11, i8* %14) #5
  %16 = load %struct.spSkin*, %struct.spSkin** %3, align 8
  ret %struct.spSkin* %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spSkin_dispose(%struct.spSkin* %0) #0 {
  %2 = alloca %struct.spSkin*, align 8
  %3 = alloca %struct._Entry*, align 8
  %4 = alloca %struct._Entry*, align 8
  store %struct.spSkin* %0, %struct.spSkin** %2, align 8
  %5 = load %struct.spSkin*, %struct.spSkin** %2, align 8
  %6 = bitcast %struct.spSkin* %5 to %struct._spSkin*
  %7 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %6, i32 0, i32 1
  %8 = load %struct._Entry*, %struct._Entry** %7, align 8
  store %struct._Entry* %8, %struct._Entry** %3, align 8
  br label %9

9:                                                ; preds = %12, %1
  %10 = load %struct._Entry*, %struct._Entry** %3, align 8
  %11 = icmp ne %struct._Entry* %10, null
  br i1 %11, label %12, label %18

12:                                               ; preds = %9
  %13 = load %struct._Entry*, %struct._Entry** %3, align 8
  %14 = getelementptr inbounds %struct._Entry, %struct._Entry* %13, i32 0, i32 3
  %15 = load %struct._Entry*, %struct._Entry** %14, align 8
  store %struct._Entry* %15, %struct._Entry** %4, align 8
  %16 = load %struct._Entry*, %struct._Entry** %3, align 8
  call void @_Entry_dispose(%struct._Entry* %16)
  %17 = load %struct._Entry*, %struct._Entry** %4, align 8
  store %struct._Entry* %17, %struct._Entry** %3, align 8
  br label %9

18:                                               ; preds = %9
  %19 = load %struct.spSkin*, %struct.spSkin** %2, align 8
  %20 = getelementptr inbounds %struct.spSkin, %struct.spSkin* %19, i32 0, i32 0
  %21 = load i8*, i8** %20, align 8
  call void @_spFree(i8* %21)
  %22 = load %struct.spSkin*, %struct.spSkin** %2, align 8
  %23 = bitcast %struct.spSkin* %22 to i8*
  call void @_spFree(i8* %23)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spSkin_addAttachment(%struct.spSkin* %0, i32 %1, i8* %2, %struct.spAttachment* %3) #0 {
  %5 = alloca %struct.spSkin*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct.spAttachment*, align 8
  %9 = alloca %struct._Entry*, align 8
  store %struct.spSkin* %0, %struct.spSkin** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  store %struct.spAttachment* %3, %struct.spAttachment** %8, align 8
  %10 = load i32, i32* %6, align 4
  %11 = load i8*, i8** %7, align 8
  %12 = load %struct.spAttachment*, %struct.spAttachment** %8, align 8
  %13 = call %struct._Entry* @_Entry_create(i32 %10, i8* %11, %struct.spAttachment* %12)
  store %struct._Entry* %13, %struct._Entry** %9, align 8
  %14 = load %struct.spSkin*, %struct.spSkin** %5, align 8
  %15 = bitcast %struct.spSkin* %14 to %struct._spSkin*
  %16 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %15, i32 0, i32 1
  %17 = load %struct._Entry*, %struct._Entry** %16, align 8
  %18 = load %struct._Entry*, %struct._Entry** %9, align 8
  %19 = getelementptr inbounds %struct._Entry, %struct._Entry* %18, i32 0, i32 3
  store %struct._Entry* %17, %struct._Entry** %19, align 8
  %20 = load %struct._Entry*, %struct._Entry** %9, align 8
  %21 = load %struct.spSkin*, %struct.spSkin** %5, align 8
  %22 = bitcast %struct.spSkin* %21 to %struct._spSkin*
  %23 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %22, i32 0, i32 1
  store %struct._Entry* %20, %struct._Entry** %23, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.spAttachment* @spSkin_getAttachment(%struct.spSkin* %0, i32 %1, i8* %2) #0 {
  %4 = alloca %struct.spAttachment*, align 8
  %5 = alloca %struct.spSkin*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct._Entry*, align 8
  store %struct.spSkin* %0, %struct.spSkin** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8* %2, i8** %7, align 8
  %9 = load %struct.spSkin*, %struct.spSkin** %5, align 8
  %10 = bitcast %struct.spSkin* %9 to %struct._spSkin*
  %11 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %10, i32 0, i32 1
  %12 = load %struct._Entry*, %struct._Entry** %11, align 8
  store %struct._Entry* %12, %struct._Entry** %8, align 8
  br label %13

13:                                               ; preds = %33, %3
  %14 = load %struct._Entry*, %struct._Entry** %8, align 8
  %15 = icmp ne %struct._Entry* %14, null
  br i1 %15, label %16, label %37

16:                                               ; preds = %13
  %17 = load %struct._Entry*, %struct._Entry** %8, align 8
  %18 = getelementptr inbounds %struct._Entry, %struct._Entry* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = load i32, i32* %6, align 4
  %21 = icmp eq i32 %19, %20
  br i1 %21, label %22, label %33

22:                                               ; preds = %16
  %23 = load %struct._Entry*, %struct._Entry** %8, align 8
  %24 = getelementptr inbounds %struct._Entry, %struct._Entry* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i8*, i8** %7, align 8
  %27 = call i32 @strcmp(i8* %25, i8* %26) #4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %22
  %30 = load %struct._Entry*, %struct._Entry** %8, align 8
  %31 = getelementptr inbounds %struct._Entry, %struct._Entry* %30, i32 0, i32 2
  %32 = load %struct.spAttachment*, %struct.spAttachment** %31, align 8
  store %struct.spAttachment* %32, %struct.spAttachment** %4, align 8
  br label %38

33:                                               ; preds = %22, %16
  %34 = load %struct._Entry*, %struct._Entry** %8, align 8
  %35 = getelementptr inbounds %struct._Entry, %struct._Entry* %34, i32 0, i32 3
  %36 = load %struct._Entry*, %struct._Entry** %35, align 8
  store %struct._Entry* %36, %struct._Entry** %8, align 8
  br label %13

37:                                               ; preds = %13
  store %struct.spAttachment* null, %struct.spAttachment** %4, align 8
  br label %38

38:                                               ; preds = %37, %29
  %39 = load %struct.spAttachment*, %struct.spAttachment** %4, align 8
  ret %struct.spAttachment* %39
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spSkin_getAttachmentName(%struct.spSkin* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.spSkin*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct._Entry*, align 8
  %9 = alloca i32, align 4
  store %struct.spSkin* %0, %struct.spSkin** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load %struct.spSkin*, %struct.spSkin** %5, align 8
  %11 = bitcast %struct.spSkin* %10 to %struct._spSkin*
  %12 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %11, i32 0, i32 1
  %13 = load %struct._Entry*, %struct._Entry** %12, align 8
  store %struct._Entry* %13, %struct._Entry** %8, align 8
  store i32 0, i32* %9, align 4
  br label %14

14:                                               ; preds = %34, %3
  %15 = load %struct._Entry*, %struct._Entry** %8, align 8
  %16 = icmp ne %struct._Entry* %15, null
  br i1 %16, label %17, label %38

17:                                               ; preds = %14
  %18 = load %struct._Entry*, %struct._Entry** %8, align 8
  %19 = getelementptr inbounds %struct._Entry, %struct._Entry* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 8
  %21 = load i32, i32* %6, align 4
  %22 = icmp eq i32 %20, %21
  br i1 %22, label %23, label %34

23:                                               ; preds = %17
  %24 = load i32, i32* %9, align 4
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %23
  %28 = load %struct._Entry*, %struct._Entry** %8, align 8
  %29 = getelementptr inbounds %struct._Entry, %struct._Entry* %28, i32 0, i32 1
  %30 = load i8*, i8** %29, align 8
  store i8* %30, i8** %4, align 8
  br label %39

31:                                               ; preds = %23
  %32 = load i32, i32* %9, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %9, align 4
  br label %34

34:                                               ; preds = %31, %17
  %35 = load %struct._Entry*, %struct._Entry** %8, align 8
  %36 = getelementptr inbounds %struct._Entry, %struct._Entry* %35, i32 0, i32 3
  %37 = load %struct._Entry*, %struct._Entry** %36, align 8
  store %struct._Entry* %37, %struct._Entry** %8, align 8
  br label %14

38:                                               ; preds = %14
  store i8* null, i8** %4, align 8
  br label %39

39:                                               ; preds = %38, %27
  %40 = load i8*, i8** %4, align 8
  ret i8* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spSkin_attachAll(%struct.spSkin* %0, %struct.spSkeleton* %1, %struct.spSkin* %2) #0 {
  %4 = alloca %struct.spSkin*, align 8
  %5 = alloca %struct.spSkeleton*, align 8
  %6 = alloca %struct.spSkin*, align 8
  %7 = alloca %struct._Entry*, align 8
  %8 = alloca %struct.spSlot*, align 8
  %9 = alloca %struct.spAttachment*, align 8
  store %struct.spSkin* %0, %struct.spSkin** %4, align 8
  store %struct.spSkeleton* %1, %struct.spSkeleton** %5, align 8
  store %struct.spSkin* %2, %struct.spSkin** %6, align 8
  %10 = load %struct.spSkin*, %struct.spSkin** %6, align 8
  %11 = bitcast %struct.spSkin* %10 to %struct._spSkin*
  %12 = getelementptr inbounds %struct._spSkin, %struct._spSkin* %11, i32 0, i32 1
  %13 = load %struct._Entry*, %struct._Entry** %12, align 8
  store %struct._Entry* %13, %struct._Entry** %7, align 8
  br label %14

14:                                               ; preds = %49, %3
  %15 = load %struct._Entry*, %struct._Entry** %7, align 8
  %16 = icmp ne %struct._Entry* %15, null
  br i1 %16, label %17, label %53

17:                                               ; preds = %14
  %18 = load %struct.spSkeleton*, %struct.spSkeleton** %5, align 8
  %19 = getelementptr inbounds %struct.spSkeleton, %struct.spSkeleton* %18, i32 0, i32 5
  %20 = load %struct.spSlot**, %struct.spSlot*** %19, align 8
  %21 = load %struct._Entry*, %struct._Entry** %7, align 8
  %22 = getelementptr inbounds %struct._Entry, %struct._Entry* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 8
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds %struct.spSlot*, %struct.spSlot** %20, i64 %24
  %26 = load %struct.spSlot*, %struct.spSlot** %25, align 8
  store %struct.spSlot* %26, %struct.spSlot** %8, align 8
  %27 = load %struct.spSlot*, %struct.spSlot** %8, align 8
  %28 = getelementptr inbounds %struct.spSlot, %struct.spSlot* %27, i32 0, i32 4
  %29 = load %struct.spAttachment*, %struct.spAttachment** %28, align 8
  %30 = load %struct._Entry*, %struct._Entry** %7, align 8
  %31 = getelementptr inbounds %struct._Entry, %struct._Entry* %30, i32 0, i32 2
  %32 = load %struct.spAttachment*, %struct.spAttachment** %31, align 8
  %33 = icmp eq %struct.spAttachment* %29, %32
  br i1 %33, label %34, label %49

34:                                               ; preds = %17
  %35 = load %struct.spSkin*, %struct.spSkin** %4, align 8
  %36 = load %struct._Entry*, %struct._Entry** %7, align 8
  %37 = getelementptr inbounds %struct._Entry, %struct._Entry* %36, i32 0, i32 0
  %38 = load i32, i32* %37, align 8
  %39 = load %struct._Entry*, %struct._Entry** %7, align 8
  %40 = getelementptr inbounds %struct._Entry, %struct._Entry* %39, i32 0, i32 1
  %41 = load i8*, i8** %40, align 8
  %42 = call %struct.spAttachment* @spSkin_getAttachment(%struct.spSkin* %35, i32 %38, i8* %41)
  store %struct.spAttachment* %42, %struct.spAttachment** %9, align 8
  %43 = load %struct.spAttachment*, %struct.spAttachment** %9, align 8
  %44 = icmp ne %struct.spAttachment* %43, null
  br i1 %44, label %45, label %48

45:                                               ; preds = %34
  %46 = load %struct.spSlot*, %struct.spSlot** %8, align 8
  %47 = load %struct.spAttachment*, %struct.spAttachment** %9, align 8
  call void @spSlot_setAttachment(%struct.spSlot* %46, %struct.spAttachment* %47)
  br label %48

48:                                               ; preds = %45, %34
  br label %49

49:                                               ; preds = %48, %17
  %50 = load %struct._Entry*, %struct._Entry** %7, align 8
  %51 = getelementptr inbounds %struct._Entry, %struct._Entry* %50, i32 0, i32 3
  %52 = load %struct._Entry*, %struct._Entry** %51, align 8
  store %struct._Entry* %52, %struct._Entry** %7, align 8
  br label %14

53:                                               ; preds = %14
  ret void
}

declare void @spSlot_setAttachment(%struct.spSlot*, %struct.spAttachment*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
