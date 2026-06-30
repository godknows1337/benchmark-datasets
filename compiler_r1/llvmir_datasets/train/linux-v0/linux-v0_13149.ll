; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/13149.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/speakup/serialio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+spk_serial_io_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_serial_io_ops\09\09\09\09"
module asm "\09.long\09__crc_spk_serial_io_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_serial_io_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_serial_io_ops:\09\09\09\09"
module asm "\09.long\09spk_serial_io_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_serial_io_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_serial_synth_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_serial_synth_probe\09\09\09\09"
module asm "\09.long\09__crc_spk_serial_synth_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_serial_synth_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_serial_synth_probe:\09\09\09\09"
module asm "\09.long\09spk_serial_synth_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_serial_synth_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_stop_serial_interrupt\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_stop_serial_interrupt\09\09\09\09"
module asm "\09.long\09__crc_spk_stop_serial_interrupt\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_stop_serial_interrupt\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_stop_serial_interrupt:\09\09\09\09"
module asm "\09.long\09spk_stop_serial_interrupt- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_stop_serial_interrupt- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_serial_synth_immediate\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_serial_synth_immediate\09\09\09\09"
module asm "\09.long\09__crc_spk_serial_synth_immediate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_serial_synth_immediate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_serial_synth_immediate:\09\09\09\09"
module asm "\09.long\09spk_serial_synth_immediate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_serial_synth_immediate- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_serial_release\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_serial_release\09\09\09\09"
module asm "\09.long\09__crc_spk_serial_release\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_serial_release\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_serial_release:\09\09\09\09"
module asm "\09.long\09spk_serial_release- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_serial_release- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.spk_synth = type { %struct.list_head, i8*, i8*, i8*, i8*, i8, i8, i32, i32, i32, i32, i32, i8*, i16, i16, i32, %struct.var_t*, i32*, i32*, %struct.spk_io_ops*, i32 (%struct.spk_synth*)*, void ()*, i8* (%struct.spk_synth*, i8*)*, void (%struct.spk_synth*)*, void (%struct.spk_synth*)*, i32 (%struct.spk_synth*)*, i32 (%struct.st_var_header*)*, void (i8)*, i8 (%struct.spk_synth*)*, %struct.synth_indexing, i32, %struct.attribute_group }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.var_t = type { i32, %union.anon }
%union.anon = type { %struct.num_var_t }
%struct.num_var_t = type { i8*, i32, i32, i32, i16, i16, i8*, i32 }
%struct.spk_io_ops = type { {}*, i32 (%struct.spk_synth*, i16)*, void (i8)*, void (i32, i32)*, i8 ()*, i8 ()*, void ()* }
%struct.st_var_header = type { i8*, i32, i32, i8*, i8* }
%struct.synth_indexing = type { i8*, i8, i8, i8 }
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.atomic_t = type { i32 }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.0, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.0 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.module_param_attrs = type opaque
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.attribute = type { i8*, i16 }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.62 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.62 = type { i8* }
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
%struct.kqid = type { %union.anon.8, i32 }
%union.anon.8 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.9, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.9 = type { %struct.anon.10 }
%struct.anon.10 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.49 = type { %struct.atomic_t }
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
%struct.mm_struct = type { %struct.anon.47, [0 x i64] }
%struct.anon.47 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.11, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.11 = type { %struct.rb_node, i64 }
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
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.12 }
%union.anon.12 = type { %struct.anon.13 }
%struct.anon.13 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.4, [64 x i8*], [3 x [1 x i64]] }
%union.anon.4 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.17, %union.anon.18, i32 }
%union.anon.17 = type { %struct.list_head }
%union.anon.18 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.19 }
%union.anon.19 = type { %struct.anon.23, [80 x i8] }
%struct.anon.23 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.30, i32, [12 x i8] }
%union.anon.30 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.31, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.31 = type { %struct.anon.32 }
%struct.anon.32 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.34, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.37 }
%union.anon.34 = type { %struct.anon.35 }
%struct.anon.35 = type { i64, i64 }
%union.anon.37 = type { [12 x i32] }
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
%union.anon.59 = type { %struct.list_head }
%union.anon.60 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.50, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.51, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.56, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.50 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.51 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.56 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.54 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.52, %struct.qspinlock }
%union.anon.52 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.54 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.63, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.64, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.65, %union.anon.67, %struct.key_restriction* }
%struct.refcount_struct = type { %struct.atomic_t }
%union.anon.63 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.64 = type { i64 }
%union.anon.65 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.67 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.vm_operations_struct = type { void (%struct.vm_area_struct*)*, void (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, i64)*, i32 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*, i32)*, void (%struct.vm_fault*, i64, i64)*, i64 (%struct.vm_area_struct*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_fault*)*, i32 (%struct.vm_area_struct*, i64, i8*, i32, i32)*, i8* (%struct.vm_area_struct*)*, i32 (%struct.vm_area_struct*, %struct.mempolicy*)*, %struct.mempolicy* (%struct.vm_area_struct*, i64)*, %struct.page* (%struct.vm_area_struct*, i64)* }
%struct.vm_fault = type { %struct.vm_area_struct*, i32, i32, i64, i64, %struct.pmd_t*, %struct.pud_t*, %struct.pte_t, %struct.page*, %struct.mem_cgroup*, %struct.page*, %struct.pte_t*, %struct.spinlock*, %struct.page* }
%struct.pmd_t = type { i64 }
%struct.pud_t = type { i64 }
%struct.pte_t = type { i64 }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.old_serial_port = type { i32, i32, i32, i32, i32 }
%struct.resource = type { i64, i64, i8*, i64, i64, %struct.resource*, %struct.resource*, %struct.resource* }
%struct.speakup_info_t = type { %struct.spinlock, i32, i32 }
%struct.pv_cpu_ops = type { i64 (i32)*, void (i32, i64)*, i64 ()*, void (i64)*, void (i64)*, i64 ()*, void (i64)*, void ()*, void (%struct.desc_ptr*)*, void (%struct.desc_ptr*)*, void (i8*, i32)*, i64 ()*, void (%struct.thread_struct*, i32)*, void (i32)*, void (%struct.desc_struct*, i32, i8*)*, void (%struct.desc_struct*, i32, i8*, i32)*, void (%struct.gate_struct*, i32, %struct.gate_struct*)*, void (%struct.desc_struct*, i32)*, void (%struct.desc_struct*, i32)*, void (i64)*, void (i32)*, void ()*, void ()*, void (i32*, i32*, i32*, i32*)*, i64 (i32)*, void (i32, i32, i32)*, i64 (i32, i32*)*, i32 (i32, i32, i32)*, i64 (i32)*, void ()*, void ()*, void ()*, void (%struct.task_struct*)*, void (%struct.task_struct*)* }
%struct.desc_ptr = type <{ i16, i64 }>
%struct.gate_struct = type { i16, i16, %struct.idt_bits, i16, i32, i32 }
%struct.idt_bits = type { i16 }

@spk_serial_io_ops = global { i32 (%struct.spk_synth*, i8)*, i32 (%struct.spk_synth*, i16)*, void (i8)*, void (i32, i32)*, i8 ()*, i8 ()*, void ()* } { i32 (%struct.spk_synth*, i8)* @spk_serial_out, i32 (%struct.spk_synth*, i16)* null, void (i8)* @spk_serial_send_xchar, void (i32, i32)* @spk_serial_tiocmset, i8 ()* @spk_serial_in, i8 ()* @spk_serial_in_nowait, void ()* @spk_serial_flush_buffer }, align 8
@__kstrtab_spk_serial_io_ops = internal constant [18 x i8] c"spk_serial_io_ops\00", section "__ksymtab_strings", align 1
@__addressable_spk_serial_io_ops44 = internal global i8* bitcast ({ i32 (%struct.spk_synth*, i8)*, i32 (%struct.spk_synth*, i16)*, void (i8)*, void (i32, i32)*, i8 ()*, i8 ()*, void ()* }* @spk_serial_io_ops to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [27 x i8] c"\016no port info for ttyS%d\0A\00", align 1
@rs_table = internal constant [4 x %struct.old_serial_port] [%struct.old_serial_port { i32 0, i32 115200, i32 1016, i32 4, i32 268435520 }, %struct.old_serial_port { i32 0, i32 115200, i32 760, i32 3, i32 268435520 }, %struct.old_serial_port { i32 0, i32 115200, i32 1000, i32 4, i32 268435520 }, %struct.old_serial_port { i32 0, i32 115200, i32 744, i32 3, i32 268435456 }], align 16
@.str.1 = private unnamed_addr constant [45 x i8] c"\016Ports not available, trying to steal them\0A\00", align 1
@ioport_resource = external global %struct.resource, align 8
@.str.2 = private unnamed_addr constant [42 x i8] c"\014Unable to allocate port at %x, errno %i\00", align 1
@serstate = internal global %struct.old_serial_port* null, align 8
@speakup_info = external global %struct.speakup_info_t, align 4
@.str.3 = private unnamed_addr constant [29 x i8] c"\014ttyS%i is an invalid port\0A\00", align 1
@.str.4 = private unnamed_addr constant [17 x i8] c"\016%s: not found\0A\00", align 1
@.str.5 = private unnamed_addr constant [33 x i8] c"\016%s: ttyS%i, Driver Version %s\0A\00", align 1
@__kstrtab_spk_serial_synth_probe = internal constant [23 x i8] c"spk_serial_synth_probe\00", section "__ksymtab_strings", align 1
@__addressable_spk_serial_synth_probe197 = internal global i8* bitcast (i32 (%struct.spk_synth*)* @spk_serial_synth_probe to i8*), section ".discard.addressable", align 8
@synth = external global %struct.spk_synth*, align 8
@__kstrtab_spk_stop_serial_interrupt = internal constant [26 x i8] c"spk_stop_serial_interrupt\00", section "__ksymtab_strings", align 1
@__addressable_spk_stop_serial_interrupt212 = internal global i8* bitcast (void ()* @spk_stop_serial_interrupt to i8*), section ".discard.addressable", align 8
@timeouts = internal global i32 0, align 4
@.str.6 = private unnamed_addr constant [47 x i8] c"\014%s: too many timeouts, deactivating speakup\0A\00", align 1
@.str.7 = private unnamed_addr constant [27 x i8] c"\014%s: timed out (tx busy)\0A\00", align 1
@__kstrtab_spk_serial_synth_immediate = internal constant [27 x i8] c"spk_serial_synth_immediate\00", section "__ksymtab_strings", align 1
@__addressable_spk_serial_synth_immediate306 = internal global i8* bitcast (i8* (%struct.spk_synth*, i8*)* @spk_serial_synth_immediate to i8*), section ".discard.addressable", align 8
@__kstrtab_spk_serial_release = internal constant [19 x i8] c"spk_serial_release\00", section "__ksymtab_strings", align 1
@__addressable_spk_serial_release316 = internal global i8* bitcast (void ()* @spk_serial_release to i8*), section ".discard.addressable", align 8
@.str.8 = private unnamed_addr constant [7 x i8] c"serial\00", align 1
@.str.9 = private unnamed_addr constant [42 x i8] c"\013Unable to request Speakup serial I R Q\0A\00", align 1
@pv_cpu_ops = external global %struct.pv_cpu_ops, align 8
@.str.10 = private unnamed_addr constant [37 x i8] c"\014time out while waiting for input.\0A\00", align 1
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_spk_serial_io_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_serial_io_ops44 to i8*), i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__kstrtab_spk_serial_synth_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_serial_synth_probe197 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_spk_stop_serial_interrupt, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_stop_serial_interrupt212 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_spk_serial_synth_immediate, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_serial_synth_immediate306 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_spk_serial_release, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_serial_release316 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_serial_out(%struct.spk_synth* %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spk_synth*, align 8
  %5 = alloca i8, align 1
  store %struct.spk_synth* %0, %struct.spk_synth** %4, align 8
  store i8 %1, i8* %5, align 1
  %6 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %7 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %6, i32 0, i32 30
  %8 = load i32, i32* %7, align 8
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %10, label %17

10:                                               ; preds = %2
  %11 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %12 = call i32 @spk_wait_for_xmitr(%struct.spk_synth* %11)
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %17

14:                                               ; preds = %10
  %15 = load i8, i8* %5, align 1
  %16 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  call void @outb_p(i8 zeroext %15, i32 %16)
  store i32 1, i32* %3, align 4
  br label %18

17:                                               ; preds = %10, %2
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %17, %14
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_serial_send_xchar(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  %3 = alloca i32, align 4
  store i8 %0, i8* %2, align 1
  store i32 100000, i32* %3, align 4
  br label %4

4:                                                ; preds = %16, %1
  %5 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %6 = add nsw i32 %5, 5
  %7 = call zeroext i8 @inb(i32 %6)
  %8 = zext i8 %7 to i32
  %9 = and i32 %8, 96
  %10 = icmp ne i32 %9, 96
  br i1 %10, label %11, label %17

11:                                               ; preds = %4
  %12 = load i32, i32* %3, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %3, align 4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %16, label %15

15:                                               ; preds = %11
  br label %17

16:                                               ; preds = %11
  call void @__const_udelay(i64 4295)
  br label %4

17:                                               ; preds = %15, %4
  %18 = load i8, i8* %2, align 1
  %19 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  call void @outb(i8 zeroext %18, i32 %19)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_serial_tiocmset(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %7 = add nsw i32 %6, 4
  %8 = call zeroext i8 @inb(i32 %7)
  %9 = zext i8 %8 to i32
  store i32 %9, i32* %5, align 4
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %4, align 4
  %12 = xor i32 %11, -1
  %13 = and i32 %10, %12
  %14 = load i32, i32* %3, align 4
  %15 = or i32 %13, %14
  %16 = trunc i32 %15 to i8
  %17 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %18 = add nsw i32 %17, 4
  call void @outb(i8 zeroext %16, i32 %18)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spk_serial_in() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i32, align 4
  store i32 100000, i32* %2, align 4
  br label %3

3:                                                ; preds = %17, %0
  %4 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %5 = add nsw i32 %4, 5
  %6 = call zeroext i8 @inb_p(i32 %5)
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  %10 = xor i1 %9, true
  br i1 %10, label %11, label %18

11:                                               ; preds = %3
  %12 = load i32, i32* %2, align 4
  %13 = add nsw i32 %12, -1
  store i32 %13, i32* %2, align 4
  %14 = icmp eq i32 %13, 0
  br i1 %14, label %15, label %17

15:                                               ; preds = %11
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.10, i32 0, i32 0)) #3
  store i8 -1, i8* %1, align 1
  br label %22

17:                                               ; preds = %11
  call void @__const_udelay(i64 4295)
  br label %3

18:                                               ; preds = %3
  %19 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %20 = add nsw i32 %19, 0
  %21 = call zeroext i8 @inb_p(i32 %20)
  store i8 %21, i8* %1, align 1
  br label %22

22:                                               ; preds = %18, %15
  %23 = load i8, i8* %1, align 1
  ret i8 %23
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spk_serial_in_nowait() #0 {
  %1 = alloca i8, align 1
  %2 = alloca i8, align 1
  %3 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %4 = add nsw i32 %3, 5
  %5 = call zeroext i8 @inb_p(i32 %4)
  store i8 %5, i8* %2, align 1
  %6 = load i8, i8* %2, align 1
  %7 = zext i8 %6 to i32
  %8 = and i32 %7, 1
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %11, label %10

10:                                               ; preds = %0
  store i8 0, i8* %1, align 1
  br label %15

11:                                               ; preds = %0
  %12 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %13 = add nsw i32 %12, 0
  %14 = call zeroext i8 @inb_p(i32 %13)
  store i8 %14, i8* %1, align 1
  br label %15

15:                                               ; preds = %11, %10
  %16 = load i8, i8* %1, align 1
  ret i8 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_serial_flush_buffer() #0 {
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.old_serial_port* @spk_serial_init(i32 %0) #0 {
  %2 = alloca %struct.old_serial_port*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.old_serial_port*, align 8
  %9 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 9600, i32* %4, align 4
  store i32 0, i32* %5, align 4
  store i32 0, i32* %6, align 4
  store i32 3261, i32* %7, align 4
  %10 = load i32, i32* %3, align 4
  %11 = sext i32 %10 to i64
  %12 = icmp uge i64 %11, 4
  br i1 %12, label %13, label %16

13:                                               ; preds = %1
  %14 = load i32, i32* %3, align 4
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i32 %14) #3
  store %struct.old_serial_port* null, %struct.old_serial_port** %2, align 8
  br label %127

16:                                               ; preds = %1
  %17 = load i32, i32* %3, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* getelementptr inbounds ([4 x %struct.old_serial_port], [4 x %struct.old_serial_port]* @rs_table, i32 0, i32 0), i64 %18
  store %struct.old_serial_port* %19, %struct.old_serial_port** %8, align 8
  %20 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %21 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %20, i32 0, i32 1
  %22 = load i32, i32* %21, align 4
  %23 = load i32, i32* %4, align 4
  %24 = udiv i32 %22, %23
  store i32 %24, i32* %5, align 4
  %25 = load i32, i32* %7, align 4
  %26 = and i32 %25, 112
  store i32 %26, i32* %6, align 4
  %27 = load i32, i32* %6, align 4
  %28 = lshr i32 %27, 4
  store i32 %28, i32* %6, align 4
  %29 = load i32, i32* %7, align 4
  %30 = and i32 %29, 256
  %31 = icmp ne i32 %30, 0
  br i1 %31, label %32, label %35

32:                                               ; preds = %16
  %33 = load i32, i32* %6, align 4
  %34 = or i32 %33, 8
  store i32 %34, i32* %6, align 4
  br label %35

35:                                               ; preds = %32, %16
  %36 = load i32, i32* %7, align 4
  %37 = and i32 %36, 512
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %42, label %39

39:                                               ; preds = %35
  %40 = load i32, i32* %6, align 4
  %41 = or i32 %40, 16
  store i32 %41, i32* %6, align 4
  br label %42

42:                                               ; preds = %39, %35
  %43 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %44 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %43, i32 0, i32 2
  %45 = load i32, i32* %44, align 4
  %46 = zext i32 %45 to i64
  %47 = call i32 @synth_request_region(i64 %46, i64 8)
  %48 = icmp ne i32 %47, 0
  br i1 %48, label %49, label %69

49:                                               ; preds = %42
  %50 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([45 x i8], [45 x i8]* @.str.1, i32 0, i32 0)) #3
  %51 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %52 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %51, i32 0, i32 2
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  call void @__release_region(%struct.resource* @ioport_resource, i64 %54, i64 8)
  %55 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %56 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %55, i32 0, i32 2
  %57 = load i32, i32* %56, align 4
  %58 = zext i32 %57 to i64
  %59 = call i32 @synth_request_region(i64 %58, i64 8)
  store i32 %59, i32* %9, align 4
  %60 = load i32, i32* %9, align 4
  %61 = icmp ne i32 %60, 0
  br i1 %61, label %62, label %68

62:                                               ; preds = %49
  %63 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %64 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %63, i32 0, i32 2
  %65 = load i32, i32* %64, align 4
  %66 = load i32, i32* %9, align 4
  %67 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.2, i32 0, i32 0), i32 %65, i32 %66) #3
  store %struct.old_serial_port* null, %struct.old_serial_port** %2, align 8
  br label %127

68:                                               ; preds = %49
  br label %69

69:                                               ; preds = %68, %42
  %70 = load i32, i32* %6, align 4
  %71 = or i32 %70, 128
  %72 = trunc i32 %71 to i8
  %73 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %74 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %73, i32 0, i32 2
  %75 = load i32, i32* %74, align 4
  %76 = add i32 %75, 3
  call void @outb(i8 zeroext %72, i32 %76)
  %77 = load i32, i32* %5, align 4
  %78 = and i32 %77, 255
  %79 = trunc i32 %78 to i8
  %80 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %81 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %80, i32 0, i32 2
  %82 = load i32, i32* %81, align 4
  %83 = add i32 %82, 0
  call void @outb(i8 zeroext %79, i32 %83)
  %84 = load i32, i32* %5, align 4
  %85 = ashr i32 %84, 8
  %86 = trunc i32 %85 to i8
  %87 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %88 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %87, i32 0, i32 2
  %89 = load i32, i32* %88, align 4
  %90 = add i32 %89, 1
  call void @outb(i8 zeroext %86, i32 %90)
  %91 = load i32, i32* %6, align 4
  %92 = trunc i32 %91 to i8
  %93 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %94 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %93, i32 0, i32 2
  %95 = load i32, i32* %94, align 4
  %96 = add i32 %95, 3
  call void @outb(i8 zeroext %92, i32 %96)
  %97 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %98 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %97, i32 0, i32 2
  %99 = load i32, i32* %98, align 4
  %100 = add i32 %99, 1
  call void @outb(i8 zeroext 0, i32 %100)
  %101 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %102 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %101, i32 0, i32 2
  %103 = load i32, i32* %102, align 4
  %104 = add i32 %103, 4
  call void @outb(i8 zeroext 3, i32 %104)
  %105 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %106 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %105, i32 0, i32 2
  %107 = load i32, i32* %106, align 4
  %108 = add i32 %107, 5
  %109 = call zeroext i8 @inb(i32 %108)
  %110 = zext i8 %109 to i32
  %111 = icmp eq i32 %110, 255
  br i1 %111, label %112, label %118

112:                                              ; preds = %69
  %113 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %114 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %113, i32 0, i32 2
  %115 = load i32, i32* %114, align 4
  %116 = zext i32 %115 to i64
  %117 = call i32 @synth_release_region(i64 %116, i64 8)
  store %struct.old_serial_port* null, %struct.old_serial_port** @serstate, align 8
  store %struct.old_serial_port* null, %struct.old_serial_port** %2, align 8
  br label %127

118:                                              ; preds = %69
  call void @__const_udelay(i64 4295000)
  %119 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %120 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %119, i32 0, i32 2
  %121 = load i32, i32* %120, align 4
  store i32 %121, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %122 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  store %struct.old_serial_port* %122, %struct.old_serial_port** @serstate, align 8
  %123 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  %124 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %123, i32 0, i32 3
  %125 = load i32, i32* %124, align 4
  call void @start_serial_interrupt(i32 %125)
  %126 = load %struct.old_serial_port*, %struct.old_serial_port** %8, align 8
  store %struct.old_serial_port* %126, %struct.old_serial_port** %2, align 8
  br label %127

127:                                              ; preds = %118, %112, %62, %13
  %128 = load %struct.old_serial_port*, %struct.old_serial_port** %2, align 8
  ret %struct.old_serial_port* %128
}

; Function Attrs: cold
declare i32 @printk(i8*, ...) #1

declare i32 @synth_request_region(i64, i64) #2

declare void @__release_region(%struct.resource*, i64, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void asm sideeffect "outb ${0:b}, ${1:w}", "{ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i8 %5, i32 %6) #4, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call i8 asm sideeffect "inb ${1:w}, ${0:b}", "={ax},N{dx},~{dirflag},~{fpsr},~{flags}"(i32 %4) #4, !srcloc !3
  store i8 %5, i8* %3, align 1
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

declare i32 @synth_release_region(i64, i64) #2

declare void @__const_udelay(i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @start_serial_interrupt(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  %4 = load %struct.spk_synth*, %struct.spk_synth** @synth, align 8
  %5 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %4, i32 0, i32 27
  %6 = load void (i8)*, void (i8)** %5, align 8
  %7 = icmp ne void (i8)* %6, null
  br i1 %7, label %9, label %8

8:                                                ; preds = %1
  br label %35

9:                                                ; preds = %1
  %10 = load i32, i32* %2, align 4
  %11 = call i32 @request_irq(i32 %10, i32 (i32, i8*)* @synth_readbuf_handler, i64 128, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.8, i32 0, i32 0), i8* bitcast (i32 (i32, i8*)* @synth_readbuf_handler to i8*))
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %3, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %9
  %15 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([42 x i8], [42 x i8]* @.str.9, i32 0, i32 0)) #3
  br label %16

16:                                               ; preds = %14, %9
  %17 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %18 = add nsw i32 %17, 4
  call void @outb(i8 zeroext 11, i32 %18)
  %19 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %20 = add nsw i32 %19, 1
  call void @outb(i8 zeroext 13, i32 %20)
  %21 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %22 = add nsw i32 %21, 5
  %23 = call zeroext i8 @inb(i32 %22)
  %24 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %25 = add nsw i32 %24, 0
  %26 = call zeroext i8 @inb(i32 %25)
  %27 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %28 = add nsw i32 %27, 2
  %29 = call zeroext i8 @inb(i32 %28)
  %30 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %31 = add nsw i32 %30, 6
  %32 = call zeroext i8 @inb(i32 %31)
  %33 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %34 = add nsw i32 %33, 2
  call void @outb(i8 zeroext 1, i32 %34)
  br label %35

35:                                               ; preds = %16, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spk_serial_synth_probe(%struct.spk_synth* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spk_synth*, align 8
  %4 = alloca %struct.old_serial_port*, align 8
  %5 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %3, align 8
  store i32 0, i32* %5, align 4
  %6 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %7 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %6, i32 0, i32 11
  %8 = load i32, i32* %7, align 4
  %9 = icmp sge i32 %8, 0
  br i1 %9, label %10, label %31

10:                                               ; preds = %1
  %11 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %12 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %11, i32 0, i32 11
  %13 = load i32, i32* %12, align 4
  %14 = icmp sle i32 %13, 3
  br i1 %14, label %15, label %31

15:                                               ; preds = %10
  %16 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %17 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %16, i32 0, i32 11
  %18 = load i32, i32* %17, align 4
  %19 = call %struct.old_serial_port* @spk_serial_init(i32 %18)
  store %struct.old_serial_port* %19, %struct.old_serial_port** %4, align 8
  %20 = load %struct.old_serial_port*, %struct.old_serial_port** %4, align 8
  %21 = icmp ne %struct.old_serial_port* %20, null
  br i1 %21, label %23, label %22

22:                                               ; preds = %15
  store i32 -1, i32* %5, align 4
  br label %30

23:                                               ; preds = %15
  %24 = load %struct.old_serial_port*, %struct.old_serial_port** %4, align 8
  %25 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %24, i32 0, i32 2
  %26 = load i32, i32* %25, align 4
  call void @outb_p(i8 zeroext 0, i32 %26)
  call void @__const_udelay(i64 4295000)
  %27 = load %struct.old_serial_port*, %struct.old_serial_port** %4, align 8
  %28 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %27, i32 0, i32 2
  %29 = load i32, i32* %28, align 4
  call void @outb_p(i8 zeroext 13, i32 %29)
  br label %30

30:                                               ; preds = %23, %22
  br label %36

31:                                               ; preds = %10, %1
  store i32 -1, i32* %5, align 4
  %32 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %33 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %32, i32 0, i32 11
  %34 = load i32, i32* %33, align 4
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.3, i32 0, i32 0), i32 %34) #3
  br label %36

36:                                               ; preds = %31, %30
  %37 = load i32, i32* %5, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %44

39:                                               ; preds = %36
  %40 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %41 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %40, i32 0, i32 3
  %42 = load i8*, i8** %41, align 8
  %43 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.4, i32 0, i32 0), i8* %42) #3
  store i32 -19, i32* %2, align 4
  br label %57

44:                                               ; preds = %36
  %45 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %46 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %45, i32 0, i32 3
  %47 = load i8*, i8** %46, align 8
  %48 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %49 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %48, i32 0, i32 11
  %50 = load i32, i32* %49, align 4
  %51 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %52 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %51, i32 0, i32 2
  %53 = load i8*, i8** %52, align 8
  %54 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.5, i32 0, i32 0), i8* %47, i32 %50, i8* %53) #3
  %55 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %56 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %55, i32 0, i32 30
  store i32 1, i32* %56, align 8
  store i32 0, i32* %2, align 4
  br label %57

57:                                               ; preds = %44, %39
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @outb_p(i8 zeroext %0, i32 %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  store i8 %0, i8* %3, align 1
  store i32 %1, i32* %4, align 4
  %5 = load i8, i8* %3, align 1
  %6 = load i32, i32* %4, align 4
  call void @outb(i8 zeroext %5, i32 %6)
  call void @slow_down_io()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_stop_serial_interrupt() #0 {
  %1 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %17

4:                                                ; preds = %0
  %5 = load %struct.spk_synth*, %struct.spk_synth** @synth, align 8
  %6 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %5, i32 0, i32 27
  %7 = load void (i8)*, void (i8)** %6, align 8
  %8 = icmp ne void (i8)* %7, null
  br i1 %8, label %10, label %9

9:                                                ; preds = %4
  br label %17

10:                                               ; preds = %4
  %11 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %12 = add nsw i32 %11, 1
  call void @outb(i8 zeroext 0, i32 %12)
  %13 = load %struct.old_serial_port*, %struct.old_serial_port** @serstate, align 8
  %14 = getelementptr inbounds %struct.old_serial_port, %struct.old_serial_port* %13, i32 0, i32 3
  %15 = load i32, i32* %14, align 4
  %16 = call i8* @free_irq(i32 %15, i8* bitcast (i32 (i32, i8*)* @synth_readbuf_handler to i8*))
  br label %17

17:                                               ; preds = %10, %9, %3
  ret void
}

declare i8* @free_irq(i32, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @synth_readbuf_handler(i32 %0, i8* %1) #0 {
  %3 = alloca %struct.spinlock*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i32, align 4
  %8 = alloca %struct.spinlock*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i8*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i32, align 4
  %13 = alloca i64, align 8
  %14 = alloca i64, align 8
  %15 = alloca i32, align 4
  store i32 %0, i32* %9, align 4
  store i8* %1, i8** %10, align 8
  br label %16

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16
  %18 = icmp eq i64* %13, %14
  %19 = zext i1 %18 to i32
  store i32 1, i32* %15, align 4
  %20 = load i32, i32* %15, align 4
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %8, align 8
  %21 = load %struct.spinlock*, %struct.spinlock** %8, align 8
  %22 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %21, i32 0, i32 0
  %23 = bitcast %union.anon.1* %22 to %struct.raw_spinlock*
  %24 = call i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock* %23)
  store i64 %24, i64* %11, align 8
  br label %25

25:                                               ; preds = %17
  br label %26

26:                                               ; preds = %25
  br label %27

27:                                               ; preds = %34, %26
  %28 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %29 = add nsw i32 %28, 5
  %30 = call zeroext i8 @inb_p(i32 %29)
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 1
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %34, label %44

34:                                               ; preds = %27
  %35 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %36 = add nsw i32 %35, 0
  %37 = call zeroext i8 @inb_p(i32 %36)
  %38 = zext i8 %37 to i32
  store i32 %38, i32* %12, align 4
  %39 = load %struct.spk_synth*, %struct.spk_synth** @synth, align 8
  %40 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %39, i32 0, i32 27
  %41 = load void (i8)*, void (i8)** %40, align 8
  %42 = load i32, i32* %12, align 4
  %43 = trunc i32 %42 to i8
  call void %41(i8 zeroext %43)
  br label %27

44:                                               ; preds = %27
  %45 = load i64, i64* %11, align 8
  store %struct.spinlock* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 0), %struct.spinlock** %3, align 8
  store i64 %45, i64* %4, align 8
  store i32 1, i32* %7, align 4
  %46 = load i32, i32* %7, align 4
  %47 = load %struct.spinlock*, %struct.spinlock** %3, align 8
  %48 = getelementptr inbounds %struct.spinlock, %struct.spinlock* %47, i32 0, i32 0
  %49 = bitcast %union.anon.1* %48 to %struct.raw_spinlock*
  %50 = load i64, i64* %4, align 8
  call void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock* %49, i64 %50) #4
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spk_wait_for_xmitr(%struct.spk_synth* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spk_synth*, align 8
  %4 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %3, align 8
  store i32 100000, i32* %4, align 4
  %5 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %6 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %5, i32 0, i32 30
  %7 = load i32, i32* %6, align 8
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %19

9:                                                ; preds = %1
  %10 = load i32, i32* @timeouts, align 4
  %11 = icmp sge i32 %10, 3
  br i1 %11, label %12, label %19

12:                                               ; preds = %9
  %13 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %14 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %13, i32 0, i32 3
  %15 = load i8*, i8** %14, align 8
  %16 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([47 x i8], [47 x i8]* @.str.6, i32 0, i32 0), i8* %15) #3
  %17 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %18 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %17, i32 0, i32 30
  store i32 0, i32* %18, align 8
  call void @speakup_start_ttys()
  store i32 0, i32* @timeouts, align 4
  store i32 0, i32* %2, align 4
  br label %57

19:                                               ; preds = %9, %1
  br label %20

20:                                               ; preds = %38, %19
  %21 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %22 = add nsw i32 %21, 5
  %23 = call zeroext i8 @inb(i32 %22)
  %24 = zext i8 %23 to i32
  %25 = and i32 %24, 96
  %26 = icmp ne i32 %25, 96
  br i1 %26, label %27, label %39

27:                                               ; preds = %20
  %28 = load i32, i32* %4, align 4
  %29 = add nsw i32 %28, -1
  store i32 %29, i32* %4, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %38

31:                                               ; preds = %27
  %32 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %33 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %32, i32 0, i32 3
  %34 = load i8*, i8** %33, align 8
  %35 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.7, i32 0, i32 0), i8* %34) #3
  %36 = load i32, i32* @timeouts, align 4
  %37 = add nsw i32 %36, 1
  store i32 %37, i32* @timeouts, align 4
  store i32 0, i32* %2, align 4
  br label %57

38:                                               ; preds = %27
  call void @__const_udelay(i64 4295)
  br label %20

39:                                               ; preds = %20
  store i32 100000, i32* %4, align 4
  br label %40

40:                                               ; preds = %55, %39
  %41 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %42 = add nsw i32 %41, 6
  %43 = call zeroext i8 @inb_p(i32 %42)
  %44 = zext i8 %43 to i32
  %45 = and i32 %44, 16
  %46 = icmp ne i32 %45, 0
  %47 = xor i1 %46, true
  br i1 %47, label %48, label %56

48:                                               ; preds = %40
  %49 = load i32, i32* %4, align 4
  %50 = add nsw i32 %49, -1
  store i32 %50, i32* %4, align 4
  %51 = icmp eq i32 %50, 0
  br i1 %51, label %52, label %55

52:                                               ; preds = %48
  %53 = load i32, i32* @timeouts, align 4
  %54 = add nsw i32 %53, 1
  store i32 %54, i32* @timeouts, align 4
  store i32 0, i32* %2, align 4
  br label %57

55:                                               ; preds = %48
  call void @__const_udelay(i64 4295)
  br label %40

56:                                               ; preds = %40
  store i32 0, i32* @timeouts, align 4
  store i32 1, i32* %2, align 4
  br label %57

57:                                               ; preds = %56, %52, %31, %12
  %58 = load i32, i32* %2, align 4
  ret i32 %58
}

declare void @speakup_start_ttys() #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @inb_p(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  store i32 %0, i32* %2, align 4
  %4 = load i32, i32* %2, align 4
  %5 = call zeroext i8 @inb(i32 %4)
  store i8 %5, i8* %3, align 1
  call void @slow_down_io()
  %6 = load i8, i8* %3, align 1
  ret i8 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spk_serial_synth_immediate(%struct.spk_synth* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.spk_synth*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.spk_synth* %0, %struct.spk_synth** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %7

7:                                                ; preds = %28, %2
  %8 = load i8*, i8** %5, align 8
  %9 = load i8, i8* %8, align 1
  store i8 %9, i8* %6, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %31

11:                                               ; preds = %7
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp eq i32 %13, 10
  br i1 %14, label %15, label %19

15:                                               ; preds = %11
  %16 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %17 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %16, i32 0, i32 5
  %18 = load i8, i8* %17, align 8
  store i8 %18, i8* %6, align 1
  br label %19

19:                                               ; preds = %15, %11
  %20 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %21 = call i32 @spk_wait_for_xmitr(%struct.spk_synth* %20)
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %26

23:                                               ; preds = %19
  %24 = load i8, i8* %6, align 1
  %25 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  call void @outb(i8 zeroext %24, i32 %25)
  br label %28

26:                                               ; preds = %19
  %27 = load i8*, i8** %5, align 8
  store i8* %27, i8** %3, align 8
  br label %32

28:                                               ; preds = %23
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i32 1
  store i8* %30, i8** %5, align 8
  br label %7

31:                                               ; preds = %7
  store i8* null, i8** %3, align 8
  br label %32

32:                                               ; preds = %31, %26
  %33 = load i8*, i8** %3, align 8
  ret i8* %33
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_serial_release() #0 {
  call void @spk_stop_serial_interrupt()
  %1 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %2 = icmp eq i32 %1, 0
  br i1 %2, label %3, label %4

3:                                                ; preds = %0
  br label %8

4:                                                ; preds = %0
  %5 = load i32, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  %6 = sext i32 %5 to i64
  %7 = call i32 @synth_release_region(i64 %6, i64 8)
  store i32 0, i32* getelementptr inbounds (%struct.speakup_info_t, %struct.speakup_info_t* @speakup_info, i32 0, i32 1), align 4
  br label %8

8:                                                ; preds = %4, %3
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @request_irq(i32 %0, i32 (i32, i8*)* %1, i64 %2, i8* %3, i8* %4) #0 {
  %6 = alloca i32, align 4
  %7 = alloca i32 (i32, i8*)*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 %0, i32* %6, align 4
  store i32 (i32, i8*)* %1, i32 (i32, i8*)** %7, align 8
  store i64 %2, i64* %8, align 8
  store i8* %3, i8** %9, align 8
  store i8* %4, i8** %10, align 8
  %11 = load i32, i32* %6, align 4
  %12 = load i32 (i32, i8*)*, i32 (i32, i8*)** %7, align 8
  %13 = load i64, i64* %8, align 8
  %14 = load i8*, i8** %9, align 8
  %15 = load i8*, i8** %10, align 8
  %16 = call i32 @request_threaded_irq(i32 %11, i32 (i32, i8*)* %12, i32 (i32, i8*)* null, i64 %13, i8* %14, i8* %15)
  ret i32 %16
}

declare i32 @request_threaded_irq(i32, i32 (i32, i8*)*, i32 (i32, i8*)*, i64, i8*, i8*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @slow_down_io() #0 {
  %1 = load void ()*, void ()** getelementptr inbounds (%struct.pv_cpu_ops, %struct.pv_cpu_ops* @pv_cpu_ops, i32 0, i32 22), align 8
  call void %1()
  ret void
}

declare i64 @_raw_spin_lock_irqsave(%struct.raw_spinlock*) #2 section ".spinlock.text"

declare void @_raw_spin_unlock_irqrestore(%struct.raw_spinlock*, i64) #2 section ".spinlock.text"

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { cold }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2145391275}
!3 = !{i32 -2145391073}
