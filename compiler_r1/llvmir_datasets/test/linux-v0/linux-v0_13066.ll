; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13066.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/isdn/hardware/eicon/diva_dma.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._diva_dma_map_entry = type { i32, i32, i8*, i8* }

; Function Attrs: noinline nounwind optnone uwtable
define %struct._diva_dma_map_entry* @diva_alloc_dma_map(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct._diva_dma_map_entry*, align 8
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* %4, align 4
  %7 = add nsw i32 %6, 1
  %8 = sext i32 %7 to i64
  %9 = mul i64 24, %8
  %10 = call i8* @diva_os_malloc(i64 0, i64 %9)
  %11 = bitcast i8* %10 to %struct._diva_dma_map_entry*
  store %struct._diva_dma_map_entry* %11, %struct._diva_dma_map_entry** %5, align 8
  %12 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %5, align 8
  %13 = icmp ne %struct._diva_dma_map_entry* %12, null
  br i1 %13, label %14, label %21

14:                                               ; preds = %2
  %15 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %5, align 8
  %16 = bitcast %struct._diva_dma_map_entry* %15 to i8*
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = mul i64 24, %19
  call void @llvm.memset.p0i8.i64(i8* align 8 %16, i8 0, i64 %20, i1 false)
  br label %21

21:                                               ; preds = %14, %2
  %22 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %5, align 8
  ret %struct._diva_dma_map_entry* %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @diva_os_malloc(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  store i8* null, i8** %5, align 8
  %6 = load i64, i64* %4, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %2
  %9 = load i64, i64* %4, align 8
  %10 = trunc i64 %9 to i32
  %11 = zext i32 %10 to i64
  %12 = call i8* @vmalloc(i64 %11)
  store i8* %12, i8** %5, align 8
  br label %13

13:                                               ; preds = %8, %2
  %14 = load i8*, i8** %5, align 8
  ret i8* %14
}

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_free_dma_mapping(%struct._diva_dma_map_entry* %0) #0 {
  %2 = alloca %struct._diva_dma_map_entry*, align 8
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %2, align 8
  %3 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %2, align 8
  %4 = icmp ne %struct._diva_dma_map_entry* %3, null
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %2, align 8
  %7 = bitcast %struct._diva_dma_map_entry* %6 to i8*
  call void @diva_os_free(i64 0, i8* %7)
  br label %8

8:                                                ; preds = %5, %1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @diva_os_free(i64 %0, i8* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i8*, align 8
  store i64 %0, i64* %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  call void @vfree(i8* %5)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_init_dma_map_entry(%struct._diva_dma_map_entry* %0, i32 %1, i8* %2, i32 %3, i8* %4) #0 {
  %6 = alloca %struct._diva_dma_map_entry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %6, align 8
  store i32 %1, i32* %7, align 4
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %9, align 4
  %12 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %6, align 8
  %13 = load i32, i32* %7, align 4
  %14 = sext i32 %13 to i64
  %15 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %12, i64 %14
  %16 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %15, i32 0, i32 1
  store i32 %11, i32* %16, align 4
  %17 = load i8*, i8** %8, align 8
  %18 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %6, align 8
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %18, i64 %20
  %22 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %21, i32 0, i32 2
  store i8* %17, i8** %22, align 8
  %23 = load i8*, i8** %10, align 8
  %24 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %6, align 8
  %25 = load i32, i32* %7, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %24, i64 %26
  %28 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %27, i32 0, i32 3
  store i8* %23, i8** %28, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @diva_alloc_dma_map_entry(%struct._diva_dma_map_entry* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct._diva_dma_map_entry*, align 8
  %4 = alloca i32, align 4
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %3, align 8
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %34, %1
  %6 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %7 = icmp ne %struct._diva_dma_map_entry* %6, null
  br i1 %7, label %8, label %16

8:                                                ; preds = %5
  %9 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %10 = load i32, i32* %4, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %9, i64 %11
  %13 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %12, i32 0, i32 2
  %14 = load i8*, i8** %13, align 8
  %15 = icmp ne i8* %14, null
  br label %16

16:                                               ; preds = %8, %5
  %17 = phi i1 [ false, %5 ], [ %15, %8 ]
  br i1 %17, label %18, label %37

18:                                               ; preds = %16
  %19 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %20 = load i32, i32* %4, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %19, i64 %21
  %23 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %33, label %26

26:                                               ; preds = %18
  %27 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %28 = load i32, i32* %4, align 4
  %29 = sext i32 %28 to i64
  %30 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %27, i64 %29
  %31 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %30, i32 0, i32 0
  store i32 1, i32* %31, align 8
  %32 = load i32, i32* %4, align 4
  store i32 %32, i32* %2, align 4
  br label %38

33:                                               ; preds = %18
  br label %34

34:                                               ; preds = %33
  %35 = load i32, i32* %4, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %4, align 4
  br label %5

37:                                               ; preds = %16
  store i32 -1, i32* %2, align 4
  br label %38

38:                                               ; preds = %37, %26
  %39 = load i32, i32* %2, align 4
  ret i32 %39
}

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_free_dma_map_entry(%struct._diva_dma_map_entry* %0, i32 %1) #0 {
  %3 = alloca %struct._diva_dma_map_entry*, align 8
  %4 = alloca i32, align 4
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %5, i64 %7
  %9 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %8, i32 0, i32 0
  store i32 0, i32* %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @diva_get_dma_map_entry(%struct._diva_dma_map_entry* %0, i32 %1, i8** %2, i32* %3) #0 {
  %5 = alloca %struct._diva_dma_map_entry*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8**, align 8
  %8 = alloca i32*, align 8
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %5, align 8
  store i32 %1, i32* %6, align 4
  store i8** %2, i8*** %7, align 8
  store i32* %3, i32** %8, align 8
  %9 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %5, align 8
  %10 = load i32, i32* %6, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %9, i64 %11
  %13 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = load i32*, i32** %8, align 8
  store i32 %14, i32* %15, align 4
  %16 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %5, align 8
  %17 = load i32, i32* %6, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %16, i64 %18
  %20 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %19, i32 0, i32 2
  %21 = load i8*, i8** %20, align 8
  %22 = load i8**, i8*** %7, align 8
  store i8* %21, i8** %22, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @diva_get_entry_handle(%struct._diva_dma_map_entry* %0, i32 %1) #0 {
  %3 = alloca %struct._diva_dma_map_entry*, align 8
  %4 = alloca i32, align 4
  store %struct._diva_dma_map_entry* %0, %struct._diva_dma_map_entry** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct._diva_dma_map_entry*, %struct._diva_dma_map_entry** %3, align 8
  %6 = load i32, i32* %4, align 4
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %5, i64 %7
  %9 = getelementptr inbounds %struct._diva_dma_map_entry, %struct._diva_dma_map_entry* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  ret i8* %10
}

declare i8* @vmalloc(i64) #1

declare void @vfree(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
