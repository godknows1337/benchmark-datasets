; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/541.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/cmp.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+cmp_connection_init\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_init\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_init\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_init\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_init:\09\09\09\09"
module asm "\09.long\09cmp_connection_init- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_init- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmp_connection_check_used\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_check_used\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_check_used\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_check_used\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_check_used:\09\09\09\09"
module asm "\09.long\09cmp_connection_check_used- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_check_used- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmp_connection_destroy\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_destroy\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_destroy\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_destroy\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_destroy:\09\09\09\09"
module asm "\09.long\09cmp_connection_destroy- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_destroy- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmp_connection_establish\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_establish\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_establish\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_establish\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_establish:\09\09\09\09"
module asm "\09.long\09cmp_connection_establish- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_establish- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmp_connection_update\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_update\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_update\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_update\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_update:\09\09\09\09"
module asm "\09.long\09cmp_connection_update- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_update- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+cmp_connection_break\22, \22a\22\09"
module asm "\09.weak\09__crc_cmp_connection_break\09\09\09\09"
module asm "\09.long\09__crc_cmp_connection_break\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+cmp_connection_break\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_cmp_connection_break:\09\09\09\09"
module asm "\09.long\09cmp_connection_break- .\09\09\09\09"
module asm "\09.long\09__kstrtab_cmp_connection_break- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.lock_class_key = type {}
%struct.cmp_connection = type { i32, i8, %struct.mutex, %struct.fw_iso_resources, i32, i32, i32, i32 }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.atomic64_t = type { i64 }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.fw_iso_resources = type { i64, %struct.fw_unit*, %struct.mutex, i32, i32, i32, i32, i8 }
%struct.fw_unit = type { %struct.device, i32*, %struct.fw_attribute_group }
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
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.2, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.2 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.4, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.4 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.57, %struct.list_head, %struct.list_head, %union.anon.58 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.5, i8* }
%union.anon.5 = type { i64 }
%struct.lockref = type { %union.anon.55 }
%union.anon.55 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.61 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.61 = type { i8* }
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
%struct.page = type { i64, %union.anon.8, %union.anon.47, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.8 = type { %struct.anon.9 }
%struct.anon.9 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.47 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.60, [0 x i64] }
%struct.anon.60 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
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
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.30, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.33, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.36 }
%union.anon.33 = type { %struct.anon.34 }
%struct.anon.34 = type { i64, i64 }
%union.anon.36 = type { [12 x i32] }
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
%struct.workqueue_struct = type opaque
%struct.hlist_head = type { %struct.hlist_node* }
%struct.user_namespace = type opaque
%struct.list_lru = type { %struct.list_lru_node*, %struct.list_head, i32 }
%struct.list_lru_node = type { %struct.spinlock, %struct.list_lru_one, %struct.list_lru_memcg*, i64, [16 x i8] }
%struct.list_lru_one = type { %struct.list_head, i64 }
%struct.list_lru_memcg = type { %struct.callback_head, [0 x %struct.list_lru_one*] }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%union.anon.57 = type { %struct.list_head }
%union.anon.58 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.48, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.49, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.54, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.48 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.49 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.54 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.52 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.50, %struct.qspinlock }
%union.anon.50 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.52 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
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
%struct.klist_node = type { i8*, %struct.list_head, %struct.kref }
%struct.class = type { i8*, %struct.module*, %struct.attribute_group**, %struct.attribute_group**, %struct.kobject*, i32 (%struct.device*, %struct.kobj_uevent_env*)*, i8* (%struct.device*, i16*)*, void (%struct.class*)*, void (%struct.device*)*, i32 (%struct.device*)*, %struct.kobj_ns_type_operations*, i8* (%struct.device*)*, void (%struct.device*, %struct.kuid_t*, %struct.kgid_t*)*, %struct.dev_pm_ops*, %struct.subsys_private* }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.fw_attribute_group = type { [2 x %struct.attribute_group*], %struct.attribute_group, [13 x %struct.attribute*] }
%struct.fw_device = type { %struct.atomic_t, %struct.fw_node*, i32, i32, i32, %struct.fw_card*, %struct.device, %struct.mutex, %struct.list_head, i32*, i64, i32, i16, void (%struct.work_struct*)*, %struct.delayed_work, %struct.fw_attribute_group }
%struct.fw_node = type opaque
%struct.fw_card = type { %struct.fw_card_driver*, %struct.device*, %struct.kref, %struct.completion, i32, i32, i32, i64, %struct.list_head, i64, i32, i32, i32, i32, i64, i32, i32, i32, %struct.spinlock, %struct.fw_node*, %struct.fw_node*, %struct.fw_node*, i8, i32, i8, i32, %struct.list_head, %struct.list_head, %struct.delayed_work, i8, %struct.delayed_work, i32, i32, i32, i8, i8, i8, i8, i32, [256 x i32], i32 }
%struct.fw_card_driver = type opaque
%struct.delayed_work = type { %struct.work_struct, %struct.timer_list, %struct.workqueue_struct*, i32 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }
%struct.va_format = type { i8*, [1 x %struct.__va_list_tag]* }

@cmp_connection_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str = private unnamed_addr constant [10 x i8] c"&c->mutex\00", align 1
@__kstrtab_cmp_connection_init = internal constant [20 x i8] c"cmp_connection_init\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_init153 = internal global i8* bitcast (i32 (%struct.cmp_connection*, %struct.fw_unit*, i32, i32)* @cmp_connection_init to i8*), section ".discard.addressable", align 8
@__kstrtab_cmp_connection_check_used = internal constant [26 x i8] c"cmp_connection_check_used\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_check_used174 = internal global i8* bitcast (i32 (%struct.cmp_connection*, i8*)* @cmp_connection_check_used to i8*), section ".discard.addressable", align 8
@.str.1 = private unnamed_addr constant [191 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/sound/firewire/cmp.c\00", align 1
@__kstrtab_cmp_connection_destroy = internal constant [23 x i8] c"cmp_connection_destroy\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_destroy186 = internal global i8* bitcast (void (%struct.cmp_connection*)* @cmp_connection_destroy to i8*), section ".discard.addressable", align 8
@__kstrtab_cmp_connection_establish = internal constant [25 x i8] c"cmp_connection_establish\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_establish319 = internal global i8* bitcast (i32 (%struct.cmp_connection*, i32)* @cmp_connection_establish to i8*), section ".discard.addressable", align 8
@__kstrtab_cmp_connection_update = internal constant [22 x i8] c"cmp_connection_update\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_update368 = internal global i8* bitcast (i32 (%struct.cmp_connection*)* @cmp_connection_update to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [25 x i8] c"plug is still connected\0A\00", align 1
@__kstrtab_cmp_connection_break = internal constant [21 x i8] c"cmp_connection_break\00", section "__ksymtab_strings", align 1
@__addressable_cmp_connection_break404 = internal global i8* bitcast (void (%struct.cmp_connection*)* @cmp_connection_break to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [24 x i8] c"plug is already in use\0A\00", align 1
@.str.4 = private unnamed_addr constant [21 x i8] c"plug is not on-line\0A\00", align 1
@.str.5 = private unnamed_addr constant [13 x i8] c"%cPCR%u: %pV\00", align 1
@llvm.used = appending global [12 x i8*] [i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_cmp_connection_init, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_init153 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_cmp_connection_check_used, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_check_used174 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_cmp_connection_destroy, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_destroy186 to i8*), i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__kstrtab_cmp_connection_establish, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_establish319 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_cmp_connection_update, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_update368 to i8*), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @__kstrtab_cmp_connection_break, i32 0, i32 0), i8* bitcast (i8** @__addressable_cmp_connection_break404 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmp_connection_init(%struct.cmp_connection* %0, %struct.fw_unit* %1, i32 %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.cmp_connection*, align 8
  %7 = alloca %struct.fw_unit*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %6, align 8
  store %struct.fw_unit* %1, %struct.fw_unit** %7, align 8
  store i32 %2, i32* %8, align 4
  store i32 %3, i32* %9, align 4
  %13 = load i32, i32* %8, align 4
  %14 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %15 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %14, i32 0, i32 7
  store i32 %13, i32* %15, align 4
  %16 = load %struct.fw_unit*, %struct.fw_unit** %7, align 8
  %17 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %18 = call i64 @mpr_address(%struct.cmp_connection* %17)
  %19 = bitcast i32* %10 to i8*
  %20 = call i32 @snd_fw_transaction(%struct.fw_unit* %16, i32 4, i64 %18, i8* %19, i64 4, i32 0)
  store i32 %20, i32* %12, align 4
  %21 = load i32, i32* %12, align 4
  %22 = icmp slt i32 %21, 0
  br i1 %22, label %23, label %25

23:                                               ; preds = %4
  %24 = load i32, i32* %12, align 4
  store i32 %24, i32* %5, align 4
  br label %72

25:                                               ; preds = %4
  %26 = load i32, i32* %10, align 4
  %27 = call i32 @__fswab32(i32 %26) #4
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %9, align 4
  %29 = load i32, i32* %11, align 4
  %30 = and i32 %29, 31
  %31 = icmp uge i32 %28, %30
  br i1 %31, label %32, label %33

32:                                               ; preds = %25
  store i32 -22, i32* %5, align 4
  br label %72

33:                                               ; preds = %25
  %34 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %35 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %34, i32 0, i32 3
  %36 = load %struct.fw_unit*, %struct.fw_unit** %7, align 8
  %37 = call i32 @fw_iso_resources_init(%struct.fw_iso_resources* %35, %struct.fw_unit* %36)
  store i32 %37, i32* %12, align 4
  %38 = load i32, i32* %12, align 4
  %39 = icmp slt i32 %38, 0
  br i1 %39, label %40, label %42

40:                                               ; preds = %33
  %41 = load i32, i32* %12, align 4
  store i32 %41, i32* %5, align 4
  br label %72

42:                                               ; preds = %33
  %43 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %44 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %43, i32 0, i32 1
  store i8 0, i8* %44, align 4
  br label %45

45:                                               ; preds = %42
  %46 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %47 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %46, i32 0, i32 2
  call void @__mutex_init(%struct.mutex* %47, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), %struct.lock_class_key* @cmp_connection_init.__key)
  br label %48

48:                                               ; preds = %45
  %49 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %50 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %49, i32 0, i32 4
  store i32 128, i32* %50, align 8
  %51 = load i32, i32* %9, align 4
  %52 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %53 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %52, i32 0, i32 5
  store i32 %51, i32* %53, align 4
  %54 = load i32, i32* %11, align 4
  %55 = and i32 %54, -1073741824
  %56 = lshr i32 %55, 30
  %57 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %58 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %57, i32 0, i32 6
  store i32 %56, i32* %58, align 8
  %59 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %60 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %59, i32 0, i32 6
  %61 = load i32, i32* %60, align 8
  %62 = icmp eq i32 %61, 3
  br i1 %62, label %63, label %71

63:                                               ; preds = %48
  %64 = load i32, i32* %11, align 4
  %65 = and i32 %64, 96
  %66 = lshr i32 %65, 5
  %67 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %68 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %67, i32 0, i32 6
  %69 = load i32, i32* %68, align 8
  %70 = add i32 %69, %66
  store i32 %70, i32* %68, align 8
  br label %71

71:                                               ; preds = %63, %48
  store i32 0, i32* %5, align 4
  br label %72

72:                                               ; preds = %71, %40, %32, %23
  %73 = load i32, i32* %5, align 4
  ret i32 %73
}

declare i32 @snd_fw_transaction(%struct.fw_unit*, i32, i64, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @mpr_address(%struct.cmp_connection* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cmp_connection*, align 8
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  %4 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %5 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  store i64 281474708277632, i64* %2, align 8
  br label %10

9:                                                ; preds = %1
  store i64 281474708277504, i64* %2, align 8
  br label %10

10:                                               ; preds = %9, %8
  %11 = load i64, i64* %2, align 8
  ret i64 %11
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__fswab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 @__arch_swab32(i32 %3) #4
  ret i32 %4
}

declare i32 @fw_iso_resources_init(%struct.fw_iso_resources*, %struct.fw_unit*) #1

declare void @__mutex_init(%struct.mutex*, i8*, %struct.lock_class_key*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmp_connection_check_used(%struct.cmp_connection* %0, i8* %1) #0 {
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %8 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %7, i32 0, i32 3
  %9 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %8, i32 0, i32 1
  %10 = load %struct.fw_unit*, %struct.fw_unit** %9, align 8
  %11 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %12 = call i64 @pcr_address(%struct.cmp_connection* %11)
  %13 = bitcast i32* %5 to i8*
  %14 = call i32 @snd_fw_transaction(%struct.fw_unit* %10, i32 4, i64 %12, i8* %13, i64 4, i32 0)
  store i32 %14, i32* %6, align 4
  %15 = load i32, i32* %6, align 4
  %16 = icmp sge i32 %15, 0
  br i1 %16, label %17, label %25

17:                                               ; preds = %2
  %18 = load i32, i32* %5, align 4
  %19 = and i32 %18, 127
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = load i8*, i8** %4, align 8
  %24 = zext i1 %22 to i8
  store i8 %24, i8* %23, align 1
  br label %25

25:                                               ; preds = %17, %2
  %26 = load i32, i32* %6, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @pcr_address(%struct.cmp_connection* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca %struct.cmp_connection*, align 8
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  %4 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %5 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %4, i32 0, i32 7
  %6 = load i32, i32* %5, align 4
  %7 = icmp eq i32 %6, 0
  br i1 %7, label %8, label %16

8:                                                ; preds = %1
  %9 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %10 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 4
  %12 = mul i32 %11, 4
  %13 = add i32 2436, %12
  %14 = zext i32 %13 to i64
  %15 = add i64 281474708275200, %14
  store i64 %15, i64* %2, align 8
  br label %24

16:                                               ; preds = %1
  %17 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %18 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %17, i32 0, i32 5
  %19 = load i32, i32* %18, align 4
  %20 = mul i32 %19, 4
  %21 = add i32 2308, %20
  %22 = zext i32 %21 to i64
  %23 = add i64 281474708275200, %22
  store i64 %23, i64* %2, align 8
  br label %24

24:                                               ; preds = %16, %8
  %25 = load i64, i64* %2, align 8
  ret i64 %25
}

; Function Attrs: noinline nounwind optnone uwtable
define void @cmp_connection_destroy(%struct.cmp_connection* %0) #0 {
  %2 = alloca %struct.cmp_connection*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store %struct.cmp_connection* %0, %struct.cmp_connection** %2, align 8
  %5 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %6 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %5, i32 0, i32 1
  %7 = load i8, i8* %6, align 4
  %8 = trunc i8 %7 to i1
  %9 = xor i1 %8, true
  %10 = xor i1 %9, true
  %11 = zext i1 %10 to i32
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  %14 = xor i1 %13, true
  %15 = xor i1 %14, true
  %16 = zext i1 %15 to i32
  %17 = sext i32 %16 to i64
  %18 = icmp ne i64 %17, 0
  br i1 %18, label %19, label %24

19:                                               ; preds = %1
  br label %20

20:                                               ; preds = %19
  br label %21

21:                                               ; preds = %20
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i32 182, i32 2305, i64 12) #3, !srcloc !2
  br label %22

22:                                               ; preds = %21
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 58) #3, !srcloc !3
  br label %23

23:                                               ; preds = %22
  br label %24

24:                                               ; preds = %23, %1
  %25 = load i32, i32* %3, align 4
  %26 = icmp ne i32 %25, 0
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  store i64 %30, i64* %4, align 8
  %31 = load i64, i64* %4, align 8
  %32 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %33 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %32, i32 0, i32 2
  call void @mutex_destroy(%struct.mutex* %33)
  %34 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %35 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %34, i32 0, i32 3
  call void @fw_iso_resources_destroy(%struct.fw_iso_resources* %35)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mutex_destroy(%struct.mutex* %0) #0 {
  %2 = alloca %struct.mutex*, align 8
  store %struct.mutex* %0, %struct.mutex** %2, align 8
  ret void
}

declare void @fw_iso_resources_destroy(%struct.fw_iso_resources*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmp_connection_establish(%struct.cmp_connection* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmp_connection*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i64, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %4, align 8
  store i32 %1, i32* %5, align 4
  %12 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %13 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %12, i32 0, i32 1
  %14 = load i8, i8* %13, align 4
  %15 = trunc i8 %14 to i1
  %16 = xor i1 %15, true
  %17 = xor i1 %16, true
  %18 = zext i1 %17 to i32
  store i32 %18, i32* %7, align 4
  %19 = load i32, i32* %7, align 4
  %20 = icmp ne i32 %19, 0
  %21 = xor i1 %20, true
  %22 = xor i1 %21, true
  %23 = zext i1 %22 to i32
  %24 = sext i32 %23 to i64
  %25 = icmp ne i64 %24, 0
  br i1 %25, label %26, label %31

26:                                               ; preds = %2
  br label %27

27:                                               ; preds = %26
  br label %28

28:                                               ; preds = %27
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([191 x i8], [191 x i8]* @.str.1, i32 0, i32 0), i32 278, i32 2305, i64 12) #3, !srcloc !4
  br label %29

29:                                               ; preds = %28
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 59) #3, !srcloc !5
  br label %30

30:                                               ; preds = %29
  br label %31

31:                                               ; preds = %30, %2
  %32 = load i32, i32* %7, align 4
  %33 = icmp ne i32 %32, 0
  %34 = xor i1 %33, true
  %35 = xor i1 %34, true
  %36 = zext i1 %35 to i32
  %37 = sext i32 %36 to i64
  store i64 %37, i64* %8, align 8
  %38 = load i64, i64* %8, align 8
  %39 = icmp ne i64 %38, 0
  br i1 %39, label %40, label %41

40:                                               ; preds = %31
  store i32 -106, i32* %3, align 4
  br label %110

41:                                               ; preds = %31
  %42 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %43 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %42, i32 0, i32 6
  %44 = load i32, i32* %43, align 8
  store i32 %44, i32* %9, align 4
  %45 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %46 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %45, i32 0, i32 3
  %47 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %46, i32 0, i32 1
  %48 = load %struct.fw_unit*, %struct.fw_unit** %47, align 8
  %49 = call %struct.fw_device* @fw_parent_device(%struct.fw_unit* %48)
  %50 = getelementptr inbounds %struct.fw_device, %struct.fw_device* %49, i32 0, i32 4
  %51 = load i32, i32* %50, align 8
  store i32 %51, i32* %10, align 4
  %52 = load i32, i32* %9, align 4
  %53 = load i32, i32* %10, align 4
  %54 = icmp ult i32 %52, %53
  br i1 %54, label %55, label %57

55:                                               ; preds = %41
  %56 = load i32, i32* %9, align 4
  br label %59

57:                                               ; preds = %41
  %58 = load i32, i32* %10, align 4
  br label %59

59:                                               ; preds = %57, %55
  %60 = phi i32 [ %56, %55 ], [ %58, %57 ]
  store i32 %60, i32* %11, align 4
  %61 = load i32, i32* %11, align 4
  %62 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %63 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %62, i32 0, i32 0
  store i32 %61, i32* %63, align 8
  %64 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %65 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %64, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %65)
  br label %66

66:                                               ; preds = %91, %59
  %67 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %68 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %67, i32 0, i32 3
  %69 = load i32, i32* %5, align 4
  %70 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %71 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %70, i32 0, i32 0
  %72 = load i32, i32* %71, align 8
  %73 = call i32 @fw_iso_resources_allocate(%struct.fw_iso_resources* %68, i32 %69, i32 %72)
  store i32 %73, i32* %6, align 4
  %74 = load i32, i32* %6, align 4
  %75 = icmp slt i32 %74, 0
  br i1 %75, label %76, label %77

76:                                               ; preds = %66
  br label %106

77:                                               ; preds = %66
  %78 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %79 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %78, i32 0, i32 7
  %80 = load i32, i32* %79, align 4
  %81 = icmp eq i32 %80, 1
  br i1 %81, label %82, label %85

82:                                               ; preds = %77
  %83 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %84 = call i32 @pcr_modify(%struct.cmp_connection* %83, i32 (%struct.cmp_connection*, i32)* @opcr_set_modify, i32 (%struct.cmp_connection*, i32)* @pcr_set_check, i32 0)
  store i32 %84, i32* %6, align 4
  br label %88

85:                                               ; preds = %77
  %86 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %87 = call i32 @pcr_modify(%struct.cmp_connection* %86, i32 (%struct.cmp_connection*, i32)* @ipcr_set_modify, i32 (%struct.cmp_connection*, i32)* @pcr_set_check, i32 0)
  store i32 %87, i32* %6, align 4
  br label %88

88:                                               ; preds = %85, %82
  %89 = load i32, i32* %6, align 4
  %90 = icmp eq i32 %89, -11
  br i1 %90, label %91, label %94

91:                                               ; preds = %88
  %92 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %93 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %92, i32 0, i32 3
  call void @fw_iso_resources_free(%struct.fw_iso_resources* %93)
  br label %66

94:                                               ; preds = %88
  %95 = load i32, i32* %6, align 4
  %96 = icmp slt i32 %95, 0
  br i1 %96, label %97, label %98

97:                                               ; preds = %94
  br label %103

98:                                               ; preds = %94
  %99 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %100 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %99, i32 0, i32 1
  store i8 1, i8* %100, align 4
  %101 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %102 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %101, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %102)
  store i32 0, i32* %3, align 4
  br label %110

103:                                              ; preds = %97
  %104 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %105 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %104, i32 0, i32 3
  call void @fw_iso_resources_free(%struct.fw_iso_resources* %105)
  br label %106

106:                                              ; preds = %103, %76
  %107 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  %108 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %107, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %108)
  %109 = load i32, i32* %6, align 4
  store i32 %109, i32* %3, align 4
  br label %110

110:                                              ; preds = %106, %98, %40
  %111 = load i32, i32* %3, align 4
  ret i32 %111
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_parent_device(%struct.fw_unit* %0) #0 {
  %2 = alloca %struct.fw_unit*, align 8
  store %struct.fw_unit* %0, %struct.fw_unit** %2, align 8
  %3 = load %struct.fw_unit*, %struct.fw_unit** %2, align 8
  %4 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.device, %struct.device* %4, i32 0, i32 0
  %6 = load %struct.device*, %struct.device** %5, align 8
  %7 = call %struct.fw_device* @fw_device(%struct.device* %6)
  ret %struct.fw_device* %7
}

declare void @mutex_lock(%struct.mutex*) #1

declare i32 @fw_iso_resources_allocate(%struct.fw_iso_resources*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcr_modify(%struct.cmp_connection* %0, i32 (%struct.cmp_connection*, i32)* %1, i32 (%struct.cmp_connection*, i32)* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.cmp_connection*, align 8
  %7 = alloca i32 (%struct.cmp_connection*, i32)*, align 8
  %8 = alloca i32 (%struct.cmp_connection*, i32)*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [2 x i32], align 4
  %12 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %6, align 8
  store i32 (%struct.cmp_connection*, i32)* %1, i32 (%struct.cmp_connection*, i32)** %7, align 8
  store i32 (%struct.cmp_connection*, i32)* %2, i32 (%struct.cmp_connection*, i32)** %8, align 8
  store i32 %3, i32* %9, align 4
  %13 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %14 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %13, i32 0, i32 4
  %15 = load i32, i32* %14, align 8
  %16 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  store i32 %15, i32* %16, align 4
  br label %17

17:                                               ; preds = %71, %4
  %18 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %19 = load i32, i32* %18, align 4
  store i32 %19, i32* %10, align 4
  %20 = load i32 (%struct.cmp_connection*, i32)*, i32 (%struct.cmp_connection*, i32)** %7, align 8
  %21 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %22 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %23 = load i32, i32* %22, align 4
  %24 = call i32 %20(%struct.cmp_connection* %21, i32 %23)
  %25 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 1
  store i32 %24, i32* %25, align 4
  %26 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %27 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %26, i32 0, i32 3
  %28 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %27, i32 0, i32 1
  %29 = load %struct.fw_unit*, %struct.fw_unit** %28, align 8
  %30 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %31 = call i64 @pcr_address(%struct.cmp_connection* %30)
  %32 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i32 0, i32 0
  %33 = bitcast i32* %32 to i8*
  %34 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %35 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %34, i32 0, i32 3
  %36 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %35, i32 0, i32 6
  %37 = load i32, i32* %36, align 4
  %38 = or i32 256, %37
  %39 = call i32 @snd_fw_transaction(%struct.fw_unit* %29, i32 18, i64 %31, i8* %33, i64 8, i32 %38)
  store i32 %39, i32* %12, align 4
  %40 = load i32, i32* %12, align 4
  %41 = icmp slt i32 %40, 0
  br i1 %41, label %42, label %51

42:                                               ; preds = %17
  %43 = load i32, i32* %12, align 4
  %44 = icmp eq i32 %43, -11
  br i1 %44, label %45, label %49

45:                                               ; preds = %42
  %46 = load i32, i32* %9, align 4
  %47 = icmp eq i32 %46, 1
  br i1 %47, label %48, label %49

48:                                               ; preds = %45
  store i32 0, i32* %12, align 4
  br label %49

49:                                               ; preds = %48, %45, %42
  %50 = load i32, i32* %12, align 4
  store i32 %50, i32* %5, align 4
  br label %77

51:                                               ; preds = %17
  %52 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %53 = load i32, i32* %52, align 4
  %54 = load i32, i32* %10, align 4
  %55 = icmp eq i32 %53, %54
  br i1 %55, label %56, label %57

56:                                               ; preds = %51
  br label %72

57:                                               ; preds = %51
  %58 = load i32 (%struct.cmp_connection*, i32)*, i32 (%struct.cmp_connection*, i32)** %8, align 8
  %59 = icmp ne i32 (%struct.cmp_connection*, i32)* %58, null
  br i1 %59, label %60, label %71

60:                                               ; preds = %57
  %61 = load i32 (%struct.cmp_connection*, i32)*, i32 (%struct.cmp_connection*, i32)** %8, align 8
  %62 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %63 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 0
  %64 = load i32, i32* %63, align 4
  %65 = call i32 %61(%struct.cmp_connection* %62, i32 %64)
  store i32 %65, i32* %12, align 4
  %66 = load i32, i32* %12, align 4
  %67 = icmp slt i32 %66, 0
  br i1 %67, label %68, label %70

68:                                               ; preds = %60
  %69 = load i32, i32* %12, align 4
  store i32 %69, i32* %5, align 4
  br label %77

70:                                               ; preds = %60
  br label %71

71:                                               ; preds = %70, %57
  br label %17

72:                                               ; preds = %56
  %73 = getelementptr inbounds [2 x i32], [2 x i32]* %11, i64 0, i64 1
  %74 = load i32, i32* %73, align 4
  %75 = load %struct.cmp_connection*, %struct.cmp_connection** %6, align 8
  %76 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %75, i32 0, i32 4
  store i32 %74, i32* %76, align 8
  store i32 0, i32* %5, align 4
  br label %77

77:                                               ; preds = %72, %68, %49
  %78 = load i32, i32* %5, align 4
  ret i32 %78
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @opcr_set_modify(%struct.cmp_connection* %0, i32 %1) #0 {
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %8 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %7, i32 0, i32 0
  %9 = load i32, i32* %8, align 8
  %10 = icmp sgt i32 %9, 2
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  store i32 3, i32* %5, align 4
  %12 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %13 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = sub nsw i32 %14, 3
  store i32 %15, i32* %6, align 4
  br label %20

16:                                               ; preds = %2
  %17 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %18 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 8
  store i32 %19, i32* %5, align 4
  store i32 0, i32* %6, align 4
  br label %20

20:                                               ; preds = %16, %11
  %21 = load i32, i32* %4, align 4
  %22 = and i32 %21, -16580480
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = or i32 %23, 1
  store i32 %24, i32* %4, align 4
  %25 = load i32, i32* %6, align 4
  %26 = shl i32 %25, 22
  %27 = call i32 @__fswab32(i32 %26) #4
  %28 = load i32, i32* %4, align 4
  %29 = or i32 %28, %27
  store i32 %29, i32* %4, align 4
  %30 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %31 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %30, i32 0, i32 3
  %32 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %31, i32 0, i32 3
  %33 = load i32, i32* %32, align 8
  %34 = shl i32 %33, 16
  %35 = call i32 @__fswab32(i32 %34) #4
  %36 = load i32, i32* %4, align 4
  %37 = or i32 %36, %35
  store i32 %37, i32* %4, align 4
  %38 = load i32, i32* %5, align 4
  %39 = shl i32 %38, 14
  %40 = call i32 @__fswab32(i32 %39) #4
  %41 = load i32, i32* %4, align 4
  %42 = or i32 %41, %40
  store i32 %42, i32* %4, align 4
  %43 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %44 = call i32 @get_overhead_id(%struct.cmp_connection* %43)
  %45 = shl i32 %44, 10
  %46 = call i32 @__fswab32(i32 %45) #4
  %47 = load i32, i32* %4, align 4
  %48 = or i32 %47, %46
  store i32 %48, i32* %4, align 4
  %49 = load i32, i32* %4, align 4
  ret i32 %49
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcr_set_check(%struct.cmp_connection* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.cmp_connection*, align 8
  %5 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %4, align 8
  store i32 %1, i32* %5, align 4
  %6 = load i32, i32* %5, align 4
  %7 = and i32 %6, 127
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %2
  %10 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  call void (%struct.cmp_connection*, i8*, ...) @cmp_error(%struct.cmp_connection* %10, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.3, i32 0, i32 0))
  store i32 -16, i32* %3, align 4
  br label %18

11:                                               ; preds = %2
  %12 = load i32, i32* %5, align 4
  %13 = and i32 %12, 128
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %17, label %15

15:                                               ; preds = %11
  %16 = load %struct.cmp_connection*, %struct.cmp_connection** %4, align 8
  call void (%struct.cmp_connection*, i8*, ...) @cmp_error(%struct.cmp_connection* %16, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.4, i32 0, i32 0))
  store i32 -111, i32* %3, align 4
  br label %18

17:                                               ; preds = %11
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %15, %9
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ipcr_set_modify(%struct.cmp_connection* %0, i32 %1) #0 {
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, -16256
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = or i32 %7, 1
  store i32 %8, i32* %4, align 4
  %9 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %10 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %10, i32 0, i32 3
  %12 = load i32, i32* %11, align 8
  %13 = shl i32 %12, 16
  %14 = call i32 @__fswab32(i32 %13) #4
  %15 = load i32, i32* %4, align 4
  %16 = or i32 %15, %14
  store i32 %16, i32* %4, align 4
  %17 = load i32, i32* %4, align 4
  ret i32 %17
}

declare void @fw_iso_resources_free(%struct.fw_iso_resources*) #1

declare void @mutex_unlock(%struct.mutex*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @cmp_connection_update(%struct.cmp_connection* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  %5 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %6 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %5, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %6)
  %7 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %8 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %7, i32 0, i32 1
  %9 = load i8, i8* %8, align 4
  %10 = trunc i8 %9 to i1
  br i1 %10, label %14, label %11

11:                                               ; preds = %1
  %12 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %13 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %12, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %13)
  store i32 0, i32* %2, align 4
  br label %48

14:                                               ; preds = %1
  %15 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %16 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %15, i32 0, i32 3
  %17 = call i32 @fw_iso_resources_update(%struct.fw_iso_resources* %16)
  store i32 %17, i32* %4, align 4
  %18 = load i32, i32* %4, align 4
  %19 = icmp slt i32 %18, 0
  br i1 %19, label %20, label %21

20:                                               ; preds = %14
  br label %42

21:                                               ; preds = %14
  %22 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %23 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %22, i32 0, i32 7
  %24 = load i32, i32* %23, align 4
  %25 = icmp eq i32 %24, 1
  br i1 %25, label %26, label %29

26:                                               ; preds = %21
  %27 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %28 = call i32 @pcr_modify(%struct.cmp_connection* %27, i32 (%struct.cmp_connection*, i32)* @opcr_set_modify, i32 (%struct.cmp_connection*, i32)* @pcr_set_check, i32 1)
  store i32 %28, i32* %4, align 4
  br label %32

29:                                               ; preds = %21
  %30 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %31 = call i32 @pcr_modify(%struct.cmp_connection* %30, i32 (%struct.cmp_connection*, i32)* @ipcr_set_modify, i32 (%struct.cmp_connection*, i32)* @pcr_set_check, i32 1)
  store i32 %31, i32* %4, align 4
  br label %32

32:                                               ; preds = %29, %26
  %33 = load i32, i32* %4, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %32
  br label %39

36:                                               ; preds = %32
  %37 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %38 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %37, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %38)
  store i32 0, i32* %2, align 4
  br label %48

39:                                               ; preds = %35
  %40 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %41 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %40, i32 0, i32 3
  call void @fw_iso_resources_free(%struct.fw_iso_resources* %41)
  br label %42

42:                                               ; preds = %39, %20
  %43 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %44 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %43, i32 0, i32 1
  store i8 0, i8* %44, align 4
  %45 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %46 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %45, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %46)
  %47 = load i32, i32* %4, align 4
  store i32 %47, i32* %2, align 4
  br label %48

48:                                               ; preds = %42, %36, %11
  %49 = load i32, i32* %2, align 4
  ret i32 %49
}

declare i32 @fw_iso_resources_update(%struct.fw_iso_resources*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @cmp_connection_break(%struct.cmp_connection* %0) #0 {
  %2 = alloca %struct.cmp_connection*, align 8
  %3 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %2, align 8
  %4 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %5 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %4, i32 0, i32 2
  call void @mutex_lock(%struct.mutex* %5)
  %6 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %7 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %6, i32 0, i32 1
  %8 = load i8, i8* %7, align 4
  %9 = trunc i8 %8 to i1
  br i1 %9, label %13, label %10

10:                                               ; preds = %1
  %11 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %12 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %11, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %12)
  br label %27

13:                                               ; preds = %1
  %14 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %15 = call i32 @pcr_modify(%struct.cmp_connection* %14, i32 (%struct.cmp_connection*, i32)* @pcr_break_modify, i32 (%struct.cmp_connection*, i32)* null, i32 1)
  store i32 %15, i32* %3, align 4
  %16 = load i32, i32* %3, align 4
  %17 = icmp slt i32 %16, 0
  br i1 %17, label %18, label %20

18:                                               ; preds = %13
  %19 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  call void (%struct.cmp_connection*, i8*, ...) @cmp_error(%struct.cmp_connection* %19, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.2, i32 0, i32 0))
  br label %20

20:                                               ; preds = %18, %13
  %21 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %22 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %21, i32 0, i32 3
  call void @fw_iso_resources_free(%struct.fw_iso_resources* %22)
  %23 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %24 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %23, i32 0, i32 1
  store i8 0, i8* %24, align 4
  %25 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %26 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %25, i32 0, i32 2
  call void @mutex_unlock(%struct.mutex* %26)
  br label %27

27:                                               ; preds = %20, %10
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @pcr_break_modify(%struct.cmp_connection* %0, i32 %1) #0 {
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  store i32 %1, i32* %4, align 4
  %5 = load i32, i32* %4, align 4
  %6 = and i32 %5, -128
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cmp_error(%struct.cmp_connection* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.cmp_connection*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca [1 x %struct.__va_list_tag], align 16
  %6 = alloca %struct.va_format, align 8
  store %struct.cmp_connection* %0, %struct.cmp_connection** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %10 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %9, i32 0, i32 3
  %11 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %10, i32 0, i32 1
  %12 = load %struct.fw_unit*, %struct.fw_unit** %11, align 8
  %13 = getelementptr inbounds %struct.fw_unit, %struct.fw_unit* %12, i32 0, i32 0
  %14 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %15 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %14, i32 0, i32 7
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, 0
  %18 = zext i1 %17 to i64
  %19 = select i1 %17, i32 105, i32 111
  %20 = load %struct.cmp_connection*, %struct.cmp_connection** %3, align 8
  %21 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %20, i32 0, i32 5
  %22 = load i32, i32* %21, align 4
  %23 = getelementptr inbounds %struct.va_format, %struct.va_format* %6, i32 0, i32 0
  %24 = load i8*, i8** %4, align 8
  store i8* %24, i8** %23, align 8
  %25 = getelementptr inbounds %struct.va_format, %struct.va_format* %6, i32 0, i32 1
  store [1 x %struct.__va_list_tag]* %5, [1 x %struct.__va_list_tag]** %25, align 8
  call void (%struct.device*, i8*, ...) @_dev_err(%struct.device* %13, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.5, i32 0, i32 0), i32 %19, i32 %22, %struct.va_format* %6)
  %26 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %5, i32 0, i32 0
  %27 = bitcast %struct.__va_list_tag* %26 to i8*
  call void @llvm.va_end(i8* %27)
  ret void
}

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i32 @__arch_swab32(i32 %0) #2 {
  %2 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %3 = load i32, i32* %2, align 4
  %4 = call i32 asm "bswapl $0", "=r,0,~{dirflag},~{fpsr},~{flags}"(i32 %3) #4, !srcloc !6
  store i32 %4, i32* %2, align 4
  %5 = load i32, i32* %2, align 4
  ret i32 %5
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.fw_device* @fw_device(%struct.device* %0) #0 {
  %2 = alloca %struct.device*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.fw_device*, align 8
  store %struct.device* %0, %struct.device** %2, align 8
  %5 = load %struct.device*, %struct.device** %2, align 8
  %6 = bitcast %struct.device* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -40
  %11 = bitcast i8* %10 to %struct.fw_device*
  store %struct.fw_device* %11, %struct.fw_device** %4, align 8
  %12 = load %struct.fw_device*, %struct.fw_device** %4, align 8
  ret %struct.fw_device* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_overhead_id(%struct.cmp_connection* %0) #0 {
  %2 = alloca %struct.cmp_connection*, align 8
  %3 = alloca i32, align 4
  store %struct.cmp_connection* %0, %struct.cmp_connection** %2, align 8
  store i32 1, i32* %3, align 4
  br label %4

4:                                                ; preds = %17, %1
  %5 = load i32, i32* %3, align 4
  %6 = icmp slt i32 %5, 16
  br i1 %6, label %7, label %20

7:                                                ; preds = %4
  %8 = load %struct.cmp_connection*, %struct.cmp_connection** %2, align 8
  %9 = getelementptr inbounds %struct.cmp_connection, %struct.cmp_connection* %8, i32 0, i32 3
  %10 = getelementptr inbounds %struct.fw_iso_resources, %struct.fw_iso_resources* %9, i32 0, i32 5
  %11 = load i32, i32* %10, align 8
  %12 = load i32, i32* %3, align 4
  %13 = shl i32 %12, 5
  %14 = icmp ult i32 %11, %13
  br i1 %14, label %15, label %16

15:                                               ; preds = %7
  br label %20

16:                                               ; preds = %7
  br label %17

17:                                               ; preds = %16
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %4

20:                                               ; preds = %15, %4
  %21 = load i32, i32* %3, align 4
  %22 = icmp eq i32 %21, 16
  br i1 %22, label %23, label %24

23:                                               ; preds = %20
  store i32 0, i32* %3, align 4
  br label %24

24:                                               ; preds = %23, %20
  %25 = load i32, i32* %3, align 4
  ret i32 %25
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #3

declare void @_dev_err(%struct.device*, i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #3


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142772970, i32 -2142772940, i32 -2142772894, i32 -2142772836, i32 -2142772782, i32 -2142772728, i32 -2142772673, i32 -2142772642}
!3 = !{i32 -2142772074, i32 -2142772067, i32 -2142772015, i32 -2142771984, i32 -2142771954}
!4 = !{i32 -2142763855, i32 -2142763825, i32 -2142763779, i32 -2142763721, i32 -2142763667, i32 -2142763613, i32 -2142763558, i32 -2142763527}
!5 = !{i32 -2142762959, i32 -2142762952, i32 -2142762900, i32 -2142762869, i32 -2142762839}
!6 = !{i32 609720}
