; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44699.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.RINGBUFF_T = type { i8*, i32, i32, i32, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuffer_Init(%struct.RINGBUFF_T* %0, i8* %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.RINGBUFF_T*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  %9 = load i8*, i8** %6, align 8
  %10 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %11 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %10, i32 0, i32 0
  store i8* %9, i8** %11, align 8
  %12 = load i32, i32* %8, align 4
  %13 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %14 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 8
  %15 = load i32, i32* %7, align 4
  %16 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %17 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %16, i32 0, i32 2
  store i32 %15, i32* %17, align 4
  %18 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %19 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %18, i32 0, i32 4
  store i32 0, i32* %19, align 4
  %20 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %21 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %20, i32 0, i32 3
  store i32 0, i32* %21, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuffer_Insert(%struct.RINGBUFF_T* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RINGBUFF_T*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %8 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %11 = call i32 @RingBuffer_IsFull(%struct.RINGBUFF_T* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %40

14:                                               ; preds = %2
  %15 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %16 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %15, i32 0, i32 3
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %19 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %20, 1
  %22 = and i32 %17, %21
  %23 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %24 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = mul i32 %22, %25
  %27 = load i8*, i8** %6, align 8
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8* %29, i8** %6, align 8
  %30 = load i8*, i8** %6, align 8
  %31 = load i8*, i8** %5, align 8
  %32 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %33 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %31, i64 %35, i1 false)
  %36 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %37 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %36, i32 0, i32 3
  %38 = load i32, i32* %37, align 8
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 8
  store i32 1, i32* %3, align 4
  br label %40

40:                                               ; preds = %14, %13
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RingBuffer_IsFull(%struct.RINGBUFF_T* %0) #0 {
  %2 = alloca %struct.RINGBUFF_T*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %2, align 8
  %3 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %4 = call i32 @RingBuffer_GetCount(%struct.RINGBUFF_T* %3)
  %5 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %6 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 8
  %8 = icmp sge i32 %4, %7
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuffer_InsertMult(%struct.RINGBUFF_T* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.RINGBUFF_T*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %12 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %8, align 8
  %14 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %15 = call i32 @RingBuffer_IsFull(%struct.RINGBUFF_T* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %145

18:                                               ; preds = %3
  %19 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %20 = call i32 @RingBuffer_GetFree(%struct.RINGBUFF_T* %19)
  store i32 %20, i32* %10, align 4
  store i32 %20, i32* %9, align 4
  %21 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %22 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %21, i32 0, i32 3
  %23 = load i32, i32* %22, align 8
  %24 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %25 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = sub nsw i32 %26, 1
  %28 = and i32 %23, %27
  %29 = load i32, i32* %9, align 4
  %30 = add i32 %28, %29
  %31 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %32 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp uge i32 %30, %33
  br i1 %34, label %35, label %48

35:                                               ; preds = %18
  %36 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %37 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %40 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %39, i32 0, i32 3
  %41 = load i32, i32* %40, align 8
  %42 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %43 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = sub nsw i32 %44, 1
  %46 = and i32 %41, %45
  %47 = sub i32 %38, %46
  store i32 %47, i32* %9, align 4
  br label %48

48:                                               ; preds = %35, %18
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = sub nsw i32 %50, %49
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %48
  %56 = load i32, i32* %9, align 4
  br label %59

57:                                               ; preds = %48
  %58 = load i32, i32* %7, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = load i32, i32* %7, align 4
  %63 = sub nsw i32 %62, %61
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %10, align 4
  br label %71

69:                                               ; preds = %59
  %70 = load i32, i32* %7, align 4
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi i32 [ %68, %67 ], [ %70, %69 ]
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %7, align 4
  %75 = sub nsw i32 %74, %73
  store i32 %75, i32* %7, align 4
  %76 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %77 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %76, i32 0, i32 3
  %78 = load i32, i32* %77, align 8
  %79 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %80 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 8
  %82 = sub nsw i32 %81, 1
  %83 = and i32 %78, %82
  %84 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %85 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = mul i32 %83, %86
  %88 = load i8*, i8** %8, align 8
  %89 = zext i32 %87 to i64
  %90 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8* %90, i8** %8, align 8
  %91 = load i8*, i8** %8, align 8
  %92 = load i8*, i8** %6, align 8
  %93 = load i32, i32* %9, align 4
  %94 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %95 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 4
  %97 = mul nsw i32 %93, %96
  %98 = sext i32 %97 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %98, i1 false)
  %99 = load i32, i32* %9, align 4
  %100 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %101 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %100, i32 0, i32 3
  %102 = load i32, i32* %101, align 8
  %103 = add i32 %102, %99
  store i32 %103, i32* %101, align 8
  %104 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %105 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %108 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %107, i32 0, i32 3
  %109 = load i32, i32* %108, align 8
  %110 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %111 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = sub nsw i32 %112, 1
  %114 = and i32 %109, %113
  %115 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %116 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = mul i32 %114, %117
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds i8, i8* %106, i64 %119
  store i8* %120, i8** %8, align 8
  %121 = load i8*, i8** %6, align 8
  %122 = load i32, i32* %9, align 4
  %123 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %124 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 4
  %126 = mul nsw i32 %122, %125
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %121, i64 %127
  store i8* %128, i8** %6, align 8
  %129 = load i8*, i8** %8, align 8
  %130 = load i8*, i8** %6, align 8
  %131 = load i32, i32* %10, align 4
  %132 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %133 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %132, i32 0, i32 2
  %134 = load i32, i32* %133, align 4
  %135 = mul nsw i32 %131, %134
  %136 = sext i32 %135 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %129, i8* align 1 %130, i64 %136, i1 false)
  %137 = load i32, i32* %10, align 4
  %138 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %139 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %138, i32 0, i32 3
  %140 = load i32, i32* %139, align 8
  %141 = add i32 %140, %137
  store i32 %141, i32* %139, align 8
  %142 = load i32, i32* %9, align 4
  %143 = load i32, i32* %10, align 4
  %144 = add nsw i32 %142, %143
  store i32 %144, i32* %4, align 4
  br label %145

145:                                              ; preds = %71, %17
  %146 = load i32, i32* %4, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RingBuffer_GetFree(%struct.RINGBUFF_T* %0) #0 {
  %2 = alloca %struct.RINGBUFF_T*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %2, align 8
  %3 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %4 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %7 = call i32 @RingBuffer_GetCount(%struct.RINGBUFF_T* %6)
  %8 = sub nsw i32 %5, %7
  ret i32 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuffer_Pop(%struct.RINGBUFF_T* %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.RINGBUFF_T*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %8 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %7, i32 0, i32 0
  %9 = load i8*, i8** %8, align 8
  store i8* %9, i8** %6, align 8
  %10 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %11 = call i32 @RingBuffer_IsEmpty(%struct.RINGBUFF_T* %10)
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  store i32 0, i32* %3, align 4
  br label %40

14:                                               ; preds = %2
  %15 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %16 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %15, i32 0, i32 4
  %17 = load i32, i32* %16, align 4
  %18 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %19 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 8
  %21 = sub nsw i32 %20, 1
  %22 = and i32 %17, %21
  %23 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %24 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %23, i32 0, i32 2
  %25 = load i32, i32* %24, align 4
  %26 = mul i32 %22, %25
  %27 = load i8*, i8** %6, align 8
  %28 = zext i32 %26 to i64
  %29 = getelementptr inbounds i8, i8* %27, i64 %28
  store i8* %29, i8** %6, align 8
  %30 = load i8*, i8** %5, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %33 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %32, i32 0, i32 2
  %34 = load i32, i32* %33, align 4
  %35 = sext i32 %34 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %30, i8* align 1 %31, i64 %35, i1 false)
  %36 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %4, align 8
  %37 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %36, i32 0, i32 4
  %38 = load i32, i32* %37, align 4
  %39 = add i32 %38, 1
  store i32 %39, i32* %37, align 4
  store i32 1, i32* %3, align 4
  br label %40

40:                                               ; preds = %14, %13
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RingBuffer_IsEmpty(%struct.RINGBUFF_T* %0) #0 {
  %2 = alloca %struct.RINGBUFF_T*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %2, align 8
  %3 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %4 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %3, i32 0, i32 3
  %5 = load volatile i32, i32* %4, align 8
  %6 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %7 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %6, i32 0, i32 4
  %8 = load volatile i32, i32* %7, align 4
  %9 = icmp eq i32 %5, %8
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @RingBuffer_PopMult(%struct.RINGBUFF_T* %0, i8* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.RINGBUFF_T*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %12 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %8, align 8
  %14 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %15 = call i32 @RingBuffer_IsEmpty(%struct.RINGBUFF_T* %14)
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %145

18:                                               ; preds = %3
  %19 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %20 = call i32 @RingBuffer_GetCount(%struct.RINGBUFF_T* %19)
  store i32 %20, i32* %10, align 4
  store i32 %20, i32* %9, align 4
  %21 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %22 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %21, i32 0, i32 4
  %23 = load i32, i32* %22, align 4
  %24 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %25 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %24, i32 0, i32 1
  %26 = load i32, i32* %25, align 8
  %27 = sub nsw i32 %26, 1
  %28 = and i32 %23, %27
  %29 = load i32, i32* %9, align 4
  %30 = add i32 %28, %29
  %31 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %32 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 8
  %34 = icmp uge i32 %30, %33
  br i1 %34, label %35, label %48

35:                                               ; preds = %18
  %36 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %37 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %36, i32 0, i32 1
  %38 = load i32, i32* %37, align 8
  %39 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %40 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %39, i32 0, i32 4
  %41 = load i32, i32* %40, align 4
  %42 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %43 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %42, i32 0, i32 1
  %44 = load i32, i32* %43, align 8
  %45 = sub nsw i32 %44, 1
  %46 = and i32 %41, %45
  %47 = sub i32 %38, %46
  store i32 %47, i32* %9, align 4
  br label %48

48:                                               ; preds = %35, %18
  %49 = load i32, i32* %9, align 4
  %50 = load i32, i32* %10, align 4
  %51 = sub nsw i32 %50, %49
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %7, align 4
  %54 = icmp slt i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %48
  %56 = load i32, i32* %9, align 4
  br label %59

57:                                               ; preds = %48
  %58 = load i32, i32* %7, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %9, align 4
  %61 = load i32, i32* %9, align 4
  %62 = load i32, i32* %7, align 4
  %63 = sub nsw i32 %62, %61
  store i32 %63, i32* %7, align 4
  %64 = load i32, i32* %10, align 4
  %65 = load i32, i32* %7, align 4
  %66 = icmp slt i32 %64, %65
  br i1 %66, label %67, label %69

67:                                               ; preds = %59
  %68 = load i32, i32* %10, align 4
  br label %71

69:                                               ; preds = %59
  %70 = load i32, i32* %7, align 4
  br label %71

71:                                               ; preds = %69, %67
  %72 = phi i32 [ %68, %67 ], [ %70, %69 ]
  store i32 %72, i32* %10, align 4
  %73 = load i32, i32* %10, align 4
  %74 = load i32, i32* %7, align 4
  %75 = sub nsw i32 %74, %73
  store i32 %75, i32* %7, align 4
  %76 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %77 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %76, i32 0, i32 4
  %78 = load i32, i32* %77, align 4
  %79 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %80 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %79, i32 0, i32 1
  %81 = load i32, i32* %80, align 8
  %82 = sub nsw i32 %81, 1
  %83 = and i32 %78, %82
  %84 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %85 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %84, i32 0, i32 2
  %86 = load i32, i32* %85, align 4
  %87 = mul i32 %83, %86
  %88 = load i8*, i8** %8, align 8
  %89 = zext i32 %87 to i64
  %90 = getelementptr inbounds i8, i8* %88, i64 %89
  store i8* %90, i8** %8, align 8
  %91 = load i8*, i8** %6, align 8
  %92 = load i8*, i8** %8, align 8
  %93 = load i32, i32* %9, align 4
  %94 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %95 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %94, i32 0, i32 2
  %96 = load i32, i32* %95, align 4
  %97 = mul nsw i32 %93, %96
  %98 = sext i32 %97 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %91, i8* align 1 %92, i64 %98, i1 false)
  %99 = load i32, i32* %9, align 4
  %100 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %101 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %100, i32 0, i32 4
  %102 = load i32, i32* %101, align 4
  %103 = add i32 %102, %99
  store i32 %103, i32* %101, align 4
  %104 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %105 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %104, i32 0, i32 0
  %106 = load i8*, i8** %105, align 8
  %107 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %108 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %107, i32 0, i32 4
  %109 = load i32, i32* %108, align 4
  %110 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %111 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %110, i32 0, i32 1
  %112 = load i32, i32* %111, align 8
  %113 = sub nsw i32 %112, 1
  %114 = and i32 %109, %113
  %115 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %116 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %115, i32 0, i32 2
  %117 = load i32, i32* %116, align 4
  %118 = mul i32 %114, %117
  %119 = zext i32 %118 to i64
  %120 = getelementptr inbounds i8, i8* %106, i64 %119
  store i8* %120, i8** %8, align 8
  %121 = load i8*, i8** %6, align 8
  %122 = load i32, i32* %9, align 4
  %123 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %124 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %123, i32 0, i32 2
  %125 = load i32, i32* %124, align 4
  %126 = mul nsw i32 %122, %125
  %127 = sext i32 %126 to i64
  %128 = getelementptr inbounds i8, i8* %121, i64 %127
  store i8* %128, i8** %6, align 8
  %129 = load i8*, i8** %6, align 8
  %130 = load i8*, i8** %8, align 8
  %131 = load i32, i32* %10, align 4
  %132 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %133 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %132, i32 0, i32 2
  %134 = load i32, i32* %133, align 4
  %135 = mul nsw i32 %131, %134
  %136 = sext i32 %135 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %129, i8* align 1 %130, i64 %136, i1 false)
  %137 = load i32, i32* %10, align 4
  %138 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %5, align 8
  %139 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %138, i32 0, i32 4
  %140 = load i32, i32* %139, align 4
  %141 = add i32 %140, %137
  store i32 %141, i32* %139, align 4
  %142 = load i32, i32* %9, align 4
  %143 = load i32, i32* %10, align 4
  %144 = add nsw i32 %142, %143
  store i32 %144, i32* %4, align 4
  br label %145

145:                                              ; preds = %71, %17
  %146 = load i32, i32* %4, align 4
  ret i32 %146
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @RingBuffer_GetCount(%struct.RINGBUFF_T* %0) #0 {
  %2 = alloca %struct.RINGBUFF_T*, align 8
  store %struct.RINGBUFF_T* %0, %struct.RINGBUFF_T** %2, align 8
  %3 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %4 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %3, i32 0, i32 3
  %5 = load volatile i32, i32* %4, align 8
  %6 = load %struct.RINGBUFF_T*, %struct.RINGBUFF_T** %2, align 8
  %7 = getelementptr inbounds %struct.RINGBUFF_T, %struct.RINGBUFF_T* %6, i32 0, i32 4
  %8 = load volatile i32, i32* %7, align 4
  %9 = sub i32 %5, %8
  ret i32 %9
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
