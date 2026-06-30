; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12459.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/ipc/compat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ipc64_perm = type { i32, i32, i32, i32, i32, i32, [0 x i8], i16, i16, i64, i64 }
%struct.compat_ipc64_perm = type { i32, i32, i32, i32, i32, i16, i16, i16, i16, i32, i32 }
%struct.compat_ipc_perm = type { i32, i16, i16, i16, i16, i16, i16 }

@overflowuid = external global i32, align 4
@overflowgid = external global i32, align 4
@.str = private unnamed_addr constant [38 x i8] c"Buffer overflow detected (%d < %lu)!\0A\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/include/linux/thread_info.h\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_compat_ipc64_perm(%struct.ipc64_perm* %0, %struct.compat_ipc64_perm* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ipc64_perm*, align 8
  %13 = alloca %struct.compat_ipc64_perm*, align 8
  %14 = alloca %struct.compat_ipc64_perm, align 4
  store %struct.ipc64_perm* %0, %struct.ipc64_perm** %12, align 8
  store %struct.compat_ipc64_perm* %1, %struct.compat_ipc64_perm** %13, align 8
  %15 = bitcast %struct.compat_ipc64_perm* %14 to i8*
  %16 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %13, align 8
  %17 = bitcast %struct.compat_ipc64_perm* %16 to i8*
  store i8* %15, i8** %8, align 8
  store i8* %17, i8** %9, align 8
  store i64 36, i64* %10, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %10, align 8
  store i8* %18, i8** %4, align 8
  store i64 %19, i64* %5, align 8
  store i8 0, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %2
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = icmp ult i64 %24, %25
  br label %27

27:                                               ; preds = %22, %2
  %28 = phi i1 [ false, %2 ], [ %26, %22 ]
  %29 = xor i1 %28, true
  %30 = zext i1 %28 to i32
  %31 = sext i32 %30 to i64
  br i1 %28, label %32, label %35

32:                                               ; preds = %27
  %33 = load i32, i32* %7, align 4
  %34 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %33, i64 %34) #2
  store i1 false, i1* %3, align 1
  br label %40

35:                                               ; preds = %27
  %36 = load i8*, i8** %4, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load i8, i8* %6, align 1
  %39 = trunc i8 %38 to i1
  call void @check_object_size(i8* %36, i64 %37, i1 zeroext %39) #2
  store i1 true, i1* %3, align 1
  br label %40

40:                                               ; preds = %35, %32
  %41 = load i1, i1* %3, align 1
  %42 = xor i1 %41, true
  %43 = zext i1 %41 to i32
  %44 = sext i32 %43 to i64
  br i1 %41, label %45, label %50

45:                                               ; preds = %40
  %46 = load i8*, i8** %8, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = load i64, i64* %10, align 8
  %49 = call i64 @_copy_from_user(i8* %46, i8* %47, i64 %48) #2
  store i64 %49, i64* %10, align 8
  br label %50

50:                                               ; preds = %45, %40
  %51 = load i64, i64* %10, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 -14, i32* %11, align 4
  br label %68

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %14, i32 0, i32 1
  %56 = load i32, i32* %55, align 4
  %57 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %58 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %57, i32 0, i32 1
  store i32 %56, i32* %58, align 4
  %59 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %14, i32 0, i32 2
  %60 = load i32, i32* %59, align 4
  %61 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %62 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %61, i32 0, i32 2
  store i32 %60, i32* %62, align 8
  %63 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %14, i32 0, i32 5
  %64 = load i16, i16* %63, align 4
  %65 = zext i16 %64 to i32
  %66 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %67 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %66, i32 0, i32 5
  store i32 %65, i32* %67, align 4
  store i32 0, i32* %11, align 4
  br label %68

68:                                               ; preds = %54, %53
  %69 = load i32, i32* %11, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @get_compat_ipc_perm(%struct.ipc64_perm* %0, %struct.compat_ipc_perm* %1) #0 {
  %3 = alloca i1, align 1
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.ipc64_perm*, align 8
  %13 = alloca %struct.compat_ipc_perm*, align 8
  %14 = alloca %struct.compat_ipc_perm, align 4
  store %struct.ipc64_perm* %0, %struct.ipc64_perm** %12, align 8
  store %struct.compat_ipc_perm* %1, %struct.compat_ipc_perm** %13, align 8
  %15 = bitcast %struct.compat_ipc_perm* %14 to i8*
  %16 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %13, align 8
  %17 = bitcast %struct.compat_ipc_perm* %16 to i8*
  store i8* %15, i8** %8, align 8
  store i8* %17, i8** %9, align 8
  store i64 16, i64* %10, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = load i64, i64* %10, align 8
  store i8* %18, i8** %4, align 8
  store i64 %19, i64* %5, align 8
  store i8 0, i8* %6, align 1
  store i32 -1, i32* %7, align 4
  %20 = load i32, i32* %7, align 4
  %21 = icmp sge i32 %20, 0
  br i1 %21, label %22, label %27

22:                                               ; preds = %2
  %23 = load i32, i32* %7, align 4
  %24 = sext i32 %23 to i64
  %25 = load i64, i64* %5, align 8
  %26 = icmp ult i64 %24, %25
  br label %27

27:                                               ; preds = %22, %2
  %28 = phi i1 [ false, %2 ], [ %26, %22 ]
  %29 = xor i1 %28, true
  %30 = zext i1 %28 to i32
  %31 = sext i32 %30 to i64
  br i1 %28, label %32, label %35

32:                                               ; preds = %27
  %33 = load i32, i32* %7, align 4
  %34 = load i64, i64* %5, align 8
  call void @copy_overflow(i32 %33, i64 %34) #2
  store i1 false, i1* %3, align 1
  br label %40

35:                                               ; preds = %27
  %36 = load i8*, i8** %4, align 8
  %37 = load i64, i64* %5, align 8
  %38 = load i8, i8* %6, align 1
  %39 = trunc i8 %38 to i1
  call void @check_object_size(i8* %36, i64 %37, i1 zeroext %39) #2
  store i1 true, i1* %3, align 1
  br label %40

40:                                               ; preds = %35, %32
  %41 = load i1, i1* %3, align 1
  %42 = xor i1 %41, true
  %43 = zext i1 %41 to i32
  %44 = sext i32 %43 to i64
  br i1 %41, label %45, label %50

45:                                               ; preds = %40
  %46 = load i8*, i8** %8, align 8
  %47 = load i8*, i8** %9, align 8
  %48 = load i64, i64* %10, align 8
  %49 = call i64 @_copy_from_user(i8* %46, i8* %47, i64 %48) #2
  store i64 %49, i64* %10, align 8
  br label %50

50:                                               ; preds = %45, %40
  %51 = load i64, i64* %10, align 8
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %50
  store i32 -14, i32* %11, align 4
  br label %70

54:                                               ; preds = %50
  %55 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %14, i32 0, i32 1
  %56 = load i16, i16* %55, align 4
  %57 = zext i16 %56 to i32
  %58 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %59 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %58, i32 0, i32 1
  store i32 %57, i32* %59, align 4
  %60 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %14, i32 0, i32 2
  %61 = load i16, i16* %60, align 2
  %62 = zext i16 %61 to i32
  %63 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %64 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %63, i32 0, i32 2
  store i32 %62, i32* %64, align 8
  %65 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %14, i32 0, i32 5
  %66 = load i16, i16* %65, align 4
  %67 = zext i16 %66 to i32
  %68 = load %struct.ipc64_perm*, %struct.ipc64_perm** %12, align 8
  %69 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %68, i32 0, i32 5
  store i32 %67, i32* %69, align 4
  store i32 0, i32* %11, align 4
  br label %70

70:                                               ; preds = %54, %53
  %71 = load i32, i32* %11, align 4
  ret i32 %71
}

; Function Attrs: noinline nounwind optnone uwtable
define void @to_compat_ipc64_perm(%struct.compat_ipc64_perm* %0, %struct.ipc64_perm* %1) #0 {
  %3 = alloca %struct.compat_ipc64_perm*, align 8
  %4 = alloca %struct.ipc64_perm*, align 8
  store %struct.compat_ipc64_perm* %0, %struct.compat_ipc64_perm** %3, align 8
  store %struct.ipc64_perm* %1, %struct.ipc64_perm** %4, align 8
  %5 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %6 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %9 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 4
  %10 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %11 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %10, i32 0, i32 1
  %12 = load i32, i32* %11, align 4
  %13 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %14 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %13, i32 0, i32 1
  store i32 %12, i32* %14, align 4
  %15 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %16 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %15, i32 0, i32 2
  %17 = load i32, i32* %16, align 8
  %18 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %19 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %18, i32 0, i32 2
  store i32 %17, i32* %19, align 4
  %20 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %21 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %20, i32 0, i32 3
  %22 = load i32, i32* %21, align 4
  %23 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %24 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %23, i32 0, i32 3
  store i32 %22, i32* %24, align 4
  %25 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %26 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %25, i32 0, i32 4
  %27 = load i32, i32* %26, align 8
  %28 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %29 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %28, i32 0, i32 4
  store i32 %27, i32* %29, align 4
  %30 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %31 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %30, i32 0, i32 5
  %32 = load i32, i32* %31, align 4
  %33 = trunc i32 %32 to i16
  %34 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %35 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %34, i32 0, i32 5
  store i16 %33, i16* %35, align 4
  %36 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %37 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %36, i32 0, i32 7
  %38 = load i16, i16* %37, align 8
  %39 = load %struct.compat_ipc64_perm*, %struct.compat_ipc64_perm** %3, align 8
  %40 = getelementptr inbounds %struct.compat_ipc64_perm, %struct.compat_ipc64_perm* %39, i32 0, i32 7
  store i16 %38, i16* %40, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @to_compat_ipc_perm(%struct.compat_ipc_perm* %0, %struct.ipc64_perm* %1) #0 {
  %3 = alloca %struct.compat_ipc_perm*, align 8
  %4 = alloca %struct.ipc64_perm*, align 8
  store %struct.compat_ipc_perm* %0, %struct.compat_ipc_perm** %3, align 8
  store %struct.ipc64_perm* %1, %struct.ipc64_perm** %4, align 8
  %5 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %6 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %5, i32 0, i32 0
  %7 = load i32, i32* %6, align 8
  %8 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %9 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %8, i32 0, i32 0
  store i32 %7, i32* %9, align 4
  br label %10

10:                                               ; preds = %2
  %11 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %12 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, -65536
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %20

16:                                               ; preds = %10
  %17 = load i32, i32* @overflowuid, align 4
  %18 = trunc i32 %17 to i16
  %19 = zext i16 %18 to i32
  br label %26

20:                                               ; preds = %10
  %21 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %22 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %21, i32 0, i32 1
  %23 = load i32, i32* %22, align 4
  %24 = trunc i32 %23 to i16
  %25 = zext i16 %24 to i32
  br label %26

26:                                               ; preds = %20, %16
  %27 = phi i32 [ %19, %16 ], [ %25, %20 ]
  %28 = trunc i32 %27 to i16
  %29 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %30 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %29, i32 0, i32 1
  store i16 %28, i16* %30, align 4
  br label %31

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %34 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %33, i32 0, i32 2
  %35 = load i32, i32* %34, align 8
  %36 = and i32 %35, -65536
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %42

38:                                               ; preds = %32
  %39 = load i32, i32* @overflowgid, align 4
  %40 = trunc i32 %39 to i16
  %41 = zext i16 %40 to i32
  br label %48

42:                                               ; preds = %32
  %43 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %44 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 8
  %46 = trunc i32 %45 to i16
  %47 = zext i16 %46 to i32
  br label %48

48:                                               ; preds = %42, %38
  %49 = phi i32 [ %41, %38 ], [ %47, %42 ]
  %50 = trunc i32 %49 to i16
  %51 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %52 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %51, i32 0, i32 2
  store i16 %50, i16* %52, align 2
  br label %53

53:                                               ; preds = %48
  br label %54

54:                                               ; preds = %53
  %55 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %56 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %55, i32 0, i32 3
  %57 = load i32, i32* %56, align 4
  %58 = and i32 %57, -65536
  %59 = icmp ne i32 %58, 0
  br i1 %59, label %60, label %64

60:                                               ; preds = %54
  %61 = load i32, i32* @overflowuid, align 4
  %62 = trunc i32 %61 to i16
  %63 = zext i16 %62 to i32
  br label %70

64:                                               ; preds = %54
  %65 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %66 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %65, i32 0, i32 3
  %67 = load i32, i32* %66, align 4
  %68 = trunc i32 %67 to i16
  %69 = zext i16 %68 to i32
  br label %70

70:                                               ; preds = %64, %60
  %71 = phi i32 [ %63, %60 ], [ %69, %64 ]
  %72 = trunc i32 %71 to i16
  %73 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %74 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %73, i32 0, i32 3
  store i16 %72, i16* %74, align 4
  br label %75

75:                                               ; preds = %70
  br label %76

76:                                               ; preds = %75
  %77 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %78 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %77, i32 0, i32 4
  %79 = load i32, i32* %78, align 8
  %80 = and i32 %79, -65536
  %81 = icmp ne i32 %80, 0
  br i1 %81, label %82, label %86

82:                                               ; preds = %76
  %83 = load i32, i32* @overflowgid, align 4
  %84 = trunc i32 %83 to i16
  %85 = zext i16 %84 to i32
  br label %92

86:                                               ; preds = %76
  %87 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %88 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %87, i32 0, i32 4
  %89 = load i32, i32* %88, align 8
  %90 = trunc i32 %89 to i16
  %91 = zext i16 %90 to i32
  br label %92

92:                                               ; preds = %86, %82
  %93 = phi i32 [ %85, %82 ], [ %91, %86 ]
  %94 = trunc i32 %93 to i16
  %95 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %96 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %95, i32 0, i32 4
  store i16 %94, i16* %96, align 2
  br label %97

97:                                               ; preds = %92
  %98 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %99 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %98, i32 0, i32 5
  %100 = load i32, i32* %99, align 4
  %101 = trunc i32 %100 to i16
  %102 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %103 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %102, i32 0, i32 5
  store i16 %101, i16* %103, align 4
  %104 = load %struct.ipc64_perm*, %struct.ipc64_perm** %4, align 8
  %105 = getelementptr inbounds %struct.ipc64_perm, %struct.ipc64_perm* %104, i32 0, i32 7
  %106 = load i16, i16* %105, align 8
  %107 = load %struct.compat_ipc_perm*, %struct.compat_ipc_perm** %3, align 8
  %108 = getelementptr inbounds %struct.compat_ipc_perm, %struct.compat_ipc_perm* %107, i32 0, i32 6
  store i16 %106, i16* %108, align 2
  ret void
}

declare i64 @_copy_from_user(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @copy_overflow(i32 %0, i64 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  %6 = alloca i64, align 8
  store i32 %0, i32* %3, align 4
  store i64 %1, i64* %4, align 8
  store i32 1, i32* %5, align 4
  %7 = load i32, i32* %5, align 4
  %8 = icmp ne i32 %7, 0
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  %12 = sext i32 %11 to i64
  %13 = icmp ne i64 %12, 0
  br i1 %13, label %14, label %23

14:                                               ; preds = %2
  br label %15

15:                                               ; preds = %14
  %16 = load i32, i32* %3, align 4
  %17 = load i64, i64* %4, align 8
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str, i32 0, i32 0), i32 %16, i64 %17)
  br label %18

18:                                               ; preds = %15
  br label %19

19:                                               ; preds = %18
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 134, i32 2305, i64 12) #2, !srcloc !2
  br label %20

20:                                               ; preds = %19
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 6) #2, !srcloc !3
  br label %21

21:                                               ; preds = %20
  br label %22

22:                                               ; preds = %21
  br label %23

23:                                               ; preds = %22, %2
  %24 = load i32, i32* %5, align 4
  %25 = icmp ne i32 %24, 0
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = zext i1 %27 to i32
  %29 = sext i32 %28 to i64
  store i64 %29, i64* %6, align 8
  %30 = load i64, i64* %6, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @check_object_size(i8* %0, i64 %1, i1 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i64 %1, i64* %5, align 8
  %7 = zext i1 %2 to i8
  store i8 %7, i8* %6, align 1
  ret void
}

declare void @__warn_printk(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145666984, i32 -2145666954, i32 -2145666908, i32 -2145666850, i32 -2145666796, i32 -2145666742, i32 -2145666687, i32 -2145666656}
!3 = !{i32 -2145666081, i32 -2145666074, i32 -2145666022, i32 -2145665991, i32 -2145665961}
