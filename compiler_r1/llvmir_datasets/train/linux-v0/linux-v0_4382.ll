; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/4382.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-terratec-cinergy-c-pci.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_terratec_cinergy_c_pci6:\09\09\09"
module asm ".long\09init_rc_map_terratec_cinergy_c_pci - .\09\09\09"
module asm ".previous\09\09\09\09\09"

%struct.rc_map_list = type { %struct.list_head, %struct.rc_map }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.rc_map = type { %struct.rc_map_table*, i32, i32, i32, i32, i8*, %struct.spinlock }
%struct.rc_map_table = type { i32, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }

@terratec_cinergy_c_pci_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([48 x %struct.rc_map_table], [48 x %struct.rc_map_table]* @terratec_cinergy_c_pci, i32 0, i32 0), i32 48, i32 0, i32 0, i32 0, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_terratec_cinergy_c_pci85 = internal global i8* bitcast (i32 ()* @init_rc_map_terratec_cinergy_c_pci to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_terratec_cinergy_c_pci = internal global void ()* @exit_rc_map_terratec_cinergy_c_pci, section ".exitcall.exit", align 8
@terratec_cinergy_c_pci = internal global [48 x %struct.rc_map_table] [%struct.rc_map_table { i32 62, i32 116 }, %struct.rc_map_table { i32 61, i32 2 }, %struct.rc_map_table { i32 60, i32 3 }, %struct.rc_map_table { i32 59, i32 4 }, %struct.rc_map_table { i32 58, i32 5 }, %struct.rc_map_table { i32 57, i32 6 }, %struct.rc_map_table { i32 56, i32 7 }, %struct.rc_map_table { i32 55, i32 8 }, %struct.rc_map_table { i32 54, i32 9 }, %struct.rc_map_table { i32 53, i32 10 }, %struct.rc_map_table { i32 52, i32 241 }, %struct.rc_map_table { i32 51, i32 11 }, %struct.rc_map_table { i32 50, i32 173 }, %struct.rc_map_table { i32 48, i32 365 }, %struct.rc_map_table { i32 47, i32 103 }, %struct.rc_map_table { i32 46, i32 105 }, %struct.rc_map_table { i32 45, i32 352 }, %struct.rc_map_table { i32 44, i32 106 }, %struct.rc_map_table { i32 43, i32 108 }, %struct.rc_map_table { i32 41, i32 358 }, %struct.rc_map_table { i32 40, i32 398 }, %struct.rc_map_table { i32 39, i32 399 }, %struct.rc_map_table { i32 38, i32 400 }, %struct.rc_map_table { i32 37, i32 401 }, %struct.rc_map_table { i32 36, i32 402 }, %struct.rc_map_table { i32 35, i32 115 }, %struct.rc_map_table { i32 34, i32 113 }, %struct.rc_map_table { i32 33, i32 114 }, %struct.rc_map_table { i32 32, i32 403 }, %struct.rc_map_table { i32 31, i32 119 }, %struct.rc_map_table { i32 30, i32 102 }, %struct.rc_map_table { i32 29, i32 139 }, %struct.rc_map_table { i32 28, i32 370 }, %struct.rc_map_table { i32 27, i32 388 }, %struct.rc_map_table { i32 26, i32 111 }, %struct.rc_map_table { i32 25, i32 377 }, %struct.rc_map_table { i32 24, i32 389 }, %struct.rc_map_table { i32 23, i32 128 }, %struct.rc_map_table { i32 22, i32 393 }, %struct.rc_map_table { i32 21, i32 392 }, %struct.rc_map_table { i32 20, i32 375 }, %struct.rc_map_table { i32 19, i32 207 }, %struct.rc_map_table { i32 18, i32 158 }, %struct.rc_map_table { i32 17, i32 168 }, %struct.rc_map_table { i32 16, i32 208 }, %struct.rc_map_table { i32 11, i32 412 }, %struct.rc_map_table { i32 7, i32 167 }, %struct.rc_map_table { i32 3, i32 407 }], align 16
@.str = private unnamed_addr constant [26 x i8] c"rc-terratec-cinergy-c-pci\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_terratec_cinergy_c_pci to i8*), i8* bitcast (i8** @__addressable_init_rc_map_terratec_cinergy_c_pci85 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_terratec_cinergy_c_pci to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_terratec_cinergy_c_pci() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @terratec_cinergy_c_pci_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_terratec_cinergy_c_pci() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @terratec_cinergy_c_pci_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1

attributes #0 = { cold noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
