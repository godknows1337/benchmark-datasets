; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11577.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/misc/vmw_vmci/vmci_handle_array.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.vmci_handle = type { i32, i32 }
%struct.vmci_handle_arr = type { i64, i64, [0 x %struct.vmci_handle] }

@VMCI_INVALID_HANDLE = internal constant %struct.vmci_handle { i32 -1, i32 -1 }, align 4

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vmci_handle_arr* @vmci_handle_arr_create(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.vmci_handle_arr*, align 8
  %5 = alloca i64, align 8
  %6 = alloca %struct.vmci_handle_arr*, align 8
  store i64 %0, i64* %5, align 8
  %7 = load i64, i64* %5, align 8
  %8 = icmp eq i64 %7, 0
  br i1 %8, label %9, label %10

9:                                                ; preds = %1
  store i64 4, i64* %5, align 8
  br label %10

10:                                               ; preds = %9, %1
  %11 = load i64, i64* %5, align 8
  %12 = call i64 @handle_arr_calc_size(i64 %11)
  store i64 %12, i64* %2, align 8
  store i32 4718624, i32* %3, align 4
  %13 = load i64, i64* %2, align 8
  %14 = load i32, i32* %3, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #4
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #4
  %19 = bitcast i8* %15 to %struct.vmci_handle_arr*
  store %struct.vmci_handle_arr* %19, %struct.vmci_handle_arr** %6, align 8
  %20 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  %21 = icmp ne %struct.vmci_handle_arr* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %10
  store %struct.vmci_handle_arr* null, %struct.vmci_handle_arr** %4, align 8
  br label %30

23:                                               ; preds = %10
  %24 = load i64, i64* %5, align 8
  %25 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  %26 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %25, i32 0, i32 0
  store i64 %24, i64* %26, align 8
  %27 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  %28 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %27, i32 0, i32 1
  store i64 0, i64* %28, align 8
  %29 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  store %struct.vmci_handle_arr* %29, %struct.vmci_handle_arr** %4, align 8
  br label %30

30:                                               ; preds = %23, %22
  %31 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %4, align 8
  ret %struct.vmci_handle_arr* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @handle_arr_calc_size(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = mul i64 %3, 8
  %5 = add i64 16, %4
  ret i64 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define void @vmci_handle_arr_destroy(%struct.vmci_handle_arr* %0) #0 {
  %2 = alloca %struct.vmci_handle_arr*, align 8
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %2, align 8
  %3 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %2, align 8
  %4 = bitcast %struct.vmci_handle_arr* %3 to i8*
  call void @kfree(i8* %4)
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @vmci_handle_arr_append_entry(%struct.vmci_handle_arr** %0, i64 %1) #0 {
  %3 = alloca %struct.vmci_handle, align 4
  %4 = alloca %struct.vmci_handle_arr**, align 8
  %5 = alloca %struct.vmci_handle_arr*, align 8
  %6 = alloca %struct.vmci_handle_arr*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = bitcast %struct.vmci_handle* %3 to i64*
  store i64 %1, i64* %9, align 4
  store %struct.vmci_handle_arr** %0, %struct.vmci_handle_arr*** %4, align 8
  %10 = load %struct.vmci_handle_arr**, %struct.vmci_handle_arr*** %4, align 8
  %11 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %10, align 8
  store %struct.vmci_handle_arr* %11, %struct.vmci_handle_arr** %5, align 8
  %12 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %13 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %16 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %15, i32 0, i32 0
  %17 = load i64, i64* %16, align 8
  %18 = icmp uge i64 %14, %17
  %19 = xor i1 %18, true
  %20 = xor i1 %19, true
  %21 = zext i1 %20 to i32
  %22 = sext i32 %21 to i64
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %45

24:                                               ; preds = %2
  %25 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %26 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %25, i32 0, i32 0
  %27 = load i64, i64* %26, align 8
  %28 = mul i64 %27, 2
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %7, align 8
  %30 = call i64 @handle_arr_calc_size(i64 %29)
  store i64 %30, i64* %8, align 8
  %31 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %32 = bitcast %struct.vmci_handle_arr* %31 to i8*
  %33 = load i64, i64* %8, align 8
  %34 = call i8* @krealloc(i8* %32, i64 %33, i32 4718624)
  %35 = bitcast i8* %34 to %struct.vmci_handle_arr*
  store %struct.vmci_handle_arr* %35, %struct.vmci_handle_arr** %6, align 8
  %36 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  %37 = icmp ne %struct.vmci_handle_arr* %36, null
  br i1 %37, label %39, label %38

38:                                               ; preds = %24
  br label %58

39:                                               ; preds = %24
  %40 = load i64, i64* %7, align 8
  %41 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  %42 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %41, i32 0, i32 0
  store i64 %40, i64* %42, align 8
  %43 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %6, align 8
  store %struct.vmci_handle_arr* %43, %struct.vmci_handle_arr** %5, align 8
  %44 = load %struct.vmci_handle_arr**, %struct.vmci_handle_arr*** %4, align 8
  store %struct.vmci_handle_arr* %43, %struct.vmci_handle_arr** %44, align 8
  br label %45

45:                                               ; preds = %39, %2
  %46 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %47 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %46, i32 0, i32 2
  %48 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %49 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %48, i32 0, i32 1
  %50 = load i64, i64* %49, align 8
  %51 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %47, i64 0, i64 %50
  %52 = bitcast %struct.vmci_handle* %51 to i8*
  %53 = bitcast %struct.vmci_handle* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %52, i8* align 4 %53, i64 8, i1 false)
  %54 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %55 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %54, i32 0, i32 1
  %56 = load i64, i64* %55, align 8
  %57 = add i64 %56, 1
  store i64 %57, i64* %55, align 8
  br label %58

58:                                               ; preds = %45, %38
  ret void
}

declare i8* @krealloc(i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vmci_handle_arr_remove_entry(%struct.vmci_handle_arr* %0, i64 %1) #0 {
  %3 = alloca %struct.vmci_handle, align 4
  %4 = alloca %struct.vmci_handle, align 4
  %5 = alloca %struct.vmci_handle_arr*, align 8
  %6 = alloca %struct.vmci_handle, align 4
  %7 = alloca i64, align 8
  %8 = bitcast %struct.vmci_handle* %4 to i64*
  store i64 %1, i64* %8, align 4
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %5, align 8
  %9 = bitcast %struct.vmci_handle* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %9, i8* align 4 bitcast (%struct.vmci_handle* @VMCI_INVALID_HANDLE to i8*), i64 8, i1 false)
  store i64 0, i64* %7, align 8
  br label %10

10:                                               ; preds = %57, %2
  %11 = load i64, i64* %7, align 8
  %12 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %13 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %12, i32 0, i32 1
  %14 = load i64, i64* %13, align 8
  %15 = icmp ult i64 %11, %14
  br i1 %15, label %16, label %60

16:                                               ; preds = %10
  %17 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %18 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %17, i32 0, i32 2
  %19 = load i64, i64* %7, align 8
  %20 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %18, i64 0, i64 %19
  %21 = bitcast %struct.vmci_handle* %20 to i64*
  %22 = load i64, i64* %21, align 8
  %23 = bitcast %struct.vmci_handle* %4 to i64*
  %24 = load i64, i64* %23, align 4
  %25 = call zeroext i1 @vmci_handle_is_equal(i64 %22, i64 %24)
  br i1 %25, label %26, label %56

26:                                               ; preds = %16
  %27 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %28 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %27, i32 0, i32 2
  %29 = load i64, i64* %7, align 8
  %30 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %28, i64 0, i64 %29
  %31 = bitcast %struct.vmci_handle* %6 to i8*
  %32 = bitcast %struct.vmci_handle* %30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 8, i1 false)
  %33 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %34 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %33, i32 0, i32 1
  %35 = load i64, i64* %34, align 8
  %36 = add i64 %35, -1
  store i64 %36, i64* %34, align 8
  %37 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %38 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %37, i32 0, i32 2
  %39 = load i64, i64* %7, align 8
  %40 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %38, i64 0, i64 %39
  %41 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %42 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %41, i32 0, i32 2
  %43 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %44 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %43, i32 0, i32 1
  %45 = load i64, i64* %44, align 8
  %46 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %42, i64 0, i64 %45
  %47 = bitcast %struct.vmci_handle* %40 to i8*
  %48 = bitcast %struct.vmci_handle* %46 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %47, i8* align 8 %48, i64 8, i1 false)
  %49 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %50 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %49, i32 0, i32 2
  %51 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %52 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %51, i32 0, i32 1
  %53 = load i64, i64* %52, align 8
  %54 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %50, i64 0, i64 %53
  %55 = bitcast %struct.vmci_handle* %54 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %55, i8* align 4 bitcast (%struct.vmci_handle* @VMCI_INVALID_HANDLE to i8*), i64 8, i1 false)
  br label %60

56:                                               ; preds = %16
  br label %57

57:                                               ; preds = %56
  %58 = load i64, i64* %7, align 8
  %59 = add i64 %58, 1
  store i64 %59, i64* %7, align 8
  br label %10

60:                                               ; preds = %26, %10
  %61 = bitcast %struct.vmci_handle* %3 to i8*
  %62 = bitcast %struct.vmci_handle* %6 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %61, i8* align 4 %62, i64 8, i1 false)
  %63 = bitcast %struct.vmci_handle* %3 to i64*
  %64 = load i64, i64* %63, align 4
  ret i64 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @vmci_handle_is_equal(i64 %0, i64 %1) #0 {
  %3 = alloca %struct.vmci_handle, align 4
  %4 = alloca %struct.vmci_handle, align 4
  %5 = bitcast %struct.vmci_handle* %3 to i64*
  store i64 %0, i64* %5, align 4
  %6 = bitcast %struct.vmci_handle* %4 to i64*
  store i64 %1, i64* %6, align 4
  %7 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %3, i32 0, i32 0
  %8 = load i32, i32* %7, align 4
  %9 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %4, i32 0, i32 0
  %10 = load i32, i32* %9, align 4
  %11 = icmp eq i32 %8, %10
  br i1 %11, label %12, label %18

12:                                               ; preds = %2
  %13 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %3, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = getelementptr inbounds %struct.vmci_handle, %struct.vmci_handle* %4, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %14, %16
  br label %18

18:                                               ; preds = %12, %2
  %19 = phi i1 [ false, %2 ], [ %17, %12 ]
  ret i1 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vmci_handle_arr_remove_tail(%struct.vmci_handle_arr* %0) #0 {
  %2 = alloca %struct.vmci_handle, align 4
  %3 = alloca %struct.vmci_handle_arr*, align 8
  %4 = alloca %struct.vmci_handle, align 4
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %3, align 8
  %5 = bitcast %struct.vmci_handle* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %5, i8* align 4 bitcast (%struct.vmci_handle* @VMCI_INVALID_HANDLE to i8*), i64 8, i1 false)
  %6 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %7 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %6, i32 0, i32 1
  %8 = load i64, i64* %7, align 8
  %9 = icmp ne i64 %8, 0
  br i1 %9, label %10, label %30

10:                                               ; preds = %1
  %11 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %12 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %11, i32 0, i32 1
  %13 = load i64, i64* %12, align 8
  %14 = add i64 %13, -1
  store i64 %14, i64* %12, align 8
  %15 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %16 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %15, i32 0, i32 2
  %17 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %18 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %17, i32 0, i32 1
  %19 = load i64, i64* %18, align 8
  %20 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %16, i64 0, i64 %19
  %21 = bitcast %struct.vmci_handle* %4 to i8*
  %22 = bitcast %struct.vmci_handle* %20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %21, i8* align 4 %22, i64 8, i1 false)
  %23 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %24 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %23, i32 0, i32 2
  %25 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %26 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %25, i32 0, i32 1
  %27 = load i64, i64* %26, align 8
  %28 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %24, i64 0, i64 %27
  %29 = bitcast %struct.vmci_handle* %28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %29, i8* align 4 bitcast (%struct.vmci_handle* @VMCI_INVALID_HANDLE to i8*), i64 8, i1 false)
  br label %30

30:                                               ; preds = %10, %1
  %31 = bitcast %struct.vmci_handle* %2 to i8*
  %32 = bitcast %struct.vmci_handle* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 8, i1 false)
  %33 = bitcast %struct.vmci_handle* %2 to i64*
  %34 = load i64, i64* %33, align 4
  ret i64 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @vmci_handle_arr_get_entry(%struct.vmci_handle_arr* %0, i64 %1) #0 {
  %3 = alloca %struct.vmci_handle, align 4
  %4 = alloca %struct.vmci_handle_arr*, align 8
  %5 = alloca i64, align 8
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %4, align 8
  store i64 %1, i64* %5, align 8
  %6 = load i64, i64* %5, align 8
  %7 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %4, align 8
  %8 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %7, i32 0, i32 1
  %9 = load i64, i64* %8, align 8
  %10 = icmp uge i64 %6, %9
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  %14 = sext i32 %13 to i64
  %15 = icmp ne i64 %14, 0
  br i1 %15, label %16, label %18

16:                                               ; preds = %2
  %17 = bitcast %struct.vmci_handle* %3 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %17, i8* align 4 bitcast (%struct.vmci_handle* @VMCI_INVALID_HANDLE to i8*), i64 8, i1 false)
  br label %25

18:                                               ; preds = %2
  %19 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %4, align 8
  %20 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %19, i32 0, i32 2
  %21 = load i64, i64* %5, align 8
  %22 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %20, i64 0, i64 %21
  %23 = bitcast %struct.vmci_handle* %3 to i8*
  %24 = bitcast %struct.vmci_handle* %22 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %23, i8* align 4 %24, i64 8, i1 false)
  br label %25

25:                                               ; preds = %18, %16
  %26 = bitcast %struct.vmci_handle* %3 to i64*
  %27 = load i64, i64* %26, align 4
  ret i64 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @vmci_handle_arr_has_entry(%struct.vmci_handle_arr* %0, i64 %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca %struct.vmci_handle, align 4
  %5 = alloca %struct.vmci_handle_arr*, align 8
  %6 = alloca i64, align 8
  %7 = bitcast %struct.vmci_handle* %4 to i64*
  store i64 %1, i64* %7, align 4
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %5, align 8
  store i64 0, i64* %6, align 8
  br label %8

8:                                                ; preds = %26, %2
  %9 = load i64, i64* %6, align 8
  %10 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %11 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %10, i32 0, i32 1
  %12 = load i64, i64* %11, align 8
  %13 = icmp ult i64 %9, %12
  br i1 %13, label %14, label %29

14:                                               ; preds = %8
  %15 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %5, align 8
  %16 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %15, i32 0, i32 2
  %17 = load i64, i64* %6, align 8
  %18 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %16, i64 0, i64 %17
  %19 = bitcast %struct.vmci_handle* %18 to i64*
  %20 = load i64, i64* %19, align 8
  %21 = bitcast %struct.vmci_handle* %4 to i64*
  %22 = load i64, i64* %21, align 4
  %23 = call zeroext i1 @vmci_handle_is_equal(i64 %20, i64 %22)
  br i1 %23, label %24, label %25

24:                                               ; preds = %14
  store i1 true, i1* %3, align 1
  br label %30

25:                                               ; preds = %14
  br label %26

26:                                               ; preds = %25
  %27 = load i64, i64* %6, align 8
  %28 = add i64 %27, 1
  store i64 %28, i64* %6, align 8
  br label %8

29:                                               ; preds = %8
  store i1 false, i1* %3, align 1
  br label %30

30:                                               ; preds = %29, %24
  %31 = load i1, i1* %3, align 1
  ret i1 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.vmci_handle* @vmci_handle_arr_get_handles(%struct.vmci_handle_arr* %0) #0 {
  %2 = alloca %struct.vmci_handle*, align 8
  %3 = alloca %struct.vmci_handle_arr*, align 8
  store %struct.vmci_handle_arr* %0, %struct.vmci_handle_arr** %3, align 8
  %4 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %5 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %4, i32 0, i32 1
  %6 = load i64, i64* %5, align 8
  %7 = icmp ne i64 %6, 0
  br i1 %7, label %8, label %12

8:                                                ; preds = %1
  %9 = load %struct.vmci_handle_arr*, %struct.vmci_handle_arr** %3, align 8
  %10 = getelementptr inbounds %struct.vmci_handle_arr, %struct.vmci_handle_arr* %9, i32 0, i32 2
  %11 = getelementptr inbounds [0 x %struct.vmci_handle], [0 x %struct.vmci_handle]* %10, i32 0, i32 0
  store %struct.vmci_handle* %11, %struct.vmci_handle** %2, align 8
  br label %13

12:                                               ; preds = %1
  store %struct.vmci_handle* null, %struct.vmci_handle** %2, align 8
  br label %13

13:                                               ; preds = %12, %8
  %14 = load %struct.vmci_handle*, %struct.vmci_handle** %2, align 8
  ret %struct.vmci_handle* %14
}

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
