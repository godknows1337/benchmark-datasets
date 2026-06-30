; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41942.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.cellule1 = type { i32, %struct.cellule1* }

@.str = private unnamed_addr constant [11 x i8] c"liste vide\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [14 x i8] c"Error : n<=0\0A\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"Error : l est vide\00", align 1
@.str.5 = private unnamed_addr constant [12 x i8] c"while suppr\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @creer_liste_basique() #0 {
  ret %struct.cellule1* null
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @est_vide_basique(%struct.cellule1* %0) #0 {
  %2 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %2, align 8
  %3 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  %4 = icmp ne %struct.cellule1* %3, null
  %5 = xor i1 %4, true
  %6 = zext i1 %5 to i32
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define void @visualiser_liste_basique(%struct.cellule1* %0) #0 {
  %2 = alloca %struct.cellule1*, align 8
  %3 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %2, align 8
  store %struct.cellule1* null, %struct.cellule1** %3, align 8
  %4 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  %5 = call i32 @est_vide_basique(%struct.cellule1* %4)
  %6 = icmp ne i32 %5, 0
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = call i32 @puts(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0))
  br label %27

9:                                                ; preds = %1
  %10 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  store %struct.cellule1* %10, %struct.cellule1** %3, align 8
  br label %11

11:                                               ; preds = %21, %9
  %12 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %13 = call i32 @est_vide_basique(%struct.cellule1* %12)
  %14 = icmp ne i32 %13, 0
  %15 = xor i1 %14, true
  br i1 %15, label %16, label %25

16:                                               ; preds = %11
  %17 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %18 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  %20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i32 %19)
  br label %21

21:                                               ; preds = %16
  %22 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %23 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %22, i32 0, i32 1
  %24 = load %struct.cellule1*, %struct.cellule1** %23, align 8
  store %struct.cellule1* %24, %struct.cellule1** %3, align 8
  br label %11

25:                                               ; preds = %11
  %26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  br label %27

27:                                               ; preds = %25, %7
  ret void
}

declare i32 @puts(i8*) #1

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @ajout_tete_basique(i32 %0, %struct.cellule1* %1) #0 {
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cellule1*, align 8
  %6 = alloca %struct.cellule1*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.cellule1* %1, %struct.cellule1** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  %7 = call noalias i8* @calloc(i64 1, i64 16) #3
  %8 = bitcast i8* %7 to %struct.cellule1*
  store %struct.cellule1* %8, %struct.cellule1** %6, align 8
  %9 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %10 = icmp eq %struct.cellule1* %9, null
  br i1 %10, label %11, label %12

11:                                               ; preds = %2
  store %struct.cellule1* null, %struct.cellule1** %3, align 8
  br label %20

12:                                               ; preds = %2
  %13 = load i32, i32* %4, align 4
  %14 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %15 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  %16 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %17 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %18 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %17, i32 0, i32 1
  store %struct.cellule1* %16, %struct.cellule1** %18, align 8
  %19 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  store %struct.cellule1* %19, %struct.cellule1** %3, align 8
  br label %20

20:                                               ; preds = %12, %11
  %21 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  ret %struct.cellule1* %21
}

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @supprimer_tete_basique(%struct.cellule1* %0) #0 {
  %2 = alloca %struct.cellule1*, align 8
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %3, align 8
  store %struct.cellule1* null, %struct.cellule1** %4, align 8
  %5 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %6 = call i32 @est_vide_basique(%struct.cellule1* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store %struct.cellule1* null, %struct.cellule1** %2, align 8
  br label %16

9:                                                ; preds = %1
  %10 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %11 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %10, i32 0, i32 1
  %12 = load %struct.cellule1*, %struct.cellule1** %11, align 8
  store %struct.cellule1* %12, %struct.cellule1** %4, align 8
  %13 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %14 = bitcast %struct.cellule1* %13 to i8*
  call void @free(i8* %14) #3
  %15 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %15, %struct.cellule1** %2, align 8
  br label %16

16:                                               ; preds = %9, %8
  %17 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  ret %struct.cellule1* %17
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @liberer_basique(%struct.cellule1* %0) #0 {
  %2 = alloca %struct.cellule1*, align 8
  %3 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %2, align 8
  store %struct.cellule1* null, %struct.cellule1** %3, align 8
  %4 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  store %struct.cellule1* %4, %struct.cellule1** %3, align 8
  br label %5

5:                                                ; preds = %8, %1
  %6 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %7 = icmp ne %struct.cellule1* %6, null
  br i1 %7, label %8, label %11

8:                                                ; preds = %5
  %9 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %10 = call %struct.cellule1* @supprimer_tete_basique(%struct.cellule1* %9)
  store %struct.cellule1* %10, %struct.cellule1** %3, align 8
  br label %5

11:                                               ; preds = %5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @ajout_queue_basique(i32 %0, %struct.cellule1* %1) #0 {
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cellule1*, align 8
  %6 = alloca %struct.cellule1*, align 8
  %7 = alloca %struct.cellule1*, align 8
  store i32 %0, i32* %4, align 4
  store %struct.cellule1* %1, %struct.cellule1** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  store %struct.cellule1* null, %struct.cellule1** %7, align 8
  %8 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %9 = call i32 @est_vide_basique(%struct.cellule1* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %15

11:                                               ; preds = %2
  %12 = load i32, i32* %4, align 4
  %13 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %14 = call %struct.cellule1* @ajout_tete_basique(i32 %12, %struct.cellule1* %13)
  store %struct.cellule1* %14, %struct.cellule1** %3, align 8
  br label %43

15:                                               ; preds = %2
  %16 = call noalias i8* @calloc(i64 1, i64 16) #3
  %17 = bitcast i8* %16 to %struct.cellule1*
  store %struct.cellule1* %17, %struct.cellule1** %6, align 8
  %18 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %19 = call i32 @est_vide_basique(%struct.cellule1* %18)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %15
  store %struct.cellule1* null, %struct.cellule1** %3, align 8
  br label %43

22:                                               ; preds = %15
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %25 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %24, i32 0, i32 0
  store i32 %23, i32* %25, align 8
  %26 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %27 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %26, i32 0, i32 1
  store %struct.cellule1* null, %struct.cellule1** %27, align 8
  %28 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %28, %struct.cellule1** %7, align 8
  br label %29

29:                                               ; preds = %34, %22
  %30 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  %31 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %30, i32 0, i32 1
  %32 = load %struct.cellule1*, %struct.cellule1** %31, align 8
  %33 = icmp ne %struct.cellule1* %32, null
  br i1 %33, label %34, label %38

34:                                               ; preds = %29
  %35 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  %36 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %35, i32 0, i32 1
  %37 = load %struct.cellule1*, %struct.cellule1** %36, align 8
  store %struct.cellule1* %37, %struct.cellule1** %7, align 8
  br label %29

38:                                               ; preds = %29
  %39 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %40 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  %41 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %40, i32 0, i32 1
  store %struct.cellule1* %39, %struct.cellule1** %41, align 8
  %42 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %42, %struct.cellule1** %3, align 8
  br label %43

43:                                               ; preds = %38, %21, %11
  %44 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  ret %struct.cellule1* %44
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @concat_basique(%struct.cellule1* %0, %struct.cellule1* %1) #0 {
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca %struct.cellule1*, align 8
  %5 = alloca %struct.cellule1*, align 8
  %6 = alloca %struct.cellule1*, align 8
  %7 = alloca %struct.cellule1*, align 8
  %8 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %4, align 8
  store %struct.cellule1* %1, %struct.cellule1** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  store %struct.cellule1* null, %struct.cellule1** %7, align 8
  store %struct.cellule1* null, %struct.cellule1** %8, align 8
  %9 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %10 = call i32 @est_vide_basique(%struct.cellule1* %9)
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %2
  store %struct.cellule1* null, %struct.cellule1** %3, align 8
  br label %39

13:                                               ; preds = %2
  %14 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %15 = call i32 @est_vide_basique(%struct.cellule1* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %13
  %18 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %18, %struct.cellule1** %3, align 8
  br label %39

19:                                               ; preds = %13
  %20 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %21 = call %struct.cellule1* @copie_basique(%struct.cellule1* %20)
  store %struct.cellule1* %21, %struct.cellule1** %7, align 8
  %22 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %23 = call %struct.cellule1* @copie_basique(%struct.cellule1* %22)
  store %struct.cellule1* %23, %struct.cellule1** %8, align 8
  %24 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  store %struct.cellule1* %24, %struct.cellule1** %6, align 8
  br label %25

25:                                               ; preds = %30, %19
  %26 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %27 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %26, i32 0, i32 1
  %28 = load %struct.cellule1*, %struct.cellule1** %27, align 8
  %29 = icmp ne %struct.cellule1* %28, null
  br i1 %29, label %30, label %34

30:                                               ; preds = %25
  %31 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %32 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %31, i32 0, i32 1
  %33 = load %struct.cellule1*, %struct.cellule1** %32, align 8
  store %struct.cellule1* %33, %struct.cellule1** %6, align 8
  br label %25

34:                                               ; preds = %25
  %35 = load %struct.cellule1*, %struct.cellule1** %8, align 8
  %36 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %37 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %36, i32 0, i32 1
  store %struct.cellule1* %35, %struct.cellule1** %37, align 8
  %38 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  store %struct.cellule1* %38, %struct.cellule1** %3, align 8
  br label %39

39:                                               ; preds = %34, %17, %12
  %40 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  ret %struct.cellule1* %40
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @copie_basique(%struct.cellule1* %0) #0 {
  %2 = alloca %struct.cellule1*, align 8
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca %struct.cellule1*, align 8
  %5 = alloca %struct.cellule1*, align 8
  %6 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %3, align 8
  store %struct.cellule1* null, %struct.cellule1** %4, align 8
  store %struct.cellule1* null, %struct.cellule1** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  %7 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  %8 = call i32 @est_vide_basique(%struct.cellule1* %7)
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %11

10:                                               ; preds = %1
  store %struct.cellule1* null, %struct.cellule1** %2, align 8
  br label %51

11:                                               ; preds = %1
  %12 = call noalias i8* @calloc(i64 1, i64 16) #3
  %13 = bitcast i8* %12 to %struct.cellule1*
  store %struct.cellule1* %13, %struct.cellule1** %5, align 8
  %14 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %15 = call i32 @est_vide_basique(%struct.cellule1* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %11
  store %struct.cellule1* null, %struct.cellule1** %2, align 8
  br label %51

18:                                               ; preds = %11
  %19 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %19, %struct.cellule1** %6, align 8
  %20 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  store %struct.cellule1* %20, %struct.cellule1** %4, align 8
  br label %21

21:                                               ; preds = %48, %18
  %22 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %23 = icmp ne %struct.cellule1* %22, null
  br i1 %23, label %24, label %49

24:                                               ; preds = %21
  %25 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %26 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %25, i32 0, i32 0
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %29 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %28, i32 0, i32 0
  store i32 %27, i32* %29, align 8
  %30 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %31 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %30, i32 0, i32 1
  %32 = load %struct.cellule1*, %struct.cellule1** %31, align 8
  store %struct.cellule1* %32, %struct.cellule1** %4, align 8
  %33 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %34 = icmp ne %struct.cellule1* %33, null
  br i1 %34, label %35, label %48

35:                                               ; preds = %24
  %36 = call noalias i8* @calloc(i64 1, i64 16) #3
  %37 = bitcast i8* %36 to %struct.cellule1*
  %38 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %39 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %38, i32 0, i32 1
  store %struct.cellule1* %37, %struct.cellule1** %39, align 8
  %40 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %41 = call i32 @est_vide_basique(%struct.cellule1* %40)
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %44

43:                                               ; preds = %35
  store %struct.cellule1* null, %struct.cellule1** %2, align 8
  br label %51

44:                                               ; preds = %35
  %45 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %46 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %45, i32 0, i32 1
  %47 = load %struct.cellule1*, %struct.cellule1** %46, align 8
  store %struct.cellule1* %47, %struct.cellule1** %6, align 8
  br label %48

48:                                               ; preds = %44, %24
  br label %21

49:                                               ; preds = %21
  %50 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %50, %struct.cellule1** %2, align 8
  br label %51

51:                                               ; preds = %49, %43, %17, %10
  %52 = load %struct.cellule1*, %struct.cellule1** %2, align 8
  ret %struct.cellule1* %52
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @supprimen_basique(i32 %0, %struct.cellule1* %1) #0 {
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.cellule1*, align 8
  %6 = alloca %struct.cellule1*, align 8
  %7 = alloca %struct.cellule1*, align 8
  %8 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store %struct.cellule1* %1, %struct.cellule1** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  store %struct.cellule1* null, %struct.cellule1** %7, align 8
  store i32 1, i32* %8, align 4
  %9 = load i32, i32* %4, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0))
  %13 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %13, %struct.cellule1** %3, align 8
  br label %45

14:                                               ; preds = %2
  %15 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %15, %struct.cellule1** %6, align 8
  %16 = load i32, i32* %4, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %22

18:                                               ; preds = %14
  %19 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  %20 = call %struct.cellule1* @supprimer_tete_basique(%struct.cellule1* %19)
  store %struct.cellule1* %20, %struct.cellule1** %5, align 8
  %21 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %21, %struct.cellule1** %3, align 8
  br label %45

22:                                               ; preds = %14
  br label %23

23:                                               ; preds = %27, %22
  %24 = load i32, i32* %8, align 4
  %25 = load i32, i32* %4, align 4
  %26 = icmp ne i32 %24, %25
  br i1 %26, label %27, label %33

27:                                               ; preds = %23
  %28 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %29 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %28, i32 0, i32 1
  %30 = load %struct.cellule1*, %struct.cellule1** %29, align 8
  store %struct.cellule1* %30, %struct.cellule1** %6, align 8
  %31 = load i32, i32* %8, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %8, align 4
  br label %23

33:                                               ; preds = %23
  %34 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %35 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %34, i32 0, i32 1
  %36 = load %struct.cellule1*, %struct.cellule1** %35, align 8
  store %struct.cellule1* %36, %struct.cellule1** %7, align 8
  %37 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  %38 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %37, i32 0, i32 1
  %39 = load %struct.cellule1*, %struct.cellule1** %38, align 8
  %40 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %41 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %40, i32 0, i32 1
  store %struct.cellule1* %39, %struct.cellule1** %41, align 8
  %42 = load %struct.cellule1*, %struct.cellule1** %7, align 8
  %43 = bitcast %struct.cellule1* %42 to i8*
  call void @free(i8* %43) #3
  %44 = load %struct.cellule1*, %struct.cellule1** %5, align 8
  store %struct.cellule1* %44, %struct.cellule1** %3, align 8
  br label %45

45:                                               ; preds = %33, %18, %11
  %46 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  ret %struct.cellule1* %46
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.cellule1* @supprimer_queue_basique(%struct.cellule1* %0, i32* %1) #0 {
  %3 = alloca %struct.cellule1*, align 8
  %4 = alloca %struct.cellule1*, align 8
  %5 = alloca i32*, align 8
  %6 = alloca %struct.cellule1*, align 8
  store %struct.cellule1* %0, %struct.cellule1** %4, align 8
  store i32* %1, i32** %5, align 8
  store %struct.cellule1* null, %struct.cellule1** %6, align 8
  %7 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %7, %struct.cellule1** %6, align 8
  %8 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %9 = call i32 @est_vide_basique(%struct.cellule1* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = call i32 @puts(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i32 0, i32 0))
  %13 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %13, %struct.cellule1** %3, align 8
  br label %53

14:                                               ; preds = %2
  %15 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %16 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %15, i32 0, i32 1
  %17 = load %struct.cellule1*, %struct.cellule1** %16, align 8
  %18 = call i32 @est_vide_basique(%struct.cellule1* %17)
  %19 = icmp ne i32 %18, 0
  br i1 %19, label %20, label %24

20:                                               ; preds = %14
  %21 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  %22 = call %struct.cellule1* @supprimer_tete_basique(%struct.cellule1* %21)
  store %struct.cellule1* %22, %struct.cellule1** %4, align 8
  %23 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %23, %struct.cellule1** %3, align 8
  br label %53

24:                                               ; preds = %14
  br label %25

25:                                               ; preds = %34, %24
  %26 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %27 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %26, i32 0, i32 1
  %28 = load %struct.cellule1*, %struct.cellule1** %27, align 8
  %29 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %28, i32 0, i32 1
  %30 = load %struct.cellule1*, %struct.cellule1** %29, align 8
  %31 = call i32 @est_vide_basique(%struct.cellule1* %30)
  %32 = icmp ne i32 %31, 0
  %33 = xor i1 %32, true
  br i1 %33, label %34, label %39

34:                                               ; preds = %25
  %35 = call i32 @puts(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.5, i32 0, i32 0))
  %36 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %37 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %36, i32 0, i32 1
  %38 = load %struct.cellule1*, %struct.cellule1** %37, align 8
  store %struct.cellule1* %38, %struct.cellule1** %6, align 8
  br label %25

39:                                               ; preds = %25
  %40 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %41 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %40, i32 0, i32 1
  %42 = load %struct.cellule1*, %struct.cellule1** %41, align 8
  %43 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %42, i32 0, i32 0
  %44 = load i32, i32* %43, align 8
  %45 = load i32*, i32** %5, align 8
  store i32 %44, i32* %45, align 4
  %46 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %47 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %46, i32 0, i32 1
  store %struct.cellule1* null, %struct.cellule1** %47, align 8
  %48 = load %struct.cellule1*, %struct.cellule1** %6, align 8
  %49 = getelementptr inbounds %struct.cellule1, %struct.cellule1* %48, i32 0, i32 1
  %50 = load %struct.cellule1*, %struct.cellule1** %49, align 8
  %51 = bitcast %struct.cellule1* %50 to i8*
  call void @free(i8* %51) #3
  %52 = load %struct.cellule1*, %struct.cellule1** %4, align 8
  store %struct.cellule1* %52, %struct.cellule1** %3, align 8
  br label %53

53:                                               ; preds = %39, %20, %11
  %54 = load %struct.cellule1*, %struct.cellule1** %3, align 8
  ret %struct.cellule1* %54
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
