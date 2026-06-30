; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1714.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-pxa/pm.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+pxa_pm_enter\22, \22a\22\09"
module asm "\09.weak\09__crc_pxa_pm_enter\09\09\09\09"
module asm "\09.long\09__crc_pxa_pm_enter\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+pxa_pm_enter\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_pxa_pm_enter:\09\09\09\09"
module asm "\09.long\09pxa_pm_enter- .\09\09\09\09"
module asm "\09.long\09__kstrtab_pxa_pm_enter- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_pxa_pm_init6:\09\09\09"
module asm ".long\09pxa_pm_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.pxa_cpu_pm_fns = type { i32, void (i64*)*, void (i64*)*, i32 (i32)*, void (i32)*, i32 ()*, void ()* }
%struct.platform_suspend_ops = type { i32 (i32)*, i32 (i32)*, i32 ()*, i32 ()*, i32 (i32)*, void ()*, void ()*, i1 ()*, void ()*, void ()* }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@pxa_cpu_pm_fns = common global %struct.pxa_cpu_pm_fns* null, align 8
@sleep_save = internal global i64* null, align 8
@pxa_pm_enter.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__func__.pxa_pm_enter, i32 0, i32 0), i8* getelementptr inbounds ([193 x i8], [193 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0), i8 62, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.pxa_pm_enter = private unnamed_addr constant [13 x i8] c"pxa_pm_enter\00", align 1
@.str = private unnamed_addr constant [193 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/arm/mach-pxa/pm.c\00", align 1
@.str.1 = private unnamed_addr constant [30 x i8] c"*** made it back from resume\0A\00", align 1
@__kstrtab_pxa_pm_enter = internal constant [13 x i8] c"pxa_pm_enter\00", section "__ksymtab_strings", align 1
@__addressable_pxa_pm_enter67 = internal global i8* bitcast (i32 (i32)* @pxa_pm_enter to i8*), section ".discard.addressable", align 8
@__addressable_pxa_pm_init117 = internal global i8* bitcast (i32 ()* @pxa_pm_init to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [35 x i8] c"\013no valid pxa_cpu_pm_fns defined\0A\00", align 1
@pxa_pm_ops = internal constant %struct.platform_suspend_ops { i32 (i32)* @pxa_pm_valid, i32 (i32)* null, i32 ()* @pxa_pm_prepare, i32 ()* null, i32 (i32)* @pxa_pm_enter, void ()* null, void ()* @pxa_pm_finish, i1 ()* null, void ()* null, void ()* null }, align 8
@llvm.used = appending global [3 x i8*] [i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_pxa_pm_enter, i32 0, i32 0), i8* bitcast (i8** @__addressable_pxa_pm_enter67 to i8*), i8* bitcast (i8** @__addressable_pxa_pm_init117 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pxa_pm_enter(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i64 0, i64* %3, align 8
  store i64 0, i64* %4, align 8
  %6 = load i32, i32* %2, align 4
  %7 = icmp ne i32 %6, 2
  br i1 %7, label %8, label %37

8:                                                ; preds = %1
  %9 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %10 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %9, i32 0, i32 1
  %11 = load void (i64*)*, void (i64*)** %10, align 8
  %12 = icmp ne void (i64*)* %11, null
  br i1 %12, label %13, label %37

13:                                               ; preds = %8
  %14 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %15 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %14, i32 0, i32 1
  %16 = load void (i64*)*, void (i64*)** %15, align 8
  %17 = load i64*, i64** @sleep_save, align 8
  call void %16(i64* %17)
  store i32 0, i32* %5, align 4
  br label %18

18:                                               ; preds = %33, %13
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %21 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = sub nsw i32 %22, 1
  %24 = icmp slt i32 %19, %23
  br i1 %24, label %25, label %36

25:                                               ; preds = %18
  %26 = load i64*, i64** @sleep_save, align 8
  %27 = load i32, i32* %5, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i64, i64* %26, i64 %28
  %30 = load i64, i64* %29, align 8
  %31 = load i64, i64* %3, align 8
  %32 = add i64 %31, %30
  store i64 %32, i64* %3, align 8
  br label %33

33:                                               ; preds = %25
  %34 = load i32, i32* %5, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %5, align 4
  br label %18

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %36, %8, %1
  %38 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %39 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %38, i32 0, i32 4
  %40 = load void (i32)*, void (i32)** %39, align 8
  %41 = load i32, i32* %2, align 4
  call void %40(i32 %41)
  %42 = load i32, i32* %2, align 4
  %43 = icmp ne i32 %42, 2
  br i1 %43, label %44, label %83

44:                                               ; preds = %37
  %45 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %46 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %45, i32 0, i32 2
  %47 = load void (i64*)*, void (i64*)** %46, align 8
  %48 = icmp ne void (i64*)* %47, null
  br i1 %48, label %49, label %83

49:                                               ; preds = %44
  store i32 0, i32* %5, align 4
  br label %50

50:                                               ; preds = %65, %49
  %51 = load i32, i32* %5, align 4
  %52 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %53 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %52, i32 0, i32 0
  %54 = load i32, i32* %53, align 8
  %55 = sub nsw i32 %54, 1
  %56 = icmp slt i32 %51, %55
  br i1 %56, label %57, label %68

57:                                               ; preds = %50
  %58 = load i64*, i64** @sleep_save, align 8
  %59 = load i32, i32* %5, align 4
  %60 = sext i32 %59 to i64
  %61 = getelementptr inbounds i64, i64* %58, i64 %60
  %62 = load i64, i64* %61, align 8
  %63 = load i64, i64* %4, align 8
  %64 = add i64 %63, %62
  store i64 %64, i64* %4, align 8
  br label %65

65:                                               ; preds = %57
  %66 = load i32, i32* %5, align 4
  %67 = add nsw i32 %66, 1
  store i32 %67, i32* %5, align 4
  br label %50

68:                                               ; preds = %50
  %69 = load i64, i64* %4, align 8
  %70 = load i64, i64* %3, align 8
  %71 = icmp ne i64 %69, %70
  br i1 %71, label %72, label %78

72:                                               ; preds = %68
  br label %73

73:                                               ; preds = %73, %72
  %74 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %75 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %74, i32 0, i32 4
  %76 = load void (i32)*, void (i32)** %75, align 8
  %77 = load i32, i32* %2, align 4
  call void %76(i32 %77)
  br label %73

78:                                               ; preds = %68
  %79 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %80 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %79, i32 0, i32 2
  %81 = load void (i64*)*, void (i64*)** %80, align 8
  %82 = load i64*, i64** @sleep_save, align 8
  call void %81(i64* %82)
  br label %83

83:                                               ; preds = %78, %44, %37
  br label %84

84:                                               ; preds = %83
  %85 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pxa_pm_enter.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %86 = lshr i32 %85, 18
  %87 = and i32 %86, 255
  %88 = and i32 %87, 1
  %89 = icmp ne i32 %88, 0
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = zext i1 %91 to i32
  %93 = sext i32 %92 to i64
  %94 = icmp ne i64 %93, 0
  br i1 %94, label %95, label %96

95:                                               ; preds = %84
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @pxa_pm_enter.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.1, i32 0, i32 0))
  br label %96

96:                                               ; preds = %95, %84
  br label %97

97:                                               ; preds = %96
  ret i32 0
}

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pxa_pm_prepare() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  %2 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %3 = icmp ne %struct.pxa_cpu_pm_fns* %2, null
  br i1 %3, label %4, label %14

4:                                                ; preds = %0
  %5 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %6 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %5, i32 0, i32 5
  %7 = load i32 ()*, i32 ()** %6, align 8
  %8 = icmp ne i32 ()* %7, null
  br i1 %8, label %9, label %14

9:                                                ; preds = %4
  %10 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %11 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %10, i32 0, i32 5
  %12 = load i32 ()*, i32 ()** %11, align 8
  %13 = call i32 %12()
  store i32 %13, i32* %1, align 4
  br label %14

14:                                               ; preds = %9, %4, %0
  %15 = load i32, i32* %1, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define void @pxa_pm_finish() #0 {
  %1 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %2 = icmp ne %struct.pxa_cpu_pm_fns* %1, null
  br i1 %2, label %3, label %12

3:                                                ; preds = %0
  %4 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %5 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %4, i32 0, i32 6
  %6 = load void ()*, void ()** %5, align 8
  %7 = icmp ne void ()* %6, null
  br i1 %7, label %8, label %12

8:                                                ; preds = %3
  %9 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %10 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %9, i32 0, i32 6
  %11 = load void ()*, void ()** %10, align 8
  call void %11()
  br label %12

12:                                               ; preds = %8, %3, %0
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @pxa_pm_init() #2 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %3 = icmp ne %struct.pxa_cpu_pm_fns* %2, null
  br i1 %3, label %6, label %4

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.2, i32 0, i32 0)) #6
  store i32 -22, i32* %1, align 4
  br label %17

6:                                                ; preds = %0
  %7 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %8 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = sext i32 %9 to i64
  %11 = call i8* @kmalloc_array(i64 %10, i64 8, i32 6291648)
  %12 = bitcast i8* %11 to i64*
  store i64* %12, i64** @sleep_save, align 8
  %13 = load i64*, i64** @sleep_save, align 8
  %14 = icmp ne i64* %13, null
  br i1 %14, label %16, label %15

15:                                               ; preds = %6
  store i32 -12, i32* %1, align 4
  br label %17

16:                                               ; preds = %6
  call void @suspend_set_ops(%struct.platform_suspend_ops* @pxa_pm_ops)
  store i32 0, i32* %1, align 4
  br label %17

17:                                               ; preds = %16, %15, %4
  %18 = load i32, i32* %1, align 4
  ret i32 %18
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kmalloc_array(i64 %0, i64 %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i64*, align 8
  %12 = alloca i8, align 1
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i32 %2, i32* %7, align 4
  %13 = load i64, i64* %5, align 8
  store i64 %13, i64* %9, align 8
  %14 = load i64, i64* %6, align 8
  store i64 %14, i64* %10, align 8
  store i64* %8, i64** %11, align 8
  %15 = icmp eq i64* %9, %10
  %16 = zext i1 %15 to i32
  %17 = load i64*, i64** %11, align 8
  %18 = icmp eq i64* %9, %17
  %19 = zext i1 %18 to i32
  %20 = load i64, i64* %9, align 8
  %21 = load i64, i64* %10, align 8
  %22 = load i64*, i64** %11, align 8
  %23 = call { i64, i1 } @llvm.umul.with.overflow.i64(i64 %20, i64 %21)
  %24 = extractvalue { i64, i1 } %23, 1
  %25 = extractvalue { i64, i1 } %23, 0
  store i64 %25, i64* %22, align 8
  %26 = zext i1 %24 to i8
  store i8 %26, i8* %12, align 1
  %27 = load i8, i8* %12, align 1
  %28 = trunc i8 %27 to i1
  %29 = xor i1 %28, true
  %30 = xor i1 %29, true
  %31 = zext i1 %30 to i32
  %32 = sext i32 %31 to i64
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %35

34:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %42

35:                                               ; preds = %3
  %36 = load i64, i64* %8, align 8
  %37 = load i32, i32* %7, align 4
  %38 = call noalias i8* @__kmalloc(i64 %36, i32 %37)
  %39 = ptrtoint i8* %38 to i64
  %40 = and i64 %39, 7
  %41 = icmp eq i64 %40, 0
  call void @llvm.assume(i1 %41)
  store i8* %38, i8** %4, align 8
  br label %42

42:                                               ; preds = %35, %34
  %43 = load i8*, i8** %4, align 8
  ret i8* %43
}

declare void @suspend_set_ops(%struct.platform_suspend_ops*) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare { i64, i1 } @llvm.umul.with.overflow.i64(i64, i64) #4

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #5

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pxa_pm_valid(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %5 = icmp ne %struct.pxa_cpu_pm_fns* %4, null
  br i1 %5, label %6, label %12

6:                                                ; preds = %1
  %7 = load %struct.pxa_cpu_pm_fns*, %struct.pxa_cpu_pm_fns** @pxa_cpu_pm_fns, align 8
  %8 = getelementptr inbounds %struct.pxa_cpu_pm_fns, %struct.pxa_cpu_pm_fns* %7, i32 0, i32 3
  %9 = load i32 (i32)*, i32 (i32)** %8, align 8
  %10 = load i32, i32* %3, align 4
  %11 = call i32 %9(i32 %10)
  store i32 %11, i32* %2, align 4
  br label %13

12:                                               ; preds = %1
  store i32 -22, i32* %2, align 4
  br label %13

13:                                               ; preds = %12, %6
  %14 = load i32, i32* %2, align 4
  ret i32 %14
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
