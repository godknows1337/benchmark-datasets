; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12972.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/infiniband/core/uverbs_std_types.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+uverbs_destroy_def_handler\22, \22a\22\09"
module asm "\09.weak\09__crc_uverbs_destroy_def_handler\09\09\09\09"
module asm "\09.long\09__crc_uverbs_destroy_def_handler\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+uverbs_destroy_def_handler\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_uverbs_destroy_def_handler:\09\09\09\09"
module asm "\09.long\09uverbs_destroy_def_handler- .\09\09\09\09"
module asm "\09.long\09__kstrtab_uverbs_destroy_def_handler- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.uverbs_obj_type_class = type { %struct.ib_uobject* (%struct.uverbs_api_object*, %struct.ib_uverbs_file*)*, i32 (%struct.ib_uobject*)*, void (%struct.ib_uobject*)*, %struct.ib_uobject* (%struct.uverbs_api_object*, %struct.ib_uverbs_file*, i64, i32)*, void (%struct.ib_uobject*, i32)*, i32 (%struct.ib_uobject*, i32)*, void (%struct.ib_uobject*)*, i8 }
%struct.ib_uobject = type { i64, %struct.ib_uverbs_file*, %struct.ib_ucontext*, i8*, %struct.list_head, %struct.ib_rdmacg_object, i32, %struct.kref, %struct.atomic_t, %struct.callback_head, %struct.uverbs_api_object* }
%struct.ib_ucontext = type { %struct.ib_device*, %struct.ib_uverbs_file*, i32, i8, %struct.pid*, %struct.rb_root_cached, %struct.rw_semaphore, void (%struct.ib_umem*, i64, i64)*, %struct.mmu_notifier, %struct.atomic_t, %struct.list_head, i32, %struct.ib_rdmacg_object }
%struct.ib_device = type { %struct.device*, [64 x i8], %struct.list_head, %struct.spinlock, %struct.spinlock, %struct.list_head, %struct.list_head, %struct.ib_cache, %struct.ib_port_immutable*, i32, %struct.ib_port_pkey_list*, %struct.iw_cm_verbs*, %struct.rdma_hw_stats* (%struct.ib_device*, i8)*, i32 (%struct.ib_device*, %struct.rdma_hw_stats*, i8, i32)*, i32 (%struct.ib_device*, %struct.ib_device_attr*, %struct.ib_udata*)*, i32 (%struct.ib_device*, i8, %struct.ib_port_attr*)*, i32 (%struct.ib_device*, i8)*, %struct.net_device* (%struct.ib_device*, i8)*, i32 (%struct.ib_device*, i8, i32, %union.ib_gid*)*, i32 (%struct.ib_gid_attr*, i8**)*, i32 (%struct.ib_gid_attr*, i8**)*, i32 (%struct.ib_device*, i8, i16, i16*)*, i32 (%struct.ib_device*, i32, %struct.ib_device_modify*)*, i32 (%struct.ib_device*, i8, i32, %struct.ib_port_modify*)*, %struct.ib_ucontext* (%struct.ib_device*, %struct.ib_udata*)*, i32 (%struct.ib_ucontext*)*, i32 (%struct.ib_ucontext*, %struct.vm_area_struct*)*, %struct.ib_pd* (%struct.ib_device*, %struct.ib_ucontext*, %struct.ib_udata*)*, i32 (%struct.ib_pd*)*, %struct.ib_ah* (%struct.ib_pd*, %struct.rdma_ah_attr*, %struct.ib_udata*)*, i32 (%struct.ib_ah*, %struct.rdma_ah_attr*)*, i32 (%struct.ib_ah*, %struct.rdma_ah_attr*)*, i32 (%struct.ib_ah*)*, %struct.ib_srq* (%struct.ib_pd*, %struct.ib_srq_init_attr*, %struct.ib_udata*)*, i32 (%struct.ib_srq*, %struct.ib_srq_attr*, i32, %struct.ib_udata*)*, i32 (%struct.ib_srq*, %struct.ib_srq_attr*)*, i32 (%struct.ib_srq*)*, i32 (%struct.ib_srq*, %struct.ib_recv_wr*, %struct.ib_recv_wr**)*, %struct.ib_qp* (%struct.ib_pd*, %struct.ib_qp_init_attr*, %struct.ib_udata*)*, i32 (%struct.ib_qp*, %struct.ib_qp_attr*, i32, %struct.ib_udata*)*, i32 (%struct.ib_qp*, %struct.ib_qp_attr*, i32, %struct.ib_qp_init_attr*)*, i32 (%struct.ib_qp*)*, i32 (%struct.ib_qp*, %struct.ib_send_wr*, %struct.ib_send_wr**)*, i32 (%struct.ib_qp*, %struct.ib_recv_wr*, %struct.ib_recv_wr**)*, %struct.ib_cq* (%struct.ib_device*, %struct.ib_cq_init_attr*, %struct.ib_ucontext*, %struct.ib_udata*)*, i32 (%struct.ib_cq*, i16, i16)*, i32 (%struct.ib_cq*)*, i32 (%struct.ib_cq*, i32, %struct.ib_udata*)*, i32 (%struct.ib_cq*, i32, %struct.ib_wc*)*, i32 (%struct.ib_cq*, i32)*, i32 (%struct.ib_cq*, i32)*, i32 (%struct.ib_cq*, i32)*, %struct.ib_mr* (%struct.ib_pd*, i32)*, %struct.ib_mr* (%struct.ib_pd*, i64, i64, i64, i32, %struct.ib_udata*)*, i32 (%struct.ib_mr*, i32, i64, i64, i64, i32, %struct.ib_pd*, %struct.ib_udata*)*, i32 (%struct.ib_mr*)*, %struct.ib_mr* (%struct.ib_pd*, i32, i32)*, i32 (%struct.ib_mr*, %struct.scatterlist*, i32, i32*)*, %struct.ib_mw* (%struct.ib_pd*, i32, %struct.ib_udata*)*, i32 (%struct.ib_mw*)*, %struct.ib_fmr* (%struct.ib_pd*, i32, %struct.ib_fmr_attr*)*, i32 (%struct.ib_fmr*, i64*, i32, i64)*, i32 (%struct.list_head*)*, i32 (%struct.ib_fmr*)*, i32 (%struct.ib_qp*, %union.ib_gid*, i16)*, i32 (%struct.ib_qp*, %union.ib_gid*, i16)*, i32 (%struct.ib_device*, i32, i8, %struct.ib_wc*, %struct.ib_grh*, %struct.ib_mad_hdr*, i64, %struct.ib_mad_hdr*, i64*, i16*)*, %struct.ib_xrcd* (%struct.ib_device*, %struct.ib_ucontext*, %struct.ib_udata*)*, i32 (%struct.ib_xrcd*)*, %struct.ib_flow* (%struct.ib_qp*, %struct.ib_flow_attr*, i32, %struct.ib_udata*)*, i32 (%struct.ib_flow*)*, i32 (%struct.ib_mr*, i32, %struct.ib_mr_status*)*, void (%struct.ib_ucontext*)*, void (%struct.ib_qp*)*, void (%struct.ib_qp*)*, i32 (%struct.ib_device*, i32, i8, i32)*, i32 (%struct.ib_device*, i32, i8, %struct.ifla_vf_info*)*, i32 (%struct.ib_device*, i32, i8, %struct.ifla_vf_stats*)*, i32 (%struct.ib_device*, i32, i8, i64, i32)*, %struct.ib_wq* (%struct.ib_pd*, %struct.ib_wq_init_attr*, %struct.ib_udata*)*, i32 (%struct.ib_wq*)*, i32 (%struct.ib_wq*, %struct.ib_wq_attr*, i32, %struct.ib_udata*)*, %struct.ib_rwq_ind_table* (%struct.ib_device*, %struct.ib_rwq_ind_table_init_attr*, %struct.ib_udata*)*, i32 (%struct.ib_rwq_ind_table*)*, %struct.ib_flow_action* (%struct.ib_device*, %struct.ib_flow_action_attrs_esp*, %struct.uverbs_attr_bundle*)*, i32 (%struct.ib_flow_action*)*, i32 (%struct.ib_flow_action*, %struct.ib_flow_action_attrs_esp*, %struct.uverbs_attr_bundle*)*, %struct.ib_dm* (%struct.ib_device*, %struct.ib_ucontext*, %struct.ib_dm_alloc_attr*, %struct.uverbs_attr_bundle*)*, i32 (%struct.ib_dm*)*, %struct.ib_mr* (%struct.ib_pd*, %struct.ib_dm*, %struct.ib_dm_mr_attr*, %struct.uverbs_attr_bundle*)*, %struct.ib_counters* (%struct.ib_device*, %struct.uverbs_attr_bundle*)*, i32 (%struct.ib_counters*)*, i32 (%struct.ib_counters*, %struct.ib_counters_read_attr*, %struct.uverbs_attr_bundle*)*, %struct.net_device* (%struct.ib_device*, i8, i32, i8*, i8, void (%struct.net_device*)*)*, %struct.module*, %struct.device, %struct.kobject*, %struct.list_head, i32, i32, i64, i64, [64 x i8], i64, i32, i8, i8, i8, %struct.ib_device_attr, %struct.attribute_group*, %struct.rdma_hw_stats*, i32, %struct.rdma_restrack_root, i32 (%struct.ib_device*, i8, %struct.ib_port_immutable*)*, void (%struct.ib_device*, i8*)*, %struct.cpumask* (%struct.ib_device*, i32)*, %struct.uverbs_object_tree_def**, i32 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.ib_cache = type { %struct.rwlock_t, %struct.ib_event_handler, %struct.ib_port_cache* }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.20, %struct.qspinlock }
%union.anon.20 = type { %struct.atomic_t }
%struct.ib_event_handler = type { %struct.ib_device*, void (%struct.ib_event_handler*, %struct.ib_event*)*, %struct.list_head }
%struct.ib_event = type { %struct.ib_device*, %union.anon.102, i32 }
%union.anon.102 = type { %struct.ib_cq* }
%struct.ib_cq = type { %struct.ib_device*, %struct.ib_uobject*, void (%struct.ib_cq*, i8*)*, void (%struct.ib_event*, i8*)*, i8*, i32, %struct.atomic_t, i32, %struct.ib_wc*, %union.anon.110, %struct.rdma_restrack_entry }
%struct.ib_wc = type { %union.anon.103, i32, i32, i32, i32, %struct.ib_qp*, %union.anon.109, i32, i32, i32, i16, i8, i8, i8, [6 x i8], i16, i8 }
%union.anon.103 = type { i64 }
%struct.ib_qp = type { %struct.ib_device*, %struct.ib_pd*, %struct.ib_cq*, %struct.ib_cq*, %struct.spinlock, i32, %struct.list_head, %struct.list_head, %struct.ib_srq*, %struct.ib_xrcd*, %struct.list_head, %struct.atomic_t, %struct.list_head, %struct.ib_qp*, %struct.ib_uobject*, void (%struct.ib_event*, i8*)*, i8*, %struct.ib_gid_attr*, %struct.ib_gid_attr*, i32, i32, i32, i32, %struct.ib_rwq_ind_table*, %struct.ib_qp_security*, i8, %struct.rdma_restrack_entry }
%struct.ib_pd = type { i32, i32, %struct.ib_device*, %struct.ib_uobject*, %struct.atomic_t, i32, %struct.ib_mr*, %struct.rdma_restrack_entry }
%struct.ib_mr = type { %struct.ib_device*, %struct.ib_pd*, i32, i32, i64, i64, i32, i8, %union.anon.104, %struct.ib_dm*, %struct.rdma_restrack_entry }
%union.anon.104 = type { %struct.list_head }
%struct.ib_dm = type { %struct.ib_device*, i32, i32, %struct.ib_uobject*, %struct.atomic_t }
%struct.ib_srq = type { %struct.ib_device*, %struct.ib_pd*, %struct.ib_uobject*, void (%struct.ib_event*, i8*)*, i8*, i32, %struct.atomic_t, %struct.anon.105 }
%struct.anon.105 = type { %struct.ib_cq*, %union.anon.106 }
%union.anon.106 = type { %struct.anon.107 }
%struct.anon.107 = type { %struct.ib_xrcd*, i32 }
%struct.ib_xrcd = type { %struct.ib_device*, %struct.atomic_t, %struct.inode*, %struct.mutex, %struct.list_head }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.159, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.160, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.161, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.18, %struct.list_head, %struct.list_head, %union.anon.19 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.14, i8* }
%union.anon.14 = type { i64 }
%struct.lockref = type { %union.anon.16 }
%union.anon.16 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.vfsmount = type opaque
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%union.anon.18 = type { %struct.list_head }
%union.anon.19 = type { %struct.hlist_node }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.file = type { %union.anon.13, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.13 = type { %struct.callback_head }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.153, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.154, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.155, %union.anon.157, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.153 = type { %struct.rb_node }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.key_user = type opaque
%union.anon.154 = type { i64 }
%union.anon.155 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.157 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.user_namespace = type { %struct.uid_gid_map, %struct.uid_gid_map, %struct.uid_gid_map, %struct.atomic_t, %struct.user_namespace*, i32, %struct.kuid_t, %struct.kgid_t, %struct.ns_common, i64, %struct.key*, %struct.rw_semaphore, %struct.work_struct, %struct.ctl_table_set, %struct.ctl_table_header*, %struct.ucounts*, [9 x i32] }
%struct.uid_gid_map = type { i32, %union.anon.151 }
%union.anon.151 = type { %struct.anon.152, [48 x i8] }
%struct.anon.152 = type { %struct.uid_gid_extent*, %struct.uid_gid_extent* }
%struct.uid_gid_extent = type { i32, i32, i32 }
%struct.ns_common = type { %struct.atomic64_t, %struct.proc_ns_operations*, i32 }
%struct.proc_ns_operations = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.ctl_table_set = type { i32 (%struct.ctl_table_set*)*, %struct.ctl_dir }
%struct.ctl_dir = type { %struct.ctl_table_header, %struct.rb_root }
%struct.ctl_table_header = type { %union.anon.31, %struct.completion*, %struct.ctl_table*, %struct.ctl_table_root*, %struct.ctl_table_set*, %struct.ctl_dir*, %struct.ctl_node*, %struct.hlist_head }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.ctl_table*, i32, i32, i32 }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.ctl_table = type { i8*, i8*, i32, i16, %struct.ctl_table*, i32 (%struct.ctl_table*, i32, i8*, i64*, i64*)*, %struct.ctl_table_poll*, i8*, i8* }
%struct.ctl_table_poll = type { %struct.atomic_t, %struct.wait_queue_head }
%struct.ctl_table_root = type { %struct.ctl_table_set, %struct.ctl_table_set* (%struct.ctl_table_root*)*, void (%struct.ctl_table_header*, %struct.ctl_table*, %struct.kuid_t*, %struct.kgid_t*)*, i32 (%struct.ctl_table_header*, %struct.ctl_table*)* }
%struct.ctl_node = type { %struct.rb_node, %struct.ctl_table_header* }
%struct.hlist_head = type { %struct.hlist_node* }
%struct.rb_root = type { %struct.rb_node* }
%struct.ucounts = type { %struct.hlist_node, %struct.user_namespace*, %struct.kuid_t, i32, [9 x %struct.atomic_t] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type { i64, i64, i64, i64, i32, i8, %struct.bdi_writeback*, %struct.inode*, i32, i32, i32, i64, i64, i64 }
%struct.kstatfs = type opaque
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.162, i32 }
%union.anon.162 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.87, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.87 = type { %struct.atomic_t }
%struct.mem_cgroup = type { %struct.cgroup_subsys_state, %struct.mem_cgroup_id, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, %struct.page_counter, i64, %struct.work_struct, i64, %struct.vmpressure, i8, i8, i8, i32, i32, i32, %struct.cgroup_file, %struct.cgroup_file, %struct.mutex, %struct.mem_cgroup_thresholds, %struct.mem_cgroup_thresholds, %struct.list_head, i64, %struct.spinlock, i64, [48 x i8], %struct.memcg_padding, %struct.atomic_t, %struct.task_struct*, %struct.mem_cgroup_stat_cpu*, [40 x i8], %struct.memcg_padding, [34 x %struct.atomic64_t], [85 x %struct.atomic64_t], [7 x %struct.atomic64_t], i64, i8, i32, i32, i32, %struct.list_head, i32, %struct.nodemask_t, %struct.atomic_t, %struct.atomic_t, %struct.list_head, %struct.wb_domain, %struct.list_head, %struct.spinlock, [0 x %struct.mem_cgroup_per_node*], [48 x i8] }
%struct.cgroup_subsys_state = type { %struct.cgroup*, %struct.cgroup_subsys*, %struct.percpu_ref, %struct.list_head, %struct.list_head, %struct.list_head, i32, i32, i64, %struct.atomic_t, %struct.work_struct, %struct.rcu_work, %struct.cgroup_subsys_state* }
%struct.cgroup = type { %struct.cgroup_subsys_state, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.kernfs_node*, %struct.cgroup_file, %struct.cgroup_file, i16, i16, i16, i16, [12 x %struct.cgroup_subsys_state*], %struct.cgroup_root*, %struct.list_head, [12 x %struct.list_head], %struct.cgroup*, %struct.cgroup*, %struct.cgroup_rstat_cpu*, %struct.list_head, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.prev_cputime, %struct.list_head, %struct.mutex, %struct.wait_queue_head, %struct.work_struct, %struct.cgroup_bpf, %struct.atomic_t, [0 x i32] }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.24, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.24 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.12, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.163, [0 x i64] }
%struct.anon.163 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type { %struct.hlist_head, %struct.spinlock }
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.12 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.cgroup_root = type { %struct.kernfs_root*, i32, i32, %struct.cgroup, i32, %struct.atomic_t, %struct.list_head, i32, %struct.idr, [4096 x i8], [64 x i8] }
%struct.kernfs_root = type { %struct.kernfs_node*, i32, %struct.idr, i32, %struct.kernfs_syscall_ops*, %struct.list_head, %struct.wait_queue_head }
%struct.kernfs_syscall_ops = type { i32 (%struct.kernfs_root*, i32*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_root*)*, i32 (%struct.kernfs_node*, i8*, i16)*, i32 (%struct.kernfs_node*)*, i32 (%struct.kernfs_node*, %struct.kernfs_node*, i8*)*, i32 (%struct.seq_file*, %struct.kernfs_node*, %struct.kernfs_root*)* }
%struct.idr = type { %struct.radix_tree_root, i32, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.11, [64 x i8*], [3 x [1 x i64]] }
%union.anon.11 = type { %struct.list_head }
%struct.cgroup_rstat_cpu = type { %struct.u64_stats_sync, %struct.cgroup_base_stat, %struct.cgroup_base_stat, %struct.cgroup*, %struct.cgroup* }
%struct.u64_stats_sync = type {}
%struct.cgroup_base_stat = type { %struct.task_cputime }
%struct.task_cputime = type { i64, i64, i64 }
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.cgroup_bpf = type {}
%struct.cgroup_subsys = type { %struct.cgroup_subsys_state* (%struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*)*, void (%struct.cgroup_subsys_state*, i32)*, i32 (%struct.seq_file*, %struct.cgroup_subsys_state*)*, i32 (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void (%struct.cgroup_taskset*)*, void ()*, i32 (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.task_struct*)*, void (%struct.cgroup_subsys_state*)*, i8, i32, i8*, i8*, %struct.cgroup_root*, %struct.idr, %struct.list_head, %struct.cftype*, %struct.cftype*, i32 }
%struct.cgroup_taskset = type opaque
%struct.cftype = type { [64 x i8], i64, i64, i32, i32, %struct.cgroup_subsys*, %struct.list_head, %struct.kernfs_ops*, i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i64 (%struct.cgroup_subsys_state*, %struct.cftype*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i32 (%struct.cgroup_subsys_state*, %struct.cftype*, i64)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)* }
%struct.percpu_ref = type { %struct.atomic64_t, i64, void (%struct.percpu_ref*)*, void (%struct.percpu_ref*)*, i8, %struct.callback_head }
%struct.rcu_work = type { %struct.work_struct, %struct.callback_head, %struct.workqueue_struct* }
%struct.mem_cgroup_id = type { i32, %struct.atomic_t }
%struct.page_counter = type { %struct.atomic64_t, i64, i64, i64, %struct.page_counter*, i64, %struct.atomic64_t, %struct.atomic64_t, i64, %struct.atomic64_t, %struct.atomic64_t, i64, i64 }
%struct.vmpressure = type { i64, i64, i64, i64, %struct.spinlock, %struct.list_head, %struct.mutex, %struct.work_struct }
%struct.cgroup_file = type { %struct.kernfs_node*, i64, %struct.timer_list }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.mem_cgroup_thresholds = type { %struct.mem_cgroup_threshold_ary*, %struct.mem_cgroup_threshold_ary* }
%struct.mem_cgroup_threshold_ary = type { i32, i32, [0 x %struct.mem_cgroup_threshold] }
%struct.mem_cgroup_threshold = type { %struct.eventfd_ctx*, i64 }
%struct.eventfd_ctx = type opaque
%struct.task_struct = type { %struct.thread_info, i64, i8*, %struct.atomic_t, i32, i32, %struct.llist_node, i32, i32, i32, i64, %struct.task_struct*, i32, i32, i32, i32, i32, i32, i32, %struct.sched_class*, %struct.sched_entity, %struct.sched_rt_entity, %struct.task_group*, %struct.sched_dl_entity, %struct.hlist_head, i32, i32, i32, %struct.cpumask, %struct.sched_info, %struct.list_head, %struct.plist_node, %struct.rb_node, %struct.mm_struct*, %struct.mm_struct*, %struct.vmacache, %struct.task_rss_stat, i32, i32, i32, i32, i64, i32, i8, [3 x i8], i8, i64, %struct.restart_block, i32, i32, i64, %struct.task_struct*, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.task_struct*, %struct.list_head, %struct.list_head, %struct.pid*, [4 x %struct.hlist_node], %struct.list_head, %struct.list_head, %struct.completion*, i32*, i32*, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, %struct.task_cputime, [3 x %struct.list_head], %struct.cred*, %struct.cred*, %struct.cred*, [16 x i8], %struct.nameidata*, %struct.sysv_sem, %struct.sysv_shm, i64, i64, %struct.fs_struct*, %struct.files_struct*, %struct.nsproxy*, %struct.signal_struct*, %struct.sighand_struct*, %struct.sigset_t, %struct.sigset_t, %struct.sigset_t, %struct.sigpending, i64, i64, i32, %struct.callback_head*, %struct.audit_context*, %struct.kuid_t, i32, %struct.seccomp, i32, i32, %struct.spinlock, %struct.raw_spinlock, %struct.wake_q_node, %struct.rb_root_cached, %struct.task_struct*, %struct.rt_mutex_waiter*, i8*, %struct.bio_list*, %struct.blk_plug*, %struct.reclaim_state*, %struct.backing_dev_info*, %struct.io_context*, i64, %struct.siginfo*, %struct.task_io_accounting, i64, i64, i64, %struct.nodemask_t, %struct.seqcount, i32, i32, %struct.css_set*, %struct.list_head, %struct.robust_list_head*, %struct.compat_robust_list_head*, %struct.list_head, %struct.futex_pi_state*, [2 x %struct.perf_event_context*], %struct.mutex, %struct.list_head, %struct.mempolicy*, i16, i16, i32, i32, i32, i32, i64, i64, i64, i64, %struct.callback_head, %struct.numa_group*, i64*, i64, [3 x i64], i64, %struct.rseq*, i32, i32, i64, %struct.tlbflush_unmap_batch, %struct.callback_head, %struct.pipe_inode_info*, %struct.page_frag, %struct.task_delay_info*, i32, i32, i64, i64, i64, i32, %struct.ftrace_ret_stack*, i64, %struct.atomic_t, %struct.atomic_t, i64, i64, %struct.mem_cgroup*, i32, i32, i32, %struct.mem_cgroup*, %struct.request_queue*, %struct.uprobe_task*, i32, i32, i32, %struct.task_struct*, %struct.vm_struct*, %struct.atomic_t, i32, i8*, [16 x i8], %struct.thread_struct }
%struct.thread_info = type { i64, i32 }
%struct.llist_node = type { %struct.llist_node* }
%struct.sched_class = type opaque
%struct.sched_entity = type { %struct.load_weight, i64, %struct.rb_node, %struct.list_head, i32, i64, i64, i64, i64, i64, %struct.sched_statistics, i32, %struct.sched_entity*, %struct.cfs_rq*, %struct.cfs_rq*, [24 x i8], %struct.sched_avg }
%struct.load_weight = type { i64, i32 }
%struct.sched_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.cfs_rq = type opaque
%struct.sched_avg = type { i64, i64, i64, i32, i32, i64, i64, i64, %struct.util_est }
%struct.util_est = type { i32, i32 }
%struct.sched_rt_entity = type { %struct.list_head, i64, i64, i32, i16, i16, %struct.sched_rt_entity* }
%struct.task_group = type opaque
%struct.sched_dl_entity = type { %struct.rb_node, i64, i64, i64, i64, i64, i64, i64, i32, i8, %struct.hrtimer, %struct.hrtimer }
%struct.hrtimer = type { %struct.timerqueue_node, i64, i32 (%struct.hrtimer*)*, %struct.hrtimer_clock_base*, i8, i8, i8 }
%struct.timerqueue_node = type { %struct.rb_node, i64 }
%struct.hrtimer_clock_base = type { %struct.hrtimer_cpu_base*, i32, i32, %struct.seqcount, %struct.hrtimer*, %struct.timerqueue_head, i64 ()*, i64 }
%struct.hrtimer_cpu_base = type { %struct.raw_spinlock, i32, i32, i32, i8, i32, i16, i16, i32, i64, %struct.hrtimer*, i64, %struct.hrtimer*, [8 x %struct.hrtimer_clock_base] }
%struct.timerqueue_head = type { %struct.rb_root, %struct.timerqueue_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.26 }
%union.anon.26 = type { %struct.anon.27 }
%struct.anon.27 = type { i32*, i32, i32, i32, i64, i32* }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type { %struct.atomic_t, %struct.uts_namespace*, %struct.ipc_namespace*, %struct.mnt_namespace*, %struct.pid_namespace*, %struct.net*, %struct.cgroup_namespace* }
%struct.uts_namespace = type opaque
%struct.ipc_namespace = type opaque
%struct.mnt_namespace = type opaque
%struct.pid_namespace = type opaque
%struct.net = type { %struct.refcount_struct, %struct.refcount_struct, %struct.spinlock, %struct.atomic64_t, %struct.list_head, %struct.list_head, %struct.llist_node, %struct.user_namespace*, %struct.ucounts*, %struct.spinlock, %struct.idr, %struct.ns_common, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.ctl_table_set, %struct.sock*, %struct.sock*, %struct.uevent_sock*, %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, i32, i32, i32, %struct.list_head, %struct.list_head, %struct.net_device*, %struct.netns_core, %struct.netns_mib, %struct.netns_packet, %struct.netns_unix, [16 x i8], %struct.netns_ipv4, %struct.netns_ipv6, %struct.netns_ieee802154_lowpan, %struct.netns_sctp, %struct.netns_dccp, %struct.netns_nf, %struct.netns_xt, %struct.netns_ct, %struct.netns_nftables, [40 x i8], %struct.netns_nf_frag, %struct.ctl_table_header*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.sk_buff_head, %struct.net_generic*, [40 x i8], %struct.netns_xfrm, %struct.netns_ipvs*, %struct.netns_mpls, %struct.netns_can, %struct.sock*, %struct.atomic_t, [36 x i8] }
%struct.proc_dir_entry = type opaque
%struct.uevent_sock = type opaque
%struct.net_device = type { [16 x i8], %struct.hlist_node, %struct.dev_ifalias*, i64, i64, i64, i32, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.anon.133, i64, i64, i64, i64, i64, i64, i64, i32, i32, %struct.net_device_stats, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.iw_handler_def*, %struct.iw_public_data*, %struct.net_device_ops*, %struct.ethtool_ops*, %struct.l3mdev_ops*, %struct.ndisc_ops*, %struct.header_ops*, i32, i32, i16, i16, i8, i8, i8, i8, i32, i32, i32, i16, i16, i8, i16, i16, [32 x i8], i8, i8, i16, i16, i16, %struct.spinlock, i8, i8, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.netdev_hw_addr_list, %struct.kset*, i32, i32, %struct.vlan_info*, %struct.tipc_bearer*, i8*, %struct.in_device*, %struct.dn_dev*, %struct.inet6_dev*, i8*, %struct.wireless_dev*, %struct.wpan_dev*, %struct.mpls_dev*, i8*, %struct.netdev_rx_queue*, i32, i32, %struct.bpf_prog*, i64, i32 (%struct.sk_buff**)*, i8*, %struct.mini_Qdisc*, %struct.netdev_queue*, %struct.nf_hook_entries*, [32 x i8], %struct.cpu_rmap*, %struct.hlist_node, [24 x i8], %struct.netdev_queue*, i32, i32, %struct.Qdisc*, [16 x %struct.hlist_head], i32, %struct.spinlock, i32, %struct.xps_dev_maps*, %struct.xps_dev_maps*, %struct.mini_Qdisc*, %struct.timer_list, i32*, %struct.list_head, %struct.list_head, i8, i8, i16, i8, void (%struct.net_device*)*, %struct.netpoll_info*, %struct.possible_net_t, %union.anon.150, %struct.garp_port*, %struct.mrp_port*, %struct.device, [4 x %struct.attribute_group*], %struct.attribute_group*, %struct.rtnl_link_ops*, i32, i16, %struct.dcbnl_rtnl_ops*, i16, [16 x %struct.netdev_tc_txq], [16 x i8], i32, %struct.netprio_map*, %struct.phy_device*, %struct.sfp_bus*, %struct.lock_class_key*, %struct.lock_class_key*, i8, i8, [22 x i8] }
%struct.dev_ifalias = type { %struct.callback_head, [0 x i8] }
%struct.anon.133 = type { %struct.list_head, %struct.list_head }
%struct.net_device_stats = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.iw_handler_def = type opaque
%struct.iw_public_data = type opaque
%struct.net_device_ops = type { i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.sk_buff*, %struct.net_device*, i64)*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*, i16 (%struct.net_device*, %struct.sk_buff*, %struct.net_device*)*)*, void (%struct.net_device*, i32)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ifreq*, i32)*, i32 (%struct.net_device*, %struct.ifmap*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.neigh_parms*)*, void (%struct.net_device*)*, void (%struct.net_device*, %struct.rtnl_link_stats64*)*, i1 (%struct.net_device*, i32)*, i32 (i32, %struct.net_device*, i8*)*, %struct.net_device_stats* (%struct.net_device*)*, i32 (%struct.net_device*, i16, i16)*, i32 (%struct.net_device*, i16, i16)*, void (%struct.net_device*)*, i32 (%struct.net_device*, %struct.netpoll_info*)*, void (%struct.net_device*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i16, i8, i16)*, i32 (%struct.net_device*, i32, i32, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_info*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*, i32, %struct.ifla_vf_stats*)*, i32 (%struct.net_device*, i32, %struct.nlattr**)*, i32 (%struct.net_device*, i32, %struct.sk_buff*)*, i32 (%struct.net_device*, i32, i64, i32)*, i32 (%struct.net_device*, i32, i1)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, i16)*, i32 (%struct.net_device*, i16, %struct.scatterlist*, i32)*, i32 (%struct.net_device*, %struct.netdev_fcoe_hbainfo*)*, i32 (%struct.net_device*, i64*, i32)*, i32 (%struct.net_device*, %struct.sk_buff*, i16, i32)*, i32 (%struct.net_device*, %struct.net_device*, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.net_device*)*, i64 (%struct.net_device*, i64)*, i32 (%struct.net_device*, i64)*, i32 (%struct.net_device*, %struct.neighbour*)*, void (%struct.net_device*, %struct.neighbour*)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16, i16)*, i32 (%struct.ndmsg*, %struct.nlattr**, %struct.net_device*, i8*, i16)*, i32 (%struct.sk_buff*, %struct.netlink_callback*, %struct.net_device*, %struct.net_device*, i32*)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.sk_buff*, i32, i32, %struct.net_device*, i32, i32)*, i32 (%struct.net_device*, %struct.nlmsghdr*, i16)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.netdev_phys_item_id*)*, i32 (%struct.net_device*, i8*, i64)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, void (%struct.net_device*, %struct.udp_tunnel_info*)*, i8* (%struct.net_device*, %struct.net_device*)*, void (%struct.net_device*, i8*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i1)*, i32 (%struct.net_device*, %struct.sk_buff*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.netdev_bpf*)*, i32 (%struct.net_device*, i32, %struct.xdp_frame**, i32)*, i32 (%struct.net_device*, i32)* }
%struct.sk_buff = type { %union.anon.40, %union.anon.43, %union.anon.44, [48 x i8], %union.anon.45, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.48, i32, i32, i32, i16, i16, %union.anon.50, i32, %union.anon.51, %union.anon.52, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.40 = type { %struct.anon.41 }
%struct.anon.41 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.42 }
%union.anon.42 = type { %struct.net_device* }
%union.anon.43 = type { %struct.sock* }
%union.anon.44 = type { i64 }
%union.anon.45 = type { %struct.anon.46 }
%struct.anon.46 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.47 }
%union.anon.47 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.39 }
%union.anon.39 = type { [4 x i32] }
%union.anon.48 = type { i32 }
%union.anon.50 = type { i32 }
%union.anon.51 = type { i32 }
%union.anon.52 = type { i16 }
%struct.ifreq = type { %union.anon.134, %union.anon.135 }
%union.anon.134 = type { [16 x i8] }
%union.anon.135 = type { %struct.ifmap }
%struct.ifmap = type { i64, i64, i16, i8, i8, i8 }
%struct.neigh_parms = type { %struct.possible_net_t, %struct.net_device*, %struct.list_head, i32 (%struct.neighbour*)*, void (%struct.neighbour*)*, %struct.neigh_table*, i8*, i32, %struct.refcount_struct, %struct.callback_head, i32, [13 x i32], [1 x i64] }
%struct.neighbour = type { %struct.neighbour*, %struct.neigh_table*, %struct.neigh_parms*, i64, i64, %struct.rwlock_t, %struct.refcount_struct, %struct.sk_buff_head, i32, %struct.timer_list, i64, %struct.atomic_t, i8, i8, i8, i8, %struct.seqlock_t, [32 x i8], %struct.hh_cache, i32 (%struct.neighbour*, %struct.sk_buff*)*, %struct.neigh_ops*, %struct.callback_head, %struct.net_device*, [0 x i8] }
%struct.seqlock_t = type { %struct.seqcount, %struct.spinlock }
%struct.hh_cache = type { i32, %struct.seqlock_t, [16 x i64] }
%struct.neigh_ops = type { i32, void (%struct.neighbour*, %struct.sk_buff*)*, void (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)*, i32 (%struct.neighbour*, %struct.sk_buff*)* }
%struct.neigh_table = type { i32, i32, i32, i16, i32 (i8*, %struct.net_device*, i32*)*, i1 (%struct.neighbour*, i8*)*, i32 (%struct.neighbour*)*, i32 (%struct.pneigh_entry*)*, void (%struct.pneigh_entry*)*, void (%struct.sk_buff*)*, i8*, %struct.neigh_parms, %struct.list_head, i32, i32, i32, i32, i64, %struct.delayed_work, %struct.timer_list, %struct.sk_buff_head, %struct.atomic_t, %struct.rwlock_t, i64, %struct.neigh_statistics*, %struct.neigh_hash_table*, %struct.pneigh_entry** }
%struct.pneigh_entry = type { %struct.pneigh_entry*, %struct.possible_net_t, %struct.net_device*, i8, [0 x i8] }
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.neigh_statistics = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.neigh_hash_table = type { %struct.neighbour**, i32, [4 x i32], %struct.callback_head }
%struct.rtnl_link_stats64 = type { i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.ifla_vf_info = type { i32, [32 x i8], i32, i32, i32, i32, i32, i32, i32, i32, i16 }
%struct.ifla_vf_stats = type { i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.nlattr = type { i16, i16 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.netdev_fcoe_hbainfo = type { [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [64 x i8], [256 x i8], [256 x i8] }
%struct.netlink_ext_ack = type { i8*, %struct.nlattr*, [20 x i8], i8 }
%struct.ndmsg = type { i8, i8, i16, i32, i16, i8, i8 }
%struct.netlink_callback = type { %struct.sk_buff*, %struct.nlmsghdr*, i32 (%struct.sk_buff*, %struct.netlink_callback*)*, i32 (%struct.netlink_callback*)*, i8*, %struct.module*, i16, i16, i32, i32, [6 x i64] }
%struct.nlmsghdr = type { i32, i16, i16, i32, i32 }
%struct.netdev_phys_item_id = type { [32 x i8], i8 }
%struct.udp_tunnel_info = type opaque
%struct.netdev_bpf = type { i32, %union.anon.137 }
%union.anon.137 = type { %struct.anon.138 }
%struct.anon.138 = type { i32, %struct.bpf_prog*, %struct.netlink_ext_ack* }
%struct.xdp_frame = type { i8*, i16, i16, i16, %struct.xdp_mem_info, %struct.net_device* }
%struct.xdp_mem_info = type { i32, i32 }
%struct.ethtool_ops = type { i32 (%struct.net_device*, %struct.ethtool_cmd*)*, i32 (%struct.net_device*, %struct.ethtool_cmd*)*, void (%struct.net_device*, %struct.ethtool_drvinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, %struct.ethtool_regs*, i8*)*, void (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*, %struct.ethtool_wolinfo*)*, i32 (%struct.net_device*)*, void (%struct.net_device*, i32)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_coalesce*)*, void (%struct.net_device*, %struct.ethtool_ringparam*)*, i32 (%struct.net_device*, %struct.ethtool_ringparam*)*, void (%struct.net_device*, %struct.ethtool_pauseparam*)*, i32 (%struct.net_device*, %struct.ethtool_pauseparam*)*, void (%struct.net_device*, %struct.ethtool_test*, i64*)*, void (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)*, i32 (%struct.net_device*)*, void (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, i32)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*, i32*)*, i32 (%struct.net_device*, %struct.ethtool_rxnfc*)*, i32 (%struct.net_device*, %struct.ethtool_flash*)*, i32 (%struct.net_device*, i32*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*)*, i32 (%struct.net_device*, i32*, i8*, i8*)*, i32 (%struct.net_device*, i32*, i8*, i8)*, i32 (%struct.net_device*, i32*, i8*, i8*, i32)*, i32 (%struct.net_device*, i32*, i8*, i8, i32*, i1)*, void (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_channels*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_dump*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_dump*)*, i32 (%struct.net_device*, %struct.ethtool_ts_info*)*, i32 (%struct.net_device*, %struct.ethtool_modinfo*)*, i32 (%struct.net_device*, %struct.ethtool_eeprom*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_eee*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, %struct.ethtool_tunable*, i8*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, i32, %struct.ethtool_coalesce*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_link_ksettings*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, i32 (%struct.net_device*, %struct.ethtool_fecparam*)*, void (%struct.net_device*, %struct.ethtool_stats*, i64*)* }
%struct.ethtool_cmd = type { i32, i32, i32, i16, i8, i8, i8, i8, i8, i8, i32, i32, i16, i8, i8, i32, [2 x i32] }
%struct.ethtool_drvinfo = type { i32, [32 x i8], [32 x i8], [32 x i8], [32 x i8], [32 x i8], [12 x i8], i32, i32, i32, i32, i32 }
%struct.ethtool_regs = type { i32, i32, i32, [0 x i8] }
%struct.ethtool_wolinfo = type { i32, i32, i32, [6 x i8] }
%struct.ethtool_coalesce = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_ringparam = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_pauseparam = type { i32, i32, i32, i32 }
%struct.ethtool_test = type { i32, i32, i32, i32, [0 x i64] }
%struct.ethtool_rxnfc = type { i32, i32, i64, %struct.ethtool_rx_flow_spec, %union.anon.144, [0 x i32] }
%struct.ethtool_rx_flow_spec = type { i32, %union.ethtool_flow_union, %struct.ethtool_flow_ext, %union.ethtool_flow_union, %struct.ethtool_flow_ext, i64, i32 }
%union.ethtool_flow_union = type { %struct.ethtool_tcpip6_spec, [12 x i8] }
%struct.ethtool_tcpip6_spec = type { [4 x i32], [4 x i32], i16, i16, i8 }
%struct.ethtool_flow_ext = type { [2 x i8], [6 x i8], i16, i16, [2 x i32] }
%union.anon.144 = type { i32 }
%struct.ethtool_flash = type { i32, i32, [128 x i8] }
%struct.ethtool_channels = type { i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.ethtool_dump = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_ts_info = type { i32, i32, i32, i32, [3 x i32], i32, [3 x i32] }
%struct.ethtool_modinfo = type { i32, i32, i32, [8 x i32] }
%struct.ethtool_eeprom = type { i32, i32, i32, i32, [0 x i8] }
%struct.ethtool_eee = type { i32, i32, i32, i32, i32, i32, i32, i32, [2 x i32] }
%struct.ethtool_tunable = type { i32, i32, i32, i32, [0 x i8*] }
%struct.ethtool_link_ksettings = type { %struct.ethtool_link_settings, %struct.anon.145 }
%struct.ethtool_link_settings = type { i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i8, [3 x i8], [7 x i32], [0 x i32] }
%struct.anon.145 = type { [1 x i64], [1 x i64], [1 x i64] }
%struct.ethtool_fecparam = type { i32, i32, i32, i32 }
%struct.ethtool_stats = type { i32, i32, [0 x i64] }
%struct.l3mdev_ops = type { i32 (%struct.net_device*)*, %struct.sk_buff* (%struct.net_device*, %struct.sk_buff*, i16)*, %struct.sk_buff* (%struct.net_device*, %struct.sock*, %struct.sk_buff*, i16)*, %struct.dst_entry* (%struct.net_device*, %struct.flowi6*)* }
%struct.dst_entry = type { %struct.net_device*, %struct.dst_ops*, i64, i64, %struct.xfrm_state*, i32 (%struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, i16, i16, i16, i16, %struct.atomic_t, i32, i64, %struct.lwtunnel_state*, %struct.callback_head, i16, i16, i32 }
%struct.dst_ops = type { i16, i32, i32 (%struct.dst_ops*)*, %struct.dst_entry* (%struct.dst_entry*, i32)*, i32 (%struct.dst_entry*)*, i32 (%struct.dst_entry*)*, i32* (%struct.dst_entry*, i64)*, void (%struct.dst_entry*)*, void (%struct.dst_entry*, %struct.net_device*, i32)*, %struct.dst_entry* (%struct.dst_entry*)*, void (%struct.sk_buff*)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*, i32)*, void (%struct.dst_entry*, %struct.sock*, %struct.sk_buff*)*, i32 (%struct.net*, %struct.sock*, %struct.sk_buff*)*, %struct.neighbour* (%struct.dst_entry*, %struct.sk_buff*, i8*)*, void (%struct.dst_entry*, i8*)*, %struct.kmem_cache*, %struct.percpu_counter, [24 x i8] }
%struct.kmem_cache = type opaque
%struct.percpu_counter = type { %struct.raw_spinlock, i64, %struct.list_head, i32* }
%struct.xfrm_state = type opaque
%struct.lwtunnel_state = type opaque
%struct.flowi6 = type { %struct.flowi_common, %struct.in6_addr, %struct.in6_addr, i32, %union.flowi_uli, i32 }
%struct.flowi_common = type { i32, i32, i32, i8, i8, i8, i8, i32, %struct.flowi_tunnel, %struct.kuid_t }
%struct.flowi_tunnel = type { i64 }
%union.flowi_uli = type { i32 }
%struct.ndisc_ops = type { i32 (i8)*, i32 (%struct.net_device*, %struct.nd_opt_hdr*, %struct.ndisc_options*)*, void (%struct.net_device*, %struct.neighbour*, i32, i8, %struct.ndisc_options*)*, i32 (%struct.net_device*, i8, %struct.neighbour*, i8*, i8**)*, void (%struct.net_device*, %struct.sk_buff*, i8, i8*)*, void (%struct.net*, %struct.net_device*, %struct.prefix_info*, %struct.inet6_dev*, %struct.in6_addr*, i32, i32, i1, i1, i32, i32, i1)* }
%struct.nd_opt_hdr = type { i8, i8 }
%struct.ndisc_options = type { [15 x %struct.nd_opt_hdr*], %struct.nd_opt_hdr*, %struct.nd_opt_hdr*, %struct.nd_opt_hdr*, %struct.nd_opt_hdr*, [3 x %struct.nd_opt_hdr*] }
%struct.prefix_info = type opaque
%struct.header_ops = type { i32 (%struct.sk_buff*, %struct.net_device*, i16, i8*, i8*, i32)*, i32 (%struct.sk_buff*, i8*)*, i32 (%struct.neighbour*, %struct.hh_cache*, i16)*, void (%struct.hh_cache*, %struct.net_device*, i8*)*, i1 (i8*, i32)* }
%struct.netdev_hw_addr_list = type { %struct.list_head, i32 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.vlan_info = type opaque
%struct.tipc_bearer = type opaque
%struct.in_device = type opaque
%struct.dn_dev = type opaque
%struct.inet6_dev = type { %struct.net_device*, %struct.list_head, %struct.ifmcaddr6*, %struct.ifmcaddr6*, %struct.spinlock, i8, i8, i8, i8, i64, i64, i64, i64, %struct.timer_list, %struct.timer_list, %struct.timer_list, %struct.ifacaddr6*, %struct.rwlock_t, %struct.refcount_struct, i32, i32, i32, [8 x i8], %struct.list_head, %struct.in6_addr, %struct.neigh_parms*, %struct.ipv6_devconf, %struct.ipv6_devstat, %struct.timer_list, i32, i8, i64, %struct.callback_head }
%struct.ifmcaddr6 = type { %struct.in6_addr, %struct.inet6_dev*, %struct.ifmcaddr6*, %struct.ip6_sf_list*, %struct.ip6_sf_list*, i32, i8, [2 x i64], %struct.timer_list, i32, i32, %struct.refcount_struct, %struct.spinlock, i64, i64 }
%struct.ip6_sf_list = type { %struct.ip6_sf_list*, %struct.in6_addr, [2 x i64], i8, i8, i8 }
%struct.ifacaddr6 = type { %struct.in6_addr, %struct.fib6_info*, %struct.ifacaddr6*, i32, %struct.refcount_struct, i64, i64 }
%struct.fib6_info = type opaque
%struct.ipv6_devconf = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ipv6_stable_secret, i32, i32, i32, i32, i32, i32, i32, %struct.ctl_table_header* }
%struct.ipv6_stable_secret = type { i8, %struct.in6_addr }
%struct.ipv6_devstat = type { %struct.proc_dir_entry*, %struct.ipstats_mib*, %struct.icmpv6_mib_device*, %struct.icmpv6msg_mib_device* }
%struct.ipstats_mib = type { [37 x i64], %struct.u64_stats_sync }
%struct.icmpv6_mib_device = type { [6 x %struct.atomic64_t] }
%struct.icmpv6msg_mib_device = type { [512 x %struct.atomic64_t] }
%struct.wireless_dev = type opaque
%struct.wpan_dev = type opaque
%struct.mpls_dev = type opaque
%struct.netdev_rx_queue = type { %struct.rps_map*, %struct.rps_dev_flow_table*, %struct.kobject, %struct.net_device*, [40 x i8], %struct.xdp_rxq_info }
%struct.rps_map = type { i32, %struct.callback_head, [0 x i16] }
%struct.rps_dev_flow_table = type { i32, %struct.callback_head, [0 x %struct.rps_dev_flow] }
%struct.rps_dev_flow = type { i16, i16, i32 }
%struct.xdp_rxq_info = type { %struct.net_device*, i32, i32, %struct.xdp_mem_info, [40 x i8] }
%struct.bpf_prog = type { i16, i16, i32, i32, i32, i32, [8 x i8], %struct.bpf_prog_aux*, %struct.sock_fprog_kern*, i32 (i8*, %struct.bpf_insn*)*, %union.anon.96 }
%struct.bpf_prog_aux = type opaque
%struct.sock_fprog_kern = type { i16, %struct.sock_filter* }
%struct.sock_filter = type { i16, i8, i8, i32 }
%struct.bpf_insn = type { i8, i8, i16, i32 }
%union.anon.96 = type { [0 x %struct.sock_filter] }
%struct.nf_hook_entries = type opaque
%struct.cpu_rmap = type opaque
%struct.netdev_queue = type { %struct.net_device*, %struct.Qdisc*, %struct.Qdisc*, %struct.kobject, i32, i64, i64, %struct.net_device*, [8 x i8], %struct.spinlock, i32, i64, i64, [40 x i8], %struct.dql }
%struct.dql = type { i32, i32, i32, [52 x i8], i32, i32, i32, i32, i32, i32, i64, i32, i32, i32, [20 x i8] }
%struct.Qdisc = type { i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, i32, i32, %struct.Qdisc_ops*, %struct.qdisc_size_table*, %struct.hlist_node, i32, i32, %struct.netdev_queue*, %struct.net_rate_estimator*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, i32, %struct.refcount_struct, [24 x i8], %struct.sk_buff_head, %struct.qdisc_skb_head, %struct.gnet_stats_basic_packed, %struct.seqcount, %struct.gnet_stats_queue, i64, %struct.Qdisc*, %struct.sk_buff_head, %struct.spinlock, %struct.spinlock, [56 x i8] }
%struct.Qdisc_ops = type { %struct.Qdisc_ops*, %struct.Qdisc_class_ops*, [16 x i8], i32, i32, i32 (%struct.sk_buff*, %struct.Qdisc*, %struct.sk_buff**)*, %struct.sk_buff* (%struct.Qdisc*)*, %struct.sk_buff* (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, %struct.nlattr*, %struct.netlink_ext_ack*)*, void (%struct.Qdisc*)*, i32 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, %struct.sk_buff*)*, i32 (%struct.Qdisc*, %struct.gnet_dump*)*, void (%struct.Qdisc*, i32)*, void (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*)*, i32 (%struct.Qdisc*)*, %struct.module* }
%struct.Qdisc_class_ops = type { %struct.netdev_queue* (%struct.Qdisc*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.Qdisc*, %struct.Qdisc**, %struct.netlink_ext_ack*)*, %struct.Qdisc* (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, i64)*, i64 (%struct.Qdisc*, i32)*, i32 (%struct.Qdisc*, i32, i32, %struct.nlattr**, i64*, %struct.netlink_ext_ack*)*, i32 (%struct.Qdisc*, i64)*, void (%struct.Qdisc*, %struct.qdisc_walker*)*, %struct.tcf_block* (%struct.Qdisc*, i64, %struct.netlink_ext_ack*)*, i64 (%struct.Qdisc*, i64, i32)*, void (%struct.Qdisc*, i64)*, i32 (%struct.Qdisc*, i64, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.Qdisc*, i64, %struct.gnet_dump*)* }
%struct.tcmsg = type { i8, i8, i16, i32, i32, i32, i32 }
%struct.qdisc_walker = type opaque
%struct.tcf_block = type { %struct.list_head, i32, i32, %struct.net*, %struct.Qdisc*, %struct.list_head, %struct.list_head, i8, i32, i32, %struct.anon.149 }
%struct.anon.149 = type { %struct.tcf_chain*, %struct.list_head }
%struct.tcf_chain = type { %struct.tcf_proto*, %struct.list_head, %struct.tcf_block*, i32, i32, i32, i8, %struct.tcf_proto_ops*, i8* }
%struct.tcf_proto = type { %struct.tcf_proto*, i8*, i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i16, i32, i8*, %struct.tcf_proto_ops*, %struct.tcf_chain*, %struct.callback_head }
%struct.tcf_result = type { %union.anon.146 }
%union.anon.146 = type { %struct.anon.147 }
%struct.anon.147 = type { i64, i32 }
%struct.tcf_proto_ops = type { %struct.list_head, [16 x i8], i32 (%struct.sk_buff*, %struct.tcf_proto*, %struct.tcf_result*)*, i32 (%struct.tcf_proto*)*, void (%struct.tcf_proto*, %struct.netlink_ext_ack*)*, i8* (%struct.tcf_proto*, i32)*, i32 (%struct.net*, %struct.sk_buff*, %struct.tcf_proto*, i64, i32, %struct.nlattr**, i8**, i1, %struct.netlink_ext_ack*)*, i32 (%struct.tcf_proto*, i8*, i8*, %struct.netlink_ext_ack*)*, void (%struct.tcf_proto*, %struct.tcf_walker*)*, i32 (%struct.tcf_proto*, i1, i32 (i32, i8*, i8*)*, i8*, %struct.netlink_ext_ack*)*, void (i8*, i32, i64)*, i8* (%struct.net*, %struct.tcf_chain*, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (i8*)*, i32 (%struct.net*, %struct.tcf_proto*, i8*, %struct.sk_buff*, %struct.tcmsg*)*, i32 (%struct.sk_buff*, %struct.net*, i8*)*, %struct.module* }
%struct.tcf_walker = type opaque
%struct.gnet_dump = type { %struct.spinlock*, %struct.sk_buff*, %struct.nlattr*, i32, i32, i32, i8*, i32, %struct.tc_stats }
%struct.tc_stats = type { i64, i32, i32, i32, i32, i32, i32, i32 }
%struct.qdisc_size_table = type { %struct.callback_head, %struct.list_head, %struct.tc_sizespec, i32, [0 x i16] }
%struct.tc_sizespec = type { i8, i8, i16, i32, i32, i32, i32, i32 }
%struct.net_rate_estimator = type opaque
%struct.gnet_stats_basic_cpu = type { %struct.gnet_stats_basic_packed, %struct.u64_stats_sync }
%struct.qdisc_skb_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.gnet_stats_basic_packed = type <{ i64, i32 }>
%struct.gnet_stats_queue = type { i32, i32, i32, i32, i32 }
%struct.xps_dev_maps = type { %struct.callback_head, [0 x %struct.xps_map*] }
%struct.xps_map = type { i32, i32, %struct.callback_head, [0 x i16] }
%struct.mini_Qdisc = type { %struct.tcf_proto*, %struct.gnet_stats_basic_cpu*, %struct.gnet_stats_queue*, %struct.callback_head }
%struct.netpoll_info = type opaque
%struct.possible_net_t = type { %struct.net* }
%union.anon.150 = type { i8* }
%struct.garp_port = type opaque
%struct.mrp_port = type opaque
%struct.rtnl_link_ops = type { %struct.list_head, i8*, i64, void (%struct.net_device*)*, i32, %struct.nla_policy*, i32 (%struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, void (%struct.net_device*, %struct.list_head*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i64 (%struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*)*, i32 ()*, i32 ()*, i32, %struct.nla_policy*, i32 (%struct.net_device*, %struct.net_device*, %struct.nlattr**, %struct.nlattr**, %struct.netlink_ext_ack*)*, i64 (%struct.net_device*, %struct.net_device*)*, i32 (%struct.sk_buff*, %struct.net_device*, %struct.net_device*)*, %struct.net* (%struct.net_device*)*, i64 (%struct.net_device*, i32)*, i32 (%struct.sk_buff*, %struct.net_device*, i32*, i32)* }
%struct.nla_policy = type { i16, i16, i8* }
%struct.dcbnl_rtnl_ops = type { i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_maxrate*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn*)*, i32 (%struct.net_device*, %struct.ieee_qcn_stats*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.ieee_ets*)*, i32 (%struct.net_device*, %struct.ieee_pfc*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, void (%struct.net_device*, i8*)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8, i8, i8, i8)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8*, i8*, i8*, i8*)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, void (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8*)*, i32 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, void (%struct.net_device*, i8)*, void (%struct.net_device*, i32, i32*)*, void (%struct.net_device*, i32, i32)*, void (%struct.net_device*, i32, i8*)*, void (%struct.net_device*, i32, i8)*, i32 (%struct.net_device*, i8, i16, i8)*, i32 (%struct.net_device*, i8, i16)*, i8 (%struct.net_device*, i32, i8*)*, i8 (%struct.net_device*, i32, i8)*, i8 (%struct.net_device*)*, i8 (%struct.net_device*, i8)*, i32 (%struct.net_device*, %struct.dcb_peer_app_info*, i16*)*, i32 (%struct.net_device*, %struct.dcb_app*)*, i32 (%struct.net_device*, %struct.cee_pg*)*, i32 (%struct.net_device*, %struct.cee_pfc*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)*, i32 (%struct.net_device*, %struct.dcbnl_buffer*)* }
%struct.ieee_maxrate = type { [8 x i64] }
%struct.ieee_qcn = type { [8 x i8], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32], [8 x i32] }
%struct.ieee_qcn_stats = type { [8 x i64], [8 x i32] }
%struct.ieee_ets = type { i8, i8, i8, [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8], [8 x i8] }
%struct.ieee_pfc = type { i8, i8, i8, i16, [8 x i64], [8 x i64] }
%struct.dcb_peer_app_info = type { i8, i8 }
%struct.dcb_app = type { i8, i8, i16 }
%struct.cee_pg = type { i8, i8, i8, i8, [8 x i8], [8 x i8] }
%struct.cee_pfc = type { i8, i8, i8, i8 }
%struct.dcbnl_buffer = type { [8 x i8], [8 x i32], i32 }
%struct.netdev_tc_txq = type { i16, i16 }
%struct.netprio_map = type { %struct.callback_head, i32, [0 x i32] }
%struct.phy_device = type opaque
%struct.sfp_bus = type opaque
%struct.netns_core = type { %struct.ctl_table_header*, i32, i32*, %struct.prot_inuse* }
%struct.prot_inuse = type opaque
%struct.netns_mib = type { %struct.tcp_mib*, %struct.ipstats_mib*, %struct.linux_mib*, %struct.udp_mib*, %struct.udp_mib*, %struct.icmp_mib*, %struct.icmpmsg_mib*, %struct.proc_dir_entry*, %struct.udp_mib*, %struct.udp_mib*, %struct.ipstats_mib*, %struct.icmpv6_mib*, %struct.icmpv6msg_mib*, %struct.linux_xfrm_mib* }
%struct.tcp_mib = type { [16 x i64] }
%struct.linux_mib = type { [117 x i64] }
%struct.icmp_mib = type { [28 x i64] }
%struct.icmpmsg_mib = type { [512 x %struct.atomic64_t] }
%struct.udp_mib = type { [9 x i64] }
%struct.icmpv6_mib = type { [6 x i64] }
%struct.icmpv6msg_mib = type { [512 x %struct.atomic64_t] }
%struct.linux_xfrm_mib = type { [29 x i64] }
%struct.netns_packet = type { %struct.mutex, %struct.hlist_head }
%struct.netns_unix = type { i32, %struct.ctl_table_header* }
%struct.netns_ipv4 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ipv4_devconf*, %struct.ipv4_devconf*, %struct.ip_ra_chain*, %struct.mutex, %struct.fib_rules_ops*, i8, i32, %struct.fib_table*, %struct.fib_table*, i8, i32, %struct.hlist_head*, i8, %struct.sock*, %struct.sock**, %struct.sock*, %struct.inet_peer_base*, %struct.sock**, %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, i32, i32, i32, i32, i32, i32, %struct.local_ports, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, [3 x i32], [3 x i32], i32, i64, [16 x i8], %struct.inet_timewait_death_row, i32, i32, %struct.tcp_congestion_ops*, %struct.tcp_fastopen_context*, %struct.spinlock, i32, %struct.atomic_t, i64, i32, i32, i32, i32, i32, i32, i32, %struct.ping_group_range, %struct.atomic_t, i64*, i32, %struct.mr_table*, i32, i32, %struct.fib_notifier_ops*, i32, %struct.fib_notifier_ops*, i32, %struct.atomic_t, [32 x i8] }
%struct.ipv4_devconf = type opaque
%struct.ip_ra_chain = type { %struct.ip_ra_chain*, %struct.sock*, %union.anon.33, %struct.callback_head }
%union.anon.33 = type { void (%struct.sock*)* }
%struct.fib_rules_ops = type { i32, %struct.list_head, i32, i32, i32, i32, i32, i32 (%struct.fib_rule*, %struct.flowi*, i32, %struct.fib_lookup_arg*)*, i1 (%struct.fib_rule*, %struct.fib_lookup_arg*)*, i32 (%struct.fib_rule*, %struct.flowi*, i32)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*, %struct.nlattr**, %struct.netlink_ext_ack*)*, i32 (%struct.fib_rule*)*, i32 (%struct.fib_rule*, %struct.fib_rule_hdr*, %struct.nlattr**)*, i32 (%struct.fib_rule*, %struct.sk_buff*, %struct.fib_rule_hdr*)*, i64 (%struct.fib_rule*)*, void (%struct.fib_rules_ops*)*, i32, %struct.nla_policy*, %struct.list_head, %struct.module*, %struct.net*, %struct.callback_head }
%struct.fib_rule = type { %struct.list_head, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i32, i64, %struct.fib_rule*, %struct.net*, %struct.refcount_struct, i32, i32, i32, [16 x i8], [16 x i8], %struct.fib_kuid_range, %struct.fib_rule_port_range, %struct.fib_rule_port_range, %struct.callback_head }
%struct.fib_kuid_range = type { %struct.kuid_t, %struct.kuid_t }
%struct.fib_rule_port_range = type { i16, i16 }
%struct.flowi = type { %union.anon.34 }
%union.anon.34 = type { %struct.flowi6 }
%struct.fib_lookup_arg = type { i8*, i8*, i8*, %struct.fib_rule*, i32, i32 }
%struct.fib_rule_hdr = type { i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.fib_table = type { %struct.hlist_node, i32, i32, %struct.callback_head, i64*, [0 x i64] }
%struct.inet_peer_base = type { %struct.rb_root, %struct.seqlock_t, i32 }
%struct.netns_frags = type { i64, i64, i32, i32, %struct.inet_frags*, [32 x i8], %struct.rhashtable, [56 x i8], %struct.atomic64_t, [56 x i8] }
%struct.inet_frags = type { i32, void (%struct.inet_frag_queue*, i8*)*, void (%struct.inet_frag_queue*)*, void (%struct.timer_list*)*, %struct.kmem_cache*, i8*, %struct.rhashtable_params }
%struct.inet_frag_queue = type { %struct.rhash_head, %union.anon.53, %struct.timer_list, %struct.spinlock, %struct.refcount_struct, %struct.sk_buff*, %struct.rb_root, %struct.sk_buff*, %struct.sk_buff*, i64, i32, i32, i8, i16, %struct.netns_frags*, %struct.callback_head }
%struct.rhash_head = type { %struct.rhash_head* }
%union.anon.53 = type { %struct.frag_v6_compare_key }
%struct.frag_v6_compare_key = type { %struct.in6_addr, %struct.in6_addr, i32, i32, i32 }
%struct.rhashtable_params = type { i16, i16, i16, i16, i32, i16, i8, i8, i32 (i8*, i32, i32)*, i32 (i8*, i32, i32)*, i32 (%struct.rhashtable_compare_arg*, i8*)* }
%struct.rhashtable_compare_arg = type { %struct.rhashtable*, i8* }
%struct.rhashtable = type { %struct.bucket_table*, i32, i32, %struct.rhashtable_params, i8, %struct.work_struct, %struct.mutex, %struct.spinlock, %struct.atomic_t }
%struct.bucket_table = type opaque
%struct.xt_table = type opaque
%struct.local_ports = type { %struct.seqlock_t, [2 x i32], i8 }
%struct.inet_timewait_death_row = type { %struct.atomic_t, [60 x i8], %struct.inet_hashinfo*, i32, [52 x i8] }
%struct.inet_hashinfo = type opaque
%struct.tcp_congestion_ops = type opaque
%struct.tcp_fastopen_context = type opaque
%struct.ping_group_range = type { %struct.seqlock_t, [2 x %struct.kgid_t] }
%struct.mr_table = type opaque
%struct.fib_notifier_ops = type { i32, %struct.list_head, i32 (%struct.net*)*, i32 (%struct.net*, %struct.notifier_block*)*, %struct.module*, %struct.callback_head }
%struct.notifier_block = type { i32 (%struct.notifier_block*, i64, i8*)*, %struct.notifier_block*, i32 }
%struct.netns_ipv6 = type { %struct.netns_sysctl_ipv6, %struct.ipv6_devconf*, %struct.ipv6_devconf*, %struct.inet_peer_base*, [24 x i8], %struct.netns_frags, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.xt_table*, %struct.fib6_info*, %struct.rt6_info*, %struct.rt6_statistics*, %struct.timer_list, %struct.hlist_head*, %struct.fib6_table*, %struct.list_head, [56 x i8], %struct.dst_ops, %struct.rwlock_t, %struct.spinlock, i32, i64, i32, i8, %struct.rt6_info*, %struct.rt6_info*, %struct.fib6_table*, %struct.fib_rules_ops*, %struct.sock**, %struct.sock*, %struct.sock*, %struct.sock*, %struct.sock*, %struct.list_head, %struct.fib_rules_ops*, %struct.atomic_t, %struct.atomic_t, %struct.seg6_pernet_data*, %struct.fib_notifier_ops*, %struct.fib_notifier_ops*, i32, %struct.anon.54, [8 x i8] }
%struct.netns_sysctl_ipv6 = type { %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.rt6_statistics = type opaque
%struct.rt6_info = type opaque
%struct.fib6_table = type opaque
%struct.seg6_pernet_data = type opaque
%struct.anon.54 = type { %struct.hlist_head, %struct.spinlock, i32 }
%struct.netns_ieee802154_lowpan = type { %struct.netns_sysctl_lowpan, [56 x i8], %struct.netns_frags }
%struct.netns_sysctl_lowpan = type { %struct.ctl_table_header* }
%struct.netns_sctp = type { %struct.sctp_mib*, %struct.proc_dir_entry*, %struct.ctl_table_header*, %struct.sock*, %struct.list_head, %struct.list_head, %struct.timer_list, %struct.list_head, %struct.spinlock, %struct.spinlock, i32, i32, i32, i32, i32, i32, i32, i8*, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i64 }
%struct.sctp_mib = type opaque
%struct.netns_dccp = type { %struct.sock*, %struct.sock* }
%struct.netns_nf = type { %struct.proc_dir_entry*, %struct.nf_queue_handler*, [13 x %struct.nf_logger*], %struct.ctl_table_header*, [5 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [3 x %struct.nf_hook_entries*], [5 x %struct.nf_hook_entries*], [7 x %struct.nf_hook_entries*], i8, i8 }
%struct.nf_queue_handler = type opaque
%struct.nf_logger = type opaque
%struct.netns_xt = type { [13 x %struct.list_head], i8, i8, %struct.ebt_table*, %struct.ebt_table*, %struct.ebt_table* }
%struct.ebt_table = type opaque
%struct.netns_ct = type { %struct.atomic_t, i32, %struct.delayed_work, i8, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, %struct.ctl_table_header*, i32, i32, i32, i32, i8, i32, i32, %struct.ct_pcpu*, %struct.ip_conntrack_stat*, %struct.nf_ct_event_notifier*, %struct.nf_exp_event_notifier*, %struct.nf_ip_net, i32 }
%struct.ct_pcpu = type { %struct.spinlock, %struct.hlist_nulls_head, %struct.hlist_nulls_head }
%struct.hlist_nulls_head = type { %struct.hlist_nulls_node* }
%struct.hlist_nulls_node = type { %struct.hlist_nulls_node*, %struct.hlist_nulls_node** }
%struct.ip_conntrack_stat = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.nf_ct_event_notifier = type opaque
%struct.nf_exp_event_notifier = type opaque
%struct.nf_ip_net = type { %struct.nf_generic_net, %struct.nf_tcp_net, %struct.nf_udp_net, %struct.nf_icmp_net, %struct.nf_icmp_net, %struct.nf_dccp_net, %struct.nf_sctp_net }
%struct.nf_generic_net = type { %struct.nf_proto_net, i32 }
%struct.nf_proto_net = type { %struct.ctl_table_header*, %struct.ctl_table*, i32 }
%struct.nf_tcp_net = type { %struct.nf_proto_net, [14 x i32], i32, i32, i32 }
%struct.nf_udp_net = type { %struct.nf_proto_net, [2 x i32] }
%struct.nf_icmp_net = type { %struct.nf_proto_net, i32 }
%struct.nf_dccp_net = type { %struct.nf_proto_net, i32, [10 x i32] }
%struct.nf_sctp_net = type { %struct.nf_proto_net, [10 x i32] }
%struct.netns_nftables = type { %struct.list_head, %struct.list_head, %struct.mutex, i32, i8, i8 }
%struct.netns_nf_frag = type { %struct.netns_frags }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.net_generic = type opaque
%struct.netns_xfrm = type { %struct.list_head, %struct.hlist_head*, %struct.hlist_head*, %struct.hlist_head*, i32, i32, %struct.work_struct, %struct.list_head, %struct.hlist_head*, i32, [3 x %struct.hlist_head], [3 x %struct.xfrm_policy_hash], [6 x i32], %struct.work_struct, %struct.xfrm_policy_hthresh, %struct.sock*, %struct.sock*, i32, i32, i32, i32, %struct.ctl_table_header*, [56 x i8], %struct.dst_ops, %struct.dst_ops, %struct.spinlock, %struct.spinlock, %struct.mutex, [24 x i8] }
%struct.xfrm_policy_hash = type { %struct.hlist_head*, i32, i8, i8, i8, i8 }
%struct.xfrm_policy_hthresh = type { %struct.work_struct, %struct.seqlock_t, i8, i8, i8, i8 }
%struct.netns_ipvs = type opaque
%struct.netns_mpls = type { i32, i32, i64, %struct.mpls_route**, %struct.ctl_table_header* }
%struct.mpls_route = type opaque
%struct.netns_can = type { %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.proc_dir_entry*, %struct.can_dev_rcv_lists*, %struct.spinlock, %struct.timer_list, %struct.s_stats*, %struct.s_pstats*, %struct.hlist_head }
%struct.can_dev_rcv_lists = type opaque
%struct.s_stats = type opaque
%struct.s_pstats = type opaque
%struct.sock = type { %struct.sock_common, %struct.socket_lock_t, %struct.atomic_t, i32, %struct.sk_buff_head, %struct.sk_buff_head, %struct.anon.95, i32, i32, i32, i32, %struct.sk_filter*, %union.anon.97, [2 x %struct.xfrm_policy*], %struct.dst_entry*, %struct.dst_entry*, %struct.atomic_t, i32, i32, %struct.refcount_struct, i64, %union.anon.98, %struct.sk_buff_head, i32, i32, i32, i32, i64, %struct.timer_list, i32, i32, i32, i32, %struct.page_frag, i64, i64, i64, i32, i32, i32, i32, [0 x i32], i32, i16, i8, i64, %struct.proto*, %struct.rwlock_t, i32, i32, i32, i32, %struct.kuid_t, %struct.pid*, %struct.cred*, i64, i64, i16, i8, i32, %struct.atomic_t, i8, i8, %struct.socket*, i8*, i8*, %struct.sock_cgroup_data, %struct.mem_cgroup*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, %struct.sock_reuseport*, %struct.callback_head }
%struct.sock_common = type { %union.anon.2, %union.anon.4, %union.anon.5, i16, i8, i8, i32, %union.anon.7, %struct.proto*, %struct.possible_net_t, %struct.in6_addr, %struct.in6_addr, %struct.atomic64_t, %union.anon.91, [0 x i32], %union.anon.92, i16, i16, %union.anon.93, %struct.refcount_struct, [0 x i32], %union.anon.94 }
%union.anon.2 = type { i64 }
%union.anon.4 = type { i32 }
%union.anon.5 = type { i32 }
%union.anon.7 = type { %struct.hlist_node }
%union.anon.91 = type { i64 }
%union.anon.92 = type { %struct.hlist_node }
%union.anon.93 = type { i32 }
%union.anon.94 = type { i32 }
%struct.socket_lock_t = type { %struct.spinlock, i32, %struct.wait_queue_head }
%struct.anon.95 = type { %struct.atomic_t, i32, %struct.sk_buff*, %struct.sk_buff* }
%struct.sk_filter = type { %struct.refcount_struct, %struct.callback_head, %struct.bpf_prog* }
%union.anon.97 = type { %struct.socket_wq* }
%struct.socket_wq = type { %struct.wait_queue_head, %struct.fasync_struct*, i64, %struct.callback_head, [8 x i8] }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.xfrm_policy = type opaque
%union.anon.98 = type { %struct.sk_buff* }
%struct.proto = type { void (%struct.sock*, i64)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, i32)*, %struct.sock* (%struct.sock*, i32, i32*, i1)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, void (%struct.sock*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32)*, i32 (%struct.sock*, i32, i32, i8*, i32*)*, i32 (%struct.sock*, i32, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, %struct.msghdr*, i64, i32, i32, i32*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.sockaddr*, i32)*, i32 (%struct.sock*, %struct.sk_buff*)*, void (%struct.sock*)*, i32 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, i32 (%struct.sock*, i16)*, i32, i1 (%struct.sock*)*, i1 (%struct.sock*)*, void (%struct.sock*)*, void (%struct.sock*)*, %struct.atomic64_t*, %struct.percpu_counter*, i64*, i64*, i32*, i32*, i32, i32, i32, i8, %struct.kmem_cache*, i32, i32, i32, i32, %struct.percpu_counter*, %struct.request_sock_ops*, %struct.timewait_sock_ops*, %union.anon.90, %struct.module*, [32 x i8], %struct.list_head, i32 (%struct.sock*, i32)* }
%struct.msghdr = type { i8*, i32, %struct.iov_iter, i8*, i64, i32, %struct.kiocb* }
%struct.iov_iter = type { i32, i64, i64, %union.anon.8, %union.anon.88 }
%union.anon.8 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.88 = type { i64 }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.sockaddr = type { i16, [14 x i8] }
%struct.request_sock_ops = type { i32, i32, %struct.kmem_cache*, i8*, i32 (%struct.sock*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*, %struct.request_sock*)*, void (%struct.sock*, %struct.sk_buff*)*, void (%struct.request_sock*)*, void (%struct.request_sock*)* }
%struct.request_sock = type { %struct.sock_common, %struct.request_sock*, i16, i8, i8, i32, %struct.timer_list, %struct.request_sock_ops*, %struct.sock*, i32*, i32, i32 }
%struct.timewait_sock_ops = type { %struct.kmem_cache*, i8*, i32, i32 (%struct.sock*, %struct.sock*, i8*)*, void (%struct.sock*)* }
%union.anon.90 = type { %struct.inet_hashinfo* }
%struct.socket = type { i32, i16, i64, %struct.socket_wq*, %struct.file*, %struct.sock*, %struct.proto_ops* }
%struct.proto_ops = type { i32, %struct.module*, i32 (%struct.socket*)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.socket*, %struct.sockaddr*, i32, i32)*, i32 (%struct.socket*, %struct.socket*)*, i32 (%struct.socket*, %struct.socket*, i32, i1)*, i32 (%struct.socket*, %struct.sockaddr*, i32)*, i32 (%struct.file*, %struct.socket*, %struct.poll_table_struct*)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32, i64)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, i32, i32, i8*, i32)*, i32 (%struct.socket*, i32, i32, i8*, i32*)*, i32 (%struct.socket*, %struct.msghdr*, i64)*, i32 (%struct.socket*, %struct.msghdr*, i64, i32)*, i32 (%struct.file*, %struct.socket*, %struct.vm_area_struct*)*, i64 (%struct.socket*, %struct.page*, i32, i64, i32)*, i64 (%struct.socket*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.sock*, i32)*, i32 (%struct.socket*)*, i32 (%struct.sock*, %struct.read_descriptor_t*, i32 (%struct.read_descriptor_t*, %struct.sk_buff*, i32, i64)*)*, i32 (%struct.sock*, %struct.page*, i32, i64, i32)*, i32 (%struct.sock*, %struct.msghdr*, i64)*, i32 (%struct.sock*, i32)* }
%struct.poll_table_struct = type { void (%struct.file*, %struct.wait_queue_head*, %struct.poll_table_struct*)*, i32 }
%struct.read_descriptor_t = type { i64, i64, %union.anon.99, i32 }
%union.anon.99 = type { i8* }
%struct.sock_cgroup_data = type { %union.anon.100 }
%union.anon.100 = type { i64 }
%struct.sock_reuseport = type opaque
%struct.cgroup_namespace = type { %struct.refcount_struct, %struct.ns_common, %struct.user_namespace*, %struct.ucounts*, %struct.css_set* }
%struct.signal_struct = type { %struct.atomic_t, %struct.atomic_t, i32, %struct.list_head, %struct.wait_queue_head, %struct.task_struct*, %struct.sigpending, %struct.hlist_head, i32, i32, %struct.task_struct*, i32, i32, i8, i32, %struct.list_head, %struct.hrtimer, i64, [2 x %struct.cpu_itimer], %struct.thread_group_cputimer, %struct.task_cputime, [3 x %struct.list_head], [4 x %struct.pid*], %struct.pid*, i32, %struct.tty_struct*, %struct.autogroup*, %struct.seqlock_t, i64, i64, i64, i64, i64, i64, %struct.prev_cputime, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.task_io_accounting, i64, [16 x %struct.rlimit], %struct.pacct_struct, %struct.taskstats*, i32, %struct.tty_audit_buf*, i8, i16, i16, %struct.mm_struct*, %struct.mutex }
%struct.cpu_itimer = type { i64, i64 }
%struct.thread_group_cputimer = type { %struct.task_cputime_atomic, i8, i8 }
%struct.task_cputime_atomic = type { %struct.atomic64_t, %struct.atomic64_t, %struct.atomic64_t }
%struct.tty_struct = type opaque
%struct.autogroup = type opaque
%struct.rlimit = type { i64, i64 }
%struct.pacct_struct = type { i32, i64, i64, i64, i64, i64, i64 }
%struct.taskstats = type { i16, i32, i8, i8, i64, i64, i64, i64, i64, i64, i64, i64, [32 x i8], i8, [3 x i8], [4 x i8], i32, i32, i32, i32, i32, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.tty_audit_buf = type opaque
%struct.sighand_struct = type { %struct.atomic_t, [64 x %struct.k_sigaction], %struct.spinlock, %struct.wait_queue_head }
%struct.k_sigaction = type { %struct.sigaction }
%struct.sigaction = type { void (i32)*, i64, void ()*, %struct.sigset_t }
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type { %struct.bio*, %struct.bio* }
%struct.bio = type { %struct.bio*, %struct.gendisk*, i32, i16, i16, i16, i8, i8, i32, i32, i32, %struct.bvec_iter, %struct.atomic_t, void (%struct.bio*)*, i8*, %struct.io_context*, %struct.cgroup_subsys_state*, %struct.blkcg_gq*, %struct.bio_issue, %union.anon.132, i16, i16, %struct.atomic_t, %struct.bio_vec*, %struct.bio_set*, [0 x %struct.bio_vec] }
%struct.gendisk = type opaque
%struct.bvec_iter = type { i64, i32, i32, i32, i32 }
%struct.blkcg_gq = type opaque
%struct.bio_issue = type { i64 }
%union.anon.132 = type { %struct.bio_integrity_payload* }
%struct.bio_integrity_payload = type { %struct.bio*, %struct.bvec_iter, i16, i16, i16, i16, %struct.work_struct, %struct.bio_vec*, [0 x %struct.bio_vec] }
%struct.bio_vec = type { %struct.page*, i32, i32 }
%struct.bio_set = type { %struct.kmem_cache*, i32, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.mempool_s, %struct.spinlock, %struct.bio_list, %struct.work_struct, %struct.workqueue_struct* }
%struct.mempool_s = type { %struct.spinlock, i32, i32, i8**, i8*, i8* (i32, i8*)*, void (i8*, i8*)*, %struct.wait_queue_head }
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.56, %union.anon.57, i32 }
%union.anon.56 = type { %struct.list_head }
%union.anon.57 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.58 }
%union.anon.58 = type { %struct.anon.62, [80 x i8] }
%struct.anon.62 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.css_set = type { [12 x %struct.cgroup_subsys_state*], %struct.refcount_struct, %struct.css_set*, %struct.cgroup*, i32, %struct.list_head, %struct.list_head, %struct.list_head, [12 x %struct.list_head], %struct.list_head, %struct.list_head, %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.cgroup*, %struct.cgroup*, %struct.css_set*, i8, %struct.callback_head }
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type { %struct.compat_robust_list, i32, i32 }
%struct.compat_robust_list = type { i32 }
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.69, i32, [12 x i8] }
%union.anon.69 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.70, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.70 = type { %struct.anon.71 }
%struct.anon.71 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.73, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.76 }
%union.anon.73 = type { %struct.anon.74 }
%struct.anon.74 = type { i64, i64 }
%union.anon.76 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mem_cgroup_stat_cpu = type { [34 x i64], [85 x i64], i64, [3 x i64] }
%struct.memcg_padding = type { [0 x i8] }
%struct.nodemask_t = type { [1 x i64] }
%struct.wb_domain = type { %struct.spinlock, %struct.fprop_global, %struct.timer_list, i64, i64, i64 }
%struct.fprop_global = type { %struct.percpu_counter, i32, %struct.seqcount }
%struct.mem_cgroup_per_node = type { %struct.lruvec, %struct.lruvec_stat*, [28 x %struct.atomic64_t], [5 x [5 x i64]], [13 x %struct.mem_cgroup_reclaim_iter], %struct.memcg_shrinker_map*, %struct.rb_node, i64, i8, i8, %struct.mem_cgroup* }
%struct.lruvec = type { [5 x %struct.list_head], %struct.zone_reclaim_stat, %struct.atomic64_t, i64, %struct.pglist_data* }
%struct.zone_reclaim_stat = type { [2 x i64], [2 x i64] }
%struct.pglist_data = type { [5 x %struct.zone], [2 x %struct.zonelist], i32, %struct.spinlock, i64, i64, i64, i32, %struct.wait_queue_head, %struct.wait_queue_head, %struct.task_struct*, i32, i32, i32, i32, i32, %struct.wait_queue_head, %struct.task_struct*, i64, i64, i64, [48 x i8], %struct.zone_padding, %struct.spinlock, %struct.spinlock, %struct.list_head, i64, %struct.lruvec, i64, [16 x i8], %struct.zone_padding, %struct.per_cpu_nodestat*, [28 x %struct.atomic64_t], [24 x i8] }
%struct.zone = type { [3 x i64], i64, [5 x i64], i32, %struct.pglist_data*, %struct.per_cpu_pageset*, i64, i64, i64, i64, i8*, i64, %struct.seqlock_t, i32, [36 x i8], %struct.zone_padding, [11 x %struct.free_area], i64, %struct.spinlock, [60 x i8], %struct.zone_padding, i64, i64, [2 x i64], i32, i32, i32, i8, i8, [18 x i8], %struct.zone_padding, [13 x %struct.atomic64_t], [6 x %struct.atomic64_t], [40 x i8] }
%struct.per_cpu_pageset = type { %struct.per_cpu_pages, i8, [6 x i16], i8, [13 x i8] }
%struct.per_cpu_pages = type { i32, i32, i32, [3 x %struct.list_head] }
%struct.free_area = type { [6 x %struct.list_head], i64 }
%struct.zonelist = type { [321 x %struct.zoneref] }
%struct.zoneref = type { %struct.zone*, i32 }
%struct.zone_padding = type { [0 x i8] }
%struct.per_cpu_nodestat = type { i8, [28 x i8] }
%struct.lruvec_stat = type { [28 x i64] }
%struct.mem_cgroup_reclaim_iter = type { %struct.mem_cgroup*, i32 }
%struct.memcg_shrinker_map = type { %struct.callback_head, [0 x i64] }
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.backing_dev_info = type { %struct.list_head, i64, i64, i32 (i8*, i32)*, i8*, i8*, %struct.kref, i32, i32, i32, i32, %struct.atomic64_t, %struct.bdi_writeback, %struct.list_head, %struct.radix_tree_root, %struct.rb_root, %struct.mutex, %struct.wait_queue_head, %struct.device*, %struct.device*, %struct.timer_list, %struct.dentry*, %struct.dentry* }
%struct.bdi_writeback = type { %struct.backing_dev_info*, i64, i64, %struct.list_head, %struct.list_head, %struct.list_head, %struct.list_head, %struct.spinlock, [4 x %struct.percpu_counter], %struct.bdi_writeback_congested*, i64, i64, i64, i64, i64, i64, i64, %struct.fprop_local_percpu, i32, i32, %struct.spinlock, %struct.list_head, %struct.delayed_work, i64, %struct.list_head, %struct.percpu_ref, %struct.fprop_local_percpu, %struct.cgroup_subsys_state*, %struct.cgroup_subsys_state*, %struct.list_head, %struct.list_head, %union.anon.55 }
%struct.bdi_writeback_congested = type { i64, %struct.refcount_struct, %struct.backing_dev_info*, i32, %struct.rb_node }
%struct.fprop_local_percpu = type { %struct.percpu_counter, i32, %struct.raw_spinlock }
%union.anon.55 = type { %struct.work_struct }
%struct.mtd_info = type opaque
%struct.quota_info = type { i32, %struct.rw_semaphore, [3 x %struct.inode*], [3 x %struct.mem_dqinfo], [3 x %struct.quota_format_ops*] }
%struct.mem_dqinfo = type { %struct.quota_format_type*, i32, %struct.list_head, i64, i32, i32, i64, i64, i8* }
%struct.quota_format_type = type { i32, %struct.quota_format_ops*, %struct.module*, %struct.quota_format_type* }
%struct.quota_format_ops = type { i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.sb_writers = type { i32, %struct.wait_queue_head, [3 x %struct.percpu_rw_semaphore] }
%struct.percpu_rw_semaphore = type { %struct.rcu_sync, i32*, %struct.rw_semaphore, %struct.rcuwait, i32 }
%struct.rcu_sync = type { i32, i32, %struct.wait_queue_head, i32, %struct.callback_head, i32 }
%struct.rcuwait = type { %struct.task_struct* }
%struct.uuid_t = type { [16 x i8] }
%struct.shrinker = type { i64 (%struct.shrinker*, %struct.shrink_control*)*, i64 (%struct.shrinker*, %struct.shrink_control*)*, i64, i32, i32, %struct.list_head, i32, %struct.atomic64_t* }
%struct.workqueue_struct = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.159 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%union.anon.160 = type { %struct.callback_head }
%struct.atomic64_t = type { i64 }
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.22 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.22 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.swap_info_struct = type opaque
%union.anon.161 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.ib_gid_attr = type { %struct.net_device*, %struct.ib_device*, %union.ib_gid, i32, i16, i8 }
%union.ib_gid = type { %struct.anon.108 }
%struct.anon.108 = type { i64, i64 }
%struct.ib_rwq_ind_table = type { %struct.ib_device*, %struct.ib_uobject*, %struct.atomic_t, i32, i32, %struct.ib_wq** }
%struct.ib_wq = type { %struct.ib_device*, %struct.ib_uobject*, i8*, void (%struct.ib_event*, i8*)*, %struct.ib_pd*, %struct.ib_cq*, i32, i32, i32, %struct.atomic_t }
%struct.ib_qp_security = type { %struct.ib_qp*, %struct.ib_device*, %struct.mutex, %struct.ib_ports_pkeys*, %struct.list_head, i8*, i8, %struct.atomic_t, %struct.completion, i32 }
%struct.ib_ports_pkeys = type { %struct.ib_port_pkey, %struct.ib_port_pkey }
%struct.ib_port_pkey = type { i32, i16, i8, %struct.list_head, %struct.list_head, %struct.ib_qp_security* }
%union.anon.109 = type { i32 }
%union.anon.110 = type { %struct.irq_poll }
%struct.irq_poll = type { %struct.list_head, i64, i32, i32 (%struct.irq_poll*, i32)* }
%struct.rdma_restrack_entry = type { i8, %struct.kref, %struct.completion, %struct.task_struct*, i8*, %struct.hlist_node, i32 }
%struct.ib_port_cache = type { i64, %struct.ib_pkey_cache*, %struct.ib_gid_table*, i8, i32 }
%struct.ib_pkey_cache = type opaque
%struct.ib_gid_table = type opaque
%struct.ib_port_immutable = type { i32, i32, i32, i32 }
%struct.ib_port_pkey_list = type { %struct.spinlock, %struct.list_head }
%struct.iw_cm_verbs = type opaque
%struct.ib_udata = type { i8*, i8*, i64, i64 }
%struct.ib_port_attr = type { i64, i32, i32, i32, i32, i8, i32, i32, i32, i32, i16, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8 }
%struct.ib_device_modify = type { i64, [64 x i8] }
%struct.ib_port_modify = type { i32, i32, i8 }
%struct.ib_ah = type { %struct.ib_device*, %struct.ib_pd*, %struct.ib_uobject*, %struct.ib_gid_attr*, i32 }
%struct.rdma_ah_attr = type { %struct.ib_global_route, i8, i8, i8, i8, i32, %union.anon.112 }
%struct.ib_global_route = type { %struct.ib_gid_attr*, %union.ib_gid, i32, i8, i8, i8 }
%union.anon.112 = type { %struct.opa_ah_attr }
%struct.opa_ah_attr = type { i32, i8, i8 }
%struct.ib_srq_init_attr = type { void (%struct.ib_event*, i8*)*, i8*, %struct.ib_srq_attr, i32, %struct.anon.113 }
%struct.ib_srq_attr = type { i32, i32, i32 }
%struct.anon.113 = type { %struct.ib_cq*, %union.anon.114 }
%union.anon.114 = type { %struct.anon.115 }
%struct.anon.115 = type { %struct.ib_xrcd* }
%struct.ib_recv_wr = type { %struct.ib_recv_wr*, %union.anon.117, %struct.ib_sge*, i32 }
%union.anon.117 = type { i64 }
%struct.ib_sge = type { i64, i32, i32 }
%struct.ib_qp_init_attr = type { void (%struct.ib_event*, i8*)*, i8*, %struct.ib_cq*, %struct.ib_cq*, %struct.ib_srq*, %struct.ib_xrcd*, %struct.ib_qp_cap, i32, i32, i32, i8, %struct.ib_rwq_ind_table*, i32 }
%struct.ib_qp_cap = type { i32, i32, i32, i32, i32, i32 }
%struct.ib_qp_attr = type { i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.ib_qp_cap, %struct.rdma_ah_attr, %struct.rdma_ah_attr, i16, i16, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i8, i32 }
%struct.ib_send_wr = type { %struct.ib_send_wr*, %union.anon.118, %struct.ib_sge*, i32, i32, i32, %union.anon.119 }
%union.anon.118 = type { i64 }
%union.anon.119 = type { i32 }
%struct.ib_cq_init_attr = type { i32, i32, i32 }
%struct.ib_mw = type { %struct.ib_device*, %struct.ib_pd*, %struct.ib_uobject*, i32, i32 }
%struct.ib_fmr = type { %struct.ib_device*, %struct.ib_pd*, %struct.list_head, i32, i32 }
%struct.ib_fmr_attr = type { i32, i32, i8 }
%struct.ib_grh = type { i32, i16, i8, i8, %union.ib_gid, %union.ib_gid }
%struct.ib_mad_hdr = type opaque
%struct.ib_flow = type { %struct.ib_qp*, %struct.ib_device*, %struct.ib_uobject* }
%struct.ib_flow_attr = type { i32, i16, i16, i32, i8, i8, [0 x %union.ib_flow_spec] }
%union.ib_flow_spec = type { %struct.ib_flow_spec_action_handle, [72 x i8] }
%struct.ib_flow_spec_action_handle = type { i32, i16, %struct.ib_flow_action* }
%struct.ib_flow_action = type { %struct.ib_device*, %struct.ib_uobject*, i32, %struct.atomic_t }
%struct.ib_mr_status = type { i32, %struct.ib_sig_err }
%struct.ib_sig_err = type { i32, i32, i32, i64, i32 }
%struct.ib_wq_init_attr = type { i8*, i32, i32, i32, %struct.ib_cq*, void (%struct.ib_event*, i8*)*, i32 }
%struct.ib_wq_attr = type { i32, i32, i32, i32 }
%struct.ib_rwq_ind_table_init_attr = type { i32, %struct.ib_wq** }
%struct.ib_flow_action_attrs_esp = type { %struct.ib_flow_action_attrs_esp_keymats*, %struct.ib_flow_action_attrs_esp_replays*, %struct.ib_flow_spec_list*, i32, i32, i32, i32, i64, i64 }
%struct.ib_flow_action_attrs_esp_keymats = type { i32, %union.anon.121 }
%union.anon.121 = type { %struct.ib_uverbs_flow_action_esp_keymat_aes_gcm }
%struct.ib_uverbs_flow_action_esp_keymat_aes_gcm = type { i64, i32, i32, i32, i32, [8 x i32] }
%struct.ib_flow_action_attrs_esp_replays = type { i32, %union.anon.122 }
%union.anon.122 = type { %struct.ib_uverbs_flow_action_esp_replay_bmp }
%struct.ib_uverbs_flow_action_esp_replay_bmp = type { i32 }
%struct.ib_flow_spec_list = type { %struct.ib_flow_spec_list*, %union.ib_flow_spec }
%struct.uverbs_attr_bundle = type { %struct.ib_uverbs_file*, [1 x i64], [0 x %struct.uverbs_attr] }
%struct.uverbs_attr = type { %union.anon.123 }
%union.anon.123 = type { %struct.uverbs_ptr_attr }
%struct.uverbs_ptr_attr = type { %union.anon.124, i16, i16, i8 }
%union.anon.124 = type { i8* }
%struct.ib_dm_alloc_attr = type { i64, i32, i32 }
%struct.ib_dm_mr_attr = type { i64, i64, i32 }
%struct.ib_counters = type { %struct.ib_device*, %struct.ib_uobject*, %struct.atomic_t }
%struct.ib_counters_read_attr = type { i64*, i32, i32 }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.131 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.131 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type { i32, i32, i32 }
%struct.module_layout = type { i8*, i32, i32, i32, i32, %struct.mod_tree_node }
%struct.mod_tree_node = type { %struct.module*, %struct.latch_tree_node }
%struct.latch_tree_node = type { [2 x %struct.rb_node] }
%struct.mod_arch_specific = type { i32, i32*, %struct.orc_entry* }
%struct.orc_entry = type { i16, i16, i16 }
%struct.bug_entry = type { i32, i32, i16, i16 }
%struct.mod_kallsyms = type { %struct.elf64_sym*, i32, i8* }
%struct.elf64_sym = type { i32, i8, i8, i16, i64, i64 }
%struct.module_sect_attrs = type opaque
%struct.module_notes_attrs = type opaque
%struct.trace_event_call = type opaque
%struct.trace_eval_map = type opaque
%struct.klp_modinfo = type { %struct.elf64_hdr, %struct.elf64_shdr*, i8*, i32 }
%struct.elf64_hdr = type { [16 x i8], i16, i16, i32, i64, i64, i64, i32, i16, i16, i16, i16, i16, i16 }
%struct.elf64_shdr = type { i32, i32, i64, i64, i64, i64, i32, i32, i64, i64 }
%struct.error_injection_entry = type { i64, i32 }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.device_type = type { i8*, %struct.attribute_group**, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*, %struct.kuid_t*, %struct.kgid_t*)*, void (%struct.device*)*, %struct.dev_pm_ops* }
%struct.dev_pm_ops = type { i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)* }
%struct.bus_type = type { i8*, i8*, %struct.device*, %struct.attribute_group**, %struct.attribute_group**, %struct.attribute_group**, i32 (%struct.device*, %struct.device_driver*)*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, i32 (%struct.device*)*, i32 (%struct.device*)*, %struct.dev_pm_ops*, %struct.iommu_ops*, %struct.subsys_private*, %struct.lock_class_key, i8 }
%struct.iommu_ops = type opaque
%struct.subsys_private = type opaque
%struct.device_driver = type { i8*, %struct.bus_type*, %struct.module*, i8*, i8, i32, %struct.of_device_id*, %struct.acpi_device_id*, i32 (%struct.device*)*, i32 (%struct.device*)*, void (%struct.device*)*, i32 (%struct.device*, i32)*, i32 (%struct.device*)*, %struct.attribute_group**, %struct.dev_pm_ops*, void (%struct.device*)*, %struct.driver_private* }
%struct.of_device_id = type opaque
%struct.acpi_device_id = type opaque
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.ib_device_attr = type { i64, i64, i64, i64, i32, i32, i32, i32, i32, i64, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i32, i16, i8, i32, i32, %struct.ib_odp_caps, i64, i64, %struct.ib_rss_caps, i32, i32, %struct.ib_tm_caps, %struct.ib_cq_caps, i64 }
%struct.ib_odp_caps = type { i64, %struct.anon.111 }
%struct.anon.111 = type { i32, i32, i32 }
%struct.ib_rss_caps = type { i32, i32, i32 }
%struct.ib_tm_caps = type { i32, i32, i32, i32, i32 }
%struct.ib_cq_caps = type { i16, i16 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.rdma_hw_stats = type { %struct.mutex, i64, i64, i8**, i32, [0 x i64] }
%struct.rdma_restrack_root = type { %struct.rw_semaphore, [256 x %struct.hlist_head], i32 (%struct.sk_buff*, %struct.rdma_restrack_entry*)* }
%struct.uverbs_object_tree_def = type { i64, [0 x %struct.uverbs_object_def*]* }
%struct.uverbs_object_def = type { i16, %struct.uverbs_obj_type*, i64, [0 x %struct.uverbs_method_def*]* }
%struct.uverbs_obj_type = type { %struct.uverbs_obj_type_class*, i64 }
%struct.uverbs_method_def = type { i16, i32, i64, [0 x %struct.uverbs_attr_def*]*, {}* }
%struct.uverbs_attr_def = type { i16, %struct.uverbs_attr_spec }
%struct.uverbs_attr_spec = type { i8, i8, %union.anon.125, %union.anon.129 }
%union.anon.125 = type { %struct.anon.126 }
%struct.anon.126 = type { i16, i16 }
%union.anon.129 = type { %struct.anon.130 }
%struct.anon.130 = type { %struct.uverbs_attr_spec* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.ib_umem = type { %struct.ib_ucontext*, i64, i64, i32, i32, i32, %struct.work_struct, %struct.mm_struct*, i64, %struct.ib_umem_odp*, %struct.sg_table, i32, i32 }
%struct.ib_umem_odp = type opaque
%struct.mmu_notifier = type { %struct.hlist_node, %struct.mmu_notifier_ops* }
%struct.mmu_notifier_ops = type { i32, void (%struct.mmu_notifier*, %struct.mm_struct*)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, i32 (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64, i1)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)*, void (%struct.mmu_notifier*, %struct.mm_struct*, i64, i64)* }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.ib_rdmacg_object = type {}
%struct.kref = type { %struct.refcount_struct }
%struct.atomic_t = type { i32 }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.uverbs_api_object = type { %struct.uverbs_obj_type*, %struct.uverbs_obj_type_class* }
%struct.ib_uverbs_file = type { %struct.kref, %struct.ib_uverbs_device*, %struct.mutex, %struct.ib_ucontext*, %struct.ib_event_handler, %struct.ib_uverbs_async_event_file*, %struct.list_head, i32, %struct.rw_semaphore, %struct.spinlock, %struct.list_head, i64, i64, %struct.idr, %struct.spinlock }
%struct.ib_uverbs_device = type { %struct.atomic_t, i32, %struct.completion, %struct.device*, %struct.ib_device*, i32, %struct.cdev, %struct.rb_root, %struct.mutex, %struct.kobject, %struct.srcu_struct, %struct.mutex, %struct.list_head, %struct.list_head, %struct.uverbs_api* }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.srcu_struct = type { [33 x %struct.srcu_node], [3 x %struct.srcu_node*], %struct.mutex, %struct.spinlock, %struct.mutex, i32, i64, i64, i64, i64, %struct.srcu_data*, i64, %struct.mutex, %struct.completion, %struct.atomic_t, %struct.delayed_work }
%struct.srcu_node = type { %struct.spinlock, [4 x i64], [4 x i64], i64, %struct.srcu_node*, i32, i32 }
%struct.srcu_data = type { [2 x i64], [2 x i64], [32 x i8], %struct.spinlock, %struct.rcu_segcblist, i64, i64, i8, %struct.delayed_work, %struct.callback_head, %struct.srcu_node*, i64, i32, %struct.srcu_struct* }
%struct.rcu_segcblist = type { %struct.callback_head*, [4 x %struct.callback_head**], [4 x i64], i64, i64 }
%struct.uverbs_api = type { %struct.radix_tree_root, i32 }
%struct.ib_uverbs_async_event_file = type { %struct.ib_uverbs_event_queue, %struct.ib_uverbs_file*, %struct.kref, %struct.list_head }
%struct.ib_uverbs_event_queue = type { %struct.spinlock, i32, %struct.wait_queue_head, %struct.fasync_struct*, %struct.list_head }
%struct.uverbs_obj_fd_type = type { %struct.uverbs_obj_type, i32 (%struct.ib_uobject*, i32)*, %struct.file_operations*, i8*, i32 }
%struct.uverbs_obj_idr_type = type { %struct.uverbs_obj_type, i32 (%struct.ib_uobject*, i32)* }
%struct.pv_lock_ops = type { void (%struct.qspinlock*, i32)*, %struct.paravirt_callee_save, void (i8*, i8)*, void (i32)*, %struct.paravirt_callee_save }
%struct.paravirt_callee_save = type { i8* }
%struct.pv_irq_ops = type { %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, %struct.paravirt_callee_save, void ()*, void ()* }
%struct.ib_uverbs_completion_event_file = type { %struct.ib_uobject, %struct.ib_uverbs_event_queue }
%struct.ib_uqp_object = type { %struct.ib_uevent_object, %struct.mutex, %struct.list_head, %struct.ib_uxrcd_object* }
%struct.ib_uevent_object = type { %struct.ib_uobject, %struct.list_head, i32 }
%struct.ib_uxrcd_object = type { %struct.ib_uobject, %struct.atomic_t }
%struct.ib_usrq_object = type { %struct.ib_uevent_object, %struct.ib_uxrcd_object* }
%struct.ib_uflow_object = type { %struct.ib_uobject, %struct.ib_uflow_resources* }
%struct.ib_uflow_resources = type opaque
%struct.ib_uwq_object = type { %struct.ib_uevent_object }
%union.anon.164 = type { %struct.list_head* }
%union.anon.165 = type { i32 }

@__kstrtab_uverbs_destroy_def_handler = internal constant [27 x i8] c"uverbs_destroy_def_handler\00", section "__ksymtab_strings", align 1
@__addressable_uverbs_destroy_def_handler218 = internal global i8* bitcast (i32 (%struct.ib_uverbs_file*, %struct.uverbs_attr_bundle*)* @uverbs_destroy_def_handler to i8*), section ".discard.addressable", align 8
@uverbs_fd_class = external constant %struct.uverbs_obj_type_class, align 8
@uverbs_event_fops = external constant %struct.file_operations, align 8
@.str = private unnamed_addr constant [18 x i8] c"[infinibandevent]\00", align 1
@.compoundliteral = internal constant %struct.uverbs_obj_fd_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_fd_class, i64 144 }, i32 (%struct.ib_uobject*, i32)* @uverbs_hot_unplug_completion_event_file, %struct.file_operations* @uverbs_event_fops, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0), i32 0 }, align 8
@_object_methods_UVERBS_OBJECT_COMP_CHANNEL = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_COMP_CHANNEL = constant %struct.uverbs_object_def { i16 2, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_fd_type, %struct.uverbs_obj_fd_type* @.compoundliteral, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_COMP_CHANNEL }, align 8
@uverbs_idr_class = external constant %struct.uverbs_obj_type_class, align 8
@.compoundliteral.1 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 168 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_qp }, align 8
@_object_methods_UVERBS_OBJECT_QP = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_QP = constant %struct.uverbs_object_def { i16 4, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.1, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_QP }, align 8
@.compoundliteral.2 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 88 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_mw }, align 8
@_object_methods_UVERBS_OBJECT_MW = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_MW = constant %struct.uverbs_object_def { i16 8, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.2, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_MW }, align 8
@.compoundliteral.3 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 120 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_srq }, align 8
@_object_methods_UVERBS_OBJECT_SRQ = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_SRQ = constant %struct.uverbs_object_def { i16 5, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.3, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_SRQ }, align 8
@.compoundliteral.4 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 88 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_ah }, align 8
@_object_methods_UVERBS_OBJECT_AH = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_AH = constant %struct.uverbs_object_def { i16 6, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.4, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_AH }, align 8
@.compoundliteral.5 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 96 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_flow }, align 8
@_object_methods_UVERBS_OBJECT_FLOW = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_FLOW = constant %struct.uverbs_object_def { i16 9, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.5, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_FLOW }, align 8
@.compoundliteral.6 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 112 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_wq }, align 8
@_object_methods_UVERBS_OBJECT_WQ = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_WQ = constant %struct.uverbs_object_def { i16 12, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.6, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_WQ }, align 8
@.compoundliteral.7 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 88 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_rwq_ind_tbl }, align 8
@_object_methods_UVERBS_OBJECT_RWQ_IND_TBL = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_RWQ_IND_TBL = constant %struct.uverbs_object_def { i16 11, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.7, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_RWQ_IND_TBL }, align 8
@.compoundliteral.8 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 96 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_xrcd }, align 8
@_object_methods_UVERBS_OBJECT_XRCD = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_XRCD = constant %struct.uverbs_object_def { i16 10, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.8, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_XRCD }, align 8
@.compoundliteral.9 = internal constant %struct.uverbs_obj_idr_type { %struct.uverbs_obj_type { %struct.uverbs_obj_type_class* @uverbs_idr_class, i64 88 }, i32 (%struct.ib_uobject*, i32)* @uverbs_free_pd }, align 8
@_object_methods_UVERBS_OBJECT_PD = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_PD = constant %struct.uverbs_object_def { i16 1, %struct.uverbs_obj_type* getelementptr inbounds (%struct.uverbs_obj_idr_type, %struct.uverbs_obj_idr_type* @.compoundliteral.9, i32 0, i32 0), i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_PD }, align 8
@_object_methods_UVERBS_OBJECT_DEVICE = internal constant [0 x %struct.uverbs_method_def*] zeroinitializer, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_DEVICE = constant %struct.uverbs_object_def { i16 0, %struct.uverbs_obj_type* null, i64 0, [0 x %struct.uverbs_method_def*]* @_object_methods_UVERBS_OBJECT_DEVICE }, align 8
@uverbs_default_objects = internal constant %struct.uverbs_object_tree_def { i64 16, [0 x %struct.uverbs_object_def*]* bitcast ([16 x %struct.uverbs_object_def*]* @uverbs_default_objects_ptr to [0 x %struct.uverbs_object_def*]*) }, align 8
@pv_lock_ops = external global %struct.pv_lock_ops, align 8
@pv_irq_ops = external global %struct.pv_irq_ops, align 8
@uverbs_default_objects_ptr = internal constant [16 x %struct.uverbs_object_def*] [%struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_DEVICE, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_PD, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_MR, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_COMP_CHANNEL, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_CQ, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_QP, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_AH, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_MW, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_SRQ, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_FLOW, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_WQ, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_RWQ_IND_TBL, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_XRCD, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_FLOW_ACTION, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_DM, %struct.uverbs_object_def* @UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_COUNTERS], align 16
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_MR = external constant %struct.uverbs_object_def, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_CQ = external constant %struct.uverbs_object_def, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_FLOW_ACTION = external constant %struct.uverbs_object_def, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_DM = external constant %struct.uverbs_object_def, align 8
@UVERBS_MOUDLE_NAME_object_UVERBS_OBJECT_COUNTERS = external constant %struct.uverbs_object_def, align 8
@llvm.used = appending global [2 x i8*] [i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_uverbs_destroy_def_handler, i32 0, i32 0), i8* bitcast (i8** @__addressable_uverbs_destroy_def_handler218 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @uverbs_destroy_def_handler(%struct.ib_uverbs_file* %0, %struct.uverbs_attr_bundle* %1) #0 {
  %3 = alloca %struct.ib_uverbs_file*, align 8
  %4 = alloca %struct.uverbs_attr_bundle*, align 8
  store %struct.ib_uverbs_file* %0, %struct.ib_uverbs_file** %3, align 8
  store %struct.uverbs_attr_bundle* %1, %struct.uverbs_attr_bundle** %4, align 8
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_hot_unplug_completion_event_file(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca %struct.spinlock*, align 8
  %5 = alloca %struct.ib_uobject*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ib_uverbs_completion_event_file*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ib_uverbs_completion_event_file*, align 8
  %10 = alloca %struct.ib_uverbs_event_queue*, align 8
  store %struct.ib_uobject* %0, %struct.ib_uobject** %5, align 8
  store i32 %1, i32* %6, align 4
  %11 = load %struct.ib_uobject*, %struct.ib_uobject** %5, align 8
  %12 = bitcast %struct.ib_uobject* %11 to i8*
  store i8* %12, i8** %8, align 8
  br label %13

13:                                               ; preds = %2
  br label %14

14:                                               ; preds = %13
  %15 = load i8*, i8** %8, align 8
  %16 = getelementptr i8, i8* %15, i64 0
  %17 = bitcast i8* %16 to %struct.ib_uverbs_completion_event_file*
  store %struct.ib_uverbs_completion_event_file* %17, %struct.ib_uverbs_completion_event_file** %9, align 8
  %18 = load %struct.ib_uverbs_completion_event_file*, %struct.ib_uverbs_completion_event_file** %9, align 8
  store %struct.ib_uverbs_completion_event_file* %18, %struct.ib_uverbs_completion_event_file** %7, align 8
  %19 = load %struct.ib_uverbs_completion_event_file*, %struct.ib_uverbs_completion_event_file** %7, align 8
  %20 = getelementptr inbounds %struct.ib_uverbs_completion_event_file, %struct.ib_uverbs_completion_event_file* %19, i32 0, i32 1
  store %struct.ib_uverbs_event_queue* %20, %struct.ib_uverbs_event_queue** %10, align 8
  %21 = load %struct.ib_uverbs_event_queue*, %struct.ib_uverbs_event_queue** %10, align 8
  %22 = getelementptr inbounds %struct.ib_uverbs_event_queue, %struct.ib_uverbs_event_queue* %21, i32 0, i32 0
  store %struct.spinlock* %22, %struct.spinlock** %4, align 8
  %23 = load %struct.spinlock*, %struct.spinlock** %4, align 8
  %24 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %23, i32 0, i32 0
  %25 = bitcast %union.anon* %24 to %struct.raw_spinlock*
  call void @_raw_spin_lock_irq(%struct.raw_spinlock* %25) #3
  %26 = load %struct.ib_uverbs_event_queue*, %struct.ib_uverbs_event_queue** %10, align 8
  %27 = getelementptr inbounds %struct.ib_uverbs_event_queue, %struct.ib_uverbs_event_queue* %26, i32 0, i32 1
  store i32 1, i32* %27, align 4
  %28 = load %struct.ib_uverbs_event_queue*, %struct.ib_uverbs_event_queue** %10, align 8
  %29 = getelementptr inbounds %struct.ib_uverbs_event_queue, %struct.ib_uverbs_event_queue* %28, i32 0, i32 0
  store %struct.spinlock* %29, %struct.spinlock** %3, align 8
  %30 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %31 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %30, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to %struct.raw_spinlock*
  call void @__raw_spin_unlock_irq(%struct.raw_spinlock* %32) #3
  %33 = load i32, i32* %6, align 4
  %34 = icmp eq i32 %33, 2
  br i1 %34, label %35, label %40

35:                                               ; preds = %14
  %36 = load %struct.ib_uverbs_event_queue*, %struct.ib_uverbs_event_queue** %10, align 8
  %37 = getelementptr inbounds %struct.ib_uverbs_event_queue, %struct.ib_uverbs_event_queue* %36, i32 0, i32 2
  call void @__wake_up(%struct.wait_queue_head* %37, i32 1, i32 1, i8* null)
  %38 = load %struct.ib_uverbs_event_queue*, %struct.ib_uverbs_event_queue** %10, align 8
  %39 = getelementptr inbounds %struct.ib_uverbs_event_queue, %struct.ib_uverbs_event_queue* %38, i32 0, i32 3
  call void @kill_fasync(%struct.fasync_struct** %39, i32 29, i32 1)
  br label %40

40:                                               ; preds = %35, %14
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_qp(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_uobject*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ib_qp*, align 8
  %9 = alloca %struct.ib_uqp_object*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ib_uqp_object*, align 8
  %12 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %6, align 8
  store i32 %1, i32* %7, align 4
  %13 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %14 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.ib_qp*
  store %struct.ib_qp* %16, %struct.ib_qp** %8, align 8
  %17 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %18 = bitcast %struct.ib_uobject* %17 to i8*
  store i8* %18, i8** %10, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %10, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.ib_uqp_object*
  store %struct.ib_uqp_object* %23, %struct.ib_uqp_object** %11, align 8
  %24 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %11, align 8
  store %struct.ib_uqp_object* %24, %struct.ib_uqp_object** %9, align 8
  %25 = load i32, i32* %7, align 4
  %26 = icmp eq i32 %25, 0
  br i1 %26, label %27, label %34

27:                                               ; preds = %20
  %28 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %9, align 8
  %29 = getelementptr inbounds %struct.ib_uqp_object, %struct.ib_uqp_object* %28, i32 0, i32 2
  %30 = call i32 @list_empty(%struct.list_head* %29)
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %33, label %32

32:                                               ; preds = %27
  store i32 -16, i32* %5, align 4
  br label %77

33:                                               ; preds = %27
  br label %44

34:                                               ; preds = %20
  %35 = load %struct.ib_qp*, %struct.ib_qp** %8, align 8
  %36 = load %struct.ib_qp*, %struct.ib_qp** %8, align 8
  %37 = getelementptr inbounds %struct.ib_qp, %struct.ib_qp* %36, i32 0, i32 13
  %38 = load %struct.ib_qp*, %struct.ib_qp** %37, align 8
  %39 = icmp eq %struct.ib_qp* %35, %38
  br i1 %39, label %40, label %43

40:                                               ; preds = %34
  %41 = load %struct.ib_qp*, %struct.ib_qp** %8, align 8
  %42 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %9, align 8
  call void @ib_uverbs_detach_umcast(%struct.ib_qp* %41, %struct.ib_uqp_object* %42)
  br label %43

43:                                               ; preds = %40, %34
  br label %44

44:                                               ; preds = %43, %33
  %45 = load %struct.ib_qp*, %struct.ib_qp** %8, align 8
  %46 = call i32 @ib_destroy_qp(%struct.ib_qp* %45)
  store i32 %46, i32* %12, align 4
  %47 = load i32, i32* %12, align 4
  %48 = load i32, i32* %7, align 4
  %49 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %50 = call zeroext i1 @ib_is_destroy_retryable(i32 %47, i32 %48, %struct.ib_uobject* %49)
  br i1 %50, label %51, label %53

51:                                               ; preds = %44
  %52 = load i32, i32* %12, align 4
  store i32 %52, i32* %5, align 4
  br label %77

53:                                               ; preds = %44
  %54 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %9, align 8
  %55 = getelementptr inbounds %struct.ib_uqp_object, %struct.ib_uqp_object* %54, i32 0, i32 3
  %56 = load %struct.ib_uxrcd_object*, %struct.ib_uxrcd_object** %55, align 8
  %57 = icmp ne %struct.ib_uxrcd_object* %56, null
  br i1 %57, label %58, label %68

58:                                               ; preds = %53
  %59 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %9, align 8
  %60 = getelementptr inbounds %struct.ib_uqp_object, %struct.ib_uqp_object* %59, i32 0, i32 3
  %61 = load %struct.ib_uxrcd_object*, %struct.ib_uxrcd_object** %60, align 8
  %62 = getelementptr inbounds %struct.ib_uxrcd_object, %struct.ib_uxrcd_object* %61, i32 0, i32 1
  store %struct.atomic_t* %62, %struct.atomic_t** %4, align 8
  %63 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %64 = bitcast %struct.atomic_t* %63 to i8*
  call void @kasan_check_write(i8* %64, i32 4) #3
  %65 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %65, %struct.atomic_t** %3, align 8
  %66 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %67 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %66, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %67, i32* %67) #3, !srcloc !3
  br label %68

68:                                               ; preds = %58, %53
  %69 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %70 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %69, i32 0, i32 2
  %71 = load %struct.ib_ucontext*, %struct.ib_ucontext** %70, align 8
  %72 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %71, i32 0, i32 1
  %73 = load %struct.ib_uverbs_file*, %struct.ib_uverbs_file** %72, align 8
  %74 = load %struct.ib_uqp_object*, %struct.ib_uqp_object** %9, align 8
  %75 = getelementptr inbounds %struct.ib_uqp_object, %struct.ib_uqp_object* %74, i32 0, i32 0
  call void @ib_uverbs_release_uevent(%struct.ib_uverbs_file* %73, %struct.ib_uevent_object* %75)
  %76 = load i32, i32* %12, align 4
  store i32 %76, i32* %5, align 4
  br label %77

77:                                               ; preds = %68, %51, %32
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_mw(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.ib_uobject*, align 8
  %4 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ib_uobject*, %struct.ib_uobject** %3, align 8
  %6 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.ib_mw*
  %9 = call i32 @uverbs_dealloc_mw(%struct.ib_mw* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_srq(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_uobject*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.ib_srq*, align 8
  %9 = alloca %struct.ib_uevent_object*, align 8
  %10 = alloca i8*, align 8
  %11 = alloca %struct.ib_uevent_object*, align 8
  %12 = alloca i32, align 4
  %13 = alloca i32, align 4
  %14 = alloca %struct.ib_usrq_object*, align 8
  %15 = alloca i8*, align 8
  %16 = alloca %struct.ib_usrq_object*, align 8
  store %struct.ib_uobject* %0, %struct.ib_uobject** %6, align 8
  store i32 %1, i32* %7, align 4
  %17 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %18 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %17, i32 0, i32 3
  %19 = load i8*, i8** %18, align 8
  %20 = bitcast i8* %19 to %struct.ib_srq*
  store %struct.ib_srq* %20, %struct.ib_srq** %8, align 8
  %21 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %22 = bitcast %struct.ib_uobject* %21 to i8*
  store i8* %22, i8** %10, align 8
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  %25 = load i8*, i8** %10, align 8
  %26 = getelementptr i8, i8* %25, i64 0
  %27 = bitcast i8* %26 to %struct.ib_uevent_object*
  store %struct.ib_uevent_object* %27, %struct.ib_uevent_object** %11, align 8
  %28 = load %struct.ib_uevent_object*, %struct.ib_uevent_object** %11, align 8
  store %struct.ib_uevent_object* %28, %struct.ib_uevent_object** %9, align 8
  %29 = load %struct.ib_srq*, %struct.ib_srq** %8, align 8
  %30 = getelementptr inbounds %struct.ib_srq, %struct.ib_srq* %29, i32 0, i32 5
  %31 = load i32, i32* %30, align 8
  store i32 %31, i32* %12, align 4
  %32 = load %struct.ib_srq*, %struct.ib_srq** %8, align 8
  %33 = call i32 @ib_destroy_srq(%struct.ib_srq* %32)
  store i32 %33, i32* %13, align 4
  %34 = load i32, i32* %13, align 4
  %35 = load i32, i32* %7, align 4
  %36 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %37 = call zeroext i1 @ib_is_destroy_retryable(i32 %34, i32 %35, %struct.ib_uobject* %36)
  br i1 %37, label %38, label %40

38:                                               ; preds = %24
  %39 = load i32, i32* %13, align 4
  store i32 %39, i32* %5, align 4
  br label %69

40:                                               ; preds = %24
  %41 = load i32, i32* %12, align 4
  %42 = icmp eq i32 %41, 1
  br i1 %42, label %43, label %61

43:                                               ; preds = %40
  %44 = load %struct.ib_uevent_object*, %struct.ib_uevent_object** %9, align 8
  %45 = bitcast %struct.ib_uevent_object* %44 to i8*
  store i8* %45, i8** %15, align 8
  br label %46

46:                                               ; preds = %43
  br label %47

47:                                               ; preds = %46
  %48 = load i8*, i8** %15, align 8
  %49 = getelementptr i8, i8* %48, i64 0
  %50 = bitcast i8* %49 to %struct.ib_usrq_object*
  store %struct.ib_usrq_object* %50, %struct.ib_usrq_object** %16, align 8
  %51 = load %struct.ib_usrq_object*, %struct.ib_usrq_object** %16, align 8
  store %struct.ib_usrq_object* %51, %struct.ib_usrq_object** %14, align 8
  %52 = load %struct.ib_usrq_object*, %struct.ib_usrq_object** %14, align 8
  %53 = getelementptr inbounds %struct.ib_usrq_object, %struct.ib_usrq_object* %52, i32 0, i32 1
  %54 = load %struct.ib_uxrcd_object*, %struct.ib_uxrcd_object** %53, align 8
  %55 = getelementptr inbounds %struct.ib_uxrcd_object, %struct.ib_uxrcd_object* %54, i32 0, i32 1
  store %struct.atomic_t* %55, %struct.atomic_t** %4, align 8
  %56 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %57 = bitcast %struct.atomic_t* %56 to i8*
  call void @kasan_check_write(i8* %57, i32 4) #3
  %58 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %58, %struct.atomic_t** %3, align 8
  %59 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %60 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %59, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %60, i32* %60) #3, !srcloc !3
  br label %61

61:                                               ; preds = %47, %40
  %62 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %63 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %62, i32 0, i32 2
  %64 = load %struct.ib_ucontext*, %struct.ib_ucontext** %63, align 8
  %65 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %64, i32 0, i32 1
  %66 = load %struct.ib_uverbs_file*, %struct.ib_uverbs_file** %65, align 8
  %67 = load %struct.ib_uevent_object*, %struct.ib_uevent_object** %9, align 8
  call void @ib_uverbs_release_uevent(%struct.ib_uverbs_file* %66, %struct.ib_uevent_object* %67)
  %68 = load i32, i32* %13, align 4
  store i32 %68, i32* %5, align 4
  br label %69

69:                                               ; preds = %61, %38
  %70 = load i32, i32* %5, align 4
  ret i32 %70
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_ah(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.ib_uobject*, align 8
  %4 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load %struct.ib_uobject*, %struct.ib_uobject** %3, align 8
  %6 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %5, i32 0, i32 3
  %7 = load i8*, i8** %6, align 8
  %8 = bitcast i8* %7 to %struct.ib_ah*
  %9 = call i32 @rdma_destroy_ah(%struct.ib_ah* %8)
  ret i32 %9
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_flow(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca %struct.ib_uobject*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.ib_flow*, align 8
  %8 = alloca %struct.ib_uflow_object*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.ib_uflow_object*, align 8
  %11 = alloca %struct.ib_qp*, align 8
  %12 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %5, align 8
  store i32 %1, i32* %6, align 4
  %13 = load %struct.ib_uobject*, %struct.ib_uobject** %5, align 8
  %14 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = bitcast i8* %15 to %struct.ib_flow*
  store %struct.ib_flow* %16, %struct.ib_flow** %7, align 8
  %17 = load %struct.ib_uobject*, %struct.ib_uobject** %5, align 8
  %18 = bitcast %struct.ib_uobject* %17 to i8*
  store i8* %18, i8** %9, align 8
  br label %19

19:                                               ; preds = %2
  br label %20

20:                                               ; preds = %19
  %21 = load i8*, i8** %9, align 8
  %22 = getelementptr i8, i8* %21, i64 0
  %23 = bitcast i8* %22 to %struct.ib_uflow_object*
  store %struct.ib_uflow_object* %23, %struct.ib_uflow_object** %10, align 8
  %24 = load %struct.ib_uflow_object*, %struct.ib_uflow_object** %10, align 8
  store %struct.ib_uflow_object* %24, %struct.ib_uflow_object** %8, align 8
  %25 = load %struct.ib_flow*, %struct.ib_flow** %7, align 8
  %26 = getelementptr inbounds %struct.ib_flow, %struct.ib_flow* %25, i32 0, i32 0
  %27 = load %struct.ib_qp*, %struct.ib_qp** %26, align 8
  store %struct.ib_qp* %27, %struct.ib_qp** %11, align 8
  %28 = load %struct.ib_flow*, %struct.ib_flow** %7, align 8
  %29 = getelementptr inbounds %struct.ib_flow, %struct.ib_flow* %28, i32 0, i32 1
  %30 = load %struct.ib_device*, %struct.ib_device** %29, align 8
  %31 = getelementptr inbounds %struct.ib_device, %struct.ib_device* %30, i32 0, i32 70
  %32 = load i32 (%struct.ib_flow*)*, i32 (%struct.ib_flow*)** %31, align 8
  %33 = load %struct.ib_flow*, %struct.ib_flow** %7, align 8
  %34 = call i32 %32(%struct.ib_flow* %33)
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %52, label %37

37:                                               ; preds = %20
  %38 = load %struct.ib_qp*, %struct.ib_qp** %11, align 8
  %39 = icmp ne %struct.ib_qp* %38, null
  br i1 %39, label %40, label %48

40:                                               ; preds = %37
  %41 = load %struct.ib_qp*, %struct.ib_qp** %11, align 8
  %42 = getelementptr inbounds %struct.ib_qp, %struct.ib_qp* %41, i32 0, i32 11
  store %struct.atomic_t* %42, %struct.atomic_t** %4, align 8
  %43 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %44 = bitcast %struct.atomic_t* %43 to i8*
  call void @kasan_check_write(i8* %44, i32 4) #3
  %45 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  store %struct.atomic_t* %45, %struct.atomic_t** %3, align 8
  %46 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %47 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %46, i32 0, i32 0
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; decl $0", "=*m,*m,~{dirflag},~{fpsr},~{flags}"(i32* %47, i32* %47) #3, !srcloc !3
  br label %48

48:                                               ; preds = %40, %37
  %49 = load %struct.ib_uflow_object*, %struct.ib_uflow_object** %8, align 8
  %50 = getelementptr inbounds %struct.ib_uflow_object, %struct.ib_uflow_object* %49, i32 0, i32 1
  %51 = load %struct.ib_uflow_resources*, %struct.ib_uflow_resources** %50, align 8
  call void @ib_uverbs_flow_resources_free(%struct.ib_uflow_resources* %51)
  br label %52

52:                                               ; preds = %48, %20
  %53 = load i32, i32* %12, align 4
  ret i32 %53
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_wq(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ib_uobject*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_wq*, align 8
  %7 = alloca %struct.ib_uwq_object*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ib_uwq_object*, align 8
  %10 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %12 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.ib_wq*
  store %struct.ib_wq* %14, %struct.ib_wq** %6, align 8
  %15 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %16 = bitcast %struct.ib_uobject* %15 to i8*
  store i8* %16, i8** %8, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.ib_uwq_object*
  store %struct.ib_uwq_object* %21, %struct.ib_uwq_object** %9, align 8
  %22 = load %struct.ib_uwq_object*, %struct.ib_uwq_object** %9, align 8
  store %struct.ib_uwq_object* %22, %struct.ib_uwq_object** %7, align 8
  %23 = load %struct.ib_wq*, %struct.ib_wq** %6, align 8
  %24 = call i32 @ib_destroy_wq(%struct.ib_wq* %23)
  store i32 %24, i32* %10, align 4
  %25 = load i32, i32* %10, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %28 = call zeroext i1 @ib_is_destroy_retryable(i32 %25, i32 %26, %struct.ib_uobject* %27)
  br i1 %28, label %29, label %31

29:                                               ; preds = %18
  %30 = load i32, i32* %10, align 4
  store i32 %30, i32* %3, align 4
  br label %40

31:                                               ; preds = %18
  %32 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %33 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %32, i32 0, i32 2
  %34 = load %struct.ib_ucontext*, %struct.ib_ucontext** %33, align 8
  %35 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %34, i32 0, i32 1
  %36 = load %struct.ib_uverbs_file*, %struct.ib_uverbs_file** %35, align 8
  %37 = load %struct.ib_uwq_object*, %struct.ib_uwq_object** %7, align 8
  %38 = getelementptr inbounds %struct.ib_uwq_object, %struct.ib_uwq_object* %37, i32 0, i32 0
  call void @ib_uverbs_release_uevent(%struct.ib_uverbs_file* %36, %struct.ib_uevent_object* %38)
  %39 = load i32, i32* %10, align 4
  store i32 %39, i32* %3, align 4
  br label %40

40:                                               ; preds = %31, %29
  %41 = load i32, i32* %3, align 4
  ret i32 %41
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_rwq_ind_tbl(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ib_uobject*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_rwq_ind_table*, align 8
  %7 = alloca %struct.ib_wq**, align 8
  %8 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %4, align 8
  store i32 %1, i32* %5, align 4
  %9 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %10 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %9, i32 0, i32 3
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.ib_rwq_ind_table*
  store %struct.ib_rwq_ind_table* %12, %struct.ib_rwq_ind_table** %6, align 8
  %13 = load %struct.ib_rwq_ind_table*, %struct.ib_rwq_ind_table** %6, align 8
  %14 = getelementptr inbounds %struct.ib_rwq_ind_table, %struct.ib_rwq_ind_table* %13, i32 0, i32 5
  %15 = load %struct.ib_wq**, %struct.ib_wq*** %14, align 8
  store %struct.ib_wq** %15, %struct.ib_wq*** %7, align 8
  %16 = load %struct.ib_rwq_ind_table*, %struct.ib_rwq_ind_table** %6, align 8
  %17 = call i32 @ib_destroy_rwq_ind_table(%struct.ib_rwq_ind_table* %16)
  store i32 %17, i32* %8, align 4
  %18 = load i32, i32* %8, align 4
  %19 = load i32, i32* %5, align 4
  %20 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %21 = call zeroext i1 @ib_is_destroy_retryable(i32 %18, i32 %19, %struct.ib_uobject* %20)
  br i1 %21, label %22, label %24

22:                                               ; preds = %2
  %23 = load i32, i32* %8, align 4
  store i32 %23, i32* %3, align 4
  br label %28

24:                                               ; preds = %2
  %25 = load %struct.ib_wq**, %struct.ib_wq*** %7, align 8
  %26 = bitcast %struct.ib_wq** %25 to i8*
  call void @kfree(i8* %26)
  %27 = load i32, i32* %8, align 4
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %24, %22
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_xrcd(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ib_uobject*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_xrcd*, align 8
  %7 = alloca %struct.ib_uxrcd_object*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.ib_uxrcd_object*, align 8
  %10 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %4, align 8
  store i32 %1, i32* %5, align 4
  %11 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %12 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %11, i32 0, i32 3
  %13 = load i8*, i8** %12, align 8
  %14 = bitcast i8* %13 to %struct.ib_xrcd*
  store %struct.ib_xrcd* %14, %struct.ib_xrcd** %6, align 8
  %15 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %16 = bitcast %struct.ib_uobject* %15 to i8*
  store i8* %16, i8** %8, align 8
  br label %17

17:                                               ; preds = %2
  br label %18

18:                                               ; preds = %17
  %19 = load i8*, i8** %8, align 8
  %20 = getelementptr i8, i8* %19, i64 0
  %21 = bitcast i8* %20 to %struct.ib_uxrcd_object*
  store %struct.ib_uxrcd_object* %21, %struct.ib_uxrcd_object** %9, align 8
  %22 = load %struct.ib_uxrcd_object*, %struct.ib_uxrcd_object** %9, align 8
  store %struct.ib_uxrcd_object* %22, %struct.ib_uxrcd_object** %7, align 8
  %23 = load %struct.ib_uxrcd_object*, %struct.ib_uxrcd_object** %7, align 8
  %24 = getelementptr inbounds %struct.ib_uxrcd_object, %struct.ib_uxrcd_object* %23, i32 0, i32 1
  %25 = load i32, i32* %5, align 4
  %26 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %27 = call i32 @ib_destroy_usecnt(%struct.atomic_t* %24, i32 %25, %struct.ib_uobject* %26)
  store i32 %27, i32* %10, align 4
  %28 = load i32, i32* %10, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %32

30:                                               ; preds = %18
  %31 = load i32, i32* %10, align 4
  store i32 %31, i32* %3, align 4
  br label %54

32:                                               ; preds = %18
  %33 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %34 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %33, i32 0, i32 2
  %35 = load %struct.ib_ucontext*, %struct.ib_ucontext** %34, align 8
  %36 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %35, i32 0, i32 1
  %37 = load %struct.ib_uverbs_file*, %struct.ib_uverbs_file** %36, align 8
  %38 = getelementptr inbounds %struct.ib_uverbs_file, %struct.ib_uverbs_file* %37, i32 0, i32 1
  %39 = load %struct.ib_uverbs_device*, %struct.ib_uverbs_device** %38, align 8
  %40 = getelementptr inbounds %struct.ib_uverbs_device, %struct.ib_uverbs_device* %39, i32 0, i32 8
  call void @mutex_lock(%struct.mutex* %40)
  %41 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %42 = load %struct.ib_xrcd*, %struct.ib_xrcd** %6, align 8
  %43 = load i32, i32* %5, align 4
  %44 = call i32 @ib_uverbs_dealloc_xrcd(%struct.ib_uobject* %41, %struct.ib_xrcd* %42, i32 %43)
  store i32 %44, i32* %10, align 4
  %45 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %46 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %45, i32 0, i32 2
  %47 = load %struct.ib_ucontext*, %struct.ib_ucontext** %46, align 8
  %48 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %47, i32 0, i32 1
  %49 = load %struct.ib_uverbs_file*, %struct.ib_uverbs_file** %48, align 8
  %50 = getelementptr inbounds %struct.ib_uverbs_file, %struct.ib_uverbs_file* %49, i32 0, i32 1
  %51 = load %struct.ib_uverbs_device*, %struct.ib_uverbs_device** %50, align 8
  %52 = getelementptr inbounds %struct.ib_uverbs_device, %struct.ib_uverbs_device* %51, i32 0, i32 8
  call void @mutex_unlock(%struct.mutex* %52)
  %53 = load i32, i32* %10, align 4
  store i32 %53, i32* %3, align 4
  br label %54

54:                                               ; preds = %32, %30
  %55 = load i32, i32* %3, align 4
  ret i32 %55
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @uverbs_free_pd(%struct.ib_uobject* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.ib_uobject*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_pd*, align 8
  %7 = alloca i32, align 4
  store %struct.ib_uobject* %0, %struct.ib_uobject** %4, align 8
  store i32 %1, i32* %5, align 4
  %8 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %9 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %8, i32 0, i32 3
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.ib_pd*
  store %struct.ib_pd* %11, %struct.ib_pd** %6, align 8
  %12 = load %struct.ib_pd*, %struct.ib_pd** %6, align 8
  %13 = getelementptr inbounds %struct.ib_pd, %struct.ib_pd* %12, i32 0, i32 4
  %14 = load i32, i32* %5, align 4
  %15 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %16 = call i32 @ib_destroy_usecnt(%struct.atomic_t* %13, i32 %14, %struct.ib_uobject* %15)
  store i32 %16, i32* %7, align 4
  %17 = load i32, i32* %7, align 4
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %21

19:                                               ; preds = %2
  %20 = load i32, i32* %7, align 4
  store i32 %20, i32* %3, align 4
  br label %26

21:                                               ; preds = %2
  %22 = load %struct.ib_uobject*, %struct.ib_uobject** %4, align 8
  %23 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %22, i32 0, i32 3
  %24 = load i8*, i8** %23, align 8
  %25 = bitcast i8* %24 to %struct.ib_pd*
  call void @ib_dealloc_pd(%struct.ib_pd* %25)
  store i32 0, i32* %3, align 4
  br label %26

26:                                               ; preds = %21, %19
  %27 = load i32, i32* %3, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.uverbs_object_tree_def* @uverbs_default_get_objects() #0 {
  ret %struct.uverbs_object_tree_def* @uverbs_default_objects
}

declare void @__wake_up(%struct.wait_queue_head*, i32, i32, i8*) #1

declare void @kill_fasync(%struct.fasync_struct**, i32, i32) #1

declare void @_raw_spin_lock_irq(%struct.raw_spinlock*) #1 section ".spinlock.text"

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
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !4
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
  %13 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 40, i8** getelementptr inbounds (%struct.pv_irq_ops, %struct.pv_irq_ops* @pv_irq_ops, i32 0, i32 3, i32 0), i32 1, i64 %12) #3, !srcloc !5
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
  %16 = call i64 @llvm.read_register.i64(metadata !0) #3
  %17 = load %struct.qspinlock*, %struct.qspinlock** %2, align 8
  %18 = ptrtoint %struct.qspinlock* %17 to i64
  %19 = call { i64, i64 } asm sideeffect "771:\0A\09999:\0A\09.pushsection .discard.retpoline_safe\0A\09 .quad  999b\0A\09.popsection\0A\09call *${3:c};\0A772:\0A.pushsection .parainstructions,\22a\22\0A .balign 8 \0A .quad  771b\0A  .byte ${2:c}\0A  .byte 772b-771b\0A  .short ${4:c}\0A.popsection\0A", "={ax},={rsp},i,i,i,{di},1,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64 85, i8** getelementptr inbounds (%struct.pv_lock_ops, %struct.pv_lock_ops* @pv_lock_ops, i32 0, i32 1, i32 0), i32 1, i64 %18, i64 %16) #3, !srcloc !6
  %20 = extractvalue { i64, i64 } %19, 0
  %21 = extractvalue { i64, i64 } %19, 1
  store i64 %20, i64* %7, align 8
  call void @llvm.write_register.i64(metadata !0, i64 %21) #3
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @llvm.read_register.i64(metadata) #2

; Function Attrs: nounwind
declare void @llvm.write_register.i64(metadata, i64) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @list_empty(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.164, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = load %struct.list_head*, %struct.list_head** %5, align 8
  %9 = getelementptr inbounds %struct.list_head, %struct.list_head* %8, i32 0, i32 0
  %10 = bitcast %struct.list_head** %9 to i8*
  %11 = bitcast %union.anon.164* %6 to [1 x i8]*
  %12 = getelementptr inbounds [1 x i8], [1 x i8]* %11, i32 0, i32 0
  store i8* %10, i8** %2, align 8
  store i8* %12, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %13 = load i32, i32* %4, align 4
  switch i32 %13, label %36 [
    i32 1, label %14
    i32 2, label %18
    i32 4, label %24
    i32 8, label %30
  ]

14:                                               ; preds = %1
  %15 = load i8*, i8** %2, align 8
  %16 = load volatile i8, i8* %15, align 1
  %17 = load i8*, i8** %3, align 8
  store i8 %16, i8* %17, align 1
  br label %41

18:                                               ; preds = %1
  %19 = load i8*, i8** %2, align 8
  %20 = bitcast i8* %19 to i16*
  %21 = load volatile i16, i16* %20, align 2
  %22 = load i8*, i8** %3, align 8
  %23 = bitcast i8* %22 to i16*
  store i16 %21, i16* %23, align 2
  br label %41

24:                                               ; preds = %1
  %25 = load i8*, i8** %2, align 8
  %26 = bitcast i8* %25 to i32*
  %27 = load volatile i32, i32* %26, align 4
  %28 = load i8*, i8** %3, align 8
  %29 = bitcast i8* %28 to i32*
  store i32 %27, i32* %29, align 4
  br label %41

30:                                               ; preds = %1
  %31 = load i8*, i8** %2, align 8
  %32 = bitcast i8* %31 to i64*
  %33 = load volatile i64, i64* %32, align 8
  %34 = load i8*, i8** %3, align 8
  %35 = bitcast i8* %34 to i64*
  store i64 %33, i64* %35, align 8
  br label %41

36:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %37 = load i8*, i8** %3, align 8
  %38 = load i8*, i8** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %37, i8* align 1 %38, i64 %40, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %41

41:                                               ; preds = %36, %30, %24, %18, %14
  br label %42

42:                                               ; preds = %41
  br label %43

43:                                               ; preds = %42
  %44 = bitcast %union.anon.164* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = icmp eq %struct.list_head* %46, %47
  %49 = zext i1 %48 to i32
  ret i32 %49
}

declare void @ib_uverbs_detach_umcast(%struct.ib_qp*, %struct.ib_uqp_object*) #1

declare i32 @ib_destroy_qp(%struct.ib_qp*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @ib_is_destroy_retryable(i32 %0, i32 %1, %struct.ib_uobject* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.ib_uobject*, align 8
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store %struct.ib_uobject* %2, %struct.ib_uobject** %6, align 8
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %21

9:                                                ; preds = %3
  %10 = load i32, i32* %5, align 4
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %19, label %12

12:                                               ; preds = %9
  %13 = load %struct.ib_uobject*, %struct.ib_uobject** %6, align 8
  %14 = getelementptr inbounds %struct.ib_uobject, %struct.ib_uobject* %13, i32 0, i32 2
  %15 = load %struct.ib_ucontext*, %struct.ib_ucontext** %14, align 8
  %16 = getelementptr inbounds %struct.ib_ucontext, %struct.ib_ucontext* %15, i32 0, i32 3
  %17 = load i8, i8* %16, align 4
  %18 = trunc i8 %17 to i1
  br label %19

19:                                               ; preds = %12, %9
  %20 = phi i1 [ true, %9 ], [ %18, %12 ]
  br label %21

21:                                               ; preds = %19, %3
  %22 = phi i1 [ false, %3 ], [ %20, %19 ]
  ret i1 %22
}

declare void @ib_uverbs_release_uevent(%struct.ib_uverbs_file*, %struct.ib_uevent_object*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare i32 @uverbs_dealloc_mw(%struct.ib_mw*) #1

declare i32 @ib_destroy_srq(%struct.ib_srq*) #1

declare i32 @rdma_destroy_ah(%struct.ib_ah*) #1

declare void @ib_uverbs_flow_resources_free(%struct.ib_uflow_resources*) #1

declare i32 @ib_destroy_wq(%struct.ib_wq*) #1

declare i32 @ib_destroy_rwq_ind_table(%struct.ib_rwq_ind_table*) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ib_destroy_usecnt(%struct.atomic_t* %0, i32 %1, %struct.ib_uobject* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca %union.anon.165, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.atomic_t*, align 8
  %13 = alloca i32, align 4
  %14 = alloca %struct.ib_uobject*, align 8
  store %struct.atomic_t* %0, %struct.atomic_t** %12, align 8
  store i32 %1, i32* %13, align 4
  store %struct.ib_uobject* %2, %struct.ib_uobject** %14, align 8
  %15 = load %struct.atomic_t*, %struct.atomic_t** %12, align 8
  store %struct.atomic_t* %15, %struct.atomic_t** %10, align 8
  %16 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %17 = bitcast %struct.atomic_t* %16 to i8*
  call void @kasan_check_read(i8* %17, i32 4) #3
  %18 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store %struct.atomic_t* %18, %struct.atomic_t** %7, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  %20 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %19, i32 0, i32 0
  %21 = bitcast i32* %20 to i8*
  %22 = bitcast %union.anon.165* %8 to [1 x i8]*
  %23 = getelementptr inbounds [1 x i8], [1 x i8]* %22, i32 0, i32 0
  store i8* %21, i8** %4, align 8
  store i8* %23, i8** %5, align 8
  store i32 4, i32* %6, align 4
  %24 = load i32, i32* %6, align 4
  switch i32 %24, label %47 [
    i32 1, label %25
    i32 2, label %29
    i32 4, label %35
    i32 8, label %41
  ]

25:                                               ; preds = %3
  %26 = load i8*, i8** %4, align 8
  %27 = load volatile i8, i8* %26, align 1
  %28 = load i8*, i8** %5, align 8
  store i8 %27, i8* %28, align 1
  br label %52

29:                                               ; preds = %3
  %30 = load i8*, i8** %4, align 8
  %31 = bitcast i8* %30 to i16*
  %32 = load volatile i16, i16* %31, align 2
  %33 = load i8*, i8** %5, align 8
  %34 = bitcast i8* %33 to i16*
  store i16 %32, i16* %34, align 2
  br label %52

35:                                               ; preds = %3
  %36 = load i8*, i8** %4, align 8
  %37 = bitcast i8* %36 to i32*
  %38 = load volatile i32, i32* %37, align 4
  %39 = load i8*, i8** %5, align 8
  %40 = bitcast i8* %39 to i32*
  store i32 %38, i32* %40, align 4
  br label %52

41:                                               ; preds = %3
  %42 = load i8*, i8** %4, align 8
  %43 = bitcast i8* %42 to i64*
  %44 = load volatile i64, i64* %43, align 8
  %45 = load i8*, i8** %5, align 8
  %46 = bitcast i8* %45 to i64*
  store i64 %44, i64* %46, align 8
  br label %52

47:                                               ; preds = %3
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !7
  %48 = load i8*, i8** %5, align 8
  %49 = load i8*, i8** %4, align 8
  %50 = load i32, i32* %6, align 4
  %51 = sext i32 %50 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %49, i64 %51, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #3, !srcloc !8
  br label %52

52:                                               ; preds = %47, %41, %35, %29, %25
  %53 = bitcast %union.anon.165* %8 to i32*
  %54 = load i32, i32* %53, align 4
  store i32 %54, i32* %9, align 4
  %55 = load i32, i32* %9, align 4
  %56 = icmp ne i32 %55, 0
  br i1 %56, label %57, label %62

57:                                               ; preds = %52
  %58 = load i32, i32* %13, align 4
  %59 = load %struct.ib_uobject*, %struct.ib_uobject** %14, align 8
  %60 = call zeroext i1 @ib_is_destroy_retryable(i32 -16, i32 %58, %struct.ib_uobject* %59)
  br i1 %60, label %61, label %62

61:                                               ; preds = %57
  store i32 -16, i32* %11, align 4
  br label %63

62:                                               ; preds = %57, %52
  store i32 0, i32* %11, align 4
  br label %63

63:                                               ; preds = %62, %61
  %64 = load i32, i32* %11, align 4
  ret i32 %64
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @ib_uverbs_dealloc_xrcd(%struct.ib_uobject*, %struct.ib_xrcd*, i32) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @ib_dealloc_pd(%struct.ib_pd*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }

!llvm.named.register.rsp = !{!0}
!llvm.module.flags = !{!1}
!llvm.ident = !{!2}

!0 = !{!"rsp"}
!1 = !{i32 1, !"wchar_size", i32 4}
!2 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!3 = !{i32 -2146446385, i32 -2146446346, i32 -2146446325, i32 -2146446288, i32 -2146446265, i32 -2146446395}
!4 = !{i32 -2145318128}
!5 = !{i32 -2145595498, i32 -2145594805, i32 -2145594571, i32 -2145594520, i32 -2145594492, i32 -2145594467, i32 -2145594783, i32 -2145594770, i32 -2145594332, i32 -2145594265, i32 -2145594678, i32 -2145594651, i32 -2145594623, i32 -2145594593}
!6 = !{i32 -2145618651, i32 -2145617917, i32 -2145617683, i32 -2145617632, i32 -2145617604, i32 -2145617579, i32 -2145617895, i32 -2145617882, i32 -2145617444, i32 -2145617377, i32 -2145617790, i32 -2145617763, i32 -2145617735, i32 -2145617705}
!7 = !{i32 -2147100848}
!8 = !{i32 -2147100808}
