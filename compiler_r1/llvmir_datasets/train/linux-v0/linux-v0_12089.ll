; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12089.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/security/keys/compat.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.error_injection_entry = type { i64, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.compat_iovec = type { i32, i32 }
%struct.keyctl_dh_params = type { i32, i32, i32 }
%struct.keyctl_kdf_params = type { i8*, i8*, i32, [8 x i32] }
%struct.iovec = type { i8*, i64 }
%struct.iov_iter = type { i32, i64, i64, %union.anon, %union.anon.0 }
%union.anon = type { %struct.iovec* }
%union.anon.0 = type { i64 }

@_eil_addr___ia32_compat_sys_keyctl = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__ia32_compat_sys_keyctl to i64), i32 2 }, section "_error_injection_whitelist", align 8
@_eil_addr___x32_compat_sys_keyctl = internal global %struct.error_injection_entry { i64 ptrtoint (i64 (%struct.pt_regs*)* @__x32_compat_sys_keyctl to i64), i32 2 }, section "_error_injection_whitelist", align 8
@llvm.used = appending global [2 x i8*] [i8* bitcast (%struct.error_injection_entry* @_eil_addr___ia32_compat_sys_keyctl to i8*), i8* bitcast (%struct.error_injection_entry* @_eil_addr___x32_compat_sys_keyctl to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__ia32_compat_sys_keyctl(%struct.pt_regs* %0) #0 {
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
  %28 = call i64 @__se_compat_sys_keyctl(i64 %7, i64 %12, i64 %17, i64 %22, i64 %27)
  ret i64 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__se_compat_sys_keyctl(i64 %0, i64 %1, i64 %2, i64 %3, i64 %4) #0 {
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
  %12 = trunc i64 %11 to i32
  %13 = load i64, i64* %7, align 8
  %14 = trunc i64 %13 to i32
  %15 = load i64, i64* %8, align 8
  %16 = trunc i64 %15 to i32
  %17 = load i64, i64* %9, align 8
  %18 = trunc i64 %17 to i32
  %19 = load i64, i64* %10, align 8
  %20 = trunc i64 %19 to i32
  %21 = call i64 @__do_compat_sys_keyctl(i32 %12, i32 %14, i32 %16, i32 %18, i32 %20)
  ret i64 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @__x32_compat_sys_keyctl(%struct.pt_regs* %0) #0 {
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
  %18 = call i64 @__se_compat_sys_keyctl(i64 %5, i64 %8, i64 %11, i64 %14, i64 %17)
  ret i64 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @__do_compat_sys_keyctl(i32 %0, i32 %1, i32 %2, i32 %3, i32 %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i32 %0, i32* %7, align 4
  store i32 %1, i32* %8, align 4
  store i32 %2, i32* %9, align 4
  store i32 %3, i32* %10, align 4
  store i32 %4, i32* %11, align 4
  %12 = load i32, i32* %7, align 4
  switch i32 %12, label %145 [
    i32 0, label %13
    i32 1, label %17
    i32 2, label %21
    i32 3, label %28
    i32 6, label %31
    i32 7, label %38
    i32 8, label %41
    i32 9, label %45
    i32 10, label %49
    i32 11, label %57
    i32 4, label %64
    i32 5, label %69
    i32 12, label %73
    i32 13, label %81
    i32 14, label %86
    i32 15, label %89
    i32 16, label %93
    i32 17, label %96
    i32 18, label %103
    i32 19, label %105
    i32 20, label %111
    i32 21, label %119
    i32 22, label %122
    i32 23, label %126
    i32 29, label %138
  ]

13:                                               ; preds = %5
  %14 = load i32, i32* %8, align 4
  %15 = load i32, i32* %9, align 4
  %16 = call i64 @keyctl_get_keyring_ID(i32 %14, i32 %15)
  store i64 %16, i64* %6, align 8
  br label %146

17:                                               ; preds = %5
  %18 = load i32, i32* %8, align 4
  %19 = call i8* @compat_ptr(i32 %18)
  %20 = call i64 @keyctl_join_session_keyring(i8* %19)
  store i64 %20, i64* %6, align 8
  br label %146

21:                                               ; preds = %5
  %22 = load i32, i32* %8, align 4
  %23 = load i32, i32* %9, align 4
  %24 = call i8* @compat_ptr(i32 %23)
  %25 = load i32, i32* %10, align 4
  %26 = zext i32 %25 to i64
  %27 = call i64 @keyctl_update_key(i32 %22, i8* %24, i64 %26)
  store i64 %27, i64* %6, align 8
  br label %146

28:                                               ; preds = %5
  %29 = load i32, i32* %8, align 4
  %30 = call i64 @keyctl_revoke_key(i32 %29)
  store i64 %30, i64* %6, align 8
  br label %146

31:                                               ; preds = %5
  %32 = load i32, i32* %8, align 4
  %33 = load i32, i32* %9, align 4
  %34 = call i8* @compat_ptr(i32 %33)
  %35 = load i32, i32* %10, align 4
  %36 = zext i32 %35 to i64
  %37 = call i64 @keyctl_describe_key(i32 %32, i8* %34, i64 %36)
  store i64 %37, i64* %6, align 8
  br label %146

38:                                               ; preds = %5
  %39 = load i32, i32* %8, align 4
  %40 = call i64 @keyctl_keyring_clear(i32 %39)
  store i64 %40, i64* %6, align 8
  br label %146

41:                                               ; preds = %5
  %42 = load i32, i32* %8, align 4
  %43 = load i32, i32* %9, align 4
  %44 = call i64 @keyctl_keyring_link(i32 %42, i32 %43)
  store i64 %44, i64* %6, align 8
  br label %146

45:                                               ; preds = %5
  %46 = load i32, i32* %8, align 4
  %47 = load i32, i32* %9, align 4
  %48 = call i64 @keyctl_keyring_unlink(i32 %46, i32 %47)
  store i64 %48, i64* %6, align 8
  br label %146

49:                                               ; preds = %5
  %50 = load i32, i32* %8, align 4
  %51 = load i32, i32* %9, align 4
  %52 = call i8* @compat_ptr(i32 %51)
  %53 = load i32, i32* %10, align 4
  %54 = call i8* @compat_ptr(i32 %53)
  %55 = load i32, i32* %11, align 4
  %56 = call i64 @keyctl_keyring_search(i32 %50, i8* %52, i8* %54, i32 %55)
  store i64 %56, i64* %6, align 8
  br label %146

57:                                               ; preds = %5
  %58 = load i32, i32* %8, align 4
  %59 = load i32, i32* %9, align 4
  %60 = call i8* @compat_ptr(i32 %59)
  %61 = load i32, i32* %10, align 4
  %62 = zext i32 %61 to i64
  %63 = call i64 @keyctl_read_key(i32 %58, i8* %60, i64 %62)
  store i64 %63, i64* %6, align 8
  br label %146

64:                                               ; preds = %5
  %65 = load i32, i32* %8, align 4
  %66 = load i32, i32* %9, align 4
  %67 = load i32, i32* %10, align 4
  %68 = call i64 @keyctl_chown_key(i32 %65, i32 %66, i32 %67)
  store i64 %68, i64* %6, align 8
  br label %146

69:                                               ; preds = %5
  %70 = load i32, i32* %8, align 4
  %71 = load i32, i32* %9, align 4
  %72 = call i64 @keyctl_setperm_key(i32 %70, i32 %71)
  store i64 %72, i64* %6, align 8
  br label %146

73:                                               ; preds = %5
  %74 = load i32, i32* %8, align 4
  %75 = load i32, i32* %9, align 4
  %76 = call i8* @compat_ptr(i32 %75)
  %77 = load i32, i32* %10, align 4
  %78 = zext i32 %77 to i64
  %79 = load i32, i32* %11, align 4
  %80 = call i64 @keyctl_instantiate_key(i32 %74, i8* %76, i64 %78, i32 %79)
  store i64 %80, i64* %6, align 8
  br label %146

81:                                               ; preds = %5
  %82 = load i32, i32* %8, align 4
  %83 = load i32, i32* %9, align 4
  %84 = load i32, i32* %10, align 4
  %85 = call i64 @keyctl_negate_key(i32 %82, i32 %83, i32 %84)
  store i64 %85, i64* %6, align 8
  br label %146

86:                                               ; preds = %5
  %87 = load i32, i32* %8, align 4
  %88 = call i64 @keyctl_set_reqkey_keyring(i32 %87)
  store i64 %88, i64* %6, align 8
  br label %146

89:                                               ; preds = %5
  %90 = load i32, i32* %8, align 4
  %91 = load i32, i32* %9, align 4
  %92 = call i64 @keyctl_set_timeout(i32 %90, i32 %91)
  store i64 %92, i64* %6, align 8
  br label %146

93:                                               ; preds = %5
  %94 = load i32, i32* %8, align 4
  %95 = call i64 @keyctl_assume_authority(i32 %94)
  store i64 %95, i64* %6, align 8
  br label %146

96:                                               ; preds = %5
  %97 = load i32, i32* %8, align 4
  %98 = load i32, i32* %9, align 4
  %99 = call i8* @compat_ptr(i32 %98)
  %100 = load i32, i32* %10, align 4
  %101 = zext i32 %100 to i64
  %102 = call i64 @keyctl_get_security(i32 %97, i8* %99, i64 %101)
  store i64 %102, i64* %6, align 8
  br label %146

103:                                              ; preds = %5
  %104 = call i64 @keyctl_session_to_parent()
  store i64 %104, i64* %6, align 8
  br label %146

105:                                              ; preds = %5
  %106 = load i32, i32* %8, align 4
  %107 = load i32, i32* %9, align 4
  %108 = load i32, i32* %10, align 4
  %109 = load i32, i32* %11, align 4
  %110 = call i64 @keyctl_reject_key(i32 %106, i32 %107, i32 %108, i32 %109)
  store i64 %110, i64* %6, align 8
  br label %146

111:                                              ; preds = %5
  %112 = load i32, i32* %8, align 4
  %113 = load i32, i32* %9, align 4
  %114 = call i8* @compat_ptr(i32 %113)
  %115 = bitcast i8* %114 to %struct.compat_iovec*
  %116 = load i32, i32* %10, align 4
  %117 = load i32, i32* %11, align 4
  %118 = call i64 @compat_keyctl_instantiate_key_iov(i32 %112, %struct.compat_iovec* %115, i32 %116, i32 %117)
  store i64 %118, i64* %6, align 8
  br label %146

119:                                              ; preds = %5
  %120 = load i32, i32* %8, align 4
  %121 = call i64 @keyctl_invalidate_key(i32 %120)
  store i64 %121, i64* %6, align 8
  br label %146

122:                                              ; preds = %5
  %123 = load i32, i32* %8, align 4
  %124 = load i32, i32* %9, align 4
  %125 = call i64 @keyctl_get_persistent(i32 %123, i32 %124)
  store i64 %125, i64* %6, align 8
  br label %146

126:                                              ; preds = %5
  %127 = load i32, i32* %8, align 4
  %128 = call i8* @compat_ptr(i32 %127)
  %129 = bitcast i8* %128 to %struct.keyctl_dh_params*
  %130 = load i32, i32* %9, align 4
  %131 = call i8* @compat_ptr(i32 %130)
  %132 = load i32, i32* %10, align 4
  %133 = zext i32 %132 to i64
  %134 = load i32, i32* %11, align 4
  %135 = call i8* @compat_ptr(i32 %134)
  %136 = bitcast i8* %135 to %struct.keyctl_kdf_params*
  %137 = call i64 @compat_keyctl_dh_compute(%struct.keyctl_dh_params* %129, i8* %131, i64 %133, %struct.keyctl_kdf_params* %136)
  store i64 %137, i64* %6, align 8
  br label %146

138:                                              ; preds = %5
  %139 = load i32, i32* %8, align 4
  %140 = load i32, i32* %9, align 4
  %141 = call i8* @compat_ptr(i32 %140)
  %142 = load i32, i32* %10, align 4
  %143 = call i8* @compat_ptr(i32 %142)
  %144 = call i64 @keyctl_restrict_keyring(i32 %139, i8* %141, i8* %143)
  store i64 %144, i64* %6, align 8
  br label %146

145:                                              ; preds = %5
  store i64 -95, i64* %6, align 8
  br label %146

146:                                              ; preds = %145, %138, %126, %122, %119, %111, %105, %103, %96, %93, %89, %86, %81, %73, %69, %64, %57, %49, %45, %41, %38, %31, %28, %21, %17, %13
  %147 = load i64, i64* %6, align 8
  ret i64 %147
}

declare i64 @keyctl_get_keyring_ID(i32, i32) #1

declare i64 @keyctl_join_session_keyring(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @compat_ptr(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = zext i32 %3 to i64
  %5 = inttoptr i64 %4 to i8*
  ret i8* %5
}

declare i64 @keyctl_update_key(i32, i8*, i64) #1

declare i64 @keyctl_revoke_key(i32) #1

declare i64 @keyctl_describe_key(i32, i8*, i64) #1

declare i64 @keyctl_keyring_clear(i32) #1

declare i64 @keyctl_keyring_link(i32, i32) #1

declare i64 @keyctl_keyring_unlink(i32, i32) #1

declare i64 @keyctl_keyring_search(i32, i8*, i8*, i32) #1

declare i64 @keyctl_read_key(i32, i8*, i64) #1

declare i64 @keyctl_chown_key(i32, i32, i32) #1

declare i64 @keyctl_setperm_key(i32, i32) #1

declare i64 @keyctl_instantiate_key(i32, i8*, i64, i32) #1

declare i64 @keyctl_negate_key(i32, i32, i32) #1

declare i64 @keyctl_set_reqkey_keyring(i32) #1

declare i64 @keyctl_set_timeout(i32, i32) #1

declare i64 @keyctl_assume_authority(i32) #1

declare i64 @keyctl_get_security(i32, i8*, i64) #1

declare i64 @keyctl_session_to_parent() #1

declare i64 @keyctl_reject_key(i32, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @compat_keyctl_instantiate_key_iov(i32 %0, %struct.compat_iovec* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.compat_iovec*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca [8 x %struct.iovec], align 16
  %11 = alloca %struct.iovec*, align 8
  %12 = alloca %struct.iov_iter, align 8
  %13 = alloca i64, align 8
  store i32 %0, i32* %6, align 4
  store %struct.compat_iovec* %1, %struct.compat_iovec** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %14 = getelementptr inbounds [8 x %struct.iovec], [8 x %struct.iovec]* %10, i32 0, i32 0
  store %struct.iovec* %14, %struct.iovec** %11, align 8
  %15 = load %struct.compat_iovec*, %struct.compat_iovec** %7, align 8
  %16 = icmp ne %struct.compat_iovec* %15, null
  br i1 %16, label %18, label %17

17:                                               ; preds = %4
  store i32 0, i32* %8, align 4
  br label %18

18:                                               ; preds = %17, %4
  %19 = load %struct.compat_iovec*, %struct.compat_iovec** %7, align 8
  %20 = load i32, i32* %8, align 4
  %21 = call i32 @compat_import_iovec(i32 1, %struct.compat_iovec* %19, i32 %20, i32 8, %struct.iovec** %11, %struct.iov_iter* %12)
  %22 = sext i32 %21 to i64
  store i64 %22, i64* %13, align 8
  %23 = load i64, i64* %13, align 8
  %24 = icmp slt i64 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %18
  %26 = load i64, i64* %13, align 8
  store i64 %26, i64* %5, align 8
  br label %34

27:                                               ; preds = %18
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %9, align 4
  %30 = call i64 @keyctl_instantiate_key_common(i32 %28, %struct.iov_iter* %12, i32 %29)
  store i64 %30, i64* %13, align 8
  %31 = load %struct.iovec*, %struct.iovec** %11, align 8
  %32 = bitcast %struct.iovec* %31 to i8*
  call void @kfree(i8* %32)
  %33 = load i64, i64* %13, align 8
  store i64 %33, i64* %5, align 8
  br label %34

34:                                               ; preds = %27, %25
  %35 = load i64, i64* %5, align 8
  ret i64 %35
}

declare i64 @keyctl_invalidate_key(i32) #1

declare i64 @keyctl_get_persistent(i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @compat_keyctl_dh_compute(%struct.keyctl_dh_params* %0, i8* %1, i64 %2, %struct.keyctl_kdf_params* %3) #0 {
  %5 = alloca %struct.keyctl_dh_params*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.keyctl_kdf_params*, align 8
  store %struct.keyctl_dh_params* %0, %struct.keyctl_dh_params** %5, align 8
  store i8* %1, i8** %6, align 8
  store i64 %2, i64* %7, align 8
  store %struct.keyctl_kdf_params* %3, %struct.keyctl_kdf_params** %8, align 8
  ret i64 -95
}

declare i64 @keyctl_restrict_keyring(i32, i8*, i8*) #1

declare i32 @compat_import_iovec(i32, %struct.compat_iovec*, i32, i32, %struct.iovec**, %struct.iov_iter*) #1

declare i64 @keyctl_instantiate_key_common(i32, %struct.iov_iter*, i32) #1

declare void @kfree(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
