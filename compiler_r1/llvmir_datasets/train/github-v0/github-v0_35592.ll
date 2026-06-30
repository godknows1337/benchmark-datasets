; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/35592.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nb_workload = type { i32, i32, i32, i32, i32, [4 x %struct.nb_request], %struct.nb_request*, %struct.nb_request* }
%struct.nb_request = type { i32, i32, i32, i32, i32 (%struct.nb_db*, %struct.nb_key*)*, %struct.nb_request*, %struct.nb_request* }
%struct.nb_db = type { %struct.nb_db_if*, i8* }
%struct.nb_db_if = type { i8*, i32 (%struct.nb_db*, i64)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, %struct.nb_options*)*, void (%struct.nb_db*)*, i32 (%struct.nb_db*, i32, i32*, void (i8*, i64)*, i8*)*, i32 (%struct.nb_db*)*, i32 (i8*, i64, i64*, i64*)*, i32 (i8*, i64)*, i8* (%struct.nb_db*, i64*)*, {}*, {}*, {}*, {}*, {}* }
%struct.nb_options = type { i32, i8*, i32, i32, i8*, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i8*, i32, i64 ()*, i32 }
%struct.nb_key = type { i8*, i64, %struct.nb_key_distribution_if* }
%struct.nb_key_distribution_if = type { i8*, void (i32)*, i32 (i32)* }

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_workload_link(%struct.nb_workload* %0) #0 {
  %2 = alloca %struct.nb_workload*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.nb_request*, align 8
  %5 = alloca %struct.nb_request*, align 8
  store %struct.nb_workload* %0, %struct.nb_workload** %2, align 8
  store i32 0, i32* %3, align 4
  store %struct.nb_request* null, %struct.nb_request** %4, align 8
  store %struct.nb_request* null, %struct.nb_request** %5, align 8
  br label %6

6:                                                ; preds = %38, %18, %1
  %7 = load i32, i32* %3, align 4
  %8 = icmp slt i32 %7, 4
  br i1 %8, label %9, label %46

9:                                                ; preds = %6
  %10 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %11 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %10, i32 0, i32 5
  %12 = load i32, i32* %3, align 4
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %11, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 0
  br i1 %17, label %18, label %21

18:                                               ; preds = %9
  %19 = load i32, i32* %3, align 4
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %3, align 4
  br label %6

21:                                               ; preds = %9
  %22 = load %struct.nb_request*, %struct.nb_request** %4, align 8
  %23 = icmp eq %struct.nb_request* %22, null
  br i1 %23, label %24, label %30

24:                                               ; preds = %21
  %25 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %26 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %25, i32 0, i32 5
  %27 = load i32, i32* %3, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %26, i64 0, i64 %28
  store %struct.nb_request* %29, %struct.nb_request** %4, align 8
  br label %38

30:                                               ; preds = %21
  %31 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %32 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %31, i32 0, i32 5
  %33 = load i32, i32* %3, align 4
  %34 = sext i32 %33 to i64
  %35 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %32, i64 0, i64 %34
  %36 = load %struct.nb_request*, %struct.nb_request** %5, align 8
  %37 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %36, i32 0, i32 5
  store %struct.nb_request* %35, %struct.nb_request** %37, align 8
  br label %38

38:                                               ; preds = %30, %24
  %39 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %40 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %39, i32 0, i32 5
  %41 = load i32, i32* %3, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %40, i64 0, i64 %42
  store %struct.nb_request* %43, %struct.nb_request** %5, align 8
  %44 = load i32, i32* %3, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %3, align 4
  br label %6

46:                                               ; preds = %6
  %47 = load %struct.nb_request*, %struct.nb_request** %4, align 8
  %48 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %49 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %48, i32 0, i32 6
  store %struct.nb_request* %47, %struct.nb_request** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_workload_init(%struct.nb_workload* %0, i32 %1) #0 {
  %3 = alloca %struct.nb_workload*, align 8
  %4 = alloca i32, align 4
  store %struct.nb_workload* %0, %struct.nb_workload** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %7 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %6, i32 0, i32 0
  store i32 %5, i32* %7, align 8
  %8 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %9 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %11 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %10, i32 0, i32 2
  store i32 0, i32* %11, align 8
  %12 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %13 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %12, i32 0, i32 3
  store i32 0, i32* %13, align 4
  %14 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %15 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %14, i32 0, i32 4
  store i32 0, i32* %15, align 8
  %16 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %17 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %16, i32 0, i32 6
  store %struct.nb_request* null, %struct.nb_request** %17, align 8
  %18 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %19 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %18, i32 0, i32 7
  store %struct.nb_request* null, %struct.nb_request** %19, align 8
  %20 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %21 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %20, i32 0, i32 5
  %22 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %21, i32 0, i32 0
  %23 = bitcast %struct.nb_request* %22 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %23, i8 0, i64 160, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_workload_init_from(%struct.nb_workload* %0, %struct.nb_workload* %1) #0 {
  %3 = alloca %struct.nb_workload*, align 8
  %4 = alloca %struct.nb_workload*, align 8
  %5 = alloca i32, align 4
  store %struct.nb_workload* %0, %struct.nb_workload** %3, align 8
  store %struct.nb_workload* %1, %struct.nb_workload** %4, align 8
  %6 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %7 = load %struct.nb_workload*, %struct.nb_workload** %4, align 8
  %8 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  call void @nb_workload_init(%struct.nb_workload* %6, i32 %9)
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %13, %2
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 4
  br i1 %12, label %13, label %38

13:                                               ; preds = %10
  %14 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %15 = load %struct.nb_workload*, %struct.nb_workload** %4, align 8
  %16 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %15, i32 0, i32 5
  %17 = load i32, i32* %5, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %16, i64 0, i64 %18
  %20 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  %22 = load %struct.nb_workload*, %struct.nb_workload** %4, align 8
  %23 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %22, i32 0, i32 5
  %24 = load i32, i32* %5, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %23, i64 0, i64 %25
  %27 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %26, i32 0, i32 4
  %28 = load i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)** %27, align 8
  %29 = load %struct.nb_workload*, %struct.nb_workload** %4, align 8
  %30 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %29, i32 0, i32 5
  %31 = load i32, i32* %5, align 4
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %30, i64 0, i64 %32
  %34 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %33, i32 0, i32 3
  %35 = load i32, i32* %34, align 4
  call void @nb_workload_add(%struct.nb_workload* %14, i32 %21, i32 (%struct.nb_db*, %struct.nb_key*)* %28, i32 %35)
  %36 = load i32, i32* %5, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %5, align 4
  br label %10

38:                                               ; preds = %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_workload_add(%struct.nb_workload* %0, i32 %1, i32 (%struct.nb_db*, %struct.nb_key*)* %2, i32 %3) #0 {
  %5 = alloca %struct.nb_workload*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32 (%struct.nb_db*, %struct.nb_key*)*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.nb_request*, align 8
  store %struct.nb_workload* %0, %struct.nb_workload** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 (%struct.nb_db*, %struct.nb_key*)* %2, i32 (%struct.nb_db*, %struct.nb_key*)** %7, align 8
  store i32 %3, i32* %8, align 4
  %10 = load %struct.nb_workload*, %struct.nb_workload** %5, align 8
  %11 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %10, i32 0, i32 5
  %12 = load i32, i32* %6, align 4
  %13 = zext i32 %12 to i64
  %14 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %11, i64 0, i64 %13
  store %struct.nb_request* %14, %struct.nb_request** %9, align 8
  %15 = load i32, i32* %6, align 4
  %16 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %17 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %16, i32 0, i32 0
  store i32 %15, i32* %17, align 8
  %18 = load i32, i32* %8, align 4
  %19 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %20 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %19, i32 0, i32 3
  store i32 %18, i32* %20, align 4
  %21 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %22 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %21, i32 0, i32 2
  store i32 0, i32* %22, align 8
  %23 = load %struct.nb_workload*, %struct.nb_workload** %5, align 8
  %24 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %27 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %26, i32 0, i32 3
  %28 = load i32, i32* %27, align 4
  %29 = mul nsw i32 %25, %28
  %30 = sitofp i32 %29 to double
  %31 = fdiv double %30, 1.000000e+02
  %32 = fptosi double %31 to i32
  %33 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %34 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 4
  %35 = load i32 (%struct.nb_db*, %struct.nb_key*)*, i32 (%struct.nb_db*, %struct.nb_key*)** %7, align 8
  %36 = load %struct.nb_request*, %struct.nb_request** %9, align 8
  %37 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %36, i32 0, i32 4
  store i32 (%struct.nb_db*, %struct.nb_key*)* %35, i32 (%struct.nb_db*, %struct.nb_key*)** %37, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nb_workload_reset(%struct.nb_workload* %0) #0 {
  %2 = alloca %struct.nb_workload*, align 8
  %3 = alloca i32, align 4
  store %struct.nb_workload* %0, %struct.nb_workload** %2, align 8
  %4 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %5 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %4, i32 0, i32 4
  store i32 0, i32* %5, align 8
  %6 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %7 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %6, i32 0, i32 3
  store i32 0, i32* %7, align 4
  store i32 0, i32* %3, align 4
  br label %8

8:                                                ; preds = %11, %1
  %9 = load i32, i32* %3, align 4
  %10 = icmp slt i32 %9, 4
  br i1 %10, label %11, label %20

11:                                               ; preds = %8
  %12 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %13 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %12, i32 0, i32 5
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [4 x %struct.nb_request], [4 x %struct.nb_request]* %13, i64 0, i64 %15
  %17 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %16, i32 0, i32 2
  store i32 0, i32* %17, align 8
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %8

20:                                               ; preds = %8
  %21 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %22 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %21, i32 0, i32 6
  store %struct.nb_request* null, %struct.nb_request** %22, align 8
  %23 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %24 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %23, i32 0, i32 7
  store %struct.nb_request* null, %struct.nb_request** %24, align 8
  %25 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  call void @nb_workload_link(%struct.nb_workload* %25)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nb_request* @nb_workload_fetch(%struct.nb_workload* %0) #0 {
  %2 = alloca %struct.nb_request*, align 8
  %3 = alloca %struct.nb_workload*, align 8
  store %struct.nb_workload* %0, %struct.nb_workload** %3, align 8
  br label %4

4:                                                ; preds = %1
  %5 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %6 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %5, i32 0, i32 6
  %7 = load %struct.nb_request*, %struct.nb_request** %6, align 8
  %8 = icmp eq %struct.nb_request* %7, null
  br i1 %8, label %9, label %10

9:                                                ; preds = %4
  store %struct.nb_request* null, %struct.nb_request** %2, align 8
  br label %57

10:                                               ; preds = %4
  %11 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %12 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %11, i32 0, i32 7
  %13 = load %struct.nb_request*, %struct.nb_request** %12, align 8
  %14 = icmp ne %struct.nb_request* %13, null
  br i1 %14, label %15, label %46

15:                                               ; preds = %10
  %16 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %17 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %16, i32 0, i32 7
  %18 = load %struct.nb_request*, %struct.nb_request** %17, align 8
  %19 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %22 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %20, %23
  br i1 %24, label %25, label %27

25:                                               ; preds = %15
  %26 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  call void @nb_workload_unlink(%struct.nb_workload* %26)
  br label %27

27:                                               ; preds = %25, %15
  %28 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %29 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %28, i32 0, i32 7
  %30 = load %struct.nb_request*, %struct.nb_request** %29, align 8
  %31 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %30, i32 0, i32 5
  %32 = load %struct.nb_request*, %struct.nb_request** %31, align 8
  %33 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %34 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %33, i32 0, i32 7
  store %struct.nb_request* %32, %struct.nb_request** %34, align 8
  %35 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %36 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %35, i32 0, i32 7
  %37 = load %struct.nb_request*, %struct.nb_request** %36, align 8
  %38 = icmp eq %struct.nb_request* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %27
  %40 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %41 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %40, i32 0, i32 6
  %42 = load %struct.nb_request*, %struct.nb_request** %41, align 8
  %43 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %44 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %43, i32 0, i32 7
  store %struct.nb_request* %42, %struct.nb_request** %44, align 8
  br label %45

45:                                               ; preds = %39, %27
  br label %52

46:                                               ; preds = %10
  %47 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %48 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %47, i32 0, i32 6
  %49 = load %struct.nb_request*, %struct.nb_request** %48, align 8
  %50 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %51 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %50, i32 0, i32 7
  store %struct.nb_request* %49, %struct.nb_request** %51, align 8
  br label %52

52:                                               ; preds = %46, %45
  br label %53

53:                                               ; preds = %52
  %54 = load %struct.nb_workload*, %struct.nb_workload** %3, align 8
  %55 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %54, i32 0, i32 7
  %56 = load %struct.nb_request*, %struct.nb_request** %55, align 8
  store %struct.nb_request* %56, %struct.nb_request** %2, align 8
  br label %57

57:                                               ; preds = %53, %9
  %58 = load %struct.nb_request*, %struct.nb_request** %2, align 8
  ret %struct.nb_request* %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nb_workload_unlink(%struct.nb_workload* %0) #0 {
  %2 = alloca %struct.nb_workload*, align 8
  %3 = alloca %struct.nb_request*, align 8
  store %struct.nb_workload* %0, %struct.nb_workload** %2, align 8
  %4 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %5 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %4, i32 0, i32 7
  %6 = load %struct.nb_request*, %struct.nb_request** %5, align 8
  store %struct.nb_request* %6, %struct.nb_request** %3, align 8
  %7 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %8 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %7, i32 0, i32 6
  %9 = load %struct.nb_request*, %struct.nb_request** %8, align 8
  %10 = icmp ne %struct.nb_request* %9, null
  br i1 %10, label %11, label %19

11:                                               ; preds = %1
  %12 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %13 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %12, i32 0, i32 5
  %14 = load %struct.nb_request*, %struct.nb_request** %13, align 8
  %15 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %16 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %15, i32 0, i32 6
  %17 = load %struct.nb_request*, %struct.nb_request** %16, align 8
  %18 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %17, i32 0, i32 5
  store %struct.nb_request* %14, %struct.nb_request** %18, align 8
  br label %19

19:                                               ; preds = %11, %1
  %20 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %21 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %20, i32 0, i32 5
  %22 = load %struct.nb_request*, %struct.nb_request** %21, align 8
  %23 = icmp ne %struct.nb_request* %22, null
  br i1 %23, label %24, label %32

24:                                               ; preds = %19
  %25 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %26 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %25, i32 0, i32 6
  %27 = load %struct.nb_request*, %struct.nb_request** %26, align 8
  %28 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %29 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %28, i32 0, i32 5
  %30 = load %struct.nb_request*, %struct.nb_request** %29, align 8
  %31 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %30, i32 0, i32 6
  store %struct.nb_request* %27, %struct.nb_request** %31, align 8
  br label %32

32:                                               ; preds = %24, %19
  %33 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %34 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %35 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %34, i32 0, i32 6
  %36 = load %struct.nb_request*, %struct.nb_request** %35, align 8
  %37 = icmp eq %struct.nb_request* %33, %36
  br i1 %37, label %38, label %44

38:                                               ; preds = %32
  %39 = load %struct.nb_request*, %struct.nb_request** %3, align 8
  %40 = getelementptr inbounds %struct.nb_request, %struct.nb_request* %39, i32 0, i32 5
  %41 = load %struct.nb_request*, %struct.nb_request** %40, align 8
  %42 = load %struct.nb_workload*, %struct.nb_workload** %2, align 8
  %43 = getelementptr inbounds %struct.nb_workload, %struct.nb_workload* %42, i32 0, i32 6
  store %struct.nb_request* %41, %struct.nb_request** %43, align 8
  br label %44

44:                                               ; preds = %38, %32
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
