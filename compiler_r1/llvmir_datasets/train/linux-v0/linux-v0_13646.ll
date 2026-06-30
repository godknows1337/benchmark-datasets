; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13646.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/target/target_core_fabric_lib.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.se_node_acl = type { [224 x i8], i8, i8, i32, i32, i32, [64 x i8], %struct.atomic_t, %struct.hlist_head, %struct.se_session*, %struct.se_portal_group*, %struct.mutex, %struct.spinlock, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.list_head, %struct.list_head, %struct.completion, %struct.kref }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.se_session = type { i8, i64, i32, i32, %struct.se_node_acl*, %struct.se_portal_group*, i8*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, %struct.wait_queue_head, i8*, %struct.sbitmap_queue }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.sbitmap_queue = type { %struct.sbitmap, i32*, i32, %struct.atomic_t, %struct.sbq_wait_state*, i8, i32 }
%struct.sbitmap = type { i32, i32, i32, %struct.sbitmap_word* }
%struct.sbitmap_word = type { i64, i64, [48 x i8] }
%struct.sbq_wait_state = type { %struct.atomic_t, %struct.wait_queue_head, [32 x i8] }
%struct.se_portal_group = type { i32, %struct.atomic_t, %struct.mutex, %struct.spinlock, %struct.mutex, %struct.list_head, %struct.list_head, %struct.hlist_head, %struct.se_lun*, %struct.list_head, %struct.target_core_fabric_ops*, %struct.se_wwn*, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.se_lun = type { i64, i8, i8, i32, i16, %struct.atomic_t, %struct.se_device*, %struct.list_head, %struct.spinlock, i32, i32, %struct.atomic_t, %struct.mutex, %struct.list_head, %struct.t10_alua_tg_pt_gp*, %struct.spinlock, %struct.se_portal_group*, %struct.scsi_port_stats, %struct.config_group, %struct.se_port_stat_grps, %struct.completion, %struct.completion, %struct.percpu_ref, %struct.list_head, %struct.hlist_node, %struct.callback_head }
%struct.se_device = type { i16, i32, i32, i32, i64, i32, i64, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, i32, %struct.spinlock, %struct.spinlock, %struct.spinlock, %struct.semaphore, %struct.se_node_acl*, %struct.t10_alua_lu_gp_member*, %struct.t10_pr_registration*, %struct.list_head, %struct.list_head, %struct.workqueue_struct*, %struct.work_struct, %struct.list_head, %struct.list_head, %struct.list_head, %struct.se_hba*, %struct.t10_wwn, %struct.t10_alua, %struct.t10_reservation, %struct.se_dev_attrib, %struct.config_group, %struct.config_group, %struct.config_group, %struct.se_dev_stat_grps, [512 x i8], [512 x i8], %struct.target_backend_ops*, %struct.se_lun, i32, i32, %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.t10_alua_lu_gp_member = type { i8, %struct.atomic_t, %struct.spinlock, %struct.t10_alua_lu_gp*, %struct.se_device*, %struct.list_head }
%struct.t10_alua_lu_gp = type { i16, i32, i32, %struct.atomic_t, %struct.spinlock, %struct.config_group, %struct.list_head, %struct.list_head }
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.se_hba = type { i16, i32, i32, i32, i32, i8*, %struct.list_head, %struct.spinlock, %struct.config_group, %struct.mutex, %struct.target_backend* }
%struct.target_backend = type { %struct.list_head, %struct.target_backend_ops*, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type }
%struct.config_item_type = type { %struct.module*, %struct.configfs_item_operations*, %struct.configfs_group_operations*, %struct.configfs_attribute**, %struct.configfs_bin_attribute** }
%struct.module = type opaque
%struct.configfs_item_operations = type { void (%struct.config_item*)*, i32 (%struct.config_item*, %struct.config_item*)*, void (%struct.config_item*, %struct.config_item*)* }
%struct.config_item = type { i8*, [20 x i8], %struct.kref, %struct.list_head, %struct.config_item*, %struct.config_group*, %struct.config_item_type*, %struct.dentry* }
%struct.dentry = type opaque
%struct.configfs_group_operations = type { %struct.config_item* (%struct.config_group*, i8*)*, %struct.config_group* (%struct.config_group*, i8*)*, i32 (%struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)*, void (%struct.config_group*, %struct.config_item*)* }
%struct.configfs_attribute = type { i8*, %struct.module*, i16, i64 (%struct.config_item*, i8*)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.configfs_bin_attribute = type { %struct.configfs_attribute, i8*, i64, i64 (%struct.config_item*, i8*, i64)*, i64 (%struct.config_item*, i8*, i64)* }
%struct.t10_wwn = type { [8 x i8], [16 x i8], [4 x i8], [254 x i8], %struct.spinlock, %struct.se_device*, %struct.config_group, %struct.list_head }
%struct.t10_alua = type { i16, i32, %struct.spinlock, i32, i32, %struct.list_head, %struct.spinlock, %struct.se_device*, %struct.t10_alua_tg_pt_gp*, %struct.config_group, %struct.list_head }
%struct.t10_reservation = type { i32, i32, i32, %struct.spinlock, %struct.spinlock, %struct.se_node_acl*, %struct.list_head, %struct.list_head }
%struct.se_dev_attrib = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.se_device*, %struct.config_group }
%struct.se_dev_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.target_backend_ops = type opaque
%struct.t10_alua_tg_pt_gp = type { i16, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.atomic_t, %struct.spinlock, %struct.mutex, %struct.se_device*, %struct.config_group, %struct.list_head, %struct.list_head, %struct.se_lun*, %struct.se_node_acl* }
%struct.scsi_port_stats = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.se_port_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group, %struct.config_group }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.target_core_fabric_ops = type { %struct.module*, i8*, i64, i32, i8* ()*, i8* (%struct.se_portal_group*)*, i16 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*)*, i32 (%struct.se_cmd*)*, void (%struct.se_cmd*)*, void (%struct.se_session*)*, i32 (%struct.se_session*)*, i32 (%struct.se_session*, i8*, i32)*, i32 (%struct.se_cmd*)*, i32 (%struct.se_cmd*)*, void (%struct.se_node_acl*)*, i32 (%struct.se_cmd*)*, i32 (%struct.se_cmd*)*, i32 (%struct.se_cmd*)*, void (%struct.se_cmd*)*, void (%struct.se_cmd*)*, %struct.se_wwn* (%struct.target_fabric_configfs*, %struct.config_group*, i8*)*, void (%struct.se_wwn*)*, void (%struct.se_wwn*)*, %struct.se_portal_group* (%struct.se_wwn*, i8*)*, void (%struct.se_portal_group*)*, i32 (%struct.se_portal_group*, %struct.se_lun*)*, void (%struct.se_portal_group*, %struct.se_lun*)*, %struct.se_tpg_np* (%struct.se_portal_group*, %struct.config_group*, i8*)*, void (%struct.se_tpg_np*)*, i32 (%struct.se_node_acl*, i8*)*, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute**, %struct.configfs_attribute** }
%struct.se_cmd = type { i8, i8, i8, i16, i8, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64, i64, i8*, %struct.list_head, %struct.list_head, %struct.se_device*, %struct.se_lun*, %struct.se_session*, %struct.se_tmr_req*, %struct.list_head, %struct.completion*, %struct.target_core_fabric_ops*, i32 (%struct.se_cmd*)*, i32 (%struct.se_cmd*, i1, i32*)*, i8*, i8*, [32 x i8], i64, i32, i32, %struct.spinlock, %struct.kref, %struct.completion, %struct.work_struct, %struct.scatterlist*, %struct.scatterlist*, i32, i32, i8*, %struct.scatterlist*, i32, i32, %struct.list_head, i8*, i32, i32, i8, i8, i32, i32, %struct.scatterlist*, i32, i32, i64, i32 }
%struct.se_tmr_req = type { i8, i8, i32, i64, i8*, %struct.se_cmd*, %struct.se_device*, %struct.list_head }
%struct.scatterlist = type opaque
%struct.target_fabric_configfs = type { %struct.atomic_t, %struct.list_head, %struct.config_group, %struct.config_group, %struct.target_core_fabric_ops*, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type, %struct.config_item_type }
%struct.se_tpg_np = type { %struct.se_portal_group*, %struct.config_group }
%struct.se_wwn = type { %struct.target_fabric_configfs*, i8*, %struct.config_group, %struct.config_group }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.config_group = type { %struct.config_item, %struct.list_head, %struct.configfs_subsystem*, %struct.list_head, %struct.list_head }
%struct.configfs_subsystem = type { %struct.config_group, %struct.mutex }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.t10_pr_registration = type { [16 x i8], [256 x i8], [256 x i8], i16, i16, i32, i32, i32, i32, i32, i8, i64, i64, i16, i32, i64, i64, %struct.atomic_t, %struct.se_node_acl*, %struct.se_dev_entry*, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.se_dev_entry = type { i64, i64, i64, i8, i32, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.kref, %struct.completion, %struct.se_lun_acl*, %struct.spinlock, %struct.se_lun*, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.callback_head }
%struct.se_lun_acl = type { i64, %struct.se_node_acl*, %struct.se_lun*, %struct.config_group, %struct.se_ml_stat_grps }
%struct.se_ml_stat_grps = type { %struct.config_group, %struct.config_group, %struct.config_group }
%struct._ddebug = type { i8*, i8*, i8*, i8*, i32 }

@.str = private unnamed_addr constant [28 x i8] c"\013Unknown proto_id: 0x%02x\0A\00", align 1
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@sas_get_pr_transport_id.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.sas_get_pr_transport_id, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8 58, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sas_get_pr_transport_id = private unnamed_addr constant [24 x i8] c"sas_get_pr_transport_id\00", align 1
@.str.1 = private unnamed_addr constant [210 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/target/target_core_fabric_lib.c\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"%s: invalid hex string\0A\00", align 1
@sbp_get_pr_transport_id.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.sbp_get_pr_transport_id, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8 106, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.sbp_get_pr_transport_id = private unnamed_addr constant [24 x i8] c"sbp_get_pr_transport_id\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"0x\00", align 1
@srp_get_pr_transport_id.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.srp_get_pr_transport_id, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8 -122, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.srp_get_pr_transport_id = private unnamed_addr constant [24 x i8] c"srp_get_pr_transport_id\00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c"hex2bin failed for %s: %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c":\00", align 1
@fc_get_pr_transport_id.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.fc_get_pr_transport_id, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8 86, i8 0, i8 0, i8 0 }, section "__verbose", align 8
@__func__.fc_get_pr_transport_id = private unnamed_addr constant [23 x i8] c"fc_get_pr_transport_id\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.7 = private unnamed_addr constant [64 x i8] c"\013Illegal format code: 0x%02x for iSCSI Initiator Transport ID\0A\00", align 1
@iscsi_parse_pr_out_transport_id.descriptor = internal global { i8*, i8*, i8*, i8*, i8, i8, i8, i8 } { i8* inttoptr (i64 1702130466 to i8*), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @__func__.iscsi_parse_pr_out_transport_id, i32 0, i32 0), i8* getelementptr inbounds ([210 x i8], [210 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.8, i32 0, i32 0), i8 65, i8 1, i8 0, i8 0 }, section "__verbose", align 8
@__func__.iscsi_parse_pr_out_transport_id = private unnamed_addr constant [32 x i8] c"iscsi_parse_pr_out_transport_id\00", align 1
@.str.8 = private unnamed_addr constant [96 x i8] c"LIO-Target Extracted add_len: %hu does not match calculated tid_len: %u, using tid_len instead\0A\00", align 1
@.str.9 = private unnamed_addr constant [6 x i8] c",i,0x\00", align 1
@.str.10 = private unnamed_addr constant [72 x i8] c"\013Unable to locate \22,i,0x\22 separator for Initiator port identifier: %s\0A\00", align 1
@_ctype = external constant [0 x i8], align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @target_get_pr_transport_id_len(%struct.se_node_acl* %0, %struct.t10_pr_registration* %1, i32* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.se_node_acl*, align 8
  %6 = alloca %struct.t10_pr_registration*, align 8
  %7 = alloca i32*, align 8
  store %struct.se_node_acl* %0, %struct.se_node_acl** %5, align 8
  store %struct.t10_pr_registration* %1, %struct.t10_pr_registration** %6, align 8
  store i32* %2, i32** %7, align 8
  %8 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %9 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %8, i32 0, i32 10
  %10 = load %struct.se_portal_group*, %struct.se_portal_group** %9, align 8
  %11 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  switch i32 %12, label %19 [
    i32 0, label %13
    i32 3, label %13
    i32 4, label %13
    i32 6, label %13
    i32 5, label %14
  ]

13:                                               ; preds = %3, %3, %3, %3
  br label %26

14:                                               ; preds = %3
  %15 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %16 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %6, align 8
  %17 = load i32*, i32** %7, align 8
  %18 = call i32 @iscsi_get_pr_transport_id_len(%struct.se_node_acl* %15, %struct.t10_pr_registration* %16, i32* %17)
  store i32 %18, i32* %4, align 4
  br label %28

19:                                               ; preds = %3
  %20 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %21 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %20, i32 0, i32 10
  %22 = load %struct.se_portal_group*, %struct.se_portal_group** %21, align 8
  %23 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %22, i32 0, i32 0
  %24 = load i32, i32* %23, align 8
  %25 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %24) #7
  store i32 -22, i32* %4, align 4
  br label %28

26:                                               ; preds = %13
  %27 = load i32*, i32** %7, align 8
  store i32 0, i32* %27, align 4
  store i32 24, i32* %4, align 4
  br label %28

28:                                               ; preds = %26, %19, %14
  %29 = load i32, i32* %4, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iscsi_get_pr_transport_id_len(%struct.se_node_acl* %0, %struct.t10_pr_registration* %1, i32* %2) #0 {
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.spinlock*, align 8
  %6 = alloca %struct.se_node_acl*, align 8
  %7 = alloca %struct.t10_pr_registration*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.se_node_acl* %0, %struct.se_node_acl** %6, align 8
  store %struct.t10_pr_registration* %1, %struct.t10_pr_registration** %7, align 8
  store i32* %2, i32** %8, align 8
  store i32 0, i32* %9, align 4
  store i32 0, i32* %10, align 4
  %11 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %12 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %11, i32 0, i32 12
  store %struct.spinlock* %12, %struct.spinlock** %5, align 8
  %13 = load %struct.spinlock*, %struct.spinlock** %5, align 8
  %14 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %13, i32 0, i32 0
  %15 = bitcast %union.anon* %14 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %15) #4
  %16 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %17 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %16, i32 0, i32 0
  %18 = getelementptr inbounds [224 x i8], [224 x i8]* %17, i32 0, i32 0
  %19 = call i64 @strlen(i8* %18)
  %20 = trunc i64 %19 to i32
  store i32 %20, i32* %9, align 4
  %21 = load i32, i32* %9, align 4
  %22 = add i32 %21, 1
  store i32 %22, i32* %9, align 4
  %23 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %7, align 8
  %24 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %23, i32 0, i32 10
  %25 = load i8, i8* %24, align 8
  %26 = trunc i8 %25 to i1
  br i1 %26, label %27, label %33

27:                                               ; preds = %3
  %28 = load i32, i32* %9, align 4
  %29 = add i32 %28, 5
  store i32 %29, i32* %9, align 4
  %30 = load i32, i32* %9, align 4
  %31 = add i32 %30, 7
  store i32 %31, i32* %9, align 4
  %32 = load i32*, i32** %8, align 8
  store i32 1, i32* %32, align 4
  br label %35

33:                                               ; preds = %3
  %34 = load i32*, i32** %8, align 8
  store i32 0, i32* %34, align 4
  br label %35

35:                                               ; preds = %33, %27
  %36 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %37 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %36, i32 0, i32 12
  store %struct.spinlock* %37, %struct.spinlock** %4, align 8
  %38 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %39 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %38, i32 0, i32 0
  %40 = bitcast %union.anon* %39 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %40) #4
  %41 = load i32, i32* %9, align 4
  %42 = sub i32 0, %41
  %43 = and i32 %42, 3
  store i32 %43, i32* %10, align 4
  %44 = load i32, i32* %10, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %50

46:                                               ; preds = %35
  %47 = load i32, i32* %10, align 4
  %48 = load i32, i32* %9, align 4
  %49 = add i32 %48, %47
  store i32 %49, i32* %9, align 4
  br label %50

50:                                               ; preds = %46, %35
  %51 = load i32, i32* %9, align 4
  %52 = add i32 %51, 4
  store i32 %52, i32* %9, align 4
  %53 = load i32, i32* %9, align 4
  ret i32 %53
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @target_get_pr_transport_id(%struct.se_node_acl* %0, %struct.t10_pr_registration* %1, i32* %2, i8* %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.se_node_acl*, align 8
  %7 = alloca %struct.t10_pr_registration*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8*, align 8
  store %struct.se_node_acl* %0, %struct.se_node_acl** %6, align 8
  store %struct.t10_pr_registration* %1, %struct.t10_pr_registration** %7, align 8
  store i32* %2, i32** %8, align 8
  store i8* %3, i8** %9, align 8
  %10 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %11 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %10, i32 0, i32 10
  %12 = load %struct.se_portal_group*, %struct.se_portal_group** %11, align 8
  %13 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  switch i32 %14, label %41 [
    i32 6, label %15
    i32 3, label %20
    i32 4, label %25
    i32 0, label %30
    i32 5, label %35
  ]

15:                                               ; preds = %4
  %16 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %17 = load i32*, i32** %8, align 8
  %18 = load i8*, i8** %9, align 8
  %19 = call i32 @sas_get_pr_transport_id(%struct.se_node_acl* %16, i32* %17, i8* %18)
  store i32 %19, i32* %5, align 4
  br label %48

20:                                               ; preds = %4
  %21 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %22 = load i32*, i32** %8, align 8
  %23 = load i8*, i8** %9, align 8
  %24 = call i32 @sbp_get_pr_transport_id(%struct.se_node_acl* %21, i32* %22, i8* %23)
  store i32 %24, i32* %5, align 4
  br label %48

25:                                               ; preds = %4
  %26 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %27 = load i32*, i32** %8, align 8
  %28 = load i8*, i8** %9, align 8
  %29 = call i32 @srp_get_pr_transport_id(%struct.se_node_acl* %26, i32* %27, i8* %28)
  store i32 %29, i32* %5, align 4
  br label %48

30:                                               ; preds = %4
  %31 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %32 = load i32*, i32** %8, align 8
  %33 = load i8*, i8** %9, align 8
  %34 = call i32 @fc_get_pr_transport_id(%struct.se_node_acl* %31, i32* %32, i8* %33)
  store i32 %34, i32* %5, align 4
  br label %48

35:                                               ; preds = %4
  %36 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %37 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %7, align 8
  %38 = load i32*, i32** %8, align 8
  %39 = load i8*, i8** %9, align 8
  %40 = call i32 @iscsi_get_pr_transport_id(%struct.se_node_acl* %36, %struct.t10_pr_registration* %37, i32* %38, i8* %39)
  store i32 %40, i32* %5, align 4
  br label %48

41:                                               ; preds = %4
  %42 = load %struct.se_node_acl*, %struct.se_node_acl** %6, align 8
  %43 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %42, i32 0, i32 10
  %44 = load %struct.se_portal_group*, %struct.se_portal_group** %43, align 8
  %45 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %44, i32 0, i32 0
  %46 = load i32, i32* %45, align 8
  %47 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %46) #7
  store i32 -22, i32* %5, align 4
  br label %48

48:                                               ; preds = %41, %35, %30, %25, %20, %15
  %49 = load i32, i32* %5, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sas_get_pr_transport_id(%struct.se_node_acl* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.se_node_acl*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.se_node_acl* %0, %struct.se_node_acl** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 4
  %11 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %12 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %11, i32 0, i32 0
  %13 = getelementptr inbounds [224 x i8], [224 x i8]* %12, i64 0, i64 4
  %14 = call i32 @hex2bin(i8* %10, i8* %13, i64 8)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sas_get_pr_transport_id.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sas_get_pr_transport_id.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.sas_get_pr_transport_id, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %4, align 4
  br label %34

33:                                               ; preds = %3
  store i32 24, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sbp_get_pr_transport_id(%struct.se_node_acl* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.se_node_acl*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store %struct.se_node_acl* %0, %struct.se_node_acl** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  %9 = load i8*, i8** %7, align 8
  %10 = getelementptr inbounds i8, i8* %9, i64 8
  %11 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %12 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %11, i32 0, i32 0
  %13 = getelementptr inbounds [224 x i8], [224 x i8]* %12, i32 0, i32 0
  %14 = call i32 @hex2bin(i8* %10, i8* %13, i64 8)
  store i32 %14, i32* %8, align 4
  %15 = load i32, i32* %8, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %33

17:                                               ; preds = %3
  br label %18

18:                                               ; preds = %17
  %19 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sbp_get_pr_transport_id.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %20 = lshr i32 %19, 18
  %21 = and i32 %20, 255
  %22 = and i32 %21, 1
  %23 = icmp ne i32 %22, 0
  %24 = xor i1 %23, true
  %25 = xor i1 %24, true
  %26 = zext i1 %25 to i32
  %27 = sext i32 %26 to i64
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %30

29:                                               ; preds = %18
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @sbp_get_pr_transport_id.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.sbp_get_pr_transport_id, i32 0, i32 0))
  br label %30

30:                                               ; preds = %29, %18
  br label %31

31:                                               ; preds = %30
  %32 = load i32, i32* %8, align 4
  store i32 %32, i32* %4, align 4
  br label %34

33:                                               ; preds = %3
  store i32 24, i32* %4, align 4
  br label %34

34:                                               ; preds = %33, %31
  %35 = load i32, i32* %4, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @srp_get_pr_transport_id(%struct.se_node_acl* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.se_node_acl*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  store %struct.se_node_acl* %0, %struct.se_node_acl** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  %16 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %17 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %16, i32 0, i32 0
  %18 = getelementptr inbounds [224 x i8], [224 x i8]* %17, i32 0, i32 0
  store i8* %18, i8** %8, align 8
  %19 = load i8*, i8** %8, align 8
  %20 = call i32 @strncasecmp(i8* %19, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i64 2)
  %21 = icmp eq i32 %20, 0
  br i1 %21, label %22, label %25

22:                                               ; preds = %3
  %23 = load i8*, i8** %8, align 8
  %24 = getelementptr inbounds i8, i8* %23, i64 2
  store i8* %24, i8** %8, align 8
  br label %25

25:                                               ; preds = %22, %3
  %26 = load i8*, i8** %8, align 8
  %27 = call i64 @strlen(i8* %26)
  %28 = trunc i64 %27 to i32
  store i32 %28, i32* %9, align 4
  %29 = load i32, i32* %9, align 4
  %30 = urem i32 %29, 2
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  store i32 -22, i32* %4, align 4
  br label %81

33:                                               ; preds = %25
  %34 = load i32, i32* %9, align 4
  %35 = udiv i32 %34, 2
  store i32 %35, i32* %13, align 4
  store i32 16, i32* %14, align 4
  %36 = load i32, i32* %13, align 4
  %37 = load i32, i32* %14, align 4
  %38 = icmp ult i32 %36, %37
  br i1 %38, label %39, label %41

39:                                               ; preds = %33
  %40 = load i32, i32* %13, align 4
  br label %43

41:                                               ; preds = %33
  %42 = load i32, i32* %14, align 4
  br label %43

43:                                               ; preds = %41, %39
  %44 = phi i32 [ %40, %39 ], [ %42, %41 ]
  store i32 %44, i32* %15, align 4
  %45 = load i32, i32* %15, align 4
  store i32 %45, i32* %10, align 4
  %46 = load i32, i32* %10, align 4
  %47 = sub i32 16, %46
  store i32 %47, i32* %11, align 4
  %48 = load i8*, i8** %7, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 8
  %50 = load i32, i32* %11, align 4
  %51 = zext i32 %50 to i64
  call void @llvm.memset.p0i8.i64(i8* align 1 %49, i8 0, i64 %51, i1 false)
  %52 = load i8*, i8** %7, align 8
  %53 = getelementptr inbounds i8, i8* %52, i64 8
  %54 = load i32, i32* %11, align 4
  %55 = zext i32 %54 to i64
  %56 = getelementptr inbounds i8, i8* %53, i64 %55
  %57 = load i8*, i8** %8, align 8
  %58 = load i32, i32* %10, align 4
  %59 = zext i32 %58 to i64
  %60 = call i32 @hex2bin(i8* %56, i8* %57, i64 %59)
  store i32 %60, i32* %12, align 4
  %61 = load i32, i32* %12, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %80

63:                                               ; preds = %43
  br label %64

64:                                               ; preds = %63
  %65 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @srp_get_pr_transport_id.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %66 = lshr i32 %65, 18
  %67 = and i32 %66, 255
  %68 = and i32 %67, 1
  %69 = icmp ne i32 %68, 0
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = zext i1 %71 to i32
  %73 = sext i32 %72 to i64
  %74 = icmp ne i64 %73, 0
  br i1 %74, label %75, label %77

75:                                               ; preds = %64
  %76 = load i32, i32* %12, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @srp_get_pr_transport_id.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__func__.srp_get_pr_transport_id, i32 0, i32 0), i32 %76)
  br label %77

77:                                               ; preds = %75, %64
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %12, align 4
  store i32 %79, i32* %4, align 4
  br label %81

80:                                               ; preds = %43
  store i32 24, i32* %4, align 4
  br label %81

81:                                               ; preds = %80, %78, %32
  %82 = load i32, i32* %4, align 4
  ret i32 %82
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @fc_get_pr_transport_id(%struct.se_node_acl* %0, i32* %1, i8* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.se_node_acl*, align 8
  %6 = alloca i32*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.se_node_acl* %0, %struct.se_node_acl** %5, align 8
  store i32* %1, i32** %6, align 8
  store i8* %2, i8** %7, align 8
  store i32 8, i32* %11, align 4
  %12 = load %struct.se_node_acl*, %struct.se_node_acl** %5, align 8
  %13 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %12, i32 0, i32 0
  %14 = getelementptr inbounds [224 x i8], [224 x i8]* %13, i64 0, i64 0
  store i8* %14, i8** %8, align 8
  store i32 0, i32* %9, align 4
  br label %15

15:                                               ; preds = %57, %25, %3
  %16 = load i32, i32* %9, align 4
  %17 = icmp slt i32 %16, 24
  br i1 %17, label %18, label %60

18:                                               ; preds = %15
  %19 = load i8*, i8** %8, align 8
  %20 = load i32, i32* %9, align 4
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %19, i64 %21
  %23 = call i32 @strncmp(i8* %22, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i32 0, i32 0), i64 1)
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %28, label %25

25:                                               ; preds = %18
  %26 = load i32, i32* %9, align 4
  %27 = add nsw i32 %26, 1
  store i32 %27, i32* %9, align 4
  br label %15

28:                                               ; preds = %18
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %11, align 4
  %31 = add i32 %30, 1
  store i32 %31, i32* %11, align 4
  %32 = zext i32 %30 to i64
  %33 = getelementptr inbounds i8, i8* %29, i64 %32
  %34 = load i8*, i8** %8, align 8
  %35 = load i32, i32* %9, align 4
  %36 = sext i32 %35 to i64
  %37 = getelementptr inbounds i8, i8* %34, i64 %36
  %38 = call i32 @hex2bin(i8* %33, i8* %37, i64 1)
  store i32 %38, i32* %10, align 4
  %39 = load i32, i32* %10, align 4
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %57

41:                                               ; preds = %28
  br label %42

42:                                               ; preds = %41
  %43 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fc_get_pr_transport_id.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %44 = lshr i32 %43, 18
  %45 = and i32 %44, 255
  %46 = and i32 %45, 1
  %47 = icmp ne i32 %46, 0
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %54

53:                                               ; preds = %42
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @fc_get_pr_transport_id.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__func__.fc_get_pr_transport_id, i32 0, i32 0))
  br label %54

54:                                               ; preds = %53, %42
  br label %55

55:                                               ; preds = %54
  %56 = load i32, i32* %10, align 4
  store i32 %56, i32* %4, align 4
  br label %61

57:                                               ; preds = %28
  %58 = load i32, i32* %9, align 4
  %59 = add nsw i32 %58, 2
  store i32 %59, i32* %9, align 4
  br label %15

60:                                               ; preds = %15
  store i32 24, i32* %4, align 4
  br label %61

61:                                               ; preds = %60, %55
  %62 = load i32, i32* %4, align 4
  ret i32 %62
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @iscsi_get_pr_transport_id(%struct.se_node_acl* %0, %struct.t10_pr_registration* %1, i32* %2, i8* %3) #0 {
  %5 = alloca i16, align 2
  %6 = alloca i8*, align 8
  %7 = alloca %struct.spinlock*, align 8
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca %struct.se_node_acl*, align 8
  %10 = alloca %struct.t10_pr_registration*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i16, align 2
  store %struct.se_node_acl* %0, %struct.se_node_acl** %9, align 8
  store %struct.t10_pr_registration* %1, %struct.t10_pr_registration** %10, align 8
  store i32* %2, i32** %11, align 8
  store i8* %3, i8** %12, align 8
  store i32 4, i32* %13, align 4
  store i32 0, i32* %14, align 4
  store i16 0, i16* %15, align 2
  %16 = load %struct.se_node_acl*, %struct.se_node_acl** %9, align 8
  %17 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %16, i32 0, i32 12
  store %struct.spinlock* %17, %struct.spinlock** %8, align 8
  %18 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %19 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %18, i32 0, i32 0
  %20 = bitcast %union.anon* %19 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %20) #4
  %21 = load i8*, i8** %12, align 8
  %22 = load i32, i32* %13, align 4
  %23 = zext i32 %22 to i64
  %24 = getelementptr inbounds i8, i8* %21, i64 %23
  %25 = load %struct.se_node_acl*, %struct.se_node_acl** %9, align 8
  %26 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %25, i32 0, i32 0
  %27 = getelementptr inbounds [224 x i8], [224 x i8]* %26, i32 0, i32 0
  %28 = call i32 (i8*, i8*, ...) @sprintf(i8* %24, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i32 0, i32 0), i8* %27)
  %29 = trunc i32 %28 to i16
  store i16 %29, i16* %15, align 2
  %30 = load i16, i16* %15, align 2
  %31 = add i16 %30, 1
  store i16 %31, i16* %15, align 2
  %32 = load i32*, i32** %11, align 8
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %33, 1
  br i1 %34, label %35, label %187

35:                                               ; preds = %4
  %36 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %37 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %36, i32 0, i32 10
  %38 = load i8, i8* %37, align 8
  %39 = trunc i8 %38 to i1
  br i1 %39, label %40, label %187

40:                                               ; preds = %35
  %41 = load i8*, i8** %12, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 0
  %43 = load i8, i8* %42, align 1
  %44 = zext i8 %43 to i32
  %45 = or i32 %44, 64
  %46 = trunc i32 %45 to i8
  store i8 %46, i8* %42, align 1
  %47 = load i8*, i8** %12, align 8
  %48 = load i32, i32* %13, align 4
  %49 = load i16, i16* %15, align 2
  %50 = zext i16 %49 to i32
  %51 = add i32 %48, %50
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %47, i64 %52
  store i8 44, i8* %53, align 1
  %54 = load i32, i32* %13, align 4
  %55 = add i32 %54, 1
  store i32 %55, i32* %13, align 4
  %56 = load i8*, i8** %12, align 8
  %57 = load i32, i32* %13, align 4
  %58 = load i16, i16* %15, align 2
  %59 = zext i16 %58 to i32
  %60 = add i32 %57, %59
  %61 = zext i32 %60 to i64
  %62 = getelementptr inbounds i8, i8* %56, i64 %61
  store i8 105, i8* %62, align 1
  %63 = load i32, i32* %13, align 4
  %64 = add i32 %63, 1
  store i32 %64, i32* %13, align 4
  %65 = load i8*, i8** %12, align 8
  %66 = load i32, i32* %13, align 4
  %67 = load i16, i16* %15, align 2
  %68 = zext i16 %67 to i32
  %69 = add i32 %66, %68
  %70 = zext i32 %69 to i64
  %71 = getelementptr inbounds i8, i8* %65, i64 %70
  store i8 44, i8* %71, align 1
  %72 = load i32, i32* %13, align 4
  %73 = add i32 %72, 1
  store i32 %73, i32* %13, align 4
  %74 = load i8*, i8** %12, align 8
  %75 = load i32, i32* %13, align 4
  %76 = load i16, i16* %15, align 2
  %77 = zext i16 %76 to i32
  %78 = add i32 %75, %77
  %79 = zext i32 %78 to i64
  %80 = getelementptr inbounds i8, i8* %74, i64 %79
  store i8 48, i8* %80, align 1
  %81 = load i32, i32* %13, align 4
  %82 = add i32 %81, 1
  store i32 %82, i32* %13, align 4
  %83 = load i8*, i8** %12, align 8
  %84 = load i32, i32* %13, align 4
  %85 = load i16, i16* %15, align 2
  %86 = zext i16 %85 to i32
  %87 = add i32 %84, %86
  %88 = zext i32 %87 to i64
  %89 = getelementptr inbounds i8, i8* %83, i64 %88
  store i8 120, i8* %89, align 1
  %90 = load i32, i32* %13, align 4
  %91 = add i32 %90, 1
  store i32 %91, i32* %13, align 4
  %92 = load i16, i16* %15, align 2
  %93 = zext i16 %92 to i32
  %94 = add nsw i32 %93, 5
  %95 = trunc i32 %94 to i16
  store i16 %95, i16* %15, align 2
  %96 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %97 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %96, i32 0, i32 0
  %98 = getelementptr inbounds [16 x i8], [16 x i8]* %97, i64 0, i64 0
  %99 = load i8, i8* %98, align 8
  %100 = load i8*, i8** %12, align 8
  %101 = load i32, i32* %13, align 4
  %102 = load i16, i16* %15, align 2
  %103 = zext i16 %102 to i32
  %104 = add i32 %101, %103
  %105 = zext i32 %104 to i64
  %106 = getelementptr inbounds i8, i8* %100, i64 %105
  store i8 %99, i8* %106, align 1
  %107 = load i32, i32* %13, align 4
  %108 = add i32 %107, 1
  store i32 %108, i32* %13, align 4
  %109 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %110 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %109, i32 0, i32 0
  %111 = getelementptr inbounds [16 x i8], [16 x i8]* %110, i64 0, i64 1
  %112 = load i8, i8* %111, align 1
  %113 = load i8*, i8** %12, align 8
  %114 = load i32, i32* %13, align 4
  %115 = load i16, i16* %15, align 2
  %116 = zext i16 %115 to i32
  %117 = add i32 %114, %116
  %118 = zext i32 %117 to i64
  %119 = getelementptr inbounds i8, i8* %113, i64 %118
  store i8 %112, i8* %119, align 1
  %120 = load i32, i32* %13, align 4
  %121 = add i32 %120, 1
  store i32 %121, i32* %13, align 4
  %122 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %123 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %122, i32 0, i32 0
  %124 = getelementptr inbounds [16 x i8], [16 x i8]* %123, i64 0, i64 2
  %125 = load i8, i8* %124, align 2
  %126 = load i8*, i8** %12, align 8
  %127 = load i32, i32* %13, align 4
  %128 = load i16, i16* %15, align 2
  %129 = zext i16 %128 to i32
  %130 = add i32 %127, %129
  %131 = zext i32 %130 to i64
  %132 = getelementptr inbounds i8, i8* %126, i64 %131
  store i8 %125, i8* %132, align 1
  %133 = load i32, i32* %13, align 4
  %134 = add i32 %133, 1
  store i32 %134, i32* %13, align 4
  %135 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %136 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %135, i32 0, i32 0
  %137 = getelementptr inbounds [16 x i8], [16 x i8]* %136, i64 0, i64 3
  %138 = load i8, i8* %137, align 1
  %139 = load i8*, i8** %12, align 8
  %140 = load i32, i32* %13, align 4
  %141 = load i16, i16* %15, align 2
  %142 = zext i16 %141 to i32
  %143 = add i32 %140, %142
  %144 = zext i32 %143 to i64
  %145 = getelementptr inbounds i8, i8* %139, i64 %144
  store i8 %138, i8* %145, align 1
  %146 = load i32, i32* %13, align 4
  %147 = add i32 %146, 1
  store i32 %147, i32* %13, align 4
  %148 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %149 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %148, i32 0, i32 0
  %150 = getelementptr inbounds [16 x i8], [16 x i8]* %149, i64 0, i64 4
  %151 = load i8, i8* %150, align 4
  %152 = load i8*, i8** %12, align 8
  %153 = load i32, i32* %13, align 4
  %154 = load i16, i16* %15, align 2
  %155 = zext i16 %154 to i32
  %156 = add i32 %153, %155
  %157 = zext i32 %156 to i64
  %158 = getelementptr inbounds i8, i8* %152, i64 %157
  store i8 %151, i8* %158, align 1
  %159 = load i32, i32* %13, align 4
  %160 = add i32 %159, 1
  store i32 %160, i32* %13, align 4
  %161 = load %struct.t10_pr_registration*, %struct.t10_pr_registration** %10, align 8
  %162 = getelementptr inbounds %struct.t10_pr_registration, %struct.t10_pr_registration* %161, i32 0, i32 0
  %163 = getelementptr inbounds [16 x i8], [16 x i8]* %162, i64 0, i64 5
  %164 = load i8, i8* %163, align 1
  %165 = load i8*, i8** %12, align 8
  %166 = load i32, i32* %13, align 4
  %167 = load i16, i16* %15, align 2
  %168 = zext i16 %167 to i32
  %169 = add i32 %166, %168
  %170 = zext i32 %169 to i64
  %171 = getelementptr inbounds i8, i8* %165, i64 %170
  store i8 %164, i8* %171, align 1
  %172 = load i32, i32* %13, align 4
  %173 = add i32 %172, 1
  store i32 %173, i32* %13, align 4
  %174 = load i8*, i8** %12, align 8
  %175 = load i32, i32* %13, align 4
  %176 = load i16, i16* %15, align 2
  %177 = zext i16 %176 to i32
  %178 = add i32 %175, %177
  %179 = zext i32 %178 to i64
  %180 = getelementptr inbounds i8, i8* %174, i64 %179
  store i8 0, i8* %180, align 1
  %181 = load i32, i32* %13, align 4
  %182 = add i32 %181, 1
  store i32 %182, i32* %13, align 4
  %183 = load i16, i16* %15, align 2
  %184 = zext i16 %183 to i32
  %185 = add nsw i32 %184, 7
  %186 = trunc i32 %185 to i16
  store i16 %186, i16* %15, align 2
  br label %187

187:                                              ; preds = %40, %35, %4
  %188 = load %struct.se_node_acl*, %struct.se_node_acl** %9, align 8
  %189 = getelementptr inbounds %struct.se_node_acl, %struct.se_node_acl* %188, i32 0, i32 12
  store %struct.spinlock* %189, %struct.spinlock** %7, align 8
  %190 = load %struct.spinlock*, %struct.spinlock** %7, align 8
  %191 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %190, i32 0, i32 0
  %192 = bitcast %union.anon* %191 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %192) #4
  %193 = load i16, i16* %15, align 2
  %194 = zext i16 %193 to i32
  %195 = sub nsw i32 0, %194
  %196 = and i32 %195, 3
  store i32 %196, i32* %14, align 4
  %197 = load i32, i32* %14, align 4
  %198 = icmp ne i32 %197, 0
  br i1 %198, label %199, label %205

199:                                              ; preds = %187
  %200 = load i32, i32* %14, align 4
  %201 = load i16, i16* %15, align 2
  %202 = zext i16 %201 to i32
  %203 = add i32 %202, %200
  %204 = trunc i32 %203 to i16
  store i16 %204, i16* %15, align 2
  br label %205

205:                                              ; preds = %199, %187
  %206 = load i16, i16* %15, align 2
  %207 = load i8*, i8** %12, align 8
  %208 = getelementptr inbounds i8, i8* %207, i64 2
  store i16 %206, i16* %5, align 2
  store i8* %208, i8** %6, align 8
  %209 = load i16, i16* %5, align 2
  %210 = call zeroext i16 @__fswab16(i16 zeroext %209) #8
  %211 = zext i16 %210 to i32
  %212 = load i8*, i8** %6, align 8
  %213 = bitcast i8* %212 to i16*
  store i16 %210, i16* %213, align 2
  %214 = load i16, i16* %15, align 2
  %215 = zext i16 %214 to i32
  %216 = add nsw i32 %215, 4
  %217 = trunc i32 %216 to i16
  store i16 %217, i16* %15, align 2
  %218 = load i16, i16* %15, align 2
  %219 = zext i16 %218 to i32
  ret i32 %219
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @target_parse_pr_out_transport_id(%struct.se_portal_group* %0, i8* %1, i32* %2, i8** %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.se_portal_group*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i32*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  store %struct.se_portal_group* %0, %struct.se_portal_group** %6, align 8
  store i8* %1, i8** %7, align 8
  store i32* %2, i32** %8, align 8
  store i8** %3, i8*** %9, align 8
  %11 = load %struct.se_portal_group*, %struct.se_portal_group** %6, align 8
  %12 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  switch i32 %13, label %22 [
    i32 6, label %14
    i32 3, label %15
    i32 4, label %15
    i32 0, label %15
    i32 5, label %16
  ]

14:                                               ; preds = %4
  store i32 4, i32* %10, align 4
  br label %27

15:                                               ; preds = %4, %4, %4
  store i32 8, i32* %10, align 4
  br label %27

16:                                               ; preds = %4
  %17 = load %struct.se_portal_group*, %struct.se_portal_group** %6, align 8
  %18 = load i8*, i8** %7, align 8
  %19 = load i32*, i32** %8, align 8
  %20 = load i8**, i8*** %9, align 8
  %21 = call i8* @iscsi_parse_pr_out_transport_id(%struct.se_portal_group* %17, i8* %18, i32* %19, i8** %20)
  store i8* %21, i8** %5, align 8
  br label %34

22:                                               ; preds = %4
  %23 = load %struct.se_portal_group*, %struct.se_portal_group** %6, align 8
  %24 = getelementptr inbounds %struct.se_portal_group, %struct.se_portal_group* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  %26 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i32 %25) #7
  store i8* null, i8** %5, align 8
  br label %34

27:                                               ; preds = %15, %14
  %28 = load i8**, i8*** %9, align 8
  store i8* null, i8** %28, align 8
  %29 = load i32*, i32** %8, align 8
  store i32 24, i32* %29, align 4
  %30 = load i8*, i8** %7, align 8
  %31 = load i32, i32* %10, align 4
  %32 = zext i32 %31 to i64
  %33 = getelementptr inbounds i8, i8* %30, i64 %32
  store i8* %33, i8** %5, align 8
  br label %34

34:                                               ; preds = %27, %22, %16
  %35 = load i8*, i8** %5, align 8
  ret i8* %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @iscsi_parse_pr_out_transport_id(%struct.se_portal_group* %0, i8* %1, i32* %2, i8** %3) #0 {
  %5 = alloca i16*, align 8
  %6 = alloca i16*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.se_portal_group*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca i8**, align 8
  %13 = alloca i8*, align 8
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i16, align 2
  %18 = alloca i8, align 1
  store %struct.se_portal_group* %0, %struct.se_portal_group** %9, align 8
  store i8* %1, i8** %10, align 8
  store i32* %2, i32** %11, align 8
  store i8** %3, i8*** %12, align 8
  %19 = load i8*, i8** %10, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = sext i8 %21 to i32
  %23 = and i32 %22, 192
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %18, align 1
  %25 = load i8, i8* %18, align 1
  %26 = zext i8 %25 to i32
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %36

28:                                               ; preds = %4
  %29 = load i8, i8* %18, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp ne i32 %30, 64
  br i1 %31, label %32, label %36

32:                                               ; preds = %28
  %33 = load i8, i8* %18, align 1
  %34 = zext i8 %33 to i32
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([64 x i8], [64 x i8]* @.str.7, i32 0, i32 0), i32 %34) #7
  store i8* null, i8** %8, align 8
  br label %145

36:                                               ; preds = %28, %4
  %37 = load i32*, i32** %11, align 8
  %38 = icmp ne i32* %37, null
  br i1 %38, label %39, label %99

39:                                               ; preds = %36
  %40 = load i8*, i8** %10, align 8
  %41 = getelementptr inbounds i8, i8* %40, i64 2
  store i8* %41, i8** %7, align 8
  %42 = load i8*, i8** %7, align 8
  %43 = bitcast i8* %42 to i16*
  store i16* %43, i16** %6, align 8
  %44 = load i16*, i16** %6, align 8
  store i16* %44, i16** %5, align 8
  %45 = load i16*, i16** %5, align 8
  %46 = load i16, i16* %45, align 2
  %47 = call zeroext i16 @__fswab16(i16 zeroext %46) #8
  %48 = zext i16 %47 to i32
  store i16 %47, i16* %17, align 2
  %49 = load i8*, i8** %10, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 4
  %51 = call i64 @strlen(i8* %50)
  %52 = trunc i64 %51 to i32
  store i32 %52, i32* %14, align 4
  %53 = load i32, i32* %14, align 4
  %54 = add i32 %53, 4
  store i32 %54, i32* %14, align 4
  %55 = load i32, i32* %14, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %14, align 4
  %57 = load i32, i32* %14, align 4
  %58 = sub i32 0, %57
  %59 = and i32 %58, 3
  store i32 %59, i32* %15, align 4
  %60 = load i32, i32* %15, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %66

62:                                               ; preds = %39
  %63 = load i32, i32* %15, align 4
  %64 = load i32, i32* %14, align 4
  %65 = add i32 %64, %63
  store i32 %65, i32* %14, align 4
  br label %66

66:                                               ; preds = %62, %39
  %67 = load i16, i16* %17, align 2
  %68 = zext i16 %67 to i32
  %69 = add nsw i32 %68, 4
  %70 = load i32, i32* %14, align 4
  %71 = icmp ne i32 %69, %70
  br i1 %71, label %72, label %93

72:                                               ; preds = %66
  br label %73

73:                                               ; preds = %72
  %74 = load i32, i32* getelementptr inbounds (%struct._ddebug, %struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsi_parse_pr_out_transport_id.descriptor to %struct._ddebug*), i32 0, i32 4), align 8
  %75 = lshr i32 %74, 18
  %76 = and i32 %75, 255
  %77 = and i32 %76, 1
  %78 = icmp ne i32 %77, 0
  %79 = xor i1 %78, true
  %80 = xor i1 %79, true
  %81 = zext i1 %80 to i32
  %82 = sext i32 %81 to i64
  %83 = icmp ne i64 %82, 0
  br i1 %83, label %84, label %89

84:                                               ; preds = %73
  %85 = load i16, i16* %17, align 2
  %86 = zext i16 %85 to i32
  %87 = add nsw i32 %86, 4
  %88 = load i32, i32* %14, align 4
  call void (%struct._ddebug*, i8*, ...) @__dynamic_pr_debug(%struct._ddebug* bitcast ({ i8*, i8*, i8*, i8*, i8, i8, i8, i8 }* @iscsi_parse_pr_out_transport_id.descriptor to %struct._ddebug*), i8* getelementptr inbounds ([96 x i8], [96 x i8]* @.str.8, i32 0, i32 0), i32 %87, i32 %88)
  br label %89

89:                                               ; preds = %84, %73
  br label %90

90:                                               ; preds = %89
  %91 = load i32, i32* %14, align 4
  %92 = load i32*, i32** %11, align 8
  store i32 %91, i32* %92, align 4
  br label %98

93:                                               ; preds = %66
  %94 = load i16, i16* %17, align 2
  %95 = zext i16 %94 to i32
  %96 = add nsw i32 %95, 4
  %97 = load i32*, i32** %11, align 8
  store i32 %96, i32* %97, align 4
  br label %98

98:                                               ; preds = %93, %90
  br label %99

99:                                               ; preds = %98, %36
  %100 = load i8, i8* %18, align 1
  %101 = zext i8 %100 to i32
  %102 = icmp eq i32 %101, 64
  br i1 %102, label %103, label %142

103:                                              ; preds = %99
  %104 = load i8*, i8** %10, align 8
  %105 = getelementptr inbounds i8, i8* %104, i64 4
  %106 = call i8* @strstr(i8* %105, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.9, i32 0, i32 0))
  store i8* %106, i8** %13, align 8
  %107 = load i8*, i8** %13, align 8
  %108 = icmp ne i8* %107, null
  br i1 %108, label %113, label %109

109:                                              ; preds = %103
  %110 = load i8*, i8** %10, align 8
  %111 = getelementptr inbounds i8, i8* %110, i64 4
  %112 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([72 x i8], [72 x i8]* @.str.10, i32 0, i32 0), i8* %111) #7
  store i8* null, i8** %8, align 8
  br label %145

113:                                              ; preds = %103
  %114 = load i8*, i8** %13, align 8
  store i8 0, i8* %114, align 1
  %115 = load i8*, i8** %13, align 8
  %116 = getelementptr inbounds i8, i8* %115, i64 5
  store i8* %116, i8** %13, align 8
  %117 = load i8*, i8** %13, align 8
  %118 = load i8**, i8*** %12, align 8
  store i8* %117, i8** %118, align 8
  store i32 0, i32* %16, align 4
  br label %119

119:                                              ; preds = %138, %113
  %120 = load i32, i32* %16, align 4
  %121 = icmp slt i32 %120, 12
  br i1 %121, label %122, label %141

122:                                              ; preds = %119
  %123 = load i8*, i8** %13, align 8
  %124 = load i8, i8* %123, align 1
  %125 = sext i8 %124 to i32
  %126 = call i32 @isdigit(i32 %125)
  %127 = icmp ne i32 %126, 0
  br i1 %127, label %128, label %131

128:                                              ; preds = %122
  %129 = load i8*, i8** %13, align 8
  %130 = getelementptr inbounds i8, i8* %129, i32 1
  store i8* %130, i8** %13, align 8
  br label %138

131:                                              ; preds = %122
  %132 = load i8*, i8** %13, align 8
  %133 = load i8, i8* %132, align 1
  %134 = call zeroext i8 @__tolower(i8 zeroext %133)
  %135 = load i8*, i8** %13, align 8
  store i8 %134, i8* %135, align 1
  %136 = load i8*, i8** %13, align 8
  %137 = getelementptr inbounds i8, i8* %136, i32 1
  store i8* %137, i8** %13, align 8
  br label %138

138:                                              ; preds = %131, %128
  %139 = load i32, i32* %16, align 4
  %140 = add nsw i32 %139, 1
  store i32 %140, i32* %16, align 4
  br label %119

141:                                              ; preds = %119
  br label %142

142:                                              ; preds = %141, %99
  %143 = load i8*, i8** %10, align 8
  %144 = getelementptr inbounds i8, i8* %143, i64 4
  store i8* %144, i8** %8, align 8
  br label %145

145:                                              ; preds = %142, %109, %32
  %146 = load i8*, i8** %8, align 8
  ret i8* %146
}

declare i64 @strlen(i8*) #2

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #2 section ".spinlock.text"

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__raw_spin_unlock_irq(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  br label %3

3:                                                ; preds = %1
  br label %4

4:                                                ; preds = %3
  %5 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  call void @do_raw_spin_unlock(%struct.raw_spinlock* %5)
  br label %6

6:                                                ; preds = %4
  call void @arch_local_irq_enable()
  br label %7

7:                                                ; preds = %6
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @do_raw_spin_unlock(%struct.raw_spinlock* %0) #0 {
  %2 = alloca %struct.raw_spinlock*, align 8
  store %struct.raw_spinlock* %0, %struct.raw_spinlock** %2, align 8
  %3 = load %struct.raw_spinlock*, %struct.raw_spinlock** %2, align 8
  %4 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %3, i32 0, i32 0
  call void @queued_spin_unlock(%struct.qspinlock* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @arch_local_irq_enable() #0 {
  %1 = alloca i64, align 8
  %2 = alloca i64, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = load i64, i64* %1, align 8
  store i64 %6, i64* %1, align 8
  %7 = load i64, i64* %2, align 8
  store i64 %7, i64* %2, align 8
  %8 = load i64, i64* %3, align 8
  store i64 %8, i64* %3, align 8
  %9 = load i64, i64* %4, align 8
  store i64 %9, i64* %4, align 8
  %10 = load i64, i64* %5, align 8
  store i64 %10, i64* %5, align 8
  %11 = load i8*, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), align 8
  %12 = call i64 @llvm.read_register.i64(metadata !0)
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #4, !srcloc !4
  %14 = extractvalue { i64, i64 } %13, 0
  %15 = extractvalue { i64, i64 } %13, 1
  store i64 %14, i64* %5, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @queued_spin_unlock(%struct.qspinlock* %0) #0 {
  %2 = alloca %struct.qspinlock*, align 8
  %3 = alloca i64, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca %struct.qspinlock*, align 8
  store %struct.qspinlock* %0, %struct.qspinlock** %8, align 8
  %9 = load %struct.qspinlock*, %struct.qspinlock** %8, align 8
  store %struct.qspinlock* %9, %struct.qspinlock** %2, align 8
  %10 = load i64, i64* %3, align 8
  store i64 %10, i64* %3, align 8
  %11 = load i64, i64* %4, align 8
  store i64 %11, i64* %4, align 8
  %12 = load i64, i64* %5, align 8
  store i64 %12, i64* %5, align 8
  %13 = load i64, i64* %6, align 8
  store i64 %13, i64* %6, align 8
  %14 = load i64, i64* %7, align 8
  store i64 %14, i64* %7, align 8
  %15 = load i8*, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), align 8
  %16 = call i64 @llvm.read_register.i64(metadata !0) #4
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #4, !srcloc !5
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #4
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #3

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #4

declare i32 @hex2bin(i8*, i8*, i64) #2

declare void @__dynamic_pr_debug(%struct._ddebug*, i8*, ...) #2

declare i32 @strncasecmp(i8*, i8*, i64) #2

declare i32 @strncmp(i8*, i8*, i64) #2

declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal zeroext i16 @__fswab16(i16 zeroext %0) #5 {
  %2 = alloca i16, align 2
  store i16 %0, i16* %2, align 2
  %3 = load i16, i16* %2, align 2
  %4 = zext i16 %3 to i32
  %5 = and i32 %4, 255
  %6 = shl i32 %5, 8
  %7 = load i16, i16* %2, align 2
  %8 = zext i16 %7 to i32
  %9 = and i32 %8, 65280
  %10 = ashr i32 %9, 8
  %11 = or i32 %6, %10
  %12 = trunc i32 %11 to i16
  ret i16 %12
}

declare i8* @strstr(i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isdigit(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sle i32 48, %3
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp sle i32 %6, 57
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  %10 = zext i1 %9 to i32
  ret i32 %10
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @__tolower(i8 zeroext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  %3 = load i8, i8* %2, align 1
  %4 = zext i8 %3 to i32
  %5 = sext i32 %4 to i64
  %6 = getelementptr inbounds [0 x i8], [0 x i8]* @_ctype, i64 0, i64 %5
  %7 = load i8, i8* %6, align 1
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 1
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %16

11:                                               ; preds = %1
  %12 = load i8, i8* %2, align 1
  %13 = zext i8 %12 to i32
  %14 = sub nsw i32 %13, -32
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %2, align 1
  br label %16

16:                                               ; preds = %11, %1
  %17 = load i8, i8* %2, align 1
  ret i8 %17
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #6

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }
attributes #4 = { nounwind }
attributes #5 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }
attributes #7 = { cold }
attributes #8 = { nounwind readnone }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2145639371}
!4 = !{i32 -2145790127, i32 -2145789434, i32 -2145789200, i32 -2145789149, i32 -2145789121, i32 -2145789096, i32 -2145789412, i32 -2145789399, i32 -2145788961, i32 -2145788894, i32 -2145789307, i32 -2145789280, i32 -2145789252, i32 -2145789222}
!5 = !{i32 -2145813280, i32 -2145812546, i32 -2145812312, i32 -2145812261, i32 -2145812233, i32 -2145812208, i32 -2145812524, i32 -2145812511, i32 -2145812073, i32 -2145812006, i32 -2145812419, i32 -2145812392, i32 -2145812364, i32 -2145812334}
