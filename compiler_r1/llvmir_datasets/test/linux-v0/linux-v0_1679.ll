; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1679.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-orion5x/tsx09-common.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.mv643xx_eth_platform_data = type { %struct.platform_device*, i32, i32, %struct.device_node*, [6 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i64, i32 }
%struct.platform_device = type opaque
%struct.device_node = type opaque

@orion5x_tclk = external global i32, align 4
@.str = private unnamed_addr constant [31 x i8] c"\016%s: triggering power-off...\0A\00", align 1
@__func__.qnap_tsx09_power_off = private unnamed_addr constant [21 x i8] c"qnap_tsx09_power_off\00", align 1
@qnap_tsx09_eth_data = global %struct.mv643xx_eth_platform_data { %struct.platform_device* null, i32 0, i32 136, %struct.device_node* null, [6 x i8] zeroinitializer, i32 0, i32 0, i32 0, i32 0, i32 0, i32 0, i64 0, i32 0, i64 0, i32 0 }, align 8
@.str.1 = private unnamed_addr constant [41 x i8] c"\016tsx09: found ethernet mac address %pM\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @qnap_tsx09_power_off() #0 {
  %1 = alloca i32, align 4
  %2 = load i32, i32* @orion5x_tclk, align 4
  %3 = add nsw i32 %2, 153600
  %4 = sdiv i32 %3, 307200
  store i32 %4, i32* %1, align 4
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__func__.qnap_tsx09_power_off, i32 0, i32 0)) #5
  %6 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %7 = add nsw i32 %6, 65536
  %8 = add nsw i32 %7, 8448
  %9 = add nsw i32 %8, 12
  %10 = sext i32 %9 to i64
  %11 = inttoptr i64 %10 to i8*
  call void @writel(i32 131, i8* %11)
  %12 = load i32, i32* %1, align 4
  %13 = and i32 %12, 255
  %14 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %15 = add nsw i32 %14, 65536
  %16 = add nsw i32 %15, 8448
  %17 = add nsw i32 %16, 0
  %18 = sext i32 %17 to i64
  %19 = inttoptr i64 %18 to i8*
  call void @writel(i32 %13, i8* %19)
  %20 = load i32, i32* %1, align 4
  %21 = lshr i32 %20, 8
  %22 = and i32 %21, 255
  %23 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %24 = add nsw i32 %23, 65536
  %25 = add nsw i32 %24, 8448
  %26 = add nsw i32 %25, 4
  %27 = sext i32 %26 to i64
  %28 = inttoptr i64 %27 to i8*
  call void @writel(i32 %22, i8* %28)
  %29 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %30 = add nsw i32 %29, 65536
  %31 = add nsw i32 %30, 8448
  %32 = add nsw i32 %31, 12
  %33 = sext i32 %32 to i64
  %34 = inttoptr i64 %33 to i8*
  call void @writel(i32 3, i8* %34)
  %35 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %36 = add nsw i32 %35, 65536
  %37 = add nsw i32 %36, 8448
  %38 = add nsw i32 %37, 4
  %39 = sext i32 %38 to i64
  %40 = inttoptr i64 %39 to i8*
  call void @writel(i32 0, i8* %40)
  %41 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %42 = add nsw i32 %41, 65536
  %43 = add nsw i32 %42, 8448
  %44 = add nsw i32 %43, 8
  %45 = sext i32 %44 to i64
  %46 = inttoptr i64 %45 to i8*
  call void @writel(i32 0, i8* %46)
  %47 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %48 = add nsw i32 %47, 65536
  %49 = add nsw i32 %48, 8448
  %50 = add nsw i32 %49, 16
  %51 = sext i32 %50 to i64
  %52 = inttoptr i64 %51 to i8*
  call void @writel(i32 0, i8* %52)
  %53 = call i32 (i32, ...) bitcast (i32 (...)* @IOMEM to i32 (i32, ...)*)(i32 -33554432)
  %54 = add nsw i32 %53, 65536
  %55 = add nsw i32 %54, 8448
  %56 = add nsw i32 %55, 0
  %57 = sext i32 %56 to i64
  %58 = inttoptr i64 %57 to i8*
  call void @writel(i32 65, i8* %58)
  ret void
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @writel(i32 %0, i8* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store i32 %0, i32* %3, align 4
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* %3, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = bitcast i8* %6 to i32*
  call void asm sideeffect "movl $0,$1", "r,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i32 %5, i32* %7) #6, !srcloc !2
  ret void
}

declare i32 @IOMEM(...) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define void @qnap_tsx09_find_mac_addr(i32 %0, i32 %1) #3 section ".init.text" {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %8 = load i32, i32* %3, align 4
  %9 = zext i32 %8 to i64
  store i64 %9, i64* %5, align 8
  br label %10

10:                                               ; preds = %31, %2
  %11 = load i64, i64* %5, align 8
  %12 = load i32, i32* %3, align 4
  %13 = load i32, i32* %4, align 4
  %14 = add i32 %12, %13
  %15 = zext i32 %14 to i64
  %16 = icmp ult i64 %11, %15
  br i1 %16, label %17, label %34

17:                                               ; preds = %10
  store i32 0, i32* %7, align 4
  %18 = load i64, i64* %5, align 8
  %19 = call i8* @ioremap(i64 %18, i64 1024)
  store i8* %19, i8** %6, align 8
  %20 = load i8*, i8** %6, align 8
  %21 = icmp ne i8* %20, null
  br i1 %21, label %22, label %26

22:                                               ; preds = %17
  %23 = load i8*, i8** %6, align 8
  %24 = call i32 @qnap_tsx09_check_mac_addr(i8* %23) #5
  store i32 %24, i32* %7, align 4
  %25 = load i8*, i8** %6, align 8
  call void @iounmap(i8* %25)
  br label %26

26:                                               ; preds = %22, %17
  %27 = load i32, i32* %7, align 4
  %28 = icmp eq i32 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %26
  br label %34

30:                                               ; preds = %26
  br label %31

31:                                               ; preds = %30
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, 1024
  store i64 %33, i64* %5, align 8
  br label %10

34:                                               ; preds = %29, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ioremap(i64 %0, i64 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  store i64 %0, i64* %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i64, i64* %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = call i8* @ioremap_nocache(i64 %5, i64 %6)
  ret i8* %7
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qnap_tsx09_check_mac_addr(i8* %0) #3 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca [6 x i8], align 1
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i32 0, i32* %5, align 4
  br label %10

10:                                               ; preds = %44, %1
  %11 = load i32, i32* %5, align 4
  %12 = icmp slt i32 %11, 6
  br i1 %12, label %13, label %47

13:                                               ; preds = %10
  %14 = load i8*, i8** %3, align 8
  %15 = load i32, i32* %5, align 4
  %16 = mul nsw i32 %15, 3
  %17 = add nsw i32 %16, 2
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %14, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = sext i8 %20 to i32
  %22 = load i32, i32* %5, align 4
  %23 = icmp slt i32 %22, 5
  %24 = zext i1 %23 to i64
  %25 = select i1 %23, i32 58, i32 10
  %26 = icmp ne i32 %21, %25
  br i1 %26, label %27, label %28

27:                                               ; preds = %13
  store i32 -1, i32* %2, align 4
  br label %62

28:                                               ; preds = %13
  %29 = load i8*, i8** %3, align 8
  %30 = load i32, i32* %5, align 4
  %31 = mul nsw i32 %30, 3
  %32 = sext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  %34 = call i32 @qnap_tsx09_parse_hex_byte(i8* %33) #5
  store i32 %34, i32* %6, align 4
  %35 = load i32, i32* %6, align 4
  %36 = icmp slt i32 %35, 0
  br i1 %36, label %37, label %38

37:                                               ; preds = %28
  store i32 -1, i32* %2, align 4
  br label %62

38:                                               ; preds = %28
  %39 = load i32, i32* %6, align 4
  %40 = trunc i32 %39 to i8
  %41 = load i32, i32* %5, align 4
  %42 = sext i32 %41 to i64
  %43 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i64 0, i64 %42
  store i8 %40, i8* %43, align 1
  br label %44

44:                                               ; preds = %38
  %45 = load i32, i32* %5, align 4
  %46 = add nsw i32 %45, 1
  store i32 %46, i32* %5, align 4
  br label %10

47:                                               ; preds = %10
  %48 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i32 0, i32 0
  %49 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.1, i32 0, i32 0), i8* %48) #5
  store i64 6, i64* %7, align 8
  %50 = load i64, i64* %7, align 8
  %51 = icmp uge i64 %50, 64
  br i1 %51, label %52, label %56

52:                                               ; preds = %47
  %53 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i32 0, i32 0
  %54 = load i64, i64* %7, align 8
  %55 = call i8* @__memcpy(i8* getelementptr inbounds (%struct.mv643xx_eth_platform_data, %struct.mv643xx_eth_platform_data* @qnap_tsx09_eth_data, i32 0, i32 4, i32 0), i8* %53, i64 %54)
  store i8* %55, i8** %8, align 8
  br label %59

56:                                               ; preds = %47
  %57 = getelementptr inbounds [6 x i8], [6 x i8]* %4, i32 0, i32 0
  %58 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 getelementptr inbounds (%struct.mv643xx_eth_platform_data, %struct.mv643xx_eth_platform_data* @qnap_tsx09_eth_data, i32 0, i32 4, i32 0), i8* align 1 %57, i64 %58, i1 false)
  store i8* getelementptr inbounds (%struct.mv643xx_eth_platform_data, %struct.mv643xx_eth_platform_data* @qnap_tsx09_eth_data, i32 0, i32 4, i32 0), i8** %8, align 8
  br label %59

59:                                               ; preds = %56, %52
  %60 = load i8*, i8** %8, align 8
  store i8* %60, i8** %9, align 8
  %61 = load i8*, i8** %9, align 8
  store i32 0, i32* %2, align 4
  br label %62

62:                                               ; preds = %59, %37, %27
  %63 = load i32, i32* %2, align 4
  ret i32 %63
}

declare void @iounmap(i8*) #2

declare i8* @ioremap_nocache(i64, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qnap_tsx09_parse_hex_byte(i8* %0) #3 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = getelementptr inbounds i8, i8* %6, i64 0
  %8 = load i8, i8* %7, align 1
  %9 = call i32 @qnap_tsx09_parse_hex_nibble(i8 signext %8) #5
  store i32 %9, i32* %4, align 4
  %10 = load i8*, i8** %3, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  %12 = load i8, i8* %11, align 1
  %13 = call i32 @qnap_tsx09_parse_hex_nibble(i8 signext %12) #5
  store i32 %13, i32* %5, align 4
  %14 = load i32, i32* %4, align 4
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %19, label %16

16:                                               ; preds = %1
  %17 = load i32, i32* %5, align 4
  %18 = icmp slt i32 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %16, %1
  store i32 -1, i32* %2, align 4
  br label %25

20:                                               ; preds = %16
  %21 = load i32, i32* %4, align 4
  %22 = shl i32 %21, 4
  %23 = load i32, i32* %5, align 4
  %24 = or i32 %22, %23
  store i32 %24, i32* %2, align 4
  br label %25

25:                                               ; preds = %20, %19
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

declare i8* @__memcpy(i8*, i8*, i64) #2

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @qnap_tsx09_parse_hex_nibble(i8 signext %0) #3 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  %4 = load i8, i8* %3, align 1
  %5 = sext i8 %4 to i32
  %6 = icmp sge i32 %5, 48
  br i1 %6, label %7, label %15

7:                                                ; preds = %1
  %8 = load i8, i8* %3, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp sle i32 %9, 57
  br i1 %10, label %11, label %15

11:                                               ; preds = %7
  %12 = load i8, i8* %3, align 1
  %13 = sext i8 %12 to i32
  %14 = sub nsw i32 %13, 48
  store i32 %14, i32* %2, align 4
  br label %42

15:                                               ; preds = %7, %1
  %16 = load i8, i8* %3, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp sge i32 %17, 65
  br i1 %18, label %19, label %28

19:                                               ; preds = %15
  %20 = load i8, i8* %3, align 1
  %21 = sext i8 %20 to i32
  %22 = icmp sle i32 %21, 70
  br i1 %22, label %23, label %28

23:                                               ; preds = %19
  %24 = load i8, i8* %3, align 1
  %25 = sext i8 %24 to i32
  %26 = sub nsw i32 %25, 65
  %27 = add nsw i32 %26, 10
  store i32 %27, i32* %2, align 4
  br label %42

28:                                               ; preds = %19, %15
  %29 = load i8, i8* %3, align 1
  %30 = sext i8 %29 to i32
  %31 = icmp sge i32 %30, 97
  br i1 %31, label %32, label %41

32:                                               ; preds = %28
  %33 = load i8, i8* %3, align 1
  %34 = sext i8 %33 to i32
  %35 = icmp sle i32 %34, 102
  br i1 %35, label %36, label %41

36:                                               ; preds = %32
  %37 = load i8, i8* %3, align 1
  %38 = sext i8 %37 to i32
  %39 = sub nsw i32 %38, 97
  %40 = add nsw i32 %39, 10
  store i32 %40, i32* %2, align 4
  br label %42

41:                                               ; preds = %32, %28
  store i32 -1, i32* %2, align 4
  br label %42

42:                                               ; preds = %41, %36, %23, %11
  %43 = load i32, i32* %2, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2144869603}
