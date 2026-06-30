; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/602.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/zstd/zstd_common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ZSTD_customMem = type { i8* (i8*, i64)*, void (i8*, i8*)*, i8* }
%struct.ZSTD_stack = type { i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define void @ZSTD_initStack(%struct.ZSTD_customMem* noalias sret %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.ZSTD_customMem, align 8
  %7 = alloca %struct.ZSTD_stack*, align 8
  %8 = alloca %struct.ZSTD_customMem, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i8* %1, i8** %4, align 8
  store i64 %2, i64* %5, align 8
  %11 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %6, i32 0, i32 0
  store i8* (i8*, i64)* @ZSTD_stackAlloc, i8* (i8*, i64)** %11, align 8
  %12 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %6, i32 0, i32 1
  store void (i8*, i8*)* @ZSTD_stackFree, void (i8*, i8*)** %12, align 8
  %13 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %6, i32 0, i32 2
  %14 = load i8*, i8** %4, align 8
  store i8* %14, i8** %13, align 8
  %15 = load i8*, i8** %4, align 8
  %16 = bitcast i8* %15 to %struct.ZSTD_stack*
  store %struct.ZSTD_stack* %16, %struct.ZSTD_stack** %7, align 8
  %17 = load i8*, i8** %4, align 8
  %18 = icmp ne i8* %17, null
  br i1 %18, label %19, label %30

19:                                               ; preds = %3
  %20 = load i64, i64* %5, align 8
  %21 = icmp ult i64 %20, 16
  br i1 %21, label %30, label %22

22:                                               ; preds = %19
  %23 = load i8*, i8** %4, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = ptrtoint i8* %24 to i64
  %26 = add i64 %25, 7
  %27 = and i64 %26, -8
  %28 = inttoptr i64 %27 to i8*
  %29 = icmp ne i8* %23, %28
  br i1 %29, label %30, label %34

30:                                               ; preds = %22, %19, %3
  %31 = bitcast %struct.ZSTD_customMem* %8 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %31, i8 0, i64 24, i1 false)
  %32 = bitcast %struct.ZSTD_customMem* %0 to i8*
  %33 = bitcast %struct.ZSTD_customMem* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %32, i8* align 8 %33, i64 24, i1 false)
  br label %69

34:                                               ; preds = %22
  %35 = load i8*, i8** %4, align 8
  %36 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %37 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %36, i32 0, i32 0
  store i8* %35, i8** %37, align 8
  %38 = load i8*, i8** %4, align 8
  %39 = load i64, i64* %5, align 8
  %40 = getelementptr inbounds i8, i8* %38, i64 %39
  %41 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %42 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %41, i32 0, i32 1
  store i8* %40, i8** %42, align 8
  %43 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %44 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %43, i32 0, i32 0
  %45 = load i8*, i8** %44, align 8
  %46 = ptrtoint i8* %45 to i64
  %47 = add i64 %46, 7
  %48 = and i64 %47, -8
  %49 = inttoptr i64 %48 to i8*
  store i8* %49, i8** %9, align 8
  %50 = load i8*, i8** %9, align 8
  %51 = getelementptr inbounds i8, i8* %50, i64 16
  %52 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %53 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %52, i32 0, i32 0
  store i8* %51, i8** %53, align 8
  %54 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %55 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %54, i32 0, i32 0
  %56 = load i8*, i8** %55, align 8
  %57 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %7, align 8
  %58 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %57, i32 0, i32 1
  %59 = load i8*, i8** %58, align 8
  %60 = icmp ule i8* %56, %59
  br i1 %60, label %61, label %63

61:                                               ; preds = %34
  %62 = load i8*, i8** %9, align 8
  br label %64

63:                                               ; preds = %34
  br label %64

64:                                               ; preds = %63, %61
  %65 = phi i8* [ %62, %61 ], [ null, %63 ]
  store i8* %65, i8** %10, align 8
  %66 = load i8*, i8** %10, align 8
  %67 = bitcast %struct.ZSTD_customMem* %0 to i8*
  %68 = bitcast %struct.ZSTD_customMem* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %67, i8* align 8 %68, i64 24, i1 false)
  br label %69

69:                                               ; preds = %64, %30
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ZSTD_stackAlloc(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca %struct.ZSTD_stack*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.ZSTD_stack*
  store %struct.ZSTD_stack* %9, %struct.ZSTD_stack** %5, align 8
  %10 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %11 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %10, i32 0, i32 0
  %12 = load i8*, i8** %11, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = add i64 %13, 7
  %15 = and i64 %14, -8
  %16 = inttoptr i64 %15 to i8*
  store i8* %16, i8** %6, align 8
  %17 = load i8*, i8** %6, align 8
  %18 = load i64, i64* %4, align 8
  %19 = getelementptr inbounds i8, i8* %17, i64 %18
  %20 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %21 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %20, i32 0, i32 0
  store i8* %19, i8** %21, align 8
  %22 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %23 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %22, i32 0, i32 0
  %24 = load i8*, i8** %23, align 8
  %25 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %26 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %25, i32 0, i32 1
  %27 = load i8*, i8** %26, align 8
  %28 = icmp ule i8* %24, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %2
  %30 = load i8*, i8** %6, align 8
  br label %32

31:                                               ; preds = %2
  br label %32

32:                                               ; preds = %31, %29
  %33 = phi i8* [ %30, %29 ], [ null, %31 ]
  store i8* %33, i8** %7, align 8
  %34 = load i8*, i8** %7, align 8
  ret i8* %34
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZSTD_stackFree(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i8*, i8** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ZSTD_stackAllocAll(i8* %0, i64* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64*, align 8
  %5 = alloca %struct.ZSTD_stack*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i64* %1, i64** %4, align 8
  %8 = load i8*, i8** %3, align 8
  %9 = bitcast i8* %8 to %struct.ZSTD_stack*
  store %struct.ZSTD_stack* %9, %struct.ZSTD_stack** %5, align 8
  %10 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %11 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %10, i32 0, i32 1
  %12 = load i8*, i8** %11, align 8
  %13 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %14 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %13, i32 0, i32 0
  %15 = load i8*, i8** %14, align 8
  %16 = ptrtoint i8* %15 to i64
  %17 = add i64 %16, 7
  %18 = and i64 %17, -8
  %19 = inttoptr i64 %18 to i8*
  %20 = ptrtoint i8* %12 to i64
  %21 = ptrtoint i8* %19 to i64
  %22 = sub i64 %20, %21
  %23 = load i64*, i64** %4, align 8
  store i64 %22, i64* %23, align 8
  %24 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %25 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %24, i32 0, i32 0
  %26 = load i8*, i8** %25, align 8
  %27 = ptrtoint i8* %26 to i64
  %28 = add i64 %27, 7
  %29 = and i64 %28, -8
  %30 = inttoptr i64 %29 to i8*
  store i8* %30, i8** %6, align 8
  %31 = load i8*, i8** %6, align 8
  %32 = load i64*, i64** %4, align 8
  %33 = load i64, i64* %32, align 8
  %34 = getelementptr inbounds i8, i8* %31, i64 %33
  %35 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %36 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %35, i32 0, i32 0
  store i8* %34, i8** %36, align 8
  %37 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %38 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %37, i32 0, i32 0
  %39 = load i8*, i8** %38, align 8
  %40 = load %struct.ZSTD_stack*, %struct.ZSTD_stack** %5, align 8
  %41 = getelementptr inbounds %struct.ZSTD_stack, %struct.ZSTD_stack* %40, i32 0, i32 1
  %42 = load i8*, i8** %41, align 8
  %43 = icmp ule i8* %39, %42
  br i1 %43, label %44, label %46

44:                                               ; preds = %2
  %45 = load i8*, i8** %6, align 8
  br label %47

46:                                               ; preds = %2
  br label %47

47:                                               ; preds = %46, %44
  %48 = phi i8* [ %45, %44 ], [ null, %46 ]
  store i8* %48, i8** %7, align 8
  %49 = load i8*, i8** %7, align 8
  ret i8* %49
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @ZSTD_malloc(i64 %0, %struct.ZSTD_customMem* byval(%struct.ZSTD_customMem) align 8 %1) #0 {
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %1, i32 0, i32 0
  %5 = load i8* (i8*, i64)*, i8* (i8*, i64)** %4, align 8
  %6 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %1, i32 0, i32 2
  %7 = load i8*, i8** %6, align 8
  %8 = load i64, i64* %3, align 8
  %9 = call i8* %5(i8* %7, i64 %8)
  ret i8* %9
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ZSTD_free(i8* %0, %struct.ZSTD_customMem* byval(%struct.ZSTD_customMem) align 8 %1) #0 {
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %2
  %7 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %1, i32 0, i32 1
  %8 = load void (i8*, i8*)*, void (i8*, i8*)** %7, align 8
  %9 = getelementptr inbounds %struct.ZSTD_customMem, %struct.ZSTD_customMem* %1, i32 0, i32 2
  %10 = load i8*, i8** %9, align 8
  %11 = load i8*, i8** %3, align 8
  call void %8(i8* %10, i8* %11)
  br label %12

12:                                               ; preds = %6, %2
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
