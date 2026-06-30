; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/1345.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/media/rc/keymaps/rc-tivo.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm ".section\09\22.initcall6.init\22, \22a\22\09"
module asm "__initcall_init_rc_map_tivo6:\09\09\09"
module asm ".long\09init_rc_map_tivo - .\09\09\09"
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

@tivo_map = internal global %struct.rc_map_list { %struct.list_head zeroinitializer, %struct.rc_map { %struct.rc_map_table* getelementptr inbounds ([45 x %struct.rc_map_table], [45 x %struct.rc_map_table]* @tivo, i32 0, i32 0), i32 45, i32 0, i32 0, i32 9, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str, i32 0, i32 0), %struct.spinlock zeroinitializer } }, align 8
@__addressable_init_rc_map_tivo95 = internal global i8* bitcast (i32 ()* @init_rc_map_tivo to i8*), section ".discard.addressable", align 8
@__exitcall_exit_rc_map_tivo = internal global void ()* @exit_rc_map_tivo, section ".exitcall.exit", align 8
@tivo = internal global [45 x %struct.rc_map_table] [%struct.rc_map_table { i32 814084105, i32 226 }, %struct.rc_map_table { i32 814080016, i32 356 }, %struct.rc_map_table { i32 814080017, i32 377 }, %struct.rc_map_table { i32 814071860, i32 241 }, %struct.rc_map_table { i32 814080019, i32 358 }, %struct.rc_map_table { i32 814063711, i32 154 }, %struct.rc_map_table { i32 8728671, i32 154 }, %struct.rc_map_table { i32 814071862, i32 365 }, %struct.rc_map_table { i32 814080020, i32 103 }, %struct.rc_map_table { i32 814080022, i32 108 }, %struct.rc_map_table { i32 814080023, i32 105 }, %struct.rc_map_table { i32 814080021, i32 106 }, %struct.rc_map_table { i32 814080024, i32 178 }, %struct.rc_map_table { i32 814080025, i32 353 }, %struct.rc_map_table { i32 814080026, i32 177 }, %struct.rc_map_table { i32 814080028, i32 115 }, %struct.rc_map_table { i32 814080029, i32 114 }, %struct.rc_map_table { i32 814080027, i32 113 }, %struct.rc_map_table { i32 814075936, i32 167 }, %struct.rc_map_table { i32 814080030, i32 402 }, %struct.rc_map_table { i32 814080031, i32 403 }, %struct.rc_map_table { i32 8728607, i32 403 }, %struct.rc_map_table { i32 814075937, i32 207 }, %struct.rc_map_table { i32 814075939, i32 119 }, %struct.rc_map_table { i32 814075941, i32 409 }, %struct.rc_map_table { i32 814075938, i32 168 }, %struct.rc_map_table { i32 814075940, i32 208 }, %struct.rc_map_table { i32 814075942, i32 412 }, %struct.rc_map_table { i32 814075943, i32 407 }, %struct.rc_map_table { i32 814067780, i32 372 }, %struct.rc_map_table { i32 814067784, i32 128 }, %struct.rc_map_table { i32 814067786, i32 389 }, %struct.rc_map_table { i32 814075944, i32 513 }, %struct.rc_map_table { i32 814075945, i32 514 }, %struct.rc_map_table { i32 814075946, i32 515 }, %struct.rc_map_table { i32 814075947, i32 516 }, %struct.rc_map_table { i32 814075948, i32 517 }, %struct.rc_map_table { i32 814075949, i32 518 }, %struct.rc_map_table { i32 814075950, i32 519 }, %struct.rc_map_table { i32 814075951, i32 520 }, %struct.rc_map_table { i32 8728623, i32 520 }, %struct.rc_map_table { i32 814071856, i32 521 }, %struct.rc_map_table { i32 814071857, i32 512 }, %struct.rc_map_table { i32 814071859, i32 28 }, %struct.rc_map_table { i32 814071858, i32 355 }], align 16
@.str = private unnamed_addr constant [8 x i8] c"rc-tivo\00", align 1
@llvm.used = appending global [3 x i8*] [i8* bitcast (void ()* @exit_rc_map_tivo to i8*), i8* bitcast (i8** @__addressable_init_rc_map_tivo95 to i8*), i8* bitcast (void ()** @__exitcall_exit_rc_map_tivo to i8*)], section "llvm.metadata"

; Function Attrs: cold noinline nounwind optnone uwtable
define internal void @exit_rc_map_tivo() #0 section ".exit.text" {
  call void @rc_map_unregister(%struct.rc_map_list* @tivo_map)
  ret void
}

declare void @rc_map_unregister(%struct.rc_map_list*) #1

; Function Attrs: cold noinline nounwind optnone uwtable
define internal i32 @init_rc_map_tivo() #0 section ".init.text" {
  %1 = call i32 @rc_map_register(%struct.rc_map_list* @tivo_map)
  ret i32 %1
}

declare i32 @rc_map_register(%struct.rc_map_list*) #1


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
