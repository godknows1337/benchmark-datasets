; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/608.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/lib/test_ubsan.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_test_ubsan_init6:\09\09\09"
module asm ".long\09test_ubsan_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

@__addressable_test_ubsan_init135 = internal global i8* bitcast (i32 ()* @test_ubsan_init to i8*), section ".discard.addressable", align 8
@__exitcall_test_ubsan_exit = internal global void ()* @test_ubsan_exit, section ".exitcall.exit", align 8
@test_ubsan_array = internal constant [11 x void ()*] [void ()* @test_ubsan_add_overflow, void ()* @test_ubsan_sub_overflow, void ()* @test_ubsan_mul_overflow, void ()* @test_ubsan_negate_overflow, void ()* @test_ubsan_divrem_overflow, void ()* @test_ubsan_vla_bound_not_positive, void ()* @test_ubsan_shift_out_of_bounds, void ()* @test_ubsan_out_of_bounds, void ()* @test_ubsan_load_invalid_value, void ()* @test_ubsan_misaligned_access, void ()* @test_ubsan_object_size_mismatch], align 16
@test_ubsan_misaligned_access.arr = private unnamed_addr constant [5 x i8] c"\01\02\03\04\05", align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (i8** @__addressable_test_ubsan_init135 to i8*), i8* bitcast (void ()* @test_ubsan_exit to i8*), i8* bitcast (void ()** @__exitcall_test_ubsan_exit to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @test_ubsan_init() #0 section ".init.text" {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  br label %2

2:                                                ; preds = %11, %0
  %3 = load i32, i32* %1, align 4
  %4 = zext i32 %3 to i64
  %5 = icmp ult i64 %4, 11
  br i1 %5, label %6, label %14

6:                                                ; preds = %2
  %7 = load i32, i32* %1, align 4
  %8 = zext i32 %7 to i64
  %9 = getelementptr inbounds [11 x void ()*], [11 x void ()*]* @test_ubsan_array, i64 0, i64 %8
  %10 = load void ()*, void ()** %9, align 8
  call void %10()
  br label %11

11:                                               ; preds = %6
  %12 = load i32, i32* %1, align 4
  %13 = add i32 %12, 1
  store i32 %13, i32* %1, align 4
  br label %2

14:                                               ; preds = %2
  ret i32 0
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @test_ubsan_exit() #0 section ".exit.text" {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_null_ptr_deref() #1 {
  %1 = alloca i32*, align 8
  %2 = alloca i32, align 4
  store i32* null, i32** %1, align 8
  %3 = load i32*, i32** %1, align 8
  %4 = load volatile i32, i32* %3, align 4
  store i32 %4, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_add_overflow() #1 {
  %1 = alloca i32, align 4
  store volatile i32 2147483647, i32* %1, align 4
  %2 = load volatile i32, i32* %1, align 4
  %3 = add nsw i32 %2, 2
  store volatile i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_sub_overflow() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store volatile i32 -2147483648, i32* %1, align 4
  store volatile i32 2, i32* %2, align 4
  %3 = load volatile i32, i32* %2, align 4
  %4 = load volatile i32, i32* %1, align 4
  %5 = sub nsw i32 %4, %3
  store volatile i32 %5, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_mul_overflow() #1 {
  %1 = alloca i32, align 4
  store volatile i32 1073741823, i32* %1, align 4
  %2 = load volatile i32, i32* %1, align 4
  %3 = mul nsw i32 %2, 3
  store volatile i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_negate_overflow() #1 {
  %1 = alloca i32, align 4
  store volatile i32 -2147483648, i32* %1, align 4
  %2 = load volatile i32, i32* %1, align 4
  %3 = sub nsw i32 0, %2
  store volatile i32 %3, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_divrem_overflow() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store volatile i32 16, i32* %1, align 4
  store volatile i32 0, i32* %2, align 4
  %3 = load volatile i32, i32* %2, align 4
  %4 = load volatile i32, i32* %1, align 4
  %5 = sdiv i32 %4, %3
  store volatile i32 %5, i32* %1, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_vla_bound_not_positive() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  store volatile i32 -1, i32* %1, align 4
  %3 = load volatile i32, i32* %1, align 4
  %4 = zext i32 %3 to i64
  %5 = call i8* @llvm.stacksave()
  store i8* %5, i8** %2, align 8
  %6 = alloca i8, i64 %4, align 16
  %7 = load i8*, i8** %2, align 8
  call void @llvm.stackrestore(i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_shift_out_of_bounds() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  store volatile i32 -1, i32* %1, align 4
  store i32 10, i32* %2, align 4
  %3 = load volatile i32, i32* %1, align 4
  %4 = load i32, i32* %2, align 4
  %5 = shl i32 %4, %3
  store i32 %5, i32* %2, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_out_of_bounds() #1 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store volatile i32 4, i32* %1, align 4
  store volatile i32 5, i32* %2, align 4
  %4 = load volatile i32, i32* %1, align 4
  %5 = zext i32 %4 to i64
  %6 = call i8* @llvm.stacksave()
  store i8* %6, i8** %3, align 8
  %7 = alloca i32, i64 %5, align 16
  %8 = load volatile i32, i32* %1, align 4
  %9 = load volatile i32, i32* %2, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds i32, i32* %7, i64 %10
  store volatile i32 %8, i32* %11, align 4
  %12 = load i8*, i8** %3, align 8
  call void @llvm.stackrestore(i8* %12)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_load_invalid_value() #1 {
  %1 = alloca i8*, align 8
  %2 = alloca i8*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store i8 4, i8* %6, align 1
  store i8* %3, i8** %1, align 8
  store i8* %6, i8** %2, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = load volatile i8, i8* %7, align 1
  %9 = load i8*, i8** %1, align 8
  store volatile i8 %8, i8* %9, align 1
  store i8* %4, i8** %5, align 8
  %10 = load i8, i8* %3, align 1
  %11 = trunc i8 %10 to i1
  %12 = zext i1 %11 to i8
  store i8 %12, i8* %4, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_misaligned_access() #1 {
  %1 = alloca [5 x i8], align 4
  %2 = alloca i32*, align 8
  %3 = alloca i32, align 4
  %4 = bitcast [5 x i8]* %1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %4, i8* align 4 getelementptr inbounds ([5 x i8], [5 x i8]* @test_ubsan_misaligned_access.arr, i32 0, i32 0), i64 5, i1 true)
  store volatile i32 6, i32* %3, align 4
  %5 = getelementptr inbounds [5 x i8], [5 x i8]* %1, i32 0, i32 0
  %6 = getelementptr inbounds i8, i8* %5, i64 1
  %7 = bitcast i8* %6 to i32*
  store i32* %7, i32** %2, align 8
  %8 = load volatile i32, i32* %3, align 4
  %9 = load i32*, i32** %2, align 8
  store volatile i32 %8, i32* %9, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_ubsan_object_size_mismatch() #1 {
  %1 = alloca i32, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i64, align 8
  store volatile i32 4, i32* %1, align 8
  %4 = bitcast i32* %1 to i64*
  store i64* %4, i64** %2, align 8
  %5 = load i64*, i64** %2, align 8
  %6 = load volatile i64, i64* %5, align 8
  store volatile i64 %6, i64* %3, align 8
  ret void
}

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
