; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/5508.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nfc/s3fwrn5/core.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+s3fwrn5_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_s3fwrn5_probe\09\09\09\09"
module asm "\09.long\09__crc_s3fwrn5_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+s3fwrn5_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_s3fwrn5_probe:\09\09\09\09"
module asm "\09.long\09s3fwrn5_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_s3fwrn5_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+s3fwrn5_remove\22, \22a\22\09"
module asm "\09.weak\09__crc_s3fwrn5_remove\09\09\09\09"
module asm "\09.long\09__crc_s3fwrn5_remove\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+s3fwrn5_remove\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_s3fwrn5_remove:\09\09\09\09"
module asm "\09.long\09s3fwrn5_remove- .\09\09\09\09"
module asm "\09.long\09__kstrtab_s3fwrn5_remove- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+s3fwrn5_recv_frame\22, \22a\22\09"
module asm "\09.weak\09__crc_s3fwrn5_recv_frame\09\09\09\09"
module asm "\09.long\09__crc_s3fwrn5_recv_frame\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+s3fwrn5_recv_frame\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_s3fwrn5_recv_frame:\09\09\09\09"
module asm "\09.long\09s3fwrn5_recv_frame- .\09\09\09\09"
module asm "\09.long\09__kstrtab_s3fwrn5_recv_frame- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.nci_ops = type { i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i8*)*, i32 (%struct.nci_dev*, i8)*, i32 (%struct.nci_dev*)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32)*, i32 (%struct.nci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)*, i32 (%struct.nci_dev*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)*, %struct.nci_driver_ops*, i64, %struct.nci_driver_ops*, i64 }
%struct.nci_dev = type { %struct.nfc_dev*, %struct.nci_ops*, %struct.nci_hci_dev*, i32, i32, %struct.atomic_t, i64, %struct.atomic_t, i8, %struct.list_head, %struct.nci_conn_info*, %struct.timer_list, %struct.timer_list, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.workqueue_struct*, %struct.work_struct, %struct.sk_buff_head, %struct.sk_buff_head, %struct.sk_buff_head, %struct.mutex, %struct.completion, i32, i32, i8*, i32, i32, [10 x %struct.nfc_target], i32, i8, i32, i8, [4 x i8], i8, i16, i8, i16, i8, i32, %struct.dest_spec_params, i8, %struct.sk_buff*, [48 x i8], i8 }
%struct.nfc_dev = type { i32, i32, %struct.nfc_target*, i32, i32, %struct.device, i8, i8, i8, i8, %struct.nfc_target*, i8, %struct.nfc_genl_data, i32, %struct.list_head, i32, i32, %struct.timer_list, %struct.work_struct, i8, %struct.rfkill*, %struct.nfc_vendor_cmd*, i32, %struct.nfc_ops*, %struct.genl_info* }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.60, %struct.list_head, %struct.list_head, %union.anon.61 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.58 }
%union.anon.58 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.84 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.84 = type { i8* }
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
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.7, i32 }
%union.anon.7 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.8, %union.anon.52, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.52 = type { %struct.atomic_t }
%struct.mem_cgroup = type opaque
%struct.shrink_control = type { i32, i32, i64, i64, %struct.mem_cgroup* }
%struct.dquot_operations = type { i32 (%struct.dquot*)*, %struct.dquot* (%struct.super_block*, i32)*, void (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.dquot*)*, i32 (%struct.super_block*, i32)*, i64* (%struct.inode*)*, i32 (%struct.inode*, %struct.kprojid_t*)*, i32 (%struct.inode*, i64*)*, i32 (%struct.super_block*, %struct.kqid*)* }
%struct.kprojid_t = type { i32 }
%struct.quotactl_ops = type { i32 (%struct.super_block*, i32, i32, %struct.path*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*, i32, %struct.qc_info*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.kqid*, %struct.qc_dqblk*)*, i32 (%struct.super_block*, i64, %struct.qc_dqblk*)*, i32 (%struct.super_block*, %struct.qc_state*)*, i32 (%struct.super_block*, i32)* }
%struct.qc_info = type { i32, i32, i32, i32, i32, i32, i32, i32 }
%struct.qc_dqblk = type { i32, i64, i64, i64, i64, i64, i64, i64, i64, i32, i32, i64, i64, i64, i64, i32 }
%struct.qc_state = type { i32, [3 x %struct.qc_type_state] }
%struct.qc_type_state = type { i32, i32, i32, i32, i32, i32, i32, i64, i64, i64 }
%struct.export_operations = type opaque
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.atomic_t }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.rb_root = type { %struct.rb_node* }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.mm_struct = type { %struct.anon.83, [0 x i64] }
%struct.anon.83 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.10, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.10 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.mm_rss_stat = type { [4 x %struct.atomic64_t] }
%struct.linux_binfmt = type opaque
%struct.mm_context_t = type { i64, %struct.atomic64_t, %struct.rw_semaphore, %struct.ldt_struct*, i16, %struct.mutex, i8*, %struct.vdso_image*, %struct.atomic_t, i16, i16, i8* }
%struct.ldt_struct = type opaque
%struct.vdso_image = type { i8*, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.core_state = type { %struct.atomic_t, %struct.core_thread, %struct.completion }
%struct.core_thread = type { %struct.task_struct*, %struct.core_thread* }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.11 }
%union.anon.11 = type { %struct.anon.12 }
%struct.anon.12 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.nameidata = type opaque
%struct.sysv_sem = type { %struct.sem_undo_list* }
%struct.sem_undo_list = type opaque
%struct.sysv_shm = type { %struct.list_head }
%struct.fs_struct = type opaque
%struct.files_struct = type opaque
%struct.nsproxy = type opaque
%struct.signal_struct = type opaque
%struct.sighand_struct = type opaque
%struct.sigset_t = type { [1 x i64] }
%struct.sigpending = type { %struct.list_head, %struct.sigset_t }
%struct.audit_context = type opaque
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.3, [64 x i8*], [3 x [1 x i64]] }
%union.anon.3 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.16, %union.anon.17, i32 }
%union.anon.16 = type { %struct.list_head }
%union.anon.17 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.18 }
%union.anon.18 = type { %struct.anon.22, [80 x i8] }
%struct.anon.22 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type { %struct.mutex, %struct.wait_queue_head, i32, i32, i32, i32, i32, i32, i32, i32, i32, %struct.page*, %struct.fasync_struct*, %struct.fasync_struct*, %struct.pipe_buffer*, %struct.user_struct* }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.30, %struct.qspinlock }
%union.anon.30 = type { %struct.atomic_t }
%struct.pipe_buffer = type { %struct.page*, i32, i32, %struct.pipe_buf_operations*, i32, i64 }
%struct.pipe_buf_operations = type { i32, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, i32 (%struct.pipe_inode_info*, %struct.pipe_buffer*)*, void (%struct.pipe_inode_info*, %struct.pipe_buffer*)* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.77, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.78, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.79, %union.anon.81, %struct.key_restriction* }
%union.anon.77 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.78 = type { i64 }
%union.anon.79 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.81 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.32, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.32 = type { %struct.anon.33 }
%struct.anon.33 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.35, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.38 }
%union.anon.35 = type { %struct.anon.36 }
%struct.anon.36 = type { i64, i64 }
%union.anon.38 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.xattr_handler = type opaque
%struct.fscrypt_operations = type opaque
%struct.hlist_bl_head = type { %struct.hlist_bl_node* }
%struct.block_device = type { i32, i32, %struct.inode*, %struct.super_block*, %struct.mutex, i8*, i8*, i32, i8, %struct.list_head, %struct.block_device*, i32, i8, %struct.hd_struct*, i32, i32, %struct.gendisk*, %struct.request_queue*, %struct.backing_dev_info*, %struct.list_head, i64, i32, %struct.mutex }
%struct.hd_struct = type opaque
%struct.gendisk = type opaque
%struct.backing_dev_info = type opaque
%struct.mtd_info = type opaque
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%union.anon.60 = type { %struct.list_head }
%union.anon.61 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.53, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.54, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.57, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.53 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.54 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type { i32, i64, i64, %union.anon.39, %union.anon.40 }
%union.anon.39 = type { %struct.iovec* }
%struct.iovec = type { i8*, i64 }
%union.anon.40 = type { i64 }
%struct.swap_info_struct = type opaque
%union.anon.57 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.55 }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.55 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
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
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type opaque
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.spinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.raw_spinlock }
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.nfc_target = type { i32, i32, i16, i8, i8, [10 x i8], i8, [8 x i8], i8, [12 x i8], i8, [18 x i8], i8, i8, i8, i8, [8 x i8] }
%struct.nfc_genl_data = type { i32, %struct.mutex }
%struct.rfkill = type opaque
%struct.nfc_vendor_cmd = type { i32, i32, i32 (%struct.nfc_dev*, i8*, i64)* }
%struct.nfc_ops = type { i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32, i32)*, void (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i8, i8*, i64)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, i32)*, void (%struct.nfc_dev*, %struct.nfc_target*, i8)*, i32 (%struct.nfc_dev*, %struct.nfc_target*, %struct.sk_buff*, void (i8*, %struct.sk_buff*, i32)*, i8*)*, i32 (%struct.nfc_dev*, %struct.sk_buff*)*, i32 (%struct.nfc_dev*, %struct.nfc_target*)*, i32 (%struct.nfc_dev*, i8*)*, i32 (%struct.nfc_dev*)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32)*, i32 (%struct.nfc_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* }
%struct.genl_info = type opaque
%struct.nci_hci_dev = type { i8, %struct.nci_dev*, %struct.nci_conn_info*, %struct.nci_hci_init_data, [127 x %struct.nci_hci_pipe], [256 x i8], i32, i32, %struct.sk_buff_head, %struct.work_struct, %struct.sk_buff_head }
%struct.nci_hci_init_data = type { i8, [50 x %struct.nci_hci_gate], [9 x i8] }
%struct.nci_hci_gate = type { i8, i8, i8 }
%struct.nci_hci_pipe = type { i8, i8 }
%struct.atomic_t = type { i32 }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.nci_conn_info = type { %struct.list_head, %struct.dest_spec_params*, i8, i8, i8, %struct.atomic_t, i8, void (i8*, %struct.sk_buff*, i32)*, i8*, %struct.sk_buff* }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.workqueue_struct = type opaque
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.sk_buff_head = type { %struct.sk_buff*, %struct.sk_buff*, i32, %struct.spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.dest_spec_params = type { i8, i8 }
%struct.sk_buff = type { %union.anon.63, %union.anon.66, %union.anon.67, [48 x i8], %union.anon.68, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.72, i32, i32, i32, i16, i16, %union.anon.74, i32, %union.anon.75, %union.anon.76, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.65 }
%union.anon.65 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.66 = type { %struct.sock* }
%union.anon.67 = type { i64 }
%union.anon.68 = type { %struct.anon.69 }
%struct.anon.69 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.70 }
%union.anon.70 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.71 }
%union.anon.71 = type { [4 x i32] }
%union.anon.72 = type { i32 }
%union.anon.74 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i16 }
%struct.nci_driver_ops = type { i16, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)* }
%struct.s3fwrn5_phy_ops = type { void (i8*, i1)*, void (i8*, i32)*, i32 (i8*)*, i32 (i8*, %struct.sk_buff*)* }
%struct.s3fwrn5_info = type { %struct.nci_dev*, i8*, %struct.device*, %struct.s3fwrn5_phy_ops*, i32, %struct.s3fwrn5_fw_info, %struct.mutex }
%struct.s3fwrn5_fw_info = type { %struct.nci_dev*, %struct.s3fwrn5_fw_image, [33 x i8], i8*, i32, i32, i32, %struct.completion, %struct.sk_buff*, i8 }
%struct.s3fwrn5_fw_image = type { %struct.firmware*, [13 x i8], i32, i8*, i32, i8*, i32, i8*, i32 }
%struct.firmware = type opaque

@s3fwrn5_probe.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [13 x i8] c"&info->mutex\00", align 1
@s3fwrn5_nci_ops = internal global %struct.nci_ops { i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*)* @s3fwrn5_nci_open, i32 (%struct.nci_dev*)* @s3fwrn5_nci_close, i32 (%struct.nci_dev*, %struct.sk_buff*)* @s3fwrn5_nci_send, i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*)* @s3fwrn5_nci_post_setup, i32 (%struct.nci_dev*, i8*)* null, i32 (%struct.nci_dev*, i8)* null, i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*, i32)* null, i32 (%struct.nci_dev*, i32)* null, i32 (%struct.nci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* null, i32 (%struct.nci_dev*)* null, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)* null, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)* null, %struct.nci_driver_ops* null, i64 0, %struct.nci_driver_ops* null, i64 0 }, align 8
@__kstrtab_s3fwrn5_probe = internal constant [14 x i8] c"s3fwrn5_probe\00", section "__ksymtab_strings", align 1
@__addressable_s3fwrn5_probe190 = internal global i8* bitcast (i32 (%struct.nci_dev**, i8*, %struct.device*, %struct.s3fwrn5_phy_ops*, i32)* @s3fwrn5_probe to i8*), section ".discard.addressable", align 8
@__kstrtab_s3fwrn5_remove = internal constant [15 x i8] c"s3fwrn5_remove\00", section "__ksymtab_strings", align 1
@__addressable_s3fwrn5_remove201 = internal global i8* bitcast (void (%struct.nci_dev*)* @s3fwrn5_remove to i8*), section ".discard.addressable", align 8
@__kstrtab_s3fwrn5_recv_frame = internal constant [19 x i8] c"s3fwrn5_recv_frame\00", section "__ksymtab_strings", align 1
@__addressable_s3fwrn5_recv_frame215 = internal global i8* bitcast (i32 (%struct.nci_dev*, %struct.sk_buff*, i32)* @s3fwrn5_recv_frame to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [25 x i8] c"sec_s3fwrn5_firmware.bin\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c"Detected new firmware version\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"sec_s3fwrn5_rfreg.bin\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_s3fwrn5_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_s3fwrn5_probe190 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab_s3fwrn5_remove, i32 0, i32 0), i8* bitcast (i8** @__addressable_s3fwrn5_remove201 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_s3fwrn5_recv_frame, i32 0, i32 0), i8* bitcast (i8** @__addressable_s3fwrn5_recv_frame215 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s3fwrn5_probe(%struct.nci_dev** %0, i8* %1, %struct.device* %2, %struct.s3fwrn5_phy_ops* %3, i32 %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca %struct.nci_dev**, align 8
  %8 = alloca i8*, align 8
  %9 = alloca %struct.device*, align 8
  %10 = alloca %struct.s3fwrn5_phy_ops*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.s3fwrn5_info*, align 8
  %13 = alloca i32, align 4
  store %struct.nci_dev** %0, %struct.nci_dev*** %7, align 8
  store i8* %1, i8** %8, align 8
  store %struct.device* %2, %struct.device** %9, align 8
  store %struct.s3fwrn5_phy_ops* %3, %struct.s3fwrn5_phy_ops** %10, align 8
  store i32 %4, i32* %11, align 4
  %14 = load %struct.device*, %struct.device** %9, align 8
  %15 = call i8* @devm_kzalloc(%struct.device* %14, i64 272, i32 6291648)
  %16 = bitcast i8* %15 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %16, %struct.s3fwrn5_info** %12, align 8
  %17 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %18 = icmp ne %struct.s3fwrn5_info* %17, null
  br i1 %18, label %20, label %19

19:                                               ; preds = %5
  store i32 -12, i32* %6, align 4
  br label %80

20:                                               ; preds = %5
  %21 = load i8*, i8** %8, align 8
  %22 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %23 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %22, i32 0, i32 1
  store i8* %21, i8** %23, align 8
  %24 = load %struct.device*, %struct.device** %9, align 8
  %25 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %26 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %25, i32 0, i32 2
  store %struct.device* %24, %struct.device** %26, align 8
  %27 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %10, align 8
  %28 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %29 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %28, i32 0, i32 3
  store %struct.s3fwrn5_phy_ops* %27, %struct.s3fwrn5_phy_ops** %29, align 8
  %30 = load i32, i32* %11, align 4
  %31 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %32 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %31, i32 0, i32 4
  store i32 %30, i32* %32, align 8
  br label %33

33:                                               ; preds = %20
  %34 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %35 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %34, i32 0, i32 6
  call void @__mutex_init(%struct.mutex* %35, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @s3fwrn5_probe.__key)
  br label %36

36:                                               ; preds = %33
  %37 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %38 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %37, i32 0)
  call void @s3fwrn5_nci_get_prop_ops(%struct.nci_driver_ops** getelementptr inbounds (%struct.nci_ops, %struct.nci_ops* @s3fwrn5_nci_ops, i32 0, i32 15), i64* getelementptr inbounds (%struct.nci_ops, %struct.nci_ops* @s3fwrn5_nci_ops, i32 0, i32 16))
  %39 = call %struct.nci_dev* @nci_allocate_device(%struct.nci_ops* @s3fwrn5_nci_ops, i32 222, i32 0, i32 0)
  %40 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %41 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %40, i32 0, i32 0
  store %struct.nci_dev* %39, %struct.nci_dev** %41, align 8
  %42 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %43 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %42, i32 0, i32 0
  %44 = load %struct.nci_dev*, %struct.nci_dev** %43, align 8
  %45 = icmp ne %struct.nci_dev* %44, null
  br i1 %45, label %47, label %46

46:                                               ; preds = %36
  store i32 -12, i32* %6, align 4
  br label %80

47:                                               ; preds = %36
  %48 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %49 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %48, i32 0, i32 0
  %50 = load %struct.nci_dev*, %struct.nci_dev** %49, align 8
  %51 = load %struct.device*, %struct.device** %9, align 8
  call void @nci_set_parent_dev(%struct.nci_dev* %50, %struct.device* %51)
  %52 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %53 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %52, i32 0, i32 0
  %54 = load %struct.nci_dev*, %struct.nci_dev** %53, align 8
  %55 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %56 = bitcast %struct.s3fwrn5_info* %55 to i8*
  call void @nci_set_drvdata(%struct.nci_dev* %54, i8* %56)
  %57 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %58 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %57, i32 0, i32 0
  %59 = load %struct.nci_dev*, %struct.nci_dev** %58, align 8
  %60 = call i32 @nci_register_device(%struct.nci_dev* %59)
  store i32 %60, i32* %13, align 4
  %61 = load i32, i32* %13, align 4
  %62 = icmp slt i32 %61, 0
  br i1 %62, label %63, label %68

63:                                               ; preds = %47
  %64 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %65 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %64, i32 0, i32 0
  %66 = load %struct.nci_dev*, %struct.nci_dev** %65, align 8
  call void @nci_free_device(%struct.nci_dev* %66)
  %67 = load i32, i32* %13, align 4
  store i32 %67, i32* %6, align 4
  br label %80

68:                                               ; preds = %47
  %69 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %70 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %69, i32 0, i32 0
  %71 = load %struct.nci_dev*, %struct.nci_dev** %70, align 8
  %72 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %73 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %72, i32 0, i32 5
  %74 = getelementptr inbounds %struct.s3fwrn5_fw_info, %struct.s3fwrn5_fw_info* %73, i32 0, i32 0
  store %struct.nci_dev* %71, %struct.nci_dev** %74, align 8
  %75 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %12, align 8
  %76 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %75, i32 0, i32 0
  %77 = load %struct.nci_dev*, %struct.nci_dev** %76, align 8
  %78 = load %struct.nci_dev**, %struct.nci_dev*** %7, align 8
  store %struct.nci_dev* %77, %struct.nci_dev** %78, align 8
  %79 = load i32, i32* %13, align 4
  store i32 %79, i32* %6, align 4
  br label %80

80:                                               ; preds = %68, %63, %46, %19
  %81 = load i32, i32* %6, align 4
  ret i32 %81
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @devm_kzalloc(%struct.device* %0, i64 %1, i32 %2) #0 {
  %4 = alloca %struct.device*, align 8
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store %struct.device* %0, %struct.device** %4, align 8
  store i64 %1, i64* %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device*, %struct.device** %4, align 8
  %8 = load i64, i64* %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = or i32 %9, 32768
  %11 = call noalias i8* @devm_kmalloc(%struct.device* %7, i64 %8, i32 %10)
  ret i8* %11
}

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3fwrn5_info*, align 8
  %5 = alloca i32, align 4
  store %struct.s3fwrn5_info* %0, %struct.s3fwrn5_info** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %7 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %6, i32 0, i32 3
  %8 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %7, align 8
  %9 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %8, i32 0, i32 1
  %10 = load void (i8*, i32)*, void (i8*, i32)** %9, align 8
  %11 = icmp ne void (i8*, i32)* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -524, i32* %3, align 4
  br label %23

13:                                               ; preds = %2
  %14 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %15 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %14, i32 0, i32 3
  %16 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %15, align 8
  %17 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %16, i32 0, i32 1
  %18 = load void (i8*, i32)*, void (i8*, i32)** %17, align 8
  %19 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %20 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load i32, i32* %5, align 4
  call void %18(i8* %21, i32 %22)
  store i32 0, i32* %3, align 4
  br label %23

23:                                               ; preds = %13, %12
  %24 = load i32, i32* %3, align 4
  ret i32 %24
}

declare void @s3fwrn5_nci_get_prop_ops(%struct.nci_driver_ops**, i64*) #1

declare %struct.nci_dev* @nci_allocate_device(%struct.nci_ops*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nci_set_parent_dev(%struct.nci_dev* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.nci_dev*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  %5 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %6 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %5, i32 0, i32 0
  %7 = load %struct.nfc_dev*, %struct.nfc_dev** %6, align 8
  %8 = load %struct.device*, %struct.device** %4, align 8
  call void @nfc_set_parent_dev(%struct.nfc_dev* %7, %struct.device* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nci_set_drvdata(%struct.nci_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.nci_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %7 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %6, i32 0, i32 26
  store i8* %5, i8** %7, align 8
  ret void
}

declare i32 @nci_register_device(%struct.nci_dev*) #1

declare void @nci_free_device(%struct.nci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @s3fwrn5_remove(%struct.nci_dev* %0) #0 {
  %2 = alloca %struct.nci_dev*, align 8
  %3 = alloca %struct.s3fwrn5_info*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %2, align 8
  %4 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  %5 = call i8* @nci_get_drvdata(%struct.nci_dev* %4)
  %6 = bitcast i8* %5 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %6, %struct.s3fwrn5_info** %3, align 8
  %7 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %8 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %7, i32 0)
  %9 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  call void @nci_unregister_device(%struct.nci_dev* %9)
  %10 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  call void @nci_free_device(%struct.nci_dev* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @nci_get_drvdata(%struct.nci_dev* %0) #0 {
  %2 = alloca %struct.nci_dev*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %2, align 8
  %3 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  %4 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %3, i32 0, i32 26
  %5 = load i8*, i8** %4, align 8
  ret i8* %5
}

declare void @nci_unregister_device(%struct.nci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @s3fwrn5_recv_frame(%struct.nci_dev* %0, %struct.sk_buff* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nci_dev*, align 8
  %6 = alloca %struct.sk_buff*, align 8
  %7 = alloca i32, align 4
  store %struct.nci_dev* %0, %struct.nci_dev** %5, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %6, align 8
  store i32 %2, i32* %7, align 4
  %8 = load i32, i32* %7, align 4
  switch i32 %8, label %17 [
    i32 1, label %9
    i32 2, label %13
  ]

9:                                                ; preds = %3
  %10 = load %struct.nci_dev*, %struct.nci_dev** %5, align 8
  %11 = load %struct.sk_buff*, %struct.sk_buff** %6, align 8
  %12 = call i32 @nci_recv_frame(%struct.nci_dev* %10, %struct.sk_buff* %11)
  store i32 %12, i32* %4, align 4
  br label %18

13:                                               ; preds = %3
  %14 = load %struct.nci_dev*, %struct.nci_dev** %5, align 8
  %15 = load %struct.sk_buff*, %struct.sk_buff** %6, align 8
  %16 = call i32 @s3fwrn5_fw_recv_frame(%struct.nci_dev* %14, %struct.sk_buff* %15)
  store i32 %16, i32* %4, align 4
  br label %18

17:                                               ; preds = %3
  store i32 -19, i32* %4, align 4
  br label %18

18:                                               ; preds = %17, %13, %9
  %19 = load i32, i32* %4, align 4
  ret i32 %19
}

declare i32 @nci_recv_frame(%struct.nci_dev*, %struct.sk_buff*) #1

declare i32 @s3fwrn5_fw_recv_frame(%struct.nci_dev*, %struct.sk_buff*) #1

declare noalias i8* @devm_kmalloc(%struct.device*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_nci_open(%struct.nci_dev* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.nci_dev*, align 8
  %4 = alloca %struct.s3fwrn5_info*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %3, align 8
  %5 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %6 = call i8* @nci_get_drvdata(%struct.nci_dev* %5)
  %7 = bitcast i8* %6 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %7, %struct.s3fwrn5_info** %4, align 8
  %8 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %9 = call i32 @s3fwrn5_get_mode(%struct.s3fwrn5_info* %8)
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %12

11:                                               ; preds = %1
  store i32 -16, i32* %2, align 4
  br label %17

12:                                               ; preds = %1
  %13 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %14 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %13, i32 1)
  %15 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %16 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %15, i1 zeroext true)
  store i32 0, i32* %2, align 4
  br label %17

17:                                               ; preds = %12, %11
  %18 = load i32, i32* %2, align 4
  ret i32 %18
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_nci_close(%struct.nci_dev* %0) #0 {
  %2 = alloca %struct.nci_dev*, align 8
  %3 = alloca %struct.s3fwrn5_info*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %2, align 8
  %4 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  %5 = call i8* @nci_get_drvdata(%struct.nci_dev* %4)
  %6 = bitcast i8* %5 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %6, %struct.s3fwrn5_info** %3, align 8
  %7 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %8 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %7, i1 zeroext false)
  %9 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %10 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %9, i32 0)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_nci_send(%struct.nci_dev* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.nci_dev*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  %6 = alloca %struct.s3fwrn5_info*, align 8
  %7 = alloca i32, align 4
  store %struct.nci_dev* %0, %struct.nci_dev** %4, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %5, align 8
  %8 = load %struct.nci_dev*, %struct.nci_dev** %4, align 8
  %9 = call i8* @nci_get_drvdata(%struct.nci_dev* %8)
  %10 = bitcast i8* %9 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %10, %struct.s3fwrn5_info** %6, align 8
  %11 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %6, align 8
  %12 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %11, i32 0, i32 6
  call void @mutex_lock(%struct.mutex* %12)
  %13 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %6, align 8
  %14 = call i32 @s3fwrn5_get_mode(%struct.s3fwrn5_info* %13)
  %15 = icmp ne i32 %14, 1
  br i1 %15, label %16, label %19

16:                                               ; preds = %2
  %17 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %6, align 8
  %18 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %17, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %18)
  store i32 -22, i32* %3, align 4
  br label %31

19:                                               ; preds = %2
  %20 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %6, align 8
  %21 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %22 = call i32 @s3fwrn5_write(%struct.s3fwrn5_info* %20, %struct.sk_buff* %21)
  store i32 %22, i32* %7, align 4
  %23 = load i32, i32* %7, align 4
  %24 = icmp slt i32 %23, 0
  br i1 %24, label %25, label %27

25:                                               ; preds = %19
  %26 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  call void @kfree_skb(%struct.sk_buff* %26)
  br label %27

27:                                               ; preds = %25, %19
  %28 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %6, align 8
  %29 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %28, i32 0, i32 6
  call void @mutex_unlock(%struct.mutex* %29)
  %30 = load i32, i32* %7, align 4
  store i32 %30, i32* %3, align 4
  br label %31

31:                                               ; preds = %27, %16
  %32 = load i32, i32* %3, align 4
  ret i32 %32
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_nci_post_setup(%struct.nci_dev* %0) #0 {
  %2 = alloca %struct.nci_dev*, align 8
  %3 = alloca %struct.s3fwrn5_info*, align 8
  %4 = alloca i32, align 4
  store %struct.nci_dev* %0, %struct.nci_dev** %2, align 8
  %5 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  %6 = call i8* @nci_get_drvdata(%struct.nci_dev* %5)
  %7 = bitcast i8* %6 to %struct.s3fwrn5_info*
  store %struct.s3fwrn5_info* %7, %struct.s3fwrn5_info** %3, align 8
  %8 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %9 = call i32 @s3fwrn5_firmware_update(%struct.s3fwrn5_info* %8)
  store i32 %9, i32* %4, align 4
  %10 = load i32, i32* %4, align 4
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %1
  br label %30

13:                                               ; preds = %1
  %14 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %15 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %14, i32 1)
  %16 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %17 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %16, i1 zeroext true)
  %18 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %19 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %18, i32 0, i32 0
  %20 = load %struct.nci_dev*, %struct.nci_dev** %19, align 8
  %21 = call i32 @nci_core_reset(%struct.nci_dev* %20)
  store i32 %21, i32* %4, align 4
  %22 = load i32, i32* %4, align 4
  %23 = icmp slt i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %13
  br label %30

25:                                               ; preds = %13
  %26 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %27 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %26, i32 0, i32 0
  %28 = load %struct.nci_dev*, %struct.nci_dev** %27, align 8
  %29 = call i32 @nci_core_init(%struct.nci_dev* %28)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %25, %24, %12
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_get_mode(%struct.s3fwrn5_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.s3fwrn5_info*, align 8
  store %struct.s3fwrn5_info* %0, %struct.s3fwrn5_info** %3, align 8
  %4 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %5 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %4, i32 0, i32 3
  %6 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %5, align 8
  %7 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %6, i32 0, i32 2
  %8 = load i32 (i8*)*, i32 (i8*)** %7, align 8
  %9 = icmp ne i32 (i8*)* %8, null
  br i1 %9, label %11, label %10

10:                                               ; preds = %1
  store i32 -524, i32* %2, align 4
  br label %21

11:                                               ; preds = %1
  %12 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %13 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %12, i32 0, i32 3
  %14 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %13, align 8
  %15 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %14, i32 0, i32 2
  %16 = load i32 (i8*)*, i32 (i8*)** %15, align 8
  %17 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %18 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 %16(i8* %19)
  store i32 %20, i32* %2, align 4
  br label %21

21:                                               ; preds = %11, %10
  %22 = load i32, i32* %2, align 4
  ret i32 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %0, i1 zeroext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3fwrn5_info*, align 8
  %5 = alloca i8, align 1
  store %struct.s3fwrn5_info* %0, %struct.s3fwrn5_info** %4, align 8
  %6 = zext i1 %1 to i8
  store i8 %6, i8* %5, align 1
  %7 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %8 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %7, i32 0, i32 3
  %9 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %8, align 8
  %10 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %9, i32 0, i32 0
  %11 = load void (i8*, i1)*, void (i8*, i1)** %10, align 8
  %12 = icmp ne void (i8*, i1)* %11, null
  br i1 %12, label %14, label %13

13:                                               ; preds = %2
  store i32 -524, i32* %3, align 4
  br label %25

14:                                               ; preds = %2
  %15 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %16 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %15, i32 0, i32 3
  %17 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %16, align 8
  %18 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %17, i32 0, i32 0
  %19 = load void (i8*, i1)*, void (i8*, i1)** %18, align 8
  %20 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %21 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %20, i32 0, i32 1
  %22 = load i8*, i8** %21, align 8
  %23 = load i8, i8* %5, align 1
  %24 = trunc i8 %23 to i1
  call void %19(i8* %22, i1 zeroext %24)
  store i32 0, i32* %3, align 4
  br label %25

25:                                               ; preds = %14, %13
  %26 = load i32, i32* %3, align 4
  ret i32 %26
}

declare void @mutex_lock(%struct.mutex*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_write(%struct.s3fwrn5_info* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.s3fwrn5_info*, align 8
  %5 = alloca %struct.sk_buff*, align 8
  store %struct.s3fwrn5_info* %0, %struct.s3fwrn5_info** %4, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %5, align 8
  %6 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %7 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %6, i32 0, i32 3
  %8 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %7, align 8
  %9 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %8, i32 0, i32 3
  %10 = load i32 (i8*, %struct.sk_buff*)*, i32 (i8*, %struct.sk_buff*)** %9, align 8
  %11 = icmp ne i32 (i8*, %struct.sk_buff*)* %10, null
  br i1 %11, label %13, label %12

12:                                               ; preds = %2
  store i32 -524, i32* %3, align 4
  br label %24

13:                                               ; preds = %2
  %14 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %15 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %14, i32 0, i32 3
  %16 = load %struct.s3fwrn5_phy_ops*, %struct.s3fwrn5_phy_ops** %15, align 8
  %17 = getelementptr inbounds %struct.s3fwrn5_phy_ops, %struct.s3fwrn5_phy_ops* %16, i32 0, i32 3
  %18 = load i32 (i8*, %struct.sk_buff*)*, i32 (i8*, %struct.sk_buff*)** %17, align 8
  %19 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %4, align 8
  %20 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = load %struct.sk_buff*, %struct.sk_buff** %5, align 8
  %23 = call i32 %18(i8* %21, %struct.sk_buff* %22)
  store i32 %23, i32* %3, align 4
  br label %24

24:                                               ; preds = %13, %12
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

declare void @kfree_skb(%struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @s3fwrn5_firmware_update(%struct.s3fwrn5_info* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.s3fwrn5_info*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  store %struct.s3fwrn5_info* %0, %struct.s3fwrn5_info** %3, align 8
  %6 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %7 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %6, i32 0, i32 5
  call void @s3fwrn5_fw_init(%struct.s3fwrn5_fw_info* %7, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.1, i32 0, i32 0))
  %8 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %9 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %8, i1 zeroext false)
  %10 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %11 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %10, i32 2)
  %12 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %13 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %12, i32 0, i32 5
  %14 = call i32 @s3fwrn5_fw_setup(%struct.s3fwrn5_fw_info* %13)
  store i32 %14, i32* %5, align 4
  %15 = load i32, i32* %5, align 4
  %16 = icmp slt i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %1
  %18 = load i32, i32* %5, align 4
  store i32 %18, i32* %2, align 4
  br label %60

19:                                               ; preds = %1
  %20 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %21 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %20, i32 0, i32 5
  %22 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %23 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %22, i32 0, i32 0
  %24 = load %struct.nci_dev*, %struct.nci_dev** %23, align 8
  %25 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %24, i32 0, i32 40
  %26 = load i32, i32* %25, align 4
  %27 = call zeroext i1 @s3fwrn5_fw_check_version(%struct.s3fwrn5_fw_info* %21, i32 %26)
  %28 = zext i1 %27 to i8
  store i8 %28, i8* %4, align 1
  %29 = load i8, i8* %4, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %32, label %31

31:                                               ; preds = %19
  br label %54

32:                                               ; preds = %19
  %33 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %34 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %33, i32 0, i32 0
  %35 = load %struct.nci_dev*, %struct.nci_dev** %34, align 8
  %36 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %35, i32 0, i32 0
  %37 = load %struct.nfc_dev*, %struct.nfc_dev** %36, align 8
  %38 = getelementptr inbounds %struct.nfc_dev, %struct.nfc_dev* %37, i32 0, i32 5
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %38, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0))
  %39 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %40 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %39, i32 0, i32 5
  %41 = call i32 @s3fwrn5_fw_download(%struct.s3fwrn5_fw_info* %40)
  store i32 %41, i32* %5, align 4
  %42 = load i32, i32* %5, align 4
  %43 = icmp slt i32 %42, 0
  br i1 %43, label %44, label %45

44:                                               ; preds = %32
  br label %54

45:                                               ; preds = %32
  %46 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %47 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %46, i32 1)
  %48 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %49 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %48, i1 zeroext true)
  %50 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %51 = call i32 @s3fwrn5_nci_rf_configure(%struct.s3fwrn5_info* %50, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0))
  store i32 %51, i32* %5, align 4
  %52 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %53 = call i32 @s3fwrn5_set_wake(%struct.s3fwrn5_info* %52, i1 zeroext false)
  br label %54

54:                                               ; preds = %45, %44, %31
  %55 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %56 = call i32 @s3fwrn5_set_mode(%struct.s3fwrn5_info* %55, i32 0)
  %57 = load %struct.s3fwrn5_info*, %struct.s3fwrn5_info** %3, align 8
  %58 = getelementptr inbounds %struct.s3fwrn5_info, %struct.s3fwrn5_info* %57, i32 0, i32 5
  call void @s3fwrn5_fw_cleanup(%struct.s3fwrn5_fw_info* %58)
  %59 = load i32, i32* %5, align 4
  store i32 %59, i32* %2, align 4
  br label %60

60:                                               ; preds = %54, %17
  %61 = load i32, i32* %2, align 4
  ret i32 %61
}

declare i32 @nci_core_reset(%struct.nci_dev*) #1

declare i32 @nci_core_init(%struct.nci_dev*) #1

declare void @s3fwrn5_fw_init(%struct.s3fwrn5_fw_info*, i8*) #1

declare i32 @s3fwrn5_fw_setup(%struct.s3fwrn5_fw_info*) #1

declare zeroext i1 @s3fwrn5_fw_check_version(%struct.s3fwrn5_fw_info*, i32) #1

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare i32 @s3fwrn5_fw_download(%struct.s3fwrn5_fw_info*) #1

declare i32 @s3fwrn5_nci_rf_configure(%struct.s3fwrn5_info*, i8*) #1

declare void @s3fwrn5_fw_cleanup(%struct.s3fwrn5_fw_info*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @nfc_set_parent_dev(%struct.nfc_dev* %0, %struct.device* %1) #0 {
  %3 = alloca %struct.nfc_dev*, align 8
  %4 = alloca %struct.device*, align 8
  store %struct.nfc_dev* %0, %struct.nfc_dev** %3, align 8
  store %struct.device* %1, %struct.device** %4, align 8
  %5 = load %struct.device*, %struct.device** %4, align 8
  %6 = load %struct.nfc_dev*, %struct.nfc_dev** %3, align 8
  %7 = getelementptr inbounds %struct.nfc_dev, %struct.nfc_dev* %6, i32 0, i32 5
  %8 = getelementptr inbounds %struct.device, %struct.device* %7, i32 0, i32 0
  store %struct.device* %5, %struct.device** %8, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
