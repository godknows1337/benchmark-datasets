; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12327.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/acpi.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.xen_platform_op = type { i32, i32, %union.anon }
%union.anon = type { %struct.xenpf_set_processor_pminfo, [16 x i8] }
%struct.xenpf_set_processor_pminfo = type { i32, i32, %union.anon.13 }
%union.anon.13 = type { %struct.xen_processor_performance }
%struct.xen_processor_performance = type { i32, i32, %struct.xen_pct_register, %struct.xen_pct_register, i32, %struct.xen_processor_px*, %struct.xen_psd_package, i32 }
%struct.xen_pct_register = type { i8, i16, i8, i8, i8, i8, i64 }
%struct.xen_processor_px = type { i64, i64, i64, i64, i64, i64 }
%struct.xen_psd_package = type { i64, i64, i64, i64, i64 }
%struct.xenpf_enter_acpi_sleep = type { i16, i16, i32, i32 }

@.str = private unnamed_addr constant [100 x i8] c"Using more than %u bits of sleep control values %#x/%#x!Email xen-devel@lists.xen.org - Thank you.\0A\00", align 1
@.str.1 = private unnamed_addr constant [189 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/xen/acpi.c\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xen_acpi_notify_hypervisor_sleep(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @xen_acpi_notify_hypervisor_state(i8 zeroext %7, i32 %8, i32 %9, i1 zeroext false)
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @xen_acpi_notify_hypervisor_state(i8 zeroext %0, i32 %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  %11 = alloca %struct.xen_platform_op, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  store i8 %0, i8* %6, align 1
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  %14 = zext i1 %3 to i8
  store i8 %14, i8* %9, align 1
  %15 = load i8, i8* %9, align 1
  %16 = trunc i8 %15 to i1
  %17 = zext i1 %16 to i64
  %18 = select i1 %16, i32 8, i32 16
  store i32 %18, i32* %10, align 4
  %19 = bitcast %struct.xen_platform_op* %11 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %19, i8 0, i64 136, i1 false)
  %20 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %11, i32 0, i32 0
  store i32 51, i32* %20, align 8
  %21 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %11, i32 0, i32 1
  store i32 50331649, i32* %21, align 4
  %22 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %11, i32 0, i32 2
  %23 = bitcast %union.anon* %22 to %struct.xenpf_enter_acpi_sleep*
  %24 = getelementptr inbounds %struct.xenpf_enter_acpi_sleep, %struct.xenpf_enter_acpi_sleep* %23, i32 0, i32 0
  %25 = load i32, i32* %7, align 4
  %26 = trunc i32 %25 to i16
  store i16 %26, i16* %24, align 8
  %27 = getelementptr inbounds %struct.xenpf_enter_acpi_sleep, %struct.xenpf_enter_acpi_sleep* %23, i32 0, i32 1
  %28 = load i32, i32* %8, align 4
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %27, align 2
  %30 = getelementptr inbounds %struct.xenpf_enter_acpi_sleep, %struct.xenpf_enter_acpi_sleep* %23, i32 0, i32 2
  %31 = load i8, i8* %6, align 1
  %32 = zext i8 %31 to i32
  store i32 %32, i32* %30, align 4
  %33 = getelementptr inbounds %struct.xenpf_enter_acpi_sleep, %struct.xenpf_enter_acpi_sleep* %23, i32 0, i32 3
  %34 = load i8, i8* %9, align 1
  %35 = trunc i8 %34 to i1
  %36 = zext i1 %35 to i64
  %37 = select i1 %35, i32 1, i32 0
  store i32 %37, i32* %33, align 8
  %38 = load i32, i32* %7, align 4
  %39 = load i32, i32* %10, align 4
  %40 = shl i32 -1, %39
  %41 = and i32 %38, %40
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %49, label %43

43:                                               ; preds = %4
  %44 = load i32, i32* %8, align 4
  %45 = load i32, i32* %10, align 4
  %46 = shl i32 -1, %45
  %47 = and i32 %44, %46
  %48 = icmp ne i32 %47, 0
  br label %49

49:                                               ; preds = %43, %4
  %50 = phi i1 [ true, %4 ], [ %48, %43 ]
  %51 = xor i1 %50, true
  %52 = xor i1 %51, true
  %53 = zext i1 %52 to i32
  store i32 %53, i32* %12, align 4
  %54 = load i32, i32* %12, align 4
  %55 = icmp ne i32 %54, 0
  %56 = xor i1 %55, true
  %57 = xor i1 %56, true
  %58 = zext i1 %57 to i32
  %59 = sext i32 %58 to i64
  %60 = icmp ne i64 %59, 0
  br i1 %60, label %61, label %71

61:                                               ; preds = %49
  br label %62

62:                                               ; preds = %61
  %63 = load i32, i32* %10, align 4
  %64 = load i32, i32* %7, align 4
  %65 = load i32, i32* %8, align 4
  call void (i8*, ...) @__warn_printk(i8* getelementptr inbounds ([100 x i8], [100 x i8]* @.str, i32 0, i32 0), i32 %63, i32 %64, i32 %65)
  br label %66

66:                                               ; preds = %62
  br label %67

67:                                               ; preds = %66
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([189 x i8], [189 x i8]* @.str.1, i32 0, i32 0), i32 58, i32 2305, i64 12) #3, !srcloc !3
  br label %68

68:                                               ; preds = %67
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 84) #3, !srcloc !4
  br label %69

69:                                               ; preds = %68
  br label %70

70:                                               ; preds = %69
  br label %71

71:                                               ; preds = %70, %49
  %72 = load i32, i32* %12, align 4
  %73 = icmp ne i32 %72, 0
  %74 = xor i1 %73, true
  %75 = xor i1 %74, true
  %76 = zext i1 %75 to i32
  %77 = sext i32 %76 to i64
  store i64 %77, i64* %13, align 8
  %78 = load i64, i64* %13, align 8
  %79 = icmp ne i64 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %71
  store i32 -1, i32* %5, align 4
  br label %83

81:                                               ; preds = %71
  %82 = call i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %11)
  store i32 1, i32* %5, align 4
  br label %83

83:                                               ; preds = %81, %80
  %84 = load i32, i32* %5, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @xen_acpi_notify_hypervisor_extended_sleep(i8 zeroext %0, i32 %1, i32 %2) #0 {
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i8 %0, i8* %4, align 1
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i8, i8* %4, align 1
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @xen_acpi_notify_hypervisor_state(i8 zeroext %7, i32 %8, i32 %9, i1 zeroext true)
  ret i32 %10
}

declare void @__warn_printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @HYPERVISOR_platform_op(%struct.xen_platform_op* %0) #0 {
  %2 = alloca %struct.xen_platform_op*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  store %struct.xen_platform_op* %0, %struct.xen_platform_op** %2, align 8
  %10 = load %struct.xen_platform_op*, %struct.xen_platform_op** %2, align 8
  %11 = getelementptr inbounds %struct.xen_platform_op, %struct.xen_platform_op* %10, i32 0, i32 1
  store i32 50331649, i32* %11, align 4
  %12 = load i64, i64* %4, align 8
  store i64 %12, i64* %4, align 8
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %5, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %6, align 8
  %15 = load i64, i64* %7, align 8
  store i64 %15, i64* %7, align 8
  %16 = load i64, i64* %8, align 8
  store i64 %16, i64* %8, align 8
  %17 = load %struct.xen_platform_op*, %struct.xen_platform_op** %2, align 8
  %18 = ptrtoint %struct.xen_platform_op* %17 to i64
  store i64 %18, i64* %4, align 8
  %19 = call i64 @llvm.read_register.i64(metadata !0)
  %20 = load i64, i64* %4, align 8
  %21 = call { i64, i64, i64 } asm sideeffect "call hypercall_page+${3:c}", "={rax},={rsp},={rdi},i,1,2,~{memory},~{r8},~{r10},~{rdx},~{rsi},~{dirflag},~{fpsr},~{flags}"(i64 224, i64 %19, i64 %20) #3, !srcloc !5
  %22 = extractvalue { i64, i64, i64 } %21, 0
  %23 = extractvalue { i64, i64, i64 } %21, 1
  %24 = extractvalue { i64, i64, i64 } %21, 2
  store i64 %22, i64* %3, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %23)
  store i64 %24, i64* %4, align 8
  %25 = load i64, i64* %3, align 8
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  ret i32 %27
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4


!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2141248732, i32 -2141248702, i32 -2141248656, i32 -2141248598, i32 -2141248544, i32 -2141248490, i32 -2141248435, i32 -2141248404}
!4 = !{i32 -2141247839, i32 -2141247832, i32 -2141247780, i32 -2141247749, i32 -2141247719}
!5 = !{i32 -2141279637}
