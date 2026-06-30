; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/11198.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/bcache/closure.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+closure_sub\22, \22a\22\09"
module asm "\09.weak\09__crc_closure_sub\09\09\09\09"
module asm "\09.long\09__crc_closure_sub\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+closure_sub\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_closure_sub:\09\09\09\09"
module asm "\09.long\09closure_sub- .\09\09\09\09"
module asm "\09.long\09__kstrtab_closure_sub- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+closure_put\22, \22a\22\09"
module asm "\09.weak\09__crc_closure_put\09\09\09\09"
module asm "\09.long\09__crc_closure_put\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+closure_put\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_closure_put:\09\09\09\09"
module asm "\09.long\09closure_put- .\09\09\09\09"
module asm "\09.long\09__kstrtab_closure_put- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__closure_wake_up\22, \22a\22\09"
module asm "\09.weak\09__crc___closure_wake_up\09\09\09\09"
module asm "\09.long\09__crc___closure_wake_up\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__closure_wake_up\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___closure_wake_up:\09\09\09\09"
module asm "\09.long\09__closure_wake_up- .\09\09\09\09"
module asm "\09.long\09__kstrtab___closure_wake_up- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+closure_wait\22, \22a\22\09"
module asm "\09.weak\09__crc_closure_wait\09\09\09\09"
module asm "\09.long\09__crc_closure_wait\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+closure_wait\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_closure_wait:\09\09\09\09"
module asm "\09.long\09closure_wait- .\09\09\09\09"
module asm "\09.long\09__kstrtab_closure_wait- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+__closure_sync\22, \22a\22\09"
module asm "\09.weak\09__crc___closure_sync\09\09\09\09"
module asm "\09.long\09__crc___closure_sync\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+__closure_sync\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab___closure_sync:\09\09\09\09"
module asm "\09.long\09__closure_sync- .\09\09\09\09"
module asm "\09.long\09__kstrtab___closure_sync- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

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
%struct.hlist_head = type { %struct.hlist_node* }
%struct.hlist_node = type { %struct.hlist_node*, %struct.hlist_node** }
%struct.cpumask = type { [8 x i64] }
%struct.sched_info = type { i64, i64, i64, i64 }
%struct.plist_node = type { i32, %struct.list_head, %struct.list_head }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%struct.mm_struct = type { %struct.anon.0, [0 x i64] }
%struct.anon.0 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.1, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.pgprot = type { i64 }
%struct.anon.1 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.pgd_t = type { i64 }
%struct.rw_semaphore = type { %struct.atomic64_t, %struct.list_head, %struct.raw_spinlock, %struct.optimistic_spin_queue, %struct.task_struct* }
%struct.optimistic_spin_queue = type { %struct.atomic_t }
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
%struct.user_namespace = type opaque
%struct.file = type { %union.anon.2, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.2 = type { %struct.callback_head }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.36, %struct.list_head, %struct.list_head, %union.anon.37 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.3, i8* }
%union.anon.3 = type { i64 }
%struct.lockref = type { %union.anon.34 }
%union.anon.34 = type { i64 }
%struct.dentry_operations = type { i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.qstr*)*, i32 (%struct.dentry*, i32, i8*, %struct.qstr*)*, i32 (%struct.dentry*)*, i32 (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*)*, void (%struct.dentry*, %struct.inode*)*, i8* (%struct.dentry*, i8*, i32)*, %struct.vfsmount* (%struct.path*)*, i32 (%struct.path*, i1)*, %struct.dentry* (%struct.dentry*, %struct.inode*)*, [24 x i8] }
%struct.super_block = type { %struct.list_head, i32, i8, i64, i64, %struct.file_system_type*, %struct.super_operations*, %struct.dquot_operations*, %struct.quotactl_ops*, %struct.export_operations*, i64, i64, i64, %struct.dentry*, %struct.rw_semaphore, i32, %struct.atomic_t, i8*, %struct.xattr_handler**, %struct.fscrypt_operations*, %struct.hlist_bl_head, %struct.list_head, %struct.block_device*, %struct.backing_dev_info*, %struct.mtd_info*, %struct.hlist_node, i32, %struct.quota_info, %struct.sb_writers, [32 x i8], %struct.uuid_t, i8*, i32, i32, i32, %struct.mutex, i8*, %struct.dentry_operations*, i32, %struct.shrinker, %struct.atomic64_t, i32, %struct.workqueue_struct*, %struct.hlist_head, %struct.user_namespace*, %struct.list_lru, [32 x i8], %struct.list_lru, %struct.callback_head, %struct.work_struct, %struct.mutex, i32, [12 x i8], %struct.spinlock, %struct.list_head, %struct.spinlock, %struct.list_head, [16 x i8] }
%struct.file_system_type = type { i8*, i32, %struct.dentry* (%struct.file_system_type*, i32, i8*, i8*)*, void (%struct.super_block*)*, %struct.module*, %struct.file_system_type*, %struct.hlist_head, %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key, [3 x %struct.lock_class_key], %struct.lock_class_key, %struct.lock_class_key, %struct.lock_class_key }
%struct.module = type { i32, %struct.list_head, [56 x i8], %struct.module_kobject, %struct.module_attribute*, i8*, i8*, %struct.kobject*, %struct.kernel_symbol*, i32*, i32, %struct.mutex, %struct.kernel_param*, i32, i32, %struct.kernel_symbol*, i32*, %struct.kernel_symbol*, i32*, i32, i32, %struct.kernel_symbol*, i32*, i8, i8, %struct.kernel_symbol*, i32*, i32, i32, %struct.exception_table_entry*, i32 ()*, %struct.module_layout, %struct.module_layout, %struct.mod_arch_specific, i64, i32, %struct.list_head, %struct.bug_entry*, %struct.mod_kallsyms*, %struct.mod_kallsyms, %struct.module_sect_attrs*, %struct.module_notes_attrs*, i8*, i8*, i32, i32, i32*, i32, i8**, %struct.trace_event_call**, i32, %struct.trace_eval_map**, i32, i32, i64*, i8, i8, %struct.klp_modinfo*, %struct.list_head, %struct.list_head, void ()*, %struct.atomic_t, %struct.error_injection_entry*, i32, [12 x i8] }
%struct.module_kobject = type { %struct.kobject, %struct.module*, %struct.kobject*, %struct.module_param_attrs*, %struct.completion* }
%struct.kobject = type { i8*, %struct.list_head, %struct.kobject*, %struct.kset*, %struct.kobj_type*, %struct.kernfs_node*, %struct.kref, i8 }
%struct.kset = type { %struct.list_head, %struct.spinlock, %struct.kobject, %struct.kset_uevent_ops* }
%struct.kset_uevent_ops = type { i32 (%struct.kset*, %struct.kobject*)*, i8* (%struct.kset*, %struct.kobject*)*, i32 (%struct.kset*, %struct.kobject*, %struct.kobj_uevent_env*)* }
%struct.kobj_uevent_env = type { [3 x i8*], [32 x i8*], i32, [2048 x i8], i32 }
%struct.kobj_type = type { void (%struct.kobject*)*, %struct.sysfs_ops*, %struct.attribute**, %struct.kobj_ns_type_operations* (%struct.kobject*)*, i8* (%struct.kobject*)*, void (%struct.kobject*, %struct.kuid_t*, %struct.kgid_t*)* }
%struct.sysfs_ops = type { i64 (%struct.kobject*, %struct.attribute*, i8*)*, i64 (%struct.kobject*, %struct.attribute*, i8*, i64)* }
%struct.attribute = type { i8*, i16 }
%struct.kobj_ns_type_operations = type { i32, i1 ()*, i8* ()*, i8* (%struct.sock*)*, i8* ()*, void (i8*)* }
%struct.sock = type opaque
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.5, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%union.anon.5 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type { i8*, i64, i64, i64, i64, i64, i64, i64, %struct.mutex, %struct.seq_operations*, i32, %struct.file*, i8* }
%struct.seq_operations = type { i8* (%struct.seq_file*, i64*)*, void (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i8*, i64*)*, i32 (%struct.seq_file*, i8*)* }
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.12 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.12 = type { i8* }
%struct.kernel_symbol = type { i32, i32 }
%struct.exception_table_entry = type opaque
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
%struct.kqid = type { %union.anon.13, i32 }
%union.anon.13 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
%struct.page = type { i64, %union.anon.14, %union.anon.26, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.14 = type { %struct.anon.15 }
%struct.anon.15 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.26 = type { %struct.atomic_t }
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
%struct.gendisk = type opaque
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
%union.anon.36 = type { %struct.list_head }
%union.anon.37 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.27, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.28, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.33, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.27 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.28 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.10, [64 x i8*], [3 x [1 x i64]] }
%union.anon.10 = type { %struct.list_head }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.33 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.31 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.29, %struct.qspinlock }
%union.anon.29 = type { %struct.atomic_t }
%struct.qspinlock = type { %union.anon.7 }
%union.anon.7 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.31 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.atomic64_t = type { i64 }
%struct.work_struct = type { %struct.atomic64_t, %struct.list_head, void (%struct.work_struct*)* }
%struct.vmacache = type { i64, [4 x %struct.vm_area_struct*] }
%struct.task_rss_stat = type { i32, [4 x i32] }
%struct.restart_block = type { i64 (%struct.restart_block*)*, %union.anon.44 }
%union.anon.44 = type { %struct.anon.45 }
%struct.anon.45 = type { i32*, i32, i32, i32, i64, i32* }
%struct.pid = type { %struct.atomic_t, i32, [4 x %struct.hlist_head], %struct.callback_head, [1 x %struct.upid] }
%struct.upid = type { i32, %struct.pid_namespace* }
%struct.pid_namespace = type opaque
%struct.prev_cputime = type { i64, i64, %struct.raw_spinlock }
%struct.task_cputime = type { i64, i64, i64 }
%struct.cred = type { %struct.atomic_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, %struct.kuid_t, %struct.kgid_t, i32, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, %struct.kernel_cap_struct, i8, %struct.key*, %struct.key*, %struct.key*, %struct.key*, i8*, %struct.user_struct*, %struct.user_namespace*, %struct.group_info*, %struct.callback_head }
%struct.kernel_cap_struct = type { [2 x i32] }
%struct.key = type { %struct.refcount_struct, i32, %union.anon.38, %struct.rw_semaphore, %struct.key_user*, i8*, %union.anon.39, i64, %struct.kuid_t, %struct.kgid_t, i32, i16, i16, i16, i64, %union.anon.40, %union.anon.42, %struct.key_restriction* }
%union.anon.38 = type { %struct.rb_node }
%struct.key_user = type opaque
%union.anon.39 = type { i64 }
%union.anon.40 = type { %struct.keyring_index_key }
%struct.keyring_index_key = type { %struct.key_type*, i8*, i64 }
%struct.key_type = type opaque
%union.anon.42 = type { %union.key_payload }
%union.key_payload = type { [4 x i8*] }
%struct.key_restriction = type { i32 (%struct.key*, %struct.key_type*, %union.key_payload*, %struct.key*)*, %struct.key*, %struct.key_type* }
%struct.user_struct = type { %struct.refcount_struct, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i64, i64, i64, %struct.atomic64_t, %struct.key*, %struct.key*, %struct.hlist_node, %struct.kuid_t, %struct.atomic64_t, %struct.ratelimit_state }
%struct.ratelimit_state = type { %struct.raw_spinlock, i32, i32, i32, i32, i64, i64 }
%struct.group_info = type { %struct.atomic_t, i32, [0 x %struct.kgid_t] }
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
%struct.kuid_t = type { i32 }
%struct.seccomp = type { i32, %struct.seccomp_filter* }
%struct.seccomp_filter = type opaque
%struct.spinlock = type { %union.anon.6 }
%union.anon.6 = type { %struct.raw_spinlock }
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.backing_dev_info = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.io_cq = type { %struct.request_queue*, %struct.io_context*, %union.anon.49, %union.anon.50, i32 }
%union.anon.49 = type { %struct.list_head }
%union.anon.50 = type { %struct.hlist_node }
%struct.siginfo = type { i32, i32, i32, %union.anon.51 }
%union.anon.51 = type { %struct.anon.55, [80 x i8] }
%struct.anon.55 = type { i32, i32, i32, i64, i64 }
%struct.task_io_accounting = type { i64, i64, i64, i64, i64, i64, i64 }
%struct.nodemask_t = type { [1 x i64] }
%struct.seqcount = type { i32 }
%struct.css_set = type opaque
%struct.robust_list_head = type opaque
%struct.compat_robust_list_head = type opaque
%struct.futex_pi_state = type opaque
%struct.perf_event_context = type opaque
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.mempolicy = type opaque
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.62, i32, [12 x i8] }
%union.anon.62 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.63, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.63 = type { %struct.anon.64 }
%struct.anon.64 = type { %struct.arch_uprobe_task, i64 }
%struct.arch_uprobe_task = type { i64, i32, i32 }
%struct.uprobe = type opaque
%struct.return_instance = type { %struct.uprobe*, i64, i64, i64, i8, %struct.return_instance* }
%struct.vm_struct = type { %struct.vm_struct*, i8*, i64, i64, %struct.page**, i32, i64, i8* }
%struct.atomic_t = type { i32 }
%struct.thread_struct = type { [3 x %struct.desc_struct], i64, i16, i16, i16, i16, i64, i64, [4 x %struct.perf_event*], i64, i64, i64, i64, i64, i64*, i64, i32, %struct.mm_segment_t, i8, [31 x i8], %struct.fpu }
%struct.desc_struct = type { i16, i16, i32 }
%struct.perf_event = type opaque
%struct.mm_segment_t = type { i64 }
%struct.fpu = type { i32, i8, [59 x i8], %union.fpregs_state }
%union.fpregs_state = type { %struct.xregs_state, [3520 x i8] }
%struct.xregs_state = type { %struct.fxregs_state, %struct.xstate_header, [0 x i8] }
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.66, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.69 }
%union.anon.66 = type { %struct.anon.67 }
%struct.anon.67 = type { i64, i64 }
%union.anon.69 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.closure = type { %union.anon, %struct.closure*, %struct.atomic_t }
%union.anon = type { %struct.anon }
%struct.anon = type { %struct.workqueue_struct*, %struct.closure_syncer*, %struct.llist_node, void (%struct.closure*)* }
%struct.closure_syncer = type { %struct.task_struct*, i32 }
%union.anon.70 = type { i32 }
%struct.closure_waitlist = type { %struct.llist_head }
%struct.llist_head = type { %struct.llist_node* }
%union.anon.72 = type { i32 }
%union.anon.71 = type { %struct.list_head* }

@__kstrtab_closure_sub = internal constant [12 x i8] c"closure_sub\00", section "__ksymtab_strings", align 1
@__addressable_closure_sub48 = internal global i8* bitcast (void (%struct.closure*, i32)* @closure_sub to i8*), section ".discard.addressable", align 8
@__kstrtab_closure_put = internal constant [12 x i8] c"closure_put\00", section "__ksymtab_strings", align 1
@__addressable_closure_put57 = internal global i8* bitcast (void (%struct.closure*)* @closure_put to i8*), section ".discard.addressable", align 8
@__kstrtab___closure_wake_up = internal constant [18 x i8] c"__closure_wake_up\00", section "__ksymtab_strings", align 1
@__addressable___closure_wake_up79 = internal global i8* bitcast (void (%struct.closure_waitlist*)* @__closure_wake_up to i8*), section ".discard.addressable", align 8
@__kstrtab_closure_wait = internal constant [13 x i8] c"closure_wait\00", section "__ksymtab_strings", align 1
@__addressable_closure_wait99 = internal global i8* bitcast (i1 (%struct.closure_waitlist*, %struct.closure*)* @closure_wait to i8*), section ".discard.addressable", align 8
@__kstrtab___closure_sync = internal constant [15 x i8] c"__closure_sync\00", section "__ksymtab_strings", align 1
@__addressable___closure_sync128 = internal global i8* bitcast (void (%struct.closure*)* @__closure_sync to i8*), section ".discard.addressable", align 8
@.str = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/bcache/closure.c\00", align 1
@.str.1 = private unnamed_addr constant [198 x i8] c"/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/md/bcache/closure.h\00", align 1
@current_task = external global %struct.task_struct*, section ".data..percpu", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_closure_sub, i32 0, i32 0), i8* bitcast (i8** @__addressable_closure_sub48 to i8*), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @__kstrtab_closure_put, i32 0, i32 0), i8* bitcast (i8** @__addressable_closure_put57 to i8*), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @__kstrtab___closure_wake_up, i32 0, i32 0), i8* bitcast (i8** @__addressable___closure_wake_up79 to i8*), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @__kstrtab_closure_wait, i32 0, i32 0), i8* bitcast (i8** @__addressable_closure_wait99 to i8*), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @__kstrtab___closure_sync, i32 0, i32 0), i8* bitcast (i8** @__addressable___closure_sync128 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define void @closure_sub(%struct.closure* %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca %struct.atomic_t*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %struct.closure*, align 8
  %12 = alloca i32, align 4
  store %struct.closure* %0, %struct.closure** %11, align 8
  store i32 %1, i32* %12, align 4
  %13 = load %struct.closure*, %struct.closure** %11, align 8
  %14 = load i32, i32* %12, align 4
  %15 = load %struct.closure*, %struct.closure** %11, align 8
  %16 = getelementptr inbounds %struct.closure, %struct.closure* %15, i32 0, i32 2
  store i32 %14, i32* %9, align 4
  store %struct.atomic_t* %16, %struct.atomic_t** %10, align 8
  %17 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %18 = bitcast %struct.atomic_t* %17 to i8*
  call void @kasan_check_write(i8* %18, i32 4) #4
  %19 = load i32, i32* %9, align 4
  %20 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  store i32 %19, i32* %7, align 4
  store %struct.atomic_t* %20, %struct.atomic_t** %8, align 8
  %21 = load i32, i32* %7, align 4
  %22 = sub nsw i32 0, %21
  %23 = load %struct.atomic_t*, %struct.atomic_t** %8, align 8
  store i32 %22, i32* %3, align 4
  store %struct.atomic_t* %23, %struct.atomic_t** %4, align 8
  %24 = load i32, i32* %3, align 4
  %25 = load i32, i32* %3, align 4
  store i32 %25, i32* %5, align 4
  %26 = load i32, i32* %5, align 4
  %27 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %28 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %27, i32 0, i32 0
  %29 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %28, i32 %26, i32* %28) #4, !srcloc !2
  store i32 %29, i32* %5, align 4
  %30 = load i32, i32* %5, align 4
  store i32 %30, i32* %6, align 4
  %31 = load i32, i32* %6, align 4
  %32 = add nsw i32 %24, %31
  call void @closure_put_after_sub(%struct.closure* %13, i32 %32)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_put_after_sub(%struct.closure* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i32, align 4
  %8 = alloca %union.anon.70, align 4
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca i32, align 4
  %12 = alloca %struct.closure*, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca %struct.closure*, align 8
  %16 = alloca void (%struct.closure*)*, align 8
  store %struct.closure* %0, %struct.closure** %12, align 8
  store i32 %1, i32* %13, align 4
  %17 = load i32, i32* %13, align 4
  %18 = and i32 %17, 67108863
  store i32 %18, i32* %14, align 4
  br label %19

19:                                               ; preds = %2
  %20 = load i32, i32* %13, align 4
  %21 = and i32 %20, -1476395008
  %22 = icmp ne i32 %21, 0
  %23 = xor i1 %22, true
  %24 = xor i1 %23, true
  %25 = zext i1 %24 to i32
  %26 = sext i32 %25 to i64
  %27 = icmp ne i64 %26, 0
  br i1 %27, label %28, label %38

28:                                               ; preds = %19
  br label %29

29:                                               ; preds = %28
  br label %30

30:                                               ; preds = %29
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i32 20, i32 0, i64 12) #4, !srcloc !3
  br label %31

31:                                               ; preds = %30
  br label %32

32:                                               ; preds = %31
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 31) #4, !srcloc !4
  br label %33

33:                                               ; preds = %34, %32
  br label %34

34:                                               ; preds = %33
  br i1 true, label %33, label %35

35:                                               ; preds = %34
  br label %36

36:                                               ; preds = %35
  br label %37

37:                                               ; preds = %36
  br label %38

38:                                               ; preds = %37, %19
  br label %39

39:                                               ; preds = %38
  br label %40

40:                                               ; preds = %39
  %41 = load i32, i32* %14, align 4
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %47, label %43

43:                                               ; preds = %40
  %44 = load i32, i32* %13, align 4
  %45 = and i32 %44, -67108865
  %46 = icmp ne i32 %45, 0
  br label %47

47:                                               ; preds = %43, %40
  %48 = phi i1 [ false, %40 ], [ %46, %43 ]
  %49 = xor i1 %48, true
  %50 = xor i1 %49, true
  %51 = zext i1 %50 to i32
  %52 = sext i32 %51 to i64
  %53 = icmp ne i64 %52, 0
  br i1 %53, label %54, label %64

54:                                               ; preds = %47
  br label %55

55:                                               ; preds = %54
  br label %56

56:                                               ; preds = %55
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str, i32 0, i32 0), i32 21, i32 0, i64 12) #4, !srcloc !5
  br label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 32) #4, !srcloc !6
  br label %59

59:                                               ; preds = %60, %58
  br label %60

60:                                               ; preds = %59
  br i1 true, label %59, label %61

61:                                               ; preds = %60
  br label %62

62:                                               ; preds = %61
  br label %63

63:                                               ; preds = %62
  br label %64

64:                                               ; preds = %63, %47
  br label %65

65:                                               ; preds = %64
  %66 = load i32, i32* %14, align 4
  %67 = icmp ne i32 %66, 0
  br i1 %67, label %148, label %68

68:                                               ; preds = %65
  %69 = load %struct.closure*, %struct.closure** %12, align 8
  %70 = getelementptr inbounds %struct.closure, %struct.closure* %69, i32 0, i32 0
  %71 = bitcast %union.anon* %70 to %struct.anon*
  %72 = getelementptr inbounds %struct.anon, %struct.anon* %71, i32 0, i32 3
  %73 = load void (%struct.closure*)*, void (%struct.closure*)** %72, align 8
  %74 = icmp ne void (%struct.closure*)* %73, null
  br i1 %74, label %75, label %126

75:                                               ; preds = %68
  %76 = load i32, i32* %13, align 4
  %77 = and i32 %76, 67108864
  %78 = icmp ne i32 %77, 0
  br i1 %78, label %126, label %79

79:                                               ; preds = %75
  %80 = load %struct.closure*, %struct.closure** %12, align 8
  %81 = getelementptr inbounds %struct.closure, %struct.closure* %80, i32 0, i32 2
  store %struct.atomic_t* %81, %struct.atomic_t** %10, align 8
  store i32 1073741825, i32* %11, align 4
  %82 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %83 = bitcast %struct.atomic_t* %82 to i8*
  call void @kasan_check_write(i8* %83, i32 4) #4
  %84 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %85 = load i32, i32* %11, align 4
  store %struct.atomic_t* %84, %struct.atomic_t** %6, align 8
  store i32 %85, i32* %7, align 4
  %86 = bitcast %union.anon.70* %8 to i32*
  %87 = load i32, i32* %7, align 4
  store i32 %87, i32* %86, align 4
  %88 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %89 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %88, i32 0, i32 0
  %90 = bitcast i32* %89 to i8*
  %91 = bitcast %union.anon.70* %8 to [1 x i8]*
  %92 = getelementptr inbounds [1 x i8], [1 x i8]* %91, i32 0, i32 0
  store i8* %90, i8** %3, align 8
  store i8* %92, i8** %4, align 8
  store i32 4, i32* %5, align 4
  %93 = load i32, i32* %5, align 4
  switch i32 %93, label %116 [
    i32 1, label %94
    i32 2, label %98
    i32 4, label %104
    i32 8, label %110
  ]

94:                                               ; preds = %79
  %95 = load i8*, i8** %4, align 8
  %96 = load i8, i8* %95, align 1
  %97 = load i8*, i8** %3, align 8
  store volatile i8 %96, i8* %97, align 1
  br label %121

98:                                               ; preds = %79
  %99 = load i8*, i8** %4, align 8
  %100 = bitcast i8* %99 to i16*
  %101 = load i16, i16* %100, align 2
  %102 = load i8*, i8** %3, align 8
  %103 = bitcast i8* %102 to i16*
  store volatile i16 %101, i16* %103, align 2
  br label %121

104:                                              ; preds = %79
  %105 = load i8*, i8** %4, align 8
  %106 = bitcast i8* %105 to i32*
  %107 = load i32, i32* %106, align 4
  %108 = load i8*, i8** %3, align 8
  %109 = bitcast i8* %108 to i32*
  store volatile i32 %107, i32* %109, align 4
  br label %121

110:                                              ; preds = %79
  %111 = load i8*, i8** %4, align 8
  %112 = bitcast i8* %111 to i64*
  %113 = load i64, i64* %112, align 8
  %114 = load i8*, i8** %3, align 8
  %115 = bitcast i8* %114 to i64*
  store volatile i64 %113, i64* %115, align 8
  br label %121

116:                                              ; preds = %79
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %117 = load i8*, i8** %3, align 8
  %118 = load i8*, i8** %4, align 8
  %119 = load i32, i32* %5, align 4
  %120 = sext i32 %119 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %117, i8* align 1 %118, i64 %120, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %121

121:                                              ; preds = %116, %110, %104, %98, %94
  %122 = bitcast %union.anon.70* %8 to i32*
  %123 = load i32, i32* %122, align 4
  store i32 %123, i32* %9, align 4
  %124 = load i32, i32* %9, align 4
  %125 = load %struct.closure*, %struct.closure** %12, align 8
  call void @closure_queue(%struct.closure* %125)
  br label %147

126:                                              ; preds = %75, %68
  %127 = load %struct.closure*, %struct.closure** %12, align 8
  %128 = getelementptr inbounds %struct.closure, %struct.closure* %127, i32 0, i32 1
  %129 = load %struct.closure*, %struct.closure** %128, align 8
  store %struct.closure* %129, %struct.closure** %15, align 8
  %130 = load %struct.closure*, %struct.closure** %12, align 8
  %131 = getelementptr inbounds %struct.closure, %struct.closure* %130, i32 0, i32 0
  %132 = bitcast %union.anon* %131 to %struct.anon*
  %133 = getelementptr inbounds %struct.anon, %struct.anon* %132, i32 0, i32 3
  %134 = load void (%struct.closure*)*, void (%struct.closure*)** %133, align 8
  store void (%struct.closure*)* %134, void (%struct.closure*)** %16, align 8
  %135 = load %struct.closure*, %struct.closure** %12, align 8
  call void @closure_debug_destroy(%struct.closure* %135)
  %136 = load void (%struct.closure*)*, void (%struct.closure*)** %16, align 8
  %137 = icmp ne void (%struct.closure*)* %136, null
  br i1 %137, label %138, label %141

138:                                              ; preds = %126
  %139 = load void (%struct.closure*)*, void (%struct.closure*)** %16, align 8
  %140 = load %struct.closure*, %struct.closure** %12, align 8
  call void %139(%struct.closure* %140)
  br label %141

141:                                              ; preds = %138, %126
  %142 = load %struct.closure*, %struct.closure** %15, align 8
  %143 = icmp ne %struct.closure* %142, null
  br i1 %143, label %144, label %146

144:                                              ; preds = %141
  %145 = load %struct.closure*, %struct.closure** %15, align 8
  call void @closure_put(%struct.closure* %145)
  br label %146

146:                                              ; preds = %144, %141
  br label %147

147:                                              ; preds = %146, %121
  br label %148

148:                                              ; preds = %147, %65
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @closure_put(%struct.closure* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca %struct.atomic_t*, align 8
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca %struct.atomic_t*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.atomic_t*, align 8
  %10 = alloca %struct.closure*, align 8
  store %struct.closure* %0, %struct.closure** %10, align 8
  %11 = load %struct.closure*, %struct.closure** %10, align 8
  %12 = load %struct.closure*, %struct.closure** %10, align 8
  %13 = getelementptr inbounds %struct.closure, %struct.closure* %12, i32 0, i32 2
  store i32 1, i32* %8, align 4
  store %struct.atomic_t* %13, %struct.atomic_t** %9, align 8
  %14 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  %15 = bitcast %struct.atomic_t* %14 to i8*
  call void @kasan_check_write(i8* %15, i32 4) #4
  %16 = load i32, i32* %8, align 4
  %17 = load %struct.atomic_t*, %struct.atomic_t** %9, align 8
  store i32 %16, i32* %6, align 4
  store %struct.atomic_t* %17, %struct.atomic_t** %7, align 8
  %18 = load i32, i32* %6, align 4
  %19 = sub nsw i32 0, %18
  %20 = load %struct.atomic_t*, %struct.atomic_t** %7, align 8
  store i32 %19, i32* %2, align 4
  store %struct.atomic_t* %20, %struct.atomic_t** %3, align 8
  %21 = load i32, i32* %2, align 4
  %22 = load i32, i32* %2, align 4
  store i32 %22, i32* %4, align 4
  %23 = load i32, i32* %4, align 4
  %24 = load %struct.atomic_t*, %struct.atomic_t** %3, align 8
  %25 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %24, i32 0, i32 0
  %26 = call i32 asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; xaddl $0, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i32* %25, i32 %23, i32* %25) #4, !srcloc !2
  store i32 %26, i32* %4, align 4
  %27 = load i32, i32* %4, align 4
  store i32 %27, i32* %5, align 4
  %28 = load i32, i32* %5, align 4
  %29 = add nsw i32 %21, %28
  call void @closure_put_after_sub(%struct.closure* %11, i32 %29)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__closure_wake_up(%struct.closure_waitlist* %0) #0 {
  %2 = alloca %struct.closure_waitlist*, align 8
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.closure*, align 8
  %5 = alloca %struct.closure*, align 8
  %6 = alloca %struct.llist_node*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.closure*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca %struct.closure*, align 8
  store %struct.closure_waitlist* %0, %struct.closure_waitlist** %2, align 8
  store %struct.llist_node* null, %struct.llist_node** %6, align 8
  %11 = load %struct.closure_waitlist*, %struct.closure_waitlist** %2, align 8
  %12 = getelementptr inbounds %struct.closure_waitlist, %struct.closure_waitlist* %11, i32 0, i32 0
  %13 = call %struct.llist_node* @llist_del_all(%struct.llist_head* %12)
  store %struct.llist_node* %13, %struct.llist_node** %3, align 8
  %14 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %15 = call %struct.llist_node* @llist_reverse_order(%struct.llist_node* %14)
  store %struct.llist_node* %15, %struct.llist_node** %6, align 8
  %16 = load %struct.llist_node*, %struct.llist_node** %6, align 8
  %17 = bitcast %struct.llist_node* %16 to i8*
  store i8* %17, i8** %7, align 8
  br label %18

18:                                               ; preds = %1
  br label %19

19:                                               ; preds = %18
  %20 = load i8*, i8** %7, align 8
  %21 = getelementptr i8, i8* %20, i64 -16
  %22 = bitcast i8* %21 to %struct.closure*
  store %struct.closure* %22, %struct.closure** %8, align 8
  %23 = load %struct.closure*, %struct.closure** %8, align 8
  store %struct.closure* %23, %struct.closure** %4, align 8
  br label %24

24:                                               ; preds = %48, %19
  %25 = load %struct.closure*, %struct.closure** %4, align 8
  %26 = ptrtoint %struct.closure* %25 to i64
  %27 = add i64 %26, 16
  %28 = icmp ne i64 %27, 0
  br i1 %28, label %29, label %43

29:                                               ; preds = %24
  %30 = load %struct.closure*, %struct.closure** %4, align 8
  %31 = getelementptr inbounds %struct.closure, %struct.closure* %30, i32 0, i32 0
  %32 = bitcast %union.anon* %31 to %struct.anon*
  %33 = getelementptr inbounds %struct.anon, %struct.anon* %32, i32 0, i32 2
  %34 = getelementptr inbounds %struct.llist_node, %struct.llist_node* %33, i32 0, i32 0
  %35 = load %struct.llist_node*, %struct.llist_node** %34, align 8
  %36 = bitcast %struct.llist_node* %35 to i8*
  store i8* %36, i8** %9, align 8
  br label %37

37:                                               ; preds = %29
  br label %38

38:                                               ; preds = %37
  %39 = load i8*, i8** %9, align 8
  %40 = getelementptr i8, i8* %39, i64 -16
  %41 = bitcast i8* %40 to %struct.closure*
  store %struct.closure* %41, %struct.closure** %10, align 8
  %42 = load %struct.closure*, %struct.closure** %10, align 8
  store %struct.closure* %42, %struct.closure** %5, align 8
  br label %43

43:                                               ; preds = %38, %24
  %44 = phi i1 [ false, %24 ], [ true, %38 ]
  br i1 %44, label %45, label %50

45:                                               ; preds = %43
  %46 = load %struct.closure*, %struct.closure** %4, align 8
  call void @closure_set_waiting(%struct.closure* %46, i64 0)
  %47 = load %struct.closure*, %struct.closure** %4, align 8
  call void @closure_sub(%struct.closure* %47, i32 268435457)
  br label %48

48:                                               ; preds = %45
  %49 = load %struct.closure*, %struct.closure** %5, align 8
  store %struct.closure* %49, %struct.closure** %4, align 8
  br label %24

50:                                               ; preds = %43
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.llist_node* @llist_del_all(%struct.llist_head* %0) #0 {
  %2 = alloca %struct.llist_head*, align 8
  %3 = alloca %struct.llist_node**, align 8
  %4 = alloca %struct.llist_node*, align 8
  %5 = alloca %struct.llist_node*, align 8
  %6 = alloca %struct.llist_node*, align 8
  store %struct.llist_head* %0, %struct.llist_head** %2, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %2, align 8
  %8 = getelementptr inbounds %struct.llist_head, %struct.llist_head* %7, i32 0, i32 0
  store %struct.llist_node** %8, %struct.llist_node*** %3, align 8
  %9 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %10 = bitcast %struct.llist_node** %9 to i8*
  call void @kasan_check_write(i8* %10, i32 8)
  store %struct.llist_node* null, %struct.llist_node** %5, align 8
  %11 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  %12 = load %struct.llist_node**, %struct.llist_node*** %3, align 8
  %13 = call %struct.llist_node* asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.llist_node** %12, %struct.llist_node* %11, %struct.llist_node** %12) #4, !srcloc !9
  store %struct.llist_node* %13, %struct.llist_node** %5, align 8
  %14 = load %struct.llist_node*, %struct.llist_node** %5, align 8
  store %struct.llist_node* %14, %struct.llist_node** %6, align 8
  %15 = load %struct.llist_node*, %struct.llist_node** %6, align 8
  store %struct.llist_node* %15, %struct.llist_node** %4, align 8
  %16 = load %struct.llist_node*, %struct.llist_node** %4, align 8
  ret %struct.llist_node* %16
}

declare %struct.llist_node* @llist_reverse_order(%struct.llist_node*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_set_waiting(%struct.closure* %0, i64 %1) #0 {
  %3 = alloca %struct.closure*, align 8
  %4 = alloca i64, align 8
  store %struct.closure* %0, %struct.closure** %3, align 8
  store i64 %1, i64* %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @closure_wait(%struct.closure_waitlist* %0, %struct.closure* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.atomic_t*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.atomic_t*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca %struct.atomic_t*, align 8
  %11 = alloca %union.anon.72, align 4
  %12 = alloca i32, align 4
  %13 = alloca %struct.atomic_t*, align 8
  %14 = alloca i1, align 1
  %15 = alloca %struct.closure_waitlist*, align 8
  %16 = alloca %struct.closure*, align 8
  store %struct.closure_waitlist* %0, %struct.closure_waitlist** %15, align 8
  store %struct.closure* %1, %struct.closure** %16, align 8
  %17 = load %struct.closure*, %struct.closure** %16, align 8
  %18 = getelementptr inbounds %struct.closure, %struct.closure* %17, i32 0, i32 2
  store %struct.atomic_t* %18, %struct.atomic_t** %13, align 8
  %19 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  %20 = bitcast %struct.atomic_t* %19 to i8*
  call void @kasan_check_read(i8* %20, i32 4) #4
  %21 = load %struct.atomic_t*, %struct.atomic_t** %13, align 8
  store %struct.atomic_t* %21, %struct.atomic_t** %10, align 8
  %22 = load %struct.atomic_t*, %struct.atomic_t** %10, align 8
  %23 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %22, i32 0, i32 0
  %24 = bitcast i32* %23 to i8*
  %25 = bitcast %union.anon.72* %11 to [1 x i8]*
  %26 = getelementptr inbounds [1 x i8], [1 x i8]* %25, i32 0, i32 0
  store i8* %24, i8** %7, align 8
  store i8* %26, i8** %8, align 8
  store i32 4, i32* %9, align 4
  %27 = load i32, i32* %9, align 4
  switch i32 %27, label %50 [
    i32 1, label %28
    i32 2, label %32
    i32 4, label %38
    i32 8, label %44
  ]

28:                                               ; preds = %2
  %29 = load i8*, i8** %7, align 8
  %30 = load volatile i8, i8* %29, align 1
  %31 = load i8*, i8** %8, align 8
  store i8 %30, i8* %31, align 1
  br label %55

32:                                               ; preds = %2
  %33 = load i8*, i8** %7, align 8
  %34 = bitcast i8* %33 to i16*
  %35 = load volatile i16, i16* %34, align 2
  %36 = load i8*, i8** %8, align 8
  %37 = bitcast i8* %36 to i16*
  store i16 %35, i16* %37, align 2
  br label %55

38:                                               ; preds = %2
  %39 = load i8*, i8** %7, align 8
  %40 = bitcast i8* %39 to i32*
  %41 = load volatile i32, i32* %40, align 4
  %42 = load i8*, i8** %8, align 8
  %43 = bitcast i8* %42 to i32*
  store i32 %41, i32* %43, align 4
  br label %55

44:                                               ; preds = %2
  %45 = load i8*, i8** %7, align 8
  %46 = bitcast i8* %45 to i64*
  %47 = load volatile i64, i64* %46, align 8
  %48 = load i8*, i8** %8, align 8
  %49 = bitcast i8* %48 to i64*
  store i64 %47, i64* %49, align 8
  br label %55

50:                                               ; preds = %2
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !10
  %51 = load i8*, i8** %8, align 8
  %52 = load i8*, i8** %7, align 8
  %53 = load i32, i32* %9, align 4
  %54 = sext i32 %53 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %51, i8* align 1 %52, i64 %54, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !11
  br label %55

55:                                               ; preds = %50, %44, %38, %32, %28
  %56 = bitcast %union.anon.72* %11 to i32*
  %57 = load i32, i32* %56, align 4
  store i32 %57, i32* %12, align 4
  %58 = load i32, i32* %12, align 4
  %59 = and i32 %58, 268435456
  %60 = icmp ne i32 %59, 0
  br i1 %60, label %61, label %62

61:                                               ; preds = %55
  store i1 false, i1* %14, align 1
  br label %82

62:                                               ; preds = %55
  %63 = load %struct.closure*, %struct.closure** %16, align 8
  %64 = call i8* @llvm.returnaddress(i32 0)
  %65 = ptrtoint i8* %64 to i64
  call void @closure_set_waiting(%struct.closure* %63, i64 %65)
  %66 = load %struct.closure*, %struct.closure** %16, align 8
  %67 = getelementptr inbounds %struct.closure, %struct.closure* %66, i32 0, i32 2
  store i32 268435457, i32* %5, align 4
  store %struct.atomic_t* %67, %struct.atomic_t** %6, align 8
  %68 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  %69 = bitcast %struct.atomic_t* %68 to i8*
  call void @kasan_check_write(i8* %69, i32 4) #4
  %70 = load i32, i32* %5, align 4
  %71 = load %struct.atomic_t*, %struct.atomic_t** %6, align 8
  store i32 %70, i32* %3, align 4
  store %struct.atomic_t* %71, %struct.atomic_t** %4, align 8
  %72 = load %struct.atomic_t*, %struct.atomic_t** %4, align 8
  %73 = getelementptr inbounds %struct.atomic_t, %struct.atomic_t* %72, i32 0, i32 0
  %74 = load i32, i32* %3, align 4
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock; addl $1,$0", "=*m,ir,*m,~{dirflag},~{fpsr},~{flags}"(i32* %73, i32 %74, i32* %73) #4, !srcloc !12
  %75 = load %struct.closure*, %struct.closure** %16, align 8
  %76 = getelementptr inbounds %struct.closure, %struct.closure* %75, i32 0, i32 0
  %77 = bitcast %union.anon* %76 to %struct.anon*
  %78 = getelementptr inbounds %struct.anon, %struct.anon* %77, i32 0, i32 2
  %79 = load %struct.closure_waitlist*, %struct.closure_waitlist** %15, align 8
  %80 = getelementptr inbounds %struct.closure_waitlist, %struct.closure_waitlist* %79, i32 0, i32 0
  %81 = call zeroext i1 @llist_add(%struct.llist_node* %78, %struct.llist_head* %80)
  store i1 true, i1* %14, align 1
  br label %82

82:                                               ; preds = %62, %61
  %83 = load i1, i1* %14, align 1
  ret i1 %83
}

; Function Attrs: nounwind readnone
declare i8* @llvm.returnaddress(i32 immarg) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @llist_add(%struct.llist_node* %0, %struct.llist_head* %1) #0 {
  %3 = alloca %struct.llist_node*, align 8
  %4 = alloca %struct.llist_head*, align 8
  store %struct.llist_node* %0, %struct.llist_node** %3, align 8
  store %struct.llist_head* %1, %struct.llist_head** %4, align 8
  %5 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %6 = load %struct.llist_node*, %struct.llist_node** %3, align 8
  %7 = load %struct.llist_head*, %struct.llist_head** %4, align 8
  %8 = call zeroext i1 @llist_add_batch(%struct.llist_node* %5, %struct.llist_node* %6, %struct.llist_head* %7)
  ret i1 %8
}

; Function Attrs: noinline nounwind optnone uwtable
define void @__closure_sync(%struct.closure* %0) #0 section ".sched.text" {
  %2 = alloca %struct.task_struct*, align 8
  %3 = alloca %struct.task_struct*, align 8
  %4 = alloca %struct.task_struct*, align 8
  %5 = alloca %struct.task_struct*, align 8
  %6 = alloca %struct.task_struct*, align 8
  %7 = alloca %struct.task_struct*, align 8
  %8 = alloca %struct.closure*, align 8
  %9 = alloca %struct.closure_syncer, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca i64, align 8
  store %struct.closure* %0, %struct.closure** %8, align 8
  %14 = getelementptr inbounds %struct.closure_syncer, %struct.closure_syncer* %9, i32 0, i32 0
  %15 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !13
  store %struct.task_struct* %15, %struct.task_struct** %6, align 8
  %16 = load %struct.task_struct*, %struct.task_struct** %6, align 8
  store %struct.task_struct* %16, %struct.task_struct** %7, align 8
  %17 = load %struct.task_struct*, %struct.task_struct** %7, align 8
  store %struct.task_struct* %17, %struct.task_struct** %14, align 8
  %18 = getelementptr inbounds %struct.closure_syncer, %struct.closure_syncer* %9, i32 0, i32 1
  store i32 0, i32* %18, align 8
  %19 = load %struct.closure*, %struct.closure** %8, align 8
  %20 = getelementptr inbounds %struct.closure, %struct.closure* %19, i32 0, i32 0
  %21 = bitcast %union.anon* %20 to %struct.anon*
  %22 = getelementptr inbounds %struct.anon, %struct.anon* %21, i32 0, i32 1
  store %struct.closure_syncer* %9, %struct.closure_syncer** %22, align 8
  br label %23

23:                                               ; preds = %1
  %24 = load %struct.closure*, %struct.closure** %8, align 8
  call void @set_closure_fn(%struct.closure* %24, void (%struct.closure*)* @closure_sync_fn, %struct.workqueue_struct* null)
  %25 = load %struct.closure*, %struct.closure** %8, align 8
  call void @closure_sub(%struct.closure* %25, i32 1073741825)
  br label %26

26:                                               ; preds = %23
  br label %27

27:                                               ; preds = %46, %26
  br label %28

28:                                               ; preds = %27
  %29 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !13
  store %struct.task_struct* %29, %struct.task_struct** %4, align 8
  %30 = load %struct.task_struct*, %struct.task_struct** %4, align 8
  store %struct.task_struct* %30, %struct.task_struct** %5, align 8
  %31 = load %struct.task_struct*, %struct.task_struct** %5, align 8
  %32 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %31, i32 0, i32 1
  store i64* %32, i64** %10, align 8
  %33 = load i64*, i64** %10, align 8
  %34 = bitcast i64* %33 to i8*
  call void @kasan_check_write(i8* %34, i32 8)
  store volatile i64 2, i64* %12, align 8
  %35 = load volatile i64, i64* %12, align 8
  %36 = load i64*, i64** %10, align 8
  %37 = call i64 asm sideeffect "xchgq ${0:q}, $1\0A", "=r,=*m,0,*m,~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(i64* %36, i64 %35, i64* %36) #4, !srcloc !14
  store volatile i64 %37, i64* %12, align 8
  %38 = load volatile i64, i64* %12, align 8
  store i64 %38, i64* %13, align 8
  %39 = load i64, i64* %13, align 8
  store i64 %39, i64* %11, align 8
  %40 = load i64, i64* %11, align 8
  br label %41

41:                                               ; preds = %28
  %42 = getelementptr inbounds %struct.closure_syncer, %struct.closure_syncer* %9, i32 0, i32 1
  %43 = load i32, i32* %42, align 8
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %46

45:                                               ; preds = %41
  br label %47

46:                                               ; preds = %41
  call void @schedule()
  br label %27

47:                                               ; preds = %45
  %48 = call %struct.task_struct* asm "movq %gs:${1:P},$0", "=r,im,~{dirflag},~{fpsr},~{flags}"(%struct.task_struct** @current_task) #2, !srcloc !13
  store %struct.task_struct* %48, %struct.task_struct** %2, align 8
  %49 = load %struct.task_struct*, %struct.task_struct** %2, align 8
  store %struct.task_struct* %49, %struct.task_struct** %3, align 8
  %50 = load %struct.task_struct*, %struct.task_struct** %3, align 8
  %51 = getelementptr inbounds %struct.task_struct, %struct.task_struct* %50, i32 0, i32 1
  store volatile i64 0, i64* %51, align 16
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set_closure_fn(%struct.closure* %0, void (%struct.closure*)* %1, %struct.workqueue_struct* %2) #0 {
  %4 = alloca %struct.closure*, align 8
  %5 = alloca void (%struct.closure*)*, align 8
  %6 = alloca %struct.workqueue_struct*, align 8
  store %struct.closure* %0, %struct.closure** %4, align 8
  store void (%struct.closure*)* %1, void (%struct.closure*)** %5, align 8
  store %struct.workqueue_struct* %2, %struct.workqueue_struct** %6, align 8
  %7 = load %struct.closure*, %struct.closure** %4, align 8
  call void @closure_set_ip(%struct.closure* %7)
  %8 = load void (%struct.closure*)*, void (%struct.closure*)** %5, align 8
  %9 = load %struct.closure*, %struct.closure** %4, align 8
  %10 = getelementptr inbounds %struct.closure, %struct.closure* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 3
  store void (%struct.closure*)* %8, void (%struct.closure*)** %12, align 8
  %13 = load %struct.workqueue_struct*, %struct.workqueue_struct** %6, align 8
  %14 = load %struct.closure*, %struct.closure** %4, align 8
  %15 = getelementptr inbounds %struct.closure, %struct.closure* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.anon*
  %17 = getelementptr inbounds %struct.anon, %struct.anon* %16, i32 0, i32 0
  store %struct.workqueue_struct* %13, %struct.workqueue_struct** %17, align 8
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !15
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_sync_fn(%struct.closure* %0) #0 {
  %2 = alloca %struct.closure*, align 8
  store %struct.closure* %0, %struct.closure** %2, align 8
  %3 = load %struct.closure*, %struct.closure** %2, align 8
  %4 = getelementptr inbounds %struct.closure, %struct.closure* %3, i32 0, i32 0
  %5 = bitcast %union.anon* %4 to %struct.anon*
  %6 = getelementptr inbounds %struct.anon, %struct.anon* %5, i32 0, i32 1
  %7 = load %struct.closure_syncer*, %struct.closure_syncer** %6, align 8
  %8 = getelementptr inbounds %struct.closure_syncer, %struct.closure_syncer* %7, i32 0, i32 1
  store i32 1, i32* %8, align 8
  %9 = load %struct.closure*, %struct.closure** %2, align 8
  %10 = getelementptr inbounds %struct.closure, %struct.closure* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.anon*
  %12 = getelementptr inbounds %struct.anon, %struct.anon* %11, i32 0, i32 1
  %13 = load %struct.closure_syncer*, %struct.closure_syncer** %12, align 8
  %14 = getelementptr inbounds %struct.closure_syncer, %struct.closure_syncer* %13, i32 0, i32 0
  %15 = load %struct.task_struct*, %struct.task_struct** %14, align 8
  %16 = call i32 @wake_up_process(%struct.task_struct* %15)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_write(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare void @schedule() #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_queue(%struct.closure* %0) #0 {
  %2 = alloca %struct.closure*, align 8
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.atomic64_t, align 8
  store %struct.closure* %0, %struct.closure** %2, align 8
  %5 = load %struct.closure*, %struct.closure** %2, align 8
  %6 = getelementptr inbounds %struct.closure, %struct.closure* %5, i32 0, i32 0
  %7 = bitcast %union.anon* %6 to %struct.anon*
  %8 = getelementptr inbounds %struct.anon, %struct.anon* %7, i32 0, i32 0
  %9 = load %struct.workqueue_struct*, %struct.workqueue_struct** %8, align 8
  store %struct.workqueue_struct* %9, %struct.workqueue_struct** %3, align 8
  %10 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %11 = icmp ne %struct.workqueue_struct* %10, null
  br i1 %11, label %12, label %62

12:                                               ; preds = %1
  br label %13

13:                                               ; preds = %12
  %14 = load %struct.closure*, %struct.closure** %2, align 8
  %15 = getelementptr inbounds %struct.closure, %struct.closure* %14, i32 0, i32 0
  %16 = bitcast %union.anon* %15 to %struct.work_struct*
  call void @__init_work(%struct.work_struct* %16, i32 0)
  %17 = load %struct.closure*, %struct.closure** %2, align 8
  %18 = getelementptr inbounds %struct.closure, %struct.closure* %17, i32 0, i32 0
  %19 = bitcast %union.anon* %18 to %struct.work_struct*
  %20 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %19, i32 0, i32 0
  %21 = getelementptr inbounds %struct.atomic64_t, %struct.atomic64_t* %4, i32 0, i32 0
  store i64 68719476704, i64* %21, align 8
  %22 = bitcast %struct.atomic64_t* %20 to i8*
  %23 = bitcast %struct.atomic64_t* %4 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %22, i8* align 8 %23, i64 8, i1 false)
  %24 = load %struct.closure*, %struct.closure** %2, align 8
  %25 = getelementptr inbounds %struct.closure, %struct.closure* %24, i32 0, i32 0
  %26 = bitcast %union.anon* %25 to %struct.work_struct*
  %27 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %26, i32 0, i32 1
  call void @INIT_LIST_HEAD(%struct.list_head* %27)
  %28 = load %struct.closure*, %struct.closure** %2, align 8
  %29 = getelementptr inbounds %struct.closure, %struct.closure* %28, i32 0, i32 0
  %30 = bitcast %union.anon* %29 to %struct.work_struct*
  %31 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %30, i32 0, i32 2
  %32 = load void (%struct.work_struct*)*, void (%struct.work_struct*)** %31, align 8
  %33 = load %struct.closure*, %struct.closure** %2, align 8
  %34 = getelementptr inbounds %struct.closure, %struct.closure* %33, i32 0, i32 0
  %35 = bitcast %union.anon* %34 to %struct.work_struct*
  %36 = getelementptr inbounds %struct.work_struct, %struct.work_struct* %35, i32 0, i32 2
  store void (%struct.work_struct*)* %32, void (%struct.work_struct*)** %36, align 8
  br label %37

37:                                               ; preds = %13
  br label %38

38:                                               ; preds = %37
  %39 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %40 = load %struct.closure*, %struct.closure** %2, align 8
  %41 = getelementptr inbounds %struct.closure, %struct.closure* %40, i32 0, i32 0
  %42 = bitcast %union.anon* %41 to %struct.work_struct*
  %43 = call zeroext i1 @queue_work(%struct.workqueue_struct* %39, %struct.work_struct* %42)
  %44 = xor i1 %43, true
  %45 = xor i1 %44, true
  %46 = xor i1 %45, true
  %47 = zext i1 %46 to i32
  %48 = sext i32 %47 to i64
  %49 = icmp ne i64 %48, 0
  br i1 %49, label %50, label %60

50:                                               ; preds = %38
  br label %51

51:                                               ; preds = %50
  br label %52

52:                                               ; preds = %51
  call void asm sideeffect "1:\09.byte 0x0f, 0x0b\0A.pushsection __bug_table,\22aw\22\0A2:\09.long 1b - 2b\09# bug_entry::bug_addr\0A\09.long ${0:c} - 2b\09# bug_entry::file\0A\09.word ${1:c}\09# bug_entry::line\0A\09.word ${2:c}\09# bug_entry::flags\0A\09.org 2b+${3:c}\0A.popsection", "i,i,i,i,~{dirflag},~{fpsr},~{flags}"(i8* getelementptr inbounds ([198 x i8], [198 x i8]* @.str.1, i32 0, i32 0), i32 248, i32 0, i64 12) #4, !srcloc !16
  br label %53

53:                                               ; preds = %52
  br label %54

54:                                               ; preds = %53
  call void asm sideeffect "${0:c}:\0A\09.pushsection .discard.reachable\0A\09.long ${0:c}b - .\0A\09.popsection\0A\09", "i,~{dirflag},~{fpsr},~{flags}"(i32 30) #4, !srcloc !17
  br label %55

55:                                               ; preds = %56, %54
  br label %56

56:                                               ; preds = %55
  br i1 true, label %55, label %57

57:                                               ; preds = %56
  br label %58

58:                                               ; preds = %57
  br label %59

59:                                               ; preds = %58
  br label %60

60:                                               ; preds = %59, %38
  br label %61

61:                                               ; preds = %60
  br label %69

62:                                               ; preds = %1
  %63 = load %struct.closure*, %struct.closure** %2, align 8
  %64 = getelementptr inbounds %struct.closure, %struct.closure* %63, i32 0, i32 0
  %65 = bitcast %union.anon* %64 to %struct.anon*
  %66 = getelementptr inbounds %struct.anon, %struct.anon* %65, i32 0, i32 3
  %67 = load void (%struct.closure*)*, void (%struct.closure*)** %66, align 8
  %68 = load %struct.closure*, %struct.closure** %2, align 8
  call void %67(%struct.closure* %68)
  br label %69

69:                                               ; preds = %62, %61
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_debug_destroy(%struct.closure* %0) #0 {
  %2 = alloca %struct.closure*, align 8
  store %struct.closure* %0, %struct.closure** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @__init_work(%struct.work_struct* %0, i32 %1) #0 {
  %3 = alloca %struct.work_struct*, align 8
  %4 = alloca i32, align 4
  store %struct.work_struct* %0, %struct.work_struct** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @INIT_LIST_HEAD(%struct.list_head* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.list_head*, align 8
  %6 = alloca %union.anon.71, align 8
  %7 = alloca %struct.list_head*, align 8
  store %struct.list_head* %0, %struct.list_head** %5, align 8
  %8 = bitcast %union.anon.71* %6 to %struct.list_head**
  %9 = load %struct.list_head*, %struct.list_head** %5, align 8
  store %struct.list_head* %9, %struct.list_head** %8, align 8
  %10 = load %struct.list_head*, %struct.list_head** %5, align 8
  %11 = getelementptr inbounds %struct.list_head, %struct.list_head* %10, i32 0, i32 0
  %12 = bitcast %struct.list_head** %11 to i8*
  %13 = bitcast %union.anon.71* %6 to [1 x i8]*
  %14 = getelementptr inbounds [1 x i8], [1 x i8]* %13, i32 0, i32 0
  store i8* %12, i8** %2, align 8
  store i8* %14, i8** %3, align 8
  store i32 8, i32* %4, align 4
  %15 = load i32, i32* %4, align 4
  switch i32 %15, label %38 [
    i32 1, label %16
    i32 2, label %20
    i32 4, label %26
    i32 8, label %32
  ]

16:                                               ; preds = %1
  %17 = load i8*, i8** %3, align 8
  %18 = load i8, i8* %17, align 1
  %19 = load i8*, i8** %2, align 8
  store volatile i8 %18, i8* %19, align 1
  br label %43

20:                                               ; preds = %1
  %21 = load i8*, i8** %3, align 8
  %22 = bitcast i8* %21 to i16*
  %23 = load i16, i16* %22, align 2
  %24 = load i8*, i8** %2, align 8
  %25 = bitcast i8* %24 to i16*
  store volatile i16 %23, i16* %25, align 2
  br label %43

26:                                               ; preds = %1
  %27 = load i8*, i8** %3, align 8
  %28 = bitcast i8* %27 to i32*
  %29 = load i32, i32* %28, align 4
  %30 = load i8*, i8** %2, align 8
  %31 = bitcast i8* %30 to i32*
  store volatile i32 %29, i32* %31, align 4
  br label %43

32:                                               ; preds = %1
  %33 = load i8*, i8** %3, align 8
  %34 = bitcast i8* %33 to i64*
  %35 = load i64, i64* %34, align 8
  %36 = load i8*, i8** %2, align 8
  %37 = bitcast i8* %36 to i64*
  store volatile i64 %35, i64* %37, align 8
  br label %43

38:                                               ; preds = %1
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !7
  %39 = load i8*, i8** %2, align 8
  %40 = load i8*, i8** %3, align 8
  %41 = load i32, i32* %4, align 4
  %42 = sext i32 %41 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %39, i8* align 1 %40, i64 %42, i1 false)
  call void asm sideeffect "", "~{memory},~{dirflag},~{fpsr},~{flags}"() #4, !srcloc !8
  br label %43

43:                                               ; preds = %38, %32, %26, %20, %16
  %44 = bitcast %union.anon.71* %6 to %struct.list_head**
  %45 = load %struct.list_head*, %struct.list_head** %44, align 8
  store %struct.list_head* %45, %struct.list_head** %7, align 8
  %46 = load %struct.list_head*, %struct.list_head** %7, align 8
  %47 = load %struct.list_head*, %struct.list_head** %5, align 8
  %48 = load %struct.list_head*, %struct.list_head** %5, align 8
  %49 = getelementptr inbounds %struct.list_head, %struct.list_head* %48, i32 0, i32 1
  store %struct.list_head* %47, %struct.list_head** %49, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal zeroext i1 @queue_work(%struct.workqueue_struct* %0, %struct.work_struct* %1) #0 {
  %3 = alloca %struct.workqueue_struct*, align 8
  %4 = alloca %struct.work_struct*, align 8
  store %struct.workqueue_struct* %0, %struct.workqueue_struct** %3, align 8
  store %struct.work_struct* %1, %struct.work_struct** %4, align 8
  %5 = load %struct.workqueue_struct*, %struct.workqueue_struct** %3, align 8
  %6 = load %struct.work_struct*, %struct.work_struct** %4, align 8
  %7 = call zeroext i1 @queue_work_on(i32 512, %struct.workqueue_struct* %5, %struct.work_struct* %6)
  ret i1 %7
}

declare zeroext i1 @queue_work_on(i32, %struct.workqueue_struct*, %struct.work_struct*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @kasan_check_read(i8* %0, i32 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store i32 %1, i32* %4, align 4
  ret void
}

declare zeroext i1 @llist_add_batch(%struct.llist_node*, %struct.llist_node*, %struct.llist_head*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @closure_set_ip(%struct.closure* %0) #0 {
  %2 = alloca %struct.closure*, align 8
  store %struct.closure* %0, %struct.closure** %2, align 8
  ret void
}

declare i32 @wake_up_process(%struct.task_struct*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146141225, i32 -2146141186, i32 -2146141165, i32 -2146141128, i32 -2146141105, i32 -2146141096}
!3 = !{i32 -2143687780, i32 -2143687750, i32 -2143687704, i32 -2143687646, i32 -2143687592, i32 -2143687538, i32 -2143687483, i32 -2143687452}
!4 = !{i32 -2143686855, i32 -2143686848, i32 -2143686796, i32 -2143686765, i32 -2143686735}
!5 = !{i32 -2143686437, i32 -2143686407, i32 -2143686361, i32 -2143686303, i32 -2143686249, i32 -2143686195, i32 -2143686140, i32 -2143686109}
!6 = !{i32 -2143685512, i32 -2143685505, i32 -2143685453, i32 -2143685422, i32 -2143685392}
!7 = !{i32 -2147027277}
!8 = !{i32 -2147027237}
!9 = !{i32 -2145172651}
!10 = !{i32 -2147028166}
!11 = !{i32 -2147028126}
!12 = !{i32 -2146148076, i32 -2146148037, i32 -2146148016, i32 -2146147979, i32 -2146147956, i32 -2146148086}
!13 = !{i32 -2146547650}
!14 = !{i32 -2143675472}
!15 = !{i32 -2143691412}
!16 = !{i32 -2143690221, i32 -2143690191, i32 -2143690145, i32 -2143690087, i32 -2143690033, i32 -2143689979, i32 -2143689924, i32 -2143689893}
!17 = !{i32 -2143689295, i32 -2143689288, i32 -2143689236, i32 -2143689205, i32 -2143689175}
