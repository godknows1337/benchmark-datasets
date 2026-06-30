; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/217.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/compat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.error_injection_entry = type { i64, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.compat_nfs4_mount_data_v1 = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.compat_nfs_string, %struct.compat_nfs_string, %struct.compat_nfs_string, i32, i32, i32, i32, i32 }
%struct.compat_nfs_string = type { i32, i32 }
%struct.nfs4_mount_data = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.nfs_string, %struct.nfs_string, %struct.nfs_string, i32, %struct.sockaddr*, i32, i32, i32* }
%struct.nfs_string = type { i32, i8* }
%struct.sockaddr = type { i16, [14 x i8] }

@_eil_addr___ia32_compat_sys_mount = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_mount to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_mount = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_mount to i64), i32 2 }, section "_error_injection_whitelist", align 8
@.str = private unnamed_addr constant [5 x i8] c"nfs4\00", align 1
@llvm.used = appending global [2 x i8*] [i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_mount to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_mount to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_mount(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 5
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  %7 = zext i32 %6 to i64
  %8 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %9 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %8, i32 0, i32 11
  %10 = load i64, i64* %9, align 8
  %11 = trunc i64 %10 to i32
  %12 = zext i32 %11 to i64
  %13 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %14 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %13, i32 0, i32 12
  %15 = load i64, i64* %14, align 8
  %16 = trunc i64 %15 to i32
  %17 = zext i32 %16 to i64
  %18 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %19 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %18, i32 0, i32 13
  %20 = load i64, i64* %19, align 8
  %21 = trunc i64 %20 to i32
  %22 = zext i32 %21 to i64
  %23 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %24 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %23, i32 0, i32 14
  %25 = load i64, i64* %24, align 8
  %26 = trunc i64 %25 to i32
  %27 = zext i32 %26 to i64
  %28 = call i64 @__se_compat_sys_mount(i64 %7, i64 %12, i64 %17, i64 %22, i64 %27)
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_mount(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  store i64 %0, i64* %6, align 8
  store i64 %1, i64* %7, align 8
  store i64 %2, i64* %8, align 8
  store i64 %3, i64* %9, align 8
  store i64 %4, i64* %10, align 8
  %11 = load i64, i64* %6, align 8
  %12 = inttoptr i64 %11 to i8*
  %13 = load i64, i64* %7, align 8
  %14 = inttoptr i64 %13 to i8*
  %15 = load i64, i64* %8, align 8
  %16 = inttoptr i64 %15 to i8*
  %17 = load i64, i64* %9, align 8
  %18 = trunc i64 %17 to i32
  %19 = load i64, i64* %10, align 8
  %20 = inttoptr i64 %19 to i8*
  %21 = call i64 @__do_compat_sys_mount(i8* %12, i8* %14, i8* %16, i32 %18, i8* %20)
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_mount(%struct.pt_regs* %0) #0 {
  %2 = alloca %struct.pt_regs*, align 8
  store %struct.pt_regs* %0, %struct.pt_regs** %2, align 8
  %3 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %4 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %3, i32 0, i32 14
  %5 = load i64, i64* %4, align 8
  %6 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %7 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %6, i32 0, i32 13
  %8 = load i64, i64* %7, align 8
  %9 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %10 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %9, i32 0, i32 12
  %11 = load i64, i64* %10, align 8
  %12 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %13 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %12, i32 0, i32 7
  %14 = load i64, i64* %13, align 8
  %15 = load %struct.pt_regs*, %struct.pt_regs** %2, align 8
  %16 = getelementptr inbounds %struct.pt_regs, %struct.pt_regs* %15, i32 0, i32 9
  %17 = load i64, i64* %16, align 8
  %18 = call i64 @__se_compat_sys_mount(i64 %5, i64 %8, i64 %11, i64 %14, i64 %17)
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_mount(i8* %0, i8* %1, i8* %2, i32 %3, i8* %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i8* %4, i8** %10, align 8
  %15 = load i8*, i8** %8, align 8
  %16 = call i8* @copy_mount_string(i8* %15)
  store i8* %16, i8** %11, align 8
  %17 = load i8*, i8** %11, align 8
  %18 = call i64 @PTR_ERR(i8* %17)
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %14, align 4
  %20 = load i8*, i8** %11, align 8
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  br label %73

23:                                               ; preds = %5
  %24 = load i8*, i8** %6, align 8
  %25 = call i8* @copy_mount_string(i8* %24)
  store i8* %25, i8** %13, align 8
  %26 = load i8*, i8** %13, align 8
  %27 = call i64 @PTR_ERR(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %14, align 4
  %29 = load i8*, i8** %13, align 8
  %30 = call zeroext i1 @IS_ERR(i8* %29)
  br i1 %30, label %31, label %32

31:                                               ; preds = %23
  br label %71

32:                                               ; preds = %23
  %33 = load i8*, i8** %10, align 8
  %34 = call i8* @copy_mount_options(i8* %33)
  store i8* %34, i8** %12, align 8
  %35 = load i8*, i8** %12, align 8
  %36 = call i64 @PTR_ERR(i8* %35)
  %37 = trunc i64 %36 to i32
  store i32 %37, i32* %14, align 4
  %38 = load i8*, i8** %12, align 8
  %39 = call zeroext i1 @IS_ERR(i8* %38)
  br i1 %39, label %40, label %41

40:                                               ; preds = %32
  br label %69

41:                                               ; preds = %32
  %42 = load i8*, i8** %11, align 8
  %43 = icmp ne i8* %42, null
  br i1 %43, label %44, label %58

44:                                               ; preds = %41
  %45 = load i8*, i8** %12, align 8
  %46 = icmp ne i8* %45, null
  br i1 %46, label %47, label %58

47:                                               ; preds = %44
  %48 = load i8*, i8** %11, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0))
  %50 = icmp ne i32 %49, 0
  br i1 %50, label %57, label %51

51:                                               ; preds = %47
  store i32 -22, i32* %14, align 4
  %52 = load i8*, i8** %12, align 8
  %53 = call i32 @do_nfs4_super_data_conv(i8* %52)
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %56

55:                                               ; preds = %51
  br label %67

56:                                               ; preds = %51
  br label %57

57:                                               ; preds = %56, %47
  br label %58

58:                                               ; preds = %57, %44, %41
  %59 = load i8*, i8** %13, align 8
  %60 = load i8*, i8** %7, align 8
  %61 = load i8*, i8** %11, align 8
  %62 = load i32, i32* %9, align 4
  %63 = zext i32 %62 to i64
  %64 = load i8*, i8** %12, align 8
  %65 = call i64 @do_mount(i8* %59, i8* %60, i8* %61, i64 %63, i8* %64)
  %66 = trunc i64 %65 to i32
  store i32 %66, i32* %14, align 4
  br label %67

67:                                               ; preds = %58, %55
  %68 = load i8*, i8** %12, align 8
  call void @kfree(i8* %68)
  br label %69

69:                                               ; preds = %67, %40
  %70 = load i8*, i8** %13, align 8
  call void @kfree(i8* %70)
  br label %71

71:                                               ; preds = %69, %31
  %72 = load i8*, i8** %11, align 8
  call void @kfree(i8* %72)
  br label %73

73:                                               ; preds = %71, %22
  %74 = load i32, i32* %14, align 4
  %75 = sext i32 %74 to i64
  ret i64 %75
}

declare i8* @copy_mount_string(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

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

declare i8* @copy_mount_options(i8*) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @do_nfs4_super_data_conv(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.compat_nfs4_mount_data_v1*, align 8
  %5 = alloca %struct.nfs4_mount_data*, align 8
  store i8* %0, i8** %2, align 8
  %6 = load i8*, i8** %2, align 8
  %7 = bitcast i8* %6 to i32*
  %8 = load i32, i32* %7, align 4
  store i32 %8, i32* %3, align 4
  %9 = load i32, i32* %3, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %107

11:                                               ; preds = %1
  %12 = load i8*, i8** %2, align 8
  %13 = bitcast i8* %12 to %struct.compat_nfs4_mount_data_v1*
  store %struct.compat_nfs4_mount_data_v1* %13, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %14 = load i8*, i8** %2, align 8
  %15 = bitcast i8* %14 to %struct.nfs4_mount_data*
  store %struct.nfs4_mount_data* %15, %struct.nfs4_mount_data** %5, align 8
  %16 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %17 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %16, i32 0, i32 17
  %18 = load i32, i32* %17, align 4
  %19 = call i8* @compat_ptr(i32 %18)
  %20 = bitcast i8* %19 to i32*
  %21 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %22 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %21, i32 0, i32 17
  store i32* %20, i32** %22, align 8
  %23 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %24 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %23, i32 0, i32 16
  %25 = load i32, i32* %24, align 4
  %26 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %27 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %26, i32 0, i32 16
  store i32 %25, i32* %27, align 4
  %28 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %29 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %28, i32 0, i32 15
  %30 = load i32, i32* %29, align 4
  %31 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %32 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %31, i32 0, i32 15
  store i32 %30, i32* %32, align 8
  %33 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %34 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %33, i32 0, i32 14
  %35 = load i32, i32* %34, align 4
  %36 = call i8* @compat_ptr(i32 %35)
  %37 = bitcast i8* %36 to %struct.sockaddr*
  %38 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %39 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %38, i32 0, i32 14
  store %struct.sockaddr* %37, %struct.sockaddr** %39, align 8
  %40 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %41 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %40, i32 0, i32 13
  %42 = load i32, i32* %41, align 4
  %43 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %44 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %43, i32 0, i32 13
  store i32 %42, i32* %44, align 8
  %45 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %46 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %45, i32 0, i32 12
  %47 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %48 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %47, i32 0, i32 12
  call void @compat_nfs_string(%struct.nfs_string* %46, %struct.compat_nfs_string* %48)
  %49 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %50 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %49, i32 0, i32 11
  %51 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %52 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %51, i32 0, i32 11
  call void @compat_nfs_string(%struct.nfs_string* %50, %struct.compat_nfs_string* %52)
  %53 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %54 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %53, i32 0, i32 10
  %55 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %56 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %55, i32 0, i32 10
  call void @compat_nfs_string(%struct.nfs_string* %54, %struct.compat_nfs_string* %56)
  %57 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %58 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %57, i32 0, i32 9
  %59 = load i32, i32* %58, align 4
  %60 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %61 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %60, i32 0, i32 9
  store i32 %59, i32* %61, align 4
  %62 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %63 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %62, i32 0, i32 8
  %64 = load i32, i32* %63, align 4
  %65 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %66 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %65, i32 0, i32 8
  store i32 %64, i32* %66, align 8
  %67 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %68 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %67, i32 0, i32 7
  %69 = load i32, i32* %68, align 4
  %70 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %71 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %70, i32 0, i32 7
  store i32 %69, i32* %71, align 4
  %72 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %73 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %72, i32 0, i32 6
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %76 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %75, i32 0, i32 6
  store i32 %74, i32* %76, align 8
  %77 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %78 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %77, i32 0, i32 5
  %79 = load i32, i32* %78, align 4
  %80 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %81 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %80, i32 0, i32 5
  store i32 %79, i32* %81, align 4
  %82 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %83 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %82, i32 0, i32 4
  %84 = load i32, i32* %83, align 4
  %85 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %86 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %85, i32 0, i32 4
  store i32 %84, i32* %86, align 8
  %87 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %88 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %87, i32 0, i32 3
  %89 = load i32, i32* %88, align 4
  %90 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %91 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %90, i32 0, i32 3
  store i32 %89, i32* %91, align 4
  %92 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %93 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %92, i32 0, i32 2
  %94 = load i32, i32* %93, align 4
  %95 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %96 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %95, i32 0, i32 2
  store i32 %94, i32* %96, align 8
  %97 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %98 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %97, i32 0, i32 1
  %99 = load i32, i32* %98, align 4
  %100 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %101 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %100, i32 0, i32 1
  store i32 %99, i32* %101, align 4
  %102 = load %struct.compat_nfs4_mount_data_v1*, %struct.compat_nfs4_mount_data_v1** %4, align 8
  %103 = getelementptr inbounds %struct.compat_nfs4_mount_data_v1, %struct.compat_nfs4_mount_data_v1* %102, i32 0, i32 0
  %104 = load i32, i32* %103, align 4
  %105 = load %struct.nfs4_mount_data*, %struct.nfs4_mount_data** %5, align 8
  %106 = getelementptr inbounds %struct.nfs4_mount_data, %struct.nfs4_mount_data* %105, i32 0, i32 0
  store i32 %104, i32* %106, align 8
  br label %107

107:                                              ; preds = %11, %1
  ret i32 0
}

declare i64 @do_mount(i8*, i8*, i8*, i64, i8*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @compat_nfs_string(%struct.nfs_string* %0, %struct.compat_nfs_string* %1) #0 {
  %3 = alloca %struct.nfs_string*, align 8
  %4 = alloca %struct.compat_nfs_string*, align 8
  store %struct.nfs_string* %0, %struct.nfs_string** %3, align 8
  store %struct.compat_nfs_string* %1, %struct.compat_nfs_string** %4, align 8
  %5 = load %struct.compat_nfs_string*, %struct.compat_nfs_string** %4, align 8
  %6 = getelementptr inbounds %struct.compat_nfs_string, %struct.compat_nfs_string* %5, i32 0, i32 1
  %7 = load i32, i32* %6, align 4
  %8 = call i8* @compat_ptr(i32 %7)
  %9 = load %struct.nfs_string*, %struct.nfs_string** %3, align 8
  %10 = getelementptr inbounds %struct.nfs_string, %struct.nfs_string* %9, i32 0, i32 1
  store i8* %8, i8** %10, align 8
  %11 = load %struct.compat_nfs_string*, %struct.compat_nfs_string** %4, align 8
  %12 = getelementptr inbounds %struct.compat_nfs_string, %struct.compat_nfs_string* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 4
  %14 = load %struct.nfs_string*, %struct.nfs_string** %3, align 8
  %15 = getelementptr inbounds %struct.nfs_string, %struct.nfs_string* %14, i32 0, i32 0
  store i32 %13, i32* %15, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
