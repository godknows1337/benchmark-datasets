; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/12611.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/asymmetric_keys/public_key.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab_gpl+public_key_free\22, \22a\22\09"
module asm "\09.weak\09__crc_public_key_free\09\09\09\09"
module asm "\09.long\09__crc_public_key_free\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+public_key_free\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_public_key_free:\09\09\09\09"
module asm "\09.long\09public_key_free- .\09\09\09\09"
module asm "\09.long\09__kstrtab_public_key_free- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+public_key_verify_signature\22, \22a\22\09"
module asm "\09.weak\09__crc_public_key_verify_signature\09\09\09\09"
module asm "\09.long\09__crc_public_key_verify_signature\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+public_key_verify_signature\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_public_key_verify_signature:\09\09\09\09"
module asm "\09.long\09public_key_verify_signature- .\09\09\09\09"
module asm "\09.long\09__kstrtab_public_key_verify_signature- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab_gpl+public_key_subtype\22, \22a\22\09"
module asm "\09.weak\09__crc_public_key_subtype\09\09\09\09"
module asm "\09.long\09__crc_public_key_subtype\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab_gpl+public_key_subtype\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_public_key_subtype:\09\09\09\09"
module asm "\09.long\09public_key_subtype- .\09\09\09\09"
module asm "\09.long\09__kstrtab_public_key_subtype- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.asymmetric_key_subtype = type { %struct.module*, i8*, i16, void (%struct.key*, %struct.seq_file*)*, void (i8*, i8*)*, i32 (%struct.key*, %struct.public_key_signature*)* }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.spinlock = type { %union.anon }
%union.anon = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.0 }
%union.anon.0 = type { %struct.atomic_t }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.4, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.4 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.file = type { %union.anon.6, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.6 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.59, %struct.list_head, %struct.list_head, %union.anon.60 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.7, i8* }
%union.anon.7 = type { i64 }
%struct.lockref = type { %union.anon.57 }
%union.anon.57 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.lock_class_key = type {}
%struct.super_operations = type { %struct.inode* (%struct.super_block*)*, void (%struct.inode*)*, void (%struct.inode*, i32)*, i32 (%struct.inode*, %struct.writeback_control*)*, i32 (%struct.inode*)*, void (%struct.inode*)*, void (%struct.super_block*)*, i32 (%struct.super_block*, i32)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.super_block*)*, i32 (%struct.dentry*, %struct.kstatfs*)*, i32 (%struct.super_block*, i32*, i8*)*, void (%struct.super_block*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i32 (%struct.seq_file*, %struct.dentry*)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, i64 (%struct.super_block*, i32, i8*, i64, i64)*, %struct.dquot** (%struct.inode*)*, i32 (%struct.super_block*, %struct.page*, i32)*, i64 (%struct.super_block*, %struct.shrink_control*)*, i64 (%struct.super_block*, %struct.shrink_control*)* }
%struct.writeback_control = type opaque
%struct.kstatfs = type opaque
%struct.dquot = type { %struct.hlist_node, %struct.list_head, %struct.list_head, %struct.list_head, %struct.mutex, %struct.spinlock, %struct.atomic_t, %struct.super_block*, %struct.kqid, i64, i64, %struct.mem_dqblk }
%struct.kqid = type { %union.anon.9, i32 }
%union.anon.9 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.10, %union.anon.49, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.10 = type { %struct.anon.11 }
%struct.anon.11 = type { %struct.list_head, %struct.address_space*, i64, i64 }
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
%struct.mm_struct = type { %struct.anon.69, [0 x i64] }
%struct.anon.69 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.12, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.12 = type { %struct.rb_node, i64 }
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
%struct.completion = type { i32, %struct.wait_queue_head }
%struct.wait_queue_head = type { %struct.spinlock, %struct.list_head }
%struct.kioctx_table = type opaque
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.13 }
%union.anon.13 = type { %struct.anon.14 }
%struct.anon.14 = type { i32*, i32, i32, i32, i64, i32* }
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
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.5, [64 x i8*], [3 x [1 x i64]] }
%union.anon.5 = type { %struct.list_head }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.18, %union.anon.19, i32 }
%union.anon.18 = type { %struct.list_head }
%union.anon.19 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.20 }
%union.anon.20 = type { %struct.anon.24, [80 x i8] }
%struct.anon.24 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.31, i32, [12 x i8] }
%union.anon.31 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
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
%struct.key_type = type { i8*, i64, i32 (i8*)*, i32 (%struct.key_preparsed_payload*)*, void (%struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key*, %struct.key_preparsed_payload*)*, i32 (%struct.key_match_data*)*, void (%struct.key_match_data*)*, void (%struct.key*)*, void (%struct.key*)*, void (%struct.key*, %struct.seq_file*)*, i64 (%struct.key*, i8*, i64)*, i32 (%struct.key_construction*, i8*, i8*)*, %struct.key_restriction* (i8*)*, %struct.list_head, %struct.lock_class_key }
%struct.key_preparsed_payload = type { i8*, %union.key_payload, i8*, i64, i64, i64 }
%union.key_payload = type { [4 x i8*] }
%struct.key_match_data = type { i1 (%struct.key*, %struct.key_match_data*)*, i8*, i8*, i32 }
%struct.key_construction = type { %struct.key*, %struct.key* }
%union.anon.67 = type { %union.key_payload }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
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
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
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
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.atomic_t = type { i32 }
%struct.error_injection_entry = type { i64, i32 }
%struct.public_key_signature = type { [2 x %struct.asymmetric_key_id*], i8*, i32, i8*, i8, i8*, i8* }
%struct.asymmetric_key_id = type { i16, [0 x i8] }
%struct.public_key = type { i8*, i32, i8*, i8* }
%struct.crypto_wait = type { %struct.completion, i32 }
%struct.crypto_akcipher = type { %struct.crypto_tfm }
%struct.crypto_tfm = type { i32, %union.anon.2, void (%struct.crypto_tfm*)*, %struct.crypto_alg*, [0 x i8*] }
%union.anon.2 = type { %struct.ablkcipher_tfm }
%struct.ablkcipher_tfm = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, %struct.crypto_ablkcipher*, i32, i32 }
%struct.ablkcipher_request = type { %struct.crypto_async_request, i32, i8*, %struct.scatterlist*, %struct.scatterlist*, [0 x i8*] }
%struct.crypto_async_request = type { %struct.list_head, void (%struct.crypto_async_request*, i32)*, i8*, %struct.crypto_tfm*, i32 }
%struct.scatterlist = type { i64, i32, i32, i64, i32 }
%struct.crypto_ablkcipher = type { %struct.crypto_tfm }
%struct.crypto_alg = type { %struct.list_head, %struct.list_head, i32, i32, i32, i32, i32, %struct.refcount_struct, [128 x i8], [128 x i8], %struct.crypto_type*, %union.anon.3, i32 (%struct.crypto_tfm*)*, void (%struct.crypto_tfm*)*, void (%struct.crypto_alg*)*, %struct.module* }
%struct.crypto_type = type opaque
%union.anon.3 = type { %struct.ablkcipher_alg }
%struct.ablkcipher_alg = type { i32 (%struct.crypto_ablkcipher*, i8*, i32)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.ablkcipher_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i32 (%struct.skcipher_givcrypt_request*)*, i8*, i32, i32, i32 }
%struct.skcipher_givcrypt_request = type opaque
%struct.akcipher_request = type { %struct.crypto_async_request, %struct.scatterlist*, %struct.scatterlist*, i32, i32, [0 x i8*] }
%struct.akcipher_alg = type { i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)*, i32 (%struct.crypto_akcipher*, i8*, i32)*, i32 (%struct.crypto_akcipher*, i8*, i32)*, i32 (%struct.crypto_akcipher*)*, i32 (%struct.crypto_akcipher*)*, void (%struct.crypto_akcipher*)*, i32, %struct.crypto_alg }

@__kstrtab_public_key_free = internal constant [16 x i8] c"public_key_free\00", section "__ksymtab_strings", align 1
@__addressable_public_key_free51 = internal global i8* bitcast (void (%struct.public_key*)* @public_key_free to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [206 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/crypto/asymmetric_keys/public_key.c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"rsa\00", align 1
@.str.2 = private unnamed_addr constant [17 x i8] c"pkcs1pad(rsa,%s)\00", align 1
@__kstrtab_public_key_verify_signature = internal constant [28 x i8] c"public_key_verify_signature\00", section "__ksymtab_strings", align 1
@__addressable_public_key_verify_signature152 = internal global i8* bitcast (i32 (%struct.public_key*, %struct.public_key_signature*)* @public_key_verify_signature to i8*), section ".discard.addressable", align 8
@.str.3 = private unnamed_addr constant [11 x i8] c"public_key\00", align 1
@public_key_subtype = global %struct.asymmetric_key_subtype { %struct.module* null, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i32 0, i32 0), i16 10, void (%struct.key*, %struct.seq_file*)* @public_key_describe, void (i8*, i8*)* @public_key_destroy, i32 (%struct.key*, %struct.public_key_signature*)* @public_key_verify_signature_2 }, align 8
@__kstrtab_public_key_subtype = internal constant [19 x i8] c"public_key_subtype\00", section "__ksymtab_strings", align 1
@__addressable_public_key_subtype172 = internal global i8* bitcast (%struct.asymmetric_key_subtype* @public_key_subtype to i8*), section ".discard.addressable", align 8
@__init_completion.__key = internal global %struct.lock_class_key zeroinitializer, align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"&x->wait\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"%s.%s\00", align 1
@llvm.used = appending global [6 x i8*] [i8* getelementptr inbounds ([16 x i8], [16 x i8]* @__kstrtab_public_key_free, i32 0, i32 0), i8* bitcast (i8** @__addressable_public_key_free51 to i8*), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @__kstrtab_public_key_verify_signature, i32 0, i32 0), i8* bitcast (i8** @__addressable_public_key_verify_signature152 to i8*), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__kstrtab_public_key_subtype, i32 0, i32 0), i8* bitcast (i8** @__addressable_public_key_subtype172 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @public_key_free(%struct.public_key* %0) #0 {
  %2 = alloca %struct.public_key*, align 8
  store %struct.public_key* %0, %struct.public_key** %2, align 8
  %3 = load %struct.public_key*, %struct.public_key** %2, align 8
  %4 = icmp ne %struct.public_key* %3, null
  br i1 %4, label %5, label %11

5:                                                ; preds = %1
  %6 = load %struct.public_key*, %struct.public_key** %2, align 8
  %7 = getelementptr inbounds %struct.public_key, %struct.public_key* %6, i32 0, i32 0
  %8 = load i8*, i8** %7, align 8
  call void @kfree(i8* %8)
  %9 = load %struct.public_key*, %struct.public_key** %2, align 8
  %10 = bitcast %struct.public_key* %9 to i8*
  call void @kfree(i8* %10)
  br label %11

11:                                               ; preds = %5, %1
  ret void
}

declare void @kfree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @public_key_verify_signature(%struct.public_key* %0, %struct.public_key_signature* %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca %struct.public_key*, align 8
  %7 = alloca %struct.public_key_signature*, align 8
  %8 = alloca %struct.crypto_wait, align 8
  %9 = alloca %struct.crypto_akcipher*, align 8
  %10 = alloca %struct.akcipher_request*, align 8
  %11 = alloca %struct.scatterlist, align 8
  %12 = alloca %struct.scatterlist, align 8
  %13 = alloca i8*, align 8
  %14 = alloca [128 x i8], align 16
  %15 = alloca i8*, align 8
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  %18 = alloca i32, align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i64, align 8
  store %struct.public_key* %0, %struct.public_key** %6, align 8
  store %struct.public_key_signature* %1, %struct.public_key_signature** %7, align 8
  store i32 0, i32* %18, align 4
  %22 = load i32, i32* %18, align 4
  br label %23

23:                                               ; preds = %2
  %24 = load %struct.public_key*, %struct.public_key** %6, align 8
  %25 = icmp ne %struct.public_key* %24, null
  %26 = xor i1 %25, true
  %27 = xor i1 %26, true
  %28 = xor i1 %27, true
  %29 = zext i1 %28 to i32
  %30 = sext i32 %29 to i64
  %31 = icmp ne i64 %30, 0
  br i1 %31, label %32, label %42

32:                                               ; preds = %23
  br label %33

33:                                               ; preds = %32
  br label %34

34:                                               ; preds = %33
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 80, i32 0, i64 12) #3, !srcloc !2
  br label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 44) #3, !srcloc !3
  br label %37

37:                                               ; preds = %38, %36
  br label %38

38:                                               ; preds = %37
  br i1 true, label %37, label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  br label %41

41:                                               ; preds = %40
  br label %42

42:                                               ; preds = %41, %23
  br label %43

43:                                               ; preds = %42
  br label %44

44:                                               ; preds = %43
  %45 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %46 = icmp ne %struct.public_key_signature* %45, null
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = xor i1 %48, true
  %50 = zext i1 %49 to i32
  %51 = sext i32 %50 to i64
  %52 = icmp ne i64 %51, 0
  br i1 %52, label %53, label %63

53:                                               ; preds = %44
  br label %54

54:                                               ; preds = %53
  br label %55

55:                                               ; preds = %54
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 81, i32 0, i64 12) #3, !srcloc !4
  br label %56

56:                                               ; preds = %55
  br label %57

57:                                               ; preds = %56
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 45) #3, !srcloc !5
  br label %58

58:                                               ; preds = %59, %57
  br label %59

59:                                               ; preds = %58
  br i1 true, label %58, label %60

60:                                               ; preds = %59
  br label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62, %44
  br label %64

64:                                               ; preds = %63
  br label %65

65:                                               ; preds = %64
  %66 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %67 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %66, i32 0, i32 1
  %68 = load i8*, i8** %67, align 8
  %69 = icmp ne i8* %68, null
  %70 = xor i1 %69, true
  %71 = xor i1 %70, true
  %72 = xor i1 %71, true
  %73 = zext i1 %72 to i32
  %74 = sext i32 %73 to i64
  %75 = icmp ne i64 %74, 0
  br i1 %75, label %76, label %86

76:                                               ; preds = %65
  br label %77

77:                                               ; preds = %76
  br label %78

78:                                               ; preds = %77
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 82, i32 0, i64 12) #3, !srcloc !6
  br label %79

79:                                               ; preds = %78
  br label %80

80:                                               ; preds = %79
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 46) #3, !srcloc !7
  br label %81

81:                                               ; preds = %82, %80
  br label %82

82:                                               ; preds = %81
  br i1 true, label %81, label %83

83:                                               ; preds = %82
  br label %84

84:                                               ; preds = %83
  br label %85

85:                                               ; preds = %84
  br label %86

86:                                               ; preds = %85, %65
  br label %87

87:                                               ; preds = %86
  %88 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %89 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %88, i32 0, i32 3
  %90 = load i8*, i8** %89, align 8
  %91 = icmp ne i8* %90, null
  br i1 %91, label %93, label %92

92:                                               ; preds = %87
  store i32 -65, i32* %5, align 4
  br label %235

93:                                               ; preds = %87
  %94 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %95 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %94, i32 0, i32 5
  %96 = load i8*, i8** %95, align 8
  store i8* %96, i8** %13, align 8
  %97 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %98 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %97, i32 0, i32 5
  %99 = load i8*, i8** %98, align 8
  %100 = call i32 @strcmp(i8* %99, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  %101 = icmp eq i32 %100, 0
  br i1 %101, label %102, label %112

102:                                              ; preds = %93
  %103 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  %104 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %105 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %104, i32 0, i32 6
  %106 = load i8*, i8** %105, align 8
  %107 = call i32 (i8*, i64, i8*, ...) @snprintf(i8* %103, i64 128, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.2, i32 0, i32 0), i8* %106)
  %108 = icmp sge i32 %107, 128
  br i1 %108, label %109, label %110

109:                                              ; preds = %102
  store i32 -22, i32* %5, align 4
  br label %235

110:                                              ; preds = %102
  %111 = getelementptr inbounds [128 x i8], [128 x i8]* %14, i32 0, i32 0
  store i8* %111, i8** %13, align 8
  br label %112

112:                                              ; preds = %110, %93
  %113 = load i8*, i8** %13, align 8
  %114 = call %struct.crypto_akcipher* @crypto_alloc_akcipher(i8* %113, i32 0, i32 0)
  store %struct.crypto_akcipher* %114, %struct.crypto_akcipher** %9, align 8
  %115 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  %116 = bitcast %struct.crypto_akcipher* %115 to i8*
  %117 = call zeroext i1 @IS_ERR(i8* %116)
  br i1 %117, label %118, label %123

118:                                              ; preds = %112
  %119 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  %120 = bitcast %struct.crypto_akcipher* %119 to i8*
  %121 = call i64 @PTR_ERR(i8* %120)
  %122 = trunc i64 %121 to i32
  store i32 %122, i32* %5, align 4
  br label %235

123:                                              ; preds = %112
  store i32 -12, i32* %17, align 4
  %124 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  %125 = call %struct.akcipher_request* @akcipher_request_alloc(%struct.crypto_akcipher* %124, i32 6291648)
  store %struct.akcipher_request* %125, %struct.akcipher_request** %10, align 8
  %126 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  %127 = icmp ne %struct.akcipher_request* %126, null
  br i1 %127, label %129, label %128

128:                                              ; preds = %123
  br label %203

129:                                              ; preds = %123
  %130 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  %131 = load %struct.public_key*, %struct.public_key** %6, align 8
  %132 = getelementptr inbounds %struct.public_key, %struct.public_key* %131, i32 0, i32 0
  %133 = load i8*, i8** %132, align 8
  %134 = load %struct.public_key*, %struct.public_key** %6, align 8
  %135 = getelementptr inbounds %struct.public_key, %struct.public_key* %134, i32 0, i32 1
  %136 = load i32, i32* %135, align 8
  %137 = call i32 @crypto_akcipher_set_pub_key(%struct.crypto_akcipher* %130, i8* %133, i32 %136)
  store i32 %137, i32* %17, align 4
  %138 = load i32, i32* %17, align 4
  %139 = icmp ne i32 %138, 0
  br i1 %139, label %140, label %141

140:                                              ; preds = %129
  br label %201

141:                                              ; preds = %129
  store i32 -12, i32* %17, align 4
  %142 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  %143 = call i32 @crypto_akcipher_maxsize(%struct.crypto_akcipher* %142)
  store i32 %143, i32* %16, align 4
  %144 = load i32, i32* %16, align 4
  %145 = zext i32 %144 to i64
  store i64 %145, i64* %3, align 8
  store i32 6291648, i32* %4, align 4
  %146 = load i64, i64* %3, align 8
  %147 = load i32, i32* %4, align 4
  %148 = call noalias i8* @__kmalloc(i64 %146, i32 %147) #3
  %149 = ptrtoint i8* %148 to i64
  %150 = and i64 %149, 7
  %151 = icmp eq i64 %150, 0
  call void @llvm.assume(i1 %151) #3
  store i8* %148, i8** %15, align 8
  %152 = load i8*, i8** %15, align 8
  %153 = icmp ne i8* %152, null
  br i1 %153, label %155, label %154

154:                                              ; preds = %141
  br label %201

155:                                              ; preds = %141
  %156 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %157 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %156, i32 0, i32 1
  %158 = load i8*, i8** %157, align 8
  %159 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %160 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %159, i32 0, i32 2
  %161 = load i32, i32* %160, align 8
  call void @sg_init_one(%struct.scatterlist* %11, i8* %158, i32 %161)
  %162 = load i8*, i8** %15, align 8
  %163 = load i32, i32* %16, align 4
  call void @sg_init_one(%struct.scatterlist* %12, i8* %162, i32 %163)
  %164 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  %165 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %166 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %165, i32 0, i32 2
  %167 = load i32, i32* %166, align 8
  %168 = load i32, i32* %16, align 4
  call void @akcipher_request_set_crypt(%struct.akcipher_request* %164, %struct.scatterlist* %11, %struct.scatterlist* %12, i32 %167, i32 %168)
  call void @crypto_init_wait(%struct.crypto_wait* %8)
  %169 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  %170 = bitcast %struct.crypto_wait* %8 to i8*
  call void @akcipher_request_set_callback(%struct.akcipher_request* %169, i32 1536, void (%struct.crypto_async_request*, i32)* @crypto_req_done, i8* %170)
  %171 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  %172 = call i32 @crypto_akcipher_verify(%struct.akcipher_request* %171)
  %173 = call i32 @crypto_wait_req(i32 %172, %struct.crypto_wait* %8)
  store i32 %173, i32* %17, align 4
  %174 = load i32, i32* %17, align 4
  %175 = icmp ne i32 %174, 0
  br i1 %175, label %176, label %177

176:                                              ; preds = %155
  br label %199

177:                                              ; preds = %155
  %178 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  %179 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %178, i32 0, i32 4
  %180 = load i32, i32* %179, align 4
  %181 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %182 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %181, i32 0, i32 4
  %183 = load i8, i8* %182, align 8
  %184 = zext i8 %183 to i32
  %185 = icmp ne i32 %180, %184
  br i1 %185, label %197, label %186

186:                                              ; preds = %177
  %187 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %188 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %187, i32 0, i32 3
  %189 = load i8*, i8** %188, align 8
  %190 = load i8*, i8** %15, align 8
  %191 = load %struct.public_key_signature*, %struct.public_key_signature** %7, align 8
  %192 = getelementptr inbounds %struct.public_key_signature, %struct.public_key_signature* %191, i32 0, i32 4
  %193 = load i8, i8* %192, align 8
  %194 = zext i8 %193 to i64
  %195 = call i32 @memcmp(i8* %189, i8* %190, i64 %194)
  %196 = icmp ne i32 %195, 0
  br i1 %196, label %197, label %198

197:                                              ; preds = %186, %177
  store i32 -129, i32* %17, align 4
  br label %198

198:                                              ; preds = %197, %186
  br label %199

199:                                              ; preds = %198, %176
  %200 = load i8*, i8** %15, align 8
  call void @kfree(i8* %200)
  br label %201

201:                                              ; preds = %199, %154, %140
  %202 = load %struct.akcipher_request*, %struct.akcipher_request** %10, align 8
  call void @akcipher_request_free(%struct.akcipher_request* %202)
  br label %203

203:                                              ; preds = %201, %128
  %204 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %9, align 8
  call void @crypto_free_akcipher(%struct.crypto_akcipher* %204)
  store i32 0, i32* %19, align 4
  %205 = load i32, i32* %19, align 4
  %206 = load i32, i32* %17, align 4
  %207 = icmp sgt i32 %206, 0
  %208 = xor i1 %207, true
  %209 = xor i1 %208, true
  %210 = zext i1 %209 to i32
  store i32 %210, i32* %20, align 4
  %211 = load i32, i32* %20, align 4
  %212 = icmp ne i32 %211, 0
  %213 = xor i1 %212, true
  %214 = xor i1 %213, true
  %215 = zext i1 %214 to i32
  %216 = sext i32 %215 to i64
  %217 = icmp ne i64 %216, 0
  br i1 %217, label %218, label %223

218:                                              ; preds = %203
  br label %219

219:                                              ; preds = %218
  br label %220

220:                                              ; preds = %219
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([206 x i8], [206 x i8]* @.str, i32 0, i32 0), i32 148, i32 2307, i64 12) #3, !srcloc !8
  br label %221

221:                                              ; preds = %220
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 47) #3, !srcloc !9
  br label %222

222:                                              ; preds = %221
  br label %223

223:                                              ; preds = %222, %203
  %224 = load i32, i32* %20, align 4
  %225 = icmp ne i32 %224, 0
  %226 = xor i1 %225, true
  %227 = xor i1 %226, true
  %228 = zext i1 %227 to i32
  %229 = sext i32 %228 to i64
  store i64 %229, i64* %21, align 8
  %230 = load i64, i64* %21, align 8
  %231 = icmp ne i64 %230, 0
  br i1 %231, label %232, label %233

232:                                              ; preds = %223
  store i32 -22, i32* %17, align 4
  br label %233

233:                                              ; preds = %232, %223
  %234 = load i32, i32* %17, align 4
  store i32 %234, i32* %5, align 4
  br label %235

235:                                              ; preds = %233, %118, %109, %92
  %236 = load i32, i32* %5, align 4
  ret i32 %236
}

declare i32 @strcmp(i8*, i8*) #1

declare i32 @snprintf(i8*, i64, i8*, ...) #1

declare %struct.crypto_akcipher* @crypto_alloc_akcipher(i8*, i32, i32) #1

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
define internal %struct.akcipher_request* @akcipher_request_alloc(%struct.crypto_akcipher* %0, i32 %1) #0 {
  %3 = alloca i64, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.crypto_akcipher*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.akcipher_request*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %5, align 8
  store i32 %1, i32* %6, align 4
  %8 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %5, align 8
  %9 = call i32 @crypto_akcipher_reqsize(%struct.crypto_akcipher* %8)
  %10 = zext i32 %9 to i64
  %11 = add i64 72, %10
  %12 = load i32, i32* %6, align 4
  store i64 %11, i64* %3, align 8
  store i32 %12, i32* %4, align 4
  %13 = load i64, i64* %3, align 8
  %14 = load i32, i32* %4, align 4
  %15 = call noalias i8* @__kmalloc(i64 %13, i32 %14) #3
  %16 = ptrtoint i8* %15 to i64
  %17 = and i64 %16, 7
  %18 = icmp eq i64 %17, 0
  call void @llvm.assume(i1 %18) #3
  %19 = bitcast i8* %15 to %struct.akcipher_request*
  store %struct.akcipher_request* %19, %struct.akcipher_request** %7, align 8
  %20 = load %struct.akcipher_request*, %struct.akcipher_request** %7, align 8
  %21 = icmp ne %struct.akcipher_request* %20, null
  %22 = xor i1 %21, true
  %23 = xor i1 %22, true
  %24 = zext i1 %23 to i32
  %25 = sext i32 %24 to i64
  %26 = icmp ne i64 %25, 0
  br i1 %26, label %27, label %30

27:                                               ; preds = %2
  %28 = load %struct.akcipher_request*, %struct.akcipher_request** %7, align 8
  %29 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %5, align 8
  call void @akcipher_request_set_tfm(%struct.akcipher_request* %28, %struct.crypto_akcipher* %29)
  br label %30

30:                                               ; preds = %27, %2
  %31 = load %struct.akcipher_request*, %struct.akcipher_request** %7, align 8
  ret %struct.akcipher_request* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_akcipher_set_pub_key(%struct.crypto_akcipher* %0, i8* %1, i32 %2) #0 {
  %4 = alloca %struct.crypto_akcipher*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i32, align 4
  %7 = alloca %struct.akcipher_alg*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %4, align 8
  store i8* %1, i8** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %9 = call %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %8)
  store %struct.akcipher_alg* %9, %struct.akcipher_alg** %7, align 8
  %10 = load %struct.akcipher_alg*, %struct.akcipher_alg** %7, align 8
  %11 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %10, i32 0, i32 4
  %12 = load i32 (%struct.crypto_akcipher*, i8*, i32)*, i32 (%struct.crypto_akcipher*, i8*, i32)** %11, align 8
  %13 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = call i32 %12(%struct.crypto_akcipher* %13, i8* %14, i32 %15)
  ret i32 %16
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_akcipher_maxsize(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  %3 = alloca %struct.akcipher_alg*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %4 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %5 = call %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %4)
  store %struct.akcipher_alg* %5, %struct.akcipher_alg** %3, align 8
  %6 = load %struct.akcipher_alg*, %struct.akcipher_alg** %3, align 8
  %7 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %6, i32 0, i32 6
  %8 = load i32 (%struct.crypto_akcipher*)*, i32 (%struct.crypto_akcipher*)** %7, align 8
  %9 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %10 = call i32 %8(%struct.crypto_akcipher* %9)
  ret i32 %10
}

declare void @sg_init_one(%struct.scatterlist*, i8*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @akcipher_request_set_crypt(%struct.akcipher_request* %0, %struct.scatterlist* %1, %struct.scatterlist* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.akcipher_request*, align 8
  %7 = alloca %struct.scatterlist*, align 8
  %8 = alloca %struct.scatterlist*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  store %struct.akcipher_request* %0, %struct.akcipher_request** %6, align 8
  store %struct.scatterlist* %1, %struct.scatterlist** %7, align 8
  store %struct.scatterlist* %2, %struct.scatterlist** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %11 = load %struct.scatterlist*, %struct.scatterlist** %7, align 8
  %12 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %13 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %12, i32 0, i32 1
  store %struct.scatterlist* %11, %struct.scatterlist** %13, align 8
  %14 = load %struct.scatterlist*, %struct.scatterlist** %8, align 8
  %15 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %16 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %15, i32 0, i32 2
  store %struct.scatterlist* %14, %struct.scatterlist** %16, align 8
  %17 = load i32, i32* %9, align 4
  %18 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %19 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %18, i32 0, i32 3
  store i32 %17, i32* %19, align 8
  %20 = load i32, i32* %10, align 4
  %21 = load %struct.akcipher_request*, %struct.akcipher_request** %6, align 8
  %22 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %21, i32 0, i32 4
  store i32 %20, i32* %22, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_init_wait(%struct.crypto_wait* %0) #0 {
  %2 = alloca %struct.crypto_wait*, align 8
  store %struct.crypto_wait* %0, %struct.crypto_wait** %2, align 8
  %3 = load %struct.crypto_wait*, %struct.crypto_wait** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_wait, %struct.crypto_wait* %3, i32 0, i32 0
  call void @__init_completion(%struct.completion* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @akcipher_request_set_callback(%struct.akcipher_request* %0, i32 %1, void (%struct.crypto_async_request*, i32)* %2, i8* %3) #0 {
  %5 = alloca %struct.akcipher_request*, align 8
  %6 = alloca i32, align 4
  %7 = alloca void (%struct.crypto_async_request*, i32)*, align 8
  %8 = alloca i8*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %5, align 8
  store i32 %1, i32* %6, align 4
  store void (%struct.crypto_async_request*, i32)* %2, void (%struct.crypto_async_request*, i32)** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load void (%struct.crypto_async_request*, i32)*, void (%struct.crypto_async_request*, i32)** %7, align 8
  %10 = load %struct.akcipher_request*, %struct.akcipher_request** %5, align 8
  %11 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %10, i32 0, i32 0
  %12 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %11, i32 0, i32 1
  store void (%struct.crypto_async_request*, i32)* %9, void (%struct.crypto_async_request*, i32)** %12, align 8
  %13 = load i8*, i8** %8, align 8
  %14 = load %struct.akcipher_request*, %struct.akcipher_request** %5, align 8
  %15 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %14, i32 0, i32 0
  %16 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %15, i32 0, i32 2
  store i8* %13, i8** %16, align 8
  %17 = load i32, i32* %6, align 4
  %18 = load %struct.akcipher_request*, %struct.akcipher_request** %5, align 8
  %19 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %18, i32 0, i32 0
  %20 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %19, i32 0, i32 4
  store i32 %17, i32* %20, align 8
  ret void
}

declare void @crypto_req_done(%struct.crypto_async_request*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_wait_req(i32 %0, %struct.crypto_wait* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.crypto_wait*, align 8
  store i32 %0, i32* %3, align 4
  store %struct.crypto_wait* %1, %struct.crypto_wait** %4, align 8
  %5 = load i32, i32* %3, align 4
  switch i32 %5, label %14 [
    i32 -115, label %6
    i32 -16, label %6
  ]

6:                                                ; preds = %2, %2
  %7 = load %struct.crypto_wait*, %struct.crypto_wait** %4, align 8
  %8 = getelementptr inbounds %struct.crypto_wait, %struct.crypto_wait* %7, i32 0, i32 0
  call void @wait_for_completion(%struct.completion* %8)
  %9 = load %struct.crypto_wait*, %struct.crypto_wait** %4, align 8
  %10 = getelementptr inbounds %struct.crypto_wait, %struct.crypto_wait* %9, i32 0, i32 0
  call void @reinit_completion(%struct.completion* %10)
  %11 = load %struct.crypto_wait*, %struct.crypto_wait** %4, align 8
  %12 = getelementptr inbounds %struct.crypto_wait, %struct.crypto_wait* %11, i32 0, i32 1
  %13 = load i32, i32* %12, align 8
  store i32 %13, i32* %3, align 4
  br label %14

14:                                               ; preds = %6, %2
  %15 = load i32, i32* %3, align 4
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_akcipher_verify(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  %3 = alloca %struct.crypto_akcipher*, align 8
  %4 = alloca %struct.akcipher_alg*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %5 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %6 = call %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %5)
  store %struct.crypto_akcipher* %6, %struct.crypto_akcipher** %3, align 8
  %7 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %3, align 8
  %8 = call %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %7)
  store %struct.akcipher_alg* %8, %struct.akcipher_alg** %4, align 8
  %9 = load %struct.akcipher_alg*, %struct.akcipher_alg** %4, align 8
  %10 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %9, i32 0, i32 1
  %11 = load i32 (%struct.akcipher_request*)*, i32 (%struct.akcipher_request*)** %10, align 8
  %12 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %13 = call i32 %11(%struct.akcipher_request* %12)
  ret i32 %13
}

declare i32 @memcmp(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @akcipher_request_free(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = bitcast %struct.akcipher_request* %3 to i8*
  call void @kzfree(i8* %4)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @crypto_free_akcipher(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = bitcast %struct.crypto_akcipher* %3 to i8*
  %5 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %6 = call %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %5)
  call void @crypto_destroy_tfm(i8* %4, %struct.crypto_tfm* %6)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @public_key_describe(%struct.key* %0, %struct.seq_file* %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca %struct.seq_file*, align 8
  %5 = alloca %struct.public_key*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  store %struct.seq_file* %1, %struct.seq_file** %4, align 8
  %6 = load %struct.key*, %struct.key** %3, align 8
  %7 = getelementptr inbounds %struct.key, %struct.key* %6, i32 0, i32 16
  %8 = bitcast %union.anon.67* %7 to %union.key_payload*
  %9 = bitcast %union.key_payload* %8 to [4 x i8*]*
  %10 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i64 0, i64 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.public_key*
  store %struct.public_key* %12, %struct.public_key** %5, align 8
  %13 = load %struct.public_key*, %struct.public_key** %5, align 8
  %14 = icmp ne %struct.public_key* %13, null
  br i1 %14, label %15, label %23

15:                                               ; preds = %2
  %16 = load %struct.seq_file*, %struct.seq_file** %4, align 8
  %17 = load %struct.public_key*, %struct.public_key** %5, align 8
  %18 = getelementptr inbounds %struct.public_key, %struct.public_key* %17, i32 0, i32 2
  %19 = load i8*, i8** %18, align 8
  %20 = load %struct.public_key*, %struct.public_key** %5, align 8
  %21 = getelementptr inbounds %struct.public_key, %struct.public_key* %20, i32 0, i32 3
  %22 = load i8*, i8** %21, align 8
  call void (%struct.seq_file*, i8*, ...) @seq_printf(%struct.seq_file* %16, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i32 0, i32 0), i8* %19, i8* %22)
  br label %23

23:                                               ; preds = %15, %2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @public_key_destroy(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = bitcast i8* %5 to %struct.public_key*
  call void @public_key_free(%struct.public_key* %6)
  %7 = load i8*, i8** %4, align 8
  %8 = bitcast i8* %7 to %struct.public_key_signature*
  call void @public_key_signature_free(%struct.public_key_signature* %8)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @public_key_verify_signature_2(%struct.key* %0, %struct.public_key_signature* %1) #0 {
  %3 = alloca %struct.key*, align 8
  %4 = alloca %struct.public_key_signature*, align 8
  %5 = alloca %struct.public_key*, align 8
  store %struct.key* %0, %struct.key** %3, align 8
  store %struct.public_key_signature* %1, %struct.public_key_signature** %4, align 8
  %6 = load %struct.key*, %struct.key** %3, align 8
  %7 = getelementptr inbounds %struct.key, %struct.key* %6, i32 0, i32 16
  %8 = bitcast %union.anon.67* %7 to %union.key_payload*
  %9 = bitcast %union.key_payload* %8 to [4 x i8*]*
  %10 = getelementptr inbounds [4 x i8*], [4 x i8*]* %9, i64 0, i64 0
  %11 = load i8*, i8** %10, align 8
  %12 = bitcast i8* %11 to %struct.public_key*
  store %struct.public_key* %12, %struct.public_key** %5, align 8
  %13 = load %struct.public_key*, %struct.public_key** %5, align 8
  %14 = load %struct.public_key_signature*, %struct.public_key_signature** %4, align 8
  %15 = call i32 @public_key_verify_signature(%struct.public_key* %13, %struct.public_key_signature* %14)
  ret i32 %15
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @crypto_akcipher_reqsize(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = call %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %3)
  %5 = getelementptr inbounds %struct.akcipher_alg, %struct.akcipher_alg* %4, i32 0, i32 9
  %6 = load i32, i32* %5, align 8
  ret i32 %6
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @akcipher_request_set_tfm(%struct.akcipher_request* %0, %struct.crypto_akcipher* %1) #0 {
  %3 = alloca %struct.akcipher_request*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %3, align 8
  store %struct.crypto_akcipher* %1, %struct.crypto_akcipher** %4, align 8
  %5 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  %6 = call %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %5)
  %7 = load %struct.akcipher_request*, %struct.akcipher_request** %3, align 8
  %8 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %7, i32 0, i32 0
  %9 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %8, i32 0, i32 3
  store %struct.crypto_tfm* %6, %struct.crypto_tfm** %9, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.akcipher_alg* @crypto_akcipher_alg(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = call %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %3)
  %5 = getelementptr inbounds %struct.crypto_tfm, %struct.crypto_tfm* %4, i32 0, i32 3
  %6 = load %struct.crypto_alg*, %struct.crypto_alg** %5, align 8
  %7 = call %struct.akcipher_alg* @__crypto_akcipher_alg(%struct.crypto_alg* %6)
  ret %struct.akcipher_alg* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.akcipher_alg* @__crypto_akcipher_alg(%struct.crypto_alg* %0) #0 {
  %2 = alloca %struct.crypto_alg*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.akcipher_alg*, align 8
  store %struct.crypto_alg* %0, %struct.crypto_alg** %2, align 8
  %5 = load %struct.crypto_alg*, %struct.crypto_alg** %2, align 8
  %6 = bitcast %struct.crypto_alg* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 -80
  %11 = bitcast i8* %10 to %struct.akcipher_alg*
  store %struct.akcipher_alg* %11, %struct.akcipher_alg** %4, align 8
  %12 = load %struct.akcipher_alg*, %struct.akcipher_alg** %4, align 8
  ret %struct.akcipher_alg* %12
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_tfm* @crypto_akcipher_tfm(%struct.crypto_akcipher* %0) #0 {
  %2 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_akcipher* %0, %struct.crypto_akcipher** %2, align 8
  %3 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %2, align 8
  %4 = getelementptr inbounds %struct.crypto_akcipher, %struct.crypto_akcipher* %3, i32 0, i32 0
  ret %struct.crypto_tfm* %4
}

declare noalias i8* @__kmalloc(i64, i32) #1

; Function Attrs: nounwind willreturn
declare void @llvm.assume(i1) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  br label %5

5:                                                ; preds = %1
  %6 = load %struct.completion*, %struct.completion** %2, align 8
  %7 = getelementptr inbounds %struct.completion, %struct.completion* %6, i32 0, i32 1
  call void @__init_waitqueue_head(%struct.wait_queue_head* %7, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i32 0, i32 0), %struct.lock_class_key* @__init_completion.__key)
  br label %8

8:                                                ; preds = %5
  ret void
}

declare void @__init_waitqueue_head(%struct.wait_queue_head*, i8*, %struct.lock_class_key*) #1

declare void @wait_for_completion(%struct.completion*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @reinit_completion(%struct.completion* %0) #0 {
  %2 = alloca %struct.completion*, align 8
  store %struct.completion* %0, %struct.completion** %2, align 8
  %3 = load %struct.completion*, %struct.completion** %2, align 8
  %4 = getelementptr inbounds %struct.completion, %struct.completion* %3, i32 0, i32 0
  store i32 0, i32* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_akcipher* @crypto_akcipher_reqtfm(%struct.akcipher_request* %0) #0 {
  %2 = alloca %struct.akcipher_request*, align 8
  store %struct.akcipher_request* %0, %struct.akcipher_request** %2, align 8
  %3 = load %struct.akcipher_request*, %struct.akcipher_request** %2, align 8
  %4 = getelementptr inbounds %struct.akcipher_request, %struct.akcipher_request* %3, i32 0, i32 0
  %5 = getelementptr inbounds %struct.crypto_async_request, %struct.crypto_async_request* %4, i32 0, i32 3
  %6 = load %struct.crypto_tfm*, %struct.crypto_tfm** %5, align 8
  %7 = call %struct.crypto_akcipher* @__crypto_akcipher_tfm(%struct.crypto_tfm* %6)
  ret %struct.crypto_akcipher* %7
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.crypto_akcipher* @__crypto_akcipher_tfm(%struct.crypto_tfm* %0) #0 {
  %2 = alloca %struct.crypto_tfm*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca %struct.crypto_akcipher*, align 8
  store %struct.crypto_tfm* %0, %struct.crypto_tfm** %2, align 8
  %5 = load %struct.crypto_tfm*, %struct.crypto_tfm** %2, align 8
  %6 = bitcast %struct.crypto_tfm* %5 to i8*
  store i8* %6, i8** %3, align 8
  br label %7

7:                                                ; preds = %1
  br label %8

8:                                                ; preds = %7
  %9 = load i8*, i8** %3, align 8
  %10 = getelementptr i8, i8* %9, i64 0
  %11 = bitcast i8* %10 to %struct.crypto_akcipher*
  store %struct.crypto_akcipher* %11, %struct.crypto_akcipher** %4, align 8
  %12 = load %struct.crypto_akcipher*, %struct.crypto_akcipher** %4, align 8
  ret %struct.crypto_akcipher* %12
}

declare void @kzfree(i8*) #1

declare void @crypto_destroy_tfm(i8*, %struct.crypto_tfm*) #1

declare void @seq_printf(%struct.seq_file*, i8*, ...) #1

declare void @public_key_signature_free(%struct.public_key_signature*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2142841322, i32 -2142841292, i32 -2142841246, i32 -2142841188, i32 -2142841134, i32 -2142841080, i32 -2142841025, i32 -2142840994}
!3 = !{i32 -2142840389, i32 -2142840382, i32 -2142840330, i32 -2142840299, i32 -2142840269}
!4 = !{i32 -2142840033, i32 -2142840003, i32 -2142839957, i32 -2142839899, i32 -2142839845, i32 -2142839791, i32 -2142839736, i32 -2142839705}
!5 = !{i32 -2142839100, i32 -2142839093, i32 -2142839041, i32 -2142839010, i32 -2142838980}
!6 = !{i32 -2142838738, i32 -2142838708, i32 -2142838662, i32 -2142838604, i32 -2142838550, i32 -2142838496, i32 -2142838441, i32 -2142838410}
!7 = !{i32 -2142837805, i32 -2142837798, i32 -2142837746, i32 -2142837715, i32 -2142837685}
!8 = !{i32 -2142836530, i32 -2142836500, i32 -2142836454, i32 -2142836396, i32 -2142836342, i32 -2142836288, i32 -2142836233, i32 -2142836202}
!9 = !{i32 -2142835608, i32 -2142835601, i32 -2142835549, i32 -2142835518, i32 -2142835488}
