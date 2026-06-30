; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34033.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.itable = type { i32, i32, %struct.entry**, i32, %struct.entry* }
%struct.entry = type { i64, i8*, %struct.entry* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.itable* @itable_create(i32 %0) #0 {
  %2 = alloca %struct.itable*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.itable*, align 8
  store i32 %0, i32* %3, align 4
  %5 = call noalias i8* @malloc(i64 32) #2
  %6 = bitcast i8* %5 to %struct.itable*
  store %struct.itable* %6, %struct.itable** %4, align 8
  %7 = load %struct.itable*, %struct.itable** %4, align 8
  %8 = icmp ne %struct.itable* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %1
  store %struct.itable* null, %struct.itable** %2, align 8
  br label %35

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  %12 = icmp eq i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %10
  store i32 127, i32* %3, align 4
  br label %14

14:                                               ; preds = %13, %10
  %15 = load i32, i32* %3, align 4
  %16 = load %struct.itable*, %struct.itable** %4, align 8
  %17 = getelementptr inbounds %struct.itable, %struct.itable* %16, i32 0, i32 1
  store i32 %15, i32* %17, align 4
  %18 = load i32, i32* %3, align 4
  %19 = sext i32 %18 to i64
  %20 = call noalias i8* @calloc(i64 %19, i64 8) #2
  %21 = bitcast i8* %20 to %struct.entry**
  %22 = load %struct.itable*, %struct.itable** %4, align 8
  %23 = getelementptr inbounds %struct.itable, %struct.itable* %22, i32 0, i32 2
  store %struct.entry** %21, %struct.entry*** %23, align 8
  %24 = load %struct.itable*, %struct.itable** %4, align 8
  %25 = getelementptr inbounds %struct.itable, %struct.itable* %24, i32 0, i32 2
  %26 = load %struct.entry**, %struct.entry*** %25, align 8
  %27 = icmp ne %struct.entry** %26, null
  br i1 %27, label %31, label %28

28:                                               ; preds = %14
  %29 = load %struct.itable*, %struct.itable** %4, align 8
  %30 = bitcast %struct.itable* %29 to i8*
  call void @free(i8* %30) #2
  store %struct.itable* null, %struct.itable** %2, align 8
  br label %35

31:                                               ; preds = %14
  %32 = load %struct.itable*, %struct.itable** %4, align 8
  %33 = getelementptr inbounds %struct.itable, %struct.itable* %32, i32 0, i32 0
  store i32 0, i32* %33, align 8
  %34 = load %struct.itable*, %struct.itable** %4, align 8
  store %struct.itable* %34, %struct.itable** %2, align 8
  br label %35

35:                                               ; preds = %31, %28, %9
  %36 = load %struct.itable*, %struct.itable** %2, align 8
  ret %struct.itable* %36
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @itable_clear(%struct.itable* %0) #0 {
  %2 = alloca %struct.itable*, align 8
  %3 = alloca %struct.entry*, align 8
  %4 = alloca %struct.entry*, align 8
  %5 = alloca i32, align 4
  store %struct.itable* %0, %struct.itable** %2, align 8
  store i32 0, i32* %5, align 4
  br label %6

6:                                                ; preds = %31, %1
  %7 = load i32, i32* %5, align 4
  %8 = load %struct.itable*, %struct.itable** %2, align 8
  %9 = getelementptr inbounds %struct.itable, %struct.itable* %8, i32 0, i32 1
  %10 = load i32, i32* %9, align 4
  %11 = icmp slt i32 %7, %10
  br i1 %11, label %12, label %34

12:                                               ; preds = %6
  %13 = load %struct.itable*, %struct.itable** %2, align 8
  %14 = getelementptr inbounds %struct.itable, %struct.itable* %13, i32 0, i32 2
  %15 = load %struct.entry**, %struct.entry*** %14, align 8
  %16 = load i32, i32* %5, align 4
  %17 = sext i32 %16 to i64
  %18 = getelementptr inbounds %struct.entry*, %struct.entry** %15, i64 %17
  %19 = load %struct.entry*, %struct.entry** %18, align 8
  store %struct.entry* %19, %struct.entry** %3, align 8
  br label %20

20:                                               ; preds = %23, %12
  %21 = load %struct.entry*, %struct.entry** %3, align 8
  %22 = icmp ne %struct.entry* %21, null
  br i1 %22, label %23, label %30

23:                                               ; preds = %20
  %24 = load %struct.entry*, %struct.entry** %3, align 8
  %25 = getelementptr inbounds %struct.entry, %struct.entry* %24, i32 0, i32 2
  %26 = load %struct.entry*, %struct.entry** %25, align 8
  store %struct.entry* %26, %struct.entry** %4, align 8
  %27 = load %struct.entry*, %struct.entry** %3, align 8
  %28 = bitcast %struct.entry* %27 to i8*
  call void @free(i8* %28) #2
  %29 = load %struct.entry*, %struct.entry** %4, align 8
  store %struct.entry* %29, %struct.entry** %3, align 8
  br label %20

30:                                               ; preds = %20
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %5, align 4
  %33 = add nsw i32 %32, 1
  store i32 %33, i32* %5, align 4
  br label %6

34:                                               ; preds = %6
  store i32 0, i32* %5, align 4
  br label %35

35:                                               ; preds = %48, %34
  %36 = load i32, i32* %5, align 4
  %37 = load %struct.itable*, %struct.itable** %2, align 8
  %38 = getelementptr inbounds %struct.itable, %struct.itable* %37, i32 0, i32 1
  %39 = load i32, i32* %38, align 4
  %40 = icmp slt i32 %36, %39
  br i1 %40, label %41, label %51

41:                                               ; preds = %35
  %42 = load %struct.itable*, %struct.itable** %2, align 8
  %43 = getelementptr inbounds %struct.itable, %struct.itable* %42, i32 0, i32 2
  %44 = load %struct.entry**, %struct.entry*** %43, align 8
  %45 = load i32, i32* %5, align 4
  %46 = sext i32 %45 to i64
  %47 = getelementptr inbounds %struct.entry*, %struct.entry** %44, i64 %46
  store %struct.entry* null, %struct.entry** %47, align 8
  br label %48

48:                                               ; preds = %41
  %49 = load i32, i32* %5, align 4
  %50 = add nsw i32 %49, 1
  store i32 %50, i32* %5, align 4
  br label %35

51:                                               ; preds = %35
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @itable_delete(%struct.itable* %0) #0 {
  %2 = alloca %struct.itable*, align 8
  store %struct.itable* %0, %struct.itable** %2, align 8
  %3 = load %struct.itable*, %struct.itable** %2, align 8
  call void @itable_clear(%struct.itable* %3)
  %4 = load %struct.itable*, %struct.itable** %2, align 8
  %5 = getelementptr inbounds %struct.itable, %struct.itable* %4, i32 0, i32 2
  %6 = load %struct.entry**, %struct.entry*** %5, align 8
  %7 = bitcast %struct.entry** %6 to i8*
  call void @free(i8* %7) #2
  %8 = load %struct.itable*, %struct.itable** %2, align 8
  %9 = bitcast %struct.itable* %8 to i8*
  call void @free(i8* %9) #2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @itable_size(%struct.itable* %0) #0 {
  %2 = alloca %struct.itable*, align 8
  store %struct.itable* %0, %struct.itable** %2, align 8
  %3 = load %struct.itable*, %struct.itable** %2, align 8
  %4 = getelementptr inbounds %struct.itable, %struct.itable* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @itable_lookup(%struct.itable* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.itable*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.entry*, align 8
  %7 = alloca i64, align 8
  store %struct.itable* %0, %struct.itable** %4, align 8
  store i64 %1, i64* %5, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load %struct.itable*, %struct.itable** %4, align 8
  %10 = getelementptr inbounds %struct.itable, %struct.itable* %9, i32 0, i32 1
  %11 = load i32, i32* %10, align 4
  %12 = sext i32 %11 to i64
  %13 = urem i64 %8, %12
  store i64 %13, i64* %7, align 8
  %14 = load %struct.itable*, %struct.itable** %4, align 8
  %15 = getelementptr inbounds %struct.itable, %struct.itable* %14, i32 0, i32 2
  %16 = load %struct.entry**, %struct.entry*** %15, align 8
  %17 = load i64, i64* %7, align 8
  %18 = getelementptr inbounds %struct.entry*, %struct.entry** %16, i64 %17
  %19 = load %struct.entry*, %struct.entry** %18, align 8
  store %struct.entry* %19, %struct.entry** %6, align 8
  br label %20

20:                                               ; preds = %33, %2
  %21 = load %struct.entry*, %struct.entry** %6, align 8
  %22 = icmp ne %struct.entry* %21, null
  br i1 %22, label %23, label %37

23:                                               ; preds = %20
  %24 = load i64, i64* %5, align 8
  %25 = load %struct.entry*, %struct.entry** %6, align 8
  %26 = getelementptr inbounds %struct.entry, %struct.entry* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = icmp eq i64 %24, %27
  br i1 %28, label %29, label %33

29:                                               ; preds = %23
  %30 = load %struct.entry*, %struct.entry** %6, align 8
  %31 = getelementptr inbounds %struct.entry, %struct.entry* %30, i32 0, i32 1
  %32 = load i8*, i8** %31, align 8
  store i8* %32, i8** %3, align 8
  br label %38

33:                                               ; preds = %23
  %34 = load %struct.entry*, %struct.entry** %6, align 8
  %35 = getelementptr inbounds %struct.entry, %struct.entry* %34, i32 0, i32 2
  %36 = load %struct.entry*, %struct.entry** %35, align 8
  store %struct.entry* %36, %struct.entry** %6, align 8
  br label %20

37:                                               ; preds = %20
  store i8* null, i8** %3, align 8
  br label %38

38:                                               ; preds = %37, %29
  %39 = load i8*, i8** %3, align 8
  ret i8* %39
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @itable_insert(%struct.itable* %0, i64 %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.itable*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.entry*, align 8
  %9 = alloca i64, align 8
  store %struct.itable* %0, %struct.itable** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load %struct.itable*, %struct.itable** %5, align 8
  %11 = getelementptr inbounds %struct.itable, %struct.itable* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = sitofp i32 %12 to float
  %14 = load %struct.itable*, %struct.itable** %5, align 8
  %15 = getelementptr inbounds %struct.itable, %struct.itable* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = sitofp i32 %16 to float
  %18 = fdiv float %13, %17
  %19 = fpext float %18 to double
  %20 = fcmp ogt double %19, 7.500000e-01
  br i1 %20, label %21, label %24

21:                                               ; preds = %3
  %22 = load %struct.itable*, %struct.itable** %5, align 8
  %23 = call i32 @itable_double_buckets(%struct.itable* %22)
  br label %24

24:                                               ; preds = %21, %3
  %25 = load i64, i64* %6, align 8
  %26 = load %struct.itable*, %struct.itable** %5, align 8
  %27 = getelementptr inbounds %struct.itable, %struct.itable* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = sext i32 %28 to i64
  %30 = urem i64 %25, %29
  store i64 %30, i64* %9, align 8
  %31 = load %struct.itable*, %struct.itable** %5, align 8
  %32 = getelementptr inbounds %struct.itable, %struct.itable* %31, i32 0, i32 2
  %33 = load %struct.entry**, %struct.entry*** %32, align 8
  %34 = load i64, i64* %9, align 8
  %35 = getelementptr inbounds %struct.entry*, %struct.entry** %33, i64 %34
  %36 = load %struct.entry*, %struct.entry** %35, align 8
  store %struct.entry* %36, %struct.entry** %8, align 8
  br label %37

37:                                               ; preds = %50, %24
  %38 = load %struct.entry*, %struct.entry** %8, align 8
  %39 = icmp ne %struct.entry* %38, null
  br i1 %39, label %40, label %54

40:                                               ; preds = %37
  %41 = load i64, i64* %6, align 8
  %42 = load %struct.entry*, %struct.entry** %8, align 8
  %43 = getelementptr inbounds %struct.entry, %struct.entry* %42, i32 0, i32 0
  %44 = load i64, i64* %43, align 8
  %45 = icmp eq i64 %41, %44
  br i1 %45, label %46, label %50

46:                                               ; preds = %40
  %47 = load i8*, i8** %7, align 8
  %48 = load %struct.entry*, %struct.entry** %8, align 8
  %49 = getelementptr inbounds %struct.entry, %struct.entry* %48, i32 0, i32 1
  store i8* %47, i8** %49, align 8
  store i32 1, i32* %4, align 4
  br label %85

50:                                               ; preds = %40
  %51 = load %struct.entry*, %struct.entry** %8, align 8
  %52 = getelementptr inbounds %struct.entry, %struct.entry* %51, i32 0, i32 2
  %53 = load %struct.entry*, %struct.entry** %52, align 8
  store %struct.entry* %53, %struct.entry** %8, align 8
  br label %37

54:                                               ; preds = %37
  %55 = call noalias i8* @malloc(i64 24) #2
  %56 = bitcast i8* %55 to %struct.entry*
  store %struct.entry* %56, %struct.entry** %8, align 8
  %57 = load %struct.entry*, %struct.entry** %8, align 8
  %58 = icmp ne %struct.entry* %57, null
  br i1 %58, label %60, label %59

59:                                               ; preds = %54
  store i32 0, i32* %4, align 4
  br label %85

60:                                               ; preds = %54
  %61 = load i64, i64* %6, align 8
  %62 = load %struct.entry*, %struct.entry** %8, align 8
  %63 = getelementptr inbounds %struct.entry, %struct.entry* %62, i32 0, i32 0
  store i64 %61, i64* %63, align 8
  %64 = load i8*, i8** %7, align 8
  %65 = load %struct.entry*, %struct.entry** %8, align 8
  %66 = getelementptr inbounds %struct.entry, %struct.entry* %65, i32 0, i32 1
  store i8* %64, i8** %66, align 8
  %67 = load %struct.itable*, %struct.itable** %5, align 8
  %68 = getelementptr inbounds %struct.itable, %struct.itable* %67, i32 0, i32 2
  %69 = load %struct.entry**, %struct.entry*** %68, align 8
  %70 = load i64, i64* %9, align 8
  %71 = getelementptr inbounds %struct.entry*, %struct.entry** %69, i64 %70
  %72 = load %struct.entry*, %struct.entry** %71, align 8
  %73 = load %struct.entry*, %struct.entry** %8, align 8
  %74 = getelementptr inbounds %struct.entry, %struct.entry* %73, i32 0, i32 2
  store %struct.entry* %72, %struct.entry** %74, align 8
  %75 = load %struct.entry*, %struct.entry** %8, align 8
  %76 = load %struct.itable*, %struct.itable** %5, align 8
  %77 = getelementptr inbounds %struct.itable, %struct.itable* %76, i32 0, i32 2
  %78 = load %struct.entry**, %struct.entry*** %77, align 8
  %79 = load i64, i64* %9, align 8
  %80 = getelementptr inbounds %struct.entry*, %struct.entry** %78, i64 %79
  store %struct.entry* %75, %struct.entry** %80, align 8
  %81 = load %struct.itable*, %struct.itable** %5, align 8
  %82 = getelementptr inbounds %struct.itable, %struct.itable* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 8
  %84 = add nsw i32 %83, 1
  store i32 %84, i32* %82, align 8
  store i32 1, i32* %4, align 4
  br label %85

85:                                               ; preds = %60, %59, %46
  %86 = load i32, i32* %4, align 4
  ret i32 %86
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @itable_double_buckets(%struct.itable* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.itable*, align 8
  %4 = alloca %struct.itable*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.entry*, align 8
  %8 = alloca %struct.entry*, align 8
  %9 = alloca i32, align 4
  store %struct.itable* %0, %struct.itable** %3, align 8
  %10 = load %struct.itable*, %struct.itable** %3, align 8
  %11 = getelementptr inbounds %struct.itable, %struct.itable* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = mul nsw i32 2, %12
  %14 = call %struct.itable* @itable_create(i32 %13)
  store %struct.itable* %14, %struct.itable** %4, align 8
  %15 = load %struct.itable*, %struct.itable** %4, align 8
  %16 = icmp ne %struct.itable* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %84

18:                                               ; preds = %1
  %19 = load %struct.itable*, %struct.itable** %3, align 8
  call void @itable_firstkey(%struct.itable* %19)
  br label %20

20:                                               ; preds = %32, %18
  %21 = load %struct.itable*, %struct.itable** %3, align 8
  %22 = call i32 @itable_nextkey(%struct.itable* %21, i64* %5, i8** %6)
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %33

24:                                               ; preds = %20
  %25 = load %struct.itable*, %struct.itable** %4, align 8
  %26 = load i64, i64* %5, align 8
  %27 = load i8*, i8** %6, align 8
  %28 = call i32 @itable_insert(%struct.itable* %25, i64 %26, i8* %27)
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %32, label %30

30:                                               ; preds = %24
  %31 = load %struct.itable*, %struct.itable** %4, align 8
  call void @itable_delete(%struct.itable* %31)
  store i32 0, i32* %2, align 4
  br label %84

32:                                               ; preds = %24
  br label %20

33:                                               ; preds = %20
  store i32 0, i32* %9, align 4
  br label %34

34:                                               ; preds = %59, %33
  %35 = load i32, i32* %9, align 4
  %36 = load %struct.itable*, %struct.itable** %3, align 8
  %37 = getelementptr inbounds %struct.itable, %struct.itable* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 4
  %39 = icmp slt i32 %35, %38
  br i1 %39, label %40, label %62

40:                                               ; preds = %34
  %41 = load %struct.itable*, %struct.itable** %3, align 8
  %42 = getelementptr inbounds %struct.itable, %struct.itable* %41, i32 0, i32 2
  %43 = load %struct.entry**, %struct.entry*** %42, align 8
  %44 = load i32, i32* %9, align 4
  %45 = sext i32 %44 to i64
  %46 = getelementptr inbounds %struct.entry*, %struct.entry** %43, i64 %45
  %47 = load %struct.entry*, %struct.entry** %46, align 8
  store %struct.entry* %47, %struct.entry** %7, align 8
  br label %48

48:                                               ; preds = %51, %40
  %49 = load %struct.entry*, %struct.entry** %7, align 8
  %50 = icmp ne %struct.entry* %49, null
  br i1 %50, label %51, label %58

51:                                               ; preds = %48
  %52 = load %struct.entry*, %struct.entry** %7, align 8
  %53 = getelementptr inbounds %struct.entry, %struct.entry* %52, i32 0, i32 2
  %54 = load %struct.entry*, %struct.entry** %53, align 8
  store %struct.entry* %54, %struct.entry** %8, align 8
  %55 = load %struct.entry*, %struct.entry** %7, align 8
  %56 = bitcast %struct.entry* %55 to i8*
  call void @free(i8* %56) #2
  %57 = load %struct.entry*, %struct.entry** %8, align 8
  store %struct.entry* %57, %struct.entry** %7, align 8
  br label %48

58:                                               ; preds = %48
  br label %59

59:                                               ; preds = %58
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 %60, 1
  store i32 %61, i32* %9, align 4
  br label %34

62:                                               ; preds = %34
  %63 = load %struct.itable*, %struct.itable** %3, align 8
  %64 = getelementptr inbounds %struct.itable, %struct.itable* %63, i32 0, i32 2
  %65 = load %struct.entry**, %struct.entry*** %64, align 8
  %66 = bitcast %struct.entry** %65 to i8*
  call void @free(i8* %66) #2
  %67 = load %struct.itable*, %struct.itable** %4, align 8
  %68 = getelementptr inbounds %struct.itable, %struct.itable* %67, i32 0, i32 2
  %69 = load %struct.entry**, %struct.entry*** %68, align 8
  %70 = load %struct.itable*, %struct.itable** %3, align 8
  %71 = getelementptr inbounds %struct.itable, %struct.itable* %70, i32 0, i32 2
  store %struct.entry** %69, %struct.entry*** %71, align 8
  %72 = load %struct.itable*, %struct.itable** %4, align 8
  %73 = getelementptr inbounds %struct.itable, %struct.itable* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.itable*, %struct.itable** %3, align 8
  %76 = getelementptr inbounds %struct.itable, %struct.itable* %75, i32 0, i32 1
  store i32 %74, i32* %76, align 4
  %77 = load %struct.itable*, %struct.itable** %4, align 8
  %78 = getelementptr inbounds %struct.itable, %struct.itable* %77, i32 0, i32 0
  %79 = load i32, i32* %78, align 8
  %80 = load %struct.itable*, %struct.itable** %3, align 8
  %81 = getelementptr inbounds %struct.itable, %struct.itable* %80, i32 0, i32 0
  store i32 %79, i32* %81, align 8
  %82 = load %struct.itable*, %struct.itable** %4, align 8
  %83 = bitcast %struct.itable* %82 to i8*
  call void @free(i8* %83) #2
  store i32 1, i32* %2, align 4
  br label %84

84:                                               ; preds = %62, %30, %17
  %85 = load i32, i32* %2, align 4
  ret i32 %85
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @itable_remove(%struct.itable* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.itable*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.entry*, align 8
  %7 = alloca %struct.entry*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  store %struct.itable* %0, %struct.itable** %4, align 8
  store i64 %1, i64* %5, align 8
  %10 = load i64, i64* %5, align 8
  %11 = load %struct.itable*, %struct.itable** %4, align 8
  %12 = getelementptr inbounds %struct.itable, %struct.itable* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = sext i32 %13 to i64
  %15 = urem i64 %10, %14
  store i64 %15, i64* %9, align 8
  %16 = load %struct.itable*, %struct.itable** %4, align 8
  %17 = getelementptr inbounds %struct.itable, %struct.itable* %16, i32 0, i32 2
  %18 = load %struct.entry**, %struct.entry*** %17, align 8
  %19 = load i64, i64* %9, align 8
  %20 = getelementptr inbounds %struct.entry*, %struct.entry** %18, i64 %19
  %21 = load %struct.entry*, %struct.entry** %20, align 8
  store %struct.entry* %21, %struct.entry** %6, align 8
  store %struct.entry* null, %struct.entry** %7, align 8
  br label %22

22:                                               ; preds = %60, %2
  %23 = load %struct.entry*, %struct.entry** %6, align 8
  %24 = icmp ne %struct.entry* %23, null
  br i1 %24, label %25, label %65

25:                                               ; preds = %22
  %26 = load i64, i64* %5, align 8
  %27 = load %struct.entry*, %struct.entry** %6, align 8
  %28 = getelementptr inbounds %struct.entry, %struct.entry* %27, i32 0, i32 0
  %29 = load i64, i64* %28, align 8
  %30 = icmp eq i64 %26, %29
  br i1 %30, label %31, label %60

31:                                               ; preds = %25
  %32 = load %struct.entry*, %struct.entry** %7, align 8
  %33 = icmp ne %struct.entry* %32, null
  br i1 %33, label %34, label %40

34:                                               ; preds = %31
  %35 = load %struct.entry*, %struct.entry** %6, align 8
  %36 = getelementptr inbounds %struct.entry, %struct.entry* %35, i32 0, i32 2
  %37 = load %struct.entry*, %struct.entry** %36, align 8
  %38 = load %struct.entry*, %struct.entry** %7, align 8
  %39 = getelementptr inbounds %struct.entry, %struct.entry* %38, i32 0, i32 2
  store %struct.entry* %37, %struct.entry** %39, align 8
  br label %49

40:                                               ; preds = %31
  %41 = load %struct.entry*, %struct.entry** %6, align 8
  %42 = getelementptr inbounds %struct.entry, %struct.entry* %41, i32 0, i32 2
  %43 = load %struct.entry*, %struct.entry** %42, align 8
  %44 = load %struct.itable*, %struct.itable** %4, align 8
  %45 = getelementptr inbounds %struct.itable, %struct.itable* %44, i32 0, i32 2
  %46 = load %struct.entry**, %struct.entry*** %45, align 8
  %47 = load i64, i64* %9, align 8
  %48 = getelementptr inbounds %struct.entry*, %struct.entry** %46, i64 %47
  store %struct.entry* %43, %struct.entry** %48, align 8
  br label %49

49:                                               ; preds = %40, %34
  %50 = load %struct.entry*, %struct.entry** %6, align 8
  %51 = getelementptr inbounds %struct.entry, %struct.entry* %50, i32 0, i32 1
  %52 = load i8*, i8** %51, align 8
  store i8* %52, i8** %8, align 8
  %53 = load %struct.entry*, %struct.entry** %6, align 8
  %54 = bitcast %struct.entry* %53 to i8*
  call void @free(i8* %54) #2
  %55 = load %struct.itable*, %struct.itable** %4, align 8
  %56 = getelementptr inbounds %struct.itable, %struct.itable* %55, i32 0, i32 0
  %57 = load i32, i32* %56, align 8
  %58 = add nsw i32 %57, -1
  store i32 %58, i32* %56, align 8
  %59 = load i8*, i8** %8, align 8
  store i8* %59, i8** %3, align 8
  br label %66

60:                                               ; preds = %25
  %61 = load %struct.entry*, %struct.entry** %6, align 8
  store %struct.entry* %61, %struct.entry** %7, align 8
  %62 = load %struct.entry*, %struct.entry** %6, align 8
  %63 = getelementptr inbounds %struct.entry, %struct.entry* %62, i32 0, i32 2
  %64 = load %struct.entry*, %struct.entry** %63, align 8
  store %struct.entry* %64, %struct.entry** %6, align 8
  br label %22

65:                                               ; preds = %22
  store i8* null, i8** %3, align 8
  br label %66

66:                                               ; preds = %65, %49
  %67 = load i8*, i8** %3, align 8
  ret i8* %67
}

; Function Attrs: noinline nounwind optnone uwtable
define void @itable_firstkey(%struct.itable* %0) #0 {
  %2 = alloca %struct.itable*, align 8
  store %struct.itable* %0, %struct.itable** %2, align 8
  %3 = load %struct.itable*, %struct.itable** %2, align 8
  %4 = getelementptr inbounds %struct.itable, %struct.itable* %3, i32 0, i32 4
  store %struct.entry* null, %struct.entry** %4, align 8
  %5 = load %struct.itable*, %struct.itable** %2, align 8
  %6 = getelementptr inbounds %struct.itable, %struct.itable* %5, i32 0, i32 3
  store i32 0, i32* %6, align 8
  br label %7

7:                                                ; preds = %33, %1
  %8 = load %struct.itable*, %struct.itable** %2, align 8
  %9 = getelementptr inbounds %struct.itable, %struct.itable* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.itable*, %struct.itable** %2, align 8
  %12 = getelementptr inbounds %struct.itable, %struct.itable* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = icmp slt i32 %10, %13
  br i1 %14, label %15, label %38

15:                                               ; preds = %7
  %16 = load %struct.itable*, %struct.itable** %2, align 8
  %17 = getelementptr inbounds %struct.itable, %struct.itable* %16, i32 0, i32 2
  %18 = load %struct.entry**, %struct.entry*** %17, align 8
  %19 = load %struct.itable*, %struct.itable** %2, align 8
  %20 = getelementptr inbounds %struct.itable, %struct.itable* %19, i32 0, i32 3
  %21 = load i32, i32* %20, align 8
  %22 = sext i32 %21 to i64
  %23 = getelementptr inbounds %struct.entry*, %struct.entry** %18, i64 %22
  %24 = load %struct.entry*, %struct.entry** %23, align 8
  %25 = load %struct.itable*, %struct.itable** %2, align 8
  %26 = getelementptr inbounds %struct.itable, %struct.itable* %25, i32 0, i32 4
  store %struct.entry* %24, %struct.entry** %26, align 8
  %27 = load %struct.itable*, %struct.itable** %2, align 8
  %28 = getelementptr inbounds %struct.itable, %struct.itable* %27, i32 0, i32 4
  %29 = load %struct.entry*, %struct.entry** %28, align 8
  %30 = icmp ne %struct.entry* %29, null
  br i1 %30, label %31, label %32

31:                                               ; preds = %15
  br label %38

32:                                               ; preds = %15
  br label %33

33:                                               ; preds = %32
  %34 = load %struct.itable*, %struct.itable** %2, align 8
  %35 = getelementptr inbounds %struct.itable, %struct.itable* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %35, align 8
  br label %7

38:                                               ; preds = %31, %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @itable_nextkey(%struct.itable* %0, i64* %1, i8** %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.itable*, align 8
  %6 = alloca i64*, align 8
  %7 = alloca i8**, align 8
  store %struct.itable* %0, %struct.itable** %5, align 8
  store i64* %1, i64** %6, align 8
  store i8** %2, i8*** %7, align 8
  %8 = load %struct.itable*, %struct.itable** %5, align 8
  %9 = getelementptr inbounds %struct.itable, %struct.itable* %8, i32 0, i32 4
  %10 = load %struct.entry*, %struct.entry** %9, align 8
  %11 = icmp ne %struct.entry* %10, null
  br i1 %11, label %12, label %78

12:                                               ; preds = %3
  %13 = load %struct.itable*, %struct.itable** %5, align 8
  %14 = getelementptr inbounds %struct.itable, %struct.itable* %13, i32 0, i32 4
  %15 = load %struct.entry*, %struct.entry** %14, align 8
  %16 = getelementptr inbounds %struct.entry, %struct.entry* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = load i64*, i64** %6, align 8
  store i64 %17, i64* %18, align 8
  %19 = load i8**, i8*** %7, align 8
  %20 = icmp ne i8** %19, null
  br i1 %20, label %21, label %28

21:                                               ; preds = %12
  %22 = load %struct.itable*, %struct.itable** %5, align 8
  %23 = getelementptr inbounds %struct.itable, %struct.itable* %22, i32 0, i32 4
  %24 = load %struct.entry*, %struct.entry** %23, align 8
  %25 = getelementptr inbounds %struct.entry, %struct.entry* %24, i32 0, i32 1
  %26 = load i8*, i8** %25, align 8
  %27 = load i8**, i8*** %7, align 8
  store i8* %26, i8** %27, align 8
  br label %28

28:                                               ; preds = %21, %12
  %29 = load %struct.itable*, %struct.itable** %5, align 8
  %30 = getelementptr inbounds %struct.itable, %struct.itable* %29, i32 0, i32 4
  %31 = load %struct.entry*, %struct.entry** %30, align 8
  %32 = getelementptr inbounds %struct.entry, %struct.entry* %31, i32 0, i32 2
  %33 = load %struct.entry*, %struct.entry** %32, align 8
  %34 = load %struct.itable*, %struct.itable** %5, align 8
  %35 = getelementptr inbounds %struct.itable, %struct.itable* %34, i32 0, i32 4
  store %struct.entry* %33, %struct.entry** %35, align 8
  %36 = load %struct.itable*, %struct.itable** %5, align 8
  %37 = getelementptr inbounds %struct.itable, %struct.itable* %36, i32 0, i32 4
  %38 = load %struct.entry*, %struct.entry** %37, align 8
  %39 = icmp ne %struct.entry* %38, null
  br i1 %39, label %77, label %40

40:                                               ; preds = %28
  %41 = load %struct.itable*, %struct.itable** %5, align 8
  %42 = getelementptr inbounds %struct.itable, %struct.itable* %41, i32 0, i32 3
  %43 = load i32, i32* %42, align 8
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %42, align 8
  br label %45

45:                                               ; preds = %71, %40
  %46 = load %struct.itable*, %struct.itable** %5, align 8
  %47 = getelementptr inbounds %struct.itable, %struct.itable* %46, i32 0, i32 3
  %48 = load i32, i32* %47, align 8
  %49 = load %struct.itable*, %struct.itable** %5, align 8
  %50 = getelementptr inbounds %struct.itable, %struct.itable* %49, i32 0, i32 1
  %51 = load i32, i32* %50, align 4
  %52 = icmp slt i32 %48, %51
  br i1 %52, label %53, label %76

53:                                               ; preds = %45
  %54 = load %struct.itable*, %struct.itable** %5, align 8
  %55 = getelementptr inbounds %struct.itable, %struct.itable* %54, i32 0, i32 2
  %56 = load %struct.entry**, %struct.entry*** %55, align 8
  %57 = load %struct.itable*, %struct.itable** %5, align 8
  %58 = getelementptr inbounds %struct.itable, %struct.itable* %57, i32 0, i32 3
  %59 = load i32, i32* %58, align 8
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds %struct.entry*, %struct.entry** %56, i64 %60
  %62 = load %struct.entry*, %struct.entry** %61, align 8
  %63 = load %struct.itable*, %struct.itable** %5, align 8
  %64 = getelementptr inbounds %struct.itable, %struct.itable* %63, i32 0, i32 4
  store %struct.entry* %62, %struct.entry** %64, align 8
  %65 = load %struct.itable*, %struct.itable** %5, align 8
  %66 = getelementptr inbounds %struct.itable, %struct.itable* %65, i32 0, i32 4
  %67 = load %struct.entry*, %struct.entry** %66, align 8
  %68 = icmp ne %struct.entry* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %53
  br label %76

70:                                               ; preds = %53
  br label %71

71:                                               ; preds = %70
  %72 = load %struct.itable*, %struct.itable** %5, align 8
  %73 = getelementptr inbounds %struct.itable, %struct.itable* %72, i32 0, i32 3
  %74 = load i32, i32* %73, align 8
  %75 = add nsw i32 %74, 1
  store i32 %75, i32* %73, align 8
  br label %45

76:                                               ; preds = %69, %45
  br label %77

77:                                               ; preds = %76, %28
  store i32 1, i32* %4, align 4
  br label %79

78:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %79

79:                                               ; preds = %78, %77
  %80 = load i32, i32* %4, align 4
  ret i32 %80
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
