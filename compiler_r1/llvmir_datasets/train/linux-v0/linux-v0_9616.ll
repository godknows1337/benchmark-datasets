; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/9616.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/kernel/bpf/map_in_map.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.bpf_map = type { %struct.bpf_map_ops*, %struct.bpf_map*, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.btf*, i8, [55 x i8], %struct.user_struct*, %struct.atomic_t, %struct.atomic_t, %struct.work_struct, [16 x i8] }
%struct.bpf_map_ops = type { i32 (%union.bpf_attr*)*, %struct.bpf_map* (%union.bpf_attr*)*, void (%struct.bpf_map*, %struct.file*)*, void (%struct.bpf_map*)*, i32 (%struct.bpf_map*, i8*, i8*)*, void (%struct.bpf_map*)*, i8* (%struct.bpf_map*, i8*)*, i32 (%struct.bpf_map*, i8*, i8*, i64)*, i32 (%struct.bpf_map*, i8*)*, i8* (%struct.bpf_map*, %struct.file*, i32)*, void (i8*)*, i32 (%struct.bpf_map*, %struct.bpf_insn*)*, i32 (i8*)*, void (%struct.bpf_map*, i8*, %struct.seq_file*)*, i32 (%struct.bpf_map*, %struct.btf_type*, %struct.btf_type*)* }
%union.bpf_attr = type { %struct.anon.1 }
%struct.anon.1 = type { i32, i32, i64, i64, i32, i32, i64, i32, i32, [16 x i8], i32, i32 }
%struct.file = type opaque
%struct.bpf_insn = type { i8, i8, i16, i32 }
%struct.seq_file = type opaque
%struct.btf_type = type opaque
%struct.btf = type opaque
%struct.user_struct = type opaque
%struct.atomic_t = type { i32 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.atomic64_t = type { i64 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fd = type { %struct.file*, i32 }

; Function Attrs: noinline nounwind optnone uwtable
define %struct.bpf_map* @bpf_map_meta_alloc(i32 %0) #0 {
  %2 = alloca %struct.bpf_map*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.bpf_map*, align 8
  %5 = alloca %struct.bpf_map*, align 8
  %6 = alloca %struct.fd, align 8
  %7 = alloca %struct.fd, align 8
  store i32 %0, i32* %3, align 4
  %8 = load i32, i32* %3, align 4
  %9 = call { %struct.file*, i32 } @fdget(i32 %8)
  %10 = bitcast %struct.fd* %7 to { %struct.file*, i32 }*
  %11 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %10, i32 0, i32 0
  %12 = extractvalue { %struct.file*, i32 } %9, 0
  store %struct.file* %12, %struct.file** %11, align 8
  %13 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %10, i32 0, i32 1
  %14 = extractvalue { %struct.file*, i32 } %9, 1
  store i32 %14, i32* %13, align 8
  %15 = bitcast %struct.fd* %6 to i8*
  %16 = bitcast %struct.fd* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %15, i8* align 8 %16, i64 16, i1 false)
  %17 = bitcast %struct.fd* %6 to { %struct.file*, i32 }*
  %18 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %17, i32 0, i32 0
  %19 = load %struct.file*, %struct.file** %18, align 8
  %20 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %17, i32 0, i32 1
  %21 = load i32, i32* %20, align 8
  %22 = call %struct.bpf_map* @__bpf_map_get(%struct.file* %19, i32 %21)
  store %struct.bpf_map* %22, %struct.bpf_map** %4, align 8
  %23 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %24 = bitcast %struct.bpf_map* %23 to i8*
  %25 = call zeroext i1 @IS_ERR(i8* %24)
  br i1 %25, label %26, label %28

26:                                               ; preds = %1
  %27 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  store %struct.bpf_map* %27, %struct.bpf_map** %2, align 8
  br label %109

28:                                               ; preds = %1
  %29 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %30 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %29, i32 0, i32 3
  %31 = load i32, i32* %30, align 8
  %32 = icmp eq i32 %31, 3
  br i1 %32, label %38, label %33

33:                                               ; preds = %28
  %34 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %35 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %34, i32 0, i32 3
  %36 = load i32, i32* %35, align 8
  %37 = icmp eq i32 %36, 19
  br i1 %37, label %38, label %46

38:                                               ; preds = %33, %28
  %39 = bitcast %struct.fd* %6 to { %struct.file*, i32 }*
  %40 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %39, i32 0, i32 0
  %41 = load %struct.file*, %struct.file** %40, align 8
  %42 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %39, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  call void @fdput(%struct.file* %41, i32 %43)
  %44 = call i8* @ERR_PTR(i64 -524)
  %45 = bitcast i8* %44 to %struct.bpf_map*
  store %struct.bpf_map* %45, %struct.bpf_map** %2, align 8
  br label %109

46:                                               ; preds = %33
  %47 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %48 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %47, i32 0, i32 1
  %49 = load %struct.bpf_map*, %struct.bpf_map** %48, align 8
  %50 = icmp ne %struct.bpf_map* %49, null
  br i1 %50, label %51, label %59

51:                                               ; preds = %46
  %52 = bitcast %struct.fd* %6 to { %struct.file*, i32 }*
  %53 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %52, i32 0, i32 0
  %54 = load %struct.file*, %struct.file** %53, align 8
  %55 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %52, i32 0, i32 1
  %56 = load i32, i32* %55, align 8
  call void @fdput(%struct.file* %54, i32 %56)
  %57 = call i8* @ERR_PTR(i64 -22)
  %58 = bitcast i8* %57 to %struct.bpf_map*
  store %struct.bpf_map* %58, %struct.bpf_map** %2, align 8
  br label %109

59:                                               ; preds = %46
  %60 = call i8* @kzalloc(i64 192, i32 6422720)
  %61 = bitcast i8* %60 to %struct.bpf_map*
  store %struct.bpf_map* %61, %struct.bpf_map** %5, align 8
  %62 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %63 = icmp ne %struct.bpf_map* %62, null
  br i1 %63, label %72, label %64

64:                                               ; preds = %59
  %65 = bitcast %struct.fd* %6 to { %struct.file*, i32 }*
  %66 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %65, i32 0, i32 0
  %67 = load %struct.file*, %struct.file** %66, align 8
  %68 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %65, i32 0, i32 1
  %69 = load i32, i32* %68, align 8
  call void @fdput(%struct.file* %67, i32 %69)
  %70 = call i8* @ERR_PTR(i64 -12)
  %71 = bitcast i8* %70 to %struct.bpf_map*
  store %struct.bpf_map* %71, %struct.bpf_map** %2, align 8
  br label %109

72:                                               ; preds = %59
  %73 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %74 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %73, i32 0, i32 3
  %75 = load i32, i32* %74, align 8
  %76 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %77 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %76, i32 0, i32 3
  store i32 %75, i32* %77, align 8
  %78 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %79 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %78, i32 0, i32 4
  %80 = load i32, i32* %79, align 4
  %81 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %82 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %81, i32 0, i32 4
  store i32 %80, i32* %82, align 4
  %83 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %84 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %83, i32 0, i32 5
  %85 = load i32, i32* %84, align 32
  %86 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %87 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %86, i32 0, i32 5
  store i32 %85, i32* %87, align 32
  %88 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %89 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %88, i32 0, i32 7
  %90 = load i32, i32* %89, align 8
  %91 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %92 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %91, i32 0, i32 7
  store i32 %90, i32* %92, align 8
  %93 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %94 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %93, i32 0, i32 0
  %95 = load %struct.bpf_map_ops*, %struct.bpf_map_ops** %94, align 64
  %96 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %97 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %96, i32 0, i32 0
  store %struct.bpf_map_ops* %95, %struct.bpf_map_ops** %97, align 64
  %98 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %99 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %98, i32 0, i32 6
  %100 = load i32, i32* %99, align 4
  %101 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %102 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %101, i32 0, i32 6
  store i32 %100, i32* %102, align 4
  %103 = bitcast %struct.fd* %6 to { %struct.file*, i32 }*
  %104 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %103, i32 0, i32 0
  %105 = load %struct.file*, %struct.file** %104, align 8
  %106 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %103, i32 0, i32 1
  %107 = load i32, i32* %106, align 8
  call void @fdput(%struct.file* %105, i32 %107)
  %108 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  store %struct.bpf_map* %108, %struct.bpf_map** %2, align 8
  br label %109

109:                                              ; preds = %72, %64, %51, %38, %26
  %110 = load %struct.bpf_map*, %struct.bpf_map** %2, align 8
  ret %struct.bpf_map* %110
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { %struct.file*, i32 } @fdget(i32 %0) #0 {
  %2 = alloca %struct.fd, align 8
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = call i64 @__fdget(i32 %4)
  %6 = call { %struct.file*, i32 } @__to_fd(i64 %5)
  %7 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %8 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %7, i32 0, i32 0
  %9 = extractvalue { %struct.file*, i32 } %6, 0
  store %struct.file* %9, %struct.file** %8, align 8
  %10 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %7, i32 0, i32 1
  %11 = extractvalue { %struct.file*, i32 } %6, 1
  store i32 %11, i32* %10, align 8
  %12 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %13 = load { %struct.file*, i32 }, { %struct.file*, i32 }* %12, align 8
  ret { %struct.file*, i32 } %13
}

declare %struct.bpf_map* @__bpf_map_get(%struct.file*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @fdput(%struct.file* %0, i32 %1) #0 {
  %3 = alloca %struct.fd, align 8
  %4 = bitcast %struct.fd* %3 to { %struct.file*, i32 }*
  %5 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %4, i32 0, i32 0
  store %struct.file* %0, %struct.file** %5, align 8
  %6 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %4, i32 0, i32 1
  store i32 %1, i32* %6, align 8
  %7 = getelementptr inbounds %struct.fd, %struct.fd* %3, i32 0, i32 1
  %8 = load i32, i32* %7, align 8
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %14

11:                                               ; preds = %2
  %12 = getelementptr inbounds %struct.fd, %struct.fd* %3, i32 0, i32 0
  %13 = load %struct.file*, %struct.file** %12, align 8
  call void @fput(%struct.file* %13)
  br label %14

14:                                               ; preds = %11, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #4
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #4
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define void @bpf_map_meta_free(%struct.bpf_map* %0) #0 {
  %2 = alloca %struct.bpf_map*, align 8
  store %struct.bpf_map* %0, %struct.bpf_map** %2, align 8
  %3 = load %struct.bpf_map*, %struct.bpf_map** %2, align 8
  %4 = bitcast %struct.bpf_map* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @bpf_map_meta_equal(%struct.bpf_map* %0, %struct.bpf_map* %1) #0 {
  %3 = alloca %struct.bpf_map*, align 8
  %4 = alloca %struct.bpf_map*, align 8
  store %struct.bpf_map* %0, %struct.bpf_map** %3, align 8
  store %struct.bpf_map* %1, %struct.bpf_map** %4, align 8
  %5 = load %struct.bpf_map*, %struct.bpf_map** %3, align 8
  %6 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %5, i32 0, i32 3
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %9 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %8, i32 0, i32 3
  %10 = load i32, i32* %9, align 8
  %11 = icmp eq i32 %7, %10
  br i1 %11, label %12, label %44

12:                                               ; preds = %2
  %13 = load %struct.bpf_map*, %struct.bpf_map** %3, align 8
  %14 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 4
  %16 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %17 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %16, i32 0, i32 4
  %18 = load i32, i32* %17, align 4
  %19 = icmp eq i32 %15, %18
  br i1 %19, label %20, label %44

20:                                               ; preds = %12
  %21 = load %struct.bpf_map*, %struct.bpf_map** %3, align 8
  %22 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %21, i32 0, i32 5
  %23 = load i32, i32* %22, align 32
  %24 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %25 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %24, i32 0, i32 5
  %26 = load i32, i32* %25, align 32
  %27 = icmp eq i32 %23, %26
  br i1 %27, label %28, label %44

28:                                               ; preds = %20
  %29 = load %struct.bpf_map*, %struct.bpf_map** %3, align 8
  %30 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %29, i32 0, i32 7
  %31 = load i32, i32* %30, align 8
  %32 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %33 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %32, i32 0, i32 7
  %34 = load i32, i32* %33, align 8
  %35 = icmp eq i32 %31, %34
  br i1 %35, label %36, label %44

36:                                               ; preds = %28
  %37 = load %struct.bpf_map*, %struct.bpf_map** %3, align 8
  %38 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %37, i32 0, i32 6
  %39 = load i32, i32* %38, align 4
  %40 = load %struct.bpf_map*, %struct.bpf_map** %4, align 8
  %41 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %40, i32 0, i32 6
  %42 = load i32, i32* %41, align 4
  %43 = icmp eq i32 %39, %42
  br label %44

44:                                               ; preds = %36, %28, %20, %12, %2
  %45 = phi i1 [ false, %28 ], [ false, %20 ], [ false, %12 ], [ false, %2 ], [ %43, %36 ]
  ret i1 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @bpf_map_fd_get_ptr(%struct.bpf_map* %0, %struct.file* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.bpf_map*, align 8
  %6 = alloca %struct.file*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.bpf_map*, align 8
  %9 = alloca %struct.fd, align 8
  %10 = alloca %struct.fd, align 8
  store %struct.bpf_map* %0, %struct.bpf_map** %5, align 8
  store %struct.file* %1, %struct.file** %6, align 8
  store i32 %2, i32* %7, align 4
  %11 = load i32, i32* %7, align 4
  %12 = call { %struct.file*, i32 } @fdget(i32 %11)
  %13 = bitcast %struct.fd* %10 to { %struct.file*, i32 }*
  %14 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %13, i32 0, i32 0
  %15 = extractvalue { %struct.file*, i32 } %12, 0
  store %struct.file* %15, %struct.file** %14, align 8
  %16 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %13, i32 0, i32 1
  %17 = extractvalue { %struct.file*, i32 } %12, 1
  store i32 %17, i32* %16, align 8
  %18 = bitcast %struct.fd* %9 to i8*
  %19 = bitcast %struct.fd* %10 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %18, i8* align 8 %19, i64 16, i1 false)
  %20 = bitcast %struct.fd* %9 to { %struct.file*, i32 }*
  %21 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %20, i32 0, i32 0
  %22 = load %struct.file*, %struct.file** %21, align 8
  %23 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %20, i32 0, i32 1
  %24 = load i32, i32* %23, align 8
  %25 = call %struct.bpf_map* @__bpf_map_get(%struct.file* %22, i32 %24)
  store %struct.bpf_map* %25, %struct.bpf_map** %8, align 8
  %26 = load %struct.bpf_map*, %struct.bpf_map** %8, align 8
  %27 = bitcast %struct.bpf_map* %26 to i8*
  %28 = call zeroext i1 @IS_ERR(i8* %27)
  br i1 %28, label %29, label %32

29:                                               ; preds = %3
  %30 = load %struct.bpf_map*, %struct.bpf_map** %8, align 8
  %31 = bitcast %struct.bpf_map* %30 to i8*
  store i8* %31, i8** %4, align 8
  br label %52

32:                                               ; preds = %3
  %33 = load %struct.bpf_map*, %struct.bpf_map** %5, align 8
  %34 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %33, i32 0, i32 1
  %35 = load %struct.bpf_map*, %struct.bpf_map** %34, align 8
  %36 = load %struct.bpf_map*, %struct.bpf_map** %8, align 8
  %37 = call zeroext i1 @bpf_map_meta_equal(%struct.bpf_map* %35, %struct.bpf_map* %36)
  br i1 %37, label %38, label %41

38:                                               ; preds = %32
  %39 = load %struct.bpf_map*, %struct.bpf_map** %8, align 8
  %40 = call %struct.bpf_map* @bpf_map_inc(%struct.bpf_map* %39, i1 zeroext false)
  store %struct.bpf_map* %40, %struct.bpf_map** %8, align 8
  br label %44

41:                                               ; preds = %32
  %42 = call i8* @ERR_PTR(i64 -22)
  %43 = bitcast i8* %42 to %struct.bpf_map*
  store %struct.bpf_map* %43, %struct.bpf_map** %8, align 8
  br label %44

44:                                               ; preds = %41, %38
  %45 = bitcast %struct.fd* %9 to { %struct.file*, i32 }*
  %46 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %45, i32 0, i32 0
  %47 = load %struct.file*, %struct.file** %46, align 8
  %48 = getelementptr inbounds { %struct.file*, i32 }, { %struct.file*, i32 }* %45, i32 0, i32 1
  %49 = load i32, i32* %48, align 8
  call void @fdput(%struct.file* %47, i32 %49)
  %50 = load %struct.bpf_map*, %struct.bpf_map** %8, align 8
  %51 = bitcast %struct.bpf_map* %50 to i8*
  store i8* %51, i8** %4, align 8
  br label %52

52:                                               ; preds = %44, %29
  %53 = load i8*, i8** %4, align 8
  ret i8* %53
}

declare %struct.bpf_map* @bpf_map_inc(%struct.bpf_map*, i1 zeroext) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @bpf_map_fd_put_ptr(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.bpf_map*
  call void @bpf_map_put(%struct.bpf_map* %4)
  ret void
}

declare void @bpf_map_put(%struct.bpf_map*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @bpf_map_fd_sys_lookup_elem(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = bitcast i8* %3 to %struct.bpf_map*
  %5 = getelementptr inbounds %struct.bpf_map, %struct.bpf_map* %4, i32 0, i32 9
  %6 = load i32, i32* %5, align 16
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal { %struct.file*, i32 } @__to_fd(i64 %0) #0 {
  %2 = alloca %struct.fd, align 8
  %3 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  %4 = getelementptr inbounds %struct.fd, %struct.fd* %2, i32 0, i32 0
  %5 = load i64, i64* %3, align 8
  %6 = and i64 %5, -4
  %7 = inttoptr i64 %6 to %struct.file*
  store %struct.file* %7, %struct.file** %4, align 8
  %8 = getelementptr inbounds %struct.fd, %struct.fd* %2, i32 0, i32 1
  %9 = load i64, i64* %3, align 8
  %10 = and i64 %9, 3
  %11 = trunc i64 %10 to i32
  store i32 %11, i32* %8, align 8
  %12 = bitcast %struct.fd* %2 to { %struct.file*, i32 }*
  %13 = load { %struct.file*, i32 }, { %struct.file*, i32 }* %12, align 8
  ret { %struct.file*, i32 } %13
}

declare i64 @__fdget(i32) #1

declare void @fput(%struct.file*) #1

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
