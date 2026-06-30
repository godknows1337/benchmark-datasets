; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/10817.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/staging/speakup/spk_ttyio.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+spk_ttyio_ops\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_ttyio_ops\09\09\09\09"
module asm "\09.long\09__crc_spk_ttyio_ops\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_ttyio_ops\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_ttyio_ops:\09\09\09\09"
module asm "\09.long\09spk_ttyio_ops- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_ttyio_ops- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_ttyio_synth_probe\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_ttyio_synth_probe\09\09\09\09"
module asm "\09.long\09__crc_spk_ttyio_synth_probe\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_ttyio_synth_probe\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_ttyio_synth_probe:\09\09\09\09"
module asm "\09.long\09spk_ttyio_synth_probe- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_ttyio_synth_probe- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_ttyio_release\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_ttyio_release\09\09\09\09"
module asm "\09.long\09__crc_spk_ttyio_release\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_ttyio_release\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_ttyio_release:\09\09\09\09"
module asm "\09.long\09spk_ttyio_release- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_ttyio_release- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+spk_ttyio_synth_immediate\22, \22a\22\09"
module asm "\09.weak\09__crc_spk_ttyio_synth_immediate\09\09\09\09"
module asm "\09.long\09__crc_spk_ttyio_synth_immediate\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+spk_ttyio_synth_immediate\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_spk_ttyio_synth_immediate:\09\09\09\09"
module asm "\09.long\09spk_ttyio_synth_immediate- .\09\09\09\09"
module asm "\09.long\09__kstrtab_spk_ttyio_synth_immediate- .\09\09\09"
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
%struct.tty_ldisc_ops = type { i32, i8*, i32, i32, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)*, i32 (%struct.tty_struct*, %struct.file*, i32, i64)*, i64 (%struct.tty_struct*, %struct.file*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)*, i32 (%struct.tty_struct*)*, void (%struct.tty_struct*, i8*, i8*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, i32 (%struct.tty_struct*, i8*, i8*, i32)*, %struct.module*, i32 }
%struct.tty_struct = type { i32, %struct.kref, %struct.device*, %struct.tty_driver*, %struct.tty_operations*, i32, %struct.ld_semaphore, %struct.tty_ldisc*, %struct.mutex, %struct.mutex, %struct.mutex, %struct.rw_semaphore, %struct.mutex, %struct.spinlock, %struct.spinlock, %struct.ktermios, %struct.ktermios, %struct.termiox*, [64 x i8], %struct.pid*, %struct.pid*, i64, i32, %struct.winsize, i8, i64, i32, i16, i56, i32, i32, %struct.tty_struct*, %struct.fasync_struct*, %struct.wait_queue_head, %struct.wait_queue_head, %struct.work_struct, i8*, i8*, %struct.spinlock, %struct.list_head, i32, i8*, i32, %struct.work_struct, %struct.tty_port* }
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
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.wake_irq = type opaque
%struct.pm_subsys_data = type { %struct.spinlock, i32, %struct.list_head }
%struct.dev_pm_qos = type opaque
%struct.dev_pm_domain = type { %struct.dev_pm_ops, void (%struct.device*, i1)*, i32 (%struct.device*)*, void (%struct.device*)*, void (%struct.device*)* }
%struct.irq_domain = type opaque
%struct.dev_pin_info = type opaque
%struct.dma_map_ops = type opaque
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
%struct.tty_driver = type { i32, %struct.kref, %struct.cdev**, %struct.module*, i8*, i8*, i32, i32, i32, i32, i16, i16, %struct.ktermios, i64, %struct.proc_dir_entry*, %struct.tty_driver*, %struct.tty_struct**, %struct.tty_port**, %struct.ktermios**, i8*, %struct.tty_operations*, %struct.list_head }
%struct.cdev = type { %struct.kobject, %struct.module*, %struct.file_operations*, %struct.list_head, i32, i32 }
%struct.proc_dir_entry = type opaque
%struct.tty_operations = type { %struct.tty_struct* (%struct.tty_driver*, %struct.file*, i32)*, i32 (%struct.tty_driver*, %struct.tty_struct*)*, void (%struct.tty_driver*, %struct.tty_struct*)*, i32 (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8)*, void (%struct.tty_struct*)*, {}*, {}*, i32 (%struct.tty_struct*, i32, i64)*, i64 (%struct.tty_struct*, i32, i64)*, void (%struct.tty_struct*, %struct.ktermios*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, i32 (%struct.tty_struct*, i32)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*)*, void (%struct.tty_struct*, i32)*, void (%struct.tty_struct*, i8)*, {}*, i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, %struct.winsize*)*, i32 (%struct.tty_struct*, %struct.termiox*)*, i32 (%struct.tty_struct*, %struct.serial_icounter_struct*)*, void (%struct.tty_struct*, %struct.seq_file*)*, i32 (%struct.tty_driver*, i32, i8*)*, i32 (%struct.tty_driver*, i32)*, void (%struct.tty_driver*, i32, i8)*, i32 (%struct.seq_file*, i8*)* }
%struct.serial_icounter_struct = type opaque
%struct.ld_semaphore = type { %struct.atomic64_t, %struct.raw_spinlock, i32, %struct.list_head, %struct.list_head }
%struct.tty_ldisc = type { %struct.tty_ldisc_ops*, %struct.tty_struct* }
%struct.ktermios = type { i32, i32, i32, i32, i8, [19 x i8], i32, i32 }
%struct.termiox = type { i16, i16, [5 x i16], i16 }
%struct.winsize = type { i16, i16, i16, i16 }
%struct.tty_port = type { %struct.tty_bufhead, %struct.tty_struct*, %struct.tty_struct*, %struct.tty_port_operations*, %struct.tty_port_client_operations*, %struct.spinlock, i32, i32, %struct.wait_queue_head, %struct.wait_queue_head, i64, i64, i8, %struct.mutex, %struct.mutex, i8*, i32, i32, i32, %struct.kref, i8* }
%struct.tty_bufhead = type { %struct.tty_buffer*, %struct.work_struct, %struct.mutex, %struct.atomic_t, %struct.tty_buffer, %struct.llist_head, %struct.atomic_t, i32, %struct.tty_buffer* }
%struct.tty_buffer = type { %union.anon.69, i32, i32, i32, i32, i32, [0 x i64] }
%union.anon.69 = type { %struct.tty_buffer* }
%struct.llist_head = type { %struct.llist_node* }
%struct.tty_port_operations = type { i32 (%struct.tty_port*)*, void (%struct.tty_port*, i32)*, void (%struct.tty_port*)*, i32 (%struct.tty_port*, %struct.tty_struct*)*, void (%struct.tty_port*)* }
%struct.tty_port_client_operations = type { i32 (%struct.tty_port*, i8*, i8*, i64)*, void (%struct.tty_port*)* }
%struct.spk_ldisc_data = type { i8, %struct.semaphore, i8 }
%struct.semaphore = type { %struct.raw_spinlock, i32, %struct.list_head }

@spk_ttyio_ops = global { i32 (%struct.spk_synth*, i8)*, i32 (%struct.spk_synth*, i16)*, void (i8)*, void (i32, i32)*, i8 ()*, i8 ()*, void ()* } { i32 (%struct.spk_synth*, i8)* @spk_ttyio_out, i32 (%struct.spk_synth*, i16)* @spk_ttyio_out_unicode, void (i8)* @spk_ttyio_send_xchar, void (i32, i32)* @spk_ttyio_tiocmset, i8 ()* @spk_ttyio_in, i8 ()* @spk_ttyio_in_nowait, void ()* @spk_ttyio_flush_buffer }, align 8
@__kstrtab_spk_ttyio_ops = internal constant [14 x i8] c"spk_ttyio_ops\00", section "__ksymtab_strings", align 1
@__addressable_spk_ttyio_ops129 = internal global i8* bitcast ({ i32 (%struct.spk_synth*, i8)*, i32 (%struct.spk_synth*, i16)*, void (i8)*, void (i32, i32)*, i8 ()*, i8 ()*, void ()* }* @spk_ttyio_ops to i8*), section ".discard.addressable", align 8
@spk_ttyio_ldisc_ops = internal global %struct.tty_ldisc_ops { i32 21507, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.2, i32 0, i32 0), i32 0, i32 0, i32 (%struct.tty_struct*)* @spk_ttyio_ldisc_open, void (%struct.tty_struct*)* @spk_ttyio_ldisc_close, void (%struct.tty_struct*)* null, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)* null, i64 (%struct.tty_struct*, %struct.file*, i8*, i64)* null, i32 (%struct.tty_struct*, %struct.file*, i32, i64)* null, i64 (%struct.tty_struct*, %struct.file*, i32, i64)* null, void (%struct.tty_struct*, %struct.ktermios*)* null, i32 (%struct.tty_struct*, %struct.file*, %struct.poll_table_struct*)* null, i32 (%struct.tty_struct*)* null, void (%struct.tty_struct*, i8*, i8*, i32)* null, void (%struct.tty_struct*)* null, void (%struct.tty_struct*, i32)* null, i32 (%struct.tty_struct*, i8*, i8*, i32)* @spk_ttyio_receive_buf2, %struct.module* null, i32 0 }, align 8
@.str = private unnamed_addr constant [71 x i8] c"\014speakup: Error registering line discipline. Most synths won't work.\0A\00", align 1
@.str.1 = private unnamed_addr constant [38 x i8] c"\014speakup: Couldn't unregister ldisc\0A\00", align 1
@spk_ttyio_synth = internal global %struct.spk_synth* null, align 8
@__kstrtab_spk_ttyio_synth_probe = internal constant [22 x i8] c"spk_ttyio_synth_probe\00", section "__ksymtab_strings", align 1
@__addressable_spk_ttyio_synth_probe346 = internal global i8* bitcast (i32 (%struct.spk_synth*)* @spk_ttyio_synth_probe to i8*), section ".discard.addressable", align 8
@speakup_tty = internal global %struct.tty_struct* null, align 8
@__kstrtab_spk_ttyio_release = internal constant [18 x i8] c"spk_ttyio_release\00", section "__ksymtab_strings", align 1
@__addressable_spk_ttyio_release362 = internal global i8* bitcast (void ()* @spk_ttyio_release to i8*), section ".discard.addressable", align 8
@__kstrtab_spk_ttyio_synth_immediate = internal constant [26 x i8] c"spk_ttyio_synth_immediate\00", section "__ksymtab_strings", align 1
@__addressable_spk_ttyio_synth_immediate377 = internal global i8* bitcast (i8* (%struct.spk_synth*, i8*)* @spk_ttyio_synth_immediate to i8*), section ".discard.addressable", align 8
@.str.2 = private unnamed_addr constant [14 x i8] c"speakup_ldisc\00", align 1
@sema_init.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"semaphore->lock\00", align 1
@speakup_tty_mutex = internal global %struct.mutex { %struct.atomic64_t zeroinitializer, %struct.spinlock zeroinitializer, %struct.optimistic_spin_queue zeroinitializer, %struct.list_head { %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @speakup_tty_mutex to i8*), i64 16) to %struct.list_head*), %struct.list_head* bitcast (i8* getelementptr (i8, i8* bitcast (%struct.mutex* @speakup_tty_mutex to i8*), i64 16) to %struct.list_head*) } }, align 8
@.str.4 = private unnamed_addr constant [39 x i8] c"\014%s: I/O error, deactivating speakup\0A\00", align 1
@.str.5 = private unnamed_addr constant [52 x i8] c"\014spk_ttyio: timeout (%d)  while waiting for input\0A\00", align 1
@.str.6 = private unnamed_addr constant [48 x i8] c"\014speakup: Failed to set hardware flow control\0A\00", align 1
@.str.7 = private unnamed_addr constant [43 x i8] c"\013speakup: Failed to set N_SPEAKUP on tty\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"ttyS0\00", align 1
@.str.9 = private unnamed_addr constant [68 x i8] c"\013speakup: Invalid ser param. Must be between 0 and 191 inclusive.\0A\00", align 1
@llvm.used = appending global [8 x i8*] [i8* getelementptr inbounds ([14 x i8], [14 x i8]* @__kstrtab_spk_ttyio_ops, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_ttyio_ops129 to i8*), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @__kstrtab_spk_ttyio_synth_probe, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_ttyio_synth_probe346 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab_spk_ttyio_release, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_ttyio_release362 to i8*), i8* getelementptr inbounds ([26 x i8], [26 x i8]* @__kstrtab_spk_ttyio_synth_immediate, i32 0, i32 0), i8* bitcast (i8** @__addressable_spk_ttyio_synth_immediate377 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_ttyio_out(%struct.spk_synth* %0, i8 signext %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spk_synth*, align 8
  %5 = alloca i8, align 1
  %6 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %4, align 8
  store i8 %1, i8* %5, align 1
  call void @mutex_lock(%struct.mutex* @speakup_tty_mutex)
  %7 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %8 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %7, i32 0, i32 30
  %9 = load i32, i32* %8, align 8
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %11, label %43

11:                                               ; preds = %2
  %12 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %13 = icmp ne %struct.tty_struct* %12, null
  br i1 %13, label %14, label %43

14:                                               ; preds = %11
  %15 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %16 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %15, i32 0, i32 4
  %17 = load %struct.tty_operations*, %struct.tty_operations** %16, align 8
  %18 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %17, i32 0, i32 7
  %19 = load i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8*, i32)** %18, align 8
  %20 = icmp ne i32 (%struct.tty_struct*, i8*, i32)* %19, null
  br i1 %20, label %21, label %43

21:                                               ; preds = %14
  %22 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %23 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %22, i32 0, i32 4
  %24 = load %struct.tty_operations*, %struct.tty_operations** %23, align 8
  %25 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %24, i32 0, i32 7
  %26 = load i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8*, i32)** %25, align 8
  %27 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %28 = call i32 %26(%struct.tty_struct* %27, i8* %5, i32 1)
  store i32 %28, i32* %6, align 4
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  %29 = load i32, i32* %6, align 4
  %30 = icmp eq i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %21
  store i32 0, i32* %3, align 4
  br label %44

32:                                               ; preds = %21
  %33 = load i32, i32* %6, align 4
  %34 = icmp slt i32 %33, 0
  br i1 %34, label %35, label %42

35:                                               ; preds = %32
  %36 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %37 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %36, i32 0, i32 3
  %38 = load i8*, i8** %37, align 8
  %39 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %38) #5
  %40 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %41 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %40, i32 0, i32 30
  store i32 0, i32* %41, align 8
  call void @speakup_start_ttys()
  store i32 0, i32* %3, align 4
  br label %44

42:                                               ; preds = %32
  store i32 1, i32* %3, align 4
  br label %44

43:                                               ; preds = %14, %11, %2
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  store i32 0, i32* %3, align 4
  br label %44

44:                                               ; preds = %43, %42, %35, %31
  %45 = load i32, i32* %3, align 4
  ret i32 %45
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_ttyio_out_unicode(%struct.spk_synth* %0, i16 zeroext %1) #0 {
  %3 = alloca %struct.spk_synth*, align 8
  %4 = alloca i16, align 2
  %5 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %3, align 8
  store i16 %1, i16* %4, align 2
  %6 = load i16, i16* %4, align 2
  %7 = zext i16 %6 to i32
  %8 = icmp slt i32 %7, 128
  br i1 %8, label %9, label %14

9:                                                ; preds = %2
  %10 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %11 = load i16, i16* %4, align 2
  %12 = trunc i16 %11 to i8
  %13 = call i32 @spk_ttyio_out(%struct.spk_synth* %10, i8 signext %12)
  store i32 %13, i32* %5, align 4
  br label %63

14:                                               ; preds = %2
  %15 = load i16, i16* %4, align 2
  %16 = zext i16 %15 to i32
  %17 = icmp slt i32 %16, 2048
  br i1 %17, label %18, label %35

18:                                               ; preds = %14
  %19 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %20 = load i16, i16* %4, align 2
  %21 = zext i16 %20 to i32
  %22 = ashr i32 %21, 6
  %23 = or i32 192, %22
  %24 = trunc i32 %23 to i8
  %25 = call i32 @spk_ttyio_out(%struct.spk_synth* %19, i8 signext %24)
  store i32 %25, i32* %5, align 4
  %26 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %27 = load i16, i16* %4, align 2
  %28 = zext i16 %27 to i32
  %29 = and i32 %28, 63
  %30 = or i32 128, %29
  %31 = trunc i32 %30 to i8
  %32 = call i32 @spk_ttyio_out(%struct.spk_synth* %26, i8 signext %31)
  %33 = load i32, i32* %5, align 4
  %34 = and i32 %33, %32
  store i32 %34, i32* %5, align 4
  br label %62

35:                                               ; preds = %14
  %36 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %37 = load i16, i16* %4, align 2
  %38 = zext i16 %37 to i32
  %39 = ashr i32 %38, 12
  %40 = or i32 224, %39
  %41 = trunc i32 %40 to i8
  %42 = call i32 @spk_ttyio_out(%struct.spk_synth* %36, i8 signext %41)
  store i32 %42, i32* %5, align 4
  %43 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %44 = load i16, i16* %4, align 2
  %45 = zext i16 %44 to i32
  %46 = ashr i32 %45, 6
  %47 = and i32 %46, 63
  %48 = or i32 128, %47
  %49 = trunc i32 %48 to i8
  %50 = call i32 @spk_ttyio_out(%struct.spk_synth* %43, i8 signext %49)
  %51 = load i32, i32* %5, align 4
  %52 = and i32 %51, %50
  store i32 %52, i32* %5, align 4
  %53 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %54 = load i16, i16* %4, align 2
  %55 = zext i16 %54 to i32
  %56 = and i32 %55, 63
  %57 = or i32 128, %56
  %58 = trunc i32 %57 to i8
  %59 = call i32 @spk_ttyio_out(%struct.spk_synth* %53, i8 signext %58)
  %60 = load i32, i32* %5, align 4
  %61 = and i32 %60, %59
  store i32 %61, i32* %5, align 4
  br label %62

62:                                               ; preds = %35, %18
  br label %63

63:                                               ; preds = %62, %9
  %64 = load i32, i32* %5, align 4
  ret i32 %64
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_ttyio_send_xchar(i8 signext %0) #0 {
  %2 = alloca i8, align 1
  store i8 %0, i8* %2, align 1
  call void @mutex_lock(%struct.mutex* @speakup_tty_mutex)
  %3 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %4 = call i32 @check_tty(%struct.tty_struct* %3)
  %5 = icmp ne i32 %4, 0
  br i1 %5, label %6, label %7

6:                                                ; preds = %1
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %15

7:                                                ; preds = %1
  %8 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %9 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %8, i32 0, i32 4
  %10 = load %struct.tty_operations*, %struct.tty_operations** %9, align 8
  %11 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %10, i32 0, i32 24
  %12 = load void (%struct.tty_struct*, i8)*, void (%struct.tty_struct*, i8)** %11, align 8
  %13 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %14 = load i8, i8* %2, align 1
  call void %12(%struct.tty_struct* %13, i8 signext %14)
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %15

15:                                               ; preds = %7, %6
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_ttyio_tiocmset(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  call void @mutex_lock(%struct.mutex* @speakup_tty_mutex)
  %5 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %6 = call i32 @check_tty(%struct.tty_struct* %5)
  %7 = icmp ne i32 %6, 0
  br i1 %7, label %8, label %9

8:                                                ; preds = %2
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %19

9:                                                ; preds = %2
  %10 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %11 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %10, i32 0, i32 4
  %12 = load %struct.tty_operations*, %struct.tty_operations** %11, align 8
  %13 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %12, i32 0, i32 26
  %14 = load i32 (%struct.tty_struct*, i32, i32)*, i32 (%struct.tty_struct*, i32, i32)** %13, align 8
  %15 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %16 = load i32, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  %18 = call i32 %14(%struct.tty_struct* %15, i32 %16, i32 %17)
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %19

19:                                               ; preds = %9, %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spk_ttyio_in() #0 {
  %1 = call zeroext i8 @ttyio_in(i32 100000)
  ret i8 %1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @spk_ttyio_in_nowait() #0 {
  %1 = alloca i8, align 1
  %2 = call zeroext i8 @ttyio_in(i32 0)
  store i8 %2, i8* %1, align 1
  %3 = load i8, i8* %1, align 1
  %4 = zext i8 %3 to i32
  %5 = icmp eq i32 %4, 255
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %10

7:                                                ; preds = %0
  %8 = load i8, i8* %1, align 1
  %9 = zext i8 %8 to i32
  br label %10

10:                                               ; preds = %7, %6
  %11 = phi i32 [ 0, %6 ], [ %9, %7 ]
  %12 = trunc i32 %11 to i8
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_ttyio_flush_buffer() #0 {
  call void @mutex_lock(%struct.mutex* @speakup_tty_mutex)
  %1 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %2 = call i32 @check_tty(%struct.tty_struct* %1)
  %3 = icmp ne i32 %2, 0
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %20

5:                                                ; preds = %0
  %6 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %7 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %6, i32 0, i32 4
  %8 = load %struct.tty_operations*, %struct.tty_operations** %7, align 8
  %9 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %8, i32 0, i32 21
  %10 = load void (%struct.tty_struct*)*, void (%struct.tty_struct*)** %9, align 8
  %11 = icmp ne void (%struct.tty_struct*)* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %5
  %13 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %14 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %13, i32 0, i32 4
  %15 = load %struct.tty_operations*, %struct.tty_operations** %14, align 8
  %16 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %15, i32 0, i32 21
  %17 = load void (%struct.tty_struct*)*, void (%struct.tty_struct*)** %16, align 8
  %18 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void %17(%struct.tty_struct* %18)
  br label %19

19:                                               ; preds = %12, %5
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  br label %20

20:                                               ; preds = %19, %4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_ttyio_register_ldisc() #0 {
  %1 = call i32 @tty_register_ldisc(i32 26, %struct.tty_ldisc_ops* @spk_ttyio_ldisc_ops)
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([71 x i8], [71 x i8]* @.str, i32 0, i32 0)) #5
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare i32 @tty_register_ldisc(i32, %struct.tty_ldisc_ops*) #1

; Function Attrs: cold
declare i32 @printk(i8*, ...) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_ttyio_unregister_ldisc() #0 {
  %1 = call i32 @tty_unregister_ldisc(i32 26)
  %2 = icmp ne i32 %1, 0
  br i1 %2, label %3, label %5

3:                                                ; preds = %0
  %4 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([38 x i8], [38 x i8]* @.str.1, i32 0, i32 0)) #5
  br label %5

5:                                                ; preds = %3, %0
  ret void
}

declare i32 @tty_unregister_ldisc(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @spk_ttyio_synth_probe(%struct.spk_synth* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.spk_synth*, align 8
  %4 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %3, align 8
  %5 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %6 = call i32 @spk_ttyio_initialise_ldisc(%struct.spk_synth* %5)
  store i32 %6, i32* %4, align 4
  %7 = load i32, i32* %4, align 4
  %8 = icmp ne i32 %7, 0
  br i1 %8, label %9, label %11

9:                                                ; preds = %1
  %10 = load i32, i32* %4, align 4
  store i32 %10, i32* %2, align 4
  br label %15

11:                                               ; preds = %1
  %12 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  %13 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %12, i32 0, i32 30
  store i32 1, i32* %13, align 8
  %14 = load %struct.spk_synth*, %struct.spk_synth** %3, align 8
  store %struct.spk_synth* %14, %struct.spk_synth** @spk_ttyio_synth, align 8
  store i32 0, i32* %2, align 4
  br label %15

15:                                               ; preds = %11, %9
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_ttyio_initialise_ldisc(%struct.spk_synth* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i64*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.spk_synth*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.tty_struct*, align 8
  %8 = alloca %struct.ktermios, align 4
  %9 = alloca i32, align 4
  store %struct.spk_synth* %0, %struct.spk_synth** %5, align 8
  store i32 0, i32* %6, align 4
  %10 = load %struct.spk_synth*, %struct.spk_synth** %5, align 8
  %11 = call i32 @get_dev_to_use(%struct.spk_synth* %10, i32* %9)
  store i32 %11, i32* %6, align 4
  %12 = load i32, i32* %6, align 4
  %13 = icmp ne i32 %12, 0
  br i1 %13, label %14, label %16

14:                                               ; preds = %1
  %15 = load i32, i32* %6, align 4
  store i32 %15, i32* %4, align 4
  br label %83

16:                                               ; preds = %1
  %17 = load i32, i32* %9, align 4
  %18 = call %struct.tty_struct* @tty_kopen(i32 %17)
  store %struct.tty_struct* %18, %struct.tty_struct** %7, align 8
  %19 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %20 = bitcast %struct.tty_struct* %19 to i8*
  %21 = call zeroext i1 @IS_ERR(i8* %20)
  br i1 %21, label %22, label %27

22:                                               ; preds = %16
  %23 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %24 = bitcast %struct.tty_struct* %23 to i8*
  %25 = call i64 @PTR_ERR(i8* %24)
  %26 = trunc i64 %25 to i32
  store i32 %26, i32* %4, align 4
  br label %83

27:                                               ; preds = %16
  %28 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %29 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %28, i32 0, i32 4
  %30 = load %struct.tty_operations*, %struct.tty_operations** %29, align 8
  %31 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %30, i32 0, i32 3
  %32 = load i32 (%struct.tty_struct*, %struct.file*)*, i32 (%struct.tty_struct*, %struct.file*)** %31, align 8
  %33 = icmp ne i32 (%struct.tty_struct*, %struct.file*)* %32, null
  br i1 %33, label %34, label %42

34:                                               ; preds = %27
  %35 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %36 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %35, i32 0, i32 4
  %37 = load %struct.tty_operations*, %struct.tty_operations** %36, align 8
  %38 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %37, i32 0, i32 3
  %39 = load i32 (%struct.tty_struct*, %struct.file*)*, i32 (%struct.tty_struct*, %struct.file*)** %38, align 8
  %40 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %41 = call i32 %39(%struct.tty_struct* %40, %struct.file* null)
  store i32 %41, i32* %6, align 4
  br label %43

42:                                               ; preds = %27
  store i32 -19, i32* %6, align 4
  br label %43

43:                                               ; preds = %42, %34
  %44 = load i32, i32* %6, align 4
  %45 = icmp ne i32 %44, 0
  br i1 %45, label %46, label %49

46:                                               ; preds = %43
  %47 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  call void @tty_unlock(%struct.tty_struct* %47)
  %48 = load i32, i32* %6, align 4
  store i32 %48, i32* %4, align 4
  br label %83

49:                                               ; preds = %43
  %50 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %51 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %50, i32 0, i32 21
  store i64 18, i64* %2, align 8
  store i64* %51, i64** %3, align 8
  %52 = load i64*, i64** %3, align 8
  %53 = load i64, i64* %2, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %52, i64 %53, i64* %52) #6, !srcloc !2
  %54 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  call void @get_termios(%struct.tty_struct* %54, %struct.ktermios* %8)
  %55 = getelementptr inbounds %struct.ktermios, %struct.ktermios* %8, i32 0, i32 2
  %56 = load i32, i32* %55, align 4
  %57 = and i32 %56, -2147483648
  %58 = icmp ne i32 %57, 0
  br i1 %58, label %73, label %59

59:                                               ; preds = %49
  %60 = getelementptr inbounds %struct.ktermios, %struct.ktermios* %8, i32 0, i32 2
  %61 = load i32, i32* %60, align 4
  %62 = or i32 %61, -2147483648
  store i32 %62, i32* %60, align 4
  %63 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %64 = call i32 @tty_set_termios(%struct.tty_struct* %63, %struct.ktermios* %8)
  %65 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  call void @get_termios(%struct.tty_struct* %65, %struct.ktermios* %8)
  %66 = getelementptr inbounds %struct.ktermios, %struct.ktermios* %8, i32 0, i32 2
  %67 = load i32, i32* %66, align 4
  %68 = and i32 %67, -2147483648
  %69 = icmp ne i32 %68, 0
  br i1 %69, label %72, label %70

70:                                               ; preds = %59
  %71 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([48 x i8], [48 x i8]* @.str.6, i32 0, i32 0)) #5
  br label %72

72:                                               ; preds = %70, %59
  br label %73

73:                                               ; preds = %72, %49
  %74 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  call void @tty_unlock(%struct.tty_struct* %74)
  %75 = load %struct.tty_struct*, %struct.tty_struct** %7, align 8
  %76 = call i32 @tty_set_ldisc(%struct.tty_struct* %75, i32 26)
  store i32 %76, i32* %6, align 4
  %77 = load i32, i32* %6, align 4
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %79, label %81

79:                                               ; preds = %73
  %80 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.7, i32 0, i32 0)) #5
  br label %81

81:                                               ; preds = %79, %73
  %82 = load i32, i32* %6, align 4
  store i32 %82, i32* %4, align 4
  br label %83

83:                                               ; preds = %81, %46, %22, %14
  %84 = load i32, i32* %4, align 4
  ret i32 %84
}

; Function Attrs: noinline nounwind optnone uwtable
define void @spk_ttyio_release() #0 {
  %1 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %2 = icmp ne %struct.tty_struct* %1, null
  br i1 %2, label %4, label %3

3:                                                ; preds = %0
  br label %23

4:                                                ; preds = %0
  %5 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void @tty_lock(%struct.tty_struct* %5)
  %6 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %7 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %6, i32 0, i32 4
  %8 = load %struct.tty_operations*, %struct.tty_operations** %7, align 8
  %9 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %8, i32 0, i32 4
  %10 = load void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)** %9, align 8
  %11 = icmp ne void (%struct.tty_struct*, %struct.file*)* %10, null
  br i1 %11, label %12, label %19

12:                                               ; preds = %4
  %13 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %14 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %13, i32 0, i32 4
  %15 = load %struct.tty_operations*, %struct.tty_operations** %14, align 8
  %16 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %15, i32 0, i32 4
  %17 = load void (%struct.tty_struct*, %struct.file*)*, void (%struct.tty_struct*, %struct.file*)** %16, align 8
  %18 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void %17(%struct.tty_struct* %18, %struct.file* null)
  br label %19

19:                                               ; preds = %12, %4
  %20 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void @tty_ldisc_flush(%struct.tty_struct* %20)
  %21 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void @tty_unlock(%struct.tty_struct* %21)
  %22 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  call void @tty_kclose(%struct.tty_struct* %22)
  br label %23

23:                                               ; preds = %19, %3
  ret void
}

declare void @tty_lock(%struct.tty_struct*) #1

declare void @tty_ldisc_flush(%struct.tty_struct*) #1

declare void @tty_unlock(%struct.tty_struct*) #1

declare void @tty_kclose(%struct.tty_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i8* @spk_ttyio_synth_immediate(%struct.spk_synth* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.spk_synth*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.spk_synth* %0, %struct.spk_synth** %4, align 8
  store i8* %1, i8** %5, align 8
  br label %7

7:                                                ; preds = %36, %2
  %8 = load i8*, i8** %5, align 8
  %9 = load i8, i8* %8, align 1
  store i8 %9, i8* %6, align 1
  %10 = icmp ne i8 %9, 0
  br i1 %10, label %11, label %39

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
  %20 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %21 = call i32 @tty_write_room(%struct.tty_struct* %20)
  %22 = icmp slt i32 %21, 1
  br i1 %22, label %34, label %23

23:                                               ; preds = %19
  %24 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %25 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %24, i32 0, i32 19
  %26 = load %struct.spk_io_ops*, %struct.spk_io_ops** %25, align 8
  %27 = getelementptr inbounds %struct.spk_io_ops, %struct.spk_io_ops* %26, i32 0, i32 0
  %28 = bitcast {}** %27 to i32 (%struct.spk_synth*, i8)**
  %29 = load i32 (%struct.spk_synth*, i8)*, i32 (%struct.spk_synth*, i8)** %28, align 8
  %30 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %31 = load i8, i8* %6, align 1
  %32 = call i32 %29(%struct.spk_synth* %30, i8 signext %31)
  %33 = icmp ne i32 %32, 0
  br i1 %33, label %36, label %34

34:                                               ; preds = %23, %19
  %35 = load i8*, i8** %5, align 8
  store i8* %35, i8** %3, align 8
  br label %40

36:                                               ; preds = %23
  %37 = load i8*, i8** %5, align 8
  %38 = getelementptr inbounds i8, i8* %37, i32 1
  store i8* %38, i8** %5, align 8
  br label %7

39:                                               ; preds = %7
  store i8* null, i8** %3, align 8
  br label %40

40:                                               ; preds = %39, %34
  %41 = load i8*, i8** %3, align 8
  ret i8* %41
}

declare i32 @tty_write_room(%struct.tty_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_ttyio_ldisc_open(%struct.tty_struct* %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca %struct.tty_struct*, align 8
  %6 = alloca %struct.spk_ldisc_data*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %5, align 8
  %7 = load %struct.tty_struct*, %struct.tty_struct** %5, align 8
  %8 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %7, i32 0, i32 4
  %9 = load %struct.tty_operations*, %struct.tty_operations** %8, align 8
  %10 = getelementptr inbounds %struct.tty_operations, %struct.tty_operations* %9, i32 0, i32 7
  %11 = load i32 (%struct.tty_struct*, i8*, i32)*, i32 (%struct.tty_struct*, i8*, i32)** %10, align 8
  %12 = icmp eq i32 (%struct.tty_struct*, i8*, i32)* %11, null
  br i1 %12, label %13, label %14

13:                                               ; preds = %1
  store i32 -95, i32* %4, align 4
  br label %35

14:                                               ; preds = %1
  %15 = load %struct.tty_struct*, %struct.tty_struct** %5, align 8
  store %struct.tty_struct* %15, %struct.tty_struct** @speakup_tty, align 8
  store i64 40, i64* %2, align 8
  store i32 6291648, i32* %3, align 4
  %16 = load i64, i64* %2, align 8
  %17 = load i32, i32* %3, align 4
  %18 = call noalias i8* @__kmalloc(i64 %16, i32 %17) #6
  %19 = ptrtoint i8* %18 to i64
  %20 = and i64 %19, 7
  %21 = icmp eq i64 %20, 0
  call void @llvm.assume(i1 %21) #6
  %22 = bitcast i8* %18 to %struct.spk_ldisc_data*
  store %struct.spk_ldisc_data* %22, %struct.spk_ldisc_data** %6, align 8
  %23 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %6, align 8
  %24 = icmp ne %struct.spk_ldisc_data* %23, null
  br i1 %24, label %26, label %25

25:                                               ; preds = %14
  store i32 -12, i32* %4, align 4
  br label %35

26:                                               ; preds = %14
  %27 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %6, align 8
  %28 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %27, i32 0, i32 1
  call void @sema_init(%struct.semaphore* %28, i32 0)
  %29 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %6, align 8
  %30 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %29, i32 0, i32 2
  store i8 1, i8* %30, align 8
  %31 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %6, align 8
  %32 = bitcast %struct.spk_ldisc_data* %31 to i8*
  %33 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %34 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %33, i32 0, i32 36
  store i8* %32, i8** %34, align 8
  store i32 0, i32* %4, align 4
  br label %35

35:                                               ; preds = %26, %25, %13
  %36 = load i32, i32* %4, align 4
  ret i32 %36
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @spk_ttyio_ldisc_close(%struct.tty_struct* %0) #0 {
  %2 = alloca %struct.tty_struct*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %2, align 8
  call void @mutex_lock(%struct.mutex* @speakup_tty_mutex)
  %3 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %4 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %3, i32 0, i32 36
  %5 = load i8*, i8** %4, align 8
  call void @kfree(i8* %5)
  store %struct.tty_struct* null, %struct.tty_struct** @speakup_tty, align 8
  call void @mutex_unlock(%struct.mutex* @speakup_tty_mutex)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @spk_ttyio_receive_buf2(%struct.tty_struct* %0, i8* %1, i8* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca %struct.tty_struct*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.spk_ldisc_data*, align 8
  %11 = alloca i32, align 4
  store %struct.tty_struct* %0, %struct.tty_struct** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  %12 = load %struct.tty_struct*, %struct.tty_struct** %6, align 8
  %13 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %12, i32 0, i32 36
  %14 = load i8*, i8** %13, align 8
  %15 = bitcast i8* %14 to %struct.spk_ldisc_data*
  store %struct.spk_ldisc_data* %15, %struct.spk_ldisc_data** %10, align 8
  %16 = load %struct.spk_synth*, %struct.spk_synth** @spk_ttyio_synth, align 8
  %17 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %16, i32 0, i32 27
  %18 = load void (i8)*, void (i8)** %17, align 8
  %19 = icmp ne void (i8)* %18, null
  br i1 %19, label %20, label %39

20:                                               ; preds = %4
  store i32 0, i32* %11, align 4
  br label %21

21:                                               ; preds = %34, %20
  %22 = load i32, i32* %11, align 4
  %23 = load i32, i32* %9, align 4
  %24 = icmp slt i32 %22, %23
  br i1 %24, label %25, label %37

25:                                               ; preds = %21
  %26 = load %struct.spk_synth*, %struct.spk_synth** @spk_ttyio_synth, align 8
  %27 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %26, i32 0, i32 27
  %28 = load void (i8)*, void (i8)** %27, align 8
  %29 = load i8*, i8** %7, align 8
  %30 = load i32, i32* %11, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  %33 = load i8, i8* %32, align 1
  call void %28(i8 zeroext %33)
  br label %34

34:                                               ; preds = %25
  %35 = load i32, i32* %11, align 4
  %36 = add nsw i32 %35, 1
  store i32 %36, i32* %11, align 4
  br label %21

37:                                               ; preds = %21
  %38 = load i32, i32* %9, align 4
  store i32 %38, i32* %5, align 4
  br label %55

39:                                               ; preds = %4
  %40 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %10, align 8
  %41 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %40, i32 0, i32 2
  %42 = load i8, i8* %41, align 8
  %43 = trunc i8 %42 to i1
  br i1 %43, label %45, label %44

44:                                               ; preds = %39
  store i32 0, i32* %5, align 4
  br label %55

45:                                               ; preds = %39
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !3
  %46 = load i8*, i8** %7, align 8
  %47 = getelementptr inbounds i8, i8* %46, i64 0
  %48 = load i8, i8* %47, align 1
  %49 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %10, align 8
  %50 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %49, i32 0, i32 0
  store i8 %48, i8* %50, align 8
  %51 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %10, align 8
  %52 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %51, i32 0, i32 2
  store i8 0, i8* %52, align 8
  %53 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %10, align 8
  %54 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %53, i32 0, i32 1
  call void @up(%struct.semaphore* %54)
  store i32 1, i32* %5, align 4
  br label %55

55:                                               ; preds = %45, %44, %37
  %56 = load i32, i32* %5, align 4
  ret i32 %56
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @sema_init(%struct.semaphore* %0, i32 %1) #0 {
  %3 = alloca %struct.semaphore*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.semaphore, align 8
  store %struct.semaphore* %0, %struct.semaphore** %3, align 8
  store i32 %1, i32* %4, align 4
  %6 = load %struct.semaphore*, %struct.semaphore** %3, align 8
  %7 = getelementptr inbounds %struct.semaphore, %struct.semaphore* %5, i32 0, i32 0
  %8 = getelementptr inbounds %struct.raw_spinlock, %struct.raw_spinlock* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.qspinlock, %struct.qspinlock* %8, i32 0, i32 0
  %10 = bitcast %union.anon.2* %9 to %struct.atomic_t*
  %11 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %10, i32 0, i32 0
  store i32 0, i32* %11, align 8
  %12 = getelementptr inbounds %struct.semaphore, %struct.semaphore* %5, i32 0, i32 1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %12, align 4
  %14 = getelementptr inbounds %struct.semaphore, %struct.semaphore* %5, i32 0, i32 2
  %15 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 0
  %16 = load %struct.semaphore*, %struct.semaphore** %3, align 8
  %17 = getelementptr inbounds %struct.semaphore, %struct.semaphore* %16, i32 0, i32 2
  store %struct.list_head* %17, %struct.list_head** %15, align 8
  %18 = getelementptr inbounds %struct.list_head, %struct.list_head* %14, i32 0, i32 1
  %19 = load %struct.semaphore*, %struct.semaphore** %3, align 8
  %20 = getelementptr inbounds %struct.semaphore, %struct.semaphore* %19, i32 0, i32 2
  store %struct.list_head* %20, %struct.list_head** %18, align 8
  %21 = bitcast %struct.semaphore* %6 to i8*
  %22 = bitcast %struct.semaphore* %5 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %21, i8* align 8 %22, i64 24, i1 false)
  br label %23

23:                                               ; preds = %2
  br label %24

24:                                               ; preds = %23
  ret void
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #3

declare void @mutex_lock(%struct.mutex*) #1

declare void @kfree(i8*) #1

declare void @mutex_unlock(%struct.mutex*) #1

declare void @up(%struct.semaphore*) #1

declare void @speakup_start_ttys() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @check_tty(%struct.tty_struct* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.tty_struct*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %3, align 8
  %4 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %5 = icmp ne %struct.tty_struct* %4, null
  br i1 %5, label %13, label %6

6:                                                ; preds = %1
  %7 = load %struct.spk_synth*, %struct.spk_synth** @spk_ttyio_synth, align 8
  %8 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %7, i32 0, i32 3
  %9 = load i8*, i8** %8, align 8
  %10 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), i8* %9) #5
  %11 = load %struct.spk_synth*, %struct.spk_synth** @spk_ttyio_synth, align 8
  %12 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %11, i32 0, i32 30
  store i32 0, i32* %12, align 8
  call void @speakup_start_ttys()
  store i32 1, i32* %2, align 4
  br label %14

13:                                               ; preds = %1
  store i32 0, i32* %2, align 4
  br label %14

14:                                               ; preds = %13, %6
  %15 = load i32, i32* %2, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i8 @ttyio_in(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8, align 1
  %4 = alloca i32, align 4
  %5 = alloca %struct.spk_ldisc_data*, align 8
  %6 = alloca i8, align 1
  store i32 %0, i32* %4, align 4
  %7 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %8 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %7, i32 0, i32 36
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.spk_ldisc_data*
  store %struct.spk_ldisc_data* %10, %struct.spk_ldisc_data** %5, align 8
  %11 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %5, align 8
  %12 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %11, i32 0, i32 1
  %13 = load i32, i32* %4, align 4
  store i32 %13, i32* %2, align 4
  %14 = load i32, i32* %2, align 4
  %15 = call i64 @__usecs_to_jiffies(i32 %14) #6
  %16 = call i32 @down_timeout(%struct.semaphore* %12, i64 %15)
  %17 = icmp eq i32 %16, -62
  br i1 %17, label %18, label %25

18:                                               ; preds = %1
  %19 = load i32, i32* %4, align 4
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %18
  %22 = load i32, i32* %4, align 4
  %23 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([52 x i8], [52 x i8]* @.str.5, i32 0, i32 0), i32 %22) #5
  br label %24

24:                                               ; preds = %21, %18
  store i8 -1, i8* %3, align 1
  br label %35

25:                                               ; preds = %1
  %26 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %5, align 8
  %27 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %26, i32 0, i32 0
  %28 = load i8, i8* %27, align 8
  store i8 %28, i8* %6, align 1
  call void asm sideeffect "mfence", "~{memory},~{dirflag},~{fpsr},~{flags}"() #6, !srcloc !4
  %29 = load %struct.spk_ldisc_data*, %struct.spk_ldisc_data** %5, align 8
  %30 = getelementptr inbounds %struct.spk_ldisc_data, %struct.spk_ldisc_data* %29, i32 0, i32 2
  store i8 1, i8* %30, align 8
  %31 = load %struct.tty_struct*, %struct.tty_struct** @speakup_tty, align 8
  %32 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %31, i32 0, i32 44
  %33 = load %struct.tty_port*, %struct.tty_port** %32, align 8
  call void @tty_schedule_flip(%struct.tty_port* %33)
  %34 = load i8, i8* %6, align 1
  store i8 %34, i8* %3, align 1
  br label %35

35:                                               ; preds = %25, %24
  %36 = load i8, i8* %3, align 1
  ret i8 %36
}

declare i32 @down_timeout(%struct.semaphore*, i64) #1

declare void @tty_schedule_flip(%struct.tty_port*) #1

declare i64 @__usecs_to_jiffies(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @get_dev_to_use(%struct.spk_synth* %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.spk_synth*, align 8
  %5 = alloca i32*, align 8
  store %struct.spk_synth* %0, %struct.spk_synth** %4, align 8
  store i32* %1, i32** %5, align 8
  %6 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %7 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %6, i32 0, i32 12
  %8 = load i8*, i8** %7, align 8
  %9 = call i32 @strcmp(i8* %8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0))
  %10 = icmp ne i32 %9, 0
  br i1 %10, label %16, label %11

11:                                               ; preds = %2
  %12 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %13 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %12, i32 0, i32 11
  %14 = load i32, i32* %13, align 4
  %15 = icmp eq i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %11, %2
  %17 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %18 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %17, i32 0, i32 12
  %19 = load i8*, i8** %18, align 8
  %20 = load i32*, i32** %5, align 8
  %21 = call i32 @tty_dev_name_to_number(i8* %19, i32* %20)
  store i32 %21, i32* %3, align 4
  br label %28

22:                                               ; preds = %11
  %23 = load %struct.spk_synth*, %struct.spk_synth** %4, align 8
  %24 = getelementptr inbounds %struct.spk_synth, %struct.spk_synth* %23, i32 0, i32 11
  %25 = load i32, i32* %24, align 4
  %26 = load i32*, i32** %5, align 8
  %27 = call i32 @ser_to_dev(i32 %25, i32* %26)
  store i32 %27, i32* %3, align 4
  br label %28

28:                                               ; preds = %22, %16
  %29 = load i32, i32* %3, align 4
  ret i32 %29
}

declare %struct.tty_struct* @tty_kopen(i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @IS_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  %5 = inttoptr i64 %4 to i8*
  %6 = ptrtoint i8* %5 to i64
  %7 = icmp uge i64 %6, -4095
  %8 = xor i1 %7, true
  %9 = xor i1 %8, true
  %10 = zext i1 %9 to i32
  %11 = sext i32 %10 to i64
  %12 = icmp ne i64 %11, 0
  ret i1 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i64 @PTR_ERR(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = ptrtoint i8* %3 to i64
  ret i64 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @get_termios(%struct.tty_struct* %0, %struct.ktermios* %1) #0 {
  %3 = alloca %struct.tty_struct*, align 8
  %4 = alloca %struct.ktermios*, align 8
  store %struct.tty_struct* %0, %struct.tty_struct** %3, align 8
  store %struct.ktermios* %1, %struct.ktermios** %4, align 8
  %5 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %6 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %5, i32 0, i32 11
  call void @down_read(%struct.rw_semaphore* %6)
  %7 = load %struct.ktermios*, %struct.ktermios** %4, align 8
  %8 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %9 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %8, i32 0, i32 15
  %10 = bitcast %struct.ktermios* %7 to i8*
  %11 = bitcast %struct.ktermios* %9 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %10, i8* align 4 %11, i64 44, i1 false)
  %12 = load %struct.tty_struct*, %struct.tty_struct** %3, align 8
  %13 = getelementptr inbounds %struct.tty_struct, %struct.tty_struct* %12, i32 0, i32 11
  call void @up_read(%struct.rw_semaphore* %13)
  ret void
}

declare i32 @tty_set_termios(%struct.tty_struct*, %struct.ktermios*) #1

declare i32 @tty_set_ldisc(%struct.tty_struct*, i32) #1

declare i32 @strcmp(i8*, i8*) #1

declare i32 @tty_dev_name_to_number(i8*, i32*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @ser_to_dev(i32 %0, i32* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %11, label %8

8:                                                ; preds = %2
  %9 = load i32, i32* %4, align 4
  %10 = icmp sgt i32 %9, 191
  br i1 %10, label %11, label %13

11:                                               ; preds = %8, %2
  %12 = call i32 (i8*, ...) @printk(i8* getelementptr inbounds ([68 x i8], [68 x i8]* @.str.9, i32 0, i32 0)) #5
  store i32 -22, i32* %3, align 4
  br label %18

13:                                               ; preds = %8
  %14 = load i32, i32* %4, align 4
  %15 = add nsw i32 64, %14
  %16 = or i32 4194304, %15
  %17 = load i32*, i32** %5, align 8
  store i32 %16, i32* %17, align 4
  store i32 0, i32* %3, align 4
  br label %18

18:                                               ; preds = %13, %11
  %19 = load i32, i32* %3, align 4
  ret i32 %19
}

declare void @down_read(%struct.rw_semaphore*) #1

declare void @up_read(%struct.rw_semaphore*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { cold "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind willreturn }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { cold }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146819327, i32 -2146819288, i32 -2146819267, i32 -2146819230, i32 -2146819207, i32 -2146819337}
!3 = !{i32 -2142699063}
!4 = !{i32 -2142696344}
