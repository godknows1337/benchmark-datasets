; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5870.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.BucketAlloc = type { i8*, %struct.Bucket*, i32, i32, i8*, %struct.TESSalloc* }
%struct.Bucket = type { %struct.Bucket* }
%struct.TESSalloc = type { i8* (i8*, i32)*, i8* (i8*, i8*, i32)*, void (i8*, i8*)*, i8*, i32, i32, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.BucketAlloc* @createBucketAlloc(%struct.TESSalloc* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.BucketAlloc*, align 8
  %6 = alloca %struct.TESSalloc*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.BucketAlloc*, align 8
  store %struct.TESSalloc* %0, %struct.TESSalloc** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %11 = load %struct.TESSalloc*, %struct.TESSalloc** %6, align 8
  %12 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %11, i32 0, i32 0
  %13 = load i8* (i8*, i32)*, i8* (i8*, i32)** %12, align 8
  %14 = load %struct.TESSalloc*, %struct.TESSalloc** %6, align 8
  %15 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %14, i32 0, i32 3
  %16 = load i8*, i8** %15, align 8
  %17 = call i8* %13(i8* %16, i32 40)
  %18 = bitcast i8* %17 to %struct.BucketAlloc*
  store %struct.BucketAlloc* %18, %struct.BucketAlloc** %10, align 8
  %19 = load %struct.TESSalloc*, %struct.TESSalloc** %6, align 8
  %20 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %21 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %20, i32 0, i32 5
  store %struct.TESSalloc* %19, %struct.TESSalloc** %21, align 8
  %22 = load i8*, i8** %7, align 8
  %23 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %24 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %23, i32 0, i32 4
  store i8* %22, i8** %24, align 8
  %25 = load i32, i32* %8, align 4
  %26 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %27 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %26, i32 0, i32 2
  store i32 %25, i32* %27, align 8
  %28 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %29 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %28, i32 0, i32 2
  %30 = load i32, i32* %29, align 8
  %31 = zext i32 %30 to i64
  %32 = icmp ult i64 %31, 8
  br i1 %32, label %33, label %36

33:                                               ; preds = %4
  %34 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %35 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %34, i32 0, i32 2
  store i32 8, i32* %35, align 8
  br label %36

36:                                               ; preds = %33, %4
  %37 = load i32, i32* %9, align 4
  %38 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %39 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %38, i32 0, i32 3
  store i32 %37, i32* %39, align 4
  %40 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %41 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %40, i32 0, i32 0
  store i8* null, i8** %41, align 8
  %42 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %43 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %42, i32 0, i32 1
  store %struct.Bucket* null, %struct.Bucket** %43, align 8
  %44 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %45 = call i32 @CreateBucket(%struct.BucketAlloc* %44)
  %46 = icmp ne i32 %45, 0
  br i1 %46, label %56, label %47

47:                                               ; preds = %36
  %48 = load %struct.TESSalloc*, %struct.TESSalloc** %6, align 8
  %49 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %48, i32 0, i32 2
  %50 = load void (i8*, i8*)*, void (i8*, i8*)** %49, align 8
  %51 = load %struct.TESSalloc*, %struct.TESSalloc** %6, align 8
  %52 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %51, i32 0, i32 3
  %53 = load i8*, i8** %52, align 8
  %54 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  %55 = bitcast %struct.BucketAlloc* %54 to i8*
  call void %50(i8* %53, i8* %55)
  store %struct.BucketAlloc* null, %struct.BucketAlloc** %5, align 8
  br label %58

56:                                               ; preds = %36
  %57 = load %struct.BucketAlloc*, %struct.BucketAlloc** %10, align 8
  store %struct.BucketAlloc* %57, %struct.BucketAlloc** %5, align 8
  br label %58

58:                                               ; preds = %56, %47
  %59 = load %struct.BucketAlloc*, %struct.BucketAlloc** %5, align 8
  ret %struct.BucketAlloc* %59
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @CreateBucket(%struct.BucketAlloc* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.BucketAlloc*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.Bucket*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store %struct.BucketAlloc* %0, %struct.BucketAlloc** %3, align 8
  %9 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %10 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %9, i32 0, i32 2
  %11 = load i32, i32* %10, align 8
  %12 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %13 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %12, i32 0, i32 3
  %14 = load i32, i32* %13, align 4
  %15 = mul i32 %11, %14
  %16 = zext i32 %15 to i64
  %17 = add i64 8, %16
  store i64 %17, i64* %4, align 8
  %18 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %19 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %18, i32 0, i32 5
  %20 = load %struct.TESSalloc*, %struct.TESSalloc** %19, align 8
  %21 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %20, i32 0, i32 0
  %22 = load i8* (i8*, i32)*, i8* (i8*, i32)** %21, align 8
  %23 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %24 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %23, i32 0, i32 5
  %25 = load %struct.TESSalloc*, %struct.TESSalloc** %24, align 8
  %26 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %25, i32 0, i32 3
  %27 = load i8*, i8** %26, align 8
  %28 = load i64, i64* %4, align 8
  %29 = trunc i64 %28 to i32
  %30 = call i8* %22(i8* %27, i32 %29)
  %31 = bitcast i8* %30 to %struct.Bucket*
  store %struct.Bucket* %31, %struct.Bucket** %5, align 8
  %32 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  %33 = icmp ne %struct.Bucket* %32, null
  br i1 %33, label %35, label %34

34:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %82

35:                                               ; preds = %1
  %36 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  %37 = getelementptr inbounds %struct.Bucket, %struct.Bucket* %36, i32 0, i32 0
  store %struct.Bucket* null, %struct.Bucket** %37, align 8
  %38 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %39 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %38, i32 0, i32 1
  %40 = load %struct.Bucket*, %struct.Bucket** %39, align 8
  %41 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  %42 = getelementptr inbounds %struct.Bucket, %struct.Bucket* %41, i32 0, i32 0
  store %struct.Bucket* %40, %struct.Bucket** %42, align 8
  %43 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  %44 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %45 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %44, i32 0, i32 1
  store %struct.Bucket* %43, %struct.Bucket** %45, align 8
  %46 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %47 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %46, i32 0, i32 0
  %48 = load i8*, i8** %47, align 8
  store i8* %48, i8** %6, align 8
  %49 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  %50 = bitcast %struct.Bucket* %49 to i8*
  %51 = getelementptr inbounds i8, i8* %50, i64 8
  store i8* %51, i8** %7, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %54 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %53, i32 0, i32 2
  %55 = load i32, i32* %54, align 8
  %56 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %57 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %56, i32 0, i32 3
  %58 = load i32, i32* %57, align 4
  %59 = mul i32 %55, %58
  %60 = zext i32 %59 to i64
  %61 = getelementptr inbounds i8, i8* %52, i64 %60
  store i8* %61, i8** %8, align 8
  br label %62

62:                                               ; preds = %74, %35
  %63 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %64 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 8
  %66 = load i8*, i8** %8, align 8
  %67 = zext i32 %65 to i64
  %68 = sub i64 0, %67
  %69 = getelementptr inbounds i8, i8* %66, i64 %68
  store i8* %69, i8** %8, align 8
  %70 = load i8*, i8** %6, align 8
  %71 = load i8*, i8** %8, align 8
  %72 = bitcast i8* %71 to i8**
  store i8* %70, i8** %72, align 8
  %73 = load i8*, i8** %8, align 8
  store i8* %73, i8** %6, align 8
  br label %74

74:                                               ; preds = %62
  %75 = load i8*, i8** %8, align 8
  %76 = load i8*, i8** %7, align 8
  %77 = icmp ne i8* %75, %76
  br i1 %77, label %62, label %78

78:                                               ; preds = %74
  %79 = load i8*, i8** %8, align 8
  %80 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %81 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %80, i32 0, i32 0
  store i8* %79, i8** %81, align 8
  store i32 1, i32* %2, align 4
  br label %82

82:                                               ; preds = %78, %34
  %83 = load i32, i32* %2, align 4
  ret i32 %83
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bucketAlloc(%struct.BucketAlloc* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca %struct.BucketAlloc*, align 8
  %4 = alloca i8*, align 8
  store %struct.BucketAlloc* %0, %struct.BucketAlloc** %3, align 8
  %5 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %6 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = icmp ne i8* %7, null
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %11 = call i8* @NextFreeItem(%struct.BucketAlloc* %10)
  %12 = icmp ne i8* %11, null
  br i1 %12, label %19, label %13

13:                                               ; preds = %9, %1
  %14 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %15 = call i32 @CreateBucket(%struct.BucketAlloc* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %18, label %17

17:                                               ; preds = %13
  store i8* null, i8** %2, align 8
  br label %28

18:                                               ; preds = %13
  br label %19

19:                                               ; preds = %18, %9
  %20 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %21 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %20, i32 0, i32 0
  %22 = load i8*, i8** %21, align 8
  store i8* %22, i8** %4, align 8
  %23 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %24 = call i8* @NextFreeItem(%struct.BucketAlloc* %23)
  %25 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %26 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %25, i32 0, i32 0
  store i8* %24, i8** %26, align 8
  %27 = load i8*, i8** %4, align 8
  store i8* %27, i8** %2, align 8
  br label %28

28:                                               ; preds = %19, %17
  %29 = load i8*, i8** %2, align 8
  ret i8* %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @NextFreeItem(%struct.BucketAlloc* %0) #0 {
  %2 = alloca %struct.BucketAlloc*, align 8
  store %struct.BucketAlloc* %0, %struct.BucketAlloc** %2, align 8
  %3 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %4 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %3, i32 0, i32 0
  %5 = load i8*, i8** %4, align 8
  %6 = bitcast i8* %5 to i8**
  %7 = load i8*, i8** %6, align 8
  ret i8* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bucketFree(%struct.BucketAlloc* %0, i8* %1) #0 {
  %3 = alloca %struct.BucketAlloc*, align 8
  %4 = alloca i8*, align 8
  store %struct.BucketAlloc* %0, %struct.BucketAlloc** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %6 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %5, i32 0, i32 0
  %7 = load i8*, i8** %6, align 8
  %8 = load i8*, i8** %4, align 8
  %9 = bitcast i8* %8 to i8**
  store i8* %7, i8** %9, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = load %struct.BucketAlloc*, %struct.BucketAlloc** %3, align 8
  %12 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %11, i32 0, i32 0
  store i8* %10, i8** %12, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @deleteBucketAlloc(%struct.BucketAlloc* %0) #0 {
  %2 = alloca %struct.BucketAlloc*, align 8
  %3 = alloca %struct.TESSalloc*, align 8
  %4 = alloca %struct.Bucket*, align 8
  %5 = alloca %struct.Bucket*, align 8
  store %struct.BucketAlloc* %0, %struct.BucketAlloc** %2, align 8
  %6 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %7 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %6, i32 0, i32 5
  %8 = load %struct.TESSalloc*, %struct.TESSalloc** %7, align 8
  store %struct.TESSalloc* %8, %struct.TESSalloc** %3, align 8
  %9 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %10 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %9, i32 0, i32 1
  %11 = load %struct.Bucket*, %struct.Bucket** %10, align 8
  store %struct.Bucket* %11, %struct.Bucket** %4, align 8
  br label %12

12:                                               ; preds = %15, %1
  %13 = load %struct.Bucket*, %struct.Bucket** %4, align 8
  %14 = icmp ne %struct.Bucket* %13, null
  br i1 %14, label %15, label %28

15:                                               ; preds = %12
  %16 = load %struct.Bucket*, %struct.Bucket** %4, align 8
  %17 = getelementptr inbounds %struct.Bucket, %struct.Bucket* %16, i32 0, i32 0
  %18 = load %struct.Bucket*, %struct.Bucket** %17, align 8
  store %struct.Bucket* %18, %struct.Bucket** %5, align 8
  %19 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %20 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %19, i32 0, i32 2
  %21 = load void (i8*, i8*)*, void (i8*, i8*)** %20, align 8
  %22 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %23 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.Bucket*, %struct.Bucket** %4, align 8
  %26 = bitcast %struct.Bucket* %25 to i8*
  call void %21(i8* %24, i8* %26)
  %27 = load %struct.Bucket*, %struct.Bucket** %5, align 8
  store %struct.Bucket* %27, %struct.Bucket** %4, align 8
  br label %12

28:                                               ; preds = %12
  %29 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %30 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %29, i32 0, i32 0
  store i8* null, i8** %30, align 8
  %31 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %32 = getelementptr inbounds %struct.BucketAlloc, %struct.BucketAlloc* %31, i32 0, i32 1
  store %struct.Bucket* null, %struct.Bucket** %32, align 8
  %33 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %34 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %33, i32 0, i32 2
  %35 = load void (i8*, i8*)*, void (i8*, i8*)** %34, align 8
  %36 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %37 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = load %struct.BucketAlloc*, %struct.BucketAlloc** %2, align 8
  %40 = bitcast %struct.BucketAlloc* %39 to i8*
  call void %35(i8* %38, i8* %40)
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
