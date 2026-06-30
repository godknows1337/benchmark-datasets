; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10280.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-avermedia-m135a.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_avermedia_m135a6:\09\09\09"
module asm ".long\09init_rc_map_avermedia_m135a - .\09\09\09"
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

@avermedia_m135a_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([80 x %struct.rc_map_table], [80 x %struct.rc_map_table]* @avermedia_m135a, i32 0, i32 0), i32 80, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_avermedia_m135a140 = internal global i8* bitcast (i32 ()* @init_rc_map_avermedia_m135a to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_avermedia_m135a = internal global void ()* @exit_rc_map_avermedia_m135a, section ".exitcall.exit", align 8
@avermedia_m135a = internal global [80 x %struct.rc_map_table] [%struct.rc_map_table { i32 512, i32 356 }, %struct.rc_map_table { i32 558, i32 52 }, %struct.rc_map_table { i32 513, i32 373 }, %struct.rc_map_table { i32 517, i32 2 }, %struct.rc_map_table { i32 518, i32 3 }, %struct.rc_map_table { i32 519, i32 4 }, %struct.rc_map_table { i32 521, i32 5 }, %struct.rc_map_table { i32 522, i32 6 }, %struct.rc_map_table { i32 523, i32 7 }, %struct.rc_map_table { i32 525, i32 8 }, %struct.rc_map_table { i32 526, i32 9 }, %struct.rc_map_table { i32 527, i32 10 }, %struct.rc_map_table { i32 529, i32 11 }, %struct.rc_map_table { i32 531, i32 106 }, %struct.rc_map_table { i32 530, i32 105 }, %struct.rc_map_table { i32 533, i32 139 }, %struct.rc_map_table { i32 535, i32 212 }, %struct.rc_map_table { i32 528, i32 410 }, %struct.rc_map_table { i32 771, i32 402 }, %struct.rc_map_table { i32 770, i32 403 }, %struct.rc_map_table { i32 543, i32 115 }, %struct.rc_map_table { i32 542, i32 114 }, %struct.rc_map_table { i32 524, i32 28 }, %struct.rc_map_table { i32 532, i32 113 }, %struct.rc_map_table { i32 520, i32 392 }, %struct.rc_map_table { i32 515, i32 388 }, %struct.rc_map_table { i32 516, i32 365 }, %struct.rc_map_table { i32 555, i32 378 }, %struct.rc_map_table { i32 541, i32 398 }, %struct.rc_map_table { i32 540, i32 400 }, %struct.rc_map_table { i32 769, i32 399 }, %struct.rc_map_table { i32 768, i32 401 }, %struct.rc_map_table { i32 538, i32 164 }, %struct.rc_map_table { i32 537, i32 167 }, %struct.rc_map_table { i32 536, i32 207 }, %struct.rc_map_table { i32 539, i32 128 }, %struct.rc_map_table { i32 1025, i32 356 }, %struct.rc_map_table { i32 1030, i32 113 }, %struct.rc_map_table { i32 1032, i32 373 }, %struct.rc_map_table { i32 1033, i32 2 }, %struct.rc_map_table { i32 1034, i32 3 }, %struct.rc_map_table { i32 1035, i32 4 }, %struct.rc_map_table { i32 1036, i32 5 }, %struct.rc_map_table { i32 1037, i32 6 }, %struct.rc_map_table { i32 1038, i32 7 }, %struct.rc_map_table { i32 1039, i32 8 }, %struct.rc_map_table { i32 1040, i32 9 }, %struct.rc_map_table { i32 1041, i32 10 }, %struct.rc_map_table { i32 1100, i32 52 }, %struct.rc_map_table { i32 1042, i32 11 }, %struct.rc_map_table { i32 1031, i32 173 }, %struct.rc_map_table { i32 1043, i32 392 }, %struct.rc_map_table { i32 1088, i32 375 }, %struct.rc_map_table { i32 1089, i32 102 }, %struct.rc_map_table { i32 1090, i32 158 }, %struct.rc_map_table { i32 1095, i32 103 }, %struct.rc_map_table { i32 1096, i32 108 }, %struct.rc_map_table { i32 1097, i32 105 }, %struct.rc_map_table { i32 1098, i32 106 }, %struct.rc_map_table { i32 1099, i32 352 }, %struct.rc_map_table { i32 1028, i32 115 }, %struct.rc_map_table { i32 1029, i32 114 }, %struct.rc_map_table { i32 1026, i32 402 }, %struct.rc_map_table { i32 1027, i32 403 }, %struct.rc_map_table { i32 1091, i32 398 }, %struct.rc_map_table { i32 1092, i32 399 }, %struct.rc_map_table { i32 1093, i32 400 }, %struct.rc_map_table { i32 1094, i32 401 }, %struct.rc_map_table { i32 1044, i32 388 }, %struct.rc_map_table { i32 1045, i32 365 }, %struct.rc_map_table { i32 1050, i32 378 }, %struct.rc_map_table { i32 1051, i32 212 }, %struct.rc_map_table { i32 1047, i32 167 }, %struct.rc_map_table { i32 1046, i32 164 }, %struct.rc_map_table { i32 1048, i32 128 }, %struct.rc_map_table { i32 1049, i32 119 }, %struct.rc_map_table { i32 1055, i32 412 }, %struct.rc_map_table { i32 1052, i32 168 }, %struct.rc_map_table { i32 1053, i32 159 }, %struct.rc_map_table { i32 1054, i32 407 }], align 16
@.str = private unnamed_addr constant [19 x i8] c"rc-avermedia-m135a\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_avermedia_m135a to i8*), i8* bitcast (i8** @__addressable_init_rc_map_avermedia_m135a140 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_avermedia_m135a to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_avermedia_m135a() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @avermedia_m135a_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_avermedia_m135a() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @avermedia_m135a_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
