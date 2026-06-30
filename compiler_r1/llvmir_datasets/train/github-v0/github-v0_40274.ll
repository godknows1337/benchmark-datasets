; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40274.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.list_t = type { %struct.list_node_t*, %struct.list_node_t* }
%struct.list_node_t = type { %struct.list_node_t*, %struct.list_node_t* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.list_t* @list_init(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %3 = load %struct.list_t*, %struct.list_t** %2, align 8
  %4 = getelementptr inbounds %struct.list_t, %struct.list_t* %3, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %6, align 8
  %7 = load %struct.list_t*, %struct.list_t** %2, align 8
  ret %struct.list_t* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert_node_front(%struct.list_t* %0, %struct.list_node_t* %1, %struct.list_node_t* %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %5, align 8
  store %struct.list_node_t* %2, %struct.list_node_t** %6, align 8
  %7 = load %struct.list_t*, %struct.list_t** %4, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 0
  %9 = load %struct.list_node_t*, %struct.list_node_t** %8, align 8
  %10 = icmp ne %struct.list_node_t* %9, null
  br i1 %10, label %21, label %11

11:                                               ; preds = %3
  %12 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %13 = load %struct.list_t*, %struct.list_t** %4, align 8
  %14 = getelementptr inbounds %struct.list_t, %struct.list_t* %13, i32 0, i32 1
  store %struct.list_node_t* %12, %struct.list_node_t** %14, align 8
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 0
  store %struct.list_node_t* %12, %struct.list_node_t** %16, align 8
  %17 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %18 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %17, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %18, align 8
  %19 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %20 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %19, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %20, align 8
  br label %54

21:                                               ; preds = %3
  %22 = load %struct.list_t*, %struct.list_t** %4, align 8
  %23 = getelementptr inbounds %struct.list_t, %struct.list_t* %22, i32 0, i32 0
  %24 = load %struct.list_node_t*, %struct.list_node_t** %23, align 8
  %25 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %26 = icmp eq %struct.list_node_t* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %29 = load %struct.list_t*, %struct.list_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 0
  store %struct.list_node_t* %28, %struct.list_node_t** %30, align 8
  br label %31

31:                                               ; preds = %27, %21
  %32 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %33 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %34 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %33, i32 0, i32 1
  store %struct.list_node_t* %32, %struct.list_node_t** %34, align 8
  %35 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %36 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %35, i32 0, i32 0
  %37 = load %struct.list_node_t*, %struct.list_node_t** %36, align 8
  %38 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %39 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %38, i32 0, i32 0
  store %struct.list_node_t* %37, %struct.list_node_t** %39, align 8
  %40 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %41 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %40, i32 0, i32 0
  %42 = load %struct.list_node_t*, %struct.list_node_t** %41, align 8
  %43 = icmp ne %struct.list_node_t* %42, null
  br i1 %43, label %44, label %50

44:                                               ; preds = %31
  %45 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %46 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %47 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %46, i32 0, i32 0
  %48 = load %struct.list_node_t*, %struct.list_node_t** %47, align 8
  %49 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %48, i32 0, i32 1
  store %struct.list_node_t* %45, %struct.list_node_t** %49, align 8
  br label %50

50:                                               ; preds = %44, %31
  %51 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %52 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %53 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %52, i32 0, i32 0
  store %struct.list_node_t* %51, %struct.list_node_t** %53, align 8
  br label %54

54:                                               ; preds = %50, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_insert_node_back(%struct.list_t* %0, %struct.list_node_t* %1, %struct.list_node_t* %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %5, align 8
  store %struct.list_node_t* %2, %struct.list_node_t** %6, align 8
  %7 = load %struct.list_t*, %struct.list_t** %4, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 1
  %9 = load %struct.list_node_t*, %struct.list_node_t** %8, align 8
  %10 = icmp ne %struct.list_node_t* %9, null
  br i1 %10, label %21, label %11

11:                                               ; preds = %3
  %12 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %13 = load %struct.list_t*, %struct.list_t** %4, align 8
  %14 = getelementptr inbounds %struct.list_t, %struct.list_t* %13, i32 0, i32 1
  store %struct.list_node_t* %12, %struct.list_node_t** %14, align 8
  %15 = load %struct.list_t*, %struct.list_t** %4, align 8
  %16 = getelementptr inbounds %struct.list_t, %struct.list_t* %15, i32 0, i32 0
  store %struct.list_node_t* %12, %struct.list_node_t** %16, align 8
  %17 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %18 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %17, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %18, align 8
  %19 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %20 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %19, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %20, align 8
  br label %54

21:                                               ; preds = %3
  %22 = load %struct.list_t*, %struct.list_t** %4, align 8
  %23 = getelementptr inbounds %struct.list_t, %struct.list_t* %22, i32 0, i32 1
  %24 = load %struct.list_node_t*, %struct.list_node_t** %23, align 8
  %25 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %26 = icmp eq %struct.list_node_t* %24, %25
  br i1 %26, label %27, label %31

27:                                               ; preds = %21
  %28 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %29 = load %struct.list_t*, %struct.list_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 1
  store %struct.list_node_t* %28, %struct.list_node_t** %30, align 8
  br label %31

31:                                               ; preds = %27, %21
  %32 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %33 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %34 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %33, i32 0, i32 0
  store %struct.list_node_t* %32, %struct.list_node_t** %34, align 8
  %35 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %36 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %35, i32 0, i32 1
  %37 = load %struct.list_node_t*, %struct.list_node_t** %36, align 8
  %38 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %39 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %38, i32 0, i32 1
  store %struct.list_node_t* %37, %struct.list_node_t** %39, align 8
  %40 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %41 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %40, i32 0, i32 1
  %42 = load %struct.list_node_t*, %struct.list_node_t** %41, align 8
  %43 = icmp ne %struct.list_node_t* %42, null
  br i1 %43, label %44, label %50

44:                                               ; preds = %31
  %45 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %46 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %47 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %46, i32 0, i32 1
  %48 = load %struct.list_node_t*, %struct.list_node_t** %47, align 8
  %49 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %48, i32 0, i32 0
  store %struct.list_node_t* %45, %struct.list_node_t** %49, align 8
  br label %50

50:                                               ; preds = %44, %31
  %51 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %52 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %53 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %52, i32 0, i32 1
  store %struct.list_node_t* %51, %struct.list_node_t** %53, align 8
  br label %54

54:                                               ; preds = %50, %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_remove_node(%struct.list_t* %0, %struct.list_node_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  %7 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %8 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %9 = icmp eq %struct.list_node_t* %7, %8
  br i1 %9, label %10, label %16

10:                                               ; preds = %2
  %11 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %12 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %11, i32 0, i32 1
  %13 = load %struct.list_node_t*, %struct.list_node_t** %12, align 8
  %14 = load %struct.list_t*, %struct.list_t** %3, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 0
  store %struct.list_node_t* %13, %struct.list_node_t** %15, align 8
  br label %16

16:                                               ; preds = %10, %2
  %17 = load %struct.list_t*, %struct.list_t** %3, align 8
  %18 = getelementptr inbounds %struct.list_t, %struct.list_t* %17, i32 0, i32 1
  %19 = load %struct.list_node_t*, %struct.list_node_t** %18, align 8
  %20 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %21 = icmp eq %struct.list_node_t* %19, %20
  br i1 %21, label %22, label %28

22:                                               ; preds = %16
  %23 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %24 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %23, i32 0, i32 0
  %25 = load %struct.list_node_t*, %struct.list_node_t** %24, align 8
  %26 = load %struct.list_t*, %struct.list_t** %3, align 8
  %27 = getelementptr inbounds %struct.list_t, %struct.list_t* %26, i32 0, i32 1
  store %struct.list_node_t* %25, %struct.list_node_t** %27, align 8
  br label %28

28:                                               ; preds = %22, %16
  %29 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %29, i32 0, i32 0
  %31 = load %struct.list_node_t*, %struct.list_node_t** %30, align 8
  %32 = icmp ne %struct.list_node_t* %31, null
  br i1 %32, label %33, label %41

33:                                               ; preds = %28
  %34 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %35 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %34, i32 0, i32 1
  %36 = load %struct.list_node_t*, %struct.list_node_t** %35, align 8
  %37 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %38 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %37, i32 0, i32 0
  %39 = load %struct.list_node_t*, %struct.list_node_t** %38, align 8
  %40 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %39, i32 0, i32 1
  store %struct.list_node_t* %36, %struct.list_node_t** %40, align 8
  br label %41

41:                                               ; preds = %33, %28
  %42 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %43 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %42, i32 0, i32 1
  %44 = load %struct.list_node_t*, %struct.list_node_t** %43, align 8
  %45 = icmp ne %struct.list_node_t* %44, null
  br i1 %45, label %46, label %54

46:                                               ; preds = %41
  %47 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %48 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %47, i32 0, i32 0
  %49 = load %struct.list_node_t*, %struct.list_node_t** %48, align 8
  %50 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %51 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %50, i32 0, i32 1
  %52 = load %struct.list_node_t*, %struct.list_node_t** %51, align 8
  %53 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %52, i32 0, i32 0
  store %struct.list_node_t* %49, %struct.list_node_t** %53, align 8
  br label %54

54:                                               ; preds = %46, %41
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_replace_node(%struct.list_t* %0, %struct.list_node_t* %1, %struct.list_node_t* %2) #0 {
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %5, align 8
  store %struct.list_node_t* %2, %struct.list_node_t** %6, align 8
  %7 = load %struct.list_t*, %struct.list_t** %4, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %7, i32 0, i32 0
  %9 = load %struct.list_node_t*, %struct.list_node_t** %8, align 8
  %10 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %11 = icmp eq %struct.list_node_t* %9, %10
  br i1 %11, label %12, label %16

12:                                               ; preds = %3
  %13 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %14 = load %struct.list_t*, %struct.list_t** %4, align 8
  %15 = getelementptr inbounds %struct.list_t, %struct.list_t* %14, i32 0, i32 0
  store %struct.list_node_t* %13, %struct.list_node_t** %15, align 8
  br label %16

16:                                               ; preds = %12, %3
  %17 = load %struct.list_t*, %struct.list_t** %4, align 8
  %18 = getelementptr inbounds %struct.list_t, %struct.list_t* %17, i32 0, i32 1
  %19 = load %struct.list_node_t*, %struct.list_node_t** %18, align 8
  %20 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %21 = icmp eq %struct.list_node_t* %19, %20
  br i1 %21, label %22, label %26

22:                                               ; preds = %16
  %23 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %24 = load %struct.list_t*, %struct.list_t** %4, align 8
  %25 = getelementptr inbounds %struct.list_t, %struct.list_t* %24, i32 0, i32 1
  store %struct.list_node_t* %23, %struct.list_node_t** %25, align 8
  br label %26

26:                                               ; preds = %22, %16
  %27 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %28 = icmp ne %struct.list_node_t* %27, null
  br i1 %28, label %34, label %29

29:                                               ; preds = %26
  %30 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %31 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %30, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %31, align 8
  %32 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %33 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %32, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %33, align 8
  br label %61

34:                                               ; preds = %26
  %35 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %36 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %35, i32 0, i32 0
  %37 = load %struct.list_node_t*, %struct.list_node_t** %36, align 8
  %38 = icmp ne %struct.list_node_t* %37, null
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %41 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %42 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %41, i32 0, i32 0
  %43 = load %struct.list_node_t*, %struct.list_node_t** %42, align 8
  %44 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %43, i32 0, i32 1
  store %struct.list_node_t* %40, %struct.list_node_t** %44, align 8
  br label %45

45:                                               ; preds = %39, %34
  %46 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %47 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %46, i32 0, i32 1
  %48 = load %struct.list_node_t*, %struct.list_node_t** %47, align 8
  %49 = icmp ne %struct.list_node_t* %48, null
  br i1 %49, label %50, label %56

50:                                               ; preds = %45
  %51 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %52 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %53 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %52, i32 0, i32 1
  %54 = load %struct.list_node_t*, %struct.list_node_t** %53, align 8
  %55 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %54, i32 0, i32 0
  store %struct.list_node_t* %51, %struct.list_node_t** %55, align 8
  br label %56

56:                                               ; preds = %50, %45
  %57 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %58 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %59 = bitcast %struct.list_node_t* %57 to i8*
  %60 = bitcast %struct.list_node_t* %58 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %59, i8* align 8 %60, i64 16, i1 false)
  br label %61

61:                                               ; preds = %56, %29
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_merge(%struct.list_t* %0, %struct.list_t* %1) #0 {
  %3 = alloca %struct.list_t*, align 8
  %4 = alloca %struct.list_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %3, align 8
  store %struct.list_t* %1, %struct.list_t** %4, align 8
  %5 = load %struct.list_t*, %struct.list_t** %3, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  %7 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  %8 = icmp ne %struct.list_node_t* %7, null
  br i1 %8, label %15, label %9

9:                                                ; preds = %2
  %10 = load %struct.list_t*, %struct.list_t** %4, align 8
  %11 = getelementptr inbounds %struct.list_t, %struct.list_t* %10, i32 0, i32 0
  %12 = load %struct.list_node_t*, %struct.list_node_t** %11, align 8
  %13 = load %struct.list_t*, %struct.list_t** %3, align 8
  %14 = getelementptr inbounds %struct.list_t, %struct.list_t* %13, i32 0, i32 0
  store %struct.list_node_t* %12, %struct.list_node_t** %14, align 8
  br label %15

15:                                               ; preds = %9, %2
  %16 = load %struct.list_t*, %struct.list_t** %3, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 1
  %18 = load %struct.list_node_t*, %struct.list_node_t** %17, align 8
  %19 = icmp ne %struct.list_node_t* %18, null
  br i1 %19, label %20, label %28

20:                                               ; preds = %15
  %21 = load %struct.list_t*, %struct.list_t** %4, align 8
  %22 = getelementptr inbounds %struct.list_t, %struct.list_t* %21, i32 0, i32 0
  %23 = load %struct.list_node_t*, %struct.list_node_t** %22, align 8
  %24 = load %struct.list_t*, %struct.list_t** %3, align 8
  %25 = getelementptr inbounds %struct.list_t, %struct.list_t* %24, i32 0, i32 1
  %26 = load %struct.list_node_t*, %struct.list_node_t** %25, align 8
  %27 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %26, i32 0, i32 1
  store %struct.list_node_t* %23, %struct.list_node_t** %27, align 8
  br label %28

28:                                               ; preds = %20, %15
  %29 = load %struct.list_t*, %struct.list_t** %4, align 8
  %30 = getelementptr inbounds %struct.list_t, %struct.list_t* %29, i32 0, i32 0
  %31 = load %struct.list_node_t*, %struct.list_node_t** %30, align 8
  %32 = icmp ne %struct.list_node_t* %31, null
  br i1 %32, label %33, label %41

33:                                               ; preds = %28
  %34 = load %struct.list_t*, %struct.list_t** %3, align 8
  %35 = getelementptr inbounds %struct.list_t, %struct.list_t* %34, i32 0, i32 1
  %36 = load %struct.list_node_t*, %struct.list_node_t** %35, align 8
  %37 = load %struct.list_t*, %struct.list_t** %4, align 8
  %38 = getelementptr inbounds %struct.list_t, %struct.list_t* %37, i32 0, i32 0
  %39 = load %struct.list_node_t*, %struct.list_node_t** %38, align 8
  %40 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %39, i32 0, i32 0
  store %struct.list_node_t* %36, %struct.list_node_t** %40, align 8
  br label %41

41:                                               ; preds = %33, %28
  %42 = load %struct.list_t*, %struct.list_t** %4, align 8
  %43 = getelementptr inbounds %struct.list_t, %struct.list_t* %42, i32 0, i32 1
  %44 = load %struct.list_node_t*, %struct.list_node_t** %43, align 8
  %45 = icmp ne %struct.list_node_t* %44, null
  br i1 %45, label %46, label %52

46:                                               ; preds = %41
  %47 = load %struct.list_t*, %struct.list_t** %4, align 8
  %48 = getelementptr inbounds %struct.list_t, %struct.list_t* %47, i32 0, i32 1
  %49 = load %struct.list_node_t*, %struct.list_node_t** %48, align 8
  %50 = load %struct.list_t*, %struct.list_t** %3, align 8
  %51 = getelementptr inbounds %struct.list_t, %struct.list_t* %50, i32 0, i32 1
  store %struct.list_node_t* %49, %struct.list_node_t** %51, align 8
  br label %52

52:                                               ; preds = %46, %41
  %53 = load %struct.list_t*, %struct.list_t** %4, align 8
  %54 = getelementptr inbounds %struct.list_t, %struct.list_t* %53, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %54, align 8
  %55 = load %struct.list_t*, %struct.list_t** %4, align 8
  %56 = getelementptr inbounds %struct.list_t, %struct.list_t* %55, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %56, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @list_order_reverse(%struct.list_t* %0) #0 {
  %2 = alloca %struct.list_t*, align 8
  %3 = alloca %struct.list_node_t*, align 8
  %4 = alloca %struct.list_node_t*, align 8
  store %struct.list_t* %0, %struct.list_t** %2, align 8
  %5 = load %struct.list_t*, %struct.list_t** %2, align 8
  %6 = getelementptr inbounds %struct.list_t, %struct.list_t* %5, i32 0, i32 0
  %7 = load %struct.list_node_t*, %struct.list_node_t** %6, align 8
  store %struct.list_node_t* %7, %struct.list_node_t** %3, align 8
  %8 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %9 = load %struct.list_t*, %struct.list_t** %2, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 1
  store %struct.list_node_t* %8, %struct.list_node_t** %10, align 8
  br label %11

11:                                               ; preds = %14, %1
  %12 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %13 = icmp ne %struct.list_node_t* %12, null
  br i1 %13, label %14, label %32

14:                                               ; preds = %11
  %15 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %16 = load %struct.list_t*, %struct.list_t** %2, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 0
  store %struct.list_node_t* %15, %struct.list_node_t** %17, align 8
  %18 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %19 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %18, i32 0, i32 1
  %20 = load %struct.list_node_t*, %struct.list_node_t** %19, align 8
  store %struct.list_node_t* %20, %struct.list_node_t** %4, align 8
  %21 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %22 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %21, i32 0, i32 0
  %23 = load %struct.list_node_t*, %struct.list_node_t** %22, align 8
  %24 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %25 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %24, i32 0, i32 1
  store %struct.list_node_t* %23, %struct.list_node_t** %25, align 8
  %26 = load %struct.list_node_t*, %struct.list_node_t** %4, align 8
  %27 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %28 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %27, i32 0, i32 0
  store %struct.list_node_t* %26, %struct.list_node_t** %28, align 8
  %29 = load %struct.list_node_t*, %struct.list_node_t** %3, align 8
  %30 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %29, i32 0, i32 0
  %31 = load %struct.list_node_t*, %struct.list_node_t** %30, align 8
  store %struct.list_node_t* %31, %struct.list_node_t** %3, align 8
  br label %11

32:                                               ; preds = %11
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define { %struct.list_node_t*, %struct.list_node_t* } @list_split(%struct.list_t* %0, %struct.list_node_t* %1) #0 {
  %3 = alloca %struct.list_t, align 8
  %4 = alloca %struct.list_t*, align 8
  %5 = alloca %struct.list_node_t*, align 8
  %6 = alloca %struct.list_t, align 8
  store %struct.list_t* %0, %struct.list_t** %4, align 8
  store %struct.list_node_t* %1, %struct.list_node_t** %5, align 8
  %7 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %8 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 0
  store %struct.list_node_t* %7, %struct.list_node_t** %8, align 8
  %9 = load %struct.list_t*, %struct.list_t** %4, align 8
  %10 = getelementptr inbounds %struct.list_t, %struct.list_t* %9, i32 0, i32 1
  %11 = load %struct.list_node_t*, %struct.list_node_t** %10, align 8
  %12 = getelementptr inbounds %struct.list_t, %struct.list_t* %6, i32 0, i32 1
  store %struct.list_node_t* %11, %struct.list_node_t** %12, align 8
  %13 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %14 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %13, i32 0, i32 0
  %15 = load %struct.list_node_t*, %struct.list_node_t** %14, align 8
  %16 = load %struct.list_t*, %struct.list_t** %4, align 8
  %17 = getelementptr inbounds %struct.list_t, %struct.list_t* %16, i32 0, i32 1
  store %struct.list_node_t* %15, %struct.list_node_t** %17, align 8
  %18 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %19 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %18, i32 0, i32 0
  %20 = load %struct.list_node_t*, %struct.list_node_t** %19, align 8
  %21 = icmp ne %struct.list_node_t* %20, null
  br i1 %21, label %22, label %29

22:                                               ; preds = %2
  %23 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %24 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %23, i32 0, i32 0
  %25 = load %struct.list_node_t*, %struct.list_node_t** %24, align 8
  %26 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %25, i32 0, i32 1
  store %struct.list_node_t* null, %struct.list_node_t** %26, align 8
  %27 = load %struct.list_node_t*, %struct.list_node_t** %5, align 8
  %28 = getelementptr inbounds %struct.list_node_t, %struct.list_node_t* %27, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %28, align 8
  br label %32

29:                                               ; preds = %2
  %30 = load %struct.list_t*, %struct.list_t** %4, align 8
  %31 = getelementptr inbounds %struct.list_t, %struct.list_t* %30, i32 0, i32 0
  store %struct.list_node_t* null, %struct.list_node_t** %31, align 8
  br label %32

32:                                               ; preds = %29, %22
  %33 = bitcast %struct.list_t* %3 to i8*
  %34 = bitcast %struct.list_t* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 16, i1 false)
  %35 = bitcast %struct.list_t* %3 to { %struct.list_node_t*, %struct.list_node_t* }*
  %36 = load { %struct.list_node_t*, %struct.list_node_t* }, { %struct.list_node_t*, %struct.list_node_t* }* %35, align 8
  ret { %struct.list_node_t*, %struct.list_node_t* } %36
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
