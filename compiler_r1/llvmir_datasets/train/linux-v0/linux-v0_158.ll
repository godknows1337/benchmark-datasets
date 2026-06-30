; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/158.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/fs/dlm/main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_dlm6:\09\09\09"
module asm ".long\09init_dlm - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dlm_new_lockspace\22, \22a\22\09"
module asm "\09.weak\09__crc_dlm_new_lockspace\09\09\09\09"
module asm "\09.long\09__crc_dlm_new_lockspace\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dlm_new_lockspace\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dlm_new_lockspace:\09\09\09\09"
module asm "\09.long\09dlm_new_lockspace- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dlm_new_lockspace- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dlm_release_lockspace\22, \22a\22\09"
module asm "\09.weak\09__crc_dlm_release_lockspace\09\09\09\09"
module asm "\09.long\09__crc_dlm_release_lockspace\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dlm_release_lockspace\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dlm_release_lockspace:\09\09\09\09"
module asm "\09.long\09dlm_release_lockspace- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dlm_release_lockspace- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dlm_lock\22, \22a\22\09"
module asm "\09.weak\09__crc_dlm_lock\09\09\09\09"
module asm "\09.long\09__crc_dlm_lock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dlm_lock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dlm_lock:\09\09\09\09"
module asm "\09.long\09dlm_lock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dlm_lock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+dlm_unlock\22, \22a\22\09"
module asm "\09.weak\09__crc_dlm_unlock\09\09\09\09"
module asm "\09.long\09__crc_dlm_unlock\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+dlm_unlock\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_dlm_unlock:\09\09\09\09"
module asm "\09.long\09dlm_unlock- .\09\09\09\09"
module asm "\09.long\09__kstrtab_dlm_unlock- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.dlm_lockspace_ops = type { void (i8*)*, void (i8*, %struct.dlm_slot*)*, void (i8*, %struct.dlm_slot*, i32, i32, i32)* }
%struct.dlm_slot = type { i32, i32 }
%struct.dlm_lksb = type { i32, i32, i8, i8* }

@__addressable_init_dlm88 = internal global i8* bitcast (i32 ()* @init_dlm to i8*), section ".discard.addressable", align 8
@__exitcall_exit_dlm = internal global void ()* @exit_dlm, section ".exitcall.exit", align 8
@__kstrtab_dlm_new_lockspace = internal constant [18 x i8] c"dlm_new_lockspace\00", section "__ksymtab_strings", align 1
@__addressable_dlm_new_lockspace95 = internal global i8* bitcast (i32 (i8*, i8*, i32, i32, %struct.dlm_lockspace_ops*, i8*, i32*, i8**)* @dlm_new_lockspace to i8*), section ".discard.addressable", align 8
@__kstrtab_dlm_release_lockspace = internal constant [22 x i8] c"dlm_release_lockspace\00", section "__ksymtab_strings", align 1
@__addressable_dlm_release_lockspace96 = internal global i8* bitcast (i32 (i8*, i32)* @dlm_release_lockspace to i8*), section ".discard.addressable", align 8
@__kstrtab_dlm_lock = internal constant [9 x i8] c"dlm_lock\00", section "__ksymtab_strings", align 1
@__addressable_dlm_lock97 = internal global i8* bitcast (i32 (i8*, i32, %struct.dlm_lksb*, i32, i8*, i32, i32, void (i8*)*, i8*, void (i8*, i32)*)* @dlm_lock to i8*), section ".discard.addressable", align 8
@__kstrtab_dlm_unlock = internal constant [11 x i8] c"dlm_unlock\00", section "__ksymtab_strings", align 1
@__addressable_dlm_unlock98 = internal global i8* bitcast (i32 (i8*, i32, i32, %struct.dlm_lksb*, i8*)* @dlm_unlock to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [15 x i8] c"DLM installed\0A\00", align 1
@llvm.used = appending global [11 x i8*] [i8* bitcast (void ()* @exit_dlm to i8*), i8* bitcast (i8** @__addressable_init_dlm88 to i8*), i8* bitcast (void ()** @__exitcall_exit_dlm to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_dlm_new_lockspace, i32 0, i32 0), i8* bitcast (i8** @__addressable_dlm_new_lockspace95 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_dlm_release_lockspace, i32 0, i32 0), i8* bitcast (i8** @__addressable_dlm_release_lockspace96 to i8*), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @__kstrtab_dlm_lock, i32 0, i32 0), i8* bitcast (i8** @__addressable_dlm_lock97 to i8*), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @__kstrtab_dlm_unlock, i32 0, i32 0), i8* bitcast (i8** @__addressable_dlm_unlock98 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_dlm() #0 section ".exit.text" {
  call void @dlm_plock_exit()
  call void @dlm_netlink_exit()
  call void @dlm_user_exit()
  call void @dlm_config_exit()
  call void @dlm_memory_exit()
  call void @dlm_lockspace_exit()
  call void @dlm_lowcomms_exit()
  call void @dlm_unregister_debugfs()
  ret void
}

declare void @dlm_plock_exit() #1

declare void @dlm_netlink_exit() #1

declare void @dlm_user_exit() #1

declare void @dlm_config_exit() #1

declare void @dlm_memory_exit() #1

declare void @dlm_lockspace_exit() #1

declare void @dlm_lowcomms_exit() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @dlm_unregister_debugfs() #2 {
  ret void
}

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_dlm() #0 section ".init.text" {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = call i32 @dlm_memory_init()
  store i32 %3, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %45

7:                                                ; preds = %0
  %8 = call i32 @dlm_lockspace_init()
  store i32 %8, i32* %2, align 4
  %9 = load i32, i32* %2, align 4
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %7
  br label %44

12:                                               ; preds = %7
  %13 = call i32 @dlm_config_init()
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %12
  br label %43

17:                                               ; preds = %12
  %18 = call i32 @dlm_register_debugfs()
  store i32 %18, i32* %2, align 4
  %19 = load i32, i32* %2, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %22

21:                                               ; preds = %17
  br label %42

22:                                               ; preds = %17
  %23 = call i32 @dlm_user_init()
  store i32 %23, i32* %2, align 4
  %24 = load i32, i32* %2, align 4
  %25 = icmp ne i32 %24, 0
  br i1 %25, label %26, label %27

26:                                               ; preds = %22
  br label %41

27:                                               ; preds = %22
  %28 = call i32 @dlm_netlink_init()
  store i32 %28, i32* %2, align 4
  %29 = load i32, i32* %2, align 4
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %27
  br label %40

32:                                               ; preds = %27
  %33 = call i32 @dlm_plock_init()
  store i32 %33, i32* %2, align 4
  %34 = load i32, i32* %2, align 4
  %35 = icmp ne i32 %34, 0
  br i1 %35, label %36, label %37

36:                                               ; preds = %32
  br label %39

37:                                               ; preds = %32
  %38 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str, i32 0, i32 0)) #4
  store i32 0, i32* %1, align 4
  br label %47

39:                                               ; preds = %36
  call void @dlm_netlink_exit()
  br label %40

40:                                               ; preds = %39, %31
  call void @dlm_user_exit()
  br label %41

41:                                               ; preds = %40, %26
  call void @dlm_unregister_debugfs()
  br label %42

42:                                               ; preds = %41, %21
  call void @dlm_config_exit()
  br label %43

43:                                               ; preds = %42, %16
  call void @dlm_lockspace_exit()
  br label %44

44:                                               ; preds = %43, %11
  call void @dlm_memory_exit()
  br label %45

45:                                               ; preds = %44, %6
  %46 = load i32, i32* %2, align 4
  store i32 %46, i32* %1, align 4
  br label %47

47:                                               ; preds = %45, %37
  %48 = load i32, i32* %1, align 4
  ret i32 %48
}

declare i32 @dlm_new_lockspace(i8*, i8*, i32, i32, %struct.dlm_lockspace_ops*, i8*, i32*, i8**) #1

declare i32 @dlm_release_lockspace(i8*, i32) #1

declare i32 @dlm_lock(i8*, i32, %struct.dlm_lksb*, i32, i8*, i32, i32, void (i8*)*, i8*, void (i8*, i32)*) #1

declare i32 @dlm_unlock(i8*, i32, i32, %struct.dlm_lksb*, i8*) #1

declare i32 @dlm_memory_init() #1

declare i32 @dlm_lockspace_init() #1

declare i32 @dlm_config_init() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @dlm_register_debugfs() #2 {
  ret i32 0
}

declare i32 @dlm_user_init() #1

declare i32 @dlm_netlink_init() #1

declare i32 @dlm_plock_init() #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #3

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
