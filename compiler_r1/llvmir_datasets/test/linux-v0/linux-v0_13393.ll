; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13393.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/mm/setup_nx.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.cpuinfo_x86 = type { i8, i8, i8, i8, i32, i8, i8, i8, i8, i32, i32, [20 x i32], [16 x i8], [64 x i8], i32, i32, i32, i32, i32, i64, i16, i16, i16, i16, i16, i16, i16, i16, i16, i32, i8, i8 }

@__setup_str_noexec_setup = internal constant [7 x i8] c"noexec\00", section ".init.rodata", align 1
@__setup_noexec_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([7 x i8], [7 x i8]* @__setup_str_noexec_setup, i32 0, i32 0), i32 (i8*)* @noexec_setup, i32 1 }, section ".init.setup", align 8
@boot_cpu_data = external global %struct.cpuinfo_x86, align 8
@disable_nx = internal global i32 0, align 4
@__supported_pte_mask = external global i64, align 8
@.str = private unnamed_addr constant [59 x i8] c"\015Notice: NX (Execute Disable) protection missing in CPU!\0A\00", align 1
@.str.1 = private unnamed_addr constant [75 x i8] c"\016NX (Execute Disable) protection: disabled by kernel command line option\0A\00", align 1
@.str.2 = private unnamed_addr constant [43 x i8] c"\016NX (Execute Disable) protection: active\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"on\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"off\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_noexec_setup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @noexec_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %7, label %6

6:                                                ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %19

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = call i32 @strncmp(i8* %8, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 2)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %12, label %11

11:                                               ; preds = %7
  store i32 0, i32* @disable_nx, align 4
  br label %18

12:                                               ; preds = %7
  %13 = load i8*, i8** %3, align 8
  %14 = call i32 @strncmp(i8* %13, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i32 0, i32 0), i64 3)
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %17, label %16

16:                                               ; preds = %12
  store i32 1, i32* @disable_nx, align 4
  br label %17

17:                                               ; preds = %16, %12
  br label %18

18:                                               ; preds = %17, %11
  call void @x86_configure_nx()
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %18, %6
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define void @x86_configure_nx() #1 {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  br i1 false, label %6, label %7

6:                                                ; preds = %0
  br i1 true, label %24, label %30

7:                                                ; preds = %0
  br i1 true, label %8, label %19

8:                                                ; preds = %7
  store i64 52, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = and i64 %9, 63
  %11 = shl i64 1, %10
  %12 = load i64*, i64** %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = ashr i64 %13, 6
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  %16 = load volatile i64, i64* %15, align 8
  %17 = and i64 %11, %16
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %24, label %30

19:                                               ; preds = %7
  store i64 52, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %20 = load i64*, i64** %2, align 8
  %21 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %20, i64 %21) #4, !srcloc !2
  %22 = load i8, i8* %3, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %24, label %30

24:                                               ; preds = %19, %8, %6
  %25 = load i32, i32* @disable_nx, align 4
  %26 = icmp ne i32 %25, 0
  br i1 %26, label %30, label %27

27:                                               ; preds = %24
  %28 = load i64, i64* @__supported_pte_mask, align 8
  %29 = or i64 %28, -9223372036854775808
  store i64 %29, i64* @__supported_pte_mask, align 8
  br label %33

30:                                               ; preds = %24, %19, %8, %6
  %31 = load i64, i64* @__supported_pte_mask, align 8
  %32 = and i64 %31, 9223372036854775807
  store i64 %32, i64* @__supported_pte_mask, align 8
  br label %33

33:                                               ; preds = %30, %27
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define void @x86_report_nx() #0 section ".init.text" {
  %1 = alloca i64, align 8
  %2 = alloca i64*, align 8
  %3 = alloca i8, align 1
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  br i1 false, label %6, label %7

6:                                                ; preds = %0
  br i1 true, label %26, label %24

7:                                                ; preds = %0
  br i1 true, label %8, label %19

8:                                                ; preds = %7
  store i64 52, i64* %4, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %5, align 8
  %9 = load i64, i64* %4, align 8
  %10 = and i64 %9, 63
  %11 = shl i64 1, %10
  %12 = load i64*, i64** %5, align 8
  %13 = load i64, i64* %4, align 8
  %14 = ashr i64 %13, 6
  %15 = getelementptr inbounds i64, i64* %12, i64 %14
  %16 = load volatile i64, i64* %15, align 8
  %17 = and i64 %11, %16
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %26, label %24

19:                                               ; preds = %7
  store i64 52, i64* %1, align 8
  store i64* bitcast (i32* getelementptr inbounds (%struct.cpuinfo_x86, %struct.cpuinfo_x86* @boot_cpu_data, i32 0, i32 11, i32 0) to i64*), i64** %2, align 8
  %20 = load i64*, i64** %2, align 8
  %21 = load i64, i64* %1, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %3, i64* %20, i64 %21) #4, !srcloc !2
  %22 = load i8, i8* %3, align 1
  %23 = trunc i8 %22 to i1
  br i1 %23, label %26, label %24

24:                                               ; preds = %19, %8, %6
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([59 x i8], [59 x i8]* @.str, i32 0, i32 0)) #5
  br label %34

26:                                               ; preds = %19, %8, %6
  %27 = load i32, i32* @disable_nx, align 4
  %28 = icmp ne i32 %27, 0
  br i1 %28, label %29, label %31

29:                                               ; preds = %26
  %30 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([75 x i8], [75 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %33

31:                                               ; preds = %26
  %32 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.2, i32 0, i32 0)) #5
  br label %33

33:                                               ; preds = %31, %29
  br label %34

34:                                               ; preds = %33, %24
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

declare i32 @strncmp(i8*, i8*, i64) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146988800, i32 -2146988780}
