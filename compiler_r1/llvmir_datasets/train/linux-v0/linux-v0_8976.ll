; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/8976.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/arch/x86/entry/vdso/vdso32-setup.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall4.init\22, \22a\22\09"
module asm "__initcall_sysenter_setup4:\09\09\09"
module asm ".long\09sysenter_setup - .\09\09\09"
module asm ".previous\09\09\09\09\09"
module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_ia32_binfmt_init6:\09\09\09"
module asm ".long\09ia32_binfmt_init - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.obs_kernel_param = type { i8*, i32 (i8*)*, i32 }
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.atomic_t = type { i32 }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ctl_table_header = type { %union.anon, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.rb_root = type { %struct.rb_node* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }

@vdso32_enabled = global i32 1, section ".data..read_mostly", align 4
@__setup_str_vdso32_setup = internal constant [8 x i8] c"vdso32=\00", section ".init.rodata", align 1
@__setup_vdso32_setup = internal global %struct.obs_kernel_param { i8* getelementptr inbounds ([8 x i8], [8 x i8]* @__setup_str_vdso32_setup, i32 0, i32 0), i32 (i8*)* @vdso32_setup, i32 0 }, section ".init.setup", align 8
@vdso_image_32 = external constant %struct.vdso_image, align 8
@__addressable_sysenter_setup62 = internal global i8* bitcast (i32 ()* @sysenter_setup to i8*), section ".discard.addressable", align 8
@__addressable_ia32_binfmt_init98 = internal global i8* bitcast (i32 ()* @ia32_binfmt_init to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [73 x i8] c"\014vdso32 values other than 0 and 1 are no longer allowed; vdso disabled\0A\00", align 1
@abi_root_table2 = internal global [2 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0), i8* null, i32 0, i16 365, %struct.ctl_table* getelementptr inbounds ([2 x %struct.ctl_table], [2 x %struct.ctl_table]* @abi_table2, i32 0, i32 0), i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* null, %struct.ctl_table_poll* null, i8* null, i8* null }, %struct.ctl_table zeroinitializer], align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"abi\00", align 1
@abi_table2 = internal global [2 x %struct.ctl_table] [%struct.ctl_table { i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* bitcast (i32* @vdso32_enabled to i8*), i32 4, i16 420, %struct.ctl_table* null, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)* @proc_dointvec_minmax, %struct.ctl_table_poll* null, i8* bitcast (i32* @zero to i8*), i8* bitcast (i32* @one to i8*) }, %struct.ctl_table zeroinitializer], align 16
@.str.2 = private unnamed_addr constant [11 x i8] c"vsyscall32\00", align 1
@zero = internal constant i32 0, align 4
@one = internal constant i32 1, align 4
@llvm.used = appending global [3 x i8*] [i8* bitcast (%struct.obs_kernel_param* @__setup_vdso32_setup to i8*), i8* bitcast (i8** @__addressable_sysenter_setup62 to i8*), i8* bitcast (i8** @__addressable_ia32_binfmt_init98 to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @vdso32_setup(i8* %0) #0 section ".init.text" {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = call i64 @simple_strtoul(i8* %3, i8** null, i32 0)
  %5 = trunc i64 %4 to i32
  store i32 %5, i32* @vdso32_enabled, align 4
  %6 = load i32, i32* @vdso32_enabled, align 4
  %7 = icmp ugt i32 %6, 1
  br i1 %7, label %8, label %10

8:                                                ; preds = %1
  %9 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([73 x i8], [73 x i8]* @.str, i32 0, i32 0)) #3
  store i32 0, i32* @vdso32_enabled, align 4
  br label %10

10:                                               ; preds = %8, %1
  ret i32 1
}

; Function Attrs: cold noinline nounwind optnone uwtable
define i32 @sysenter_setup() #0 section ".init.text" {
  call void @init_vdso_image(%struct.vdso_image* @vdso_image_32) #3
  ret i32 0
}

; Function Attrs: cold
declare void @init_vdso_image(%struct.vdso_image*) #1 section ".init.text"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @ia32_binfmt_init() #0 section ".init.text" {
  %1 = call %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table* getelementptr inbounds ([2 x %struct.ctl_table], [2 x %struct.ctl_table]* @abi_root_table2, i32 0, i32 0))
  ret i32 0
}

declare i64 @simple_strtoul(i8*, i8**, i32) #2

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare %struct.ctl_table_header* @register_sysctl_table(%struct.ctl_table*) #2

declare i32 @proc_dointvec_minmax(%struct.ctl_table*, i32, i8*, i64*, i64*) #2

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
