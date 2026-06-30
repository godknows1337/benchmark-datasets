; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/16868.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Dict = type { %struct.DictNode, i8*, %struct.BucketAlloc*, i32 (i8*, i8*, i8*)* }
%struct.DictNode = type { i8*, %struct.DictNode*, %struct.DictNode* }
%struct.BucketAlloc = type opaque
%struct.TESSalloc = type { i8* (i8*, i32)*, i8* (i8*, i8*, i32)*, void (i8*, i8*)*, i8*, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [5 x i8] c"Dict\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.Dict* @dictNewDict(%struct.TESSalloc* %0, i8* %1, i32 (i8*, i8*, i8*)* %2) #0 {
  %4 = alloca %struct.Dict*, align 8
  %5 = alloca %struct.TESSalloc*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32 (i8*, i8*, i8*)*, align 8
  %8 = alloca %struct.Dict*, align 8
  %9 = alloca %struct.DictNode*, align 8
  store %struct.TESSalloc* %0, %struct.TESSalloc** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 (i8*, i8*, i8*)* %2, i32 (i8*, i8*, i8*)** %7, align 8
  %10 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %11 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %10, i32 0, i32 0
  %12 = load i8* (i8*, i32)*, i8* (i8*, i32)** %11, align 8
  %13 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %14 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = call i8* %12(i8* %15, i32 48)
  %17 = bitcast i8* %16 to %struct.Dict*
  store %struct.Dict* %17, %struct.Dict** %8, align 8
  %18 = load %struct.Dict*, %struct.Dict** %8, align 8
  %19 = icmp eq %struct.Dict* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %3
  store %struct.Dict* null, %struct.Dict** %4, align 8
  br label %62

21:                                               ; preds = %3
  %22 = load %struct.Dict*, %struct.Dict** %8, align 8
  %23 = getelementptr inbounds %struct.Dict, %struct.Dict* %22, i32 0, i32 0
  store %struct.DictNode* %23, %struct.DictNode** %9, align 8
  %24 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %25 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %24, i32 0, i32 0
  store i8* null, i8** %25, align 8
  %26 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %27 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %28 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %27, i32 0, i32 1
  store %struct.DictNode* %26, %struct.DictNode** %28, align 8
  %29 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %30 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %31 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %30, i32 0, i32 2
  store %struct.DictNode* %29, %struct.DictNode** %31, align 8
  %32 = load i8*, i8** %6, align 8
  %33 = load %struct.Dict*, %struct.Dict** %8, align 8
  %34 = getelementptr inbounds %struct.Dict, %struct.Dict* %33, i32 0, i32 1
  store i8* %32, i8** %34, align 8
  %35 = load i32 (i8*, i8*, i8*)*, i32 (i8*, i8*, i8*)** %7, align 8
  %36 = load %struct.Dict*, %struct.Dict** %8, align 8
  %37 = getelementptr inbounds %struct.Dict, %struct.Dict* %36, i32 0, i32 3
  store i32 (i8*, i8*, i8*)* %35, i32 (i8*, i8*, i8*)** %37, align 8
  %38 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %39 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %38, i32 0, i32 7
  %40 = load i32, i32* %39, align 4
  %41 = icmp slt i32 %40, 16
  br i1 %41, label %42, label %45

42:                                               ; preds = %21
  %43 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %44 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %43, i32 0, i32 7
  store i32 16, i32* %44, align 4
  br label %45

45:                                               ; preds = %42, %21
  %46 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %47 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %46, i32 0, i32 7
  %48 = load i32, i32* %47, align 4
  %49 = icmp sgt i32 %48, 4096
  br i1 %49, label %50, label %53

50:                                               ; preds = %45
  %51 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %52 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %51, i32 0, i32 7
  store i32 4096, i32* %52, align 4
  br label %53

53:                                               ; preds = %50, %45
  %54 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %55 = load %struct.TESSalloc*, %struct.TESSalloc** %5, align 8
  %56 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %55, i32 0, i32 7
  %57 = load i32, i32* %56, align 4
  %58 = call %struct.BucketAlloc* @createBucketAlloc(%struct.TESSalloc* %54, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i32 24, i32 %57)
  %59 = load %struct.Dict*, %struct.Dict** %8, align 8
  %60 = getelementptr inbounds %struct.Dict, %struct.Dict* %59, i32 0, i32 2
  store %struct.BucketAlloc* %58, %struct.BucketAlloc** %60, align 8
  %61 = load %struct.Dict*, %struct.Dict** %8, align 8
  store %struct.Dict* %61, %struct.Dict** %4, align 8
  br label %62

62:                                               ; preds = %53, %20
  %63 = load %struct.Dict*, %struct.Dict** %4, align 8
  ret %struct.Dict* %63
}

declare %struct.BucketAlloc* @createBucketAlloc(%struct.TESSalloc*, i8*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dictDeleteDict(%struct.TESSalloc* %0, %struct.Dict* %1) #0 {
  %3 = alloca %struct.TESSalloc*, align 8
  %4 = alloca %struct.Dict*, align 8
  store %struct.TESSalloc* %0, %struct.TESSalloc** %3, align 8
  store %struct.Dict* %1, %struct.Dict** %4, align 8
  %5 = load %struct.Dict*, %struct.Dict** %4, align 8
  %6 = getelementptr inbounds %struct.Dict, %struct.Dict* %5, i32 0, i32 2
  %7 = load %struct.BucketAlloc*, %struct.BucketAlloc** %6, align 8
  call void @deleteBucketAlloc(%struct.BucketAlloc* %7)
  %8 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %9 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %8, i32 0, i32 2
  %10 = load void (i8*, i8*)*, void (i8*, i8*)** %9, align 8
  %11 = load %struct.TESSalloc*, %struct.TESSalloc** %3, align 8
  %12 = getelementptr inbounds %struct.TESSalloc, %struct.TESSalloc* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = load %struct.Dict*, %struct.Dict** %4, align 8
  %15 = bitcast %struct.Dict* %14 to i8*
  call void %10(i8* %13, i8* %15)
  ret void
}

declare void @deleteBucketAlloc(%struct.BucketAlloc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.DictNode* @dictInsertBefore(%struct.Dict* %0, %struct.DictNode* %1, i8* %2) #0 {
  %4 = alloca %struct.DictNode*, align 8
  %5 = alloca %struct.Dict*, align 8
  %6 = alloca %struct.DictNode*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.DictNode*, align 8
  store %struct.Dict* %0, %struct.Dict** %5, align 8
  store %struct.DictNode* %1, %struct.DictNode** %6, align 8
  store i8* %2, i8** %7, align 8
  br label %9

9:                                                ; preds = %32, %3
  %10 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %11 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %10, i32 0, i32 2
  %12 = load %struct.DictNode*, %struct.DictNode** %11, align 8
  store %struct.DictNode* %12, %struct.DictNode** %6, align 8
  br label %13

13:                                               ; preds = %9
  %14 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %15 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %14, i32 0, i32 0
  %16 = load i8*, i8** %15, align 8
  %17 = icmp ne i8* %16, null
  br i1 %17, label %18, label %32

18:                                               ; preds = %13
  %19 = load %struct.Dict*, %struct.Dict** %5, align 8
  %20 = getelementptr inbounds %struct.Dict, %struct.Dict* %19, i32 0, i32 3
  %21 = load i32 (i8*, i8*, i8*)*, i32 (i8*, i8*, i8*)** %20, align 8
  %22 = load %struct.Dict*, %struct.Dict** %5, align 8
  %23 = getelementptr inbounds %struct.Dict, %struct.Dict* %22, i32 0, i32 1
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %26 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = load i8*, i8** %7, align 8
  %29 = call i32 %21(i8* %24, i8* %27, i8* %28)
  %30 = icmp ne i32 %29, 0
  %31 = xor i1 %30, true
  br label %32

32:                                               ; preds = %18, %13
  %33 = phi i1 [ false, %13 ], [ %31, %18 ]
  br i1 %33, label %9, label %34

34:                                               ; preds = %32
  %35 = load %struct.Dict*, %struct.Dict** %5, align 8
  %36 = getelementptr inbounds %struct.Dict, %struct.Dict* %35, i32 0, i32 2
  %37 = load %struct.BucketAlloc*, %struct.BucketAlloc** %36, align 8
  %38 = call i8* @bucketAlloc(%struct.BucketAlloc* %37)
  %39 = bitcast i8* %38 to %struct.DictNode*
  store %struct.DictNode* %39, %struct.DictNode** %8, align 8
  %40 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %41 = icmp eq %struct.DictNode* %40, null
  br i1 %41, label %42, label %43

42:                                               ; preds = %34
  store %struct.DictNode* null, %struct.DictNode** %4, align 8
  br label %64

43:                                               ; preds = %34
  %44 = load i8*, i8** %7, align 8
  %45 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %46 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %45, i32 0, i32 0
  store i8* %44, i8** %46, align 8
  %47 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %48 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %47, i32 0, i32 1
  %49 = load %struct.DictNode*, %struct.DictNode** %48, align 8
  %50 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %51 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %50, i32 0, i32 1
  store %struct.DictNode* %49, %struct.DictNode** %51, align 8
  %52 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %53 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %54 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %53, i32 0, i32 1
  %55 = load %struct.DictNode*, %struct.DictNode** %54, align 8
  %56 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %55, i32 0, i32 2
  store %struct.DictNode* %52, %struct.DictNode** %56, align 8
  %57 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %58 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %59 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %58, i32 0, i32 2
  store %struct.DictNode* %57, %struct.DictNode** %59, align 8
  %60 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  %61 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %62 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %61, i32 0, i32 1
  store %struct.DictNode* %60, %struct.DictNode** %62, align 8
  %63 = load %struct.DictNode*, %struct.DictNode** %8, align 8
  store %struct.DictNode* %63, %struct.DictNode** %4, align 8
  br label %64

64:                                               ; preds = %43, %42
  %65 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  ret %struct.DictNode* %65
}

declare i8* @bucketAlloc(%struct.BucketAlloc*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @dictDelete(%struct.Dict* %0, %struct.DictNode* %1) #0 {
  %3 = alloca %struct.Dict*, align 8
  %4 = alloca %struct.DictNode*, align 8
  store %struct.Dict* %0, %struct.Dict** %3, align 8
  store %struct.DictNode* %1, %struct.DictNode** %4, align 8
  %5 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  %6 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %5, i32 0, i32 2
  %7 = load %struct.DictNode*, %struct.DictNode** %6, align 8
  %8 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  %9 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %8, i32 0, i32 1
  %10 = load %struct.DictNode*, %struct.DictNode** %9, align 8
  %11 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %10, i32 0, i32 2
  store %struct.DictNode* %7, %struct.DictNode** %11, align 8
  %12 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  %13 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %12, i32 0, i32 1
  %14 = load %struct.DictNode*, %struct.DictNode** %13, align 8
  %15 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  %16 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %15, i32 0, i32 2
  %17 = load %struct.DictNode*, %struct.DictNode** %16, align 8
  %18 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %17, i32 0, i32 1
  store %struct.DictNode* %14, %struct.DictNode** %18, align 8
  %19 = load %struct.Dict*, %struct.Dict** %3, align 8
  %20 = getelementptr inbounds %struct.Dict, %struct.Dict* %19, i32 0, i32 2
  %21 = load %struct.BucketAlloc*, %struct.BucketAlloc** %20, align 8
  %22 = load %struct.DictNode*, %struct.DictNode** %4, align 8
  %23 = bitcast %struct.DictNode* %22 to i8*
  call void @bucketFree(%struct.BucketAlloc* %21, i8* %23)
  ret void
}

declare void @bucketFree(%struct.BucketAlloc*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.DictNode* @dictSearch(%struct.Dict* %0, i8* %1) #0 {
  %3 = alloca %struct.Dict*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca %struct.DictNode*, align 8
  store %struct.Dict* %0, %struct.Dict** %3, align 8
  store i8* %1, i8** %4, align 8
  %6 = load %struct.Dict*, %struct.Dict** %3, align 8
  %7 = getelementptr inbounds %struct.Dict, %struct.Dict* %6, i32 0, i32 0
  store %struct.DictNode* %7, %struct.DictNode** %5, align 8
  br label %8

8:                                                ; preds = %31, %2
  %9 = load %struct.DictNode*, %struct.DictNode** %5, align 8
  %10 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %9, i32 0, i32 1
  %11 = load %struct.DictNode*, %struct.DictNode** %10, align 8
  store %struct.DictNode* %11, %struct.DictNode** %5, align 8
  br label %12

12:                                               ; preds = %8
  %13 = load %struct.DictNode*, %struct.DictNode** %5, align 8
  %14 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %31

17:                                               ; preds = %12
  %18 = load %struct.Dict*, %struct.Dict** %3, align 8
  %19 = getelementptr inbounds %struct.Dict, %struct.Dict* %18, i32 0, i32 3
  %20 = load i32 (i8*, i8*, i8*)*, i32 (i8*, i8*, i8*)** %19, align 8
  %21 = load %struct.Dict*, %struct.Dict** %3, align 8
  %22 = getelementptr inbounds %struct.Dict, %struct.Dict* %21, i32 0, i32 1
  %23 = load i8*, i8** %22, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = load %struct.DictNode*, %struct.DictNode** %5, align 8
  %26 = getelementptr inbounds %struct.DictNode, %struct.DictNode* %25, i32 0, i32 0
  %27 = load i8*, i8** %26, align 8
  %28 = call i32 %20(i8* %23, i8* %24, i8* %27)
  %29 = icmp ne i32 %28, 0
  %30 = xor i1 %29, true
  br label %31

31:                                               ; preds = %17, %12
  %32 = phi i1 [ false, %12 ], [ %30, %17 ]
  br i1 %32, label %8, label %33

33:                                               ; preds = %31
  %34 = load %struct.DictNode*, %struct.DictNode** %5, align 8
  ret %struct.DictNode* %34
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
