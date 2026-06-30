; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13547.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/nfc/nfcmrvl/main.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+nfcmrvl_nci_register_dev\22, \22a\22\09"
module asm "\09.weak\09__crc_nfcmrvl_nci_register_dev\09\09\09\09"
module asm "\09.long\09__crc_nfcmrvl_nci_register_dev\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfcmrvl_nci_register_dev\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfcmrvl_nci_register_dev:\09\09\09\09"
module asm "\09.long\09nfcmrvl_nci_register_dev- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfcmrvl_nci_register_dev- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nfcmrvl_nci_unregister_dev\22, \22a\22\09"
module asm "\09.weak\09__crc_nfcmrvl_nci_unregister_dev\09\09\09\09"
module asm "\09.long\09__crc_nfcmrvl_nci_unregister_dev\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfcmrvl_nci_unregister_dev\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfcmrvl_nci_unregister_dev:\09\09\09\09"
module asm "\09.long\09nfcmrvl_nci_unregister_dev- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfcmrvl_nci_unregister_dev- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nfcmrvl_nci_recv_frame\22, \22a\22\09"
module asm "\09.weak\09__crc_nfcmrvl_nci_recv_frame\09\09\09\09"
module asm "\09.long\09__crc_nfcmrvl_nci_recv_frame\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfcmrvl_nci_recv_frame\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfcmrvl_nci_recv_frame:\09\09\09\09"
module asm "\09.long\09nfcmrvl_nci_recv_frame- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfcmrvl_nci_recv_frame- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+nfcmrvl_parse_dt\22, \22a\22\09"
module asm "\09.weak\09__crc_nfcmrvl_parse_dt\09\09\09\09"
module asm "\09.long\09__crc_nfcmrvl_parse_dt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+nfcmrvl_parse_dt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_nfcmrvl_parse_dt:\09\09\09\09"
module asm "\09.long\09nfcmrvl_parse_dt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_nfcmrvl_parse_dt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.63 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.63 = type { i8* }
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
%struct.lock_class_key = type {}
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
%struct.mm_struct = type { %struct.anon.85, [0 x i64] }
%struct.anon.85 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.key = type { %struct.refcount_struct, i32, %union.anon.79, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.80, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.81, %union.anon.83, %struct.key_restriction* }
%union.anon.79 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.80 = type { i64 }
%union.anon.81 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.83 = type { %union.key_payload }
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
%struct.of_device_id = type { [32 x i8], [32 x i8], [128 x i8], i8* }
%struct.acpi_device_id = type { [9 x i8], i64, i32, i32 }
%struct.driver_private = type opaque
%struct.dev_links_info = type { %struct.list_head, %struct.list_head, i32 }
%struct.dev_pm_info = type { %struct.pm_message, i16, i32, %struct.spinlock, %struct.list_head, %struct.completion, %struct.wakeup_source*, i8, %struct.timer_list, i64, %struct.work_struct, %struct.wait_queue_head, %struct.wake_irq*, %struct.atomic_t, %struct.atomic_t, i16, i32, i32, i32, i32, i32, i64, i64, i64, i64, %struct.pm_subsys_data*, void (%struct.device*, i32)*, %struct.dev_pm_qos* }
%struct.pm_message = type { i32 }
%struct.wakeup_source = type { i8*, %struct.list_head, %struct.spinlock, %struct.wake_irq*, %struct.timer_list, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i8 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type { %struct.list_head, i8*, %struct.irq_domain_ops*, i8*, i32, i32, %struct.fwnode_handle*, i32, %struct.irq_domain_chip_generic*, %struct.irq_domain*, i64, i32, i32, %struct.radix_tree_root, %struct.mutex, [0 x i32] }
%struct.irq_domain_ops = type { i32 (%struct.irq_domain*, %struct.device_node*, i32)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i32)*, i32 (%struct.irq_domain*, i32, i64)*, void (%struct.irq_domain*, i32)*, i32 (%struct.irq_domain*, %struct.device_node*, i32*, i32, i64*, i32*)*, i32 (%struct.irq_domain*, i32, i32, i8*)*, void (%struct.irq_domain*, i32, i32)*, i32 (%struct.irq_domain*, %struct.irq_data*, i1)*, void (%struct.irq_domain*, %struct.irq_data*)*, i32 (%struct.irq_domain*, %struct.irq_fwspec*, i64*, i32*)* }
%struct.irq_fwspec = type { %struct.fwnode_handle*, i32, [16 x i32] }
%struct.irq_data = type { i32, i32, i64, %struct.irq_common_data*, %struct.irq_chip*, %struct.irq_domain*, %struct.irq_data*, i8* }
%struct.irq_common_data = type { i32, i32, i8*, %struct.msi_desc*, [1 x %struct.cpumask], [1 x %struct.cpumask] }
%struct.msi_desc = type opaque
%struct.irq_chip = type { %struct.device*, i8*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, i32 (%struct.irq_data*, %struct.cpumask*, i1)*, i32 (%struct.irq_data*)*, i32 (%struct.irq_data*, i32)*, i32 (%struct.irq_data*, i32)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.seq_file*)*, i32 (%struct.irq_data*)*, void (%struct.irq_data*)*, void (%struct.irq_data*, %struct.msi_msg*)*, void (%struct.irq_data*, %struct.msi_msg*)*, i32 (%struct.irq_data*, i32, i8*)*, i32 (%struct.irq_data*, i32, i1)*, i32 (%struct.irq_data*, i8*)*, void (%struct.irq_data*, i32)*, void (%struct.irq_data*, %struct.cpumask*)*, i64 }
%struct.msi_msg = type opaque
%struct.irq_domain_chip_generic = type { i32, i32, i32, i32, i32, [0 x %struct.irq_chip_generic*] }
%struct.irq_chip_generic = type { %struct.raw_spinlock, i8*, i32 (i8*)*, void (i32, i8*)*, void (%struct.irq_chip_generic*)*, void (%struct.irq_chip_generic*)*, i32, i32, i32, i32, i32, i32, i32, i32, i8*, i64, i64, %struct.irq_domain*, %struct.list_head, [0 x %struct.irq_chip_type] }
%struct.irq_chip_type = type { %struct.irq_chip, %struct.irq_chip_regs, void (%struct.irq_desc*)*, i32, i32, i32* }
%struct.irq_chip_regs = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.irq_desc = type { %struct.irq_common_data, %struct.irq_data, i32*, {}*, %struct.irqaction*, i32, i32, i32, i32, i32, i64, i32, %struct.atomic_t, i32, %struct.raw_spinlock, %struct.cpumask*, %struct.cpumask*, %struct.cpumask*, %struct.irq_affinity_notify*, [1 x %struct.cpumask], i64, %struct.atomic_t, %struct.wait_queue_head, i32, i32, i32, i32, %struct.proc_dir_entry*, %struct.callback_head, %struct.kobject, %struct.mutex, i32, %struct.module*, i8* }
%struct.irqaction = type { i32 (i32, i8*)*, i8*, i8*, %struct.irqaction*, i32 (i32, i8*)*, %struct.task_struct*, %struct.irqaction*, i32, i32, i64, i64, i8*, %struct.proc_dir_entry*, [32 x i8] }
%struct.irq_affinity_notify = type { i32, %struct.kref, %struct.work_struct, void (%struct.irq_affinity_notify*, %struct.cpumask*)*, void (%struct.kref*)* }
%struct.proc_dir_entry = type opaque
%struct.dev_pin_info = type { %struct.pinctrl*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state*, %struct.pinctrl_state* }
%struct.pinctrl = type opaque
%struct.pinctrl_state = type opaque
%struct.dma_map_ops = type { i8* (%struct.device*, i64, i64*, i32, i64)*, void (%struct.device*, i64, i8*, i64, i64)*, i32 (%struct.device*, %struct.vm_area_struct*, i8*, i64, i64, i64)*, i32 (%struct.device*, %struct.sg_table*, i8*, i64, i64, i64)*, i64 (%struct.device*, %struct.page*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, i32 (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, void (%struct.device*, %struct.scatterlist*, i32, i32, i64)*, i64 (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32, i64)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, i64, i64, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, %struct.scatterlist*, i32, i32)*, void (%struct.device*, i8*, i64, i32)*, i32 (%struct.device*, i64)*, i32 (%struct.device*, i64)* }
%struct.sg_table = type { %struct.scatterlist*, i32, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.device_dma_parameters = type { i32, i64 }
%struct.dma_coherent_mem = type opaque
%struct.dev_archdata = type { i8* }
%struct.device_node = type { i8*, i8*, i32, i8*, %struct.fwnode_handle, %struct.property*, %struct.property*, %struct.device_node*, %struct.device_node*, %struct.device_node*, i64, i8* }
%struct.fwnode_handle = type { %struct.fwnode_handle*, %struct.fwnode_operations* }
%struct.fwnode_operations = type { %struct.fwnode_handle* (%struct.fwnode_handle*)*, void (%struct.fwnode_handle*)*, i1 (%struct.fwnode_handle*)*, i8* (%struct.fwnode_handle*, %struct.device*)*, i1 (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i32, i8*, i64)*, i32 (%struct.fwnode_handle*, i8*, i8**, i64)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, i8*)*, i32 (%struct.fwnode_handle*, i8*, i8*, i32, i32, %struct.fwnode_reference_args*)*, %struct.fwnode_handle* (%struct.fwnode_handle*, %struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, %struct.fwnode_handle* (%struct.fwnode_handle*)*, i32 (%struct.fwnode_handle*, %struct.fwnode_endpoint*)* }
%struct.fwnode_reference_args = type { %struct.fwnode_handle*, i32, [8 x i64] }
%struct.fwnode_endpoint = type { i32, i32, %struct.fwnode_handle* }
%struct.property = type { i8*, i32, i8*, %struct.property* }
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
%struct.sk_buff = type { %union.anon.64, %union.anon.67, %union.anon.68, [48 x i8], %union.anon.69, %struct.sec_path*, i64, %struct.nf_bridge_info*, i32, i32, i16, i16, i16, [0 x i8], i8, [0 x i32], [0 x i8], i32, i16, %union.anon.73, i32, i32, i32, i16, i16, %union.anon.75, i32, %union.anon.76, %union.anon.77, i16, i16, i16, i16, i16, i16, i16, [0 x i32], i32, i32, i8*, i8*, i32, %struct.refcount_struct }
%union.anon.64 = type { %struct.anon.65 }
%struct.anon.65 = type { %struct.sk_buff*, %struct.sk_buff*, %union.anon.66 }
%union.anon.66 = type { %struct.net_device* }
%struct.net_device = type opaque
%union.anon.67 = type { %struct.sock* }
%union.anon.68 = type { i64 }
%union.anon.69 = type { %struct.anon.70 }
%struct.anon.70 = type { i64, void (%struct.sk_buff*)* }
%struct.sec_path = type opaque
%struct.nf_bridge_info = type { %struct.refcount_struct, i16, i16, %struct.net_device*, %struct.net_device*, %union.anon.71 }
%union.anon.71 = type { %struct.in6_addr }
%struct.in6_addr = type { %union.anon.72 }
%union.anon.72 = type { [4 x i32] }
%union.anon.73 = type { i32 }
%union.anon.75 = type { i32 }
%union.anon.76 = type { i32 }
%union.anon.77 = type { i16 }
%struct.nci_driver_ops = type { i16, i32 (%struct.nci_dev*, %struct.sk_buff*)*, i32 (%struct.nci_dev*, %struct.sk_buff*)* }
%struct.nfcmrvl_private = type { i64, %struct.nfcmrvl_platform_data, %struct.nci_dev*, %struct.nfcmrvl_fw_dnld, i8, i8*, %struct.device*, i32, %struct.nfcmrvl_if_ops* }
%struct.nfcmrvl_platform_data = type { i32, i32, i32, i32, i32, i32 }
%struct.nfcmrvl_fw_dnld = type { [33 x i8], %struct.firmware*, %struct.nfcmrvl_fw*, %struct.nfcmrvl_fw_binary_config*, i32, i32, i32, i32, %struct.workqueue_struct*, %struct.work_struct, %struct.sk_buff_head, %struct.timer_list }
%struct.firmware = type opaque
%struct.nfcmrvl_fw = type { i32, i32, i32, %struct.nfcmrvl_fw_binary_config, %struct.nfcmrvl_fw_binary_config, %struct.nfcmrvl_fw_binary_config, [64 x i8] }
%struct.nfcmrvl_fw_binary_config = type <{ i32, %union.anon.78 }>
%union.anon.78 = type { i8*, [56 x i8] }
%struct.nfcmrvl_if_ops = type { i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)*, void (%struct.nfcmrvl_private*, i8*)* }
%struct.gpio_desc = type opaque

@.str = private unnamed_addr constant [16 x i8] c"nfcmrvl_reset_n\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"NFC: failed to request reset_n io\0A\00", align 1
@nfcmrvl_nci_ops = internal global %struct.nci_ops { i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*)* @nfcmrvl_nci_open, i32 (%struct.nci_dev*)* @nfcmrvl_nci_close, i32 (%struct.nci_dev*, %struct.sk_buff*)* @nfcmrvl_nci_send, i32 (%struct.nci_dev*)* @nfcmrvl_nci_setup, i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*, i8*)* @nfcmrvl_nci_fw_download, i32 (%struct.nci_dev*, i8)* null, i32 (%struct.nci_dev*)* null, i32 (%struct.nci_dev*, i32)* null, i32 (%struct.nci_dev*, i32)* null, i32 (%struct.nci_dev*, i32, i8*, i64, void (i8*, i8*, i64, i32)*, i8*)* null, i32 (%struct.nci_dev*)* null, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)* null, void (%struct.nci_dev*, i8, i8, %struct.sk_buff*)* null, %struct.nci_driver_ops* null, i64 0, %struct.nci_driver_ops* null, i64 0 }, align 8
@.str.2 = private unnamed_addr constant [33 x i8] c"NFC: nci_allocate_device failed\0A\00", align 1
@.str.3 = private unnamed_addr constant [42 x i8] c"NFC: failed to initialize FW download %d\0A\00", align 1
@.str.4 = private unnamed_addr constant [36 x i8] c"NFC: nci_register_device failed %d\0A\00", align 1
@.str.5 = private unnamed_addr constant [39 x i8] c"NFC: registered with nci successfully\0A\00", align 1
@__kstrtab_nfcmrvl_nci_register_dev = internal constant [25 x i8] c"nfcmrvl_nci_register_dev\00", section "__ksymtab_strings", align 1
@__addressable_nfcmrvl_nci_register_dev191 = internal global i8* bitcast (%struct.nfcmrvl_private* (i32, i8*, %struct.nfcmrvl_if_ops*, %struct.device*, %struct.nfcmrvl_platform_data*)* @nfcmrvl_nci_register_dev to i8*), section ".discard.addressable", align 8
@__kstrtab_nfcmrvl_nci_unregister_dev = internal constant [27 x i8] c"nfcmrvl_nci_unregister_dev\00", section "__ksymtab_strings", align 1
@__addressable_nfcmrvl_nci_unregister_dev209 = internal global i8* bitcast (void (%struct.nfcmrvl_private*)* @nfcmrvl_nci_unregister_dev to i8*), section ".discard.addressable", align 8
@__kstrtab_nfcmrvl_nci_recv_frame = internal constant [23 x i8] c"nfcmrvl_nci_recv_frame\00", section "__ksymtab_strings", align 1
@__addressable_nfcmrvl_nci_recv_frame240 = internal global i8* bitcast (i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)* @nfcmrvl_nci_recv_frame to i8*), section ".discard.addressable", align 8
@.str.6 = private unnamed_addr constant [21 x i8] c"NFC: reset the chip\0A\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"NFC: no reset available on this interface\0A\00", align 1
@.str.8 = private unnamed_addr constant [11 x i8] c"reset-n-io\00", align 1
@.str.9 = private unnamed_addr constant [24 x i8] c"\016no reset-n-io config\0A\00", align 1
@.str.10 = private unnamed_addr constant [27 x i8] c"\013invalid reset-n-io GPIO\0A\00", align 1
@.str.11 = private unnamed_addr constant [10 x i8] c"hci-muxed\00", align 1
@__kstrtab_nfcmrvl_parse_dt = internal constant [17 x i8] c"nfcmrvl_parse_dt\00", section "__ksymtab_strings", align 1
@__addressable_nfcmrvl_parse_dt283 = internal global i8* bitcast (i32 (%struct.device_node*, %struct.nfcmrvl_platform_data*)* @nfcmrvl_parse_dt to i8*), section ".discard.addressable", align 8
@.str.12 = private unnamed_addr constant [25 x i8] c"NFC: send entry, len %d\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_nfcmrvl_nci_register_dev, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfcmrvl_nci_register_dev191 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_nfcmrvl_nci_unregister_dev, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfcmrvl_nci_unregister_dev209 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_nfcmrvl_nci_recv_frame, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfcmrvl_nci_recv_frame240 to i8*), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @__kstrtab_nfcmrvl_parse_dt, i32 0, i32 0), i8* bitcast (i8** @__addressable_nfcmrvl_parse_dt283 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.nfcmrvl_private* @nfcmrvl_nci_register_dev(i32 %0, i8* %1, %struct.nfcmrvl_if_ops* %2, %struct.device* %3, %struct.nfcmrvl_platform_data* %4) #0 {
  %6 = alloca %struct.nfcmrvl_private*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca %struct.nfcmrvl_if_ops*, align 8
  %10 = alloca %struct.device*, align 8
  %11 = alloca %struct.nfcmrvl_platform_data*, align 8
  %12 = alloca %struct.nfcmrvl_private*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i64, align 8
  %18 = alloca i8*, align 8
  %19 = alloca i8*, align 8
  store i32 %0, i32* %7, align 4
  store i8* %1, i8** %8, align 8
  store %struct.nfcmrvl_if_ops* %2, %struct.nfcmrvl_if_ops** %9, align 8
  store %struct.device* %3, %struct.device** %10, align 8
  store %struct.nfcmrvl_platform_data* %4, %struct.nfcmrvl_platform_data** %11, align 8
  %20 = call i8* @kzalloc(i64 264, i32 6291648)
  %21 = bitcast i8* %20 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %21, %struct.nfcmrvl_private** %12, align 8
  %22 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %23 = icmp ne %struct.nfcmrvl_private* %22, null
  br i1 %23, label %27, label %24

24:                                               ; preds = %5
  %25 = call i8* @ERR_PTR(i64 -12)
  %26 = bitcast i8* %25 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %26, %struct.nfcmrvl_private** %6, align 8
  br label %157

27:                                               ; preds = %5
  %28 = load i8*, i8** %8, align 8
  %29 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %30 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %29, i32 0, i32 5
  store i8* %28, i8** %30, align 8
  %31 = load %struct.nfcmrvl_if_ops*, %struct.nfcmrvl_if_ops** %9, align 8
  %32 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %33 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %32, i32 0, i32 8
  store %struct.nfcmrvl_if_ops* %31, %struct.nfcmrvl_if_ops** %33, align 8
  %34 = load %struct.device*, %struct.device** %10, align 8
  %35 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %36 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %35, i32 0, i32 6
  store %struct.device* %34, %struct.device** %36, align 8
  %37 = load i32, i32* %7, align 4
  %38 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %39 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %38, i32 0, i32 7
  store i32 %37, i32* %39, align 8
  store i64 24, i64* %17, align 8
  %40 = load i64, i64* %17, align 8
  %41 = icmp uge i64 %40, 64
  br i1 %41, label %42, label %50

42:                                               ; preds = %27
  %43 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %44 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %43, i32 0, i32 1
  %45 = bitcast %struct.nfcmrvl_platform_data* %44 to i8*
  %46 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %11, align 8
  %47 = bitcast %struct.nfcmrvl_platform_data* %46 to i8*
  %48 = load i64, i64* %17, align 8
  %49 = call i8* @__memcpy(i8* %45, i8* %47, i64 %48)
  store i8* %49, i8** %18, align 8
  br label %57

50:                                               ; preds = %27
  %51 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %52 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %51, i32 0, i32 1
  %53 = bitcast %struct.nfcmrvl_platform_data* %52 to i8*
  %54 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %11, align 8
  %55 = bitcast %struct.nfcmrvl_platform_data* %54 to i8*
  %56 = load i64, i64* %17, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %53, i8* align 4 %55, i64 %56, i1 false)
  store i8* %53, i8** %18, align 8
  br label %57

57:                                               ; preds = %50, %42
  %58 = load i8*, i8** %18, align 8
  store i8* %58, i8** %19, align 8
  %59 = load i8*, i8** %19, align 8
  %60 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %61 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %60, i32 0, i32 1
  %62 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %61, i32 0, i32 0
  %63 = load i32, i32* %62, align 8
  %64 = call zeroext i1 @gpio_is_valid(i32 %63)
  br i1 %64, label %65, label %79

65:                                               ; preds = %57
  %66 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %67 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %66, i32 0, i32 1
  %68 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %67, i32 0, i32 0
  %69 = load i32, i32* %68, align 8
  %70 = call i32 @gpio_request_one(i32 %69, i64 0, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str, i32 0, i32 0))
  store i32 %70, i32* %13, align 4
  %71 = load i32, i32* %13, align 4
  %72 = icmp slt i32 %71, 0
  br i1 %72, label %73, label %78

73:                                               ; preds = %65
  %74 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %75 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %74, i32 0, i32 1
  %76 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %75, i32 0, i32 0
  store i32 -22, i32* %76, align 8
  %77 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %77, i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  br label %78

78:                                               ; preds = %73, %65
  br label %79

79:                                               ; preds = %78, %57
  %80 = load i32, i32* %7, align 4
  %81 = icmp eq i32 %80, 3
  br i1 %81, label %82, label %83

82:                                               ; preds = %79
  store i32 4, i32* %14, align 4
  store i32 1, i32* %15, align 4
  br label %84

83:                                               ; preds = %79
  store i32 0, i32* %15, align 4
  store i32 0, i32* %14, align 4
  br label %84

84:                                               ; preds = %83, %82
  %85 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %86 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %85, i32 0, i32 1
  %87 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %86, i32 0, i32 1
  %88 = load i32, i32* %87, align 4
  %89 = icmp ne i32 %88, 0
  br i1 %89, label %90, label %93

90:                                               ; preds = %84
  %91 = load i32, i32* %14, align 4
  %92 = add nsw i32 %91, 4
  store i32 %92, i32* %14, align 4
  br label %93

93:                                               ; preds = %90, %84
  store i32 254, i32* %16, align 4
  %94 = load i32, i32* %16, align 4
  %95 = load i32, i32* %14, align 4
  %96 = load i32, i32* %15, align 4
  %97 = call %struct.nci_dev* @nci_allocate_device(%struct.nci_ops* @nfcmrvl_nci_ops, i32 %94, i32 %95, i32 %96)
  %98 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %99 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %98, i32 0, i32 2
  store %struct.nci_dev* %97, %struct.nci_dev** %99, align 8
  %100 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %101 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %100, i32 0, i32 2
  %102 = load %struct.nci_dev*, %struct.nci_dev** %101, align 8
  %103 = icmp ne %struct.nci_dev* %102, null
  br i1 %103, label %106, label %104

104:                                              ; preds = %93
  %105 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %105, i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.2, i32 0, i32 0))
  store i32 -12, i32* %13, align 4
  br label %139

106:                                              ; preds = %93
  %107 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %108 = call i32 @nfcmrvl_fw_dnld_init(%struct.nfcmrvl_private* %107)
  store i32 %108, i32* %13, align 4
  %109 = load i32, i32* %13, align 4
  %110 = icmp ne i32 %109, 0
  br i1 %110, label %111, label %114

111:                                              ; preds = %106
  %112 = load %struct.device*, %struct.device** %10, align 8
  %113 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %112, i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.3, i32 0, i32 0), i32 %113)
  br label %135

114:                                              ; preds = %106
  %115 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %116 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %115, i32 0, i32 2
  %117 = load %struct.nci_dev*, %struct.nci_dev** %116, align 8
  %118 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %119 = bitcast %struct.nfcmrvl_private* %118 to i8*
  call void @nci_set_drvdata(%struct.nci_dev* %117, i8* %119)
  %120 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %121 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %120, i32 0, i32 2
  %122 = load %struct.nci_dev*, %struct.nci_dev** %121, align 8
  %123 = call i32 @nci_register_device(%struct.nci_dev* %122)
  store i32 %123, i32* %13, align 4
  %124 = load i32, i32* %13, align 4
  %125 = icmp ne i32 %124, 0
  br i1 %125, label %126, label %129

126:                                              ; preds = %114
  %127 = load %struct.device*, %struct.device** %10, align 8
  %128 = load i32, i32* %13, align 4
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %127, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.4, i32 0, i32 0), i32 %128)
  br label %133

129:                                              ; preds = %114
  %130 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  call void @nfcmrvl_chip_halt(%struct.nfcmrvl_private* %130)
  %131 = load %struct.device*, %struct.device** %10, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %131, i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.5, i32 0, i32 0))
  %132 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  store %struct.nfcmrvl_private* %132, %struct.nfcmrvl_private** %6, align 8
  br label %157

133:                                              ; preds = %126
  %134 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  call void @nfcmrvl_fw_dnld_deinit(%struct.nfcmrvl_private* %134)
  br label %135

135:                                              ; preds = %133, %111
  %136 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %137 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %136, i32 0, i32 2
  %138 = load %struct.nci_dev*, %struct.nci_dev** %137, align 8
  call void @nci_free_device(%struct.nci_dev* %138)
  br label %139

139:                                              ; preds = %135, %104
  %140 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %141 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %140, i32 0, i32 1
  %142 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %141, i32 0, i32 0
  %143 = load i32, i32* %142, align 8
  %144 = call zeroext i1 @gpio_is_valid(i32 %143)
  br i1 %144, label %145, label %150

145:                                              ; preds = %139
  %146 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %147 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %146, i32 0, i32 1
  %148 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %147, i32 0, i32 0
  %149 = load i32, i32* %148, align 8
  call void @gpio_free(i32 %149)
  br label %150

150:                                              ; preds = %145, %139
  %151 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %12, align 8
  %152 = bitcast %struct.nfcmrvl_private* %151 to i8*
  call void @kfree(i8* %152)
  %153 = load i32, i32* %13, align 4
  %154 = sext i32 %153 to i64
  %155 = call i8* @ERR_PTR(i64 %154)
  %156 = bitcast i8* %155 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %156, %struct.nfcmrvl_private** %6, align 8
  br label %157

157:                                              ; preds = %150, %129, %24
  %158 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %6, align 8
  ret %struct.nfcmrvl_private* %158
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @kzalloc(i64 %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i64, align 8
  %6 = alloca i32, align 4
  store i64 %0, i64* %5, align 8
  store i32 %1, i32* %6, align 4
  %7 = load i64, i64* %5, align 8
  %8 = load i32, i32* %6, align 4
  %9 = or i32 %8, 32768
  store i64 %7, i64* %3, align 8
  store i32 %9, i32* %4, align 4
  %10 = load i64, i64* %3, align 8
  %11 = load i32, i32* %4, align 4
  %12 = call noalias i8* @__kmalloc(i64 %10, i32 %11) #5
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 %13, 7
  %15 = icmp eq i64 %14, 0
  call void @llvm.assume(i1 %15) #5
  ret i8* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @ERR_PTR(i64 %0) #0 {
  %2 = alloca i64, align 8
  store i64 %0, i64* %2, align 8
  %3 = load i64, i64* %2, align 8
  %4 = inttoptr i64 %3 to i8*
  ret i8* %4
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @gpio_is_valid(i32 %0) #0 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = icmp sge i32 %3, 0
  br i1 %4, label %5, label %8

5:                                                ; preds = %1
  %6 = load i32, i32* %2, align 4
  %7 = icmp slt i32 %6, 512
  br label %8

8:                                                ; preds = %5, %1
  %9 = phi i1 [ false, %1 ], [ %7, %5 ]
  ret i1 %9
}

declare i32 @gpio_request_one(i32, i64, i8*) #1

declare void @_dev_err(%struct.device*, i8*, ...) #1

declare %struct.nci_dev* @nci_allocate_device(%struct.nci_ops*, i32, i32, i32) #1

declare i32 @nfcmrvl_fw_dnld_init(%struct.nfcmrvl_private*) #1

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

; Function Attrs: noinline nounwind optnone uwtable
define void @nfcmrvl_chip_halt(%struct.nfcmrvl_private* %0) #0 {
  %2 = alloca %struct.nfcmrvl_private*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %2, align 8
  %3 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %4 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %3, i32 0, i32 1
  %5 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %4, i32 0, i32 0
  %6 = load i32, i32* %5, align 8
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %13

8:                                                ; preds = %1
  %9 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %10 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  call void @gpio_set_value(i32 %12, i32 0)
  br label %13

13:                                               ; preds = %8, %1
  ret void
}

declare void @_dev_info(%struct.device*, i8*, ...) #1

declare void @nfcmrvl_fw_dnld_deinit(%struct.nfcmrvl_private*) #1

declare void @nci_free_device(%struct.nci_dev*) #1

declare void @gpio_free(i32) #1

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfcmrvl_nci_unregister_dev(%struct.nfcmrvl_private* %0) #0 {
  %2 = alloca %struct.nfcmrvl_private*, align 8
  %3 = alloca %struct.nci_dev*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %2, align 8
  %4 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %5 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %4, i32 0, i32 2
  %6 = load %struct.nci_dev*, %struct.nci_dev** %5, align 8
  store %struct.nci_dev* %6, %struct.nci_dev** %3, align 8
  %7 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %8 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %7, i32 0, i32 2
  %9 = load %struct.nci_dev*, %struct.nci_dev** %8, align 8
  %10 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %9, i32 0, i32 0
  %11 = load %struct.nfc_dev*, %struct.nfc_dev** %10, align 8
  %12 = getelementptr inbounds %struct.nfc_dev, %struct.nfc_dev* %11, i32 0, i32 7
  %13 = load i8, i8* %12, align 1
  %14 = trunc i8 %13 to i1
  br i1 %14, label %15, label %17

15:                                               ; preds = %1
  %16 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  call void @nfcmrvl_fw_dnld_abort(%struct.nfcmrvl_private* %16)
  br label %17

17:                                               ; preds = %15, %1
  %18 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  call void @nfcmrvl_fw_dnld_deinit(%struct.nfcmrvl_private* %18)
  %19 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %20 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %19, i32 0, i32 1
  %21 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %20, i32 0, i32 0
  %22 = load i32, i32* %21, align 8
  %23 = call zeroext i1 @gpio_is_valid(i32 %22)
  br i1 %23, label %24, label %29

24:                                               ; preds = %17
  %25 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %26 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %26, i32 0, i32 0
  %28 = load i32, i32* %27, align 8
  call void @gpio_free(i32 %28)
  br label %29

29:                                               ; preds = %24, %17
  %30 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  call void @nci_unregister_device(%struct.nci_dev* %30)
  %31 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  call void @nci_free_device(%struct.nci_dev* %31)
  %32 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %2, align 8
  %33 = bitcast %struct.nfcmrvl_private* %32 to i8*
  call void @kfree(i8* %33)
  ret void
}

declare void @nfcmrvl_fw_dnld_abort(%struct.nfcmrvl_private*) #1

declare void @nci_unregister_device(%struct.nci_dev*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfcmrvl_nci_recv_frame(%struct.nfcmrvl_private* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i64*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.nfcmrvl_private*, align 8
  %10 = alloca %struct.sk_buff*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %9, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %10, align 8
  %11 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %12 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %11, i32 0, i32 1
  %13 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %12, i32 0, i32 1
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %38

16:                                               ; preds = %2
  %17 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %18 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %17, i32 0, i32 40
  %19 = load i8*, i8** %18, align 8
  %20 = getelementptr inbounds i8, i8* %19, i64 0
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = icmp eq i32 %22, 4
  br i1 %23, label %24, label %35

24:                                               ; preds = %16
  %25 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %26 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %25, i32 0, i32 40
  %27 = load i8*, i8** %26, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i8, i8* %28, align 1
  %30 = zext i8 %29 to i32
  %31 = icmp eq i32 %30, 255
  br i1 %31, label %32, label %35

32:                                               ; preds = %24
  %33 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %34 = call i8* @skb_pull(%struct.sk_buff* %33, i32 4)
  br label %37

35:                                               ; preds = %24, %16
  %36 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  call void @kfree_skb(%struct.sk_buff* %36)
  store i32 0, i32* %8, align 4
  br label %80

37:                                               ; preds = %32
  br label %38

38:                                               ; preds = %37, %2
  %39 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %40 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %39, i32 0, i32 2
  %41 = load %struct.nci_dev*, %struct.nci_dev** %40, align 8
  %42 = getelementptr inbounds %struct.nci_dev, %struct.nci_dev* %41, i32 0, i32 0
  %43 = load %struct.nfc_dev*, %struct.nfc_dev** %42, align 8
  %44 = getelementptr inbounds %struct.nfc_dev, %struct.nfc_dev* %43, i32 0, i32 7
  %45 = load i8, i8* %44, align 1
  %46 = trunc i8 %45 to i1
  br i1 %46, label %47, label %50

47:                                               ; preds = %38
  %48 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %49 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  call void @nfcmrvl_fw_dnld_recv_frame(%struct.nfcmrvl_private* %48, %struct.sk_buff* %49)
  store i32 0, i32* %8, align 4
  br label %80

50:                                               ; preds = %38
  br i1 true, label %51, label %64

51:                                               ; preds = %50
  %52 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %53 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %52, i32 0, i32 0
  store i64 1, i64* %6, align 8
  store i64* %53, i64** %7, align 8
  %54 = load i64, i64* %6, align 8
  %55 = and i64 %54, 63
  %56 = shl i64 1, %55
  %57 = load i64*, i64** %7, align 8
  %58 = load i64, i64* %6, align 8
  %59 = ashr i64 %58, 6
  %60 = getelementptr inbounds i64, i64* %57, i64 %59
  %61 = load volatile i64, i64* %60, align 8
  %62 = and i64 %56, %61
  %63 = icmp ne i64 %62, 0
  br i1 %63, label %71, label %77

64:                                               ; preds = %50
  %65 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %66 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %65, i32 0, i32 0
  store i64 1, i64* %3, align 8
  store i64* %66, i64** %4, align 8
  %67 = load i64*, i64** %4, align 8
  %68 = load i64, i64* %3, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %5, i64* %67, i64 %68) #5, !srcloc !2
  %69 = load i8, i8* %5, align 1
  %70 = trunc i8 %69 to i1
  br i1 %70, label %71, label %77

71:                                               ; preds = %64, %51
  %72 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %9, align 8
  %73 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %72, i32 0, i32 2
  %74 = load %struct.nci_dev*, %struct.nci_dev** %73, align 8
  %75 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  %76 = call i32 @nci_recv_frame(%struct.nci_dev* %74, %struct.sk_buff* %75)
  br label %79

77:                                               ; preds = %64, %51
  %78 = load %struct.sk_buff*, %struct.sk_buff** %10, align 8
  call void @kfree_skb(%struct.sk_buff* %78)
  store i32 0, i32* %8, align 4
  br label %80

79:                                               ; preds = %71
  store i32 0, i32* %8, align 4
  br label %80

80:                                               ; preds = %79, %77, %47, %35
  %81 = load i32, i32* %8, align 4
  ret i32 %81
}

declare i8* @skb_pull(%struct.sk_buff*, i32) #1

declare void @kfree_skb(%struct.sk_buff*) #1

declare void @nfcmrvl_fw_dnld_recv_frame(%struct.nfcmrvl_private*, %struct.sk_buff*) #1

declare i32 @nci_recv_frame(%struct.nci_dev*, %struct.sk_buff*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nfcmrvl_chip_reset(%struct.nfcmrvl_private* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca %struct.nfcmrvl_private*, align 8
  store %struct.nfcmrvl_private* %0, %struct.nfcmrvl_private** %4, align 8
  %5 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %6 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %5, i32 0, i32 0
  store i64 2, i64* %2, align 8
  store i64* %6, i64** %3, align 8
  %7 = load i64*, i64** %3, align 8
  %8 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %7, i64 %8, i64* %7) #5, !srcloc !3
  %9 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %10 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %9, i32 0, i32 1
  %11 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 8
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %26

14:                                               ; preds = %1
  %15 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %16 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %15, i32 0, i32 6
  %17 = load %struct.device*, %struct.device** %16, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %17, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.6, i32 0, i32 0))
  %18 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %19 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %18, i32 0, i32 1
  %20 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %19, i32 0, i32 0
  %21 = load i32, i32* %20, align 8
  call void @gpio_set_value(i32 %21, i32 0)
  call void @usleep_range(i64 5000, i64 10000)
  %22 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %23 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %22, i32 0, i32 1
  %24 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %23, i32 0, i32 0
  %25 = load i32, i32* %24, align 8
  call void @gpio_set_value(i32 %25, i32 1)
  br label %30

26:                                               ; preds = %1
  %27 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %4, align 8
  %28 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %27, i32 0, i32 6
  %29 = load %struct.device*, %struct.device** %28, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %29, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0))
  br label %30

30:                                               ; preds = %26, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @gpio_set_value(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = load i32, i32* %4, align 4
  call void @__gpio_set_value(i32 %5, i32 %6)
  ret void
}

declare void @usleep_range(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nfcmrvl_parse_dt(%struct.device_node* %0, %struct.nfcmrvl_platform_data* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca %struct.nfcmrvl_platform_data*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store %struct.nfcmrvl_platform_data* %1, %struct.nfcmrvl_platform_data** %5, align 8
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = call i32 @of_get_named_gpio(%struct.device_node* %7, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.8, i32 0, i32 0), i32 0)
  store i32 %8, i32* %6, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp slt i32 %9, 0
  br i1 %10, label %11, label %13

11:                                               ; preds = %2
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.9, i32 0, i32 0)) #6
  br label %20

13:                                               ; preds = %2
  %14 = load i32, i32* %6, align 4
  %15 = call zeroext i1 @gpio_is_valid(i32 %14)
  br i1 %15, label %19, label %16

16:                                               ; preds = %13
  %17 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.10, i32 0, i32 0)) #6
  %18 = load i32, i32* %6, align 4
  store i32 %18, i32* %3, align 4
  br label %34

19:                                               ; preds = %13
  br label %20

20:                                               ; preds = %19, %11
  %21 = load i32, i32* %6, align 4
  %22 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %23 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %22, i32 0, i32 0
  store i32 %21, i32* %23, align 4
  %24 = load %struct.device_node*, %struct.device_node** %4, align 8
  %25 = call %struct.property* @of_find_property(%struct.device_node* %24, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.11, i32 0, i32 0), i32* null)
  %26 = icmp ne %struct.property* %25, null
  br i1 %26, label %27, label %30

27:                                               ; preds = %20
  %28 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %29 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %28, i32 0, i32 1
  store i32 1, i32* %29, align 4
  br label %33

30:                                               ; preds = %20
  %31 = load %struct.nfcmrvl_platform_data*, %struct.nfcmrvl_platform_data** %5, align 8
  %32 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %31, i32 0, i32 1
  store i32 0, i32* %32, align 4
  br label %33

33:                                               ; preds = %30, %27
  store i32 0, i32* %3, align 4
  br label %34

34:                                               ; preds = %33, %16
  %35 = load i32, i32* %3, align 4
  ret i32 %35
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_named_gpio(%struct.device_node* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load %struct.device_node*, %struct.device_node** %4, align 8
  %8 = load i8*, i8** %5, align 8
  %9 = load i32, i32* %6, align 4
  %10 = call i32 @of_get_named_gpio_flags(%struct.device_node* %7, i8* %8, i32 %9, i32* null)
  ret i32 %10
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.property* @of_find_property(%struct.device_node* %0, i8* %1, i32* %2) #0 {
  %4 = alloca %struct.device_node*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32* %2, i32** %6, align 8
  ret %struct.property* null
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_nci_open(%struct.nci_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  %10 = alloca %struct.nci_dev*, align 8
  %11 = alloca %struct.nfcmrvl_private*, align 8
  %12 = alloca i32, align 4
  store %struct.nci_dev* %0, %struct.nci_dev** %10, align 8
  %13 = load %struct.nci_dev*, %struct.nci_dev** %10, align 8
  %14 = call i8* @nci_get_drvdata(%struct.nci_dev* %13)
  %15 = bitcast i8* %14 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %15, %struct.nfcmrvl_private** %11, align 8
  %16 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %11, align 8
  %17 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %16, i32 0, i32 0
  store i64 1, i64* %6, align 8
  store i64* %17, i64** %7, align 8
  %18 = load i64*, i64** %7, align 8
  %19 = load i64, i64* %6, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %18, i8* %8, i64 %19, i64* %18) #5, !srcloc !4
  %20 = load i8, i8* %8, align 1
  %21 = trunc i8 %20 to i1
  br i1 %21, label %22, label %23

22:                                               ; preds = %1
  store i32 0, i32* %9, align 4
  br label %44

23:                                               ; preds = %1
  %24 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %11, align 8
  %25 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %24, i32 0, i32 0
  store i64 2, i64* %4, align 8
  store i64* %25, i64** %5, align 8
  %26 = load i64*, i64** %5, align 8
  %27 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %26, i64 %27, i64* %26) #5, !srcloc !3
  %28 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %11, align 8
  %29 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %28, i32 0, i32 8
  %30 = load %struct.nfcmrvl_if_ops*, %struct.nfcmrvl_if_ops** %29, align 8
  %31 = getelementptr inbounds %struct.nfcmrvl_if_ops, %struct.nfcmrvl_if_ops* %30, i32 0, i32 0
  %32 = load i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*)** %31, align 8
  %33 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %11, align 8
  %34 = call i32 %32(%struct.nfcmrvl_private* %33)
  store i32 %34, i32* %12, align 4
  %35 = load i32, i32* %12, align 4
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %37, label %42

37:                                               ; preds = %23
  %38 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %11, align 8
  %39 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %38, i32 0, i32 0
  store i64 1, i64* %2, align 8
  store i64* %39, i64** %3, align 8
  %40 = load i64*, i64** %3, align 8
  %41 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %40, i64 %41, i64* %40) #5, !srcloc !3
  br label %42

42:                                               ; preds = %37, %23
  %43 = load i32, i32* %12, align 4
  store i32 %43, i32* %9, align 4
  br label %44

44:                                               ; preds = %42, %22
  %45 = load i32, i32* %9, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_nci_close(%struct.nci_dev* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i8, align 1
  %5 = alloca i32, align 4
  %6 = alloca %struct.nci_dev*, align 8
  %7 = alloca %struct.nfcmrvl_private*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %6, align 8
  %8 = load %struct.nci_dev*, %struct.nci_dev** %6, align 8
  %9 = call i8* @nci_get_drvdata(%struct.nci_dev* %8)
  %10 = bitcast i8* %9 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %10, %struct.nfcmrvl_private** %7, align 8
  %11 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %7, align 8
  %12 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %11, i32 0, i32 0
  store i64 1, i64* %2, align 8
  store i64* %12, i64** %3, align 8
  %13 = load i64*, i64** %3, align 8
  %14 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $2, $0\0A\09setc $1\0A", "=*m,=*qm,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %13, i8* %4, i64 %14, i64* %13) #5, !srcloc !5
  %15 = load i8, i8* %4, align 1
  %16 = trunc i8 %15 to i1
  br i1 %16, label %18, label %17

17:                                               ; preds = %1
  store i32 0, i32* %5, align 4
  br label %26

18:                                               ; preds = %1
  %19 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %7, align 8
  %20 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %19, i32 0, i32 8
  %21 = load %struct.nfcmrvl_if_ops*, %struct.nfcmrvl_if_ops** %20, align 8
  %22 = getelementptr inbounds %struct.nfcmrvl_if_ops, %struct.nfcmrvl_if_ops* %21, i32 0, i32 1
  %23 = load i32 (%struct.nfcmrvl_private*)*, i32 (%struct.nfcmrvl_private*)** %22, align 8
  %24 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %7, align 8
  %25 = call i32 %23(%struct.nfcmrvl_private* %24)
  store i32 0, i32* %5, align 4
  br label %26

26:                                               ; preds = %18, %17
  %27 = load i32, i32* %5, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_nci_send(%struct.nci_dev* %0, %struct.sk_buff* %1) #0 {
  %3 = alloca %struct.nci_dev*, align 8
  %4 = alloca %struct.sk_buff*, align 8
  %5 = alloca %struct.nfcmrvl_private*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8, align 1
  store %struct.nci_dev* %0, %struct.nci_dev** %3, align 8
  store %struct.sk_buff* %1, %struct.sk_buff** %4, align 8
  %8 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %9 = call i8* @nci_get_drvdata(%struct.nci_dev* %8)
  %10 = bitcast i8* %9 to %struct.nfcmrvl_private*
  store %struct.nfcmrvl_private* %10, %struct.nfcmrvl_private** %5, align 8
  %11 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %5, align 8
  %12 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %11, i32 0, i32 6
  %13 = load %struct.device*, %struct.device** %12, align 8
  %14 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %15 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %14, i32 0, i32 8
  %16 = load i32, i32* %15, align 8
  call void (%struct.device*, i8*, ...) @_dev_info(%struct.device* %13, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.12, i32 0, i32 0), i32 %16)
  %17 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %18 = bitcast %struct.nci_dev* %17 to i8*
  %19 = bitcast i8* %18 to %struct.net_device*
  %20 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %21 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %20, i32 0, i32 0
  %22 = bitcast %union.anon.64* %21 to %struct.anon.65*
  %23 = getelementptr inbounds %struct.anon.65, %struct.anon.65* %22, i32 0, i32 2
  %24 = bitcast %union.anon.66* %23 to %struct.net_device**
  store %struct.net_device* %19, %struct.net_device** %24, align 8
  %25 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %5, align 8
  %26 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %25, i32 0, i32 1
  %27 = getelementptr inbounds %struct.nfcmrvl_platform_data, %struct.nfcmrvl_platform_data* %26, i32 0, i32 1
  %28 = load i32, i32* %27, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %30, label %46

30:                                               ; preds = %2
  %31 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %32 = getelementptr inbounds %struct.sk_buff, %struct.sk_buff* %31, i32 0, i32 8
  %33 = load i32, i32* %32, align 8
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %7, align 1
  %35 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %36 = call i8* @skb_push(%struct.sk_buff* %35, i32 4)
  store i8* %36, i8** %6, align 8
  %37 = load i8*, i8** %6, align 8
  %38 = getelementptr inbounds i8, i8* %37, i64 0
  store i8 1, i8* %38, align 1
  %39 = load i8*, i8** %6, align 8
  %40 = getelementptr inbounds i8, i8* %39, i64 1
  store i8 -127, i8* %40, align 1
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 2
  store i8 -2, i8* %42, align 1
  %43 = load i8, i8* %7, align 1
  %44 = load i8*, i8** %6, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 3
  store i8 %43, i8* %45, align 1
  br label %46

46:                                               ; preds = %30, %2
  %47 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %5, align 8
  %48 = getelementptr inbounds %struct.nfcmrvl_private, %struct.nfcmrvl_private* %47, i32 0, i32 8
  %49 = load %struct.nfcmrvl_if_ops*, %struct.nfcmrvl_if_ops** %48, align 8
  %50 = getelementptr inbounds %struct.nfcmrvl_if_ops, %struct.nfcmrvl_if_ops* %49, i32 0, i32 2
  %51 = load i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)*, i32 (%struct.nfcmrvl_private*, %struct.sk_buff*)** %50, align 8
  %52 = load %struct.nfcmrvl_private*, %struct.nfcmrvl_private** %5, align 8
  %53 = load %struct.sk_buff*, %struct.sk_buff** %4, align 8
  %54 = call i32 %51(%struct.nfcmrvl_private* %52, %struct.sk_buff* %53)
  ret i32 %54
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_nci_setup(%struct.nci_dev* %0) #0 {
  %2 = alloca %struct.nci_dev*, align 8
  %3 = alloca i8, align 1
  store %struct.nci_dev* %0, %struct.nci_dev** %2, align 8
  store i8 1, i8* %3, align 1
  %4 = load %struct.nci_dev*, %struct.nci_dev** %2, align 8
  %5 = call i32 @nci_set_config(%struct.nci_dev* %4, i8 zeroext 17, i64 1, i8* %3)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @nfcmrvl_nci_fw_download(%struct.nci_dev* %0, i8* %1) #0 {
  %3 = alloca %struct.nci_dev*, align 8
  %4 = alloca i8*, align 8
  store %struct.nci_dev* %0, %struct.nci_dev** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load %struct.nci_dev*, %struct.nci_dev** %3, align 8
  %6 = load i8*, i8** %4, align 8
  %7 = call i32 @nfcmrvl_fw_dnld_start(%struct.nci_dev* %5, i8* %6)
  ret i32 %7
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

declare i8* @skb_push(%struct.sk_buff*, i32) #1

declare i32 @nci_set_config(%struct.nci_dev*, i8 zeroext, i64, i8*) #1

declare i32 @nfcmrvl_fw_dnld_start(%struct.nci_dev*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__gpio_set_value(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = call %struct.gpio_desc* @gpio_to_desc(i32 %5)
  %7 = load i32, i32* %4, align 4
  call void @gpiod_set_raw_value(%struct.gpio_desc* %6, i32 %7)
  ret void
}

declare void @gpiod_set_raw_value(%struct.gpio_desc*, i32) #1

declare %struct.gpio_desc* @gpio_to_desc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @of_get_named_gpio_flags(%struct.device_node* %0, i8* %1, i32 %2, i32* %3) #0 {
  %5 = alloca %struct.device_node*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32*, align 8
  store %struct.device_node* %0, %struct.device_node** %5, align 8
  store i8* %1, i8** %6, align 8
  store i32 %2, i32* %7, align 4
  store i32* %3, i32** %8, align 8
  %9 = load i32*, i32** %8, align 8
  %10 = icmp ne i32* %9, null
  br i1 %10, label %11, label %13

11:                                               ; preds = %4
  %12 = load i32*, i32** %8, align 8
  store i32 0, i32* %12, align 4
  br label %13

13:                                               ; preds = %11, %4
  ret i32 -38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { cold }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146983818, i32 -2146983798}
!3 = !{i32 -2146991595, i32 -2146991556, i32 -2146991535, i32 -2146991498, i32 -2146991475, i32 -2146991605}
!4 = !{i32 -2146988167, i32 -2146988128, i32 -2146988107, i32 -2146988070, i32 -2146988047, i32 -2146988038, i32 -2146987949}
!5 = !{i32 -2146986455, i32 -2146986416, i32 -2146986395, i32 -2146986358, i32 -2146986335, i32 -2146986326, i32 -2146986237}
