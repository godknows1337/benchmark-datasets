; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12739.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/sh/kernel/nmi_debug.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.die_args = type { %struct.pt_regs*, i8*, i64, i32, i32 }
%struct.pt_regs = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }

@__setup_str_nmi_debug_setup = internal constant [10 x i8] c"nmi_debug\00", section ".init.rodata", align 1
@__setup_nmi_debug_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([10 x i8], [10 x i8]* @__setup_str_nmi_debug_setup, i32 0, i32 0), i32 (i8*)* @nmi_debug_setup, i32 0 }, section ".init.setup", align 8
@nmi_debug_nb = internal global %struct.notifier_block { i32 (%struct.notifier_block*, i64, i8*)* @nmi_debug_notify, %struct.notifier_block* null, i32 0 }, align 8
@.str = private unnamed_addr constant [6 x i8] c"state\00", align 1
@nmi_actions = internal global i64 0, align 8
@.str.1 = private unnamed_addr constant [5 x i8] c"regs\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"debounce\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"die\00", align 1
@.str.4 = private unnamed_addr constant [33 x i8] c"\014NMI: Unrecognized action `%s'\0A\00", align 1
@llvm.used = appending global [1 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_nmi_debug_setup to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @nmi_debug_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %6 = call i32 @register_die_notifier(%struct.notifier_block* @nmi_debug_nb)
  %7 = load i8*, i8** %3, align 8
  %8 = load i8, i8* %7, align 1
  %9 = sext i8 %8 to i32
  %10 = icmp ne i32 %9, 61
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %69

12:                                               ; preds = %1
  %13 = load i8*, i8** %3, align 8
  %14 = getelementptr inbounds i8, i8* %13, i64 1
  store i8* %14, i8** %4, align 8
  br label %15

15:                                               ; preds = %65, %12
  %16 = load i8*, i8** %4, align 8
  %17 = load i8, i8* %16, align 1
  %18 = icmp ne i8 %17, 0
  br i1 %18, label %19, label %68

19:                                               ; preds = %15
  %20 = load i8*, i8** %4, align 8
  %21 = call i8* @strchr(i8* %20, i32 44)
  store i8* %21, i8** %5, align 8
  %22 = load i8*, i8** %5, align 8
  %23 = icmp ne i8* %22, null
  br i1 %23, label %24, label %26

24:                                               ; preds = %19
  %25 = load i8*, i8** %5, align 8
  store i8 0, i8* %25, align 1
  br label %26

26:                                               ; preds = %24, %19
  %27 = load i8*, i8** %4, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0))
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %33

30:                                               ; preds = %26
  %31 = load i64, i64* @nmi_actions, align 8
  %32 = or i64 %31, 1
  store i64 %32, i64* @nmi_actions, align 8
  br label %60

33:                                               ; preds = %26
  %34 = load i8*, i8** %4, align 8
  %35 = call i32 @strcmp(i8* %34, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0))
  %36 = icmp eq i32 %35, 0
  br i1 %36, label %37, label %40

37:                                               ; preds = %33
  %38 = load i64, i64* @nmi_actions, align 8
  %39 = or i64 %38, 2
  store i64 %39, i64* @nmi_actions, align 8
  br label %59

40:                                               ; preds = %33
  %41 = load i8*, i8** %4, align 8
  %42 = call i32 @strcmp(i8* %41, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0))
  %43 = icmp eq i32 %42, 0
  br i1 %43, label %44, label %47

44:                                               ; preds = %40
  %45 = load i64, i64* @nmi_actions, align 8
  %46 = or i64 %45, 8
  store i64 %46, i64* @nmi_actions, align 8
  br label %58

47:                                               ; preds = %40
  %48 = load i8*, i8** %4, align 8
  %49 = call i32 @strcmp(i8* %48, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  %50 = icmp eq i32 %49, 0
  br i1 %50, label %51, label %54

51:                                               ; preds = %47
  %52 = load i64, i64* @nmi_actions, align 8
  %53 = or i64 %52, 4
  store i64 %53, i64* @nmi_actions, align 8
  br label %57

54:                                               ; preds = %47
  %55 = load i8*, i8** %4, align 8
  %56 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.4, i32 0, i32 0), i8* %55) #4
  br label %57

57:                                               ; preds = %54, %51
  br label %58

58:                                               ; preds = %57, %44
  br label %59

59:                                               ; preds = %58, %37
  br label %60

60:                                               ; preds = %59, %30
  %61 = load i8*, i8** %5, align 8
  %62 = icmp ne i8* %61, null
  br i1 %62, label %64, label %63

63:                                               ; preds = %60
  br label %68

64:                                               ; preds = %60
  br label %65

65:                                               ; preds = %64
  %66 = load i8*, i8** %5, align 8
  %67 = getelementptr inbounds i8, i8* %66, i64 1
  store i8* %67, i8** %4, align 8
  br label %15

68:                                               ; preds = %63, %15
  store i32 0, i32* %2, align 4
  br label %69

69:                                               ; preds = %68, %11
  %70 = load i32, i32* %2, align 4
  ret i32 %70
}

declare i32 @register_die_notifier(%struct.notifier_block*) #1

declare i8* @strchr(i8*, i32) #1

declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nmi_debug_notify(%struct.notifier_block* %0, i64 %1, i8* %2) #3 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.notifier_block*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.die_args*, align 8
  %9 = alloca i64, align 8
  store %struct.notifier_block* %0, %struct.notifier_block** %5, align 8
  store i64 %1, i64* %6, align 8
  store i8* %2, i8** %7, align 8
  %10 = load i8*, i8** %7, align 8
  %11 = bitcast i8* %10 to %struct.die_args*
  store %struct.die_args* %11, %struct.die_args** %8, align 8
  %12 = load i64, i64* %6, align 8
  %13 = icmp ne i64 %12, 5
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %20

19:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %50

20:                                               ; preds = %3
  %21 = load i64, i64* @nmi_actions, align 8
  %22 = and i64 %21, 1
  %23 = icmp ne i64 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %20
  call void @show_state()
  br label %25

25:                                               ; preds = %24, %20
  %26 = load i64, i64* @nmi_actions, align 8
  %27 = and i64 %26, 2
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %33

29:                                               ; preds = %25
  %30 = load %struct.die_args*, %struct.die_args** %8, align 8
  %31 = getelementptr inbounds %struct.die_args, %struct.die_args* %30, i32 0, i32 0
  %32 = load %struct.pt_regs*, %struct.pt_regs** %31, align 8
  call void @show_regs(%struct.pt_regs* %32)
  br label %33

33:                                               ; preds = %29, %25
  %34 = load i64, i64* @nmi_actions, align 8
  %35 = and i64 %34, 8
  %36 = icmp ne i64 %35, 0
  br i1 %36, label %37, label %44

37:                                               ; preds = %33
  store i64 10, i64* %9, align 8
  br label %38

38:                                               ; preds = %42, %37
  %39 = load i64, i64* %9, align 8
  %40 = add i64 %39, -1
  store i64 %40, i64* %9, align 8
  %41 = icmp ne i64 %39, 0
  br i1 %41, label %42, label %43

42:                                               ; preds = %38
  call void @__const_udelay(i64 4295000)
  br label %38

43:                                               ; preds = %38
  br label %44

44:                                               ; preds = %43, %33
  %45 = load i64, i64* @nmi_actions, align 8
  %46 = and i64 %45, 4
  %47 = icmp ne i64 %46, 0
  br i1 %47, label %48, label %49

48:                                               ; preds = %44
  store i32 32770, i32* %4, align 4
  br label %50

49:                                               ; preds = %44
  store i32 1, i32* %4, align 4
  br label %50

50:                                               ; preds = %49, %48, %19
  %51 = load i32, i32* %4, align 4
  ret i32 %51
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @show_state() #3 {
  call void @show_state_filter(i64 0)
  ret void
}

declare void @show_regs(%struct.pt_regs*) #1

declare void @__const_udelay(i64) #1

declare void @show_state_filter(i64) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
