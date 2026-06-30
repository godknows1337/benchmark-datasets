; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/11495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.luabins_SaveBuffer = type { i8* (i8*, i8*, i64, i64)*, i8*, i8*, i64, i64 }

; Function Attrs: noinline nounwind optnone uwtable
define void @lbsSB_init(%struct.luabins_SaveBuffer* %0, i8* (i8*, i8*, i64, i64)* %1, i8* %2) #0 {
  %4 = alloca %struct.luabins_SaveBuffer*, align 8
  %5 = alloca i8* (i8*, i8*, i64, i64)*, align 8
  %6 = alloca i8*, align 8
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %4, align 8
  store i8* (i8*, i8*, i64, i64)* %1, i8* (i8*, i8*, i64, i64)** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %5, align 8
  %8 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %9 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %8, i32 0, i32 0
  store i8* (i8*, i8*, i64, i64)* %7, i8* (i8*, i8*, i64, i64)** %9, align 8
  %10 = load i8*, i8** %6, align 8
  %11 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %12 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %11, i32 0, i32 1
  store i8* %10, i8** %12, align 8
  %13 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %14 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %13, i32 0, i32 2
  store i8* null, i8** %14, align 8
  %15 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %16 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %15, i32 0, i32 3
  store i64 0, i64* %16, align 8
  %17 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %18 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %17, i32 0, i32 4
  store i64 0, i64* %18, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lbsSB_grow(%struct.luabins_SaveBuffer* %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.luabins_SaveBuffer*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %4, align 8
  store i64 %1, i64* %5, align 8
  %9 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %10 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %9, i32 0, i32 4
  %11 = load i64, i64* %10, align 8
  %12 = load i64, i64* %5, align 8
  %13 = add i64 %11, %12
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %6, align 8
  %15 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %16 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %15, i32 0, i32 3
  %17 = load i64, i64* %16, align 8
  %18 = icmp ugt i64 %14, %17
  br i1 %18, label %19, label %75

19:                                               ; preds = %2
  store i64 0, i64* %7, align 8
  %20 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %21 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %20, i32 0, i32 3
  %22 = load i64, i64* %21, align 8
  %23 = udiv i64 %22, 2
  store i64 %23, i64* %8, align 8
  %24 = load i64, i64* %8, align 8
  %25 = icmp ult i64 %24, 256
  br i1 %25, label %26, label %27

26:                                               ; preds = %19
  store i64 256, i64* %8, align 8
  br label %27

27:                                               ; preds = %26, %19
  %28 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %29 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %28, i32 0, i32 3
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %8, align 8
  %32 = add i64 %30, %31
  store i64 %32, i64* %7, align 8
  br label %33

33:                                               ; preds = %37, %27
  %34 = load i64, i64* %7, align 8
  %35 = load i64, i64* %6, align 8
  %36 = icmp ult i64 %34, %35
  br i1 %36, label %37, label %45

37:                                               ; preds = %33
  %38 = load i64, i64* %7, align 8
  %39 = udiv i64 %38, 2
  %40 = load i64, i64* %8, align 8
  %41 = add i64 %40, %39
  store i64 %41, i64* %8, align 8
  %42 = load i64, i64* %8, align 8
  %43 = load i64, i64* %7, align 8
  %44 = add i64 %43, %42
  store i64 %44, i64* %7, align 8
  br label %33

45:                                               ; preds = %33
  %46 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %47 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %46, i32 0, i32 0
  %48 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %47, align 8
  %49 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %50 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %49, i32 0, i32 1
  %51 = load i8*, i8** %50, align 8
  %52 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %53 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %52, i32 0, i32 2
  %54 = load i8*, i8** %53, align 8
  %55 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %56 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %55, i32 0, i32 3
  %57 = load i64, i64* %56, align 8
  %58 = load i64, i64* %7, align 8
  %59 = call i8* %48(i8* %51, i8* %54, i64 %57, i64 %58)
  %60 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %61 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %60, i32 0, i32 2
  store i8* %59, i8** %61, align 8
  %62 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %63 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %62, i32 0, i32 2
  %64 = load i8*, i8** %63, align 8
  %65 = icmp eq i8* %64, null
  br i1 %65, label %66, label %71

66:                                               ; preds = %45
  %67 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %68 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %67, i32 0, i32 3
  store i64 0, i64* %68, align 8
  %69 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %70 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %69, i32 0, i32 4
  store i64 0, i64* %70, align 8
  store i32 8, i32* %3, align 4
  br label %76

71:                                               ; preds = %45
  %72 = load i64, i64* %7, align 8
  %73 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %74 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %73, i32 0, i32 3
  store i64 %72, i64* %74, align 8
  br label %75

75:                                               ; preds = %71, %2
  store i32 0, i32* %3, align 4
  br label %76

76:                                               ; preds = %75, %66
  %77 = load i32, i32* %3, align 4
  ret i32 %77
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lbsSB_write(%struct.luabins_SaveBuffer* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.luabins_SaveBuffer*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  %9 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %10 = load i64, i64* %7, align 8
  %11 = call i32 @lbsSB_grow(%struct.luabins_SaveBuffer* %9, i64 %10)
  store i32 %11, i32* %8, align 4
  %12 = load i32, i32* %8, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %3
  %15 = load i32, i32* %8, align 4
  store i32 %15, i32* %4, align 4
  br label %31

16:                                               ; preds = %3
  %17 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %18 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %21 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %20, i32 0, i32 4
  %22 = load i64, i64* %21, align 8
  %23 = getelementptr inbounds i8, i8* %19, i64 %22
  %24 = load i8*, i8** %6, align 8
  %25 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %23, i8* align 1 %24, i64 %25, i1 false)
  %26 = load i64, i64* %7, align 8
  %27 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %28 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %27, i32 0, i32 4
  %29 = load i64, i64* %28, align 8
  %30 = add i64 %29, %26
  store i64 %30, i64* %28, align 8
  store i32 0, i32* %4, align 4
  br label %31

31:                                               ; preds = %16, %14
  %32 = load i32, i32* %4, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lbsSB_writechar(%struct.luabins_SaveBuffer* %0, i8 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.luabins_SaveBuffer*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %4, align 8
  store i8 %1, i8* %5, align 1
  %7 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %8 = call i32 @lbsSB_grow(%struct.luabins_SaveBuffer* %7, i64 1)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = load i32, i32* %6, align 4
  store i32 %12, i32* %3, align 4
  br label %26

13:                                               ; preds = %2
  %14 = load i8, i8* %5, align 1
  %15 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %16 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %15, i32 0, i32 2
  %17 = load i8*, i8** %16, align 8
  %18 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %19 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %18, i32 0, i32 4
  %20 = load i64, i64* %19, align 8
  %21 = getelementptr inbounds i8, i8* %17, i64 %20
  store i8 %14, i8* %21, align 1
  %22 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %4, align 8
  %23 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %22, i32 0, i32 4
  %24 = load i64, i64* %23, align 8
  %25 = add i64 %24, 1
  store i64 %25, i64* %23, align 8
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %13, %11
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lbsSB_overwrite(%struct.luabins_SaveBuffer* %0, i64 %1, i8* %2, i64 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.luabins_SaveBuffer*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i64, align 8
  %10 = alloca i32, align 4
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %6, align 8
  store i64 %1, i64* %7, align 8
  store i8* %2, i8** %8, align 8
  store i64 %3, i64* %9, align 8
  %11 = load i64, i64* %7, align 8
  %12 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %13 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %12, i32 0, i32 4
  %14 = load i64, i64* %13, align 8
  %15 = icmp ugt i64 %11, %14
  br i1 %15, label %16, label %20

16:                                               ; preds = %4
  %17 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %18 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %17, i32 0, i32 4
  %19 = load i64, i64* %18, align 8
  store i64 %19, i64* %7, align 8
  br label %20

20:                                               ; preds = %16, %4
  %21 = load i64, i64* %7, align 8
  %22 = load i64, i64* %9, align 8
  %23 = add i64 %21, %22
  %24 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %25 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %24, i32 0, i32 4
  %26 = load i64, i64* %25, align 8
  %27 = icmp ugt i64 %23, %26
  br i1 %27, label %28, label %42

28:                                               ; preds = %20
  %29 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %30 = load i64, i64* %9, align 8
  %31 = call i32 @lbsSB_grow(%struct.luabins_SaveBuffer* %29, i64 %30)
  store i32 %31, i32* %10, align 4
  %32 = load i32, i32* %10, align 4
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %28
  %35 = load i32, i32* %10, align 4
  store i32 %35, i32* %5, align 4
  br label %50

36:                                               ; preds = %28
  %37 = load i64, i64* %7, align 8
  %38 = load i64, i64* %9, align 8
  %39 = add i64 %37, %38
  %40 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %41 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %40, i32 0, i32 4
  store i64 %39, i64* %41, align 8
  br label %42

42:                                               ; preds = %36, %20
  %43 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %6, align 8
  %44 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %43, i32 0, i32 2
  %45 = load i8*, i8** %44, align 8
  %46 = load i64, i64* %7, align 8
  %47 = getelementptr inbounds i8, i8* %45, i64 %46
  %48 = load i8*, i8** %8, align 8
  %49 = load i64, i64* %9, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %47, i8* align 1 %48, i64 %49, i1 false)
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %42, %34
  %51 = load i32, i32* %5, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @lbsSB_overwritechar(%struct.luabins_SaveBuffer* %0, i64 %1, i8 zeroext %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.luabins_SaveBuffer*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8, align 1
  %8 = alloca i32, align 4
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8 %2, i8* %7, align 1
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %11 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %10, i32 0, i32 4
  %12 = load i64, i64* %11, align 8
  %13 = icmp ugt i64 %9, %12
  br i1 %13, label %14, label %18

14:                                               ; preds = %3
  %15 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %16 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %15, i32 0, i32 4
  %17 = load i64, i64* %16, align 8
  store i64 %17, i64* %6, align 8
  br label %18

18:                                               ; preds = %14, %3
  %19 = load i64, i64* %6, align 8
  %20 = add i64 %19, 1
  %21 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %22 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %21, i32 0, i32 4
  %23 = load i64, i64* %22, align 8
  %24 = icmp ugt i64 %20, %23
  br i1 %24, label %25, label %37

25:                                               ; preds = %18
  %26 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %27 = call i32 @lbsSB_grow(%struct.luabins_SaveBuffer* %26, i64 1)
  store i32 %27, i32* %8, align 4
  %28 = load i32, i32* %8, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %25
  %31 = load i32, i32* %8, align 4
  store i32 %31, i32* %4, align 4
  br label %44

32:                                               ; preds = %25
  %33 = load i64, i64* %6, align 8
  %34 = add i64 %33, 1
  %35 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %36 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %35, i32 0, i32 4
  store i64 %34, i64* %36, align 8
  br label %37

37:                                               ; preds = %32, %18
  %38 = load i8, i8* %7, align 1
  %39 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %5, align 8
  %40 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %39, i32 0, i32 2
  %41 = load i8*, i8** %40, align 8
  %42 = load i64, i64* %6, align 8
  %43 = getelementptr inbounds i8, i8* %41, i64 %42
  store i8 %38, i8* %43, align 1
  store i32 0, i32* %4, align 4
  br label %44

44:                                               ; preds = %37, %30
  %45 = load i32, i32* %4, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @lbsSB_buffer(%struct.luabins_SaveBuffer* %0, i64* %1) #0 {
  %3 = alloca %struct.luabins_SaveBuffer*, align 8
  %4 = alloca i64*, align 8
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %3, align 8
  store i64* %1, i64** %4, align 8
  %5 = load i64*, i64** %4, align 8
  %6 = icmp ne i64* %5, null
  br i1 %6, label %7, label %12

7:                                                ; preds = %2
  %8 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %3, align 8
  %9 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %8, i32 0, i32 4
  %10 = load i64, i64* %9, align 8
  %11 = load i64*, i64** %4, align 8
  store i64 %10, i64* %11, align 8
  br label %12

12:                                               ; preds = %7, %2
  %13 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %3, align 8
  %14 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %13, i32 0, i32 2
  %15 = load i8*, i8** %14, align 8
  ret i8* %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @lbsSB_destroy(%struct.luabins_SaveBuffer* %0) #0 {
  %2 = alloca %struct.luabins_SaveBuffer*, align 8
  store %struct.luabins_SaveBuffer* %0, %struct.luabins_SaveBuffer** %2, align 8
  %3 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %4 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %3, i32 0, i32 2
  %5 = load i8*, i8** %4, align 8
  %6 = icmp ne i8* %5, null
  br i1 %6, label %7, label %27

7:                                                ; preds = %1
  %8 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %9 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %8, i32 0, i32 0
  %10 = load i8* (i8*, i8*, i64, i64)*, i8* (i8*, i8*, i64, i64)** %9, align 8
  %11 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %12 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %15 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %14, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %18 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %17, i32 0, i32 3
  %19 = load i64, i64* %18, align 8
  %20 = call i8* %10(i8* %13, i8* %16, i64 %19, i64 0)
  %21 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %22 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %21, i32 0, i32 2
  store i8* null, i8** %22, align 8
  %23 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %24 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %23, i32 0, i32 3
  store i64 0, i64* %24, align 8
  %25 = load %struct.luabins_SaveBuffer*, %struct.luabins_SaveBuffer** %2, align 8
  %26 = getelementptr inbounds %struct.luabins_SaveBuffer, %struct.luabins_SaveBuffer* %25, i32 0, i32 4
  store i64 0, i64* %26, align 8
  br label %27

27:                                               ; preds = %7, %1
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
