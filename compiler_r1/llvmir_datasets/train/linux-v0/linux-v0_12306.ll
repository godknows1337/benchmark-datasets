; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12306.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/features.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+xen_features\22, \22a\22\09"
module asm "\09.weak\09__crc_xen_features\09\09\09\09"
module asm "\09.long\09__crc_xen_features\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+xen_features\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_xen_features:\09\09\09\09"
module asm "\09.long\09xen_features- .\09\09\09\09"
module asm "\09.long\09__kstrtab_xen_features- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.xen_feature_info = type { i32, i32 }

@__kstrtab_xen_features = internal constant [13 x i8] c"xen_features\00", section "__ksymtab_strings", align 1
@xen_features = global [32 x i8] zeroinitializer, section ".data..read_mostly", align 16
@__addressable_xen_features19 = internal global i8* getelementptr inbounds ([32 x i8], [32 x i8]* @xen_features, i32 0, i32 0), section ".discard.addressable", align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_xen_features, i32 0, i32 0), i8* bitcast (i8** @__addressable_xen_features19 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @xen_setup_features() #0 {
  %1 = alloca %struct.xen_feature_info, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %39, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 1
  br i1 %6, label %7, label %42

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = getelementptr inbounds %struct.xen_feature_info, %struct.xen_feature_info* %1, i32 0, i32 0
  store i32 %8, i32* %9, align 4
  %10 = bitcast %struct.xen_feature_info* %1 to i8*
  %11 = call i32 @HYPERVISOR_xen_version(i32 6, i8* %10)
  %12 = icmp slt i32 %11, 0
  br i1 %12, label %13, label %14

13:                                               ; preds = %7
  br label %42

14:                                               ; preds = %7
  store i32 0, i32* %3, align 4
  br label %15

15:                                               ; preds = %35, %14
  %16 = load i32, i32* %3, align 4
  %17 = icmp slt i32 %16, 32
  br i1 %17, label %18, label %38

18:                                               ; preds = %15
  %19 = getelementptr inbounds %struct.xen_feature_info, %struct.xen_feature_info* %1, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = load i32, i32* %3, align 4
  %22 = shl i32 1, %21
  %23 = and i32 %20, %22
  %24 = icmp ne i32 %23, 0
  %25 = xor i1 %24, true
  %26 = xor i1 %25, true
  %27 = zext i1 %26 to i32
  %28 = trunc i32 %27 to i8
  %29 = load i32, i32* %2, align 4
  %30 = mul nsw i32 %29, 32
  %31 = load i32, i32* %3, align 4
  %32 = add nsw i32 %30, %31
  %33 = sext i32 %32 to i64
  %34 = getelementptr inbounds [32 x i8], [32 x i8]* @xen_features, i64 0, i64 %33
  store i8 %28, i8* %34, align 1
  br label %35

35:                                               ; preds = %18
  %36 = load i32, i32* %3, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* %3, align 4
  br label %15

38:                                               ; preds = %15
  br label %39

39:                                               ; preds = %38
  %40 = load i32, i32* %2, align 4
  %41 = add nsw i32 %40, 1
  store i32 %41, i32* %2, align 4
  br label %4

42:                                               ; preds = %13, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_xen_version(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %12 = load i64, i64* %6, align 8
  store i64 %12, i64* %6, align 8
  %13 = load i64, i64* %7, align 8
  store i64 %13, i64* %7, align 8
  %14 = load i64, i64* %8, align 8
  store i64 %14, i64* %8, align 8
  %15 = load i64, i64* %9, align 8
  store i64 %15, i64* %9, align 8
  %16 = load i64, i64* %10, align 8
  store i64 %16, i64* %10, align 8
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  store i64 %18, i64* %6, align 8
  %19 = load i8*, i8** %4, align 8
  %20 = ptrtoint i8* %19 to i64
  store i64 %20, i64* %7, align 8
  %21 = call i64 @llvm.read_register.i64(metadata !0)
  %22 = load i64, i64* %6, align 8
  %23 = load i64, i64* %7, align 8
  %24 = call { i64, i64, i64, i64 } asm sideeffect "call hypercall_page+${4:c}", "={rax},={rsp},={rdi},={rsi},i,1,2,3,~{memory},~{r8},~{r10},~{rdx},~{dirflag},~{fpsr},~{flags}"(i64 544, i64 %21, i64 %22, i64 %23) #2, !srcloc !3
  %25 = extractvalue { i64, i64, i64, i64 } %24, 0
  %26 = extractvalue { i64, i64, i64, i64 } %24, 1
  %27 = extractvalue { i64, i64, i64, i64 } %24, 2
  %28 = extractvalue { i64, i64, i64, i64 } %24, 3
  store i64 %25, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %26)
  store i64 %27, i64* %6, align 8
  store i64 %28, i64* %7, align 8
  %29 = load i64, i64* %5, align 8
  %30 = trunc i64 %29 to i32
  store i32 %30, i32* %11, align 4
  %31 = load i32, i32* %11, align 4
  ret i32 %31
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #1

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly }
attributes #2 = { nounwind }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2143032866}
