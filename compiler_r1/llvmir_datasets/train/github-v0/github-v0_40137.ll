; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/40137.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.my_fifo = type { i32, i32, i32, i32, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_init(%struct.my_fifo* %0, i8* %1, i32 %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.my_fifo*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i64, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i64 %3, i64* %9, align 8
  %10 = load i64, i64* %9, align 8
  %11 = load i32, i32* %8, align 4
  %12 = zext i32 %11 to i64
  %13 = udiv i64 %12, %10
  %14 = trunc i64 %13 to i32
  store i32 %14, i32* %8, align 4
  %15 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %16 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %15, i32 0, i32 0
  store i32 0, i32* %16, align 8
  %17 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %18 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %17, i32 0, i32 1
  store i32 0, i32* %18, align 4
  %19 = load i64, i64* %9, align 8
  %20 = trunc i64 %19 to i32
  %21 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %22 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %21, i32 0, i32 3
  store i32 %20, i32* %22, align 4
  %23 = load i8*, i8** %7, align 8
  %24 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %25 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %24, i32 0, i32 4
  store i8* %23, i8** %25, align 8
  %26 = load i32, i32* %8, align 4
  %27 = icmp ult i32 %26, 2
  br i1 %27, label %28, label %31

28:                                               ; preds = %4
  %29 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %30 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %29, i32 0, i32 2
  store i32 0, i32* %30, align 8
  store i32 -22, i32* %5, align 4
  br label %36

31:                                               ; preds = %4
  %32 = load i32, i32* %8, align 4
  %33 = sub i32 %32, 1
  %34 = load %struct.my_fifo*, %struct.my_fifo** %6, align 8
  %35 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %34, i32 0, i32 2
  store i32 %33, i32* %35, align 8
  store i32 0, i32* %5, align 4
  br label %36

36:                                               ; preds = %31, %28
  %37 = load i32, i32* %5, align 4
  ret i32 %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_alloc(%struct.my_fifo* %0, i32 %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.my_fifo*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %5, align 8
  store i32 %1, i32* %6, align 4
  store i64 %2, i64* %7, align 8
  %8 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %9 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %8, i32 0, i32 0
  store i32 0, i32* %9, align 8
  %10 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %11 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %10, i32 0, i32 1
  store i32 0, i32* %11, align 4
  %12 = load i64, i64* %7, align 8
  %13 = trunc i64 %12 to i32
  %14 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %15 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %14, i32 0, i32 3
  store i32 %13, i32* %15, align 4
  %16 = load i32, i32* %6, align 4
  %17 = icmp ult i32 %16, 2
  br i1 %17, label %18, label %23

18:                                               ; preds = %3
  %19 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %20 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %19, i32 0, i32 4
  store i8* null, i8** %20, align 8
  %21 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %22 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %21, i32 0, i32 2
  store i32 0, i32* %22, align 8
  store i32 -22, i32* %4, align 4
  br label %43

23:                                               ; preds = %3
  %24 = load i32, i32* %6, align 4
  %25 = zext i32 %24 to i64
  %26 = load i64, i64* %7, align 8
  %27 = mul i64 %25, %26
  %28 = call noalias i8* @malloc(i64 %27) #3
  %29 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %30 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %29, i32 0, i32 4
  store i8* %28, i8** %30, align 8
  %31 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %32 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %31, i32 0, i32 4
  %33 = load i8*, i8** %32, align 8
  %34 = icmp ne i8* %33, null
  br i1 %34, label %38, label %35

35:                                               ; preds = %23
  %36 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %37 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %36, i32 0, i32 2
  store i32 0, i32* %37, align 8
  store i32 -12, i32* %4, align 4
  br label %43

38:                                               ; preds = %23
  %39 = load i32, i32* %6, align 4
  %40 = sub i32 %39, 1
  %41 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %42 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %41, i32 0, i32 2
  store i32 %40, i32* %42, align 8
  store i32 0, i32* %4, align 4
  br label %43

43:                                               ; preds = %38, %35, %18
  %44 = load i32, i32* %4, align 4
  ret i32 %44
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @myfifo_free(%struct.my_fifo* %0) #0 {
  %2 = alloca %struct.my_fifo*, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %2, align 8
  %3 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %4 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %3, i32 0, i32 4
  %5 = load i8*, i8** %4, align 8
  call void @free(i8* %5) #3
  %6 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %7 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %6, i32 0, i32 0
  store i32 0, i32* %7, align 8
  %8 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %9 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %8, i32 0, i32 1
  store i32 0, i32* %9, align 4
  %10 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %11 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %10, i32 0, i32 3
  store i32 0, i32* %11, align 4
  %12 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %13 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %12, i32 0, i32 4
  store i8* null, i8** %13, align 8
  %14 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %15 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %14, i32 0, i32 2
  store i32 0, i32* %15, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @myfifo_copy_in(%struct.my_fifo* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.my_fifo*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.my_fifo* %0, %struct.my_fifo** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %13 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, 1
  store i32 %15, i32* %9, align 4
  %16 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %17 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %20 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %8, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 1
  br i1 %25, label %26, label %36

26:                                               ; preds = %4
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %8, align 4
  %29 = mul i32 %28, %27
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = mul i32 %31, %30
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %7, align 4
  %35 = mul i32 %34, %33
  store i32 %35, i32* %7, align 4
  br label %36

36:                                               ; preds = %26, %4
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %8, align 4
  %40 = sub i32 %38, %39
  %41 = icmp ult i32 %37, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %7, align 4
  br label %48

44:                                               ; preds = %36
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = sub i32 %45, %46
  br label %48

48:                                               ; preds = %44, %42
  %49 = phi i32 [ %43, %42 ], [ %47, %44 ]
  store i32 %49, i32* %11, align 4
  %50 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %51 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %50, i32 0, i32 4
  %52 = load i8*, i8** %51, align 8
  %53 = load i32, i32* %8, align 4
  %54 = zext i32 %53 to i64
  %55 = getelementptr i8, i8* %52, i64 %54
  %56 = load i8*, i8** %6, align 8
  %57 = load i32, i32* %11, align 4
  %58 = zext i32 %57 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %55, i8* align 1 %56, i64 %58, i1 false)
  %59 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %60 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %59, i32 0, i32 4
  %61 = load i8*, i8** %60, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = load i32, i32* %11, align 4
  %64 = zext i32 %63 to i64
  %65 = getelementptr i8, i8* %62, i64 %64
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %11, align 4
  %68 = sub i32 %66, %67
  %69 = zext i32 %68 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %61, i8* align 1 %65, i64 %69, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_in(%struct.my_fifo* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.my_fifo*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.my_fifo* %0, %struct.my_fifo** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %9 = call i32 @myfifo_unused(%struct.my_fifo* %8)
  store i32 %9, i32* %7, align 4
  %10 = load i32, i32* %6, align 4
  %11 = load i32, i32* %7, align 4
  %12 = icmp ugt i32 %10, %11
  br i1 %12, label %13, label %15

13:                                               ; preds = %3
  %14 = load i32, i32* %7, align 4
  store i32 %14, i32* %6, align 4
  br label %15

15:                                               ; preds = %13, %3
  %16 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %17 = load i8*, i8** %5, align 8
  %18 = load i32, i32* %6, align 4
  %19 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %20 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  call void @myfifo_copy_in(%struct.my_fifo* %16, i8* %17, i32 %18, i32 %21)
  %22 = load i32, i32* %6, align 4
  %23 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %24 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = add i32 %25, %22
  store i32 %26, i32* %24, align 8
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @myfifo_unused(%struct.my_fifo* %0) #0 {
  %2 = alloca %struct.my_fifo*, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %2, align 8
  %3 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %4 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %3, i32 0, i32 2
  %5 = load i32, i32* %4, align 8
  %6 = add i32 %5, 1
  %7 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %8 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %11 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = sub i32 %9, %12
  %14 = sub i32 %6, %13
  ret i32 %14
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_out_peek(%struct.my_fifo* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.my_fifo*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store %struct.my_fifo* %0, %struct.my_fifo** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %9 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %8, i32 0, i32 0
  %10 = load i32, i32* %9, align 8
  %11 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %12 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = sub i32 %10, %13
  store i32 %14, i32* %7, align 4
  %15 = load i32, i32* %6, align 4
  %16 = load i32, i32* %7, align 4
  %17 = icmp ugt i32 %15, %16
  br i1 %17, label %18, label %20

18:                                               ; preds = %3
  %19 = load i32, i32* %7, align 4
  store i32 %19, i32* %6, align 4
  br label %20

20:                                               ; preds = %18, %3
  %21 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = load i32, i32* %6, align 4
  %24 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %25 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 4
  call void @myfifo_copy_out(%struct.my_fifo* %21, i8* %22, i32 %23, i32 %26)
  %27 = load i32, i32* %6, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @myfifo_copy_out(%struct.my_fifo* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.my_fifo*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.my_fifo* %0, %struct.my_fifo** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %12 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %13 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %12, i32 0, i32 2
  %14 = load i32, i32* %13, align 8
  %15 = add i32 %14, 1
  store i32 %15, i32* %9, align 4
  %16 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %17 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %16, i32 0, i32 3
  %18 = load i32, i32* %17, align 4
  store i32 %18, i32* %10, align 4
  %19 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %20 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %19, i32 0, i32 2
  %21 = load i32, i32* %20, align 8
  %22 = load i32, i32* %8, align 4
  %23 = and i32 %22, %21
  store i32 %23, i32* %8, align 4
  %24 = load i32, i32* %10, align 4
  %25 = icmp ne i32 %24, 1
  br i1 %25, label %26, label %36

26:                                               ; preds = %4
  %27 = load i32, i32* %10, align 4
  %28 = load i32, i32* %8, align 4
  %29 = mul i32 %28, %27
  store i32 %29, i32* %8, align 4
  %30 = load i32, i32* %10, align 4
  %31 = load i32, i32* %9, align 4
  %32 = mul i32 %31, %30
  store i32 %32, i32* %9, align 4
  %33 = load i32, i32* %10, align 4
  %34 = load i32, i32* %7, align 4
  %35 = mul i32 %34, %33
  store i32 %35, i32* %7, align 4
  br label %36

36:                                               ; preds = %26, %4
  %37 = load i32, i32* %7, align 4
  %38 = load i32, i32* %9, align 4
  %39 = load i32, i32* %8, align 4
  %40 = sub i32 %38, %39
  %41 = icmp ult i32 %37, %40
  br i1 %41, label %42, label %44

42:                                               ; preds = %36
  %43 = load i32, i32* %7, align 4
  br label %48

44:                                               ; preds = %36
  %45 = load i32, i32* %9, align 4
  %46 = load i32, i32* %8, align 4
  %47 = sub i32 %45, %46
  br label %48

48:                                               ; preds = %44, %42
  %49 = phi i32 [ %43, %42 ], [ %47, %44 ]
  store i32 %49, i32* %11, align 4
  %50 = load i8*, i8** %6, align 8
  %51 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %52 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %51, i32 0, i32 4
  %53 = load i8*, i8** %52, align 8
  %54 = load i32, i32* %8, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr i8, i8* %53, i64 %55
  %57 = load i32, i32* %11, align 4
  %58 = zext i32 %57 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %50, i8* align 1 %56, i64 %58, i1 false)
  %59 = load i8*, i8** %6, align 8
  %60 = load i32, i32* %11, align 4
  %61 = zext i32 %60 to i64
  %62 = getelementptr i8, i8* %59, i64 %61
  %63 = load %struct.my_fifo*, %struct.my_fifo** %5, align 8
  %64 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %63, i32 0, i32 4
  %65 = load i8*, i8** %64, align 8
  %66 = load i32, i32* %7, align 4
  %67 = load i32, i32* %11, align 4
  %68 = sub i32 %66, %67
  %69 = zext i32 %68 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %62, i8* align 1 %65, i64 %69, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_out(%struct.my_fifo* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.my_fifo*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.my_fifo* %0, %struct.my_fifo** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @myfifo_out_peek(%struct.my_fifo* %7, i8* %8, i32 %9)
  store i32 %10, i32* %6, align 4
  %11 = load i32, i32* %6, align 4
  %12 = load %struct.my_fifo*, %struct.my_fifo** %4, align 8
  %13 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = add i32 %14, %11
  store i32 %15, i32* %13, align 4
  %16 = load i32, i32* %6, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define void @myfifo_reset(%struct.my_fifo* %0) #0 {
  %2 = alloca %struct.my_fifo*, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %2, align 8
  %3 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %4 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %3, i32 0, i32 1
  store i32 0, i32* %4, align 4
  %5 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %6 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %5, i32 0, i32 0
  store i32 0, i32* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @myfifo_used(%struct.my_fifo* %0) #0 {
  %2 = alloca %struct.my_fifo*, align 8
  store %struct.my_fifo* %0, %struct.my_fifo** %2, align 8
  %3 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %4 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %3, i32 0, i32 0
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.my_fifo*, %struct.my_fifo** %2, align 8
  %7 = getelementptr inbounds %struct.my_fifo, %struct.my_fifo* %6, i32 0, i32 1
  %8 = load i32, i32* %7, align 4
  %9 = sub i32 %5, %8
  ret i32 %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
