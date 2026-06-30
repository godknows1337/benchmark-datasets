; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/linux-v0/contents/linux-v0/7652.bc'
source_filename = "/home/cec/.cache/bazel/_bazel_cec/d1665aef25bbeeb91c01df7ddc90dba7/execroot/phd/bazel-out/k8-opt/bin/experimental/compilers/reachability/cfg_datasets.runfiles/linux_srcs/drivers/input/sparse-keymap.c"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

module asm "\09.section \22___kcrctab+sparse_keymap_entry_from_scancode\22, \22a\22\09"
module asm "\09.weak\09__crc_sparse_keymap_entry_from_scancode\09\09\09\09"
module asm "\09.long\09__crc_sparse_keymap_entry_from_scancode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sparse_keymap_entry_from_scancode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sparse_keymap_entry_from_scancode:\09\09\09\09"
module asm "\09.long\09sparse_keymap_entry_from_scancode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sparse_keymap_entry_from_scancode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+sparse_keymap_entry_from_keycode\22, \22a\22\09"
module asm "\09.weak\09__crc_sparse_keymap_entry_from_keycode\09\09\09\09"
module asm "\09.long\09__crc_sparse_keymap_entry_from_keycode\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sparse_keymap_entry_from_keycode\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sparse_keymap_entry_from_keycode:\09\09\09\09"
module asm "\09.long\09sparse_keymap_entry_from_keycode- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sparse_keymap_entry_from_keycode- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+sparse_keymap_setup\22, \22a\22\09"
module asm "\09.weak\09__crc_sparse_keymap_setup\09\09\09\09"
module asm "\09.long\09__crc_sparse_keymap_setup\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sparse_keymap_setup\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sparse_keymap_setup:\09\09\09\09"
module asm "\09.long\09sparse_keymap_setup- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sparse_keymap_setup- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+sparse_keymap_report_entry\22, \22a\22\09"
module asm "\09.weak\09__crc_sparse_keymap_report_entry\09\09\09\09"
module asm "\09.long\09__crc_sparse_keymap_report_entry\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sparse_keymap_report_entry\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sparse_keymap_report_entry:\09\09\09\09"
module asm "\09.long\09sparse_keymap_report_entry- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sparse_keymap_report_entry- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___kcrctab+sparse_keymap_report_event\22, \22a\22\09"
module asm "\09.weak\09__crc_sparse_keymap_report_event\09\09\09\09"
module asm "\09.long\09__crc_sparse_keymap_report_event\09\09\09\09"
module asm "\09.previous\09\09\09\09\09"
module asm "\09.section \22___ksymtab+sparse_keymap_report_event\22, \22a\22\09"
module asm "\09.balign\098\09\09\09\09\09"
module asm "__ksymtab_sparse_keymap_report_event:\09\09\09\09"
module asm "\09.long\09sparse_keymap_report_event- .\09\09\09\09"
module asm "\09.long\09__kstrtab_sparse_keymap_report_event- .\09\09\09"
module asm "\09.previous\09\09\09\09\09"

%struct.key_entry = type { i32, i32, %union.anon }
%union.anon = type { i16 }
%struct.input_dev = type { i8*, i8*, i8*, %struct.input_id, [1 x i64], [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], i32, i32, i32, i8*, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)*, i32 (%struct.input_dev*, %struct.input_keymap_entry*)*, %struct.ff_device*, i32, %struct.timer_list, [2 x i32], %struct.input_mt*, %struct.input_absinfo*, [12 x i64], [1 x i64], [1 x i64], [1 x i64], i32 (%struct.input_dev*)*, void (%struct.input_dev*)*, i32 (%struct.input_dev*, %struct.file*)*, i32 (%struct.input_dev*, i32, i32, i32)*, %struct.input_handle*, %struct.spinlock, %struct.mutex, i32, i8, %struct.device, %struct.list_head, %struct.list_head, i32, i32, %struct.input_value*, i8 }
%struct.input_id = type { i16, i16, i16, i16 }
%struct.input_keymap_entry = type { i8, i8, i16, i32, [32 x i8] }
%struct.ff_device = type { i32 (%struct.input_dev*, %struct.ff_effect*, %struct.ff_effect*)*, i32 (%struct.input_dev*, i32)*, i32 (%struct.input_dev*, i32, i32)*, void (%struct.input_dev*, i16)*, void (%struct.input_dev*, i16)*, void (%struct.ff_device*)*, i8*, [2 x i64], %struct.mutex, i32, %struct.ff_effect*, [0 x %struct.file*] }
%struct.ff_effect = type { i16, i16, i16, %struct.ff_trigger, %struct.ff_replay, %union.anon.0 }
%struct.ff_trigger = type { i16, i16 }
%struct.ff_replay = type { i16, i16 }
%union.anon.0 = type { %struct.ff_periodic_effect }
%struct.ff_periodic_effect = type { i16, i16, i16, i16, i16, %struct.ff_envelope, i32, i16* }
%struct.ff_envelope = type { i16, i16, i16, i16 }
%struct.file = type { %union.anon.5, %struct.path, %struct.inode*, %struct.file_operations*, %struct.spinlock, i32, %struct.atomic64_t, i32, i32, %struct.mutex, i64, %struct.fown_struct, %struct.cred*, %struct.file_ra_state, i64, i8*, i8*, %struct.list_head, %struct.list_head, %struct.address_space*, i32 }
%union.anon.5 = type { %struct.callback_head }
%struct.callback_head = type { %struct.callback_head*, void (%struct.callback_head*)* }
%struct.path = type { %struct.vfsmount*, %struct.dentry* }
%struct.vfsmount = type opaque
%struct.dentry = type { i32, %struct.seqcount, %struct.hlist_bl_node, %struct.dentry*, %struct.qstr, %struct.inode*, [32 x i8], %struct.lockref, %struct.dentry_operations*, %struct.super_block*, i64, i8*, %union.anon.63, %struct.list_head, %struct.list_head, %union.anon.64 }
%struct.seqcount = type { i32 }
%struct.hlist_bl_node = type { %struct.hlist_bl_node*, %struct.hlist_bl_node** }
%struct.qstr = type { %union.anon.6, i8* }
%union.anon.6 = type { i64 }
%struct.lockref = type { %union.anon.61 }
%union.anon.61 = type { i64 }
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
%struct.kuid_t = type { i32 }
%struct.kgid_t = type { i32 }
%struct.kernfs_node = type { %struct.atomic_t, %struct.atomic_t, %struct.kernfs_node*, i8*, %struct.rb_node, i8*, i32, %union.anon.8, i8*, %union.kernfs_node_id, i16, i16, %struct.kernfs_iattrs* }
%struct.rb_node = type { i64, %struct.rb_node*, %struct.rb_node* }
%union.anon.8 = type { %struct.kernfs_elem_attr }
%struct.kernfs_elem_attr = type { %struct.kernfs_ops*, %struct.kernfs_open_node*, i64, %struct.kernfs_node* }
%struct.kernfs_ops = type { i32 (%struct.kernfs_open_file*)*, void (%struct.kernfs_open_file*)*, i32 (%struct.seq_file*, i8*)*, i8* (%struct.seq_file*, i64*)*, i8* (%struct.seq_file*, i8*, i64*)*, void (%struct.seq_file*, i8*)*, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i64, i8, i64 (%struct.kernfs_open_file*, i8*, i64, i64)*, i32 (%struct.kernfs_open_file*, %struct.vm_area_struct*)* }
%struct.kernfs_open_file = type { %struct.kernfs_node*, %struct.file*, %struct.seq_file*, i8*, %struct.mutex, %struct.mutex, i32, %struct.list_head, i8*, i64, i8, %struct.vm_operations_struct* }
%struct.seq_file = type opaque
%struct.vm_operations_struct = type opaque
%struct.vm_area_struct = type { i64, i64, %struct.vm_area_struct*, %struct.vm_area_struct*, %struct.rb_node, i64, %struct.mm_struct*, %struct.pgprot, i64, %struct.anon.50, %struct.list_head, %struct.anon_vma*, %struct.vm_operations_struct*, i64, %struct.file*, i8*, %struct.atomic64_t, %struct.mempolicy*, %struct.vm_userfaultfd_ctx }
%struct.mm_struct = type { %struct.anon.10, [0 x i64] }
%struct.anon.10 = type { %struct.vm_area_struct*, %struct.rb_root, i64, i64 (%struct.file*, i64, i64, i64, i64)*, i64, i64, i64, i64, i64, i64, %struct.pgd_t*, %struct.atomic_t, %struct.atomic_t, %struct.atomic64_t, i32, %struct.spinlock, %struct.rw_semaphore, %struct.list_head, i64, i64, i64, i64, i64, i64, i64, i64, i64, %struct.spinlock, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, i64, [46 x i64], %struct.mm_rss_stat, %struct.linux_binfmt*, %struct.mm_context_t, i64, %struct.core_state*, %struct.atomic_t, %struct.spinlock, %struct.kioctx_table*, %struct.task_struct*, %struct.user_namespace*, %struct.file*, %struct.mmu_notifier_mm*, i64, i64, i32, %struct.atomic_t, i8, %struct.uprobes_state, %struct.atomic64_t, %struct.work_struct }
%struct.rb_root = type { %struct.rb_node* }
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
%struct.raw_spinlock = type { %struct.qspinlock }
%struct.qspinlock = type { %union.anon.2 }
%union.anon.2 = type { %struct.atomic_t }
%struct.wake_q_node = type { %struct.wake_q_node* }
%struct.rb_root_cached = type { %struct.rb_root, %struct.rb_node* }
%struct.rt_mutex_waiter = type opaque
%struct.bio_list = type opaque
%struct.blk_plug = type opaque
%struct.reclaim_state = type opaque
%struct.io_context = type { %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.spinlock, i16, i32, i64, %struct.radix_tree_root, %struct.io_cq*, %struct.hlist_head, %struct.work_struct }
%struct.radix_tree_root = type { %struct.spinlock, i32, %struct.radix_tree_node* }
%struct.radix_tree_node = type { i8, i8, i8, i8, %struct.radix_tree_node*, %struct.radix_tree_root*, %union.anon.9, [64 x i8*], [3 x [1 x i64]] }
%union.anon.9 = type { %struct.list_head }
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
%struct.numa_group = type opaque
%struct.rseq = type { i32, i32, %union.anon.29, i32, [12 x i8] }
%union.anon.29 = type { i64 }
%struct.tlbflush_unmap_batch = type { %struct.arch_tlbflush_unmap_batch, i8, i8 }
%struct.arch_tlbflush_unmap_batch = type { %struct.cpumask }
%struct.pipe_inode_info = type opaque
%struct.page_frag = type { %struct.page*, i32, i32 }
%struct.page = type { i64, %union.anon.30, %union.anon.42, %struct.atomic_t, %struct.mem_cgroup* }
%union.anon.30 = type { %struct.anon.31 }
%struct.anon.31 = type { %struct.list_head, %struct.address_space*, i64, i64 }
%union.anon.42 = type { %struct.atomic_t }
%struct.task_delay_info = type opaque
%struct.ftrace_ret_stack = type opaque
%struct.mem_cgroup = type opaque
%struct.request_queue = type opaque
%struct.uprobe_task = type { i32, %union.anon.43, %struct.uprobe*, i64, %struct.return_instance*, i32 }
%union.anon.43 = type { %struct.anon.44 }
%struct.anon.44 = type { %struct.arch_uprobe_task, i64 }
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
%struct.fxregs_state = type { i16, i16, i16, i16, %union.anon.46, i32, i32, [32 x i32], [64 x i32], [12 x i32], %union.anon.49 }
%union.anon.46 = type { %struct.anon.47 }
%struct.anon.47 = type { i64, i64 }
%union.anon.49 = type { [12 x i32] }
%struct.xstate_header = type { i64, i64, [6 x i64] }
%struct.mmu_notifier_mm = type opaque
%struct.uprobes_state = type { %struct.xol_area* }
%struct.xol_area = type opaque
%struct.pgprot = type { i64 }
%struct.anon.50 = type { %struct.rb_node, i64 }
%struct.anon_vma = type opaque
%struct.mempolicy = type opaque
%struct.vm_userfaultfd_ctx = type { %struct.userfaultfd_ctx* }
%struct.userfaultfd_ctx = type opaque
%struct.kernfs_open_node = type opaque
%union.kernfs_node_id = type { i64 }
%struct.kernfs_iattrs = type opaque
%struct.kref = type { %struct.refcount_struct }
%struct.refcount_struct = type { %struct.atomic_t }
%struct.module_param_attrs = type opaque
%struct.module_attribute = type { %struct.attribute, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*)*, i64 (%struct.module_attribute*, %struct.module_kobject*, i8*, i64)*, void (%struct.module*, i8*)*, i32 (%struct.module*)*, void (%struct.module*)* }
%struct.kernel_param = type { i8*, %struct.module*, %struct.kernel_param_ops*, i16, i8, i8, %union.anon.52 }
%struct.kernel_param_ops = type { i32, i32 (i8*, %struct.kernel_param*)*, i32 (i8*, %struct.kernel_param*)*, void (i8*)* }
%union.anon.52 = type { i8* }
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
%struct.kqid = type { %union.anon.53, i32 }
%union.anon.53 = type { %struct.kuid_t }
%struct.mem_dqblk = type { i64, i64, i64, i64, i64, i64, i64, i64, i64 }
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
%struct.atomic_t = type { i32 }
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
%union.anon.63 = type { %struct.list_head }
%union.anon.64 = type { %struct.hlist_node }
%struct.inode = type { i16, i16, %struct.kuid_t, %struct.kgid_t, i32, %struct.posix_acl*, %struct.posix_acl*, %struct.inode_operations*, %struct.super_block*, %struct.address_space*, i8*, i64, %union.anon.54, i32, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.spinlock, i16, i8, i8, i64, i64, %struct.rw_semaphore, i64, i64, %struct.hlist_node, %struct.list_head, %struct.bdi_writeback*, i32, i16, i16, %struct.list_head, %struct.list_head, %struct.list_head, %union.anon.55, %struct.atomic64_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.atomic_t, %struct.file_operations*, %struct.file_lock_context*, %struct.address_space, %struct.list_head, %union.anon.60, i32, i32, %struct.fsnotify_mark_connector*, %struct.fscrypt_info*, i8* }
%struct.posix_acl = type opaque
%struct.inode_operations = type { %struct.dentry* (%struct.inode*, %struct.dentry*, i32)*, i8* (%struct.dentry*, %struct.inode*, %struct.delayed_call*)*, i32 (%struct.inode*, i32)*, %struct.posix_acl* (%struct.inode*, i32)*, i32 (%struct.dentry*, i8*, i32)*, i32 (%struct.inode*, %struct.dentry*, i16, i1)*, i32 (%struct.dentry*, %struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i8*)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.dentry*)*, i32 (%struct.inode*, %struct.dentry*, i16, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.inode*, %struct.dentry*, i32)*, i32 (%struct.dentry*, %struct.iattr*)*, i32 (%struct.path*, %struct.kstat*, i32, i32)*, i64 (%struct.dentry*, i8*, i64)*, i32 (%struct.inode*, %struct.fiemap_extent_info*, i64, i64)*, i32 (%struct.inode*, %struct.timespec64*, i32)*, i32 (%struct.inode*, %struct.dentry*, %struct.file*, i32, i16)*, i32 (%struct.inode*, %struct.dentry*, i16)*, i32 (%struct.inode*, %struct.posix_acl*, i32)*, [24 x i8] }
%struct.delayed_call = type { void (i8*)*, i8* }
%struct.iattr = type { i32, i16, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.file* }
%struct.kstat = type { i32, i16, i32, i32, i64, i64, i64, i32, i32, %struct.kuid_t, %struct.kgid_t, i64, %struct.timespec64, %struct.timespec64, %struct.timespec64, %struct.timespec64, i64 }
%struct.fiemap_extent_info = type { i32, i32, i32, %struct.fiemap_extent* }
%struct.fiemap_extent = type { i64, i64, i64, [2 x i64], i32, [3 x i32] }
%union.anon.54 = type { i32 }
%struct.timespec64 = type { i64, i64 }
%struct.bdi_writeback = type opaque
%union.anon.55 = type { %struct.callback_head }
%struct.file_lock_context = type { %struct.spinlock, %struct.list_head, %struct.list_head, %struct.list_head }
%struct.address_space = type { %struct.inode*, %struct.radix_tree_root, %struct.atomic_t, %struct.rb_root_cached, %struct.rw_semaphore, i64, i64, i64, %struct.address_space_operations*, i64, %struct.spinlock, i32, %struct.list_head, i8*, i32 }
%struct.address_space_operations = type { i32 (%struct.page*, %struct.writeback_control*)*, i32 (%struct.file*, %struct.page*)*, i32 (%struct.address_space*, %struct.writeback_control*)*, i32 (%struct.page*)*, i32 (%struct.file*, %struct.address_space*, %struct.list_head*, i32)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page**, i8**)*, i32 (%struct.file*, %struct.address_space*, i64, i32, i32, %struct.page*, i8*)*, i64 (%struct.address_space*, i64)*, void (%struct.page*, i32, i32)*, i32 (%struct.page*, i32)*, void (%struct.page*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.address_space*, %struct.page*, %struct.page*, i32)*, i1 (%struct.page*, i32)*, void (%struct.page*)*, i32 (%struct.page*)*, i32 (%struct.page*, i64, i64)*, void (%struct.page*, i8*, i8*)*, i32 (%struct.address_space*, %struct.page*)*, i32 (%struct.swap_info_struct*, %struct.file*, i64*)*, void (%struct.file*)* }
%struct.kiocb = type { %struct.file*, i64, void (%struct.kiocb*, i64, i64)*, i8*, i32, i16, i16 }
%struct.iov_iter = type opaque
%struct.swap_info_struct = type opaque
%union.anon.60 = type { %struct.pipe_inode_info* }
%struct.fsnotify_mark_connector = type opaque
%struct.fscrypt_info = type opaque
%struct.file_operations = type { %struct.module*, i64 (%struct.file*, i64, i32)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.file*, i8*, i64, i64*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i64 (%struct.kiocb*, %struct.iov_iter*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.dir_context*)*, i32 (%struct.file*, %struct.poll_table_struct*)*, i64 (%struct.file*, i32, i64)*, i64 (%struct.file*, i32, i64)*, i32 (%struct.file*, %struct.vm_area_struct*)*, i64, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i8*)*, i32 (%struct.inode*, %struct.file*)*, i32 (%struct.file*, i64, i64, i32)*, i32 (i32, %struct.file*, i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.file*, %struct.page*, i32, i64, i64*, i32)*, i64 (%struct.file*, i64, i64, i64, i64)*, i32 (i32)*, i32 (%struct.file*, i32, %struct.file_lock*)*, i64 (%struct.pipe_inode_info*, %struct.file*, i64*, i64, i32)*, i64 (%struct.file*, i64*, %struct.pipe_inode_info*, i64, i32)*, i32 (%struct.file*, i64, %struct.file_lock**, i8**)*, i64 (%struct.file*, i32, i64, i64)*, void (%struct.seq_file*, %struct.file*)*, i64 (%struct.file*, i64, %struct.file*, i64, i64, i32)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, %struct.file*, i64, i64)*, i32 (%struct.file*, i64, i64, i32)* }
%struct.dir_context = type { i32 (%struct.dir_context*, i8*, i32, i64, i64, i32)*, i64 }
%struct.poll_table_struct = type opaque
%struct.file_lock = type { %struct.file_lock*, %struct.list_head, %struct.hlist_node, %struct.list_head, i8*, i32, i8, i32, i32, %struct.wait_queue_head, %struct.file*, i64, i64, %struct.fasync_struct*, i64, i64, %struct.file_lock_operations*, %struct.lock_manager_operations*, %union.anon.58 }
%struct.fasync_struct = type { %struct.rwlock_t, i32, i32, %struct.fasync_struct*, %struct.file*, %struct.callback_head }
%struct.rwlock_t = type { %struct.qrwlock }
%struct.qrwlock = type { %union.anon.56, %struct.qspinlock }
%union.anon.56 = type { %struct.atomic_t }
%struct.file_lock_operations = type { void (%struct.file_lock*, %struct.file_lock*)*, void (%struct.file_lock*)* }
%struct.lock_manager_operations = type { i32 (%struct.file_lock*, %struct.file_lock*)*, i64 (%struct.file_lock*)*, i8* (i8*)*, void (i8*)*, void (%struct.file_lock*)*, i32 (%struct.file_lock*, i32)*, i1 (%struct.file_lock*)*, i32 (%struct.file_lock*, i32, %struct.list_head*)*, void (%struct.file_lock*, i8**)* }
%union.anon.58 = type { %struct.nfs_lock_info }
%struct.nfs_lock_info = type { i32, %struct.nlm_lockowner*, %struct.list_head }
%struct.nlm_lockowner = type opaque
%struct.atomic64_t = type { i64 }
%struct.fown_struct = type { %struct.rwlock_t, %struct.pid*, i32, %struct.kuid_t, %struct.kuid_t, i32 }
%struct.cred = type opaque
%struct.file_ra_state = type { i64, i32, i32, i32, i32, i64 }
%struct.timer_list = type { %struct.hlist_node, i64, void (%struct.timer_list*)*, i32 }
%struct.input_mt = type opaque
%struct.input_absinfo = type { i32, i32, i32, i32, i32, i32 }
%struct.input_handle = type { i8*, i32, i8*, %struct.input_dev*, %struct.input_handler*, %struct.list_head, %struct.list_head }
%struct.input_handler = type { i8*, void (%struct.input_handle*, i32, i32, i32)*, void (%struct.input_handle*, %struct.input_value*, i32)*, i1 (%struct.input_handle*, i32, i32, i32)*, i1 (%struct.input_handler*, %struct.input_dev*)*, i32 (%struct.input_handler*, %struct.input_dev*, %struct.input_device_id*)*, void (%struct.input_handle*)*, void (%struct.input_handle*)*, i8, i32, i8*, %struct.input_device_id*, %struct.list_head, %struct.list_head }
%struct.input_device_id = type { i64, i16, i16, i16, i16, [1 x i64], [12 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [1 x i64], [2 x i64], [1 x i64], [1 x i64], i64 }
%struct.spinlock = type { %union.anon.1 }
%union.anon.1 = type { %struct.raw_spinlock }
%struct.mutex = type { %struct.atomic64_t, %struct.spinlock, %struct.optimistic_spin_queue, %struct.list_head }
%struct.device = type { %struct.device*, %struct.device_private*, %struct.kobject, i8*, %struct.device_type*, %struct.mutex, %struct.bus_type*, %struct.device_driver*, i8*, i8*, %struct.dev_links_info, %struct.dev_pm_info, %struct.dev_pm_domain*, %struct.irq_domain*, %struct.dev_pin_info*, %struct.list_head, i32, %struct.dma_map_ops*, i64*, i64, i64, i64, %struct.device_dma_parameters*, %struct.list_head, %struct.dma_coherent_mem*, %struct.dev_archdata, %struct.device_node*, %struct.fwnode_handle*, i32, i32, %struct.spinlock, %struct.list_head, %struct.klist_node, %struct.class*, %struct.attribute_group**, void (%struct.device*)*, %struct.iommu_group*, %struct.iommu_fwspec*, i8 }
%struct.device_private = type opaque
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
%struct.attribute_group = type { i8*, i16 (%struct.kobject*, %struct.attribute*, i32)*, i16 (%struct.kobject*, %struct.bin_attribute*, i32)*, %struct.attribute**, %struct.bin_attribute** }
%struct.bin_attribute = type { %struct.attribute, i64, i8*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i64 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, i8*, i64, i64)*, i32 (%struct.file*, %struct.kobject*, %struct.bin_attribute*, %struct.vm_area_struct*)* }
%struct.iommu_group = type opaque
%struct.iommu_fwspec = type opaque
%struct.list_head = type { %struct.list_head*, %struct.list_head* }
%struct.input_value = type { i16, i16, i32 }
%struct.anon = type { i8, i8 }

@__kstrtab_sparse_keymap_entry_from_scancode = internal constant [34 x i8] c"sparse_keymap_entry_from_scancode\00", section "__ksymtab_strings", align 1
@__addressable_sparse_keymap_entry_from_scancode75 = internal global i8* bitcast (%struct.key_entry* (%struct.input_dev*, i32)* @sparse_keymap_entry_from_scancode to i8*), section ".discard.addressable", align 8
@__kstrtab_sparse_keymap_entry_from_keycode = internal constant [33 x i8] c"sparse_keymap_entry_from_keycode\00", section "__ksymtab_strings", align 1
@__addressable_sparse_keymap_entry_from_keycode96 = internal global i8* bitcast (%struct.key_entry* (%struct.input_dev*, i32)* @sparse_keymap_entry_from_keycode to i8*), section ".discard.addressable", align 8
@__kstrtab_sparse_keymap_setup = internal constant [20 x i8] c"sparse_keymap_setup\00", section "__ksymtab_strings", align 1
@__addressable_sparse_keymap_setup223 = internal global i8* bitcast (i32 (%struct.input_dev*, %struct.key_entry*, i32 (%struct.input_dev*, %struct.key_entry*)*)* @sparse_keymap_setup to i8*), section ".discard.addressable", align 8
@__kstrtab_sparse_keymap_report_entry = internal constant [27 x i8] c"sparse_keymap_report_entry\00", section "__ksymtab_strings", align 1
@__addressable_sparse_keymap_report_entry261 = internal global i8* bitcast (void (%struct.input_dev*, %struct.key_entry*, i32, i1)* @sparse_keymap_report_entry to i8*), section ".discard.addressable", align 8
@__kstrtab_sparse_keymap_report_event = internal constant [27 x i8] c"sparse_keymap_report_event\00", section "__ksymtab_strings", align 1
@__addressable_sparse_keymap_report_event296 = internal global i8* bitcast (i1 (%struct.input_dev*, i32, i32, i1)* @sparse_keymap_report_event to i8*), section ".discard.addressable", align 8
@llvm.used = appending global [10 x i8*] [i8* getelementptr inbounds ([34 x i8], [34 x i8]* @__kstrtab_sparse_keymap_entry_from_scancode, i32 0, i32 0), i8* bitcast (i8** @__addressable_sparse_keymap_entry_from_scancode75 to i8*), i8* getelementptr inbounds ([33 x i8], [33 x i8]* @__kstrtab_sparse_keymap_entry_from_keycode, i32 0, i32 0), i8* bitcast (i8** @__addressable_sparse_keymap_entry_from_keycode96 to i8*), i8* getelementptr inbounds ([20 x i8], [20 x i8]* @__kstrtab_sparse_keymap_setup, i32 0, i32 0), i8* bitcast (i8** @__addressable_sparse_keymap_setup223 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_sparse_keymap_report_entry, i32 0, i32 0), i8* bitcast (i8** @__addressable_sparse_keymap_report_entry261 to i8*), i8* getelementptr inbounds ([27 x i8], [27 x i8]* @__kstrtab_sparse_keymap_report_event, i32 0, i32 0), i8* bitcast (i8** @__addressable_sparse_keymap_report_event296 to i8*)], section "llvm.metadata"

; Function Attrs: noinline nounwind optnone uwtable
define %struct.key_entry* @sparse_keymap_entry_from_scancode(%struct.input_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.key_entry*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.key_entry*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %7, i32 0, i32 17
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.key_entry*
  store %struct.key_entry* %10, %struct.key_entry** %6, align 8
  br label %11

11:                                               ; preds = %25, %2
  %12 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %13 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %28

16:                                               ; preds = %11
  %17 = load i32, i32* %5, align 4
  %18 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %19 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %18, i32 0, i32 1
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %17, %20
  br i1 %21, label %22, label %24

22:                                               ; preds = %16
  %23 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  store %struct.key_entry* %23, %struct.key_entry** %3, align 8
  br label %29

24:                                               ; preds = %16
  br label %25

25:                                               ; preds = %24
  %26 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %27 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %26, i32 1
  store %struct.key_entry* %27, %struct.key_entry** %6, align 8
  br label %11

28:                                               ; preds = %11
  store %struct.key_entry* null, %struct.key_entry** %3, align 8
  br label %29

29:                                               ; preds = %28, %22
  %30 = load %struct.key_entry*, %struct.key_entry** %3, align 8
  ret %struct.key_entry* %30
}

; Function Attrs: noinline nounwind optnone uwtable
define %struct.key_entry* @sparse_keymap_entry_from_keycode(%struct.input_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.key_entry*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.key_entry*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %7, i32 0, i32 17
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.key_entry*
  store %struct.key_entry* %10, %struct.key_entry** %6, align 8
  br label %11

11:                                               ; preds = %32, %2
  %12 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %13 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %35

16:                                               ; preds = %11
  %17 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %18 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %31

21:                                               ; preds = %16
  %22 = load i32, i32* %5, align 4
  %23 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %24 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %23, i32 0, i32 2
  %25 = bitcast %union.anon* %24 to i16*
  %26 = load i16, i16* %25, align 4
  %27 = zext i16 %26 to i32
  %28 = icmp eq i32 %22, %27
  br i1 %28, label %29, label %31

29:                                               ; preds = %21
  %30 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  store %struct.key_entry* %30, %struct.key_entry** %3, align 8
  br label %36

31:                                               ; preds = %21, %16
  br label %32

32:                                               ; preds = %31
  %33 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %34 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %33, i32 1
  store %struct.key_entry* %34, %struct.key_entry** %6, align 8
  br label %11

35:                                               ; preds = %11
  store %struct.key_entry* null, %struct.key_entry** %3, align 8
  br label %36

36:                                               ; preds = %35, %29
  %37 = load %struct.key_entry*, %struct.key_entry** %3, align 8
  ret %struct.key_entry* %37
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @sparse_keymap_setup(%struct.input_dev* %0, %struct.key_entry* %1, i32 (%struct.input_dev*, %struct.key_entry*)* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i64, align 8
  %9 = alloca i64*, align 8
  %10 = alloca i8, align 1
  %11 = alloca i64, align 8
  %12 = alloca i64*, align 8
  %13 = alloca i64, align 8
  %14 = alloca i64*, align 8
  %15 = alloca i64, align 8
  %16 = alloca i64*, align 8
  %17 = alloca i64, align 8
  %18 = alloca i64*, align 8
  %19 = alloca i64, align 8
  %20 = alloca i64*, align 8
  %21 = alloca i64, align 8
  %22 = alloca i64*, align 8
  %23 = alloca i32, align 4
  %24 = alloca %struct.input_dev*, align 8
  %25 = alloca %struct.key_entry*, align 8
  %26 = alloca i32 (%struct.input_dev*, %struct.key_entry*)*, align 8
  %27 = alloca i64, align 8
  %28 = alloca %struct.key_entry*, align 8
  %29 = alloca %struct.key_entry*, align 8
  %30 = alloca %struct.key_entry*, align 8
  %31 = alloca i32, align 4
  %32 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %24, align 8
  store %struct.key_entry* %1, %struct.key_entry** %25, align 8
  store i32 (%struct.input_dev*, %struct.key_entry*)* %2, i32 (%struct.input_dev*, %struct.key_entry*)** %26, align 8
  store i64 1, i64* %27, align 8
  %33 = load %struct.key_entry*, %struct.key_entry** %25, align 8
  store %struct.key_entry* %33, %struct.key_entry** %28, align 8
  br label %34

34:                                               ; preds = %42, %3
  %35 = load %struct.key_entry*, %struct.key_entry** %28, align 8
  %36 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %35, i32 0, i32 0
  %37 = load i32, i32* %36, align 4
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %39, label %45

39:                                               ; preds = %34
  %40 = load i64, i64* %27, align 8
  %41 = add i64 %40, 1
  store i64 %41, i64* %27, align 8
  br label %42

42:                                               ; preds = %39
  %43 = load %struct.key_entry*, %struct.key_entry** %28, align 8
  %44 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %43, i32 1
  store %struct.key_entry* %44, %struct.key_entry** %28, align 8
  br label %34

45:                                               ; preds = %34
  %46 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %47 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %46, i32 0, i32 39
  %48 = load %struct.key_entry*, %struct.key_entry** %25, align 8
  %49 = bitcast %struct.key_entry* %48 to i8*
  %50 = load i64, i64* %27, align 8
  %51 = mul i64 %50, 12
  %52 = call i8* @devm_kmemdup(%struct.device* %47, i8* %49, i64 %51, i32 6291648)
  %53 = bitcast i8* %52 to %struct.key_entry*
  store %struct.key_entry* %53, %struct.key_entry** %29, align 8
  %54 = load %struct.key_entry*, %struct.key_entry** %29, align 8
  %55 = icmp ne %struct.key_entry* %54, null
  br i1 %55, label %57, label %56

56:                                               ; preds = %45
  store i32 -12, i32* %23, align 4
  br label %173

57:                                               ; preds = %45
  store i32 0, i32* %31, align 4
  br label %58

58:                                               ; preds = %118, %57
  %59 = load i32, i32* %31, align 4
  %60 = sext i32 %59 to i64
  %61 = load i64, i64* %27, align 8
  %62 = icmp ult i64 %60, %61
  br i1 %62, label %63, label %121

63:                                               ; preds = %58
  %64 = load %struct.key_entry*, %struct.key_entry** %29, align 8
  %65 = load i32, i32* %31, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %64, i64 %66
  store %struct.key_entry* %67, %struct.key_entry** %30, align 8
  %68 = load i32 (%struct.input_dev*, %struct.key_entry*)*, i32 (%struct.input_dev*, %struct.key_entry*)** %26, align 8
  %69 = icmp ne i32 (%struct.input_dev*, %struct.key_entry*)* %68, null
  br i1 %69, label %70, label %80

70:                                               ; preds = %63
  %71 = load i32 (%struct.input_dev*, %struct.key_entry*)*, i32 (%struct.input_dev*, %struct.key_entry*)** %26, align 8
  %72 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %73 = load %struct.key_entry*, %struct.key_entry** %30, align 8
  %74 = call i32 %71(%struct.input_dev* %72, %struct.key_entry* %73)
  store i32 %74, i32* %32, align 4
  %75 = load i32, i32* %32, align 4
  %76 = icmp ne i32 %75, 0
  br i1 %76, label %77, label %79

77:                                               ; preds = %70
  %78 = load i32, i32* %32, align 4
  store i32 %78, i32* %23, align 4
  br label %173

79:                                               ; preds = %70
  br label %80

80:                                               ; preds = %79, %63
  %81 = load %struct.key_entry*, %struct.key_entry** %30, align 8
  %82 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  switch i32 %83, label %117 [
    i32 1, label %84
    i32 2, label %100
    i32 3, label %100
  ]

84:                                               ; preds = %80
  %85 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %86 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %85, i32 0, i32 5
  %87 = getelementptr inbounds [1 x i64], [1 x i64]* %86, i32 0, i32 0
  store i64 1, i64* %21, align 8
  store i64* %87, i64** %22, align 8
  %88 = load i64*, i64** %22, align 8
  %89 = load i64, i64* %21, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %88, i64 %89, i64* %88) #3, !srcloc !2
  %90 = load %struct.key_entry*, %struct.key_entry** %30, align 8
  %91 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %90, i32 0, i32 2
  %92 = bitcast %union.anon* %91 to i16*
  %93 = load i16, i16* %92, align 4
  %94 = zext i16 %93 to i64
  %95 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %96 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %95, i32 0, i32 6
  %97 = getelementptr inbounds [12 x i64], [12 x i64]* %96, i32 0, i32 0
  store i64 %94, i64* %19, align 8
  store i64* %97, i64** %20, align 8
  %98 = load i64*, i64** %20, align 8
  %99 = load i64, i64* %19, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %98, i64 %99, i64* %98) #3, !srcloc !2
  br label %117

100:                                              ; preds = %80, %80
  %101 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %102 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %101, i32 0, i32 5
  %103 = getelementptr inbounds [1 x i64], [1 x i64]* %102, i32 0, i32 0
  store i64 5, i64* %17, align 8
  store i64* %103, i64** %18, align 8
  %104 = load i64*, i64** %18, align 8
  %105 = load i64, i64* %17, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %104, i64 %105, i64* %104) #3, !srcloc !2
  %106 = load %struct.key_entry*, %struct.key_entry** %30, align 8
  %107 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %106, i32 0, i32 2
  %108 = bitcast %union.anon* %107 to %struct.anon*
  %109 = getelementptr inbounds %struct.anon, %struct.anon* %108, i32 0, i32 0
  %110 = load i8, i8* %109, align 4
  %111 = zext i8 %110 to i64
  %112 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %113 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %112, i32 0, i32 13
  %114 = getelementptr inbounds [1 x i64], [1 x i64]* %113, i32 0, i32 0
  store i64 %111, i64* %15, align 8
  store i64* %114, i64** %16, align 8
  %115 = load i64*, i64** %16, align 8
  %116 = load i64, i64* %15, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %115, i64 %116, i64* %115) #3, !srcloc !2
  br label %117

117:                                              ; preds = %100, %84, %80
  br label %118

118:                                              ; preds = %117
  %119 = load i32, i32* %31, align 4
  %120 = add nsw i32 %119, 1
  store i32 %120, i32* %31, align 4
  br label %58

121:                                              ; preds = %58
  br i1 true, label %122, label %136

122:                                              ; preds = %121
  %123 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %124 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %123, i32 0, i32 5
  %125 = getelementptr inbounds [1 x i64], [1 x i64]* %124, i32 0, i32 0
  store i64 1, i64* %13, align 8
  store i64* %125, i64** %14, align 8
  %126 = load i64, i64* %13, align 8
  %127 = and i64 %126, 63
  %128 = shl i64 1, %127
  %129 = load i64*, i64** %14, align 8
  %130 = load i64, i64* %13, align 8
  %131 = ashr i64 %130, 6
  %132 = getelementptr inbounds i64, i64* %129, i64 %131
  %133 = load volatile i64, i64* %132, align 8
  %134 = and i64 %128, %133
  %135 = icmp ne i64 %134, 0
  br i1 %135, label %144, label %160

136:                                              ; preds = %121
  %137 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %138 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %137, i32 0, i32 5
  %139 = getelementptr inbounds [1 x i64], [1 x i64]* %138, i32 0, i32 0
  store i64 1, i64* %8, align 8
  store i64* %139, i64** %9, align 8
  %140 = load i64*, i64** %9, align 8
  %141 = load i64, i64* %8, align 8
  call void asm sideeffect " btq  $2,$1\0A\09setc $0\0A", "=*qm,*m,Ir,~{dirflag},~{fpsr},~{flags}"(i8* %10, i64* %140, i64 %141) #3, !srcloc !3
  %142 = load i8, i8* %10, align 1
  %143 = trunc i8 %142 to i1
  br i1 %143, label %144, label %160

144:                                              ; preds = %136, %122
  %145 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %146 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %145, i32 0, i32 6
  %147 = getelementptr inbounds [12 x i64], [12 x i64]* %146, i32 0, i32 0
  store i64 240, i64* %6, align 8
  store i64* %147, i64** %7, align 8
  %148 = load i64*, i64** %7, align 8
  %149 = load i64, i64* %6, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %148, i64 %149, i64* %148) #3, !srcloc !2
  %150 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %151 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %150, i32 0, i32 5
  %152 = getelementptr inbounds [1 x i64], [1 x i64]* %151, i32 0, i32 0
  store i64 4, i64* %4, align 8
  store i64* %152, i64** %5, align 8
  %153 = load i64*, i64** %5, align 8
  %154 = load i64, i64* %4, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %153, i64 %154, i64* %153) #3, !srcloc !2
  %155 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %156 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %155, i32 0, i32 9
  %157 = getelementptr inbounds [1 x i64], [1 x i64]* %156, i32 0, i32 0
  store i64 4, i64* %11, align 8
  store i64* %157, i64** %12, align 8
  %158 = load i64*, i64** %12, align 8
  %159 = load i64, i64* %11, align 8
  call void asm sideeffect " btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %158, i64 %159, i64* %158) #3, !srcloc !2
  br label %160

160:                                              ; preds = %144, %136, %122
  %161 = load %struct.key_entry*, %struct.key_entry** %29, align 8
  %162 = bitcast %struct.key_entry* %161 to i8*
  %163 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %164 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %163, i32 0, i32 17
  store i8* %162, i8** %164, align 8
  %165 = load i64, i64* %27, align 8
  %166 = trunc i64 %165 to i32
  %167 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %168 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %167, i32 0, i32 15
  store i32 %166, i32* %168, align 4
  %169 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %170 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %169, i32 0, i32 19
  store i32 (%struct.input_dev*, %struct.input_keymap_entry*)* @sparse_keymap_getkeycode, i32 (%struct.input_dev*, %struct.input_keymap_entry*)** %170, align 8
  %171 = load %struct.input_dev*, %struct.input_dev** %24, align 8
  %172 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %171, i32 0, i32 18
  store i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)* @sparse_keymap_setkeycode, i32 (%struct.input_dev*, %struct.input_keymap_entry*, i32*)** %172, align 8
  store i32 0, i32* %23, align 4
  br label %173

173:                                              ; preds = %160, %77, %56
  %174 = load i32, i32* %23, align 4
  ret i32 %174
}

declare i8* @devm_kmemdup(%struct.device*, i8*, i64, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sparse_keymap_getkeycode(%struct.input_dev* %0, %struct.input_keymap_entry* %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca %struct.input_keymap_entry*, align 8
  %6 = alloca %struct.key_entry*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store %struct.input_keymap_entry* %1, %struct.input_keymap_entry** %5, align 8
  %10 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %11 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %10, i32 0, i32 17
  %12 = load i8*, i8** %11, align 8
  %13 = icmp ne i8* %12, null
  br i1 %13, label %14, label %72

14:                                               ; preds = %2
  %15 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %16 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %17 = call %struct.key_entry* @sparse_keymap_locate(%struct.input_dev* %15, %struct.input_keymap_entry* %16)
  store %struct.key_entry* %17, %struct.key_entry** %6, align 8
  %18 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %19 = icmp ne %struct.key_entry* %18, null
  br i1 %19, label %20, label %71

20:                                               ; preds = %14
  %21 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %22 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %21, i32 0, i32 0
  %23 = load i32, i32* %22, align 4
  %24 = icmp eq i32 %23, 1
  br i1 %24, label %25, label %71

25:                                               ; preds = %20
  %26 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %27 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %26, i32 0, i32 2
  %28 = bitcast %union.anon* %27 to i16*
  %29 = load i16, i16* %28, align 4
  %30 = zext i16 %29 to i32
  %31 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %32 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %31, i32 0, i32 3
  store i32 %30, i32* %32, align 4
  %33 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %34 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %33, i32 0, i32 0
  %35 = load i8, i8* %34, align 4
  %36 = zext i8 %35 to i32
  %37 = and i32 %36, 1
  %38 = icmp ne i32 %37, 0
  br i1 %38, label %46, label %39

39:                                               ; preds = %25
  %40 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %41 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %42 = call i32 @sparse_keymap_get_key_index(%struct.input_dev* %40, %struct.key_entry* %41)
  %43 = trunc i32 %42 to i16
  %44 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %45 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %44, i32 0, i32 2
  store i16 %43, i16* %45, align 2
  br label %46

46:                                               ; preds = %39, %25
  %47 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %48 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %47, i32 0, i32 1
  store i8 4, i8* %48, align 1
  store i64 4, i64* %7, align 8
  %49 = load i64, i64* %7, align 8
  %50 = icmp uge i64 %49, 64
  br i1 %50, label %51, label %60

51:                                               ; preds = %46
  %52 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %53 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %52, i32 0, i32 4
  %54 = getelementptr inbounds [32 x i8], [32 x i8]* %53, i32 0, i32 0
  %55 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %56 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %55, i32 0, i32 1
  %57 = bitcast i32* %56 to i8*
  %58 = load i64, i64* %7, align 8
  %59 = call i8* @__memcpy(i8* %54, i8* %57, i64 %58)
  store i8* %59, i8** %8, align 8
  br label %68

60:                                               ; preds = %46
  %61 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %5, align 8
  %62 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %61, i32 0, i32 4
  %63 = getelementptr inbounds [32 x i8], [32 x i8]* %62, i32 0, i32 0
  %64 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %65 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %64, i32 0, i32 1
  %66 = bitcast i32* %65 to i8*
  %67 = load i64, i64* %7, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %63, i8* align 4 %66, i64 %67, i1 false)
  store i8* %63, i8** %8, align 8
  br label %68

68:                                               ; preds = %60, %51
  %69 = load i8*, i8** %8, align 8
  store i8* %69, i8** %9, align 8
  %70 = load i8*, i8** %9, align 8
  store i32 0, i32* %3, align 4
  br label %73

71:                                               ; preds = %20, %14
  br label %72

72:                                               ; preds = %71, %2
  store i32 -22, i32* %3, align 4
  br label %73

73:                                               ; preds = %72, %68
  %74 = load i32, i32* %3, align 4
  ret i32 %74
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sparse_keymap_setkeycode(%struct.input_dev* %0, %struct.input_keymap_entry* %1, i32* %2) #0 {
  %4 = alloca i64, align 8
  %5 = alloca i64*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.input_dev*, align 8
  %10 = alloca %struct.input_keymap_entry*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca %struct.key_entry*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %9, align 8
  store %struct.input_keymap_entry* %1, %struct.input_keymap_entry** %10, align 8
  store i32* %2, i32** %11, align 8
  %13 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %14 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %13, i32 0, i32 17
  %15 = load i8*, i8** %14, align 8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %67

17:                                               ; preds = %3
  %18 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %19 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %10, align 8
  %20 = call %struct.key_entry* @sparse_keymap_locate(%struct.input_dev* %18, %struct.input_keymap_entry* %19)
  store %struct.key_entry* %20, %struct.key_entry** %12, align 8
  %21 = load %struct.key_entry*, %struct.key_entry** %12, align 8
  %22 = icmp ne %struct.key_entry* %21, null
  br i1 %22, label %23, label %66

23:                                               ; preds = %17
  %24 = load %struct.key_entry*, %struct.key_entry** %12, align 8
  %25 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 4
  %27 = icmp eq i32 %26, 1
  br i1 %27, label %28, label %66

28:                                               ; preds = %23
  %29 = load %struct.key_entry*, %struct.key_entry** %12, align 8
  %30 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %29, i32 0, i32 2
  %31 = bitcast %union.anon* %30 to i16*
  %32 = load i16, i16* %31, align 4
  %33 = zext i16 %32 to i32
  %34 = load i32*, i32** %11, align 8
  store i32 %33, i32* %34, align 4
  %35 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %10, align 8
  %36 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 4
  %38 = trunc i32 %37 to i16
  %39 = load %struct.key_entry*, %struct.key_entry** %12, align 8
  %40 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %39, i32 0, i32 2
  %41 = bitcast %union.anon* %40 to i16*
  store i16 %38, i16* %41, align 4
  %42 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %10, align 8
  %43 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %42, i32 0, i32 3
  %44 = load i32, i32* %43, align 4
  %45 = zext i32 %44 to i64
  %46 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %47 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %46, i32 0, i32 6
  %48 = getelementptr inbounds [12 x i64], [12 x i64]* %47, i32 0, i32 0
  store i64 %45, i64* %6, align 8
  store i64* %48, i64** %7, align 8
  %49 = load i64*, i64** %7, align 8
  %50 = load i64, i64* %6, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btsq  $1,$0", "=*m,Ir,*m,~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %49, i64 %50, i64* %49) #3, !srcloc !4
  %51 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %52 = load i32*, i32** %11, align 8
  %53 = load i32, i32* %52, align 4
  %54 = call %struct.key_entry* @sparse_keymap_entry_from_keycode(%struct.input_dev* %51, i32 %53)
  %55 = icmp ne %struct.key_entry* %54, null
  br i1 %55, label %65, label %56

56:                                               ; preds = %28
  %57 = load i32*, i32** %11, align 8
  %58 = load i32, i32* %57, align 4
  %59 = zext i32 %58 to i64
  %60 = load %struct.input_dev*, %struct.input_dev** %9, align 8
  %61 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %60, i32 0, i32 6
  %62 = getelementptr inbounds [12 x i64], [12 x i64]* %61, i32 0, i32 0
  store i64 %59, i64* %4, align 8
  store i64* %62, i64** %5, align 8
  %63 = load i64*, i64** %5, align 8
  %64 = load i64, i64* %4, align 8
  call void asm sideeffect ".pushsection .smp_locks,\22a\22\0A.balign 4\0A.long 671f - .\0A.popsection\0A671:\0A\09lock;  btrq  $1,$0", "=*m,Ir,*m,~{dirflag},~{fpsr},~{flags}"(i64* %63, i64 %64, i64* %63) #3, !srcloc !5
  br label %65

65:                                               ; preds = %56, %28
  store i32 0, i32* %8, align 4
  br label %68

66:                                               ; preds = %23, %17
  br label %67

67:                                               ; preds = %66, %3
  store i32 -22, i32* %8, align 4
  br label %68

68:                                               ; preds = %67, %65
  %69 = load i32, i32* %8, align 4
  ret i32 %69
}

; Function Attrs: noinline nounwind optnone uwtable
define void @sparse_keymap_report_entry(%struct.input_dev* %0, %struct.key_entry* %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca %struct.input_dev*, align 8
  %6 = alloca %struct.key_entry*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  store %struct.input_dev* %0, %struct.input_dev** %5, align 8
  store %struct.key_entry* %1, %struct.key_entry** %6, align 8
  store i32 %2, i32* %7, align 4
  %9 = zext i1 %3 to i8
  store i8 %9, i8* %8, align 1
  %10 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %11 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %10, i32 0, i32 0
  %12 = load i32, i32* %11, align 4
  switch i32 %12, label %57 [
    i32 1, label %13
    i32 2, label %40
    i32 3, label %47
  ]

13:                                               ; preds = %4
  %14 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %15 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %16 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %15, i32 0, i32 1
  %17 = load i32, i32* %16, align 4
  call void @input_event(%struct.input_dev* %14, i32 4, i32 4, i32 %17)
  %18 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %19 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %20 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %19, i32 0, i32 2
  %21 = bitcast %union.anon* %20 to i16*
  %22 = load i16, i16* %21, align 4
  %23 = zext i16 %22 to i32
  %24 = load i32, i32* %7, align 4
  call void @input_report_key(%struct.input_dev* %18, i32 %23, i32 %24)
  %25 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_sync(%struct.input_dev* %25)
  %26 = load i32, i32* %7, align 4
  %27 = icmp ne i32 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %13
  %29 = load i8, i8* %8, align 1
  %30 = trunc i8 %29 to i1
  br i1 %30, label %31, label %39

31:                                               ; preds = %28
  %32 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %33 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %34 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %33, i32 0, i32 2
  %35 = bitcast %union.anon* %34 to i16*
  %36 = load i16, i16* %35, align 4
  %37 = zext i16 %36 to i32
  call void @input_report_key(%struct.input_dev* %32, i32 %37, i32 0)
  %38 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_sync(%struct.input_dev* %38)
  br label %39

39:                                               ; preds = %31, %28, %13
  br label %57

40:                                               ; preds = %4
  %41 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %42 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %41, i32 0, i32 2
  %43 = bitcast %union.anon* %42 to %struct.anon*
  %44 = getelementptr inbounds %struct.anon, %struct.anon* %43, i32 0, i32 1
  %45 = load i8, i8* %44, align 1
  %46 = zext i8 %45 to i32
  store i32 %46, i32* %7, align 4
  br label %47

47:                                               ; preds = %40, %4
  %48 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  %49 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %50 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %49, i32 0, i32 2
  %51 = bitcast %union.anon* %50 to %struct.anon*
  %52 = getelementptr inbounds %struct.anon, %struct.anon* %51, i32 0, i32 0
  %53 = load i8, i8* %52, align 4
  %54 = zext i8 %53 to i32
  %55 = load i32, i32* %7, align 4
  call void @input_report_switch(%struct.input_dev* %48, i32 %54, i32 %55)
  %56 = load %struct.input_dev*, %struct.input_dev** %5, align 8
  call void @input_sync(%struct.input_dev* %56)
  br label %57

57:                                               ; preds = %47, %39, %4
  ret void
}

declare void @input_event(%struct.input_dev*, i32, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_key(%struct.input_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 1, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_sync(%struct.input_dev* %0) #0 {
  %2 = alloca %struct.input_dev*, align 8
  store %struct.input_dev* %0, %struct.input_dev** %2, align 8
  %3 = load %struct.input_dev*, %struct.input_dev** %2, align 8
  call void @input_event(%struct.input_dev* %3, i32 0, i32 0, i32 0)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @input_report_switch(%struct.input_dev* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %8 = load i32, i32* %5, align 4
  %9 = load i32, i32* %6, align 4
  %10 = icmp ne i32 %9, 0
  %11 = xor i1 %10, true
  %12 = xor i1 %11, true
  %13 = zext i1 %12 to i32
  call void @input_event(%struct.input_dev* %7, i32 5, i32 %8, i32 %13)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i1 @sparse_keymap_report_event(%struct.input_dev* %0, i32 %1, i32 %2, i1 zeroext %3) #0 {
  %5 = alloca i1, align 1
  %6 = alloca %struct.input_dev*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca %struct.key_entry*, align 8
  %11 = alloca %struct.key_entry, align 4
  store %struct.input_dev* %0, %struct.input_dev** %6, align 8
  store i32 %1, i32* %7, align 4
  store i32 %2, i32* %8, align 4
  %12 = zext i1 %3 to i8
  store i8 %12, i8* %9, align 1
  %13 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %14 = load i32, i32* %7, align 4
  %15 = call %struct.key_entry* @sparse_keymap_entry_from_scancode(%struct.input_dev* %13, i32 %14)
  store %struct.key_entry* %15, %struct.key_entry** %10, align 8
  %16 = load %struct.key_entry*, %struct.key_entry** %10, align 8
  %17 = icmp ne %struct.key_entry* %16, null
  br i1 %17, label %18, label %24

18:                                               ; preds = %4
  %19 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %20 = load %struct.key_entry*, %struct.key_entry** %10, align 8
  %21 = load i32, i32* %8, align 4
  %22 = load i8, i8* %9, align 1
  %23 = trunc i8 %22 to i1
  call void @sparse_keymap_report_entry(%struct.input_dev* %19, %struct.key_entry* %20, i32 %21, i1 zeroext %23)
  store i1 true, i1* %5, align 1
  br label %32

24:                                               ; preds = %4
  %25 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %11, i32 0, i32 0
  store i32 1, i32* %25, align 4
  %26 = load i32, i32* %7, align 4
  %27 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %11, i32 0, i32 1
  store i32 %26, i32* %27, align 4
  %28 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %11, i32 0, i32 2
  %29 = bitcast %union.anon* %28 to i16*
  store i16 240, i16* %29, align 4
  %30 = load %struct.input_dev*, %struct.input_dev** %6, align 8
  %31 = load i32, i32* %8, align 4
  call void @sparse_keymap_report_entry(%struct.input_dev* %30, %struct.key_entry* %11, i32 %31, i1 zeroext true)
  store i1 false, i1* %5, align 1
  br label %32

32:                                               ; preds = %24, %18
  %33 = load i1, i1* %5, align 1
  ret i1 %33
}

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key_entry* @sparse_keymap_locate(%struct.input_dev* %0, %struct.input_keymap_entry* %1) #0 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca %struct.input_keymap_entry*, align 8
  %5 = alloca %struct.key_entry*, align 8
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store %struct.input_keymap_entry* %1, %struct.input_keymap_entry** %4, align 8
  %7 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %4, align 8
  %8 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %7, i32 0, i32 0
  %9 = load i8, i8* %8, align 4
  %10 = zext i8 %9 to i32
  %11 = and i32 %10, 1
  %12 = icmp ne i32 %11, 0
  br i1 %12, label %13, label %20

13:                                               ; preds = %2
  %14 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %15 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %4, align 8
  %16 = getelementptr inbounds %struct.input_keymap_entry, %struct.input_keymap_entry* %15, i32 0, i32 2
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = call %struct.key_entry* @sparse_keymap_entry_by_index(%struct.input_dev* %14, i32 %18)
  store %struct.key_entry* %19, %struct.key_entry** %5, align 8
  br label %30

20:                                               ; preds = %2
  %21 = load %struct.input_keymap_entry*, %struct.input_keymap_entry** %4, align 8
  %22 = call i32 @input_scancode_to_scalar(%struct.input_keymap_entry* %21, i32* %6)
  %23 = icmp eq i32 %22, 0
  br i1 %23, label %24, label %28

24:                                               ; preds = %20
  %25 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %26 = load i32, i32* %6, align 4
  %27 = call %struct.key_entry* @sparse_keymap_entry_from_scancode(%struct.input_dev* %25, i32 %26)
  store %struct.key_entry* %27, %struct.key_entry** %5, align 8
  br label %29

28:                                               ; preds = %20
  store %struct.key_entry* null, %struct.key_entry** %5, align 8
  br label %29

29:                                               ; preds = %28, %24
  br label %30

30:                                               ; preds = %29, %13
  %31 = load %struct.key_entry*, %struct.key_entry** %5, align 8
  ret %struct.key_entry* %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sparse_keymap_get_key_index(%struct.input_dev* %0, %struct.key_entry* %1) #0 {
  %3 = alloca %struct.input_dev*, align 8
  %4 = alloca %struct.key_entry*, align 8
  %5 = alloca %struct.key_entry*, align 8
  %6 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %3, align 8
  store %struct.key_entry* %1, %struct.key_entry** %4, align 8
  store i32 0, i32* %6, align 4
  %7 = load %struct.input_dev*, %struct.input_dev** %3, align 8
  %8 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %7, i32 0, i32 17
  %9 = load i8*, i8** %8, align 8
  %10 = bitcast i8* %9 to %struct.key_entry*
  store %struct.key_entry* %10, %struct.key_entry** %5, align 8
  br label %11

11:                                               ; preds = %30, %2
  %12 = load %struct.key_entry*, %struct.key_entry** %5, align 8
  %13 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %33

16:                                               ; preds = %11
  %17 = load %struct.key_entry*, %struct.key_entry** %5, align 8
  %18 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %17, i32 0, i32 0
  %19 = load i32, i32* %18, align 4
  %20 = icmp eq i32 %19, 1
  br i1 %20, label %21, label %29

21:                                               ; preds = %16
  %22 = load %struct.key_entry*, %struct.key_entry** %5, align 8
  %23 = load %struct.key_entry*, %struct.key_entry** %4, align 8
  %24 = icmp eq %struct.key_entry* %22, %23
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %33

26:                                               ; preds = %21
  %27 = load i32, i32* %6, align 4
  %28 = add i32 %27, 1
  store i32 %28, i32* %6, align 4
  br label %29

29:                                               ; preds = %26, %16
  br label %30

30:                                               ; preds = %29
  %31 = load %struct.key_entry*, %struct.key_entry** %5, align 8
  %32 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %31, i32 1
  store %struct.key_entry* %32, %struct.key_entry** %5, align 8
  br label %11

33:                                               ; preds = %25, %11
  %34 = load i32, i32* %6, align 4
  ret i32 %34
}

declare i8* @__memcpy(i8*, i8*, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal %struct.key_entry* @sparse_keymap_entry_by_index(%struct.input_dev* %0, i32 %1) #0 {
  %3 = alloca %struct.key_entry*, align 8
  %4 = alloca %struct.input_dev*, align 8
  %5 = alloca i32, align 4
  %6 = alloca %struct.key_entry*, align 8
  %7 = alloca i32, align 4
  store %struct.input_dev* %0, %struct.input_dev** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 0, i32* %7, align 4
  %8 = load %struct.input_dev*, %struct.input_dev** %4, align 8
  %9 = getelementptr inbounds %struct.input_dev, %struct.input_dev* %8, i32 0, i32 17
  %10 = load i8*, i8** %9, align 8
  %11 = bitcast i8* %10 to %struct.key_entry*
  store %struct.key_entry* %11, %struct.key_entry** %6, align 8
  br label %12

12:                                               ; preds = %31, %2
  %13 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %14 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %34

17:                                               ; preds = %12
  %18 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %19 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %18, i32 0, i32 0
  %20 = load i32, i32* %19, align 4
  %21 = icmp eq i32 %20, 1
  br i1 %21, label %22, label %30

22:                                               ; preds = %17
  %23 = load i32, i32* %7, align 4
  %24 = add i32 %23, 1
  store i32 %24, i32* %7, align 4
  %25 = load i32, i32* %5, align 4
  %26 = icmp eq i32 %23, %25
  br i1 %26, label %27, label %29

27:                                               ; preds = %22
  %28 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  store %struct.key_entry* %28, %struct.key_entry** %3, align 8
  br label %35

29:                                               ; preds = %22
  br label %30

30:                                               ; preds = %29, %17
  br label %31

31:                                               ; preds = %30
  %32 = load %struct.key_entry*, %struct.key_entry** %6, align 8
  %33 = getelementptr inbounds %struct.key_entry, %struct.key_entry* %32, i32 1
  store %struct.key_entry* %33, %struct.key_entry** %6, align 8
  br label %12

34:                                               ; preds = %12
  store %struct.key_entry* null, %struct.key_entry** %3, align 8
  br label %35

35:                                               ; preds = %34, %27
  %36 = load %struct.key_entry*, %struct.key_entry** %3, align 8
  ret %struct.key_entry* %36
}

declare i32 @input_scancode_to_scalar(%struct.input_keymap_entry*, i32*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146947535}
!3 = !{i32 -2146939185, i32 -2146939165}
!4 = !{i32 -2146948072, i32 -2146948033, i32 -2146948012, i32 -2146947975, i32 -2146947952, i32 -2146948082}
!5 = !{i32 -2146946962, i32 -2146946923, i32 -2146946902, i32 -2146946865, i32 -2146946842, i32 -2146946972}
